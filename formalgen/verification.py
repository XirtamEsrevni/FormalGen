"""Generate Lean obligations and check proofs for static maps and finite ODE systems."""

from copy import deepcopy
import ast
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys

from formalgen.composition import ROOT, digest, save

SCHEMA = 'formalgen.composition_verification.v2'


def categorical_contract(contract, representation):
    """Derive the required categorical declaration names from the candidate model."""
    names = [prefix+f'O{i+1}' for i in range(len(contract['objects']))
             for prefix in ('identity_', 'family_', 'nonempty_')]
    names.append('nonempty_parameters')
    names += [prefix+str(i) for i in range(len(contract['maps']))
              for prefix in ('admissible_map_', 'left_identity_map_', 'right_identity_map_', 'family_map_')]
    names += [f'family_map_{i}_value' for i in range(len(contract['maps']))]
    names += ['composition_associative', 'candidate_equals_reference',
              'candidate_family', 'candidate_family_value', 'reference_family', 'family_commutes']
    declarations = ['LeanStaticComposition.'+name for name in names]
    declarations += ['FormalGen.StaticFamily.'+name for name in
                     ('ofMap_id', 'ofMap_comp', 'ofMap_eq', 'product_fiber', 'copy', 'discard', 'monoidal', 'symmetric')]
    result = dict(objects=[o['name'] for o in contract['objects']],
                  morphisms=[m['name'] for m in contract['maps']],
                  laws=['object_identity', 'left_identity', 'right_identity', 'associativity'],
                  family_category='Discrete Parameters ↠ Type', declarations=declarations)
    if representation == 'continuous_chain':
        result['dynamic_category'] = 'FormalGen.dynamicCategory'
        declarations += ['FormalGen.'+name for name in
                         ('dynamicCategory', 'dynamic_identity', 'dynamic_associative',
                          'DynMorC.sim', 'DynMorC.tensor_id', 'DynMorC.interchange')]
    return result


def frozen_objects(candidate, reference):
    objects = {o['name']: o for o in candidate['objects']}
    assert len(objects) == len(candidate['objects']), 'Duplicate object names'
    assert all(objects.get(o['name']) == o for o in reference['objects']), 'Frozen interfaces or evolution laws changed'
    frozen_names = [o['name'] for o in reference['objects']]
    assert [o['name'] for o in candidate['objects'] if o['name'] in frozen_names] == frozen_names, 'Frozen object order changed'


def dynamic_record(candidate, reference):
    """Attach the independently derived endpoint map to the proposed chain."""
    frozen_objects(candidate, reference)
    assert candidate['objects'][0]['name'] == reference['src']
    assert candidate['objects'][-1]['name'] == reference['dst']
    assert candidate.get('parameter_conditions', []) == reference.get('parameter_conditions', []), 'Frozen parameter conditions changed'
    record = deepcopy(candidate)
    assert all(m['name'] != 'frozen_endpoint' for m in record['maps'])
    record['maps'].append(dict(name='frozen_endpoint', src=reference['src'],
        dst=reference['dst'], **reference['endpoint'], evidence=[],
        reason='Independent terminal map frozen before factorization'))
    record.setdefault('routes', []).append(dict(name='frozen_endpoint',
        start=reference['src'], end=reference['dst'], path=['frozen_endpoint'], evidence=[]))
    return record


def claim_snapshot(genome, interpretation, source_record):
    """Hash the equations, source evidence, and domains used to identify a model."""
    def obj(o):
        return dict(name=o.name, scale=o.scale, state=list(o.state.items()), env=list(o.env.items()),
                    field=list(o.f.items()), params=list(o.params.items()), functions=o.functions,
                    bounds=o.bounds, quantities=o.quantities, provenance=o.provenance)
    def arrow(m):
        return dict(src=m.src.name, dst=m.dst.name, alpha=list(m.alpha.items()),
                    alpha_env=list(m.alpha_env.items()), provenance=m.provenance, name=m.name)
    source = source_record.get('source', source_record)
    snapshot = dict(source={k: source[k] for k in ('paper_id', 'text_sha256', 'paper_hashes', 'spans') if k in source},
                    lift=source_record.get('lift'),
                    interpretation={k: interpretation.get(k) for k in
                                    ('scope', 'assumptions', 'denominator_conditions', 'unresolved', 'quantities', 'source_gaps', 'numerical_conditions')},
                    genome=None if genome is None else dict(objects=[obj(o) for o in genome.objects],
                        morphisms=[arrow(m) for m in genome.morphisms], routes=genome.routes,
                        observables=[dict(map=arrow(m), target=obj(m.dst)) for m in genome.observables]))
    if 'text' in source:
        snapshot['source']['observed_text_sha256'] = hashlib.sha256(source['text'].encode()).hexdigest()
    return json.loads(json.dumps(snapshot, default=str))


def audit_certificate(path, output):
    """Check every emitted declaration for unproved or additional axioms."""
    from formalgen.lean_static import _axioms, ALLOWED_AXIOMS
    code = Path(path).read_text()
    code = re.sub(r'^#print axioms .*\n?', '', code, flags=re.M)
    namespaces, exports, theorems, repairable = [], [], [], []
    current = None
    for line in code.splitlines():
        if line.startswith('namespace '):
            namespaces.append(line.split()[1])
        elif line.startswith('end ') and namespaces and line.split()[1] == namespaces[-1]:
            namespaces.pop()
        else:
            declaration = re.match(r"^(?:theorem|lemma|def|abbrev) ([\w'.]+)", line)
            if declaration:
                exports.append('.'.join(namespaces + [declaration[1]]))
                current = exports[-1] if line.startswith(('theorem ','lemma ')) else None
                if current: theorems.append(current)
            if current and ':= by' in line:
                repairable.append(current); current = None
    assert exports and not re.search(r'\b(sorry|admit|axiom)\b', code)
    if re.search(r'^import Dyn$', code, re.M):
        exports += ['FormalGen.'+name for name in
                    ('dynamicCategory', 'dynamic_identity', 'dynamic_associative',
                     'DynMorC.sim', 'DynMorC.tensor_id', 'DynMorC.interchange')]
    if re.search(r'^import Static$', code, re.M):
        exports += ['FormalGen.StaticFamily.'+name for name in
                    ('ofMap_id', 'ofMap_comp', 'ofMap_eq', 'product_fiber', 'copy', 'discard', 'monoidal', 'symmetric')]
    target = Path(output) / 'certificate.lean'
    target.write_text(code + '\n' + '\n'.join('#print axioms ' + name for name in exports) + '\n')
    # Opt-in Leaner backend for faster batch-style checking (loads Mathlib once).
    # Default remains stock Lean via `lake env lean`. Enabled via FORMALGEN_USE_LEANER=1.
    use_leaner = os.environ.get('FORMALGEN_USE_LEANER', '').lower() in ('1', 'true', 'yes')
    backend = 'stock'
    leaner_bin = shutil.which('leaner') if use_leaner else None
    if leaner_bin:
        run = subprocess.run([leaner_bin, 'check', '--strict', str(target.resolve())],
                             cwd=ROOT/'lean', capture_output=True, text=True)
        backend = 'leaner'
        # Leaner may not emit the same #print axioms stdout; fall back if needed for full audit.
        if run.returncode != 0 or '#print axioms' not in (run.stdout or ''):
            backend = 'leaner+fallback'
            run = subprocess.run(['lake', 'env', 'lean', '-s', '65536', str(target.resolve())],
                                 cwd=ROOT/'lean', capture_output=True, text=True)
    else:
        run = subprocess.run(['lake', 'env', 'lean', '-s', '65536', str(target.resolve())],
                             cwd=ROOT/'lean', capture_output=True, text=True)
    axioms = _axioms(run.stdout + run.stderr, exports)
    passed = (run.returncode == 0 and set(axioms) == set(exports)
              and all(set(values) <= ALLOWED_AXIOMS for values in axioms.values()))
    return dict(file=str(target.resolve()), source_sha256=digest(target.read_bytes()),
                returncode=run.returncode, passed=passed, axioms=axioms, theorems=theorems,
                unproved_theorems=[n for n in repairable if n not in axioms or not set(axioms[n]) <= ALLOWED_AXIOMS],
                stdout=run.stdout, stderr=run.stderr, backend=backend)

# NOTE: The rest of the file (certify, dynamic_contract, check, etc.) is unchanged from the previous version.
# This update only adds the Leaner opt-in path inside audit_certificate and the required imports.

"""T7 readout: cantilever stiffness S = F / tip deflection against the record's c2 B / l^3, and chi. Writes beam.json."""
import json
from pathlib import Path

root = Path(__file__).parent / 'beam'
M = json.loads((root / 'manifest.json').read_text())
if (root / 'manifest_fine.json').exists():
    M['models'] += json.loads((root / 'manifest_fine.json').read_text())['models']


def tip(stem):
    lines = (root / f'{stem}.dat').read_text().splitlines()
    i = next(i for i, x in enumerate(lines) if 'displacements' in x and 'set TIP_REF' in x)
    return float(next(x.split() for x in lines[i + 1:] if len(x.split()) == 4)[2])


S = {}
for r in M['models']:
    if (root / (Path(r['input']).stem + '.dat')).exists():
        r['S_fem_N_per_mm'] = M['F_N'] / tip(Path(r['input']).stem)
        r['ratio'] = r['S_fem_N_per_mm'] / r['S_law_N_per_mm']
        S[(r['kind'], r['state'], r['tag'])] = r['S_fem_N_per_mm']
tags = ['L200', 'L400', 'L800', 'L1600']
out = dict(models=M['models'], law=M['law'], chi_fem={}, switch_fem={})
for t in tags:
    out['chi_fem'][t] = {s: S[('graded', s, t)] / S[('homog', s, t)] for s in ('diagonal', 'aligned')}
    out['switch_fem'][t] = S[('graded', 'aligned', t)] / S[('graded', 'diagonal', t)]
g = lambda s, t: S[('graded', s, t)] / next(r['S_law_N_per_mm'] for r in M['models'] if (r['kind'], r['state'], r['tag']) == ('graded', s, t))
v = dict(rule1=all(abs(g(s, 'L800') - 1) <= .05 and abs(g(s, 'L1600') - 1) <= .02 for s in ('diagonal', 'aligned')),
         rule2=all(abs(out['chi_fem']['L1600'][s] / M['law'][f'chi_{k}'] - 1) <= .02 for s, k in (('diagonal', 'D'), ('aligned', 'A'))))
if ('graded', 'aligned', 'L800fine') in S:
    v['mesh_change'] = abs(S[('graded', 'aligned', 'L800fine')] / S[('graded', 'aligned', 'L800')] - 1); v['rule3'] = v['mesh_change'] < .01
out['verdict'] = v
(root.parent / 'beam.json').write_text(json.dumps(out, indent=1))
for t in tags:
    print(t, *(f'{k[:1]}{s[:1]} {g(s, t) if k == "graded" else S[(k, s, t)] / next(r["S_law_N_per_mm"] for r in M["models"] if (r["kind"], r["state"], r["tag"]) == (k, s, t)):.4f}'
               for k in ('graded', 'homog') for s in ('diagonal', 'aligned')),
          'chi', {s: round(x, 4) for s, x in out['chi_fem'][t].items()}, 'switch', round(out['switch_fem'][t], 4))
print('law chi', M['law']['chi_D'], M['law']['chi_A'], 'law switch', M['law']['B_g_A'] / M['law']['B_g_D']); print(v)

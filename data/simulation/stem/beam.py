"""T7: cantilever beam test of the graded tube and its homogeneous comparator, transverse tip force, four lengths.
Reuses the graded-tube deck and swaps the end rotation for a tip force. Writes beam/<kind>_<state>_<L>.inp and
beam/manifest.json with the record's S_g, B_g, B_h, E_bar and chi at the witness."""
import json, sys
from pathlib import Path
import sympy as sp

root = Path(__file__).parent
sys.path.insert(0, str(root.parent / 'free_layer'))
import build_models as bm

record = root.parents[2] / 'examples/sunflower_bamboo/reference.json'
outputs = json.loads(record.read_text())['outputs']
F = 100.0                                                    # N, transverse tip force
flax = dict(E_m=1500.0, E_L=20000.0, E_T=4000.0, G=55300000.0 / 19149, nu_12=0.3, V_o=0.5)
SI = dict(r_i=sp.Rational(1, 50), r_w=sp.Rational(3, 100), r_o=sp.Rational(1, 25), E_m=sp.Rational(3, 2) * 10**9, nu_m=sp.Rational(3, 10),
          V_o=sp.Rational(1, 2), Q11=sp.Rational(10**13, 491), Q12=sp.Rational(6 * 10**11, 491), Q22=sp.Rational(2 * 10**12, 491),
          Q66=sp.Rational(553 * 10**11, 19149), c2=3)
val = lambda k, **kw: float(sp.sympify(outputs[k]).subs({**SI, **kw}))
lengths = {'L200': (200.0, 30), 'L400': (400.0, 60), 'L800': (800.0, 120), 'L1600': (1600.0, 240)}
if len(sys.argv) > 1:                                        # mesh check: python beam.py fine
    lengths = {'L800fine': (800.0, 160)}
bm.root = root / 'beam'; bm.root.mkdir(exist_ok=True)
rows = []
for tag, (L, nz) in lengths.items():
    bm.L = L
    bm.meshes = {tag: (48, 8, nz) if 'fine' in tag else (36, 6, nz)}
    for st, sfx in (('diagonal', 'D'), ('aligned', 'A')):
        Ebar = val(f'E_bar_{sfx}') / 1e6
        for kind, p in (('graded', flax), ('homog', dict(flax, E_m=Ebar, V_o=0.0))):
            bm.points = {kind: p}
            m = bm.build(kind, tag, st)
            path = bm.root / m['input']
            s = path.read_text()
            ref = s.split('*NSET,NSET=TIP_REF\n')[1].split('\n')[0]
            rot = s.split('*NSET,NSET=TIP_ROT\n')[1].split('\n')[0]
            old = f'*BOUNDARY\n{rot},1,1,{bm.phi}\n{rot},2,3,0.0\n*NODE PRINT,NSET=TIP_ROT\nU,RF'
            assert old in s
            path.write_text(s.replace(old, f'*CLOAD\n{ref},2,{F}\n*NODE PRINT,NSET=TIP_REF\nU'))
            rows.append(dict(kind=kind, state=st, tag=tag, L_mm=L, input=m['input'],
                             S_law_N_per_mm=val(f'S_g_{sfx}', ell=L / 1e3) / 1e3 * (1 if kind == 'graded' else val(f'B_h_{sfx}') / val(f'B_g_{sfx}'))))
law = {k: val(k) for k in ('B_g_D', 'B_g_A', 'B_h_D', 'B_h_A', 'E_bar_D', 'E_bar_A', 'chi_D', 'chi_A')}
(bm.root / ('manifest_fine.json' if len(sys.argv) > 1 else 'manifest.json')).write_text(json.dumps(dict(F_N=F, law=law, models=rows), indent=1))
print(json.dumps(law, indent=1)); print(len(rows), 'decks')

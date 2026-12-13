"""T6: graded-tube decks at sampled points of the record's domain, with the record's own B_g at each point.
Writes parity/<point>_<state>_<mesh>.inp and parity/manifest.json. Usage: python parity.py [mesh] [point ...]."""
import json, sys
from pathlib import Path
import numpy as np
import sympy as sp

root = Path(__file__).parent
sys.path.insert(0, str(root.parent / 'free_layer'))
import build_models as bm

record = root.parents[2] / 'examples/sunflower_bamboo/reference.json'
outputs = json.loads(record.read_text())['outputs']
lo = np.array([0.3, 0.25, 0.2, 500., 0.2, 10000., 2000.])      # r_i/r_o, wall split, V_o, E_m, nu_m, E1, E2 (MPa)
hi = np.array([0.7, 0.75, 0.7, 3000., 0.4, 60000., 8000.])
rng = np.random.default_rng(20261120)
n = 60
u = (np.array([rng.permutation(n) for _ in lo]).T + rng.random((n, len(lo)))) / n
points = {}
for rho, wsp, V, Em, nu, E1, E2 in lo + u * (hi - lo):
    d = 1 - nu * nu * E2 / E1
    Q11, Q22 = E1 / d, E2 / d
    Q12 = nu * Q22
    Q66 = (144 * (Q11 + Q22) + 337 * Q12 - nu * (256 * Q11 + 288 * Q12 + 81 * Q22)) / (576 * (1 + nu))
    diag = 81 * Q11 + 288 * (Q12 + 2 * Q66) + 256 * Q22 - nu ** 2 * (256 * Q11 + 288 * (Q12 + 2 * Q66) + 81 * Q22)
    p = dict(E_m=Em, E_L=E1, E_T=E2, G=Q66, nu_12=nu, V_o=V)
    bm.nu_m = nu
    if Q66 > 0 and diag >= 625 * Em and 625 * (Q11 - nu ** 2 * Q22) > diag and np.linalg.eigvalsh(bm.layer(p).reshape(9, 9)).max() > 0 \
            and np.all(np.linalg.eigvalsh(np.linalg.inv(np.array([[1 / E1, -nu / E1, -nu / E1], [-nu / E1, 1 / E2, -.3 / E2], [-nu / E1, -.3 / E2, 1 / E2]]))) > 0):
        r_i = 40 * rho
        points[f'p{len(points):02d}'] = dict(p, nu_m=nu, r_i=r_i, r_w=r_i + wsp * (40 - r_i), r_o=40.0, Q11=Q11, Q12=Q12, Q22=Q22, Q66=Q66)
    if len(points) == 24:
        break
mesh = sys.argv[1] if len(sys.argv) > 1 else 'medium'
bm.root = root / 'parity'; bm.root.mkdir(exist_ok=True)
models, pred = [], {}
for name, p in points.items():
    si = dict(r_i=p['r_i'] / 1e3, r_w=p['r_w'] / 1e3, r_o=p['r_o'] / 1e3, E_m=p['E_m'] * 1e6, nu_m=p['nu_m'], V_o=p['V_o'],
              Q11=p['Q11'] * 1e6, Q12=p['Q12'] * 1e6, Q22=p['Q22'] * 1e6, Q66=p['Q66'] * 1e6)
    pred[name] = {s: float(sp.sympify(outputs[k]).subs(si)) * 1e6 for s, k in (('diagonal', 'B_g_D'), ('aligned', 'B_g_A'))}   # N mm^2
    if len(sys.argv) > 2 and name not in sys.argv[2:]:
        continue
    bm.r_i, bm.r_w, bm.r_o, bm.nu_m = p['r_i'], p['r_w'], p['r_o'], p['nu_m']
    bm.a, bm.b, bm.h = bm.r_w - bm.r_i, bm.r_o - bm.r_w, bm.r_o - bm.r_i
    bm.points = {name: p}
    models += [bm.build(name, mesh, s) for s in bm.states]
(bm.root / f'manifest_{mesh}.json').write_text(json.dumps(dict(points=points, prediction_Nmm2=pred, length_mm=bm.L, phi=bm.phi, models=models), indent=1))
print(len(points), 'points', len(models), 'decks')
for name, p in points.items():
    print(name, *(f'{k}={p[k]:.4g}' for k in ('r_i', 'r_w', 'V_o', 'E_m', 'nu_m', 'E_L', 'E_T', 'G')), f"ratio_law={pred[name]['aligned'] / pred[name]['diagonal']:.3f}")

"""3D CalculiX test of the laminate revision of the sunflower x bamboo child (flax point).

Reuses the mesh, fibre placement V(r) = V_o g(r) and per-element 3D tensors of the
cellulose-wall test. The FEM does not use the laminate law; predictions are the
accepted record's own bending-rigidity outputs. Units are mm, N, MPa.
"""
import json, sys
from pathlib import Path
import sympy as sp

root = Path(__file__).parent
sys.path.insert(0, str(root.parent / 'free_layer'))
import build_models as bm

record = root.parents[2] / 'examples/sunflower_bamboo/reference.json'
outputs = json.loads(record.read_text())['outputs']
bm.root = root
bm.points = {'flax': dict(E_m=1500.0, E_L=20000.0, E_T=4000.0, G=55300000.0 / 19149, nu_12=0.3, V_o=0.5)}
SI = dict(r_i=sp.Rational(1, 50), r_w=sp.Rational(3, 100), r_o=sp.Rational(1, 25), E_m=sp.Rational(3, 2) * 10**9, nu_m=sp.Rational(3, 10),
          V_o=sp.Rational(1, 2), Q11=sp.Rational(10**13, 491), Q12=sp.Rational(6 * 10**11, 491), Q22=sp.Rational(2 * 10**12, 491),
          Q66=sp.Rational(553 * 10**11, 19149))
names = ('B_g_D', 'B_g_A')
pred = {state: float(sp.sympify(outputs[n]).subs(SI)) * 1e6 for state, n in zip(('diagonal', 'aligned'), names)}
models = [bm.build('flax', m, s) for m in bm.meshes for s in bm.states]
(root / 'manifest.json').write_text(json.dumps(dict(record=record.relative_to(root.parents[2]).as_posix(), outputs=names, solver_version='CalculiX 2.23',
    geometry=dict(r_i_mm=bm.r_i, r_w_mm=bm.r_w, r_o_mm=bm.r_o, length_mm=bm.L), free_3d_constants=dict(nu_m=bm.nu_m, nu_23=bm.nu_23),
    points=bm.points, tip_rotation_rad=bm.phi, prediction_Nmm2=dict(flax=pred), models=models), indent=2) + '\n')
print(pred)

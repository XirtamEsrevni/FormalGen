"""3D CalculiX validation of the accepted sunflower x bamboo x cellulose-wall child.

The wall is a per-element Voigt mixture of an isotropic matrix and the accepted
orthotropic fibre layer, rotated to direction cosine c about the radial axis.
Radial layers alternate +/- angle (balanced families). The FEM does not use the
composition's scalar law E_w = 1/(s_L c^4 + s_T s^4 + (2 s_X + s_G) s^2 c^2) or its
rule of mixtures; it uses the full 3D tensors. Predictions are the accepted
record's own B_g_D and B_g_A expressions. Units are mm, N, MPa.
"""
import hashlib, json, math
from pathlib import Path
import numpy as np
import sympy as sp

root = Path(__file__).parent
record = root / 'reference.json'
outputs = json.loads(record.read_text())['outputs']
r_i, r_w, r_o, L = 20.0, 30.0, 40.0, 400.0     # record witness radii; L only sets the bending span
nu_m, nu_23 = 0.3, 0.3                          # 3D constants the composition leaves free
phi = 0.01                                      # prescribed end rotation, rad
states = {'diagonal': 3 / 5, 'aligned': 1.0}
meshes = {'coarse': (24, 4, 40), 'medium': (36, 6, 60), 'fine': (48, 8, 80)}
points = {   # layer engineering constants in MPa; E_m in MPa; V_o
    'witness': dict(E_m=1000.0, E_L=2000.0, E_T=500.0, G=288000.0 / 145, nu_12=0.0, V_o=0.5),
    'printable': dict(E_m=1500.0, E_L=60000.0, E_T=4000.0, G=2000.0, nu_12=0.3, V_o=0.5),
}
a, b, h = r_w - r_i, r_o - r_w, r_o - r_i


def fraction(r, V_o):
    g = (r - r_i) ** 2 / (a * h) if r <= r_w else 1 - (r_o - r) ** 2 / (b * h)
    return V_o * g


def iso(E, nu):
    lam, mu = E * nu / ((1 + nu) * (1 - 2 * nu)), E / (2 * (1 + nu))
    I = np.eye(3)
    return lam * np.einsum('ij,kl->ijkl', I, I) + mu * (np.einsum('ik,jl->ijkl', I, I) + np.einsum('il,jk->ijkl', I, I))


def layer(p):
    """Transversely isotropic layer tensor in (fibre, transverse in-plane, radial) axes."""
    E1, E2, G12, n12 = p['E_L'], p['E_T'], p['G'], p['nu_12']
    S = np.zeros((6, 6))
    S[0, 0] = 1 / E1; S[1, 1] = S[2, 2] = 1 / E2
    S[0, 1] = S[1, 0] = S[0, 2] = S[2, 0] = -n12 / E1
    S[1, 2] = S[2, 1] = -nu_23 / E2
    S[3, 3] = 2 * (1 + nu_23) / E2; S[4, 4] = S[5, 5] = 1 / G12
    Cv = np.linalg.inv(S)
    C = np.zeros((3, 3, 3, 3))
    for I, (i, j) in enumerate([(0, 0), (1, 1), (2, 2), (1, 2), (0, 2), (0, 1)]):
        for J, (k, l) in enumerate([(0, 0), (1, 1), (2, 2), (1, 2), (0, 2), (0, 1)]):
            C[i, j, k, l] = C[j, i, k, l] = C[i, j, l, k] = C[j, i, l, k] = Cv[I, J]
    return C


def stiffness(V, c, sign, p):
    s = sign * math.sqrt(1 - c * c)
    Q = np.array([[0, s, c], [0, c, -s], [1, 0, 0]])   # rows: layer axes in (radial, tangential, axial)
    rotated = np.einsum('ai,bj,ck,dl,abcd->ijkl', Q, Q, Q, Q, layer(p))
    return (1 - V) * iso(p['E_m'], nu_m) + V * rotated


ANISO = ['1111', '1122', '2222', '1133', '2233', '3333', '1112', '2212', '3312', '1212', '1113',
         '2213', '3313', '1213', '1313', '1123', '2223', '3323', '1223', '1323', '2323']
hex_local = [(0, 0, 0), (2, 0, 0), (2, 2, 0), (0, 2, 0), (0, 0, 2), (2, 0, 2), (2, 2, 2), (0, 2, 2),
             (1, 0, 0), (2, 1, 0), (1, 2, 0), (0, 1, 0), (1, 0, 2), (2, 1, 2), (1, 2, 2), (0, 1, 2),
             (0, 0, 1), (2, 0, 1), (2, 2, 1), (0, 2, 1)]


def build(point, mesh, state):
    nt, nr, nz = meshes[mesh]
    p, c = points[point], states[state]
    nodes, xyz = {}, {}

    def node(ir2, it2, iz2):
        key = (ir2, it2 % (2 * nt), iz2)
        if key not in nodes:
            nodes[key] = len(nodes) + 1
            r, th = r_i + h * ir2 / (2 * nr), 2 * math.pi * key[1] / (2 * nt)
            xyz[nodes[key]] = (r * math.cos(th), r * math.sin(th), L * iz2 / (2 * nz))
        return nodes[key]

    layers, elements = [[] for _ in range(nr)], []
    for k in range(nz):
        for ir in range(nr):
            for j in range(nt):
                elements.append([node(2 * ir + q, 2 * j + w, 2 * k + e) for q, w, e in hex_local])
                layers[ir].append(len(elements))
    base = [n for key, n in nodes.items() if key[2] == 0]
    tip = [n for key, n in nodes.items() if key[2] == 2 * nz]
    ref, rot = len(nodes) + 1, len(nodes) + 2
    xyz[ref], xyz[rot] = (0, 0, L), (0, 0, L + r_o)
    lines = ['*HEADING', f'{point} {state} {mesh}', '*NODE'] + [f'{n}, {x:.12g}, {y:.12g}, {z:.12g}' for n, (x, y, z) in xyz.items()]
    lines.append('*ELEMENT,TYPE=C3D20R,ELSET=WALL')
    for eid, conn in enumerate(elements, 1):
        lines += [f'{eid}, ' + ', '.join(map(str, conn[:15])) + ',', ', '.join(map(str, conn[15:]))]
    for name, ids in [('BASE', base), ('TIP', tip)]:
        lines += [f'*NSET,NSET={name}'] + [','.join(map(str, ids[i:i + 16])) for i in range(0, len(ids), 16)]
    lines += ['*NSET,NSET=TIP_REF', str(ref), '*NSET,NSET=TIP_ROT', str(rot),
              f'*RIGID BODY,NSET=TIP,REF NODE={ref},ROT NODE={rot}', '*ORIENTATION,NAME=CYL,SYSTEM=CYLINDRICAL', '0.,0.,0.,0.,0.,1.']
    for ir, ids in enumerate(layers):
        C = stiffness(fraction(r_i + h * (ir + 0.5) / nr, p['V_o']), c, 1 if ir % 2 == 0 else -1, p)
        v = [C[tuple(int(ch) - 1 for ch in key)] for key in ANISO]
        lines += [f'*ELSET,ELSET=LAYER{ir}'] + [','.join(map(str, ids[i:i + 16])) for i in range(0, len(ids), 16)]
        lines += [f'*MATERIAL,NAME=MAT{ir}', '*ELASTIC,TYPE=ANISO'] + [','.join(f'{x:.10g}' for x in v[s:s + 8]) for s in (0, 8, 16)]
        lines.append(f'*SOLID SECTION,ELSET=LAYER{ir},MATERIAL=MAT{ir},ORIENTATION=CYL')
    lines += ['*BOUNDARY', 'BASE,1,3,0.0', '*STEP', '*STATIC', '*BOUNDARY', f'{rot},1,1,{phi}', f'{rot},2,3,0.0',
              '*NODE PRINT,NSET=TIP_ROT', 'U,RF', '*NODE FILE', 'U', '*EL FILE', 'S,E', '*END STEP', '']
    path = root / f'{point}_{state}_{mesh}.inp'
    path.write_text('\n'.join(lines))
    return dict(point=point, state=state, mesh=mesh, nodes=len(xyz), input=path.name, sha256=hashlib.sha256(path.read_bytes()).hexdigest())


def prediction(p):
    """Evaluate the accepted record's B_g maps (SI) and convert to N mm^2."""
    si = dict(r_i=r_i / 1e3, r_w=r_w / 1e3, r_o=r_o / 1e3, E_m=p['E_m'] * 1e6, V_o=p['V_o'],
              s_L=1 / (p['E_L'] * 1e6), s_T=1 / (p['E_T'] * 1e6), s_X=-p['nu_12'] / (p['E_L'] * 1e6), s_G=1 / (p['G'] * 1e6))
    out = {k: float(sp.sympify(outputs[k]).subs(si)) for k in ('E_w_D', 'E_w_A', 'B_g_D', 'B_g_A')}
    softening = 544 * si['s_L'] < 256 * si['s_T'] + 144 * (2 * si['s_X'] + si['s_G'])
    return dict(E_w_D_MPa=out['E_w_D'] / 1e6, E_w_A_MPa=out['E_w_A'] / 1e6, softening_condition=bool(softening),
                diagonal=out['B_g_D'] * 1e6, aligned=out['B_g_A'] * 1e6)


if __name__ == '__main__':
    models = [build(pt, m, s) for pt in points for m in meshes for s in states]
    pred = {pt: prediction(p) for pt, p in points.items()}
    manifest = dict(record=record.name, solver_version='CalculiX 2.23', geometry=dict(r_i_mm=r_i, r_w_mm=r_w, r_o_mm=r_o, length_mm=L),
                    free_3d_constants=dict(nu_m=nu_m, nu_23=nu_23), points=points, tip_rotation_rad=phi, prediction_Nmm2=pred, models=models)
    (root / 'manifest.json').write_text(json.dumps(manifest, indent=2) + '\n')
    print(json.dumps(pred, indent=2))

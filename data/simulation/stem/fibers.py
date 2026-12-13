"""T9: the graded tube of T7 with its wall fibers as chains of truss elements embedded in the solid wall, tip force, two
fiber states, two bundle counts. Reuses the graded-tube deck. Writes fibers/<state>_n<mult>.inp with the chain node
positions, host nodes and shape weights in fibers/<state>_n<mult>.npz, and the deck check fibers/check.inp.
Supplementary Methods, section 3, gives the test and prediction. Units mm, N, MPa."""
import json, math, sys
from pathlib import Path
import numpy as np

root = Path(__file__).parent
sys.path.insert(0, str(root.parent / 'free_layer'))
import build_models as bm

F, L, (nt, nr, nz) = 100.0, 800.0, (36, 6, 120)
flax = dict(E_m=1500.0, E_L=20000.0, E_T=4000.0, G=55300000.0 / 19149, nu_12=0.3, V_o=0.5)
Et = flax['E_L'] - flax['E_T']                     # fiber-direction stiffness carried by the trusses
out = root / 'fibers'; out.mkdir(exist_ok=True)
nat = np.array(bm.hex_local) - 1.0                  # natural coordinates of the 20 nodes of C3D20R


def shape(x):
    """Serendipity shape functions of the 20-node brick at natural points x (m, 3)."""
    xi = x[:, None, :] * nat[None]
    N = np.prod(1 + xi, axis=2) * (xi.sum(axis=2) - 2) / 8
    for a in range(3):
        mid = nat[:, a] == 0; b, c = (k for k in range(3) if k != a)
        N[:, mid] = (1 - x[:, [a]] ** 2) * (1 + xi[:, mid, b]) * (1 + xi[:, mid, c]) / 4
    return N


def embed(P, X, guess):
    """Shape function weights of points P (m, 3) in host elements with node coordinates X (m, 20, 3), by Newton on the natural coordinates."""
    x = guess.copy()
    for _ in range(8):
        res = np.einsum('mi,mik->mk', shape(x), X) - P
        J = np.stack([(np.einsum('mi,mik->mk', shape(x + 1e-6 * np.eye(3)[a]), X) - res - P) / 1e-6 for a in range(3)], axis=2)
        x -= np.linalg.solve(J, res[:, :, None])[:, :, 0]
    assert np.abs(np.einsum('mi,mik->mk', shape(x), X) - P).max() < 1e-9 and np.abs(x).max() < 1 + 1e-9
    return shape(x)


def tie(first, hosts, N):
    """*EQUATION lines that tie chain node first + m to its host nodes with weights N, for the three displacements."""
    lines = []
    for m, (h, w) in enumerate(zip(hosts, N)):
        keep = np.abs(w) > 1e-12
        for dof in (1, 2, 3):
            terms = [f'{first + m},{dof},1.'] + [f'{n},{dof},{-v:.14g}' for n, v in zip(h[keep], w[keep])]
            lines += [str(len(terms))] + [','.join(terms[i:i + 4]) for i in range(0, len(terms), 4)]
    return lines


# deck check (second form, README T9): a block of 27 bricks clamped at z = 0, its top face moved, one chain inside the central brick.
# External work on the top face must equal twice the internal energy of bricks and trusses
n, s, E, nu, area, top = 3, 10.0, 1500.0, 0.3, 50.0, (0.01, 0.02, 0.03)
ids = {k: i + 1 for i, k in enumerate((i, j, k) for k in range(2 * n + 1) for j in range(2 * n + 1) for i in range(2 * n + 1) if (i % 2) + (j % 2) + (k % 2) <= 1)}
xyz = np.array(list(ids)) * s / 2
conn = np.array([[ids[(2 * i + q, 2 * j + w, 2 * k + e)] for q, w, e in bm.hex_local] for k in range(n) for j in range(n) for i in range(n)])
P = np.linspace([12.0, 13.0, 11.0], [18.0, 17.0, 19.0], 7)
host = np.tile(conn[13], (len(P), 1)); first = len(ids) + 1
lines = ['*NODE'] + [f'{i + 1}, {x:.12g}, {y:.12g}, {z:.12g}' for i, (x, y, z) in enumerate(np.r_[xyz, P])]
lines.append('*ELEMENT,TYPE=C3D20R,ELSET=BLOCK')
for e, c in enumerate(conn, 1):
    lines += [f'{e}, ' + ', '.join(map(str, c[:15])) + ',', ', '.join(map(str, c[15:]))]
lines += ['*ELEMENT,TYPE=T3D2,ELSET=FIB'] + [f'{len(conn) + m + 1}, {first + m}, {first + m + 1}' for m in range(len(P) - 1)]
lines += ['*NSET,NSET=BOTTOM'] + [str(v) for k, v in ids.items() if k[2] == 0] + ['*NSET,NSET=TOP'] + [str(v) for k, v in ids.items() if k[2] == 2 * n]
lines += ['*MATERIAL,NAME=M', '*ELASTIC', f'{E},{nu}', '*MATERIAL,NAME=FIBER', '*ELASTIC', f'{Et},0.3', '*SOLID SECTION,ELSET=BLOCK,MATERIAL=M',
          '*SOLID SECTION,ELSET=FIB,MATERIAL=FIBER', f'{area}', '*EQUATION'] + tie(first, host, embed(P, xyz[host - 1], (P - 15) / 5))
lines += ['*BOUNDARY', 'BOTTOM,1,3,0.', '*STEP', '*STATIC', '*BOUNDARY'] + [f'TOP,{d + 1},{d + 1},{u}' for d, u in enumerate(top)]
lines += ['*NODE PRINT,NSET=TOP,TOTALS=ONLY', 'RF', '*EL PRINT,ELSET=BLOCK,TOTALS=ONLY', 'ELSE', '*EL PRINT,ELSET=FIB,TOTALS=ONLY', 'ELSE', '*END STEP', '']
(out / 'check.inp').write_text('\n'.join(lines))

# the tube. Element number of (axial k, radial layer ir, sector j) is k nr nt + ir nt + j + 1, as bm.build writes them
bm.root, bm.L, bm.meshes, bm.points = out, L, {'t': (nt, nr, nz)}, {'graded': flax}
dz, dth = L / nz, 2 * math.pi / nt
for st, c in bm.states.items():
    made = bm.build('graded', 't', st); src = out / made['input']; deck = src.read_text(); src.unlink()
    head, rest = deck.split('*ELEMENT,TYPE=C3D20R,ELSET=WALL\n')
    xyz = np.array([[float(v) for v in l.split(',')[1:]] for l in head.split('*NODE\n')[1].splitlines()])
    el = rest.split('*NSET,NSET=BASE')[0].splitlines()
    conn = np.array([[int(v) for v in (a + b).replace(',', ' ').split()][1:] for a, b in zip(el[0::2], el[1::2])])
    ref, rot = len(xyz) - 1, len(xyz)
    old = f'*BOUNDARY\n{rot},1,1,{bm.phi}\n{rot},2,3,0.0\n*NODE PRINT,NSET=TIP_ROT\nU,RF'
    assert old in deck and '*EL FILE\nS,E\n' in deck
    deck = deck.replace(old, f'*CLOAD\n{ref},2,{F}\n*NODE PRINT,NSET=TIP_REF\nU').replace('*EL FILE\nS,E\n', '')
    for ir in range(nr):                            # the solid keeps the T7 tensor less the part the trusses carry; the last axial layer keeps all of it
        sgn = 1 if ir % 2 == 0 else -1; V = bm.fraction(bm.r_i + bm.h * (ir + .5) / nr, flax['V_o'])
        d = np.array([0, sgn * math.sqrt(1 - c * c), c])                                     # fiber direction in (radial, tangential, axial)
        Cb = bm.stiffness(V, c, sgn, flax) - V * Et * np.einsum('i,j,k,l->ijkl', d, d, d, d)
        v = [Cb[tuple(int(ch) - 1 for ch in key)] for key in bm.ANISO]
        section = f'*SOLID SECTION,ELSET=LAYER{ir},MATERIAL=MAT{ir},ORIENTATION=CYL'; assert section in deck
        ranges = [f'{k * nr * nt + ir * nt + 1},{k * nr * nt + ir * nt + nt}' for k in range(nz)]
        deck = deck.replace(section, '\n'.join([f'*ELSET,ELSET=TIPL{ir},GENERATE', ranges[-1], f'*ELSET,ELSET=BODY{ir},GENERATE'] + ranges[:-1] +
                                               [f'*MATERIAL,NAME=BASE{ir}', '*ELASTIC,TYPE=ANISO'] + [','.join(f'{x:.10g}' for x in v[q:q + 8]) for q in (0, 8, 16)] +
                                               [f'*SOLID SECTION,ELSET=TIPL{ir},MATERIAL=MAT{ir},ORIENTATION=CYL', f'*SOLID SECTION,ELSET=BODY{ir},MATERIAL=BASE{ir},ORIENTATION=CYL']))
    for mult in (1, 2):
        nodes, trusses, sections, eq, chains, layer, areas, pts, hosts, weights = [], [], [], [], [], [], [], [], [], []
        nid, eid = len(xyz) + 1, len(conn) + 1
        m = np.arange(2 * (nz - 1) + 1); z = m * dz / 2; k = np.minimum(m // 2, nz - 2)
        for ir in range(nr):
            rm = bm.r_i + bm.h * (ir + .5) / nr; V = bm.fraction(rm, flax['V_o']); A = 2 * math.pi * rm * bm.h / nr
            count = mult * max(4, round(V * A / 8)); sgn = 1 if ir % 2 == 0 else -1
            sections += [f'*SOLID SECTION,ELSET=FIB{ir},MATERIAL=FIBER', f'{V * A * c / count:.12g}']
            trusses.append(f'*ELEMENT,TYPE=T3D2,ELSET=FIB{ir}')
            for b in range(count):
                th = (2 * math.pi * b / count + sgn * math.sqrt(1 - c * c) / c * z / rm) % (2 * math.pi)
                P = np.c_[rm * np.cos(th), rm * np.sin(th), z]; j = np.minimum((th // dth).astype(int), nt - 1)
                host = conn[k * nr * nt + ir * nt + j]
                N = embed(P, xyz[host - 1], np.c_[np.zeros(len(m)), 2 * (th / dth - j) - 1, 2 * (z / dz - k) - 1])
                nodes += [f'{nid + q}, {x:.12g}, {y:.12g}, {w:.12g}' for q, (x, y, w) in enumerate(P)]
                trusses += [f'{eid + q}, {nid + q}, {nid + q + 1}' for q in range(len(m) - 1)]
                eq += tie(nid, host, N); chains.append(nid); layer.append(ir); areas.append(V * A * c / count); pts.append(P); hosts.append(host); weights.append(N)
                nid += len(m); eid += len(m) - 1
        block = ['*NODE'] + nodes + trusses + ['*MATERIAL,NAME=FIBER', '*ELASTIC', f'{Et},0.3'] + sections + ['*EQUATION'] + eq
        assert deck.count('*BOUNDARY\nBASE,1,3,0.0') == 1
        (out / f'{st}_n{mult}.inp').write_text(deck.replace('*BOUNDARY\nBASE,1,3,0.0', '\n'.join(block) + '\n*BOUNDARY\nBASE,1,3,0.0'))
        np.savez(out / f'{st}_n{mult}.npz', layer=layer, area=areas, xyz=pts, host=hosts, weight=weights)       # per chain: nodes, host nodes, shape weights
        print(st, mult, len(chains), 'bundles', nid - len(xyz) - 1, 'chain nodes')

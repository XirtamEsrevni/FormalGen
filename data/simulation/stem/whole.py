"""T8: the member as a whole, one conforming mesh and one CalculiX run. Graded laminate stem (800 mm, record witness)
with an LCE tip segment (400 mm) and a rigid cap that anchors two fibres. Steps: light, fibre tension ramp, working
tension, lateral probe force, wall switch under the held force. The fibre tension is either a force of fixed direction
at the cap (T8) or a chain of constant-force springs along the channel (T8b). Writes whole/<deck>.inp and
whole/<deck>.nodes.json. Usage: python whole.py <coarse|fine> <fixed|fibre>. Units mm, N, MPa."""
import json, math, sys
from pathlib import Path

root = Path(__file__).parent / 'whole'; root.mkdir(exist_ok=True)
sys.path.insert(0, str(root.parents[1] / 'free_layer'))
import build_models as bm          # graded wall tensors (witness radii 20 / 30 / 40 mm) and C3D20R node order

Ls, Lg, a = 800.0, 400.0, 30.0
E_lce, nu_lce, e = 9.0, 0.45, 0.03
T_max, T_work, F_probe = 80.0, 20.0, 100.0
flax = dict(E_m=1500.0, E_L=20000.0, E_T=4000.0, G=55300000.0 / 19149, nu_12=0.3, V_o=0.5)
meshes = {'coarse': (24, 4, 80, 40), 'fine': (36, 6, 120, 60)}          # around, through the wall, along the stem, along the tip segment
mesh, load = sys.argv[1:3]
deck = mesh if load == 'fixed' else f'{mesh}_fibre'
nt, nr, ns, ng = meshes[mesh]
nz, r_i, r_o = ns + ng, bm.r_i, bm.r_o
nodes, xyz = {}, {}


def node(ir2, it2, iz2):
    key = (ir2, it2 % (2 * nt), iz2)
    if key not in nodes:
        nodes[key] = len(nodes) + 1
        r, th = r_i + (r_o - r_i) * ir2 / (2 * nr), 2 * math.pi * key[1] / (2 * nt)
        z = Ls * iz2 / (2 * ns) if iz2 <= 2 * ns else Ls + Lg * (iz2 - 2 * ns) / (2 * ng)
        xyz[nodes[key]] = (r * math.cos(th), r * math.sin(th), z)
    return nodes[key]


sets, elements = {}, []
for k in range(nz):
    for ir in range(nr):
        for j in range(nt):
            elements.append([node(2 * ir + q, 2 * j + w, 2 * k + s) for q, w, s in bm.hex_local])
            name = f'LAYER{ir}' if k < ns else 'DARK' if k == ns or (j + .5) / nt >= .5 else 'LIT'      # lowest tip ring unlit
            sets.setdefault(name, []).append(len(elements))
chan = {sgn: [nodes[key] for key in sorted(nodes, key=lambda q: q[2]) if key[0] == round(2 * nr * (a - r_i) / (r_o - r_i))
              and key[1] == (nt // 2 if sgn > 0 else 3 * nt // 2)] for sgn in (1, -1)}
nset = lambda f: [n for key, n in nodes.items() if f(key[2])]
ref, rot = len(nodes) + 1, len(nodes) + 2
xyz[ref], xyz[rot] = (0, 0, Ls + Lg), (0, 0, Ls + Lg + r_o)
fib = [rot + 1 + i for i in range(len(chan[-1]))] if load == 'fibre' else []       # the -a fibre's own nodes, so its tension has its own state variable
xyz.update({f: xyz[c] for f, c in zip(fib, chan[-1])})
nsets = {'BASE': nset(lambda z: z == 0), 'STEMN': nset(lambda z: z <= 2 * ns), 'GAUGEN': nset(lambda z: z > 2 * ns),
         'JUNC': nset(lambda z: z == 2 * ns), 'TIP': nset(lambda z: z == 2 * nz), 'CHANP': chan[1], 'CHANM': chan[-1], 'REFN': [ref], 'ROTN': [rot]}
if fib:
    nsets['BASE'].append(fib[0]); nsets['TIP'].append(fib[-1]); nsets['FIBN'] = fib
chunks = lambda ids: [','.join(map(str, ids[i:i + 16])) for i in range(0, len(ids), 16)]
lines = ['*HEADING', f'whole member {deck}', '*NODE'] + [f'{n}, {x:.12g}, {y:.12g}, {z:.12g}' for n, (x, y, z) in xyz.items()]
lines.append('*ELEMENT,TYPE=C3D20R,ELSET=ALLE')
for eid, conn in enumerate(elements, 1):
    lines += [f'{eid}, ' + ', '.join(map(str, conn[:15])) + ',', ', '.join(map(str, conn[15:]))]
for label, ids in nsets.items():
    lines += [f'*NSET,NSET={label}'] + chunks(ids)
if fib:
    lines += ['*ELEMENT,TYPE=SPRINGA,ELSET=FIB'] + [f'{len(elements) + i + 1}, {p}, {q}' for i, (p, q) in enumerate(zip(fib, fib[1:]))]
    lines += ['*SPRING,ELSET=FIB,NONLINEAR', '', '0.,-1000.,0.', '0.,1000.,0.', f'{T_max},-1000.,1.', f'{T_max},1000.,1.', '*EQUATION']       # constant force, set by the state variable
    for f, c in zip(fib[1:-1], chan[-1][1:-1]):
        for dof in (1, 2, 3):
            lines += ['2', f'{f},{dof},1.,{c},{dof},-1.']
lines += [f'*RIGID BODY,NSET=TIP,REF NODE={ref},ROT NODE={rot}', '*ORIENTATION,NAME=CYL,SYSTEM=CYLINDRICAL', '0.,0.,0.,0.,0.,1.']
for ir in range(nr):
    V, sign = bm.fraction(r_i + (r_o - r_i) * (ir + 0.5) / nr, flax['V_o']), 1 if ir % 2 == 0 else -1
    lines += [f'*ELSET,ELSET=LAYER{ir}'] + chunks(sets[f'LAYER{ir}']) + [f'*MATERIAL,NAME=MAT{ir}', '*ELASTIC,TYPE=ANISO']
    for state, c in ((0, 3 / 5), (1, 1.0)):                             # state variable 0: diagonal units, 1: aligned units
        C = bm.stiffness(V, c, sign, flax)
        v = [f'{C[tuple(int(ch) - 1 for ch in key)]:.10g}' for key in bm.ANISO]
        lines += [','.join(v[0:8]), ','.join(v[8:16]), ','.join(v[16:21] + [str(state)])]
    lines.append(f'*SOLID SECTION,ELSET=LAYER{ir},MATERIAL=MAT{ir},ORIENTATION=CYL')
for label, strain in (('LIT', e), ('DARK', 0.0)):
    lines += [f'*ELSET,ELSET={label}'] + chunks(sets[label]) + [f'*MATERIAL,NAME=LCE_{label}', '*ELASTIC', f'{E_lce}, {nu_lce}',
              '*EXPANSION,TYPE=ORTHO', f'{strain / 2}, {strain / 2}, {-strain}', f'*SOLID SECTION,ELSET={label},MATERIAL=LCE_{label},ORIENTATION=CYL']
out = ['*NODE PRINT,NSET=CHANP', 'U', '*NODE PRINT,NSET=CHANM', 'U', '*NODE PRINT,NSET=ROTN', 'U', '*NODE PRINT,NSET=JUNC', 'U', '*NODE FILE,FREQUENCY=100', 'U', '*EL FILE,FREQUENCY=100', 'S']      # field output at the end of each step
step = lambda control, load: ['*STEP,NLGEOM,INC=200'] + control + load + out + ['*END STEP']
fp = F_probe / len(nsets['JUNC'])
lines += ['*NSET,NSET=ALLN,GENERATE', f'1,{len(nodes)},1', '*INITIAL CONDITIONS,TYPE=TEMPERATURE', 'ALLN, 0.'] + ['FIBN, 0.'] * bool(fib) + ['*BOUNDARY', 'BASE,1,3,0.0']
lines += step(['*STATIC', '0.25,1.0'], ['*TEMPERATURE', 'GAUGEN, 1.'])                                           # 1 light on
if fib:
    for k in range(1, 9):
        lines += step(['*STATIC', '1.0,1.0'], ['*TEMPERATURE', f'FIBN, {k / 8}'])                                    # 2 to 9 fibre tension ramp, one step per 10 N
    lines += step(['*STATIC', '0.5,1.0'], ['*TEMPERATURE', f'FIBN, {T_work / T_max}'])                               # 10 working tension
else:
    lines += step(['*STATIC,DIRECT', '0.125,1.0'], ['*CLOAD', f'{ref},3,{-T_max}', f'{rot},1,{T_max * a}'])       # 2 fibre tension ramp
    lines += step(['*STATIC', '0.5,1.0'], ['*CLOAD', f'{ref},3,{-T_work}', f'{rot},1,{T_work * a}'])              # 3 working tension
lines += step(['*STATIC', '0.5,1.0'], ['*CLOAD'] + [f'{n},1,{fp:.10g}' for n in nsets['JUNC']])                   # 4 lateral probe force
lines += step(['*STATIC', '0.5,1.0'], ['*TEMPERATURE', 'STEMN, 1.'])                                              # 5 wall switch under the held force
(root / f'{deck}.inp').write_text('\n'.join(lines) + '\n')
(root / f'{deck}.nodes.json').write_text(json.dumps(dict(xyz={n: xyz[n] for n in chan[1] + chan[-1]}, chanp=chan[1], chanm=chan[-1], rot=rot, junc=nsets['JUNC'],
                                                       ramp_end=9 if fib else 2, T_max=T_max, T_work=T_work, F_probe=F_probe, a=a, Lg=Lg, Ls=Ls, e=e)))
print(deck, len(elements), 'elements', len(nodes), 'nodes')

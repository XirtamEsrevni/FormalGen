"""T1: the stage-1 LCE stem under different illumination patterns. Eight height bands on each side (+y, -y), each
with its own light strain e * amplitude. Writes light/<case>.inp and light/<case>.nodes.json.
Usage: python light.py <mesh> <explore|heldout> [case ...]."""
import json, math, random, sys
from pathlib import Path

root = Path(__file__).parent / 'light'; root.mkdir(exist_ok=True)
sys.path.insert(0, str(root.parents[1] / 'free_layer'))
import build_models as bm          # C3D20R node order only

r_i, r_o, L, a = 20.0, 40.0, 400.0, 30.0
E, nu, nb = 9.0, 0.45, 8
meshes = {'coarse': (24, 2, 40), 'medium': (48, 4, 80)}
up = lambda *v: (list(v), [0] * nb)                         # amplitudes of the +y side, base to tip; -y side dark
patterns = {'uniform': up(*[1] * 8), 'top': up(0, 0, 0, 0, 0, 1, 1, 1), 'base': up(1, 1, 1, 0, 0, 0, 0, 0),
            'middle': up(0, 0, 0, 1, 1, 0, 0, 0), 'ramp': up(*[(k + .5) / nb for k in range(nb)]),
            'sbend': ([1, 1, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 1]),          # lit side flips at mid-height
            'sbend53': ([1, 1, 1, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 1])}
def rand(seed):
    g = random.Random(seed)
    amp, side = [g.random() for _ in range(nb)], [g.random() < .5 for _ in range(nb)]
    return [x * q for x, q in zip(amp, side)], [x * (not q) for x, q in zip(amp, side)]


patterns.update(tipband=up(0, 0, 0, 0, 0, 0, 0, 1), rampdown=up(*[(nb - k - .5) / nb for k in range(nb)]),
                checker=([1, 0] * 4, [0, 1] * 4), sbend62=([1] * 6 + [0] * 2, [0] * 6 + [1] * 2), sbend26=([1] * 2 + [0] * 6, [0] * 2 + [1] * 6),
                reverse=([0] * nb, [1] * nb), random1=rand(1), random2=rand(2), random3=rand(3))
sets = {'explore': [('uniform', .01), ('uniform', .02), ('uniform', .027), ('top', .027), ('top', .054), ('base', .027), ('base', .054),
                    ('middle', .054), ('ramp', .027), ('ramp', .054), ('sbend', .027), ('sbend53', .027), ('sbend53', .054)],
        'heldout': [('tipband', .045), ('rampdown', .035), ('rampdown', .045), ('checker', .035), ('sbend62', .035), ('sbend26', .035),
                    ('reverse', .015), ('reverse', .035), ('random1', .035), ('random2', .045), ('random3', .035), ('uniform', .035)]}


def build(pattern, e, mesh):
    nt, nr, nz = meshes[mesh]
    nodes, xyz = {}, {}

    def node(ir2, it2, iz2):
        key = (ir2, it2 % (2 * nt), iz2)
        if key not in nodes:
            nodes[key] = len(nodes) + 1
            r, th = r_i + (r_o - r_i) * ir2 / (2 * nr), 2 * math.pi * key[1] / (2 * nt)
            xyz[nodes[key]] = (r * math.cos(th), r * math.sin(th), L * iz2 / (2 * nz))
        return nodes[key]

    sets, elements = {}, []
    for k in range(nz):
        for ir in range(nr):
            for j in range(nt):
                elements.append([node(2 * ir + q, 2 * j + w, 2 * k + s) for q, w, s in bm.hex_local])
                sets.setdefault((k * nb // nz, 0 if (j + .5) / nt < .5 else 1), []).append(len(elements))   # band, side (0: y > 0)
    chan = {sgn: [nodes[key] for key in sorted(nodes, key=lambda q: q[2]) if key[0] == round(2 * nr * (a - r_i) / (r_o - r_i))
                  and key[1] == (nt // 2 if sgn > 0 else 3 * nt // 2)] for sgn in (1, -1)}
    tip = [n for key, n in nodes.items() if key[2] == 2 * nz]
    name = f'{pattern}_e{e:g}_{mesh}'
    lines = ['*HEADING', name, '*NODE'] + [f'{n}, {x:.12g}, {y:.12g}, {z:.12g}' for n, (x, y, z) in xyz.items()]
    lines.append('*ELEMENT,TYPE=C3D20R,ELSET=STEM')
    for eid, conn in enumerate(elements, 1):
        lines += [f'{eid}, ' + ', '.join(map(str, conn[:15])) + ',', ', '.join(map(str, conn[15:]))]
    for label, ids in (('CHANP', chan[1]), ('CHANM', chan[-1]), ('TIP', tip), ('BASE', [n for key, n in nodes.items() if key[2] == 0])):
        lines += [f'*NSET,NSET={label}'] + [','.join(map(str, ids[i:i + 16])) for i in range(0, len(ids), 16)]
    lines += ['*ORIENTATION,NAME=CYL,SYSTEM=CYLINDRICAL', '0.,0.,0.,0.,0.,1.']
    for (band, side), ids in sets.items():
        s = e * patterns[pattern][side][band]
        lines += [f'*ELSET,ELSET=B{band}S{side}'] + [','.join(map(str, ids[i:i + 16])) for i in range(0, len(ids), 16)]
        lines += [f'*MATERIAL,NAME=M{band}S{side}', '*ELASTIC', f'{E}, {nu}', '*EXPANSION,TYPE=ORTHO', f'{s / 2}, {s / 2}, {-s}',
                  f'*SOLID SECTION,ELSET=B{band}S{side},MATERIAL=M{band}S{side},ORIENTATION=CYL']
    lines += ['*NSET,NSET=ALLN,GENERATE', f'1,{len(xyz)},1', '*INITIAL CONDITIONS,TYPE=TEMPERATURE', 'ALLN, 0.', '*BOUNDARY', 'BASE,1,3,0.0',
              '*STEP,NLGEOM,INC=200', '*STATIC', '0.25,1.0', '*TEMPERATURE', 'ALLN, 1.',
              '*NODE PRINT,NSET=CHANP', 'U', '*NODE PRINT,NSET=CHANM', 'U', '*NODE PRINT,NSET=TIP', 'U', '*NODE FILE', 'U', '*END STEP', '']
    (root / f'{name}.inp').write_text('\n'.join(lines))
    (root / f'{name}.nodes.json').write_text(json.dumps(dict(xyz={n: xyz[n] for n in chan[1] + chan[-1] + tip}, chanp=chan[1], chanm=chan[-1], tip=tip,
                                                           pattern=pattern, e=e, mesh=mesh)))
    return name


if __name__ == '__main__':
    mesh, which = sys.argv[1], sys.argv[2]                   # python light.py <mesh> <set> [case ...]
    for p, e in sets[which]:
        if len(sys.argv) < 4 or f'{p}_e{e:g}' in sys.argv[3:]:
            print(build(p, e, mesh))

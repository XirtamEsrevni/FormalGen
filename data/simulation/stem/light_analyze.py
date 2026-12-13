"""T1 readout: signed tip rotation (positive toward +y) and differential channel stroke of every pattern case.
Writes light.json."""
import json
from pathlib import Path
import numpy as np

root = Path(__file__).parent / 'light'
a = 30.0
rows = {}
for meta_path in sorted(root.glob('*.nodes.json')):
    name = meta_path.name[:-11]
    if not (root / f'{name}.dat').exists():
        continue
    meta = json.loads(meta_path.read_text())
    X = {int(k): np.array(v) for k, v in meta['xyz'].items()}
    U, final = {}, False
    for s in (root / f'{name}.dat').read_text().splitlines():
        if 'displacements' in s:
            final = abs(float(s.split()[-1]) - 1) < 1e-9      # last increment, time 1
        p = s.split()
        if final and len(p) == 4 and p[0].isdigit():
            U[int(p[0])] = np.array(list(map(float, p[1:])))
    x = {n: X[n] + U[n] for n in X}
    arc = lambda ids: sum(np.linalg.norm(x[q] - x[p_]) for p_, q in zip(ids, ids[1:])) - (X[ids[-1]][2] - X[ids[0]][2])
    dq = arc(meta['chanm']) - arc(meta['chanp'])
    tip = np.array([x[n] for n in meta['tip']])
    nrm = np.linalg.svd(tip - tip.mean(0))[2][-1]; nrm *= np.sign(nrm[2])
    theta = np.arctan2(nrm[1], nrm[2])
    v = x[meta['chanp'][-1]] - x[meta['chanm'][-1]]
    anchor = np.arctan2(-v[2], v[1])                         # T1b: rotation of the line joining the two fibre anchors
    rows[name] = dict(pattern=meta['pattern'], e=meta['e'], mesh=meta['mesh'], theta_rad=theta, delta_q_mm=dq, law_mm=2 * a * theta,
                      miss_mm=dq - 2 * a * theta, ratio=dq / (2 * a * theta) if abs(theta) >= .02 else None,
                      tip_y_mm=float(np.mean([U[n][1] for n in meta['tip']])), theta_anchor_rad=anchor, miss_anchor_mm=dq - 2 * a * anchor)
explore = ('uniform', 'top', 'base', 'middle', 'ramp', 'sbend', 'sbend53')
held = {k: r for k, r in rows.items() if r['pattern'] not in explore or r['e'] == .035}
big = [r for k, r in held.items() if r['mesh'] == 'coarse' and abs(r['theta_anchor_rad']) >= .02]
small = [r for k, r in held.items() if r['mesh'] == 'coarse' and abs(r['theta_anchor_rad']) < .02]
vh = dict(n=len(big) + len(small), rule1=all(abs(r['delta_q_mm'] / (2 * a * r['theta_anchor_rad']) - 1) <= .02 for r in big),
          rule2=all(abs(r['miss_anchor_mm']) <= .1 for r in small),
          ratios={k: r['delta_q_mm'] / (2 * a * r['theta_anchor_rad']) for k, r in held.items() if abs(r['theta_anchor_rad']) >= .02},
          small_miss_mm={k: r['miss_anchor_mm'] for k, r in held.items() if abs(r['theta_anchor_rad']) < .02})
hm = {k: r['delta_q_mm'] - rows[k.replace('medium', 'coarse')]['delta_q_mm'] for k, r in held.items() if r['mesh'] == 'medium'}
if hm:
    vh['mesh_change_mm'] = hm; vh['rule3'] = all(abs(d) <= max(.01 * abs(held[k]['delta_q_mm']), .012) for k, d in hm.items())
rows = {k: r for k, r in rows.items() if k not in held}
c = {k: r for k, r in rows.items() if r['mesh'] == 'coarse'}
v = dict(rule1=all(abs(r['ratio'] - 1) <= .02 for r in c.values() if r['ratio'] is not None),
         rule2=all(abs(r['miss_mm']) <= .1 for r in c.values() if r['ratio'] is None),
         max_ratio_miss=max(abs(r['ratio'] - 1) for r in c.values() if r['ratio'] is not None))
med = {k: r for k, r in rows.items() if r['mesh'] == 'medium'}
if med:
    v['mesh_change_mm'] = {k: r['delta_q_mm'] - rows[k.replace('medium', 'coarse')]['delta_q_mm'] for k, r in med.items()}
    v['rule3'] = all(abs(d) <= .01 * max(abs(med[k]['delta_q_mm']), 1.2) for k, d in v['mesh_change_mm'].items())
(root.parent / 'light.json').write_text(json.dumps(dict(rows=rows, verdict=v, heldout=held, verdict_heldout=vh), indent=1, default=float))
for k, r in rows.items():
    print(f"{k:28s} theta {r['theta_rad']:+.4f}  dq {r['delta_q_mm']:+.3f}  2a theta {r['law_mm']:+.3f}  miss {r['miss_mm']:+.3f} mm",
          f"ratio {r['ratio']:.4f}" if r['ratio'] else '', f"tip y {r['tip_y_mm']:+.1f} mm")
print(v)
for k, r in held.items():
    print(f"HELD {k:26s} anchor theta {r['theta_anchor_rad']:+.4f}  dq {r['delta_q_mm']:+.3f}  2a theta {2 * a * r['theta_anchor_rad']:+.3f}  miss {r['miss_anchor_mm']:+.3f} mm  tip y {r['tip_y_mm']:+.1f} mm")
print(vh)

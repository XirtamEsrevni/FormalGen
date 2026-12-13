"""T8 readout from the single whole-member run: stroke, cap rotation and junction deflection at every increment,
then the pass rules. Writes whole_<name>.json. Usage: python whole_analyze.py <coarse|coarse_fibre|...>."""
import json, math, sys
from pathlib import Path
import numpy as np

root = Path(__file__).parent / 'whole'
mesh = sys.argv[1]
meta = json.loads((root / f'{mesh}.nodes.json').read_text())
X = {int(k): np.array(v) for k, v in meta['xyz'].items()}
a, eta = meta['a'], 1 / 6
blocks, key = {}, None
for s in (root / f'{mesh}.dat').read_text().splitlines():
    if 'displacements' in s:
        key = (s.split('for set')[1].split()[0], round(float(s.split()[-1]), 6)); blocks[key] = {}
    else:
        p = s.split()
        if key and len(p) == 4 and p[0].isdigit():
            blocks[key][int(p[0])] = np.array(list(map(float, p[1:])))
times = sorted({t for _, t in blocks})
hist = []
for t in times:
    U = {**blocks[('CHANP', t)], **blocks[('CHANM', t)]}
    x = {n: X[n] + U[n] for n in X}
    arc = lambda ids: sum(np.linalg.norm(x[q] - x[p_]) for p_, q in zip(ids, ids[1:])) - (X[ids[-1]][2] - X[ids[0]][2])
    hist.append(dict(time=t, delta_q_mm=arc(meta['chanm']) - arc(meta['chanp']), theta_rad=-blocks[('ROTN', t)][meta['rot']][0],
                     junction_ux_mm=float(np.mean([u[0] for u in blocks[('JUNC', t)].values()]))))
at = lambda t: min(hist, key=lambda h: abs(h['time'] - t))
end = meta['ramp_end']                   # the ramp ends at time 2 (T8) or 9 (T8b); working tension, probe and switch follow
ramp = [h for h in hist if 1 <= h['time'] <= end]
T = np.array([meta['T_max'] * (h['time'] - 1) / (end - 1) for h in ramp]); dq = np.array([h['delta_q_mm'] for h in ramp])
slope = np.polyfit(T, dq, 1)[0]
B_lce = 9.0 * math.pi * (40 ** 4 - 20 ** 4) / 4
slope_law = -2 * a * a * meta['Lg'] / B_lce
T_guard = float(np.interp(-12.0, -dq, T)) if dq.min() < 12 < dq.max() else None
dD, dA = at(end + 2)['junction_ux_mm'] - at(end + 1)['junction_ux_mm'], at(end + 3)['junction_ux_mm'] - at(end + 1)['junction_ux_mm']
S_law, ratio_law = 3 * 6049.030815019778e6 / meta['Ls'] ** 3, 14882.378898524348 / 6049.030815019778
res = dict(history=hist, tension_N=T.tolist(), stroke_mm=dq.tolist(),
           step1=dict(theta=at(1)['theta_rad'], delta_q=at(1)['delta_q_mm'], ratio=at(1)['delta_q_mm'] / (2 * a * at(1)['theta_rad'])),
           step2=dict(slope_mm_per_N=slope, slope_law=slope_law, tension_at_guard_N=T_guard),
           step3=dict(delta_q=at(end + 1)['delta_q_mm'], x_mm=eta * abs(at(end + 1)['delta_q_mm'])),
           step4=dict(delta_D_mm=dD, S_fem=meta['F_probe'] / dD, S_law=S_law), step5=dict(delta_A_mm=dA, ratio=dD / dA, ratio_law=ratio_law))
near = lambda t: min(times, key=lambda q: abs(q - t))
prof = lambda t: [float(blocks[('CHANP', near(t))][n][0] - blocks[('CHANP', near(end + 1))][n][0]) for n in meta['chanp']]       # lateral deflection along the +a channel
res['profile'] = dict(z_mm=[float(X[n][2]) for n in meta['chanp']], ux_D_mm=prof(end + 2), ux_A_mm=prof(end + 3))
res['verdict'] = dict(rule1=abs(res['step1']['ratio'] - 1) <= .02, rule2=abs(slope / slope_law - 1) <= .1, rule3=res['step3']['x_mm'] >= 2,
                      rule4=abs(res['step4']['S_fem'] / S_law - 1) <= .05, rule5=abs(res['step5']['ratio'] / ratio_law - 1) <= .05)
(root.parent / f'whole_{mesh}.json').write_text(json.dumps(res, indent=1, default=float))
for h in hist:
    print(f"t {h['time']:.3f}  dq {h['delta_q_mm']:+8.3f} mm  theta {h['theta_rad']:+.4f} rad  junction ux {h['junction_ux_mm']:+.4f} mm")
print({k: v for k, v in res.items() if k.startswith('step') or k == 'verdict'})

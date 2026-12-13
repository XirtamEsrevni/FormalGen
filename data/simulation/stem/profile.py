"""T5: local axial modulus S33 / E33 per radial layer at mid-span of the fine wall solve, against the record profile.
Writes profile.json."""
import json
from pathlib import Path
import numpy as np

root = Path(__file__).parent
lam = root.parent / 'wall'
r_i, r_w, r_o, nr = 20.0, 30.0, 40.0, 8
E_m, E_o = 1500.0, {'diagonal': 3971.995926680245, 'aligned': 10750.0}      # record witness, MPa


def frd(path):
    out, block, rows = {}, None, {}
    for s in path.read_text().splitlines():
        if s.startswith('    2C'):
            block, rows = 'xyz', {}
        elif s.startswith(' -4'):
            block, rows = s.split()[1], {}
        elif s.startswith(' -1') and block:
            rows[int(s[3:13])] = [float(s[13 + 12 * k:25 + 12 * k]) for k in range((len(s) - 13) // 12)]
        elif s.startswith(' -3') and block:
            out[block], block = rows, None
    return out


def law(r, Eo):
    d = Eo - E_m
    return E_m + d * (r - r_i) ** 2 / ((r_w - r_i) * (r_o - r_i)) if r <= r_w else Eo - d * (r_o - r) ** 2 / ((r_o - r_w) * (r_o - r_i))


res = {}
for st in ('diagonal', 'aligned'):
    R = frd(lam / f'flax_{st}_fine.frd')
    ids = np.array(sorted(R['xyz'])); X = np.array([R['xyz'][n][:3] for n in ids])
    S = np.array([R['STRESS'][n][2] for n in ids]); E = np.array([R['TOSTRAIN'][n][2] for n in ids])
    r = np.hypot(X[:, 0], X[:, 1])
    mid = (np.abs(X[:, 2] - 200) < 1e-2) & (np.abs(E) > 0.2 * np.abs(E[np.abs(X[:, 2] - 200) < 1e-2]).max())
    rows = []
    for k in range(nr):
        rm = r_i + (r_o - r_i) * (k + .5) / nr
        sel = mid & (np.abs(r - rm) < 1e-2)        # frd coordinates carry 5 digits
        q = S[sel] / E[sel]
        rows.append(dict(r_mm=rm, nodes=int(sel.sum()), E_fem=q.mean(), spread=q.std(), E_law=law(rm, E_o[st]), ratio=q.mean() / law(rm, E_o[st])))
    res[st] = rows
res['pass'] = all(abs(x['ratio'] - 1) <= .03 for st in ('diagonal', 'aligned') for x in res[st])
(root / 'profile.json').write_text(json.dumps(res, indent=1, default=float))
for st in ('diagonal', 'aligned'):
    for x in res[st]:
        print(st, *(f'{k}={v:.4g}' for k, v in x.items()))
print('pass', res['pass'])

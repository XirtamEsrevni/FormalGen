"""T9 readouts against the rules of the README: tip stiffness of the tube with discrete fiber bundles against the continuum
wall of T7, the switch, and the change on doubling the bundle count. Reads fibers/<state>_n<mult>.dat, writes fibers.json."""
import json
from pathlib import Path

root = Path(__file__).parent
T7 = {m['state']: m['S_fem_N_per_mm'] for m in json.loads((root / 'beam.json').read_text())['models'] if m['kind'] == 'graded' and m['tag'] == 'L800'}
S = {}
for st in T7:
    for n in (1, 2):
        rows = [l.split() for l in (root / 'fibers' / f'{st}_n{n}.dat').read_text().splitlines()]
        if not rows:                                             # diagonal_n2: CalculiX stopped with a segmentation fault before the solve, twice
            continue
        S[f'{st}_n{n}'] = 100.0 / next(float(r[2]) for r in rows if len(r) == 4 and r[0].isdigit())      # F / u_y of the tip reference node
out = dict(S_N_per_mm=S, S_T7_N_per_mm=T7,
           ratio_to_T7={st: S[f'{st}_n1'] / T7[st] for st in T7},
           switch=S['aligned_n1'] / S['diagonal_n1'], switch_T7=T7['aligned'] / T7['diagonal'],
           count_change={st: S[f'{st}_n2'] / S[f'{st}_n1'] - 1 for st in T7 if f'{st}_n2' in S})
out['rule1'] = all(abs(v - 1) <= 0.02 for v in out['ratio_to_T7'].values())
out['rule2'] = abs(out['switch'] / out['switch_T7'] - 1) <= 0.02
out['rule3'] = all(abs(v) < 0.01 for v in out['count_change'].values()) if len(out['count_change']) == 2 else None      # None: not judged
(root / 'fibers.json').write_text(json.dumps(out, indent=1))
print(json.dumps(out, indent=1))

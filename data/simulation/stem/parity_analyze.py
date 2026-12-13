"""T6 readout: B = M L / phi of every parity deck against the record's B_g at that point. Writes parity.json."""
import json
from pathlib import Path

root = Path(__file__).parent / 'parity'
M = json.loads((root / 'manifest_medium.json').read_text())
L, phi = M['length_mm'], M['phi']


def B(stem):
    lines = (root / f'{stem}.dat').read_text().splitlines()
    i = next(i for i, x in enumerate(lines) if 'forces' in x and 'set TIP_ROT' in x)
    return float(next(x.split() for x in lines[i + 1:] if len(x.split()) == 4)[1]) * L / phi


rows = {}
for name, pred in M['prediction_Nmm2'].items():
    f = {s: B(f'{name}_{s}_medium') for s in ('diagonal', 'aligned')}
    rows[name] = dict(B_fem=f, B_law=pred, err_D=f['diagonal'] / pred['diagonal'] - 1, err_A=f['aligned'] / pred['aligned'] - 1,
                      ratio_fem=f['aligned'] / f['diagonal'], ratio_law=pred['aligned'] / pred['diagonal'])
    rows[name]['err_ratio'] = rows[name]['ratio_fem'] / rows[name]['ratio_law'] - 1
    fine = root / f'{name}_diagonal_fine.dat'
    if fine.exists():
        rows[name]['fine'] = {s: B(f'{name}_{s}_fine') for s in ('diagonal', 'aligned')}
        rows[name]['mesh_change'] = max(abs(rows[name]['fine'][s] / f[s] - 1) for s in f)
worst = sorted(rows, key=lambda k: -max(abs(rows[k]['err_D']), abs(rows[k]['err_A'])))[:3]
v = dict(rule1=all(max(abs(r['err_D']), abs(r['err_A'])) <= .05 for r in rows.values()),
         rule2=all(r['ratio_fem'] > 1 for r in rows.values()),
         rule3=all(abs(r['err_ratio']) <= .05 for r in rows.values()),
         worst=worst, max_err_D=max(abs(r['err_D']) for r in rows.values()), max_err_A=max(abs(r['err_A']) for r in rows.values()),
         max_err_ratio=max(abs(r['err_ratio']) for r in rows.values()))
if all('mesh_change' in rows[k] for k in worst):
    v['rule4'] = all(rows[k]['mesh_change'] < .01 for k in worst)
(root.parent / 'parity.json').write_text(json.dumps(dict(points=M['points'], rows=rows, verdict=v), indent=1))
for k, r in rows.items():
    print(k, f"D {r['err_D'] * 100:+.2f} %  A {r['err_A'] * 100:+.2f} %  ratio {r['ratio_fem']:.3f} vs {r['ratio_law']:.3f} ({r['err_ratio'] * 100:+.2f} %)",
          f"mesh {r['mesh_change'] * 100:.2f} %" if 'mesh_change' in r else '')
print(v)

"""Pure-bending rigidity B = M L / phi from CalculiX, against the accepted record's B_g maps.

Acceptance test, fixed before any run: for each point, on the fine mesh, both rigidities and
their ratio lie within 10 % of the record, and the fine mesh changes each rigidity by less
than 1 % from the medium mesh.
"""
import json
from pathlib import Path

root = Path(__file__).parent
M = json.loads((root / 'manifest.json').read_text())
L, phi = M['geometry']['length_mm'], M['tip_rotation_rad']
B = {}
for row in M['models']:
    lines = (root / (Path(row['input']).stem + '.dat')).read_text().splitlines()
    i = next(i for i, x in enumerate(lines) if 'forces' in x and 'set TIP_ROT' in x)
    moment = float(next(x.split() for x in lines[i + 1:] if len(x.split()) == 4)[1])
    B[(row['point'], row['mesh'], row['state'])] = moment * L / phi
summary = {}
for pt, pred in M['prediction_Nmm2'].items():
    rows = {m: dict(B_diagonal=B[(pt, m, 'diagonal')], B_aligned=B[(pt, m, 'aligned')]) for m in ('coarse', 'medium', 'fine')}
    fine, medium = rows['fine'], rows['medium']
    err = dict(diagonal=(fine['B_diagonal'] / pred['diagonal'] - 1) * 100, aligned=(fine['B_aligned'] / pred['aligned'] - 1) * 100,
               ratio=((fine['B_aligned'] / fine['B_diagonal']) / (pred['aligned'] / pred['diagonal']) - 1) * 100)
    mesh = max(abs(fine[k] / medium[k] - 1) * 100 for k in fine)
    summary[pt] = dict(prediction=pred, fem=rows, error_percent=err, mesh_change_percent=mesh,
                       ratio_fem=fine['B_aligned'] / fine['B_diagonal'], ratio_prediction=pred['aligned'] / pred['diagonal'],
                       accepted=bool(all(abs(e) < 10 for e in err.values()) and mesh < 1))
(root / 'results.json').write_text(json.dumps(summary, indent=2) + '\n')
print(json.dumps({pt: {k: s[k] for k in ('error_percent', 'mesh_change_percent', 'ratio_fem', 'ratio_prediction', 'accepted')} for pt, s in summary.items()}, indent=2))

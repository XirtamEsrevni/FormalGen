"""Wall rigidity of the record design at fiber angles between the two record states. Builds the T1b tube deck (medium mesh,
same builder and constants as the wall test) at each angle into angle/flax_<tenths of a degree>_medium.inp.
The strip test ended at 16.2 to 18.1 degrees. Run with `python angle.py`."""
import math, sys
from pathlib import Path

root = Path(__file__).parent
sys.path.insert(0, str(root.parent / 'free_layer'))
import build_models as bm

bm.root = root / 'angle'; bm.root.mkdir(exist_ok=True)
bm.points = {'flax': dict(E_m=1500.0, E_L=20000.0, E_T=4000.0, G=55300000.0 / 19149, nu_12=0.3, V_o=0.5)}
bm.states = {f'{round(10 * t):03d}': math.cos(math.radians(t)) for t in (16.2, 18.1, 5, 10, 25, 30, 35, 40, 45)}
for s in bm.states:
    print(bm.build('flax', 'medium', s)['input'])

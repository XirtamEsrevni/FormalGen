"""Stage 2 strip: finite-strain JAX FEM of pinned flax units turned by a fibre inside a rubbery SMP matrix.
Usage: python strip.py <h_mm> <tag>. Writes <tag>_history.json and <tag>_fields.npz (see README.md)."""
import json, sys, time
from pathlib import Path
import numpy as np
import jax, jax.numpy as jnp
jax.config.update('jax_enable_x64', True)

root = Path(__file__).parent
h, tag = float(sys.argv[1]), sys.argv[2]
l, w, t, k = 5.0, 0.5, 1.0, 1e5                  # mm, mm, mm, N/mm
E_f, E_m, strength = 20e3, 44.7, 7.9             # MPa
cap, keep_out, steps = 0.25, 0.5, 40
cols, rows, ph, pz, margin = 4, 3, 5.0, 6.5, 2.0
c0 = 0.6

units = []                                        # (pin end point, reference direction)
for r in range(rows):
    sg = 1 if r % 2 == 0 else -1
    for c in range(cols):
        units.append((np.array([margin + c * ph + (0 if sg > 0 else 0.8 * l), margin + r * pz]), np.array([0.8 * sg, c0])))
nx, nz = round((2 * margin + (cols - 1) * ph + 0.8 * l) / h), round((2 * margin + (rows - 1) * pz + l) / h)
I, J = np.meshgrid(np.arange(nx + 1), np.arange(nz + 1))
X = np.c_[I.ravel() * h, J.ravel() * h]
nid = lambda i, j: j * (nx + 1) + i
ei, ej = np.meshgrid(np.arange(nx), np.arange(nz))
ei, ej = ei.ravel(), ej.ravel()
conn = np.c_[nid(ei, ej), nid(ei + 1, ej), nid(ei + 1, ej + 1), nid(ei, ej + 1)]
cen = X[conn].mean(1)

phase = -np.ones(len(conn), int)                 # unit index, -1 for matrix
for u, (p, d) in enumerate(units):
    s, q = (cen - p) @ d, np.abs((cen - p) @ np.array([-d[1], d[0]]))
    phase[(s >= 0) & (s <= l) & (q <= w / 2)] = u
mu = np.where(phase >= 0, E_f, E_m) / 3.0

Wpin, Wtop, P, Ztop, sP, sT = [np.zeros((len(units), len(X))) for _ in range(2)] + [[] for _ in range(4)]
for u, (p, d) in enumerate(units):
    nodes = np.unique(conn[phase == u])
    s = (X[nodes] - p) @ d
    lo, hi = nodes[s <= cap], nodes[s >= l - cap]
    Wpin[u, lo], Wtop[u, hi] = 1 / len(lo), 1 / len(hi)
    P.append(X[lo].mean(0)); Ztop.append(X[hi, 1].mean())
    sP.append((X[lo].mean(0) - p) @ d); sT.append((X[hi].mean(0) - p) @ d)
P, sP, sT = map(np.array, (P, sP, sT))
Ztop = np.array(Ztop)
target = lambda c: Ztop + (sT - sP) * (c - c0)    # top-cap height for a rigid turn to cosine c

free = np.ones_like(X)
edge = (I.ravel() == 0) | (I.ravel() == nx) | (J.ravel() == 0) | (J.ravel() == nz)
free[edge] = 0
far = np.ones(len(conn), bool)
for p, d in units:
    far &= (np.linalg.norm(cen - p, axis=1) > cap + keep_out) & (np.linalg.norm(cen - (p + l * d), axis=1) > cap + keep_out)

xi = np.array([[-1, -1], [1, -1], [1, 1], [-1, 1]], float)
dN = lambda a, b: np.c_[xi[:, 0] * (1 + b * xi[:, 1]), xi[:, 1] * (1 + a * xi[:, 0])] / 4 * (2 / h)
G = np.stack([dN(a / np.sqrt(3), b / np.sqrt(3)) for a, b in xi])     # (4 gauss, 4 nodes, 2)
Gc = dN(0.0, 0.0)
conn_j, mu_j, X_j, G_j = map(jnp.asarray, (conn, mu, X, G))
Wpin_j, Wtop_j, P_j, free_j = map(jnp.asarray, (Wpin, Wtop, P, free))


def element_energy(ue, m):
    def at(g):
        F = jnp.eye(2) + ue.T @ g
        det = F[0, 0] * F[1, 1] - F[0, 1] * F[1, 0]
        safe = jnp.where(det > 0, det, 1.0)
        return jnp.where(det > 0, m / 2 * (jnp.sum(F * F) + 1 / safe ** 2 - 3), jnp.inf)
    return jnp.sum(jax.vmap(at)(G_j)) * t * h * h / 4


def energy(u, zt):
    e = jnp.sum(jax.vmap(element_energy)(u[conn_j], mu_j))
    x = X_j + u
    return e + k / 2 * jnp.sum((Wpin_j @ x - P_j) ** 2) + k / 2 * jnp.sum((Wtop_j @ x[:, 1] - zt) ** 2)


E = jax.jit(energy)
grad = jax.jit(lambda u, zt: jax.grad(energy)(u, zt) * free_j)
hvp = jax.jit(lambda u, zt, v: jax.jvp(lambda q: jax.grad(energy)(q, zt), (u,), (v,))[1] * free_j)


@jax.jit
def diag(u):
    He = jax.vmap(jax.hessian(element_energy))(u[conn_j], mu_j)          # (ne, 4, 2, 4, 2)
    d = jnp.zeros_like(u).at[conn_j].add(jnp.einsum('eaiai->eai', He))
    pen = k * (jnp.sum(Wpin_j ** 2, 0)[:, None] + jnp.c_[jnp.zeros(len(X)), jnp.sum(Wtop_j ** 2, 0)])
    return jnp.where(free_j > 0, d + pen, 1.0)


@jax.jit
def fields(u):
    F = jnp.eye(2) + jnp.einsum('eai,aj->eij', u[conn_j], jnp.asarray(Gc))
    b = F @ jnp.swapaxes(F, 1, 2)
    det = jnp.linalg.det(F)
    sig = mu_j[:, None, None] * (b - jnp.eye(2) / det[:, None, None] ** 2)
    return jnp.linalg.eigvalsh(sig)[:, 1], jnp.sqrt(jnp.linalg.eigvalsh(b)[:, 1])


@jax.jit
def pcg(u, zt, b, dg):
    """Jacobi-preconditioned CG on the Newton system; returns the step and the iteration count."""
    def body(s):
        x, r, z, p, rz, i = s
        Ap = hvp(u, zt, p)
        a = rz / jnp.vdot(p, Ap)
        x, r = x + a * p, r - a * Ap
        z = r / dg
        rz2 = jnp.vdot(r, z)
        return x, r, z, z + rz2 / rz * p, rz2, i + 1
    z0 = b / dg
    s = (jnp.zeros_like(b), b, z0, z0, jnp.vdot(b, z0), 0)
    tol2 = (1e-6 * jnp.linalg.norm(b)) ** 2
    s = jax.lax.while_loop(lambda s: (jnp.vdot(s[1], s[1]) > tol2) & (s[5] < 20000), body, s)
    return s[0], s[5]


def solve(u, zt, verbose=False):
    g0 = None
    for it in range(60):
        g = grad(u, zt)
        gn = float(jnp.linalg.norm(g))
        g0 = g0 or max(gn, 1e-12)
        if gn < 1e-8 * k or gn < 1e-9 * g0 * 1e3:
            return u, it, gn
        dg = diag(u)
        du, ncg = pcg(u, zt, -g, dg)
        e0, slope, a = float(E(u, zt)), float(jnp.vdot(g, du)), 1.0
        while not float(E(u + a * du, zt)) <= e0 + 1e-4 * a * slope and a > 1e-6:
            a /= 2
        u = u + a * du
        if verbose:
            print(f'   newton {it} |g|={gn:.2e} cg={int(ncg)} alpha={a:.3g}', flush=True)
    return u, it, gn


u, prev = jnp.zeros_like(X_j), jnp.zeros_like(X_j)
hist, saved, t0 = [], {}, time.time()
for n, c in enumerate(np.linspace(c0, 1.0, steps + 1)):
    zt = jnp.asarray(target(c))
    guess = u + (u - prev) if n > 1 else u
    prev, (u, its, gn) = u, solve(guess, zt, verbose=n <= 2)
    x = X + np.asarray(u)
    vec = Wtop @ x - Wpin @ x
    angle = np.degrees(np.arctan2(np.abs(vec[:, 0]), vec[:, 1]))
    force = k * (np.asarray(zt) - Wtop @ x[:, 1])
    s1, lam = map(np.asarray, fields(u))
    m = (phase < 0) & far
    hist.append(dict(c=c, newton=its, residual=gn, angle_deg=angle.tolist(), force_N=force.tolist(),
                     sigma1_matrix_MPa=float(s1[m].max()), stretch1_matrix=float(lam[m].max())))
    print(f'{n:2d} c={c:.3f} newton={its} |g|={gn:.1e} angle={angle.max():5.2f} F={force.max():8.3f} N '
          f'sigma1={s1[m].max():8.2f} MPa lam1={lam[m].max():.3f}  {time.time() - t0:6.0f}s', flush=True)
    if n % 10 == 0:
        saved[f'x{n}'], saved[f'sigma{n}'], saved[f'lam{n}'] = x, s1, lam

ok_kin = max(hist[-1]['angle_deg']) <= 2.0
ok_int = all(r['sigma1_matrix_MPa'] < strength for r in hist)
first = next((r['c'] for r in hist if r['sigma1_matrix_MPa'] >= strength), None)
summary = dict(h_mm=h, elements=len(conn), kinematics_pass=ok_kin, integrity_pass=ok_int, first_failure_cosine=first,
               peak_force_per_unit_N=max(max(r['force_N']) for r in hist), history=hist)
(root / f'{tag}_history.json').write_text(json.dumps(summary, indent=1))
np.savez_compressed(root / f'{tag}_fields.npz', conn=conn, phase=phase, far=far, X=X, **saved)
print(json.dumps({k_: summary[k_] for k_ in ('h_mm', 'kinematics_pass', 'integrity_pass', 'first_failure_cosine', 'peak_force_per_unit_N')}))

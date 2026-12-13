"""Work over one harmonic cycle with a parallel Maxwell branch, from force times end velocity."""


def independent(p, f, y):
    co, si = np.cos(PHASE), np.sin(PHASE)
    area, omega = p['A_a'], p['omega']
    L, eps = p['L'], p['eps']
    strain = eps*co
    parent_force = p['A_b']*(f['storage']*eps*co - f['loss']*eps*si)
    stiffness = 1/(1/p['E_a'] + 1/(1j*omega*p['E_a']*p['tau_a']))
    added_force = area[:, None]*(stiffness.real*strain - stiffness.imag*eps*si)
    velocity = -L*eps*omega*si
    work = np.trapezoid((parent_force + added_force)*velocity, PHASE/omega, axis=-1)
    added = np.trapezoid(added_force*velocity, PHASE/omega, axis=-1)
    size = np.max(np.trapezoid(np.abs((parent_force + added_force)*velocity), PHASE/omega, axis=-1))
    residuals = {'cycle_work': relative(y['W_total'], work, size), 'added_work': relative(y['W_added'], added, np.max(np.abs(added)))}
    residuals['complex_stiffness'] = relative(y['K_loss'], (p['A_b']*f['loss'] + area*stiffness.imag)/L, np.max(np.abs(y['K_loss'])))
    return residuals, bool(np.all(y['W_added'] > 0)), y['W_added'], 'J'

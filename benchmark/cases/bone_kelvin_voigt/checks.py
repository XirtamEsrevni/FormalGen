"""Work over one harmonic cycle with a parallel Kelvin-Voigt branch, from force times end velocity."""


def independent(p, f, y):
    co, si = np.cos(PHASE), np.sin(PHASE)
    area, omega = p['A_a'], p['omega']
    L, eps = p['L'], p['epsilon']
    strain = eps*co
    parent_force = p['A_b']*(f['storage']*eps*co - f['loss']*eps*si)
    stiffness = p['E_a'] + 1j*omega*p['xi_a']
    added_force = area[:, None]*(stiffness.real*strain - stiffness.imag*eps*si)
    velocity = -L*eps*omega*si
    work = np.trapezoid((parent_force + added_force)*velocity, PHASE/omega, axis=-1)
    added = np.trapezoid(added_force*velocity, PHASE/omega, axis=-1)
    size = np.max(np.trapezoid(np.abs((parent_force + added_force)*velocity), PHASE/omega, axis=-1))
    residuals = {'cycle_work': relative(y['W_total'], work, size), 'added_work': relative(y['Delta_W'], added, np.max(np.abs(added)))}
    residuals['force_balance'] = relative(f['F_total_imag'], f['F_b_imag'] + f['F_a_imag'], np.max(np.abs(f['F_b_imag'] + f['F_a_imag'])))
    return residuals, bool(np.all(y['Delta_W'] > 0)), y['Delta_W'], 'J'

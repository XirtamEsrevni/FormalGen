"""Work over one harmonic cycle about a prestrain with an exterior Kelvin-Voigt branch, from force times end velocity."""


def independent(p, f, y):
    co, si = np.cos(PHASE), np.sin(PHASE)
    area, omega = p['A_a'], p['omega']
    L, eps = p['L_ref'], p['epsilon']
    strain = eps*co + p['epsilon0']
    parent_force = p['A_ref']*f['E_J']*strain
    stiffness = p['E_a'] + 1j*omega*p['xi_a']
    added_force = area[:, None]*(stiffness.real*strain - stiffness.imag*eps*si)
    velocity = -L*eps*omega*si
    work = np.trapezoid((parent_force + added_force)*velocity, PHASE/omega, axis=-1)
    added = np.trapezoid(added_force*velocity, PHASE/omega, axis=-1)
    size = np.max(np.trapezoid(np.abs((parent_force + added_force)*velocity), PHASE/omega, axis=-1))
    residuals = {'cycle_work': relative(y['W_tot'], work, size), 'added_work': relative(y['W_added'], added, np.max(np.abs(added)))}
    residuals['force_balance'] = relative(f['F_total_sin'], f['F_parent_sin'] + f['F_added_sin'], np.max(np.abs(f['F_parent_sin'] + f['F_added_sin'])))
    return residuals, bool(np.all(y['W_added'] > 0)), y['W_added'], 'J'

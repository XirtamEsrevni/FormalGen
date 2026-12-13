"""Torque balance of a rotor against a return spring, from the derivative of four axial energies and the spring energy."""


def independent(p, f, y):
    stiffness = 4*f['k_l']*f['a_f']**2
    force = f['k_l']*f['a_f']*(f['theta_free'] - y['theta'])
    torque = np.max(np.abs(stiffness*f['theta_free']))
    residuals = {'equilibrium': relative(stiffness*(f['theta_free'] - y['theta']), f['k_s']*y['theta'], torque),
                 'force_law': max(relative(f['F_loaded' + str(i)], force, np.max(np.abs(f['k_l']*f['a_f']*f['theta_free']))) for i in range(4)),
                 'spring_energy': relative(f['U_s'], f['k_s']*y['theta']**2/2, np.max(np.abs(f['U_s'])))}
    target = bool(np.all(y['theta'][1:] > 0) and np.all(y['theta'][1:] < f['theta_free'][1:]) and np.all(f['U_s'][1:] > 0))
    return residuals, target, y['theta'], 'rad'

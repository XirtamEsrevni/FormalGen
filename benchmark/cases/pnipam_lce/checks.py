"""Donor strain law and unloaded section balance of a bilayer, calculated apart from the recorded maps."""


def independent(p, f, y):
    T = f['T']
    Q = lambda t: p['Q_A']*np.exp(-p['c_Q']*np.exp(p['k_Q']*(t - p['T_NI'])))
    strain = (1 - p['s'])*p['a_l']*(T - p['T_ref']) + p['s']*(np.sqrt((1 + 2*p['chi']*Q(T))/(1 + 2*p['chi']*Q(p['T_ref']))) - 1)
    residuals = {'donor_strain': relative(f['eps_l'], strain, np.max(np.abs(strain)))}
    # Integrate the two layer stresses over the thickness.
    g, w = GAUSS
    A = B = D = 0.
    N = M = 0.
    for lo, hi, E, eps in [(-p['h_l'], 0, p['E_l'], f['eps_l']), (0, p['h_h'], p['E_h'], f['eps_h'])]:
        z = (lo + hi)/2 + (hi - lo)*g/2
        weights = p['b']*(hi - lo)*w/2
        A += sum(weights*E); B += sum(weights*E*z); D += sum(weights*E*z*z)
        N += sum(weights*E)*eps; M += sum(weights*E*z)*eps
    expected = np.linalg.solve(np.array([[A, -B], [B, -D]]), np.array([N, M]))
    residuals['section_solution'] = relative(f['kappa'], expected[1], np.max(np.abs(expected[1])))
    residuals['angle_from_section'] = relative(y['theta_end'], p['ell']*expected[1], np.max(np.abs(p['ell']*expected[1])))
    return residuals, bool(y['theta_end'][-1] > 0), y['theta_end'], 'rad'

import Mathlib
noncomputable section
namespace SpiderBranch

def P (c0 lam c : ℝ) : ℝ := 2*c^3-(1+2*c0+lam)*c^2+c0^2

theorem endpoint_zero (c0 lam : ℝ) (hc0 : 0 < c0) : 0 < P c0 lam 0 := by
  simpa [P] using sq_pos_of_pos hc0

theorem endpoint_initial (c0 lam : ℝ) (hc0 : 0 < c0) (hl : 0 < lam) :
    P c0 lam c0 < 0 := by
  have h : 0 < lam*c0^2 := mul_pos hl (sq_pos_of_pos hc0)
  dsimp [P]
  nlinarith

theorem decreasing (c0 lam x y : ℝ) (hc0 : c0 ≤ 1) (hl : 0 < lam)
    (hx : 0 ≤ x) (hxy : x < y) (hy : y ≤ c0) :
    P c0 lam y < P c0 lam x := by
  have hy0 : 0 < y := lt_of_le_of_lt hx hxy
  have hx0 : x ≤ c0 := le_trans (le_of_lt hxy) hy
  have h1 := mul_nonneg (sub_nonneg.mpr hx0) hx
  have h2 := mul_nonneg (sub_nonneg.mpr hy) (le_of_lt hy0)
  have h3 := mul_nonneg (sub_nonneg.mpr hx0) (le_of_lt hy0)
  have h4 := mul_nonneg (sub_nonneg.mpr hy) hx
  have hb : 2*(x^2+x*y+y^2) ≤ 3*c0*(x+y) := by nlinarith
  have hn : (c0-1-lam)*(x+y) < 0 :=
    mul_neg_of_neg_of_pos (by linarith) (by linarith)
  have hf : 2*(x^2+x*y+y^2)-(1+2*c0+lam)*(x+y) < 0 := by
    nlinarith
  have hp := mul_neg_of_pos_of_neg (sub_pos.mpr hxy) hf
  dsimp [P]
  nlinarith

theorem unique_root (c0 lam : ℝ) (hc0 : 0 < c0) (hu : c0 ≤ 1) (hl : 0 < lam) :
    ∃! c : ℝ, (0 < c ∧ c < c0) ∧ P c0 lam c = 0 := by
  have hz := endpoint_zero c0 lam hc0
  have he := endpoint_initial c0 lam hc0 hl
  have hcont : ContinuousOn (P c0 lam) (Set.Icc 0 c0) := by
    unfold P
    fun_prop
  obtain ⟨c, hc, hp⟩ := intermediate_value_Icc' (le_of_lt hc0) hcont
    (show (0:ℝ) ∈ Set.Icc (P c0 lam c0) (P c0 lam 0) from ⟨le_of_lt he, le_of_lt hz⟩)
  have hcl : 0 < c := by
    by_contra h
    have h0 : c = 0 := le_antisymm (le_of_not_gt h) hc.1
    rw [h0] at hp
    linarith
  have hcu : c < c0 := by
    by_contra h
    have h0 : c = c0 := le_antisymm hc.2 (le_of_not_gt h)
    rw [h0] at hp
    linarith
  refine ⟨c, ⟨⟨hcl,hcu⟩,hp⟩, ?_⟩
  intro y hy
  rcases lt_trichotomy y c with h | h | h
  · have hm := decreasing c0 lam y c hu hl (le_of_lt hy.1.1) h (le_of_lt hcu)
    rw [hp,hy.2] at hm
    linarith
  · exact h
  · have hm := decreasing c0 lam c y hu hl (le_of_lt hcl) h (le_of_lt hy.1.2)
    rw [hp,hy.2] at hm
    linarith

theorem strain_positive (c0 c : ℝ) (hc : 0 < c) (hcc0 : c < c0) :
    0 < c0/c-1 := by
  have h : 1 < c0/c := (lt_div_iff hc).2 (by simpa using hcc0)
  linarith

theorem angle_compatibility (c0 c : ℝ) (hc : c ≠ 0) :
    (1+(c0/c-1))*c = c0 := by
  field_simp
  <;> ring

theorem energy_from_root (c0 lam c : ℝ) (hc : c ≠ 0) (hp : P c0 lam c = 0) :
    (c0/c-1)^2+2*(c0/c-1)*(1-c)=lam := by
  dsimp [P] at hp
  field_simp
  linear_combination c*hp

theorem root_from_energy (c0 lam c e : ℝ)
    (hcompat : (1+e)*c=c0) (henergy : e^2+2*e*(1-c)=lam) :
    P c0 lam c = 0 := by
  dsimp [P]
  rw [←hcompat,←henergy]
  ring

theorem dimensional_energy (b t Y R c e : ℝ) (hb : 0 < b) (ht : 0 < t)
    (hY : 0 < Y) (he : e^2+2*e*(1-c)=2*R/(t*Y)) :
    (b*t*Y*e)^2/(2*b*t*Y)+(b*t*Y*e)*(1-c)-b*R = 0 := by
  calc
    _ = b*t*Y/2*(e^2+2*e*(1-c))-b*R := by
      field_simp
      <;> ring
    _ = b*t*Y/2*(2*R/(t*Y))-b*R := by rw [he]
    _ = 0 := by
      field_simp
      <;> ring

theorem vertical_branch (lam : ℝ) (hl : 0 < lam) :
    0 < Real.sqrt (1+lam)-1 ∧
    (Real.sqrt (1+lam)-1)^2+2*(Real.sqrt (1+lam)-1)=lam := by
  have hs := Real.sq_sqrt (show 0 ≤ 1+lam by linarith)
  have hn := Real.sqrt_nonneg (1+lam)
  constructor <;> nlinarith


def selectedRoot (c0 lam : ℝ) : ℝ :=
  if h : 0 < c0 ∧ c0 ≤ 1 ∧ 0 < lam then
    Classical.choose (unique_root c0 lam h.1 h.2.1 h.2.2).exists
  else 0

theorem selectedRoot_spec (c0 lam : ℝ) (h : 0 < c0 ∧ c0 ≤ 1 ∧ 0 < lam) :
    (0 < selectedRoot c0 lam ∧ selectedRoot c0 lam < c0) ∧
      P c0 lam (selectedRoot c0 lam) = 0 := by
  simp only [selectedRoot, dif_pos h]
  exact Classical.choose_spec (unique_root c0 lam h.1 h.2.1 h.2.2).exists

end SpiderBranch

namespace SpiderOnset
def criticalCos (c0 lam : ℝ) : ℝ :=
  if c0 = 0 then 0 else SpiderBranch.selectedRoot c0 lam
def criticalStrain (c0 lam : ℝ) : ℝ :=
  if c0 = 0 then Real.sqrt (1+lam)-1 else c0 / criticalCos c0 lam - 1
theorem onset_spec (c0 lam : ℝ) (hc0 : 0 ≤ c0) (hu : c0 ≤ 1) (hl : 0 < lam) :
    (0 ≤ criticalCos c0 lam ∧ criticalCos c0 lam < 1) ∧
    0 < criticalStrain c0 lam ∧
    (1+criticalStrain c0 lam)*criticalCos c0 lam = c0 ∧
    (criticalStrain c0 lam)^2+2*criticalStrain c0 lam*(1-criticalCos c0 lam)=lam := by
  by_cases hz : c0 = 0
  · subst c0
    simpa [criticalCos,criticalStrain] using SpiderBranch.vertical_branch lam hl
  · have hc0p : 0 < c0 := lt_of_le_of_ne hc0 (Ne.symm hz)
    have hs := SpiderBranch.selectedRoot_spec c0 lam ⟨hc0p,hu,hl⟩
    simp only [criticalCos, criticalStrain, if_neg hz]
    exact ⟨⟨le_of_lt hs.1.1, lt_of_lt_of_le hs.1.2 hu⟩,
      SpiderBranch.strain_positive c0 _ hs.1.1 hs.1.2,
      SpiderBranch.angle_compatibility c0 _ (ne_of_gt hs.1.1),
      SpiderBranch.energy_from_root c0 lam _ (ne_of_gt hs.1.1) hs.2⟩
theorem initial_vertical_cos (lam : ℝ) : criticalCos 0 lam = 0 := by simp [criticalCos]
theorem initial_vertical_strain (lam : ℝ) :
    criticalStrain 0 lam = Real.sqrt (1+lam)-1 := by simp [criticalStrain]
theorem unique_onset (c0 lam c e : ℝ) (hc0 : 0 ≤ c0) (hu : c0 ≤ 1) (hl : 0 < lam)
    (hc : 0 ≤ c) (he : 0 < e) (hcompat : (1+e)*c=c0)
    (henergy : e^2+2*e*(1-c)=lam) :
    c = criticalCos c0 lam ∧ e = criticalStrain c0 lam := by
  have spec := onset_spec c0 lam hc0 hu hl
  by_cases hz : c0=0
  · have hc_eq : c=0 := by nlinarith
    refine ⟨?_, ?_⟩
    · simpa [criticalCos,hz] using hc_eq
    · have hv := SpiderBranch.vertical_branch lam hl
      have hen : e^2+2*e=lam := by simpa [hc_eq] using henergy
      have heq : e=Real.sqrt (1+lam)-1 := by nlinarith [hv.1,hv.2]
      simpa [criticalStrain,hz] using heq
  · have hc0p : 0 < c0 := lt_of_le_of_ne hc0 (Ne.symm hz)
    have hcp : 0 < c := by
      by_contra h
      have hcz : c=0 := le_antisymm (le_of_not_gt h) hc
      rw [hcz] at hcompat
      simp at hcompat
      linarith
    have hcc0 : c < c0 := by nlinarith [mul_pos he hcp]
    have hp := SpiderBranch.root_from_energy c0 lam c e hcompat henergy
    have hs := SpiderBranch.selectedRoot_spec c0 lam ⟨hc0p,hu,hl⟩
    obtain ⟨u,hu0,huniq⟩ := SpiderBranch.unique_root c0 lam hc0p hu hl
    have hc_eq : c = SpiderBranch.selectedRoot c0 lam :=
      (huniq c ⟨⟨hcp,hcc0⟩,hp⟩).trans (huniq _ hs).symm
    have hdiv : e+1 = c0/c := (eq_div_iff (ne_of_gt hcp)).2 (by nlinarith [hcompat])
    simp only [criticalCos, criticalStrain, if_neg hz]
    refine ⟨hc_eq, ?_⟩
    rw [← hc_eq, ← hdiv]
    ring
theorem cosine_of_critical_angle (c0 lam : ℝ) (hc0 : 0 ≤ c0) (hu : c0 ≤ 1) (hl : 0 < lam) :
    Real.cos (Real.arccos (criticalCos c0 lam)) = criticalCos c0 lam := by
  have hs := (onset_spec c0 lam hc0 hu hl).1
  exact Real.cos_arccos (by linarith [hs.1]) (le_of_lt hs.2)
theorem sine_of_critical_angle (c0 lam : ℝ) :
    Real.sin (Real.arccos (criticalCos c0 lam)) = Real.sqrt (1-(criticalCos c0 lam)^2) := by
  exact Real.sin_arccos _
theorem positive_vertical_projection (c0 lam : ℝ) (hc0 : 0 ≤ c0) (hu : c0 ≤ 1) (hl : 0 < lam) :
    0 < Real.sqrt (1-(criticalCos c0 lam)^2) := by
  have hs := (onset_spec c0 lam hc0 hu hl).1
  apply Real.sqrt_pos.2
  nlinarith
theorem source_dimensional_energy (c0 b t Y R : ℝ) (hc0 : 0 ≤ c0) (hu : c0 ≤ 1)
    (hb : 0 < b) (ht : 0 < t) (hY : 0 < Y) (hR : 0 < R) :
    (b*t*Y*criticalStrain c0 (2*R/(t*Y)))^2/(2*b*t*Y)
      +(b*t*Y*criticalStrain c0 (2*R/(t*Y)))*(1-criticalCos c0 (2*R/(t*Y)))-b*R=0 := by
  have hl : 0 < 2*R/(t*Y) := by positivity
  exact SpiderBranch.dimensional_energy b t Y R _ _ hb ht hY
    (onset_spec c0 _ hc0 hu hl).2.2.2
theorem horizontal_force_cancellation (f c : ℝ) : f*c+(-f*c)=0 := by ring
theorem vertical_force_addition (f s : ℝ) : f*s+f*s=2*f*s := by ring
theorem vertical_critical_angle (lam : ℝ) :
    Real.arccos (criticalCos 0 lam)=Real.pi/2 := by simp [criticalCos]
theorem vertical_displacement (L0 lam : ℝ) :
    L0*((1+criticalStrain 0 lam)*Real.sqrt (1-(criticalCos 0 lam)^2)-1)
      =L0*(Real.sqrt (1+lam)-1) := by simp [criticalCos,criticalStrain] <;> ring
theorem zero_initial_angle_cubic (lam : ℝ) (hl : 0 < lam) :
    2*(criticalCos 1 lam)^3-(3+lam)*(criticalCos 1 lam)^2+1=0 := by
  have hs := SpiderBranch.selectedRoot_spec 1 lam ⟨by norm_num,le_refl 1,hl⟩
  simpa [criticalCos,SpiderBranch.P,show (1:ℝ)+2=3 by norm_num] using hs.2
end SpiderOnset

namespace SpiderSourceCalculus

theorem selected_cosine_bound (c0 lam : ℝ) (hc0 : 0 ≤ c0) (hu : c0 ≤ 1)
    (hl : 0 < lam) : 0 ≤ SpiderOnset.criticalCos c0 lam ∧
      SpiderOnset.criticalCos c0 lam ≤ c0 := by
  have hs := SpiderOnset.onset_spec c0 lam hc0 hu hl
  refine ⟨hs.1.1, ?_⟩
  nlinarith [mul_nonneg (le_of_lt hs.2.1) hs.1.1]

theorem vertical_strain_bound (c0 lam : ℝ) (hc0 : 0 ≤ c0) (hu : c0 ≤ 1)
    (hl : 0 < lam) :
    0 ≤ SpiderOnset.criticalStrain c0 lam - (Real.sqrt (1+lam)-1) ∧
    SpiderOnset.criticalStrain c0 lam - (Real.sqrt (1+lam)-1) ≤ 2*c0 := by
  let c := SpiderOnset.criticalCos c0 lam
  let e := SpiderOnset.criticalStrain c0 lam
  let v := Real.sqrt (1+lam)-1
  have hs := SpiderOnset.onset_spec c0 lam hc0 hu hl
  have hc : 0 ≤ c := hs.1.1
  have he : 0 < e := hs.2.1
  have henergy : e^2+2*e*(1-c)=lam := hs.2.2.2
  have hv0 : 0 < v := (SpiderBranch.vertical_branch lam hl).1
  have hv : v^2+2*v=lam := (SpiderBranch.vertical_branch lam hl).2
  have hlow : 0 ≤ e-v := by
    nlinarith [mul_nonneg (le_of_lt he) hc]
  have hc0b : c ≤ c0 := (selected_cosine_bound c0 lam hc0 hu hl).2
  have hprod : (e-v-2*c)*(e+v+2) ≤ 0 := by
    nlinarith [mul_nonneg hc (show 0 ≤ v+2 by linarith)]
  have hup : e-v ≤ 2*c := by
    by_contra h
    have hh : 0 < (e-v-2*c)*(e+v+2) :=
      mul_pos (by linarith) (by linarith)
    linarith
  change 0 ≤ e-v ∧ e-v ≤ 2*c0
  constructor
  · exact hlow
  · linarith

theorem vertical_limit_epsilon (lam eps c0 : ℝ) (hl : 0 < lam)
    (heps : 0 < eps) (hc0 : 0 ≤ c0) (hu : c0 ≤ 1) (hsmall : c0 < eps/2) :
    |SpiderOnset.criticalCos c0 lam| < eps ∧
    |SpiderOnset.criticalStrain c0 lam - (Real.sqrt (1+lam)-1)| < eps := by
  have hc := selected_cosine_bound c0 lam hc0 hu hl
  have he := vertical_strain_bound c0 lam hc0 hu hl
  rw [abs_of_nonneg hc.1,abs_of_nonneg he.1]
  constructor <;> linarith

theorem virtual_front_energy_derivative
    (ell : ℝ → ℝ) (K L c : ℝ) (hL : L ≠ 0)
    (hell : HasDerivAt ell c 0) :
    HasDerivAt (fun xi : ℝ => K*(ell xi-(L+xi))^2/(2*(L+xi)))
      (-(K/2*((ell 0/L-1)^2+2*(ell 0/L-1)*(1-c)))) 0 := by
  have hnat : HasDerivAt (fun xi : ℝ => L+xi) 1 0 := by
    simpa using (hasDerivAt_id (0:ℝ)).const_add L
  have hden : 2*(L+(0:ℝ)) ≠ 0 := by simpa using mul_ne_zero (by norm_num : (2:ℝ) ≠ 0) hL
  have hd := (((hell.sub hnat).pow 2).const_mul K).div (hnat.const_mul 2) hden
  convert hd using 1 <;> simp only [zero_add,add_zero,one_mul,mul_one]
  field_simp
  <;> ring

theorem two_tape_loading_derivative
    (ell : ℝ → ℝ) (K L u s : ℝ) (hL : L ≠ 0)
    (hell : HasDerivAt ell s u) :
    HasDerivAt (fun v : ℝ => 2*(K*(ell v-L)^2/(2*L)))
      (2*K*(ell u/L-1)*s) u := by
  have hd := ((((hell.sub_const L).pow 2).const_mul K).div_const (2*L)).const_mul 2
  convert hd using 1
  field_simp
  <;> ring

theorem virtual_energy_split (K e c : ℝ) :
    K/2*(e^2+2*e*(1-c)) = K*e^2/2+(K*e)*(1-c) := by ring

theorem two_front_potential (b R Q1 Q2 d1 d2 : ℝ) :
    -Q1*d1-Q2*d2+b*R*(d1+d2) = (b*R-Q1)*d1+(b*R-Q2)*d2 := by ring

theorem subcritical_virtual_stability (b R Q1 Q2 d1 d2 : ℝ)
    (h1 : Q1 ≤ b*R) (h2 : Q2 ≤ b*R) (hd1 : 0 ≤ d1) (hd2 : 0 ≤ d2) :
    0 ≤ (b*R-Q1)*d1+(b*R-Q2)*d2 := by
  exact add_nonneg (mul_nonneg (sub_nonneg.mpr h1) hd1) (mul_nonneg (sub_nonneg.mpr h2) hd2)


theorem front_geometry_derivative (a h : ℝ) (hp : 0 < a^2+h^2) :
    HasDerivAt (fun xi : ℝ => Real.sqrt ((a+xi)^2+h^2))
      (a/Real.sqrt (a^2+h^2)) 0 := by
  have hd : HasDerivAt (fun xi : ℝ => (a+xi)^2+h^2) (2*a) 0 := by
    convert (((hasDerivAt_id (0:ℝ)).const_add a).pow 2).add_const (h^2) using 1 <;> simp <;> ring
  have hs := hd.sqrt (by simpa using ne_of_gt hp)
  convert hs using 1 <;> simp only [add_zero]
  field_simp
  <;> ring

theorem loading_geometry_derivative (a h : ℝ) (hp : 0 < a^2+h^2) :
    HasDerivAt (fun u : ℝ => Real.sqrt (a^2+(h+u)^2))
      (h/Real.sqrt (a^2+h^2)) 0 := by
  have hd : HasDerivAt (fun u : ℝ => a^2+(h+u)^2) (2*h) 0 := by
    convert (((hasDerivAt_id (0:ℝ)).const_add h).pow 2).const_add (a^2) using 1 <;> simp <;> ring
  have hs := hd.sqrt (by simpa using ne_of_gt hp)
  convert hs using 1 <;> simp only [add_zero]
  field_simp
  <;> ring

theorem source_virtual_front_release (K L a h : ℝ) (hL : L ≠ 0)
    (hp : 0 < a^2+h^2) :
    HasDerivAt (fun xi : ℝ =>
      K*(Real.sqrt ((a+xi)^2+h^2)-(L+xi))^2/(2*(L+xi)))
      (-(K/2*((Real.sqrt (a^2+h^2)/L-1)^2+
        2*(Real.sqrt (a^2+h^2)/L-1)*(1-a/Real.sqrt (a^2+h^2))))) 0 := by
  simpa using virtual_front_energy_derivative
    (fun xi : ℝ => Real.sqrt ((a+xi)^2+h^2)) K L
    (a/Real.sqrt (a^2+h^2)) hL (front_geometry_derivative a h hp)

theorem source_two_tape_loading (K L a h : ℝ) (hL : L ≠ 0)
    (hp : 0 < a^2+h^2) :
    HasDerivAt (fun u : ℝ => 2*(K*(Real.sqrt (a^2+(h+u)^2)-L)^2/(2*L)))
      (2*K*(Real.sqrt (a^2+h^2)/L-1)*(h/Real.sqrt (a^2+h^2))) 0 := by
  simpa using two_tape_loading_derivative
    (fun u : ℝ => Real.sqrt (a^2+(h+u)^2)) K L 0
    (h/Real.sqrt (a^2+h^2)) hL (loading_geometry_derivative a h hp)

end SpiderSourceCalculus

namespace SpiderSourceFirstOnset
theorem normalized_release_increases (c0 x y : ℝ) (hc0 : c0 ≤ 1)
    (hx : 0 ≤ x) (hxy : x < y) :
    x^2+2*x*(1-c0/(1+x)) < y^2+2*y*(1-c0/(1+y)) := by
  have hy : 0 ≤ y := le_trans hx (le_of_lt hxy)
  have hdx : 0 < 1+x := by linarith
  have hdy : 0 < 1+y := by linarith
  have hd : 0 < (1+x)*(1+y) := mul_pos hdx hdy
  have hbase : 1 ≤ (1+x)*(1+y) := by nlinarith [mul_nonneg hx hy]
  have hb : 0 < (x+y+2)*((1+x)*(1+y))-2*c0 := by
    nlinarith [mul_nonneg (show 0 ≤ x+y+2 by linarith) (sub_nonneg.mpr hbase)]
  have hr : (y^2+2*y*(1-c0/(1+y)))-(x^2+2*x*(1-c0/(1+x))) =
      (y-x)*((x+y+2)*((1+x)*(1+y))-2*c0)/((1+x)*(1+y)) := by
    field_simp
    <;> ring
  have hp := div_pos (mul_pos (sub_pos.mpr hxy) hb) hd
  rw [←hr] at hp
  linarith

theorem before_selected_strain_is_subcritical (c0 lam e : ℝ)
    (hc0 : 0 ≤ c0) (hu : c0 ≤ 1) (hl : 0 < lam) (he : 0 ≤ e)
    (hec : e < SpiderOnset.criticalStrain c0 lam) :
    e^2+2*e*(1-c0/(1+e)) < lam := by
  have hs := SpiderOnset.onset_spec c0 lam hc0 hu hl
  have he1 : 1+SpiderOnset.criticalStrain c0 lam ≠ 0 := by linarith [hs.2.1]
  have hc : SpiderOnset.criticalCos c0 lam =
      c0/(1+SpiderOnset.criticalStrain c0 lam) := by
    apply (eq_div_iff he1).2
    nlinarith [hs.2.2.1]
  have h := normalized_release_increases c0 e (SpiderOnset.criticalStrain c0 lam) hu he hec
  rw [←hc,hs.2.2.2] at h
  exact h

theorem increasing_height_increases_strain (a L h1 h2 : ℝ)
    (hL : 0 < L) (hh1 : 0 ≤ h1) (hh : h1 < h2) :
    Real.sqrt (a^2+h1^2)/L-1 < Real.sqrt (a^2+h2^2)/L-1 := by
  have hsq : a^2+h1^2 < a^2+h2^2 := by nlinarith
  have hs : Real.sqrt (a^2+h1^2) < Real.sqrt (a^2+h2^2) :=
    Real.sqrt_lt_sqrt (by positivity) hsq
  exact sub_lt_sub_right (div_lt_div_of_pos_right hs hL) 1
end SpiderSourceFirstOnset

#print axioms SpiderBranch.P
#print axioms SpiderBranch.endpoint_zero
#print axioms SpiderBranch.endpoint_initial
#print axioms SpiderBranch.decreasing
#print axioms SpiderBranch.unique_root
#print axioms SpiderBranch.strain_positive
#print axioms SpiderBranch.angle_compatibility
#print axioms SpiderBranch.energy_from_root
#print axioms SpiderBranch.root_from_energy
#print axioms SpiderBranch.dimensional_energy
#print axioms SpiderBranch.vertical_branch
#print axioms SpiderBranch.selectedRoot
#print axioms SpiderBranch.selectedRoot_spec
#print axioms SpiderOnset.criticalCos
#print axioms SpiderOnset.criticalStrain
#print axioms SpiderOnset.onset_spec
#print axioms SpiderOnset.initial_vertical_cos
#print axioms SpiderOnset.initial_vertical_strain
#print axioms SpiderOnset.unique_onset
#print axioms SpiderOnset.cosine_of_critical_angle
#print axioms SpiderOnset.sine_of_critical_angle
#print axioms SpiderOnset.positive_vertical_projection
#print axioms SpiderOnset.source_dimensional_energy
#print axioms SpiderOnset.horizontal_force_cancellation
#print axioms SpiderOnset.vertical_force_addition
#print axioms SpiderOnset.vertical_critical_angle
#print axioms SpiderOnset.vertical_displacement
#print axioms SpiderOnset.zero_initial_angle_cubic
#print axioms SpiderSourceCalculus.selected_cosine_bound
#print axioms SpiderSourceCalculus.vertical_strain_bound
#print axioms SpiderSourceCalculus.vertical_limit_epsilon
#print axioms SpiderSourceCalculus.virtual_front_energy_derivative
#print axioms SpiderSourceCalculus.two_tape_loading_derivative
#print axioms SpiderSourceCalculus.virtual_energy_split
#print axioms SpiderSourceCalculus.two_front_potential
#print axioms SpiderSourceCalculus.subcritical_virtual_stability
#print axioms SpiderSourceCalculus.front_geometry_derivative
#print axioms SpiderSourceCalculus.loading_geometry_derivative
#print axioms SpiderSourceCalculus.source_virtual_front_release
#print axioms SpiderSourceCalculus.source_two_tape_loading
#print axioms SpiderSourceFirstOnset.normalized_release_increases
#print axioms SpiderSourceFirstOnset.before_selected_strain_is_subcritical
#print axioms SpiderSourceFirstOnset.increasing_height_increases_strain

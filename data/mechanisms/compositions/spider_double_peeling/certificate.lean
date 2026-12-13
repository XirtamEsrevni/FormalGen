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

noncomputable section
namespace LeanStaticComposition
set_option maxHeartbeats 4000000
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unnecessarySeqFocus false
@[ext] structure O0 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
@[ext] structure O1 where
  c0 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
@[ext] structure O4 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
@[ext] structure O5 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
@[ext] structure O6 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
  c24 : ℝ
  c25 : ℝ
  c26 : ℝ
  c27 : ℝ
  c28 : ℝ
  c29 : ℝ
  c30 : ℝ
  c31 : ℝ
  c32 : ℝ
  c33 : ℝ
  c34 : ℝ
@[ext] structure O7 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
  c24 : ℝ
  c25 : ℝ
  c26 : ℝ
  c27 : ℝ
  c28 : ℝ
  c29 : ℝ
  c30 : ℝ
  c31 : ℝ
  c32 : ℝ
  c33 : ℝ
  c34 : ℝ
@[ext] structure O8 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
  c24 : ℝ
  c25 : ℝ
  c26 : ℝ
  c27 : ℝ
  c28 : ℝ
  c29 : ℝ
  c30 : ℝ
  c31 : ℝ
  c32 : ℝ
  c33 : ℝ
  c34 : ℝ
  c35 : ℝ
  c36 : ℝ
  c37 : ℝ
  c38 : ℝ
  c39 : ℝ
  c40 : ℝ
  c41 : ℝ
  c42 : ℝ
  c43 : ℝ
  c44 : ℝ
  c45 : ℝ
@[ext] structure O9 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 = (p.c0 * p.c1)) ∧ (x.c3 = (p.c2 * x.c2)) ∧ ((x.c4 * x.c3) = (((2 : ℝ) * p.c0) * p.c4)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c3 * x.c0)) ∧ (x.c6 = (p.c3 * x.c1))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 = (p.c0 * p.c1)) ∧ (x.c3 = (p.c2 * x.c2)) ∧ ((x.c4 * x.c3) = (((2 : ℝ) * p.c0) * p.c4)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c3 * x.c0)) ∧ (x.c6 = (p.c3 * x.c1)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ (x.c7 ≤ x.c0) ∧ (x.c8 > (0 : ℝ)) ∧ (((x.c7 ^ (2 : ℕ)) + (x.c8 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((((1 : ℝ) + x.c9) * x.c7) = x.c0) ∧ (((x.c9 ^ (2 : ℕ)) + (((2 : ℝ) * x.c9) * ((1 : ℝ) - x.c7))) = x.c4) ∧ (((((2 : ℝ) * (x.c7 ^ (3 : ℕ))) - ((((1 : ℝ) + ((2 : ℝ) * x.c0)) + x.c4) * (x.c7 ^ (2 : ℕ)))) + (x.c0 ^ (2 : ℕ))) = (0 : ℝ))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 = (p.c0 * p.c1)) ∧ (x.c3 = (p.c2 * x.c2)) ∧ ((x.c4 * x.c3) = (((2 : ℝ) * p.c0) * p.c4)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c3 * x.c0)) ∧ (x.c6 = (p.c3 * x.c1)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ (x.c7 ≤ x.c0) ∧ (x.c8 > (0 : ℝ)) ∧ (((x.c7 ^ (2 : ℕ)) + (x.c8 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((((1 : ℝ) + x.c9) * x.c7) = x.c0) ∧ (((x.c9 ^ (2 : ℕ)) + (((2 : ℝ) * x.c9) * ((1 : ℝ) - x.c7))) = x.c4) ∧ (((((2 : ℝ) * (x.c7 ^ (3 : ℕ))) - ((((1 : ℝ) + ((2 : ℝ) * x.c0)) + x.c4) * (x.c7 ^ (2 : ℕ)))) + (x.c0 ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c12 = x.c9) ∧ (x.c13 = x.c9) ∧ (x.c10 = (p.c3 * ((1 : ℝ) + x.c12))) ∧ (x.c11 = (p.c3 * ((1 : ℝ) + x.c13))) ∧ ((x.c10 * x.c7) = x.c5) ∧ ((x.c11 * x.c7) = x.c5) ∧ ((x.c10 * x.c8) = x.c14) ∧ ((x.c11 * x.c8) = x.c14) ∧ (x.c14 = (x.c6 + x.c15)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 = (0 : ℝ))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 = (p.c0 * p.c1)) ∧ (x.c3 = (p.c2 * x.c2)) ∧ ((x.c4 * x.c3) = (((2 : ℝ) * p.c0) * p.c4)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c3 * x.c0)) ∧ (x.c6 = (p.c3 * x.c1)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ (x.c7 ≤ x.c0) ∧ (x.c8 > (0 : ℝ)) ∧ (((x.c7 ^ (2 : ℕ)) + (x.c8 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((((1 : ℝ) + x.c9) * x.c7) = x.c0) ∧ (((x.c9 ^ (2 : ℕ)) + (((2 : ℝ) * x.c9) * ((1 : ℝ) - x.c7))) = x.c4) ∧ (((((2 : ℝ) * (x.c7 ^ (3 : ℕ))) - ((((1 : ℝ) + ((2 : ℝ) * x.c0)) + x.c4) * (x.c7 ^ (2 : ℕ)))) + (x.c0 ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c12 = x.c9) ∧ (x.c13 = x.c9) ∧ (x.c10 = (p.c3 * ((1 : ℝ) + x.c12))) ∧ (x.c11 = (p.c3 * ((1 : ℝ) + x.c13))) ∧ ((x.c10 * x.c7) = x.c5) ∧ ((x.c11 * x.c7) = x.c5) ∧ ((x.c10 * x.c8) = x.c14) ∧ ((x.c11 * x.c8) = x.c14) ∧ (x.c14 = (x.c6 + x.c15)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 = (0 : ℝ)) ∧ (x.c17 = (x.c3 * x.c12)) ∧ (x.c18 = (x.c3 * x.c13)) ∧ ((((2 : ℝ) * p.c3) * x.c19) = (x.c3 * ((x.c10 - p.c3) ^ (2 : ℕ)))) ∧ ((((2 : ℝ) * p.c3) * x.c20) = (x.c3 * ((x.c11 - p.c3) ^ (2 : ℕ))))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (1 : ℝ)) ∧ (x.c21 ≤ (1 : ℝ)) ∧ (x.c22 ≥ (1 : ℝ)) ∧ (x.c22 ≤ (1 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c24 ≤ (1 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≤ (0 : ℝ)) ∧ (x.c28 ≤ (0 : ℝ)) ∧ (x.c29 ≤ (0 : ℝ)) ∧ (x.c30 ≤ (0 : ℝ)) ∧ (x.c31 ≥ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (0 : ℝ)) ∧ (x.c33 ≤ (0 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c34 ≤ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 = (p.c0 * p.c1)) ∧ (x.c3 = (p.c2 * x.c2)) ∧ ((x.c4 * x.c3) = (((2 : ℝ) * p.c0) * p.c4)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c3 * x.c0)) ∧ (x.c6 = (p.c3 * x.c1)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ (x.c7 ≤ x.c0) ∧ (x.c8 > (0 : ℝ)) ∧ (((x.c7 ^ (2 : ℕ)) + (x.c8 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((((1 : ℝ) + x.c9) * x.c7) = x.c0) ∧ (((x.c9 ^ (2 : ℕ)) + (((2 : ℝ) * x.c9) * ((1 : ℝ) - x.c7))) = x.c4) ∧ (((((2 : ℝ) * (x.c7 ^ (3 : ℕ))) - ((((1 : ℝ) + ((2 : ℝ) * x.c0)) + x.c4) * (x.c7 ^ (2 : ℕ)))) + (x.c0 ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c12 = x.c9) ∧ (x.c13 = x.c9) ∧ (x.c10 = (p.c3 * ((1 : ℝ) + x.c12))) ∧ (x.c11 = (p.c3 * ((1 : ℝ) + x.c13))) ∧ ((x.c10 * x.c7) = x.c5) ∧ ((x.c11 * x.c7) = x.c5) ∧ ((x.c10 * x.c8) = x.c14) ∧ ((x.c11 * x.c8) = x.c14) ∧ (x.c14 = (x.c6 + x.c15)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 = (0 : ℝ)) ∧ (x.c17 = (x.c3 * x.c12)) ∧ (x.c18 = (x.c3 * x.c13)) ∧ ((((2 : ℝ) * p.c3) * x.c19) = (x.c3 * ((x.c10 - p.c3) ^ (2 : ℕ)))) ∧ ((((2 : ℝ) * p.c3) * x.c20) = (x.c3 * ((x.c11 - p.c3) ^ (2 : ℕ)))) ∧ (x.c21 = (1 : ℝ)) ∧ (x.c22 = (1 : ℝ)) ∧ (x.c23 = x.c7) ∧ (x.c24 = x.c7) ∧ (x.c25 = x.c17) ∧ (x.c26 = x.c18) ∧ ((((2 : ℝ) * x.c3) * x.c27) = ((((-(2 : ℝ)) * x.c3) * x.c17) - (x.c17 ^ (2 : ℕ)))) ∧ ((((2 : ℝ) * x.c3) * x.c28) = ((((-(2 : ℝ)) * x.c3) * x.c18) - (x.c18 ^ (2 : ℕ)))) ∧ (x.c29 = ((x.c25 * x.c23) + (x.c27 * x.c21))) ∧ (x.c30 = ((x.c26 * x.c24) + (x.c28 * x.c22))) ∧ (x.c31 = (p.c0 * p.c4)) ∧ (x.c32 = (p.c0 * p.c4)) ∧ (x.c33 = (0 : ℝ)) ∧ (x.c34 = (0 : ℝ))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c23 ≤ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c24 ≤ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (0 : ℝ)) ∧ (x.c33 ≤ (0 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c34 ≤ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 = (p.c0 * p.c1)) ∧ (x.c3 = (p.c2 * x.c2)) ∧ ((x.c4 * x.c3) = (((2 : ℝ) * p.c0) * p.c4)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c3 * x.c0)) ∧ (x.c6 = (p.c3 * x.c1)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ (x.c7 ≤ x.c0) ∧ (x.c8 > (0 : ℝ)) ∧ (((x.c7 ^ (2 : ℕ)) + (x.c8 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((((1 : ℝ) + x.c9) * x.c7) = x.c0) ∧ (((x.c9 ^ (2 : ℕ)) + (((2 : ℝ) * x.c9) * ((1 : ℝ) - x.c7))) = x.c4) ∧ (((((2 : ℝ) * (x.c7 ^ (3 : ℕ))) - ((((1 : ℝ) + ((2 : ℝ) * x.c0)) + x.c4) * (x.c7 ^ (2 : ℕ)))) + (x.c0 ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c12 = x.c9) ∧ (x.c13 = x.c9) ∧ (x.c10 = (p.c3 * ((1 : ℝ) + x.c12))) ∧ (x.c11 = (p.c3 * ((1 : ℝ) + x.c13))) ∧ ((x.c10 * x.c7) = x.c5) ∧ ((x.c11 * x.c7) = x.c5) ∧ ((x.c10 * x.c8) = x.c14) ∧ ((x.c11 * x.c8) = x.c14) ∧ (x.c14 = (x.c6 + x.c15)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 = (0 : ℝ)) ∧ (x.c17 = (x.c3 * x.c12)) ∧ (x.c18 = (x.c3 * x.c13)) ∧ ((((2 : ℝ) * p.c3) * x.c19) = (x.c3 * ((x.c10 - p.c3) ^ (2 : ℕ)))) ∧ ((((2 : ℝ) * p.c3) * x.c20) = (x.c3 * ((x.c11 - p.c3) ^ (2 : ℕ)))) ∧ (x.c21 = (p.c0 * p.c4)) ∧ (x.c22 = (p.c0 * p.c4)) ∧ (x.c23 = (0 : ℝ)) ∧ (x.c24 = (0 : ℝ)) ∧ ((((2 : ℝ) * x.c3) * x.c25) = (x.c17 ^ (2 : ℕ))) ∧ ((((2 : ℝ) * x.c3) * x.c26) = (x.c18 ^ (2 : ℕ))) ∧ (x.c27 = (x.c17 * ((1 : ℝ) - x.c7))) ∧ (x.c28 = (x.c18 * ((1 : ℝ) - x.c7))) ∧ (x.c29 = (x.c25 + x.c27)) ∧ (x.c30 = (x.c26 + x.c28)) ∧ ((p.c0 * x.c31) = x.c29) ∧ ((p.c0 * x.c32) = x.c30) ∧ (x.c33 = (x.c21 - x.c29)) ∧ (x.c34 = (x.c22 - x.c30)) ∧ (x.c29 = x.c21) ∧ (x.c30 = x.c22)
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c23 ≤ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c24 ≤ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (0 : ℝ)) ∧ (x.c33 ≤ (0 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c34 ≤ (0 : ℝ)) ∧ (x.c35 ≤ (0 : ℝ)) ∧ (x.c36 ≤ (0 : ℝ)) ∧ (x.c37 ≥ (0 : ℝ)) ∧ (x.c38 ≤ (0 : ℝ)) ∧ (x.c39 ≥ (0 : ℝ)) ∧ (x.c39 ≤ (0 : ℝ)) ∧ (x.c40 ≥ (0 : ℝ)) ∧ (x.c40 ≤ (0 : ℝ)) ∧ (x.c41 ≥ (0 : ℝ)) ∧ (x.c42 ≥ (0 : ℝ)) ∧ (x.c43 ≥ (0 : ℝ)) ∧ (x.c44 ≥ (0 : ℝ)) ∧ (x.c45 ≥ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 = (p.c0 * p.c1)) ∧ (x.c3 = (p.c2 * x.c2)) ∧ ((x.c4 * x.c3) = (((2 : ℝ) * p.c0) * p.c4)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c3 * x.c0)) ∧ (x.c6 = (p.c3 * x.c1)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 < (1 : ℝ)) ∧ (x.c7 ≤ x.c0) ∧ (x.c8 > (0 : ℝ)) ∧ (((x.c7 ^ (2 : ℕ)) + (x.c8 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((((1 : ℝ) + x.c9) * x.c7) = x.c0) ∧ (((x.c9 ^ (2 : ℕ)) + (((2 : ℝ) * x.c9) * ((1 : ℝ) - x.c7))) = x.c4) ∧ (((((2 : ℝ) * (x.c7 ^ (3 : ℕ))) - ((((1 : ℝ) + ((2 : ℝ) * x.c0)) + x.c4) * (x.c7 ^ (2 : ℕ)))) + (x.c0 ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c12 = x.c9) ∧ (x.c13 = x.c9) ∧ (x.c10 = (p.c3 * ((1 : ℝ) + x.c12))) ∧ (x.c11 = (p.c3 * ((1 : ℝ) + x.c13))) ∧ ((x.c10 * x.c7) = x.c5) ∧ ((x.c11 * x.c7) = x.c5) ∧ ((x.c10 * x.c8) = x.c14) ∧ ((x.c11 * x.c8) = x.c14) ∧ (x.c14 = (x.c6 + x.c15)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 = (0 : ℝ)) ∧ (x.c17 = (x.c3 * x.c12)) ∧ (x.c18 = (x.c3 * x.c13)) ∧ ((((2 : ℝ) * p.c3) * x.c19) = (x.c3 * ((x.c10 - p.c3) ^ (2 : ℕ)))) ∧ ((((2 : ℝ) * p.c3) * x.c20) = (x.c3 * ((x.c11 - p.c3) ^ (2 : ℕ)))) ∧ (x.c21 = (p.c0 * p.c4)) ∧ (x.c22 = (p.c0 * p.c4)) ∧ (x.c23 = (0 : ℝ)) ∧ (x.c24 = (0 : ℝ)) ∧ ((((2 : ℝ) * x.c3) * x.c25) = (x.c17 ^ (2 : ℕ))) ∧ ((((2 : ℝ) * x.c3) * x.c26) = (x.c18 ^ (2 : ℕ))) ∧ (x.c27 = (x.c17 * ((1 : ℝ) - x.c7))) ∧ (x.c28 = (x.c18 * ((1 : ℝ) - x.c7))) ∧ (x.c29 = (x.c25 + x.c27)) ∧ (x.c30 = (x.c26 + x.c28)) ∧ ((p.c0 * x.c31) = x.c29) ∧ ((p.c0 * x.c32) = x.c30) ∧ (x.c33 = (x.c21 - x.c29)) ∧ (x.c34 = (x.c22 - x.c30)) ∧ (x.c29 = x.c21) ∧ (x.c30 = x.c22) ∧ (x.c35 = ((-x.c17) * x.c7)) ∧ (x.c36 = ((-x.c17) * x.c8)) ∧ (x.c37 = (x.c18 * x.c7)) ∧ (x.c38 = ((-x.c18) * x.c8)) ∧ (x.c39 = (x.c35 + x.c37)) ∧ (x.c40 = (0 : ℝ)) ∧ (((x.c40 + x.c35) + x.c37) = (0 : ℝ)) ∧ (((x.c41 + x.c36) + x.c38) = (0 : ℝ)) ∧ (x.c42 = (x.c17 * x.c8)) ∧ (x.c43 = (x.c18 * x.c8)) ∧ (x.c44 = (x.c42 + x.c43)) ∧ (x.c41 = x.c44) ∧ (x.c45 = (x.c19 + x.c20))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c1 = x.c2) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c3 ≤ (x.c1 + x.c2)) ∧ (x.c4 > (0 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨Real.cos (((Real.pi * x.c0) / (2 : ℝ))), Real.sin (((Real.pi * x.c0) / (2 : ℝ))), (p.c0 * p.c1), ((p.c2 * p.c0) * p.c1), (((2 : ℝ) * p.c4) / (p.c1 * p.c2)), (p.c3 * Real.cos (((Real.pi * x.c0) / (2 : ℝ)))), (p.c3 * Real.sin (((Real.pi * x.c0) / (2 : ℝ))))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, (SpiderOnset.criticalCos (x.c0) (x.c4)), Real.sqrt (((1 : ℝ) - ((SpiderOnset.criticalCos (x.c0) (x.c4)) ^ (2 : ℕ)))), (SpiderOnset.criticalStrain (x.c0) (x.c4))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, (p.c3 * ((1 : ℝ) + x.c9)), (p.c3 * ((1 : ℝ) + x.c9)), x.c9, x.c9, ((p.c3 * ((1 : ℝ) + x.c9)) * x.c8), (((p.c3 * x.c9) * ((2 : ℝ) + x.c9)) / ((((1 : ℝ) + x.c9) * x.c8) + x.c1)), (0 : ℝ)⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, (x.c3 * x.c12), (x.c3 * x.c13), ((x.c3 * ((x.c10 - p.c3) ^ (2 : ℕ))) / ((2 : ℝ) * p.c3)), ((x.c3 * ((x.c11 - p.c3) ^ (2 : ℕ))) / ((2 : ℝ) * p.c3))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, (1 : ℝ), (1 : ℝ), x.c7, x.c7, x.c17, x.c18, ((-x.c17) - ((x.c17 ^ (2 : ℕ)) / ((2 : ℝ) * x.c3))), ((-x.c18) - ((x.c18 ^ (2 : ℕ)) / ((2 : ℝ) * x.c3))), (((-x.c17) * ((1 : ℝ) - x.c7)) - ((x.c17 ^ (2 : ℕ)) / ((2 : ℝ) * x.c3))), (((-x.c18) * ((1 : ℝ) - x.c7)) - ((x.c18 ^ (2 : ℕ)) / ((2 : ℝ) * x.c3))), (p.c0 * p.c4), (p.c0 * p.c4), (0 : ℝ), (0 : ℝ)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c31, x.c32, x.c33, x.c34, ((x.c17 ^ (2 : ℕ)) / ((2 : ℝ) * x.c3)), ((x.c18 ^ (2 : ℕ)) / ((2 : ℝ) * x.c3)), (x.c17 * ((1 : ℝ) - x.c7)), (x.c18 * ((1 : ℝ) - x.c7)), (-x.c29), (-x.c30), ((-x.c29) / p.c0), ((-x.c30) / p.c0), (x.c31 + x.c29), (x.c32 + x.c30)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, x.c27, x.c28, x.c29, x.c30, x.c31, x.c32, x.c33, x.c34, ((-x.c17) * x.c7), ((-x.c17) * x.c8), (x.c18 * x.c7), ((-x.c18) * x.c8), (((-x.c17) * x.c7) + (x.c18 * x.c7)), (0 : ℝ), ((x.c17 + x.c18) * x.c8), (x.c17 * x.c8), (x.c18 * x.c8), ((x.c17 * x.c8) + (x.c18 * x.c8)), (x.c19 + x.c20)⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨Real.arccos (x.c7), x.c17, x.c18, x.c41, x.c15⟩
def Candidate (p : O0) (x : O1) : O9 := (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))
def FrozenReference (p : O0) (x : O1) : O9 := ⟨Real.arccos ((SpiderOnset.criticalCos (Real.cos (((Real.pi * x.c0) / (2 : ℝ)))) ((((2 : ℝ) * p.c4) / (p.c1 * p.c2))))), (((p.c0 * p.c1) * p.c2) * (SpiderOnset.criticalStrain (Real.cos (((Real.pi * x.c0) / (2 : ℝ)))) ((((2 : ℝ) * p.c4) / (p.c1 * p.c2))))), (((p.c0 * p.c1) * p.c2) * (SpiderOnset.criticalStrain (Real.cos (((Real.pi * x.c0) / (2 : ℝ)))) ((((2 : ℝ) * p.c4) / (p.c1 * p.c2))))), ((((((2 : ℝ) * p.c0) * p.c1) * p.c2) * (SpiderOnset.criticalStrain (Real.cos (((Real.pi * x.c0) / (2 : ℝ)))) ((((2 : ℝ) * p.c4) / (p.c1 * p.c2))))) * Real.sqrt (((1 : ℝ) - ((SpiderOnset.criticalCos (Real.cos (((Real.pi * x.c0) / (2 : ℝ)))) ((((2 : ℝ) * p.c4) / (p.c1 * p.c2)))) ^ (2 : ℕ))))), (p.c3 * ((((1 : ℝ) + (SpiderOnset.criticalStrain (Real.cos (((Real.pi * x.c0) / (2 : ℝ)))) ((((2 : ℝ) * p.c4) / (p.c1 * p.c2))))) * Real.sqrt (((1 : ℝ) - ((SpiderOnset.criticalCos (Real.cos (((Real.pi * x.c0) / (2 : ℝ)))) ((((2 : ℝ) * p.c4) / (p.c1 * p.c2)))) ^ (2 : ℕ))))) - Real.sin (((Real.pi * x.c0) / (2 : ℝ)))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((p.c1 * p.c2) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
    rcases hx with ⟨hx0, hx1⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem repair_trig_frame
  (u : ℝ) (h0 : 0 ≤ u) (h1 : u ≤ 1) : 0 ≤ Real.cos (Real.pi * u / 2) ∧ Real.cos (Real.pi * u / 2) ≤ 1 ∧ 0 ≤ Real.sin (Real.pi * u / 2) ∧ Real.sin (Real.pi * u / 2) ≤ 1 ∧ Real.cos (Real.pi * u / 2)^2 + Real.sin (Real.pi * u / 2)^2 = 1 := by
  have ha : 0 ≤ Real.pi * u / 2 := div_nonneg (mul_nonneg (le_of_lt Real.pi_pos) h0) (by norm_num)
  have hm : Real.pi * u ≤ Real.pi := by
    simpa only [mul_one] using mul_le_mul_of_nonneg_left h1 (le_of_lt Real.pi_pos)
  have hb : Real.pi * u / 2 ≤ Real.pi / 2 := by
    linarith only [hm]
  have hc : 0 ≤ Real.cos (Real.pi * u / 2) :=
    Real.cos_nonneg_of_mem_Icc ⟨by linarith only [ha, Real.pi_pos], hb⟩
  have hs : 0 ≤ Real.sin (Real.pi * u / 2) :=
    Real.sin_nonneg_of_nonneg_of_le_pi ha (by linarith only [hb, Real.pi_pos])
  refine ⟨hc, Real.cos_le_one _, hs, Real.sin_le_one _, ?_⟩
  nlinarith only [Real.sin_sq_add_cos_sq (Real.pi * u / 2)]

theorem repair_projection
  (c : ℝ) (hc : 0 ≤ c) (hu : c < 1) : 0 < 1 - c^2 ∧ 0 < Real.sqrt (1 - c^2) ∧ Real.sqrt (1 - c^2) ≤ 1 ∧ c^2 + (Real.sqrt (1 - c^2))^2 = 1 := by
  have hm : 0 < (1 - c) * (1 + c) :=
    mul_pos (sub_pos.mpr hu) (by linarith only [hc])
  have hr : 0 < 1 - c^2 := by
    nlinarith only [hm]
  have hsq := Real.sq_sqrt (le_of_lt hr)
  have hb : 1 - c^2 ≤ (1 : ℝ) := sub_le_self _ (sq_nonneg c)
  have hs : Real.sqrt (1 - c^2) ≤ 1 := by
    simpa only [Real.sqrt_one] using Real.sqrt_le_sqrt hb
  refine ⟨hr, Real.sqrt_pos.2 hr, hs, ?_⟩
  nlinarith only [hsq]

theorem repair_displacement
  (L a s c u e : ℝ) (hL : 0 < L) (hs : 0 ≤ s) (hu : 0 < u) (he : 0 < e) (h0 : a^2 + s^2 = 1) (h1 : c^2 + u^2 = 1) (hcompat : (1 + e) * c = a) : 0 < (1 + e) * u + s ∧ L * e * (2 + e) / ((1 + e) * u + s) = L * ((1 + e) * u - s) ∧ 0 < L * e * (2 + e) / ((1 + e) * u + s) := by
  have he1 : 0 < 1 + e := by linarith only [he]
  have he2 : 0 < 2 + e := by linarith only [he]
  have hd : 0 < (1 + e) * u + s :=
    add_pos_of_pos_of_nonneg (mul_pos he1 hu) hs
  have hsq : ((1 + e) * u)^2 - s^2 = e * (2 + e) := by
    calc
      ((1 + e) * u)^2 - s^2 = (1 + e)^2 * (c^2 + u^2) - ((1 + e) * c)^2 - s^2 := by ring
      _ = (1 + e)^2 - a^2 - s^2 := by rw [h1, hcompat, mul_one]
      _ = e * (2 + e) := by nlinarith only [h0]
  have hq : L * e * (2 + e) / ((1 + e) * u + s) = L * ((1 + e) * u - s) := by
    apply (div_eq_iff (ne_of_gt hd)).2
    calc
      L * e * (2 + e) = L * (((1 + e) * u)^2 - s^2) := by rw [hsq]; ring
      _ = L * ((1 + e) * u - s) * ((1 + e) * u + s) := by ring
  exact ⟨hd, hq, div_pos (mul_pos (mul_pos hL he) he2) hd⟩

theorem repair_signed_work
  (K F c : ℝ) (hK : 0 < K) (hF : 0 ≤ F) (hc : c ≤ 1) : -F - F^2 / (2 * K) ≤ 0 ∧ (-F) * (1 - c) - F^2 / (2 * K) ≤ 0 ∧ (2 * K) * (-F - F^2 / (2 * K)) = (-2) * K * F - F^2 ∧ (-F) * (1 - c) - F^2 / (2 * K) = F * c + (-F - F^2 / (2 * K)) * 1 := by
  have hd : 0 < 2 * K := mul_pos (by norm_num) hK
  have hq : 0 ≤ F^2 / (2 * K) := div_nonneg (sq_nonneg F) (le_of_lt hd)
  have hn : (-F) * (1 - c) ≤ 0 :=
    mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr hF) (sub_nonneg.mpr hc)
  refine ⟨?_, ?_, ?_, ?_⟩
  · linarith only [hF, hq]
  · linarith only [hn, hq]
  · field_simp [ne_of_gt hK] <;> ring
  · ring

theorem repair_work_release
  (K F c W V : ℝ) (hK : 0 < K) (hW : (2 * K) * W = (-2) * K * F - F^2) (hV : V = F * c + W) : -V = F^2 / (2 * K) + F * (1 - c) := by
  have hd : 2 * K ≠ 0 := ne_of_gt (mul_pos (by norm_num) hK)
  have hWeq : W = ((-2) * K * F - F^2) / (2 * K) :=
    (eq_div_iff hd).2 (by nlinarith only [hW])
  rw [hV, hWeq]
  field_simp [ne_of_gt hK] <;> ring

theorem repair_onset_release
  (K e c lam A : ℝ) (hK : 0 < K) (he : e^2 + 2 * e * (1 - c) = lam) (hA : lam * K = 2 * A) : (K * e)^2 / (2 * K) + (K * e) * (1 - c) = A := by
  calc
    (K * e)^2 / (2 * K) + (K * e) * (1 - c) = K / 2 * (e^2 + 2 * e * (1 - c)) := by
      field_simp [ne_of_gt hK] <;> ring
    _ = K / 2 * lam := by rw [he]
    _ = A := by nlinarith only [hA]

theorem repair_tail_coordinates
  (p : O0) (z : O3) : map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p z))))) = (⟨Real.arccos z.c7, z.c3 * z.c9, z.c3 * z.c9, (2 * z.c3 * z.c9) * z.c8, p.c3 * z.c9 * (2 + z.c9) / ((1 + z.c9) * z.c8 + z.c1)⟩ : O9) := by
  apply O9.ext <;> dsimp only [map_7, map_6, map_5, map_4, map_3, map_2] <;> first | rfl | ring

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
  rcases hx with ⟨hx0, hx1⟩
  rcases repair_trig_frame x.c0 hx0 hx1 with ⟨hc, hcu, hs, hsu, hnorm⟩
  have harea : 0 < p.c0 * p.c1 := mul_pos hp5 hp6
  have hK : 0 < p.c2 * p.c0 * p.c1 := mul_pos (mul_pos hp7 hp5) hp6
  have hden : 0 < p.c1 * p.c2 := mul_pos hp6 hp7
  have hlam : 0 < 2 * p.c4 / (p.c1 * p.c2) :=
    div_pos (mul_pos (by norm_num) hp9) hden
  have henergy : (2 * p.c4 / (p.c1 * p.c2)) * (p.c2 * p.c0 * p.c1) = 2 * p.c0 * p.c4 := by
    field_simp [ne_of_gt hp6, ne_of_gt hp7] <;> ring
  dsimp only [ValidO2, map_0]
  refine ⟨hc, hcu, hs, hsu, le_of_lt harea, le_of_lt hK, le_of_lt hlam, mul_nonneg hp3 hc, mul_nonneg hp3 hs, hnorm, rfl, ?_, henergy, harea, hK, hlam, rfl, rfl⟩
  ring
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (((1 : ℝ) - ((SpiderOnset.criticalCos (x.c0) (x.c4)) ^ (2 : ℕ))) ≥ (0 : ℝ)) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17⟩
  have hs := SpiderOnset.onset_spec x.c0 x.c4 hx0 hx1 hx15
  have hproj := repair_projection (SpiderOnset.criticalCos x.c0 x.c4) hs.1.1 hs.1.2
  exact ⟨hx0, hx1, hx15, le_of_lt hproj.1⟩
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17⟩
  have hs := SpiderOnset.onset_spec x.c0 x.c4 hx0 hx1 hx15
  have hproj := repair_projection (SpiderOnset.criticalCos x.c0 x.c4) hs.1.1 hs.1.2
  have hm : 0 ≤ SpiderOnset.criticalStrain x.c0 x.c4 * SpiderOnset.criticalCos x.c0 x.c4 :=
    mul_nonneg (le_of_lt hs.2.1) hs.1.1
  have hcc : SpiderOnset.criticalCos x.c0 x.c4 ≤ x.c0 := by
    nlinarith only [hs.2.2.1, hm]
  have hroot := SpiderBranch.root_from_energy x.c0 x.c4 (SpiderOnset.criticalCos x.c0 x.c4) (SpiderOnset.criticalStrain x.c0 x.c4) hs.2.2.1 hs.2.2.2
  dsimp only [SpiderBranch.P] at hroot
  dsimp only [ValidO3, map_1]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hs.1.1, le_of_lt hs.1.2, le_of_lt hproj.2.1, hproj.2.2.1, le_of_lt hs.2.1, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hs.2.1, hs.1.2, hcc, hproj.2.1, hproj.2.2.2, hs.2.2.1, hs.2.2.2, hroot⟩
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (((((1 : ℝ) + x.c9) * x.c8) + x.c1) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30⟩
  rcases repair_displacement p.c3 x.c0 x.c1 x.c7 x.c8 x.c9 hp8 hx2 hx26 hx23 hx14 hx27 hx28 with ⟨hden, hdisp, hdisppos⟩
  have hhorizontal : (p.c3 * (1 + x.c9)) * x.c7 = x.c5 := by
    rw [mul_assoc, hx28, hx21]
  have hvertical : (p.c3 * (1 + x.c9)) * x.c8 = x.c6 + p.c3 * x.c9 * (2 + x.c9) / ((1 + x.c9) * x.c8 + x.c1) := by
    rw [hx22, hdisp]
    ring
  dsimp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (((2 : ℝ) * p.c3) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49⟩
  have hUL : (2 * p.c3) * (x.c3 * (x.c10 - p.c3)^2 / (2 * p.c3)) = x.c3 * (x.c10 - p.c3)^2 := by
    field_simp [ne_of_gt hp8] <;> ring
  have hUR : (2 * p.c3) * (x.c3 * (x.c11 - p.c3)^2 / (2 * p.c3)) = x.c3 * (x.c11 - p.c3)^2 := by
    field_simp [ne_of_gt hp8] <;> ring
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (((2 : ℝ) * x.c3) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57⟩
  rcases repair_signed_work x.c3 x.c17 x.c7 hx31 hx22 hx10 with ⟨hUL, hWL, hDL, hTL⟩
  rcases repair_signed_work x.c3 x.c18 x.c7 hx31 hx23 hx10 with ⟨hUR, hWR, hDR, hTR⟩
  dsimp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | (norm_num; done)
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : (((2 : ℝ) * x.c3) ≠ (0 : ℝ)) ∧ (p.c0 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91⟩
  have hFL : x.c17 = x.c3 * x.c9 := by rw [hx74, hx63]
  have hFR : x.c18 = x.c3 * x.c9 := by rw [hx75, hx64]
  have henergy := repair_onset_release x.c3 x.c9 x.c7 x.c4 (p.c0 * p.c4) hx51 hx61 (by nlinarith only [hx49])
  have hvL : x.c29 = x.c17 * x.c7 + x.c27 := by
    simpa only [hx82, hx80, hx78, mul_one] using hx86
  have hvR : x.c30 = x.c18 * x.c7 + x.c28 := by
    simpa only [hx83, hx81, hx79, mul_one] using hx87
  have hrelL := repair_work_release x.c3 x.c17 x.c7 x.c27 x.c29 hx51 hx84 hvL
  have hrelR := repair_work_release x.c3 x.c18 x.c7 x.c28 x.c30 hx51 hx85 hvR
  have htotalL : -x.c29 = x.c31 := by
    rw [hrelL, hFL, henergy, hx88]
  have htotalR : -x.c30 = x.c32 := by
    rw [hrelR, hFR, henergy, hx89]
  have hzeroL : x.c31 + x.c29 = 0 := by linarith only [htotalL]
  have hzeroR : x.c32 + x.c30 = 0 := by linarith only [htotalR]
  have hzeroLlo : 0 ≤ x.c31 + x.c29 := le_of_eq hzeroL.symm
  have hzeroLhi : x.c31 + x.c29 ≤ 0 := le_of_eq hzeroL
  have hzeroRlo : 0 ≤ x.c32 + x.c30 := le_of_eq hzeroR.symm
  have hzeroRhi : x.c32 + x.c30 ≤ 0 := le_of_eq hzeroR
  have hden : 0 < 2 * x.c3 := mul_pos (by norm_num) hx51
  have hqL : (2 * x.c3) * (x.c17^2 / (2 * x.c3)) = x.c17^2 := by
    field_simp [ne_of_gt hx51] <;> ring
  have hqR : (2 * x.c3) * (x.c18^2 / (2 * x.c3)) = x.c18^2 := by
    field_simp [ne_of_gt hx51] <;> ring
  have hdivL : p.c0 * ((-x.c29) / p.c0) = -x.c29 := by
    field_simp [ne_of_gt hp5] <;> ring
  have hdivR : p.c0 * ((-x.c30) / p.c0) = -x.c30 := by
    field_simp [ne_of_gt hp5] <;> ring
  have hgap : 0 ≤ 1 - x.c7 := sub_nonneg.mpr hx10
  have hnegL : 0 ≤ -x.c29 := neg_nonneg.mpr hx38
  have hnegR : 0 ≤ -x.c30 := neg_nonneg.mpr hx39
  dsimp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91⟩
  have hF : x.c17 = x.c18 := by rw [hx72, hx73, hx61, hx62]
  have hh : (-x.c17) * x.c7 + x.c18 * x.c7 = 0 := by
    rw [hF]
    ring
  have hhlo : 0 ≤ (-x.c17) * x.c7 + x.c18 * x.c7 := le_of_eq hh.symm
  have hhhi : (-x.c17) * x.c7 + x.c18 * x.c7 ≤ 0 := le_of_eq hh
  have hhbal : (0 + (-x.c17) * x.c7) + x.c18 * x.c7 = 0 := by
    simpa only [zero_add] using hh
  have hnC : (-x.c17) * x.c7 ≤ 0 :=
    mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr hx22) hx9
  have hnSL : (-x.c17) * x.c8 ≤ 0 :=
    mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr hx22) hx11
  have hnSR : (-x.c18) * x.c8 ≤ 0 :=
    mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr hx23) hx11
  dsimp only [ValidO8, map_6]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (1 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, hrest⟩
  exact ⟨by linarith only [h9], h10⟩
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91, hx92, hx93, hx94, hx95, hx96, hx97, hx98, hx99, hx100, hx101, hx102, hx103, hx104, hx105, hx106, hx107, hx108, hx109, hx110, hx111, hx112, hx113, hx114, hx115, hx116, hx117⟩
  have hFL : 0 < x.c17 := by
    rw [hx85, hx74]
    exact mul_pos hx62 hx66
  have hFR : 0 < x.c18 := by
    rw [hx86, hx75]
    exact mul_pos hx62 hx66
  have hF : x.c17 = x.c18 := by rw [hx85, hx86, hx74, hx75]
  have hVeq : x.c41 = (x.c17 + x.c18) * x.c8 := by
    rw [hx116, hx115, hx113, hx114]
    ring
  have hVpos : 0 < x.c41 := by
    rw [hVeq]
    exact mul_pos (add_pos hFL hFR) hx69
  have hVle : x.c41 ≤ x.c17 + x.c18 := by
    rw [hVeq]
    calc
      (x.c17 + x.c18) * x.c8 ≤ (x.c17 + x.c18) * 1 :=
        mul_le_mul_of_nonneg_left hx12 (le_of_lt (add_pos hFL hFR))
      _ = x.c17 + x.c18 := by ring
  have ha0 := Real.arccos_nonneg x.c7
  have hlow : -(1 : ℝ) ≤ x.c7 := by linarith only [hx9]
  have hapos : 0 < Real.arccos x.c7 := by
    by_contra h
    have hz : Real.arccos x.c7 = 0 := le_antisymm (le_of_not_gt h) ha0
    have hcos := Real.cos_arccos hlow hx10
    rw [hz, Real.cos_zero] at hcos
    linarith only [hcos, hx67]
  dsimp only [ValidO9, map_7]
  exact ⟨ha0, hx22, hx23, hx52, hx19, hapos, hFL, hFR, hF, hVpos, hVle, hx83⟩
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((SpiderOnset.criticalCos (Real.cos (((Real.pi * x.c0) / (2 : ℝ)))) ((((2 : ℝ) * p.c4) / (p.c1 * p.c2)))) ≥ (-(1 : ℝ))) ∧ ((SpiderOnset.criticalCos (Real.cos (((Real.pi * x.c0) / (2 : ℝ)))) ((((2 : ℝ) * p.c4) / (p.c1 * p.c2)))) ≤ (1 : ℝ)) ∧ ((p.c1 * p.c2) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (Real.cos (((Real.pi * x.c0) / (2 : ℝ))) ≥ (0 : ℝ)) ∧ (Real.cos (((Real.pi * x.c0) / (2 : ℝ))) ≤ (1 : ℝ)) ∧ ((((2 : ℝ) * p.c4) / (p.c1 * p.c2)) > (0 : ℝ)) ∧ (((1 : ℝ) - ((SpiderOnset.criticalCos (Real.cos (((Real.pi * x.c0) / (2 : ℝ)))) ((((2 : ℝ) * p.c4) / (p.c1 * p.c2)))) ^ (2 : ℕ))) ≥ (0 : ℝ)) := by
  have h0 := preserves_map_0 p x hp hx
  have h1 := defined_map_1 p (map_0 p x) hp h0
  have hd := defined_map_0 p x hp hx
  have hs := SpiderOnset.onset_spec (map_0 p x).c0 (map_0 p x).c4 h1.1 h1.2.1 h1.2.2.1
  have hlow : -(1 : ℝ) ≤ SpiderOnset.criticalCos (map_0 p x).c0 (map_0 p x).c4 := by
    linarith only [hs.1.1]
  exact ⟨hlow, le_of_lt hs.1.2, hd.2, hd.1, h1.1, h1.2.1, h1.2.2.1, h1.2.2.2⟩
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ))⟩, ⟨(((0 : ℝ) + (1 : ℝ)) / (2 : ℝ))⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O1
  exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩
theorem nonempty_O3 : ∃ p : O0, ∃ x : O3, ValidParameters p ∧ ValidO3 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O2
  exact ⟨p, map_1 p x, hp, preserves_map_1 p x hp hx⟩
theorem nonempty_O4 : ∃ p : O0, ∃ x : O4, ValidParameters p ∧ ValidO4 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O3
  exact ⟨p, map_2 p x, hp, preserves_map_2 p x hp hx⟩
theorem nonempty_O5 : ∃ p : O0, ∃ x : O5, ValidParameters p ∧ ValidO5 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O4
  exact ⟨p, map_3 p x, hp, preserves_map_3 p x hp hx⟩
theorem nonempty_O6 : ∃ p : O0, ∃ x : O6, ValidParameters p ∧ ValidO6 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O5
  exact ⟨p, map_4 p x, hp, preserves_map_4 p x hp hx⟩
theorem nonempty_O7 : ∃ p : O0, ∃ x : O7, ValidParameters p ∧ ValidO7 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O6
  exact ⟨p, map_5 p x, hp, preserves_map_5 p x hp hx⟩
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O7
  exact ⟨p, map_6 p x, hp, preserves_map_6 p x hp hx⟩
theorem nonempty_O9 : ∃ p : O0, ∃ x : O9, ValidParameters p ∧ ValidO9 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O8
  exact ⟨p, map_7 p x, hp, preserves_map_7 p x hp hx⟩
theorem units_0 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((0 : Fin 6 → ℚ)) = (((2 : ℚ) • (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((1/2 : ℚ) • (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let z : O3 := map_1 p (map_0 p x)
  have hz : ValidO3 p z :=
    preserves_map_1 p (map_0 p x) hp (preserves_map_0 p x hp hx)
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9⟩
  rcases hz with ⟨hz0, hz1, hz2, hz3, hz4, hz5, hz6, hz7, hz8, hz9, hz10, hz11, hz12, hz13, hz14, hz15, hz16, hz17, hz18, hz19, hz20, hz21, hz22, hz23, hz24, hz25, hz26, hz27, hz28, hz29, hz30⟩
  have hd := repair_displacement p.c3 z.c0 z.c1 z.c7 z.c8 z.c9 hp8 hz2 hz26 hz23 hz14 hz27 hz28
  change map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p z))))) = FrozenReference p x
  rw [repair_tail_coordinates p z, hd.2.1]
  apply O9.ext <;> dsimp only [FrozenReference, z, map_1, map_0] <;> first | rfl | ring
end LeanStaticComposition

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
theorem identity_O8 (p : O0) (x : O8) (hx : ValidO8 p x) : ValidO8 p (id x) := hx
theorem identity_O9 (p : O0) (x : O9) (hx : ValidO9 p x) : ValidO9 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
def admissible_map_1 (p : O0) (hp : ValidParameters p) : {x : O2 // ValidO2 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_1 p x.val, preserves_map_1 p x.val hp x.property⟩
theorem left_identity_map_1 (p : O0) (hp : ValidParameters p) : (admissible_map_1 p hp) ∘ id = admissible_map_1 p hp := rfl
theorem right_identity_map_1 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_1 p hp) = admissible_map_1 p hp := rfl
def admissible_map_2 (p : O0) (hp : ValidParameters p) : {x : O3 // ValidO3 p x} → {y : O4 // ValidO4 p y} := fun x => ⟨map_2 p x.val, preserves_map_2 p x.val hp x.property⟩
theorem left_identity_map_2 (p : O0) (hp : ValidParameters p) : (admissible_map_2 p hp) ∘ id = admissible_map_2 p hp := rfl
theorem right_identity_map_2 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_2 p hp) = admissible_map_2 p hp := rfl
def admissible_map_3 (p : O0) (hp : ValidParameters p) : {x : O4 // ValidO4 p x} → {y : O5 // ValidO5 p y} := fun x => ⟨map_3 p x.val, preserves_map_3 p x.val hp x.property⟩
theorem left_identity_map_3 (p : O0) (hp : ValidParameters p) : (admissible_map_3 p hp) ∘ id = admissible_map_3 p hp := rfl
theorem right_identity_map_3 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_3 p hp) = admissible_map_3 p hp := rfl
def admissible_map_4 (p : O0) (hp : ValidParameters p) : {x : O5 // ValidO5 p x} → {y : O6 // ValidO6 p y} := fun x => ⟨map_4 p x.val, preserves_map_4 p x.val hp x.property⟩
theorem left_identity_map_4 (p : O0) (hp : ValidParameters p) : (admissible_map_4 p hp) ∘ id = admissible_map_4 p hp := rfl
theorem right_identity_map_4 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_4 p hp) = admissible_map_4 p hp := rfl
def admissible_map_5 (p : O0) (hp : ValidParameters p) : {x : O6 // ValidO6 p x} → {y : O7 // ValidO7 p y} := fun x => ⟨map_5 p x.val, preserves_map_5 p x.val hp x.property⟩
theorem left_identity_map_5 (p : O0) (hp : ValidParameters p) : (admissible_map_5 p hp) ∘ id = admissible_map_5 p hp := rfl
theorem right_identity_map_5 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_5 p hp) = admissible_map_5 p hp := rfl
def admissible_map_6 (p : O0) (hp : ValidParameters p) : {x : O7 // ValidO7 p x} → {y : O8 // ValidO8 p y} := fun x => ⟨map_6 p x.val, preserves_map_6 p x.val hp x.property⟩
theorem left_identity_map_6 (p : O0) (hp : ValidParameters p) : (admissible_map_6 p hp) ∘ id = admissible_map_6 p hp := rfl
theorem right_identity_map_6 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_6 p hp) = admissible_map_6 p hp := rfl
def admissible_map_7 (p : O0) (hp : ValidParameters p) : {x : O8 // ValidO8 p x} → {y : O9 // ValidO9 p y} := fun x => ⟨map_7 p x.val, preserves_map_7 p x.val hp x.property⟩
theorem left_identity_map_7 (p : O0) (hp : ValidParameters p) : (admissible_map_7 p hp) ∘ id = admissible_map_7 p hp := rfl
theorem right_identity_map_7 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_7 p hp) = admissible_map_7 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition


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
#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.ValidO7
#print axioms LeanStaticComposition.ValidO8
#print axioms LeanStaticComposition.ValidO9
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.map_7
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_trig_frame
#print axioms LeanStaticComposition.repair_projection
#print axioms LeanStaticComposition.repair_displacement
#print axioms LeanStaticComposition.repair_signed_work
#print axioms LeanStaticComposition.repair_work_release
#print axioms LeanStaticComposition.repair_onset_release
#print axioms LeanStaticComposition.repair_tail_coordinates
#print axioms LeanStaticComposition.preserves_map_0
#print axioms LeanStaticComposition.defined_map_1
#print axioms LeanStaticComposition.preserves_map_1
#print axioms LeanStaticComposition.defined_map_2
#print axioms LeanStaticComposition.preserves_map_2
#print axioms LeanStaticComposition.defined_map_3
#print axioms LeanStaticComposition.preserves_map_3
#print axioms LeanStaticComposition.defined_map_4
#print axioms LeanStaticComposition.preserves_map_4
#print axioms LeanStaticComposition.defined_map_5
#print axioms LeanStaticComposition.preserves_map_5
#print axioms LeanStaticComposition.defined_map_6
#print axioms LeanStaticComposition.preserves_map_6
#print axioms LeanStaticComposition.defined_map_7
#print axioms LeanStaticComposition.preserves_map_7
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
#print axioms LeanStaticComposition.nonempty_O8
#print axioms LeanStaticComposition.nonempty_O9
#print axioms LeanStaticComposition.units_0
#print axioms LeanStaticComposition.units_1
#print axioms LeanStaticComposition.units_2
#print axioms LeanStaticComposition.units_3
#print axioms LeanStaticComposition.units_4
#print axioms LeanStaticComposition.units_5
#print axioms LeanStaticComposition.units_6
#print axioms LeanStaticComposition.units_7
#print axioms LeanStaticComposition.units_8
#print axioms LeanStaticComposition.units_9
#print axioms LeanStaticComposition.units_10
#print axioms LeanStaticComposition.units_11
#print axioms LeanStaticComposition.units_12
#print axioms LeanStaticComposition.units_13
#print axioms LeanStaticComposition.units_14
#print axioms LeanStaticComposition.units_15
#print axioms LeanStaticComposition.units_16
#print axioms LeanStaticComposition.units_17
#print axioms LeanStaticComposition.units_18
#print axioms LeanStaticComposition.units_19
#print axioms LeanStaticComposition.units_20
#print axioms LeanStaticComposition.units_21
#print axioms LeanStaticComposition.units_22
#print axioms LeanStaticComposition.units_23
#print axioms LeanStaticComposition.units_24
#print axioms LeanStaticComposition.units_25
#print axioms LeanStaticComposition.units_26
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
#print axioms LeanStaticComposition.identity_O8
#print axioms LeanStaticComposition.identity_O9
#print axioms LeanStaticComposition.admissible_map_0
#print axioms LeanStaticComposition.left_identity_map_0
#print axioms LeanStaticComposition.right_identity_map_0
#print axioms LeanStaticComposition.admissible_map_1
#print axioms LeanStaticComposition.left_identity_map_1
#print axioms LeanStaticComposition.right_identity_map_1
#print axioms LeanStaticComposition.admissible_map_2
#print axioms LeanStaticComposition.left_identity_map_2
#print axioms LeanStaticComposition.right_identity_map_2
#print axioms LeanStaticComposition.admissible_map_3
#print axioms LeanStaticComposition.left_identity_map_3
#print axioms LeanStaticComposition.right_identity_map_3
#print axioms LeanStaticComposition.admissible_map_4
#print axioms LeanStaticComposition.left_identity_map_4
#print axioms LeanStaticComposition.right_identity_map_4
#print axioms LeanStaticComposition.admissible_map_5
#print axioms LeanStaticComposition.left_identity_map_5
#print axioms LeanStaticComposition.right_identity_map_5
#print axioms LeanStaticComposition.admissible_map_6
#print axioms LeanStaticComposition.left_identity_map_6
#print axioms LeanStaticComposition.right_identity_map_6
#print axioms LeanStaticComposition.admissible_map_7
#print axioms LeanStaticComposition.left_identity_map_7
#print axioms LeanStaticComposition.right_identity_map_7
#print axioms LeanStaticComposition.composition_associative

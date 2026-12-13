import Mathlib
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
  c5 : ℝ
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
@[ext] structure O4 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
@[ext] structure O5 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
@[ext] structure O6 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (-(90000000 : ℝ))) ∧ (x.c1 ≤ (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (-(90000000 : ℝ))) ∧ (x.c1 ≤ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c2 = (p.c2 * x.c0)) ∧ (x.c3 = (p.c3 * x.c0)) ∧ (x.c4 = (p.c4 * x.c1)) ∧ (x.c5 = (p.c5 * x.c1))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (((x.c2 ^ (2 : ℕ)) - (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3)
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (2 : ℝ)) ∧ (x.c3 ≥ (2 : ℝ)) ∧ (x.c4 ≥ (2 : ℝ)) ∧ (x.c4 ≤ (3 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c2 > (2 : ℝ)) ∧ (x.c2 > (x.c0 * x.c1)) ∧ (((x.c2 - (2 : ℝ)) ^ (2 : ℕ)) = ((x.c0 ^ (2 : ℕ)) * ((1 : ℝ) + (x.c1 ^ (2 : ℕ))))) ∧ (x.c3 > (2 : ℝ)) ∧ (x.c4 > (2 : ℝ)) ∧ (x.c3 ≥ x.c4)
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0 : ℝ)) ∧ (x.c0 < p.c0) ∧ (((2 : ℝ) * x.c2) > (-p.c1)) ∧ (x.c2 ≤ x.c1) ∧ (((2 : ℝ) * x.c1) > (-p.c1)) ∧ (x.c1 < p.c1)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c0 < p.c0) ∧ (((2 : ℝ) * x.c1) > (-p.c1)) ∧ (x.c1 < p.c1) ∧ (x.c1 ≤ x.c2) ∧ (((2 : ℝ) * (x.c1 - x.c2)) > (-p.c1)) ∧ (((2 : ℝ) * x.c2) < ((3 : ℝ) * p.c1))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c9 ≤ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c10 ≤ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (0 : ℝ)) ∧ (x.c13 ≤ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c15 ≤ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c0 < p.c0) ∧ (((2 : ℝ) * x.c3) > (-p.c1)) ∧ (x.c3 < p.c1) ∧ (x.c3 ≤ x.c4) ∧ (((2 : ℝ) * (x.c3 - x.c4)) > (-p.c1)) ∧ (((2 : ℝ) * x.c4) < ((3 : ℝ) * p.c1)) ∧ (x.c5 = x.c3) ∧ ((((2 : ℝ) * x.c6) + x.c3) = (0 : ℝ)) ∧ ((((2 : ℝ) * x.c7) + x.c3) = (0 : ℝ)) ∧ (((x.c5 + x.c6) + x.c7) = (0 : ℝ)) ∧ (x.c11 = x.c4) ∧ ((((2 : ℝ) * x.c12) + x.c4) = (0 : ℝ)) ∧ ((((2 : ℝ) * x.c13) + x.c4) = (0 : ℝ)) ∧ (((x.c11 + x.c12) + x.c13) = (0 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, (p.c2 * x.c0), (p.c3 * x.c0), (p.c4 * x.c1), (p.c5 * x.c1)⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨Real.exp (x.c4), Real.exp (x.c5), ((Real.exp (x.c2) + Real.exp ((-x.c2))) / (2 : ℝ)), ((Real.exp (x.c2) - Real.exp ((-x.c2))) / (2 : ℝ)), ((Real.exp (x.c3) + Real.exp ((-x.c3))) / (2 : ℝ))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c3, ((x.c0 * x.c2) + (2 : ℝ)), ((x.c1 * x.c4) + (2 : ℝ)), (x.c1 + (2 : ℝ))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨(((p.c0 * x.c0) * x.c1) / x.c2), (p.c1 * ((1 : ℝ) - ((3 : ℝ) / x.c3))), (p.c1 * ((1 : ℝ) - ((3 : ℝ) / x.c4)))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, (x.c1 - x.c2)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, (0 : ℝ), (0 : ℝ), x.c1, x.c2, x.c1, ((-x.c1) / (2 : ℝ)), ((-x.c1) / (2 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ), x.c2, ((-x.c2) / (2 : ℝ)), ((-x.c2) / (2 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩
def Candidate (p : O0) (x : O1) : O7 := (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))
def FrozenReference (p : O0) (x : O1) : O7 := ⟨(((p.c0 * Real.exp ((p.c4 * x.c1))) * ((Real.exp ((p.c2 * x.c0)) - Real.exp (((-p.c2) * x.c0))) / (2 : ℝ))) / ((Real.exp ((p.c4 * x.c1)) * ((Real.exp ((p.c2 * x.c0)) + Real.exp (((-p.c2) * x.c0))) / (2 : ℝ))) + (2 : ℝ))), (0 : ℝ), (0 : ℝ), (p.c1 * ((1 : ℝ) - ((3 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))), (((3 : ℝ) * p.c1) * (((1 : ℝ) / (Real.exp ((p.c5 * x.c1)) + (2 : ℝ))) - ((1 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))), (p.c1 * ((1 : ℝ) - ((3 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))), (((-p.c1) * ((1 : ℝ) - ((3 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))) / (2 : ℝ)), (((-p.c1) * ((1 : ℝ) - ((3 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))) / (2 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ), (((3 : ℝ) * p.c1) * (((1 : ℝ) / (Real.exp ((p.c5 * x.c1)) + (2 : ℝ))) - ((1 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))), ((((-(3 : ℝ)) * p.c1) * (((1 : ℝ) / (Real.exp ((p.c5 * x.c1)) + (2 : ℝ))) - ((1 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))) / (2 : ℝ)), ((((-(3 : ℝ)) * p.c1) * (((1 : ℝ) / (Real.exp ((p.c5 * x.c1)) + (2 : ℝ))) - ((1 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))) / (2 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11⟩
    rcases hx with ⟨hx0, hx1, hx2⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_exp_coordinates
  (t : ℝ) (ht : 0 ≤ t) : (1 ≤ (Real.exp t + Real.exp (-t)) / 2) ∧ (0 ≤ (Real.exp t - Real.exp (-t)) / 2) ∧ (((Real.exp t + Real.exp (-t)) / 2) ^ 2 - ((Real.exp t - Real.exp (-t)) / 2) ^ 2 = 1) ∧ ((Real.exp t - Real.exp (-t)) / 2 < (Real.exp t + Real.exp (-t)) / 2) := by
  have ha : 0 < Real.exp t := Real.exp_pos t
  have hb : 0 < Real.exp (-t) := Real.exp_pos (-t)
  have hprod : Real.exp t * Real.exp (-t) = 1 := by
    rw [← Real.exp_add, add_neg_cancel, Real.exp_zero]
  have hmul : (2 : ℝ) * Real.exp t ≤ (Real.exp t + Real.exp (-t)) * Real.exp t := by
    nlinarith only [hprod, sq_nonneg (Real.exp t - 1)]
  have hsum : (2 : ℝ) ≤ Real.exp t + Real.exp (-t) :=
    (mul_le_mul_right ha).mp hmul
  have hneg : -t ≤ t := by
    linarith only [ht]
  have hmon : Real.exp (-t) ≤ Real.exp t := Real.exp_le_exp.mpr hneg
  refine ⟨?_, ?_, ?_, ?_⟩
  · linarith only [hsum]
  · linarith only [hmon]
  · nlinarith only [hprod]
  · linarith only [hb]

theorem repair_response_bounds
  (a d : ℝ) (ha : 0 < a) (hd : 2 < d) : (-a < 2 * (a * (1 - 3 / d))) ∧ (a * (1 - 3 / d) < a) := by
  have hd0 : 0 < d := by
    linarith only [hd]
  have hq0 : 0 < (3 : ℝ) / d := div_pos (by norm_num) hd0
  have hq : (3 : ℝ) / d < 3 / 2 := by
    apply (div_lt_iff hd0).2
    linarith only [hd]
  have hlow : -(1 / 2 : ℝ) < 1 - 3 / d := by
    linarith only [hq]
  have hupp : 1 - 3 / d < (1 : ℝ) := by
    linarith only [hq0]
  have hscaled : a * (-(1 / 2 : ℝ)) < a * (1 - 3 / d) :=
    mul_lt_mul_of_pos_left hlow ha
  refine ⟨?_, ?_⟩
  · linarith only [hscaled]
  · simpa only [mul_one] using (mul_lt_mul_of_pos_left hupp ha)

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11⟩
  rcases hx with ⟨hx0, hx1, hx2⟩
  dsimp only [ValidO2, map_0]
  exact ⟨hx0, hx1, hx2, mul_nonneg hp2 hx0, mul_nonneg hp3 hx0, mul_nonpos_of_nonneg_of_nonpos hp4 hx2, mul_nonpos_of_nonneg_of_nonpos hp5 hx2, rfl, rfl, rfl, rfl⟩
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0p := Real.exp_pos (x.c4)
    have hf1p := Real.exp_pos (x.c5)
    have hf2p := Real.exp_pos (x.c2)
    have hf3p := Real.exp_pos ((-x.c2))
    have hf4p := Real.exp_pos (x.c3)
    have hf5p := Real.exp_pos ((-x.c3))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
  have ha : 0 < Real.exp x.c4 := Real.exp_pos x.c4
  have hb : 0 < Real.exp x.c5 := Real.exp_pos x.c5
  have hau : Real.exp x.c4 ≤ 1 := by
    simpa only [Real.exp_zero] using (Real.exp_le_exp.mpr hx5)
  have hbu : Real.exp x.c5 ≤ 1 := by
    simpa only [Real.exp_zero] using (Real.exp_le_exp.mpr hx6)
  obtain ⟨hc, hs, hrel, hcs⟩ := repair_exp_coordinates x.c2 hx3
  have hd := (repair_exp_coordinates x.c3 hx4).1
  dsimp only [ValidO3, map_1]
  exact ⟨le_of_lt ha, hau, le_of_lt hb, hbu, hc, hs, hd, ha, hb, hrel, hcs⟩
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hx with ⟨ha0, ha1, hb0, hb1, hc1, hs0, hd1, ha, hb, hrel, hcs⟩
  have hc0 : 0 < x.c2 := by
    linarith only [hc1]
  have hd0 : 0 < x.c4 := by
    linarith only [hd1]
  have hac : 0 < x.c0 * x.c2 := mul_pos ha hc0
  have hbd : 0 < x.c1 * x.c4 := mul_pos hb hd0
  have horder : x.c0 * x.c3 < x.c0 * x.c2 :=
    mul_lt_mul_of_pos_left hcs ha
  have hbd_le : x.c1 ≤ x.c1 * x.c4 := by
    simpa only [mul_one] using (mul_le_mul_of_nonneg_left hd1 hb0)
  have hsq : x.c2 ^ 2 = 1 + x.c3 ^ 2 := by
    linarith only [hrel]
  dsimp only [ValidO4, map_2]
  refine ⟨ha0, ha1, hs0, ?_, ?_, ?_, ?_, ha, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · linarith only [hac]
  · linarith only [hbd]
  · linarith only [hb0]
  · linarith only [hb1]
  · linarith only [hac]
  · linarith only [horder]
  · calc
      (x.c0 * x.c2 + 2 - 2) ^ 2 = x.c0 ^ 2 * x.c2 ^ 2 := by ring
      _ = x.c0 ^ 2 * (1 + x.c3 ^ 2) := by rw [hsq]
  · linarith only [hbd]
  · linarith only [hb]
  · linarith only [hbd_le]
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (x.c2 ≠ (0 : ℝ)) ∧ (x.c3 ≠ (0 : ℝ)) ∧ (x.c4 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11⟩
  rcases hx with ⟨ha0, ha1, hb0, hc2, hd2, he2, he3, ha, hc2s, hcab, hquad, hd2s, he2s, hed⟩
  have hc0 : 0 < x.c2 := by
    linarith only [hc2s]
  have hd0 : 0 < x.c3 := by
    linarith only [hd2s]
  have he0 : 0 < x.c4 := by
    linarith only [he2s]
  have hunonneg : 0 ≤ (p.c0 * x.c0 * x.c1) / x.c2 :=
    div_nonneg (mul_nonneg (mul_nonneg hp0 ha0) hb0) (le_of_lt hc0)
  have hnum : p.c0 * x.c0 * x.c1 < p.c0 * x.c2 := by
    calc
      p.c0 * x.c0 * x.c1 = p.c0 * (x.c0 * x.c1) := mul_assoc _ _ _
      _ < p.c0 * x.c2 := mul_lt_mul_of_pos_left hcab hp6
  have hult : (p.c0 * x.c0 * x.c1) / x.c2 < p.c0 :=
    (div_lt_iff hc0).2 hnum
  have heq : (1 : ℝ) ≤ 3 / x.c4 := by
    apply (le_div_iff he0).2
    simpa only [one_mul] using he3
  have hwnonpos : p.c1 * (1 - 3 / x.c4) ≤ 0 :=
    mul_nonpos_of_nonneg_of_nonpos hp1 (sub_nonpos.mpr heq)
  have hratio : (3 : ℝ) / x.c3 ≤ 3 / x.c4 := by
    apply (div_le_div_iff hd0 he0).2
    exact mul_le_mul_of_nonneg_left hed (by norm_num)
  have hmon : p.c1 * (1 - 3 / x.c4) ≤ p.c1 * (1 - 3 / x.c3) :=
    mul_le_mul_of_nonneg_left (sub_le_sub_left hratio 1) hp1
  have hv := repair_response_bounds p.c1 x.c3 hp7 hd2s
  have hw := repair_response_bounds p.c1 x.c4 hp7 he2s
  dsimp only [ValidO5, map_3]
  exact ⟨hunonneg, hwnonpos, hult, hw.1, hmon, hv.1, hv.2⟩
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨ha0, hc0, haP, hcL, hcb, hbL, hbP⟩
  dsimp only [ValidO6, map_4]
  refine ⟨ha0, sub_nonneg.mpr hcb, haP, hbL, hbP, ?_, ?_, ?_⟩
  · linarith only [hc0]
  · linarith only [hcL]
  · linarith only [hcL, hbP]
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7⟩
  have hneg : -x.c2 / (2 : ℝ) ≤ 0 := by
    linarith only [hx1]
  dsimp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first
    | assumption
    | exact le_refl (0 : ℝ)
    | rfl
    | ring
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((Real.exp ((p.c4 * x.c1)) * ((Real.exp ((p.c2 * x.c0)) + Real.exp (((-p.c2) * x.c0))) / (2 : ℝ))) + (2 : ℝ)) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ)) ≠ (0 : ℝ)) ∧ ((Real.exp ((p.c5 * x.c1)) + (2 : ℝ)) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11⟩
    rcases hx with ⟨hx0, hx1, hx2⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0p := Real.exp_pos ((p.c4 * x.c1))
    have hf1p := Real.exp_pos ((p.c2 * x.c0))
    have hf2p := Real.exp_pos (((-p.c2) * x.c0))
    have hf3p := Real.exp_pos ((p.c5 * x.c1))
    have hf4p := Real.exp_pos ((p.c3 * x.c0))
    have hf5p := Real.exp_pos (((-p.c3) * x.c0))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ))⟩, ⟨((0 : ℝ) + (1 : ℝ)), (((-(90000000 : ℝ)) + (0 : ℝ)) / (2 : ℝ))⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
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
theorem units_0 : (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((0 : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) - ((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - ((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  set_option maxHeartbeats 100000 in
    apply O7.ext <;> dsimp [Candidate, FrozenReference, map_0, map_1, map_2, map_3, map_4, map_5] <;> first | rfl | ring
end LeanStaticComposition

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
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
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition


#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.ValidO7
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_exp_coordinates
#print axioms LeanStaticComposition.repair_response_bounds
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
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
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
#print axioms LeanStaticComposition.composition_associative

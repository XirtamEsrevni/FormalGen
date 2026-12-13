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
  c6 : ℝ
  c7 : ℝ
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (-(1 : ℝ))) ∧ (p.c2 ≤ (0.5 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (-(1 : ℝ))) ∧ (((2 : ℝ) * p.c2) < (1 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c4 ≠ (0 : ℝ)) ∧ ((p.c3 * p.c5) > (p.c4 ^ (2 : ℕ)))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ p.c0)
def ValidO2 (p : O0) (x : O2) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c1 ≤ p.c0) ∧ (x.c2 > (0 : ℝ)) ∧ (((((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ))) * x.c2) = ((12 : ℝ) * ((1 : ℝ) - p.c2))) ∧ (x.c3 = (x.c2 * x.c0))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c1 ≤ p.c0) ∧ (x.c2 > (0 : ℝ)) ∧ (((((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ))) * x.c2) = ((12 : ℝ) * ((1 : ℝ) - p.c2))) ∧ (x.c3 = (x.c2 * x.c0)) ∧ (x.c4 = ((-p.c4) * x.c3)) ∧ (x.c5 = ((-p.c5) * x.c3))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c9 ≤ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c1 ≤ p.c0) ∧ (x.c2 > (0 : ℝ)) ∧ (((((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ))) * x.c2) = ((12 : ℝ) * ((1 : ℝ) - p.c2))) ∧ (x.c3 = (x.c2 * x.c0)) ∧ (x.c4 = ((-p.c4) * x.c3)) ∧ (x.c5 = ((-p.c5) * x.c3)) ∧ (x.c7 = (p.c3 * x.c6)) ∧ (x.c8 = (p.c4 * x.c6)) ∧ (x.c9 = (x.c7 + x.c4)) ∧ (x.c10 = (x.c8 + x.c5)) ∧ (x.c9 = ((p.c3 * x.c6) - (p.c4 * x.c3))) ∧ (x.c10 = ((p.c4 * x.c6) - (p.c5 * x.c3))) ∧ (x.c9 = (0 : ℝ)) ∧ ((p.c3 * x.c6) = (p.c4 * x.c3)) ∧ ((p.c3 * x.c11) = ((p.c3 * p.c5) - (p.c4 ^ (2 : ℕ)))) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c11 < p.c5) ∧ (x.c10 = ((-x.c11) * x.c3)) ∧ (x.c12 = ((x.c9 * x.c6) - (x.c10 * x.c3))) ∧ (x.c12 = (((p.c3 * (x.c6 ^ (2 : ℕ))) - ((((2 : ℝ) * p.c4) * x.c6) * x.c3)) + (p.c5 * (x.c3 ^ (2 : ℕ))))) ∧ ((p.c3 * x.c12) = ((((p.c3 * x.c6) - (p.c4 * x.c3)) ^ (2 : ℕ)) + ((p.c3 * x.c11) * (x.c3 ^ (2 : ℕ))))) ∧ (x.c12 = (x.c11 * (x.c3 ^ (2 : ℕ))))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c15 ≤ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c1 ≤ p.c0) ∧ (x.c2 > (0 : ℝ)) ∧ (((((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ))) * x.c2) = ((12 : ℝ) * ((1 : ℝ) - p.c2))) ∧ (x.c3 = (x.c2 * x.c0)) ∧ ((p.c3 * x.c4) = (p.c4 * x.c3)) ∧ (x.c5 = ((p.c3 * x.c4) - (p.c4 * x.c3))) ∧ (x.c5 = (0 : ℝ)) ∧ (x.c6 = ((p.c4 * x.c4) - (p.c5 * x.c3))) ∧ ((p.c3 * x.c7) = ((p.c3 * p.c5) - (p.c4 ^ (2 : ℕ)))) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c7 < p.c5) ∧ (x.c6 = ((-x.c7) * x.c3)) ∧ (x.c8 = ((x.c5 * x.c4) - (x.c6 * x.c3))) ∧ (x.c8 = (((p.c3 * (x.c4 ^ (2 : ℕ))) - ((((2 : ℝ) * p.c4) * x.c4) * x.c3)) + (p.c5 * (x.c3 ^ (2 : ℕ))))) ∧ (x.c8 = (x.c7 * (x.c3 ^ (2 : ℕ)))) ∧ (x.c11 = p.c6) ∧ (x.c13 = p.c7) ∧ (x.c9 = (x.c11 + (x.c3 * x.c1))) ∧ (x.c10 = (x.c13 - (x.c4 * x.c1))) ∧ (x.c12 = (x.c11 + (p.c0 * x.c3))) ∧ (x.c14 = (x.c13 - (p.c0 * x.c4))) ∧ (x.c15 = x.c5) ∧ (x.c16 = x.c5) ∧ (x.c17 = x.c6) ∧ (x.c18 = x.c6)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c13 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c15 ≤ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c1 ≤ p.c0) ∧ (x.c2 > (0 : ℝ)) ∧ (((((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ))) * x.c2) = ((12 : ℝ) * ((1 : ℝ) - p.c2))) ∧ (x.c3 = (x.c2 * x.c0)) ∧ ((p.c3 * x.c4) = (p.c4 * x.c3)) ∧ (x.c5 = ((p.c3 * x.c4) - (p.c4 * x.c3))) ∧ (x.c5 = (0 : ℝ)) ∧ (x.c6 = ((p.c4 * x.c4) - (p.c5 * x.c3))) ∧ ((p.c3 * x.c7) = ((p.c3 * p.c5) - (p.c4 ^ (2 : ℕ)))) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c7 < p.c5) ∧ (x.c6 = ((-x.c7) * x.c3)) ∧ (x.c8 = ((x.c5 * x.c4) - (x.c6 * x.c3))) ∧ (x.c8 = (((p.c3 * (x.c4 ^ (2 : ℕ))) - ((((2 : ℝ) * p.c4) * x.c4) * x.c3)) + (p.c5 * (x.c3 ^ (2 : ℕ))))) ∧ ((p.c3 * x.c8) = ((((p.c3 * x.c4) - (p.c4 * x.c3)) ^ (2 : ℕ)) + ((p.c3 * x.c7) * (x.c3 ^ (2 : ℕ))))) ∧ (x.c8 = (x.c7 * (x.c3 ^ (2 : ℕ)))) ∧ (x.c9 = (p.c6 + (x.c3 * x.c1))) ∧ (x.c10 = (p.c7 - (x.c4 * x.c1))) ∧ (x.c11 = (p.c0 * x.c4)) ∧ (x.c12 = (p.c0 * x.c3)) ∧ ((p.c3 * x.c11) = (p.c4 * x.c12)) ∧ (x.c13 = (p.c1 * x.c5)) ∧ (x.c14 = (p.c1 * x.c6)) ∧ (x.c15 = (-x.c13)) ∧ (x.c16 = x.c13) ∧ (x.c17 = (-x.c14)) ∧ (x.c18 = x.c14) ∧ ((x.c15 + x.c16) = (0 : ℝ)) ∧ ((x.c17 + x.c18) = (0 : ℝ)) ∧ (x.c19 = ((p.c1 * p.c0) * x.c8)) ∧ (x.c19 = ((x.c13 * x.c11) - (x.c14 * x.c12))) ∧ (x.c19 = ((-x.c14) * x.c12))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, (((12 : ℝ) * ((1 : ℝ) - p.c2)) / (((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ)))), ((((12 : ℝ) * ((1 : ℝ) - p.c2)) * x.c0) / (((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ))))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, ((-p.c4) * x.c3), ((-p.c5) * x.c3)⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, ((-x.c4) / p.c3), (p.c3 * ((-x.c4) / p.c3)), (p.c4 * ((-x.c4) / p.c3)), ((p.c3 * ((-x.c4) / p.c3)) + x.c4), ((p.c4 * ((-x.c4) / p.c3)) + x.c5), (((p.c3 * p.c5) - (p.c4 ^ (2 : ℕ))) / p.c3), ((((p.c3 * p.c5) - (p.c4 ^ (2 : ℕ))) * (x.c3 ^ (2 : ℕ))) / p.c3)⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c6, x.c9, x.c10, x.c11, x.c12, (p.c6 + (x.c3 * x.c1)), (p.c7 - (x.c6 * x.c1)), p.c6, (p.c6 + (p.c0 * x.c3)), p.c7, (p.c7 - (p.c0 * x.c6)), x.c9, x.c9, x.c10, x.c10⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, (x.c13 - x.c14), (x.c12 - x.c11), (p.c1 * x.c5), (p.c1 * x.c6), ((-p.c1) * x.c15), (p.c1 * x.c16), ((-p.c1) * x.c17), (p.c1 * x.c18), ((p.c1 * p.c0) * x.c8)⟩
def Candidate (p : O0) (x : O1) : O6 := (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))
def FrozenReference (p : O0) (x : O1) : O6 := ⟨x.c0, x.c1, (((12 : ℝ) * ((1 : ℝ) - p.c2)) / (((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ)))), ((((12 : ℝ) * ((1 : ℝ) - p.c2)) * x.c0) / (((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ)))), (((((12 : ℝ) * p.c4) * ((1 : ℝ) - p.c2)) * x.c0) / ((p.c3 * ((1 : ℝ) - ((2 : ℝ) * p.c2))) * (p.c0 ^ (3 : ℕ)))), (0 : ℝ), (((((-(12 : ℝ)) * (p.c5 - ((p.c4 ^ (2 : ℕ)) / p.c3))) * ((1 : ℝ) - p.c2)) * x.c0) / (((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ)))), (((p.c3 * p.c5) - (p.c4 ^ (2 : ℕ))) / p.c3), (((((144 : ℝ) * (p.c5 - ((p.c4 ^ (2 : ℕ)) / p.c3))) * (((1 : ℝ) - p.c2) ^ (2 : ℕ))) * (x.c0 ^ (2 : ℕ))) / ((((1 : ℝ) - ((2 : ℝ) * p.c2)) ^ (2 : ℕ)) * (p.c0 ^ (6 : ℕ)))), (p.c6 + (((((12 : ℝ) * ((1 : ℝ) - p.c2)) * x.c0) * x.c1) / (((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ))))), (p.c7 - ((((((12 : ℝ) * p.c4) * ((1 : ℝ) - p.c2)) * x.c0) * x.c1) / ((p.c3 * ((1 : ℝ) - ((2 : ℝ) * p.c2))) * (p.c0 ^ (3 : ℕ))))), (((((12 : ℝ) * p.c4) * ((1 : ℝ) - p.c2)) * x.c0) / ((p.c3 * ((1 : ℝ) - ((2 : ℝ) * p.c2))) * (p.c0 ^ (2 : ℕ)))), ((((12 : ℝ) * ((1 : ℝ) - p.c2)) * x.c0) / (((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (2 : ℕ)))), (0 : ℝ), ((((((-(12 : ℝ)) * p.c1) * (p.c5 - ((p.c4 ^ (2 : ℕ)) / p.c3))) * ((1 : ℝ) - p.c2)) * x.c0) / (((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ)))), (0 : ℝ), (0 : ℝ), ((((((12 : ℝ) * p.c1) * (p.c5 - ((p.c4 ^ (2 : ℕ)) / p.c3))) * ((1 : ℝ) - p.c2)) * x.c0) / (((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ)))), ((((((-(12 : ℝ)) * p.c1) * (p.c5 - ((p.c4 ^ (2 : ℕ)) / p.c3))) * ((1 : ℝ) - p.c2)) * x.c0) / (((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ)))), ((((((144 : ℝ) * p.c1) * (p.c5 - ((p.c4 ^ (2 : ℕ)) / p.c3))) * (((1 : ℝ) - p.c2) ^ (2 : ℕ))) * (x.c0 ^ (2 : ℕ))) / ((((1 : ℝ) - ((2 : ℝ) * p.c2)) ^ (2 : ℕ)) * (p.c0 ^ (5 : ℕ))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ))) ≠ (0 : ℝ)) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
  have hn : 0 < 1 - 2 * p.c2 := by linarith
  have hm : 0 < 1 - p.c2 := by linarith
  have hh : p.c0 ≠ 0 := ne_of_gt hp6
  have hs : p.c3 ≠ 0 := ne_of_gt hp10
  have hn0 : 1 - 2 * p.c2 ≠ 0 := ne_of_gt hn
  positivity
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
  have hn : 0 < 1 - 2 * p.c2 := by linarith
  have hm : 0 < 1 - p.c2 := by linarith
  have hh : p.c0 ≠ 0 := ne_of_gt hp6
  have hs : p.c3 ≠ 0 := ne_of_gt hp10
  have hn0 : 1 - 2 * p.c2 ≠ 0 := ne_of_gt hn
  rcases hx with ⟨hz0, hzh⟩
  dsimp [ValidO2, map_0]
  repeat' apply And.intro
  all_goals first | assumption | positivity | (field_simp [hh, hn0] <;> ring)
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (p.c3 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7⟩
  have hs : p.c3 ≠ 0 := ne_of_gt hp10
  have hd : 0 < p.c3 * p.c5 - p.c4 ^ 2 := by linarith
  have hl : 0 < p.c4 ^ 2 := sq_pos_of_ne_zero hp12
  have hk : (p.c3 * p.c5 - p.c4 ^ 2) / p.c3 < p.c5 := by
    apply (div_lt_iff hp10).2
    nlinarith
  dsimp [ValidO4, map_2]
  simp only [hx6, hx7]
  repeat' apply And.intro
  all_goals first
    | assumption
    | trivial
    | positivity
    | (field_simp [hs] <;> first | ring | positivity)
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34⟩
  dsimp [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | trivial
    | positivity
    | (simp only [hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx16, hx22, hx24, hx21, ← hx14] <;> first | ring | positivity)
    | (linear_combination p.c0 * hx14)
  all_goals try norm_num
  all_goals linear_combination p.c0 * hx14
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (3 : ℕ))) ≠ (0 : ℝ)) ∧ (((p.c3 * ((1 : ℝ) - ((2 : ℝ) * p.c2))) * (p.c0 ^ (3 : ℕ))) ≠ (0 : ℝ)) ∧ (p.c3 ≠ (0 : ℝ)) ∧ (((((1 : ℝ) - ((2 : ℝ) * p.c2)) ^ (2 : ℕ)) * (p.c0 ^ (6 : ℕ))) ≠ (0 : ℝ)) ∧ (((p.c3 * ((1 : ℝ) - ((2 : ℝ) * p.c2))) * (p.c0 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ ((((1 : ℝ) - ((2 : ℝ) * p.c2)) * (p.c0 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (((((1 : ℝ) - ((2 : ℝ) * p.c2)) ^ (2 : ℕ)) * (p.c0 ^ (5 : ℕ))) ≠ (0 : ℝ)) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
  have hn : 0 < 1 - 2 * p.c2 := by linarith
  have hm : 0 < 1 - p.c2 := by linarith
  have hh : p.c0 ≠ 0 := ne_of_gt hp6
  have hs : p.c3 ≠ 0 := ne_of_gt hp10
  have hn0 : 1 - 2 * p.c2 ≠ 0 := ne_of_gt hn
  repeat' apply And.intro
  all_goals positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨1, 1, 0, 1, 1/2, 1, 0, 0⟩, ⟨0, 0⟩, ?_⟩
  norm_num [ValidParameters, ValidO1]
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
theorem units_0 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((0 : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : ((((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (0 : Fin 6 → ℚ)) + ((6 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = (((((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : ((((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : (((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (0 : Fin 6 → ℚ)) + ((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13⟩
  have hn : 0 < 1 - 2 * p.c2 := by linarith
  have hm : 0 < 1 - p.c2 := by linarith
  have hh : p.c0 ≠ 0 := ne_of_gt hp6
  have hs : p.c3 ≠ 0 := ne_of_gt hp10
  have hn0 : 1 - 2 * p.c2 ≠ 0 := ne_of_gt hn
  apply O6.ext <;> dsimp [Candidate, FrozenReference, map_0, map_1, map_2, map_3, map_4]
  all_goals field_simp [hs, hh, hn0] <;> ring
end LeanStaticComposition

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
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
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition



#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.preserves_map_0
#print axioms LeanStaticComposition.defined_map_1
#print axioms LeanStaticComposition.preserves_map_1
#print axioms LeanStaticComposition.defined_map_2
#print axioms LeanStaticComposition.preserves_map_2
#print axioms LeanStaticComposition.defined_map_3
#print axioms LeanStaticComposition.preserves_map_3
#print axioms LeanStaticComposition.defined_map_4
#print axioms LeanStaticComposition.preserves_map_4
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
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
#print axioms LeanStaticComposition.units_27
#print axioms LeanStaticComposition.units_28
#print axioms LeanStaticComposition.units_29
#print axioms LeanStaticComposition.units_30
#print axioms LeanStaticComposition.units_31
#print axioms LeanStaticComposition.units_32
#print axioms LeanStaticComposition.units_33
#print axioms LeanStaticComposition.units_34
#print axioms LeanStaticComposition.units_35
#print axioms LeanStaticComposition.units_36
#print axioms LeanStaticComposition.units_37
#print axioms LeanStaticComposition.units_38
#print axioms LeanStaticComposition.units_39
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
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
#print axioms LeanStaticComposition.composition_associative

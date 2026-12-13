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
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
@[ext] structure O4 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
@[ext] structure O5 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
@[ext] structure O6 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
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
@[ext] structure O9 where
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
@[ext] structure O10 where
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
@[ext] structure O11 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (2 : ℝ)) ∧ (p.c5 ≤ (2 : ℝ)) ∧ (p.c6 ≥ (1 : ℝ)) ∧ (p.c6 ≤ (1 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 = (2 : ℝ)) ∧ (p.c6 = (1 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ ((x.c2 * (p.c1 ^ (2 : ℕ))) = (x.c0 ^ (2 : ℕ)))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ ((x.c2 * (p.c1 ^ (2 : ℕ))) = (x.c0 ^ (2 : ℕ))) ∧ (x.c3 = (((1 : ℝ) - x.c1) * x.c2)) ∧ (x.c3 ≤ x.c2)
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c2 ≤ x.c3)
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c2 ≤ x.c3) ∧ (x.c4 = (p.c2 * x.c2)) ∧ (x.c5 = (p.c2 * x.c3)) ∧ (x.c6 = (x.c5 - x.c4)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c4 ≤ x.c5) ∧ (x.c5 ≤ p.c2) ∧ (x.c6 ≤ (p.c2 - x.c4))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c2 ≤ x.c3) ∧ (x.c4 = (p.c2 * x.c2)) ∧ (x.c5 = (p.c2 * x.c3)) ∧ (x.c6 = (x.c5 - x.c4)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c4 ≤ x.c5) ∧ (x.c5 ≤ p.c2) ∧ (x.c6 ≤ (p.c2 - x.c4)) ∧ (x.c7 = (p.c3 * x.c0))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c2 ≤ x.c3) ∧ (x.c4 = (p.c2 * x.c2)) ∧ (x.c5 = (p.c2 * x.c3)) ∧ (x.c6 = (x.c5 - x.c4)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c4 ≤ x.c5) ∧ (x.c5 ≤ p.c2) ∧ (x.c6 ≤ (p.c2 - x.c4)) ∧ (x.c7 = (p.c3 * x.c0)) ∧ (x.c7 = (p.c3 * x.c8)) ∧ (x.c8 = x.c0) ∧ (x.c9 = (p.c0 * x.c8))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c2 ≤ x.c3) ∧ (x.c4 = (p.c2 * x.c2)) ∧ (x.c5 = (p.c2 * x.c3)) ∧ (x.c6 = (x.c5 - x.c4)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c4 ≤ x.c5) ∧ (x.c5 ≤ p.c2) ∧ (x.c6 ≤ (p.c2 - x.c4)) ∧ (x.c7 = (p.c3 * x.c0)) ∧ (x.c7 = (p.c3 * x.c8)) ∧ (x.c8 = x.c0) ∧ (x.c9 = (p.c0 * x.c8)) ∧ (x.c10 = (p.c2 * p.c4)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 = ((p.c4 * x.c4) * x.c9)) ∧ (x.c12 = ((p.c4 * x.c6) * x.c9))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c2 ≤ x.c3) ∧ (x.c4 = (p.c2 * x.c2)) ∧ (x.c5 = (p.c2 * x.c3)) ∧ (x.c6 = (x.c5 - x.c4)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c4 ≤ x.c5) ∧ (x.c5 ≤ p.c2) ∧ (x.c6 ≤ (p.c2 - x.c4)) ∧ (x.c7 = (p.c3 * x.c0)) ∧ (x.c7 = (p.c3 * x.c8)) ∧ (x.c8 = x.c0) ∧ (x.c9 = (p.c0 * x.c8)) ∧ (x.c10 = (p.c2 * p.c4)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 = ((p.c4 * x.c4) * x.c9)) ∧ (x.c12 = ((p.c4 * x.c6) * x.c9)) ∧ (x.c13 = (x.c11 + x.c12)) ∧ (x.c13 = ((p.c4 * x.c5) * x.c9))
def ValidO10 (p : O0) (x : O10) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c2 ≤ x.c3) ∧ (x.c4 = (p.c2 * x.c2)) ∧ (x.c5 = (p.c2 * x.c3)) ∧ (x.c6 = (x.c5 - x.c4)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c4 ≤ x.c5) ∧ (x.c5 ≤ p.c2) ∧ (x.c6 ≤ (p.c2 - x.c4)) ∧ (x.c7 = (p.c3 * x.c0)) ∧ (x.c7 = (p.c3 * x.c8)) ∧ (x.c8 = x.c0) ∧ (x.c9 = (p.c0 * x.c8)) ∧ (x.c10 = (p.c2 * p.c4)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 = ((p.c4 * x.c4) * x.c9)) ∧ (x.c12 = ((p.c4 * x.c6) * x.c9)) ∧ (x.c13 = (x.c11 + x.c12)) ∧ (x.c13 = ((p.c4 * x.c5) * x.c9)) ∧ ((x.c14 * x.c10) = x.c13) ∧ ((x.c15 * p.c2) = (p.c0 * x.c5)) ∧ (x.c15 = (p.c0 * x.c3)) ∧ (x.c14 = (x.c15 * x.c0)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c15 ≤ p.c0)
def ValidO11 (p : O0) (x : O11) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 ≤ p.c0) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c2 ≤ x.c3) ∧ (x.c3 ≤ p.c2) ∧ (x.c4 = (x.c3 - x.c2)) ∧ (x.c4 ≤ (p.c2 - x.c2)) ∧ ((x.c1 * p.c2) = (p.c0 * x.c3))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, ((x.c0 / p.c1) ^ (2 : ℕ))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, (((1 : ℝ) - x.c1) * x.c2)⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, Real.exp ((-x.c2)), Real.exp ((-x.c3))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, (p.c2 * x.c2), (p.c2 * x.c3), (p.c2 * (x.c3 - x.c2))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, (p.c3 * x.c0)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, (x.c7 / p.c3), ((p.c0 * x.c7) / p.c3)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, (p.c2 * p.c4), ((p.c4 * x.c4) * x.c9), ((p.c4 * x.c6) * x.c9)⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, (x.c11 + x.c12)⟩
def map_8 (p : O0) (x : O9) : O10 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, (x.c13 / x.c10), ((p.c0 * x.c5) / p.c2)⟩
def map_9 (p : O0) (x : O10) : O11 := ⟨x.c14, x.c15, x.c4, x.c5, x.c6⟩
def Candidate (p : O0) (x : O1) : O11 := (map_9 p (map_8 p (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))))
def FrozenReference (p : O0) (x : O1) : O11 := ⟨((p.c0 * x.c0) * Real.exp (((x.c1 - (1 : ℝ)) * ((x.c0 / p.c1) ^ (2 : ℕ))))), (p.c0 * Real.exp (((x.c1 - (1 : ℝ)) * ((x.c0 / p.c1) ^ (2 : ℕ))))), (p.c2 * Real.exp ((-((x.c0 / p.c1) ^ (2 : ℕ))))), (p.c2 * Real.exp (((x.c1 - (1 : ℝ)) * ((x.c0 / p.c1) ^ (2 : ℕ))))), (p.c2 * (Real.exp (((x.c1 - (1 : ℝ)) * ((x.c0 / p.c1) ^ (2 : ℕ)))) - Real.exp ((-((x.c0 / p.c1) ^ (2 : ℕ))))))⟩

end LeanStaticComposition
namespace HealingFresh
open LeanStaticComposition

theorem parameter_data (p : O0) (hp : ValidParameters p) :
    0<p.c0 ∧ 0<p.c1 ∧ 0<p.c2 ∧ 0<p.c3 ∧ 0<p.c4 := by
  dsimp [ValidParameters] at hp
  tauto

theorem fresh_assembly (p : O0) (x : O1) (hp : ValidParameters p) :
    Candidate p x = FrozenReference p x := by
  obtain ⟨hE,hscale,hN,hL,ha⟩ := parameter_data p hp
  have he : -((1-x.c1)*(x.c0/p.c1)^2) =
      (x.c1-1)*(x.c0/p.c1)^2 := by ring
  ext <;> dsimp [Candidate,map_0,map_1,map_2,map_3,map_4,map_5,
    map_6,map_7,map_8,map_9,FrozenReference]
  all_goals try rw [he]
  all_goals field_simp [ne_of_gt hN,ne_of_gt hL,ne_of_gt ha]
  all_goals ring

theorem frozen_log_recovery (p : O0) (x : O1)
    (hN : p.c2 ≠ 0) (hscale : p.c1 ≠ 0) (heps : 0<x.c0) :
    x.c1 = 1-Real.log ((FrozenReference p x).c3/p.c2) /
      Real.log ((FrozenReference p x).c2/p.c2) := by
  have cancel (t : ℝ) : p.c2*t/p.c2=t := by field_simp
  dsimp [FrozenReference]
  rw [cancel,cancel,Real.log_exp,Real.log_exp]
  field_simp [hscale,ne_of_gt heps]
  <;> ring

theorem candidate_log_recovery (p : O0) (x : O1)
    (hp : ValidParameters p) (heps : 0<x.c0) :
    x.c1 = 1-Real.log ((Candidate p x).c3/p.c2) /
      Real.log ((Candidate p x).c2/p.c2) := by
  rw [fresh_assembly p x hp]
  obtain ⟨hE,hscale,hN,hL,ha⟩ := parameter_data p hp
  exact frozen_log_recovery p x (ne_of_gt hN) (ne_of_gt hscale) heps

theorem logarithmic_denominator_negative (p : O0) (x : O1)
    (hp : ValidParameters p) (heps : 0<x.c0) :
    Real.log ((Candidate p x).c2/p.c2) < 0 := by
  obtain ⟨hE,hscale,hN,hL,ha⟩ := parameter_data p hp
  rw [fresh_assembly p x hp]
  have cancel (t : ℝ) : p.c2*t/p.c2=t := by field_simp
  dsimp [FrozenReference]
  rw [cancel,Real.log_exp]
  exact neg_neg_of_pos (sq_pos_of_pos (div_pos heps hscale))

theorem zero_extension (p : O0) (eta : ℝ) (hp : ValidParameters p) :
    Candidate p ⟨0,eta⟩ = ⟨0,p.c0,p.c2,p.c2,0⟩ := by
  rw [fresh_assembly p ⟨0,eta⟩ hp]
  ext <;> simp [FrozenReference]

theorem zero_log_denominators (p : O0) (eta : ℝ) (hp : ValidParameters p) :
    Real.log ((Candidate p ⟨0,eta⟩).c2/p.c2)=0 ∧
    Real.log ((Candidate p ⟨0,eta⟩).c3/p.c2)=0 := by
  obtain ⟨hE,hscale,hN,hL,ha⟩ := parameter_data p hp
  rw [zero_extension p eta hp]
  simp [ne_of_gt hN]

theorem zero_parameter_not_identified (p : O0) (eta theta : ℝ)
    (hp : ValidParameters p) :
    Candidate p ⟨0,eta⟩ = Candidate p ⟨0,theta⟩ := by
  rw [zero_extension p eta hp,zero_extension p theta hp]

theorem secant_identity (p : O0) (x : O1) (hp : ValidParameters p) :
    (Candidate p x).c0 = (Candidate p x).c1*x.c0 := by
  rw [fresh_assembly p x hp]
  dsimp [FrozenReference]
  ring

theorem stress_continuous (p : O0) (eta : ℝ) :
    Continuous (fun e : ℝ => (FrozenReference p ⟨e,eta⟩).c0) := by
  dsimp [FrozenReference]
  fun_prop

theorem modulus_continuous (p : O0) (eta : ℝ) :
    Continuous (fun e : ℝ => (FrozenReference p ⟨e,eta⟩).c1) := by
  dsimp [FrozenReference]
  fun_prop

theorem unhealed_count_continuous (p : O0) (eta : ℝ) :
    Continuous (fun e : ℝ => (FrozenReference p ⟨e,eta⟩).c2) := by
  dsimp [FrozenReference]
  fun_prop

theorem healed_count_continuous (p : O0) (eta : ℝ) :
    Continuous (fun e : ℝ => (FrozenReference p ⟨e,eta⟩).c3) := by
  dsimp [FrozenReference]
  fun_prop

theorem excess_count_continuous (p : O0) (eta : ℝ) :
    Continuous (fun e : ℝ => (FrozenReference p ⟨e,eta⟩).c4) := by
  dsimp [FrozenReference]
  fun_prop

theorem healing_strictly_changes_stress (p : O0) (eps eta : ℝ)
    (hp : ValidParameters p) (heps : 0<eps) (heta : 0<eta) :
    (Candidate p ⟨eps,0⟩).c0 < (Candidate p ⟨eps,eta⟩).c0 := by
  obtain ⟨hE,hscale,hN,hL,ha⟩ := parameter_data p hp
  rw [fresh_assembly p ⟨eps,0⟩ hp,fresh_assembly p ⟨eps,eta⟩ hp]
  dsimp [FrozenReference]
  have hq : 0<(eps/p.c1)^2 := sq_pos_of_pos (div_pos heps hscale)
  have harg : (0-1)*(eps/p.c1)^2 < (eta-1)*(eps/p.c1)^2 := by nlinarith
  exact mul_lt_mul_of_pos_left (Real.exp_lt_exp.mpr harg) (mul_pos hE heps)
end HealingFresh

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
#print axioms LeanStaticComposition.ValidO10
#print axioms LeanStaticComposition.ValidO11
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.map_7
#print axioms LeanStaticComposition.map_8
#print axioms LeanStaticComposition.map_9
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms HealingFresh.parameter_data
#print axioms HealingFresh.fresh_assembly
#print axioms HealingFresh.frozen_log_recovery
#print axioms HealingFresh.candidate_log_recovery
#print axioms HealingFresh.logarithmic_denominator_negative
#print axioms HealingFresh.zero_extension
#print axioms HealingFresh.zero_log_denominators
#print axioms HealingFresh.zero_parameter_not_identified
#print axioms HealingFresh.secant_identity
#print axioms HealingFresh.stress_continuous
#print axioms HealingFresh.modulus_continuous
#print axioms HealingFresh.unhealed_count_continuous
#print axioms HealingFresh.healed_count_continuous
#print axioms HealingFresh.excess_count_continuous
#print axioms HealingFresh.healing_strictly_changes_stress

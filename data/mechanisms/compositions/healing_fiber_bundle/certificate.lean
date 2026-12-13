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
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c1 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_parameter_positivity
  (p : O0) (hp : ValidParameters p) : 0 < p.c0 ∧ 0 < p.c1 ∧ 0 < p.c2 ∧ 0 < p.c3 ∧ 0 < p.c4 := by
  rcases hp with ⟨_, _, _, _, _, _, _, _, _, h0, h1, h2, h3, h4, _, _⟩
  exact ⟨h0, h1, h2, h3, h4⟩

theorem repair_readout_coordinates
  (p : O0) (y : O10) (hy : ValidO10 p y) : y.c15 = p.c0 * y.c3 ∧ y.c14 = y.c15 * y.c0 := by
  rcases hy with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45⟩
  exact ⟨h42, h43⟩

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  obtain ⟨_, hp1, _, _, _⟩ := repair_parameter_positivity p hp
  have hp1ne : p.c1 ≠ 0 := ne_of_gt hp1
  rcases hx with ⟨hx0, hx1, hx2⟩
  dsimp only [ValidO2, map_0]
  refine ⟨hx0, hx1, hx2, sq_nonneg (x.c0 / p.c1), ?_⟩
  field_simp [hp1ne] <;> ring
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4⟩
  have hgap : 0 ≤ 1 - x.c1 := sub_nonneg.mpr hx2
  have hnew : 0 ≤ (1 - x.c1) * x.c2 := mul_nonneg hgap hx3
  have hprod : 0 ≤ x.c1 * x.c2 := mul_nonneg hx1 hx3
  have hupper : (1 - x.c1) * x.c2 ≤ x.c2 := by
    nlinarith only [hprod]
  dsimp only [ValidO3, map_1]
  exact ⟨hx0, hx1, hx2, hx3, hnew, hx4, rfl, hupper⟩
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0p := Real.exp_pos ((-x.c2))
    have hf1p := Real.exp_pos ((-x.c3))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7⟩
  have hpos2 : 0 < Real.exp (-x.c2) := Real.exp_pos _
  have hpos3 : 0 < Real.exp (-x.c3) := Real.exp_pos _
  have hbound2 : Real.exp (-x.c2) ≤ 1 := by
    calc
      Real.exp (-x.c2) ≤ Real.exp 0 := Real.exp_le_exp.mpr (neg_nonpos.mpr hx3)
      _ = 1 := Real.exp_zero
  have hbound3 : Real.exp (-x.c3) ≤ 1 := by
    calc
      Real.exp (-x.c3) ≤ Real.exp 0 := Real.exp_le_exp.mpr (neg_nonpos.mpr hx4)
      _ = 1 := Real.exp_zero
  have horder : Real.exp (-x.c2) ≤ Real.exp (-x.c3) :=
    Real.exp_le_exp.mpr (neg_le_neg hx7)
  dsimp only [ValidO4, map_2]
  exact ⟨hx0, hx1, hx2, le_of_lt hpos2, hbound2, le_of_lt hpos3, hbound3, hpos2, hpos3, horder⟩
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  obtain ⟨_, _, hp2, _, _⟩ := repair_parameter_positivity p hp
  have hp2nonneg : 0 ≤ p.c2 := le_of_lt hp2
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9⟩
  have h4pos : 0 < p.c2 * x.c2 := mul_pos hp2 hx7
  have h5pos : 0 < p.c2 * x.c3 := mul_pos hp2 hx8
  have h6nonneg : 0 ≤ p.c2 * (x.c3 - x.c2) :=
    mul_nonneg hp2nonneg (sub_nonneg.mpr hx9)
  have horder : p.c2 * x.c2 ≤ p.c2 * x.c3 :=
    mul_le_mul_of_nonneg_left hx9 hp2nonneg
  have h5bound : p.c2 * x.c3 ≤ p.c2 := by
    calc
      p.c2 * x.c3 ≤ p.c2 * 1 := mul_le_mul_of_nonneg_left hx6 hp2nonneg
      _ = p.c2 := mul_one _
  have h6eq : p.c2 * (x.c3 - x.c2) = p.c2 * x.c3 - p.c2 * x.c2 :=
    mul_sub p.c2 x.c3 x.c2
  have h6bound : p.c2 * (x.c3 - x.c2) ≤ p.c2 - p.c2 * x.c2 := by
    rw [h6eq]
    exact sub_le_sub_right h5bound (p.c2 * x.c2)
  dsimp only [ValidO5, map_3]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, le_of_lt h4pos, le_of_lt h5pos, h6nonneg, hx7, hx8, hx9, rfl, rfl, h6eq, h4pos, h5pos, horder, h5bound, h6bound⟩
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : (p.c3 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  obtain ⟨hp0, _, _, hp3, _⟩ := repair_parameter_positivity p hp
  have hp3ne : p.c3 ≠ 0 := ne_of_gt hp3
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22⟩
  have hc8 : x.c7 / p.c3 = x.c0 := by
    rw [hx22]
    field_simp [hp3ne] <;> ring
  have hc9 : (p.c0 * x.c7) / p.c3 = p.c0 * x.c0 := by
    rw [mul_div_assoc, hc8]
  have h9nonneg : 0 ≤ p.c0 * x.c0 := mul_nonneg (le_of_lt hp0) hx0
  dsimp only [ValidO7, map_5]
  rw [hc8, hc9]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx0, h9nonneg, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx22, rfl, rfl⟩
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34⟩
  have hsum_nonneg : 0 ≤ x.c11 + x.c12 := add_nonneg hx14 hx15
  have hsum : x.c11 + x.c12 = (p.c4 * x.c5) * x.c9 := by
    rw [hx33, hx34, hx21]
    ring
  dsimp only [ValidO9, map_7]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hsum_nonneg, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, rfl, hsum⟩
theorem defined_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : (x.c10 ≠ (0 : ℝ)) ∧ (p.c2 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ValidO10 p (map_8 p x) := by
  obtain ⟨hp0, _, hp2, _, _⟩ := repair_parameter_positivity p hp
  have hp2ne : p.c2 ≠ 0 := ne_of_gt hp2
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
  have hx10ne : x.c10 ≠ 0 := ne_of_gt hx33
  have hnum15 : p.c0 * x.c5 = (p.c0 * x.c3) * p.c2 := by
    rw [hx21]
    ring
  have hc15 : (p.c0 * x.c5) / p.c2 = p.c0 * x.c3 := by
    rw [hnum15]
    field_simp [hp2ne] <;> ring
  have hnum14 : x.c13 = ((p.c0 * x.c3) * x.c0) * x.c10 := by
    rw [hx37, hx21, hx32, hx31, hx30]
    ring
  have hc14 : x.c13 / x.c10 = (p.c0 * x.c3) * x.c0 := by
    rw [hnum14]
    field_simp [hx10ne] <;> ring
  have h15pos : 0 < p.c0 * x.c3 := mul_pos hp0 hx18
  have h15nonneg : 0 ≤ p.c0 * x.c3 := le_of_lt h15pos
  have h14nonneg : 0 ≤ (p.c0 * x.c3) * x.c0 := mul_nonneg h15nonneg hx0
  have h15bound : p.c0 * x.c3 ≤ p.c0 := by
    calc
      p.c0 * x.c3 ≤ p.c0 * 1 := mul_le_mul_of_nonneg_left hx6 (le_of_lt hp0)
      _ = p.c0 := mul_one _
  dsimp only [ValidO10, map_8]
  rw [hc14, hc15]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, h14nonneg, h15nonneg, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hnum14.symm, hnum15.symm, rfl, rfl, h15pos, h15bound⟩
theorem defined_map_9 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_9 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : ValidO11 p (map_9 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c1 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15⟩
    rcases hx with ⟨hx0, hx1, hx2⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0p := Real.exp_pos (((x.c1 - (1 : ℝ)) * ((x.c0 / p.c1) ^ (2 : ℕ))))
    have hf1p := Real.exp_pos ((-((x.c0 / p.c1) ^ (2 : ℕ))))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (2 : ℝ), (1 : ℝ)⟩, ⟨((0 : ℝ) + (1 : ℝ)), (((0 : ℝ) + (1 : ℝ)) / (2 : ℝ))⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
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
theorem nonempty_O10 : ∃ p : O0, ∃ x : O10, ValidParameters p ∧ ValidO10 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O9
  exact ⟨p, map_8 p x, hp, preserves_map_8 p x hp hx⟩
theorem nonempty_O11 : ∃ p : O0, ∃ x : O11, ValidParameters p ∧ ValidO11 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O10
  exact ⟨p, map_9 p x, hp, preserves_map_9 p x hp hx⟩
theorem units_0 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((2 : ℚ) • ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let q : ℝ := (x.c0 / p.c1) ^ 2
  let a : ℝ := Real.exp (-q)
  let b : ℝ := Real.exp ((x.c1 - 1) * q)
  let y2 : O2 := map_0 p x
  let y3 : O3 := map_1 p y2
  let y4 : O4 := map_2 p y3
  let y5 : O5 := map_3 p y4
  let y6 : O6 := map_4 p y5
  let y7 : O7 := map_5 p y6
  let y8 : O8 := map_6 p y7
  let y9 : O9 := map_7 p y8
  let y10 : O10 := map_8 p y9
  have hv2 : ValidO2 p y2 := preserves_map_0 p x hp hx
  have hv3 : ValidO3 p y3 := preserves_map_1 p y2 hp hv2
  have hv4 : ValidO4 p y4 := preserves_map_2 p y3 hp hv3
  have hv5 : ValidO5 p y5 := preserves_map_3 p y4 hp hv4
  have hv6 : ValidO6 p y6 := preserves_map_4 p y5 hp hv5
  have hv7 : ValidO7 p y7 := preserves_map_5 p y6 hp hv6
  have hv8 : ValidO8 p y8 := preserves_map_6 p y7 hp hv7
  have hv9 : ValidO9 p y9 := preserves_map_7 p y8 hp hv8
  have hv10 : ValidO10 p y10 := preserves_map_8 p y9 hp hv9
  obtain ⟨h15, h14⟩ := repair_readout_coordinates p y10 hv10
  have harg : -((1 - x.c1) * q) = (x.c1 - 1) * q := by
    ring
  have hc0 : y10.c0 = x.c0 := rfl
  have hc3 : y10.c3 = b := by
    change Real.exp (-((1 - x.c1) * q)) = Real.exp ((x.c1 - 1) * q)
    rw [harg]
  have hc4 : y10.c4 = p.c2 * a := rfl
  have hc5 : y10.c5 = p.c2 * b := by
    change p.c2 * y10.c3 = p.c2 * b
    rw [hc3]
  have hc6 : y10.c6 = p.c2 * (b - a) := by
    change p.c2 * (y10.c3 - a) = p.c2 * (b - a)
    rw [hc3]
  have hc15 : y10.c15 = p.c0 * b := by
    rw [h15, hc3]
  have hc14 : y10.c14 = (p.c0 * x.c0) * b := by
    rw [h14, hc15, hc0]
    ring
  apply O11.ext
  · change y10.c14 = (p.c0 * x.c0) * b
    exact hc14
  · change y10.c15 = p.c0 * b
    exact hc15
  · change y10.c4 = p.c2 * a
    exact hc4
  · change y10.c5 = p.c2 * b
    exact hc5
  · change y10.c6 = p.c2 * (b - a)
    exact hc6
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
theorem identity_O10 (p : O0) (x : O10) (hx : ValidO10 p x) : ValidO10 p (id x) := hx
theorem identity_O11 (p : O0) (x : O11) (hx : ValidO11 p x) : ValidO11 p (id x) := hx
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
def admissible_map_8 (p : O0) (hp : ValidParameters p) : {x : O9 // ValidO9 p x} → {y : O10 // ValidO10 p y} := fun x => ⟨map_8 p x.val, preserves_map_8 p x.val hp x.property⟩
theorem left_identity_map_8 (p : O0) (hp : ValidParameters p) : (admissible_map_8 p hp) ∘ id = admissible_map_8 p hp := rfl
theorem right_identity_map_8 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_8 p hp) = admissible_map_8 p hp := rfl
def admissible_map_9 (p : O0) (hp : ValidParameters p) : {x : O10 // ValidO10 p x} → {y : O11 // ValidO11 p y} := fun x => ⟨map_9 p x.val, preserves_map_9 p x.val hp x.property⟩
theorem left_identity_map_9 (p : O0) (hp : ValidParameters p) : (admissible_map_9 p hp) ∘ id = admissible_map_9 p hp := rfl
theorem right_identity_map_9 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_9 p hp) = admissible_map_9 p hp := rfl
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
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_parameter_positivity
#print axioms LeanStaticComposition.repair_readout_coordinates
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
#print axioms LeanStaticComposition.defined_map_8
#print axioms LeanStaticComposition.preserves_map_8
#print axioms LeanStaticComposition.defined_map_9
#print axioms LeanStaticComposition.preserves_map_9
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
#print axioms LeanStaticComposition.nonempty_O10
#print axioms LeanStaticComposition.nonempty_O11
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
#print axioms LeanStaticComposition.identity_O10
#print axioms LeanStaticComposition.identity_O11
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
#print axioms LeanStaticComposition.admissible_map_8
#print axioms LeanStaticComposition.left_identity_map_8
#print axioms LeanStaticComposition.right_identity_map_8
#print axioms LeanStaticComposition.admissible_map_9
#print axioms LeanStaticComposition.left_identity_map_9
#print axioms LeanStaticComposition.right_identity_map_9
#print axioms LeanStaticComposition.composition_associative

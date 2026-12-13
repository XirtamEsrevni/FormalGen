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
  c8 : ℝ
@[ext] structure O1 where
  c0 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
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
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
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
  c17 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c7 > p.c6) ∧ (p.c8 > (0 : ℝ)) ∧ ((p.c6 * p.c8) = (p.c7 - p.c6))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ p.c5)
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ ((x.c0 + x.c1) = p.c5) ∧ ((x.c2 + p.c8) = (0 : ℝ)) ∧ (x.c2 < (0 : ℝ)) ∧ (x.c3 = (0 : ℝ)) ∧ (x.c4 = (0 : ℝ))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ ((x.c0 + x.c1) = p.c5) ∧ ((x.c2 + p.c8) = (0 : ℝ)) ∧ (x.c2 < (0 : ℝ)) ∧ (x.c3 = (0 : ℝ)) ∧ (x.c4 = (0 : ℝ)) ∧ (x.c5 = (p.c3 + p.c4)) ∧ ((x.c6 * p.c3) = p.c4) ∧ ((x.c7 * p.c0) = p.c1) ∧ (((12 : ℝ) * x.c8) = (p.c2 * (p.c3 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c9) = (p.c2 * (p.c4 ^ (3 : ℕ)))) ∧ (x.c10 = (p.c0 * x.c8)) ∧ (x.c11 = (p.c1 * x.c9)) ∧ ((((x.c12 * p.c0) * p.c2) * p.c3) = (1 : ℝ)) ∧ ((((x.c13 * p.c1) * p.c2) * p.c4) = (1 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ ((x.c0 + x.c1) = p.c5) ∧ ((x.c2 + p.c8) = (0 : ℝ)) ∧ (x.c2 < (0 : ℝ)) ∧ (x.c3 = (0 : ℝ)) ∧ (x.c4 = (0 : ℝ)) ∧ (x.c5 = (p.c3 + p.c4)) ∧ ((x.c6 * p.c3) = p.c4) ∧ ((x.c7 * p.c0) = p.c1) ∧ (((12 : ℝ) * x.c8) = (p.c2 * (p.c3 ^ (3 : ℕ)))) ∧ (((12 : ℝ) * x.c9) = (p.c2 * (p.c4 ^ (3 : ℕ)))) ∧ (x.c10 = (p.c0 * x.c8)) ∧ (x.c11 = (p.c1 * x.c9)) ∧ ((((x.c12 * p.c0) * p.c2) * p.c3) = (1 : ℝ)) ∧ ((((x.c13 * p.c1) * p.c2) * p.c4) = (1 : ℝ)) ∧ (x.c14 = (x.c10 + x.c11)) ∧ (x.c15 = (x.c12 + x.c13)) ∧ (x.c16 = ((x.c5 ^ (2 : ℕ)) + (((4 : ℝ) * x.c14) * x.c15))) ∧ (x.c17 = ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ))))) ∧ (((((((3 : ℝ) * p.c0) * p.c1) * p.c3) * p.c4) * x.c16) = x.c17) ∧ (x.c17 = (((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ))) * ((((((x.c7 ^ (2 : ℕ)) * (x.c6 ^ (4 : ℕ))) + (((4 : ℝ) * x.c7) * (x.c6 ^ (3 : ℕ)))) + (((6 : ℝ) * x.c7) * (x.c6 ^ (2 : ℕ)))) + (((4 : ℝ) * x.c7) * x.c6)) + (1 : ℝ)))) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 > (0 : ℝ))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≤ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c17 ≤ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c18 ≤ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c19 ≤ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c20 ≤ (0 : ℝ)) ∧ ((x.c0 + x.c1) = p.c5) ∧ ((x.c2 + p.c8) = (0 : ℝ)) ∧ (x.c2 < (0 : ℝ)) ∧ (x.c3 = (p.c3 + p.c4)) ∧ ((x.c4 * p.c3) = p.c4) ∧ ((x.c5 * p.c0) = p.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 = ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ))))) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ ((x.c7 * x.c8) = (1 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 = x.c9) ∧ (x.c11 = x.c9) ∧ (x.c18 = (x.c11 - x.c10)) ∧ (x.c18 = (0 : ℝ)) ∧ (x.c19 = (0 : ℝ)) ∧ (((2 : ℝ) * x.c20) = ((((2 : ℝ) * (x.c12 + x.c13)) - (x.c10 * p.c3)) - (x.c11 * p.c4))) ∧ (x.c20 = (0 : ℝ)) ∧ (((2 : ℝ) * (x.c12 + x.c13)) = (x.c9 * x.c3)) ∧ (((12 : ℝ) * x.c12) = (((p.c0 * p.c2) * (p.c3 ^ (3 : ℕ))) * x.c8)) ∧ (((12 : ℝ) * x.c13) = (((p.c1 * p.c2) * (p.c4 ^ (3 : ℕ))) * x.c8)) ∧ ((((((2 : ℝ) * p.c0) * p.c2) * p.c3) * x.c14) = (((2 : ℝ) * x.c9) + (((p.c0 * p.c2) * (p.c3 ^ (2 : ℕ))) * x.c8))) ∧ ((((((2 : ℝ) * p.c1) * p.c2) * p.c4) * x.c15) = (((-(2 : ℝ)) * x.c9) - (((p.c1 * p.c2) * (p.c4 ^ (2 : ℕ))) * x.c8))) ∧ (x.c16 = (x.c14 + x.c2)) ∧ (x.c17 = x.c15) ∧ (x.c16 = x.c17) ∧ (((((((((6 : ℝ) * (-x.c2)) * p.c0) * p.c1) * p.c3) * p.c4) * x.c3) * x.c7) = x.c6) ∧ (((((((6 : ℝ) * (-x.c2)) * (((1 : ℝ) + x.c4) ^ (2 : ℕ))) * x.c4) * x.c5) * x.c7) = (x.c3 * (((((3 : ℝ) * (((1 : ℝ) + x.c4) ^ (2 : ℕ))) * x.c4) * x.c5) + (((1 : ℝ) + (x.c4 * x.c5)) * (((x.c4 ^ (3 : ℕ)) * x.c5) + (1 : ℝ)))))) ∧ (((((6 : ℝ) * x.c9) * x.c3) * x.c7) = (p.c2 * ((p.c0 * (p.c3 ^ (3 : ℕ))) + (p.c1 * (p.c4 ^ (3 : ℕ))))))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c9 ≤ (0 : ℝ)) ∧ (x.c10 ≤ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ ((x.c0 + x.c1) = p.c5) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c2 * x.c3) = (1 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = x.c4) ∧ (((12 : ℝ) * x.c6) = (((p.c0 * p.c2) * (p.c3 ^ (3 : ℕ))) * x.c3)) ∧ (((12 : ℝ) * x.c7) = (((p.c1 * p.c2) * (p.c4 ^ (3 : ℕ))) * x.c3)) ∧ (((2 : ℝ) * (x.c6 + x.c7)) = ((x.c4 * p.c3) + (x.c5 * p.c4))) ∧ ((((((((2 : ℝ) * p.c8) * p.c0) * p.c1) * p.c2) * p.c3) * p.c4) = ((((((((p.c3 + p.c4) * x.c3) * p.c0) * p.c1) * p.c2) * p.c3) * p.c4) + (((2 : ℝ) * x.c4) * ((p.c1 * p.c4) + (p.c0 * p.c3))))) ∧ (((x.c2 * x.c8) + x.c0) = (0 : ℝ)) ∧ (x.c9 = (0 : ℝ)) ∧ ((x.c10 + x.c2) = (0 : ℝ)) ∧ (x.c11 = (0 : ℝ)) ∧ (x.c12 = x.c2)
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c9 ≤ (0 : ℝ)) ∧ (x.c10 ≤ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c15 ≤ (0 : ℝ)) ∧ ((x.c0 + x.c1) = p.c5) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c2 * x.c3) = (1 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = x.c4) ∧ (((12 : ℝ) * x.c6) = (((p.c0 * p.c2) * (p.c3 ^ (3 : ℕ))) * x.c3)) ∧ (((12 : ℝ) * x.c7) = (((p.c1 * p.c2) * (p.c4 ^ (3 : ℕ))) * x.c3)) ∧ (((2 : ℝ) * (x.c6 + x.c7)) = ((x.c4 * p.c3) + (x.c5 * p.c4))) ∧ ((((((((2 : ℝ) * p.c8) * p.c0) * p.c1) * p.c2) * p.c3) * p.c4) = ((((((((p.c3 + p.c4) * x.c3) * p.c0) * p.c1) * p.c2) * p.c3) * p.c4) + (((2 : ℝ) * x.c4) * ((p.c1 * p.c4) + (p.c0 * p.c3))))) ∧ (((x.c2 * x.c8) + x.c0) = (0 : ℝ)) ∧ (x.c9 = (0 : ℝ)) ∧ ((x.c10 + x.c2) = (0 : ℝ)) ∧ (x.c11 = (0 : ℝ)) ∧ (x.c12 = x.c2) ∧ (x.c13 = x.c1) ∧ (x.c14 = (0 : ℝ)) ∧ (x.c15 = (0 : ℝ))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (0 : ℝ)) ∧ (x.c8 ≤ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ ((x.c0 * x.c1) = (1 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 = x.c2) ∧ (((12 : ℝ) * x.c4) = (((p.c0 * p.c2) * (p.c3 ^ (3 : ℕ))) * x.c1)) ∧ (((12 : ℝ) * x.c5) = (((p.c1 * p.c2) * (p.c4 ^ (3 : ℕ))) * x.c1)) ∧ (((2 : ℝ) * (x.c4 + x.c5)) = ((x.c2 * p.c3) + (x.c3 * p.c4))) ∧ ((((((((2 : ℝ) * p.c8) * p.c0) * p.c1) * p.c2) * p.c3) * p.c4) = ((((((((p.c3 + p.c4) * x.c1) * p.c0) * p.c1) * p.c2) * p.c3) * p.c4) + (((2 : ℝ) * x.c2) * ((p.c1 * p.c4) + (p.c0 * p.c3))))) ∧ (x.c7 = (0 : ℝ)) ∧ ((x.c8 + x.c0) = (0 : ℝ)) ∧ (x.c9 = (p.c5 + (x.c0 * x.c6))) ∧ (x.c9 ≤ p.c5) ∧ (x.c10 = x.c0)
def ValidO9 (p : O0) (x : O9) : Prop := (x.c2 ≤ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ ((x.c3 * x.c4) = (1 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 = x.c5) ∧ (((12 : ℝ) * x.c7) = (((p.c0 * p.c2) * (p.c3 ^ (3 : ℕ))) * x.c4)) ∧ (((12 : ℝ) * x.c8) = (((p.c1 * p.c2) * (p.c4 ^ (3 : ℕ))) * x.c4)) ∧ (((2 : ℝ) * (x.c7 + x.c8)) = ((x.c5 * p.c3) + (x.c6 * p.c4))) ∧ ((((((((2 : ℝ) * p.c8) * p.c0) * p.c1) * p.c2) * p.c3) * p.c4) = ((((((((p.c3 + p.c4) * x.c4) * p.c0) * p.c1) * p.c2) * p.c3) * p.c4) + (((2 : ℝ) * x.c5) * ((p.c1 * p.c4) + (p.c0 * p.c3))))) ∧ ((x.c3 * x.c2) ≥ (-p.c5)) ∧ (((x.c0 ^ (2 : ℕ)) + ((x.c1 + x.c3) ^ (2 : ℕ))) = ((x.c3 ^ (2 : ℕ)) + ((p.c5 + (x.c3 * x.c2)) ^ (2 : ℕ))))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, (p.c5 - x.c0), (-p.c8), (0 : ℝ), (0 : ℝ)⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, (p.c3 + p.c4), (p.c4 / p.c3), (p.c1 / p.c0), ((p.c2 * (p.c3 ^ (3 : ℕ))) / (12 : ℝ)), ((p.c2 * (p.c4 ^ (3 : ℕ))) / (12 : ℝ)), (((p.c0 * p.c2) * (p.c3 ^ (3 : ℕ))) / (12 : ℝ)), (((p.c1 * p.c2) * (p.c4 ^ (3 : ℕ))) / (12 : ℝ)), ((1 : ℝ) / ((p.c0 * p.c2) * p.c3)), ((1 : ℝ) / ((p.c1 * p.c2) * p.c4))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, (x.c10 + x.c11), (x.c12 + x.c13), ((x.c5 ^ (2 : ℕ)) + (((4 : ℝ) * (x.c10 + x.c11)) * (x.c12 + x.c13))), ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ))))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c5, x.c6, x.c7, x.c17, (x.c16 / (((2 : ℝ) * (-x.c2)) * x.c5)), ((((2 : ℝ) * (-x.c2)) * x.c5) / x.c16), ((((4 : ℝ) * x.c14) * (-x.c2)) / x.c16), ((((4 : ℝ) * x.c14) * (-x.c2)) / x.c16), ((((4 : ℝ) * x.c14) * (-x.c2)) / x.c16), (((((2 : ℝ) * x.c10) * (-x.c2)) * x.c5) / x.c16), (((((2 : ℝ) * x.c11) * (-x.c2)) * x.c5) / x.c16), (((-x.c2) * ((((4 : ℝ) * x.c14) * x.c12) + (p.c3 * x.c5))) / x.c16), ((x.c2 * ((((4 : ℝ) * x.c14) * x.c13) + (p.c4 * x.c5))) / x.c16), ((x.c2 * ((((4 : ℝ) * x.c14) * x.c13) + (p.c4 * x.c5))) / x.c16), ((x.c2 * ((((4 : ℝ) * x.c14) * x.c13) + (p.c4 * x.c5))) / x.c16), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c7, x.c8, x.c10, x.c11, x.c12, x.c13, ((-x.c0) / x.c7), (0 : ℝ), (-x.c7), (0 : ℝ), x.c7⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c1, (0 : ℝ), (0 : ℝ)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, (x.c11 + x.c13), (x.c12 + x.c14)⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨((x.c7 + (x.c9 * Real.cos (x.c6))) - (x.c10 * Real.sin (x.c6))), ((x.c8 + (x.c9 * Real.sin (x.c6))) + (x.c10 * Real.cos (x.c6))), x.c6, x.c0, x.c1, x.c2, x.c3, x.c4, x.c5⟩
def Candidate (p : O0) (x : O1) : O9 := (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))
def FrozenReference (p : O0) (x : O1) : O9 := ⟨(((((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))) / (((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4))) * Real.sin ((((((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4)) * x.c0) / ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ))))))) + ((p.c5 - x.c0) * Real.cos ((((((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4)) * x.c0) / ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))))))), (((((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))) / (((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4))) * (Real.cos ((((((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4)) * x.c0) / ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))))) - (1 : ℝ))) - ((p.c5 - x.c0) * Real.sin ((((((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4)) * x.c0) / ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))))))), (((((((((-(6 : ℝ)) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4)) * x.c0) / ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ))))), (((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))) / (((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4))), ((((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4)) / ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ))))), (((((((p.c8 * p.c2) * p.c0) * p.c1) * p.c3) * p.c4) * ((p.c0 * (p.c3 ^ (3 : ℕ))) + (p.c1 * (p.c4 ^ (3 : ℕ))))) / ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ))))), (((((((p.c8 * p.c2) * p.c0) * p.c1) * p.c3) * p.c4) * ((p.c0 * (p.c3 ^ (3 : ℕ))) + (p.c1 * (p.c4 ^ (3 : ℕ))))) / ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ))))), ((((p.c0 * p.c2) * (p.c3 ^ (3 : ℕ))) / (12 : ℝ)) * ((((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4)) / ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))))), ((((p.c1 * p.c2) * (p.c4 ^ (3 : ℕ))) / (12 : ℝ)) * ((((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4)) / ((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
    rcases hx with ⟨hx0, hx1⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_mul_cancel
  (t u v : ℝ) (ht : t ≠ 0) (h : t * u = t * v) : u = v := by
  have hz : t * (u - v) = 0 := by
    linear_combination h
  have huv : u - v = 0 := (mul_eq_zero.mp hz).resolve_left ht
  linarith only [huv]

theorem repair_div_of_mul
  (u d v : ℝ) (hd : d ≠ 0) (h : u * d = v) : u = v / d := by
  calc
    u = (u * d) / d := by field_simp [hd] <;> ring
    _ = v / d := by rw [h]

theorem repair_dimensionless_radius
  (a b h k H m n P e R : ℝ) (ha : a ≠ 0) (hh : h ≠ 0) (hm : m * h = k) (hn : n * a = b) (hH : H = h + k) (hP : P = (a ^ 2 * h ^ 4) * (n ^ 2 * m ^ 4 + 4 * n * m ^ 3 + 6 * n * m ^ 2 + 4 * n * m + 1)) (hR : 6 * e * a * b * h * k * H * R = P) : 6 * e * (1 + m) ^ 2 * m * n * R = H * (3 * (1 + m) ^ 2 * m * n + (1 + m * n) * (m ^ 3 * n + 1)) := by
  have hf : a ^ 2 * h ^ 3 ≠ 0 := mul_ne_zero (pow_ne_zero 2 ha) (pow_ne_zero 3 hh)
  apply repair_mul_cancel (a ^ 2 * h ^ 3) _ _ hf
  rw [hH, ← hm, ← hn] at hR
  rw [hH, ← hm]
  linear_combination (1 + m) * hR + (1 + m) * hP

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
  rcases hx with ⟨hx0, hx1⟩
  dsimp only [ValidO2, map_0]
  repeat' apply And.intro
  all_goals linarith only [hp17, hx0, hx1]
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (p.c3 ≠ (0 : ℝ)) ∧ (p.c0 ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) ∧ (((p.c0 * p.c2) * p.c3) ≠ (0 : ℝ)) ∧ (((p.c1 * p.c2) * p.c4) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11⟩
  have hn0 : p.c0 ≠ 0 := ne_of_gt hp9
  have hn1 : p.c1 ≠ 0 := ne_of_gt hp10
  have hn2 : p.c2 ≠ 0 := ne_of_gt hp11
  have hn3 : p.c3 ≠ 0 := ne_of_gt hp12
  have hn4 : p.c4 ≠ 0 := ne_of_gt hp13
  dsimp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (field_simp [hn0, hn1, hn2, hn3, hn4] <;> ring)
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38⟩
  have hn0 : p.c0 ≠ 0 := ne_of_gt hp9
  have hn1 : p.c1 ≠ 0 := ne_of_gt hp10
  have hn2 : p.c2 ≠ 0 := ne_of_gt hp11
  have hn3 : p.c3 ≠ 0 := ne_of_gt hp12
  have hn4 : p.c4 ≠ 0 := ne_of_gt hp13
  have h6 : x.c6 = p.c4 / p.c3 := repair_div_of_mul _ _ _ hn3 hx22
  have h7 : x.c7 = p.c1 / p.c0 := repair_div_of_mul _ _ _ hn0 hx23
  have h8 : x.c8 = p.c2 * p.c3 ^ 3 / 12 := by
    linear_combination (1 / 12 : ℝ) * hx24
  have h9 : x.c9 = p.c2 * p.c4 ^ 3 / 12 := by
    linear_combination (1 / 12 : ℝ) * hx25
  have h10 : x.c10 = p.c0 * p.c2 * p.c3 ^ 3 / 12 := by
    rw [hx26, h8]
    ring
  have h11 : x.c11 = p.c1 * p.c2 * p.c4 ^ 3 / 12 := by
    rw [hx27, h9]
    ring
  have h12 : x.c12 = 1 / (p.c0 * p.c2 * p.c3) := by
    apply repair_div_of_mul _ _ _ (mul_ne_zero (mul_ne_zero hn0 hn2) hn3)
    simpa only [mul_assoc] using hx28
  have h13 : x.c13 = 1 / (p.c1 * p.c2 * p.c4) := by
    apply repair_div_of_mul _ _ _ (mul_ne_zero (mul_ne_zero hn1 hn2) hn4)
    simpa only [mul_assoc] using hx29
  let P : ℝ := p.c1 ^ 2 * p.c4 ^ 4 + 4 * p.c1 * p.c0 * p.c4 ^ 3 * p.c3 + 6 * p.c1 * p.c0 * p.c4 ^ 2 * p.c3 ^ 2 + 4 * p.c1 * p.c0 * p.c4 * p.c3 ^ 3 + p.c0 ^ 2 * p.c3 ^ 4
  have hP : 0 < P := by
    dsimp only [P]
    positivity
  have hP0 : 0 ≤ P := le_of_lt hP
  have hdet : 3 * p.c0 * p.c1 * p.c3 * p.c4 * (x.c5 ^ 2 + 4 * (x.c10 + x.c11) * (x.c12 + x.c13)) = P := by
    rw [hx21, h10, h11, h12, h13]
    dsimp only [P]
    field_simp [hn0, hn1, hn2, hn3, hn4] <;> ring
  have hratio : P = (p.c0 ^ 2 * p.c3 ^ 4) * (x.c7 ^ 2 * x.c6 ^ 4 + 4 * x.c7 * x.c6 ^ 3 + 6 * x.c7 * x.c6 ^ 2 + 4 * x.c7 * x.c6 + 1) := by
    rw [h6, h7]
    dsimp only [P]
    field_simp [hn0, hn3] <;> ring
  dsimp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ((((2 : ℝ) * (-x.c2)) * x.c5) ≠ (0 : ℝ)) ∧ (x.c16 ≠ (0 : ℝ)) := by
  have h : x.c2 < 0 ∧ 0 < x.c5 ∧ 0 < x.c16 := by
    unfold ValidO4 at hx
    tauto
  rcases h with ⟨h2, h5, h16⟩
  have he : 0 < -x.c2 := neg_pos.mpr h2
  have hd : 0 < (2 : ℝ) * (-x.c2) * x.c5 := mul_pos (mul_pos (by norm_num) he) h5
  exact ⟨ne_of_gt hd, ne_of_gt h16⟩
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52⟩
  have he : 0 < -x.c2 := neg_pos.mpr hx22
  have hden : 0 < (2 : ℝ) * (-x.c2) * x.c5 := mul_pos (mul_pos (by norm_num) he) hx40
  have hqne : x.c2 ≠ 0 := ne_of_lt hx22
  have hHne : x.c5 ≠ 0 := ne_of_gt hx40
  have hCne : x.c16 ≠ 0 := ne_of_gt hx51
  have hn0 : p.c0 ≠ 0 := ne_of_gt hp9
  have hn3 : p.c3 ≠ 0 := ne_of_gt hp12
  have hstrain : x.c2 * (4 * x.c14 * x.c13 + p.c4 * x.c5) / x.c16 ≤ 0 := by
    apply div_nonpos_of_nonpos_of_nonneg
    · exact mul_nonpos_of_nonpos_of_nonneg hx2 (by positivity)
    · exact le_of_lt hx51
  have hinv : (x.c16 / (2 * (-x.c2) * x.c5)) * ((2 * (-x.c2) * x.c5) / x.c16) = 1 := by
    field_simp [hCne, hqne, hHne] <;> ring
  have hRden : (x.c16 / (2 * (-x.c2) * x.c5)) * (2 * (-x.c2) * x.c5) = x.c16 := by
    field_simp [hqne, hHne] <;> ring
  have hB1 : 12 * x.c10 = p.c0 * p.c2 * p.c3 ^ 3 := by
    linear_combination 12 * hx30 + p.c0 * hx28
  have hB2 : 12 * x.c11 = p.c1 * p.c2 * p.c4 ^ 3 := by
    linear_combination 12 * hx31 + p.c1 * hx29
  have hM1 : 12 * (2 * x.c10 * (-x.c2) * x.c5 / x.c16) = (p.c0 * p.c2 * p.c3 ^ 3) * (2 * (-x.c2) * x.c5 / x.c16) := by
    linear_combination (2 * (-x.c2) * x.c5 / x.c16) * hB1
  have hM2 : 12 * (2 * x.c11 * (-x.c2) * x.c5 / x.c16) = (p.c1 * p.c2 * p.c4 ^ 3) * (2 * (-x.c2) * x.c5 / x.c16) := by
    linear_combination (2 * (-x.c2) * x.c5 / x.c16) * hB2
  have hmoment : 2 * (2 * x.c10 * (-x.c2) * x.c5 / x.c16 + 2 * x.c11 * (-x.c2) * x.c5 / x.c16) = (4 * x.c14 * (-x.c2) / x.c16) * x.c5 := by
    rw [hx34]
    ring
  have hzero : 2 * (0 : ℝ) = (2 * (2 * x.c10 * (-x.c2) * x.c5 / x.c16 + 2 * x.c11 * (-x.c2) * x.c5 / x.c16) - (4 * x.c14 * (-x.c2) / x.c16) * p.c3) - (4 * x.c14 * (-x.c2) / x.c16) * p.c4 := by
    rw [hmoment, hx25]
    ring
  have hc1 : (2 * p.c0 * p.c2 * p.c3) * ((-x.c2) * (4 * x.c14 * x.c12 + p.c3 * x.c5) / x.c16) = 2 * (4 * x.c14 * (-x.c2) / x.c16) + (p.c0 * p.c2 * p.c3 ^ 2) * (2 * (-x.c2) * x.c5 / x.c16) := by
    linear_combination (8 * x.c14 * (-x.c2) / x.c16) * hx32
  have hc2 : (2 * p.c1 * p.c2 * p.c4) * (x.c2 * (4 * x.c14 * x.c13 + p.c4 * x.c5) / x.c16) = (-2) * (4 * x.c14 * (-x.c2) / x.c16) - (p.c1 * p.c2 * p.c4 ^ 2) * (2 * (-x.c2) * x.c5 / x.c16) := by
    linear_combination (8 * x.c14 * x.c2 / x.c16) * hx33
  have hcompat : x.c2 * (4 * x.c14 * x.c13 + p.c4 * x.c5) / x.c16 = (-x.c2) * (4 * x.c14 * x.c12 + p.c3 * x.c5) / x.c16 + x.c2 := by
    field_simp [hCne]
    rw [hx36, hx35, hx25]
    ring
  have hRscaled : 6 * (-x.c2) * p.c0 * p.c1 * p.c3 * p.c4 * x.c5 * (x.c16 / (2 * (-x.c2) * x.c5)) = x.c17 := by
    linear_combination (3 * p.c0 * p.c1 * p.c3 * p.c4) * hRden + hx38
  have hdimensionless := repair_dimensionless_radius p.c0 p.c1 p.c3 p.c4 x.c5 x.c6 x.c7 x.c17 (-x.c2) (x.c16 / (2 * (-x.c2) * x.c5)) hn0 hn3 hx26 hx27 hx25 hx39 hRscaled
  have hFR : 6 * (4 * x.c14 * (-x.c2) / x.c16) * x.c5 * (x.c16 / (2 * (-x.c2) * x.c5)) = 12 * x.c14 := by
    field_simp [hCne, hqne, hHne] <;> ring
  have htotal : 6 * (4 * x.c14 * (-x.c2) / x.c16) * x.c5 * (x.c16 / (2 * (-x.c2) * x.c5)) = p.c2 * (p.c0 * p.c3 ^ 3 + p.c1 * p.c4 ^ 3) := by
    calc
      6 * (4 * x.c14 * (-x.c2) / x.c16) * x.c5 * (x.c16 / (2 * (-x.c2) * x.c5)) = 12 * x.c14 := hFR
      _ = p.c2 * (p.c0 * p.c3 ^ 3 + p.c1 * p.c4 ^ 3) := by
        rw [hx34]
        linear_combination hB1 + hB2
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | ring
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (x.c7 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56⟩
  have hRne : x.c7 ≠ 0 := ne_of_gt hx35
  have hangle : (-x.c0) / x.c7 ≤ 0 := div_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr hx0) (le_of_lt hx35)
  have hnegR : -x.c7 ≤ 0 := neg_nonpos.mpr hx7
  have hFpos : 0 < x.c10 := by
    rw [hx39]
    exact hx38
  have heq : x.c11 = x.c10 := hx40.trans hx39.symm
  have hmoment : 2 * (x.c12 + x.c13) = x.c10 * p.c3 + x.c11 * p.c4 := by
    rw [hx39, hx40]
    calc
      2 * (x.c12 + x.c13) = x.c9 * x.c3 := hx46
      _ = x.c9 * p.c3 + x.c9 * p.c4 := by rw [hx27]; ring
  have hcompat : x.c14 - x.c15 = p.c8 := by
    linarith only [hx25, hx51, hx52, hx53]
  have hforce : 2 * p.c8 * p.c0 * p.c1 * p.c2 * p.c3 * p.c4 = (p.c3 + p.c4) * x.c8 * p.c0 * p.c1 * p.c2 * p.c3 * p.c4 + 2 * x.c10 * (p.c1 * p.c4 + p.c0 * p.c3) := by
    rw [hx39]
    linear_combination (p.c1 * p.c4) * hx49 - (p.c0 * p.c3) * hx50 - (2 * p.c0 * p.c1 * p.c2 * p.c3 * p.c4) * hcompat
  have hangleRel : x.c7 * ((-x.c0) / x.c7) + x.c0 = 0 := by
    field_simp [hRne] <;> ring
  dsimp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | ring
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
  have hlength : x.c11 + x.c13 = p.c5 + x.c2 * x.c8 := by
    rw [hx33, hx35]
    linarith only [hx20, hx30]
  have hbound : x.c11 + x.c13 ≤ p.c5 := by
    rw [hx33, hx35]
    linarith only [hx20, hx0]
  have hend : x.c12 + x.c14 = x.c2 := by
    rw [hx34, hx36]
    ring
  dsimp only [ValidO8, map_6]
  repeat' apply And.intro
  all_goals first
    | assumption
    | positivity
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25⟩
  have hb : x.c8 = -x.c0 := by
    linarith only [hx22]
  dsimp only [ValidO9, map_7]
  refine ⟨hx6, hx0, hx1, hx2, hx3, hx4, hx5, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, ?_, ?_⟩
  · linarith only [hx10, hx23]
  · rw [hx21, hb, hx25, ← hx23]
    linear_combination (x.c0 ^ 2 + x.c9 ^ 2) * (Real.sin_sq_add_cos_sq x.c6)
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((((((((6 : ℝ) * p.c8) * p.c0) * p.c1) * p.c3) * p.c4) * (p.c3 + p.c4)) ≠ (0 : ℝ)) ∧ (((((((p.c1 ^ (2 : ℕ)) * (p.c4 ^ (4 : ℕ))) + (((((4 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (3 : ℕ))) * p.c3)) + (((((6 : ℝ) * p.c1) * p.c0) * (p.c4 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((((4 : ℝ) * p.c1) * p.c0) * p.c4) * (p.c3 ^ (3 : ℕ)))) + ((p.c0 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))) ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18⟩
    rcases hx with ⟨hx0, hx1⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨1, 1, 1, 1, 1, 1, 1, 2, 1⟩, ⟨0⟩, ?_⟩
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
theorem nonempty_O7 : ∃ p : O0, ∃ x : O7, ValidParameters p ∧ ValidO7 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O6
  exact ⟨p, map_5 p x, hp, preserves_map_5 p x hp hx⟩
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O7
  exact ⟨p, map_6 p x, hp, preserves_map_6 p x hp hx⟩
theorem nonempty_O9 : ∃ p : O0, ∃ x : O9, ValidParameters p ∧ ValidO9 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O8
  exact ⟨p, map_7 p x, hp, preserves_map_7 p x hp hx⟩
theorem units_0 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : (((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((0 : Fin 6 → ℚ) + (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((((((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)) + ((((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let P : ℝ := p.c1 ^ 2 * p.c4 ^ 4 + 4 * p.c1 * p.c0 * p.c4 ^ 3 * p.c3 + 6 * p.c1 * p.c0 * p.c4 ^ 2 * p.c3 ^ 2 + 4 * p.c1 * p.c0 * p.c4 * p.c3 ^ 3 + p.c0 ^ 2 * p.c3 ^ 4
  let D : ℝ := 6 * p.c8 * p.c0 * p.c1 * p.c3 * p.c4 * (p.c3 + p.c4)
  let N : ℝ := p.c8 * p.c2 * p.c0 * p.c1 * p.c3 * p.c4 * (p.c0 * p.c3 ^ 3 + p.c1 * p.c4 ^ 3)
  obtain ⟨hD, hP, _⟩ := defined_reference p x hp hx
  change D ≠ 0 at hD
  change P ≠ 0 at hP
  obtain ⟨y, hydef⟩ : ∃ y : O5, y = map_3 p (map_2 p (map_1 p (map_0 p x))) := ⟨_, rfl⟩
  have hv2 := preserves_map_0 p x hp hx
  have hv3 := preserves_map_1 p (map_0 p x) hp hv2
  have hv4 := preserves_map_2 p (map_1 p (map_0 p x)) hp hv3
  have hyv : ValidO5 p y := by
    rw [hydef]
    exact preserves_map_3 p (map_2 p (map_1 p (map_0 p x))) hp hv4
  have hc0 : y.c0 = x.c0 := by rw [hydef]; rfl
  have hc1 : y.c1 = p.c5 - x.c0 := by rw [hydef]; rfl
  have hc2 : y.c2 = -p.c8 := by rw [hydef]; rfl
  have hc3 : y.c3 = p.c3 + p.c4 := by rw [hydef]; rfl
  have hc6 : y.c6 = P := by rw [hydef]; rfl
  rcases hyv with ⟨hy0, hy1, hy2, hy3, hy4, hy5, hy6, hy7, hy8, hy9, hy10, hy11, hy12, hy13, hy14, hy15, hy16, hy17, hy18, hy19, hy20, hy21, hy22, hy23, hy24, hy25, hy26, hy27, hy28, hy29, hy30, hy31, hy32, hy33, hy34, hy35, hy36, hy37, hy38, hy39, hy40, hy41, hy42, hy43, hy44, hy45, hy46, hy47, hy48, hy49, hy50, hy51, hy52, hy53, hy54, hy55, hy56⟩
  have hRad : D * y.c7 = P := by
    simpa only [hc2, neg_neg, hc3, hc6, D] using hy54
  have hR : y.c7 = P / D := by
    apply repair_div_of_mul y.c7 D P hD
    calc
      y.c7 * D = D * y.c7 := mul_comm _ _
      _ = P := hRad
  have hK : y.c8 = D / P := by
    apply repair_div_of_mul y.c8 P D hP
    calc
      y.c8 * P = y.c8 * (D * y.c7) := by rw [hRad]
      _ = D * (y.c7 * y.c8) := by ring
      _ = D := by rw [hy37]; ring
  have hFnum : y.c9 * P = N := by
    calc
      y.c9 * P = y.c9 * (D * y.c7) := by rw [hRad]
      _ = (p.c8 * p.c0 * p.c1 * p.c3 * p.c4) * (6 * y.c9 * y.c3 * y.c7) := by
        rw [hc3]
        dsimp only [D]
        ring
      _ = N := by
        rw [hy56]
        dsimp only [N]
        ring
  have hF : y.c9 = N / P := repair_div_of_mul _ _ _ hP hFnum
  have hM1 : y.c12 = (p.c0 * p.c2 * p.c3 ^ 3 / 12) * (D / P) := by
    rw [hK] at hy47
    linear_combination (1 / 12 : ℝ) * hy47
  have hM2 : y.c13 = (p.c1 * p.c2 * p.c4 ^ 3 / 12) * (D / P) := by
    rw [hK] at hy48
    linear_combination (1 / 12 : ℝ) * hy48
  have ht0 : (-y.c0) * y.c8 = (-y.c0) / y.c7 := by
    apply repair_div_of_mul ((-y.c0) * y.c8) y.c7 (-y.c0) (ne_of_gt hy35)
    calc
      ((-y.c0) * y.c8) * y.c7 = (-y.c0) * (y.c7 * y.c8) := by ring
      _ = -y.c0 := by rw [hy37]; ring
  have ht : (-y.c0) / y.c7 = -(D * x.c0 / P) := by
    rw [← ht0, hc0, hK]
    ring
  unfold Candidate
  rw [← hydef]
  change map_7 p (map_6 p (map_5 p (map_4 p y))) = (⟨(P / D) * Real.sin (D * x.c0 / P) + (p.c5 - x.c0) * Real.cos (D * x.c0 / P), (P / D) * (Real.cos (D * x.c0 / P) - 1) - (p.c5 - x.c0) * Real.sin (D * x.c0 / P), ((-6) * p.c8 * p.c0 * p.c1 * p.c3 * p.c4 * (p.c3 + p.c4) * x.c0) / P, P / D, D / P, N / P, N / P, (p.c0 * p.c2 * p.c3 ^ 3 / 12) * (D / P), (p.c1 * p.c2 * p.c4 ^ 3 / 12) * (D / P)⟩ : O9)
  apply O9.ext <;> dsimp only [map_7, map_6, map_5, map_4]
  · rw [ht, hc1, hR, Real.cos_neg, Real.sin_neg]
    ring
  · rw [ht, hc1, hR, Real.cos_neg, Real.sin_neg]
    ring
  · rw [ht]
    dsimp only [D]
    ring
  · exact hR
  · exact hK
  · exact hy39.trans hF
  · exact hy40.trans hF
  · exact hM1
  · exact hM2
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
#print axioms LeanStaticComposition.repair_mul_cancel
#print axioms LeanStaticComposition.repair_div_of_mul
#print axioms LeanStaticComposition.repair_dimensionless_radius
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
#print axioms LeanStaticComposition.units_27
#print axioms LeanStaticComposition.units_28
#print axioms LeanStaticComposition.units_29
#print axioms LeanStaticComposition.units_30
#print axioms LeanStaticComposition.units_31
#print axioms LeanStaticComposition.units_32
#print axioms LeanStaticComposition.units_33
#print axioms LeanStaticComposition.units_34
#print axioms LeanStaticComposition.units_35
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

import Mathlib
noncomputable section
namespace LeanStaticComposition
set_option maxHeartbeats 4000000
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unnecessarySeqFocus false
@[ext] structure O0 where
  unit : Unit
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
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
  c14 : ℝ
  c15 : ℝ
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
  c14 : ℝ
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
@[ext] structure O11 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
@[ext] structure O12 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
@[ext] structure O13 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
@[ext] structure O14 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
def ValidParameters (p : O0) : Prop := True
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0.5 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c5) < (1 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ ((x.c0 * x.c2) ≤ x.c1)
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0.5 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c1 = (x.c0 * x.c2)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c5) < (1 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0.5 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c9 ≤ (1 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c10 ≤ (1 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c13 ≤ (0.5 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c5 = (0 : ℝ)) ∧ ((x.c2 * x.c5) = ((x.c2 * x.c4) + (x.c1 * x.c3))) ∧ (((x.c2 ^ (2 : ℕ)) * x.c6) = (x.c1 * x.c0)) ∧ ((x.c2 * x.c7) = x.c3) ∧ ((x.c8 ^ (2 : ℕ)) = (((x.c6 ^ (2 : ℕ)) + (1 : ℝ)) + (x.c7 ^ (2 : ℕ)))) ∧ ((x.c8 * x.c9) = x.c6) ∧ ((x.c8 * x.c10) = (1 : ℝ)) ∧ ((x.c8 * x.c11) = x.c7) ∧ ((((x.c9 ^ (2 : ℕ)) + (x.c10 ^ (2 : ℕ))) + (x.c11 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c13) < (1 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 > (0 : ℝ))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0.5 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (1 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (0 : ℝ)) ∧ (x.c8 ≥ (0.5 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c9 ≤ (1 : ℝ)) ∧ (x.c10 ≥ (-(1 : ℝ))) ∧ (x.c10 ≤ (0 : ℝ)) ∧ (x.c11 ≥ (-(1 : ℝ))) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c13 ≤ (1 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c15 ≤ (0.5 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c3 ^ (2 : ℕ)) = ((1 : ℝ) + (x.c2 ^ (2 : ℕ)))) ∧ ((x.c3 * x.c4) = x.c2) ∧ ((x.c3 * x.c5) = x.c0) ∧ ((x.c3 * x.c6) = x.c1) ∧ ((((x.c4 ^ (2 : ℕ)) + (x.c5 ^ (2 : ℕ))) + (x.c6 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c7 = (-x.c1)) ∧ (x.c8 = x.c0) ∧ (((x.c7 ^ (2 : ℕ)) + (x.c8 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (((x.c5 * x.c7) + (x.c6 * x.c8)) = (0 : ℝ)) ∧ (x.c9 = ((x.c5 * x.c8) - (x.c6 * x.c7))) ∧ (x.c10 = ((-x.c4) * x.c8)) ∧ (x.c11 = (x.c4 * x.c7)) ∧ ((((x.c9 ^ (2 : ℕ)) + (x.c10 ^ (2 : ℕ))) + (x.c11 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((((x.c9 * x.c4) + (x.c10 * x.c5)) + (x.c11 * x.c6)) = (0 : ℝ)) ∧ (((x.c10 * x.c7) + (x.c11 * x.c8)) = (0 : ℝ)) ∧ (((x.c12 ^ (2 : ℕ)) + (x.c13 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((((2 : ℝ) * x.c3) * (x.c12 ^ (2 : ℕ))) = (x.c3 + (1 : ℝ))) ∧ ((((2 : ℝ) * x.c3) * (x.c13 ^ (2 : ℕ))) = (x.c3 - (1 : ℝ))) ∧ (((((2 : ℝ) * x.c3) * x.c12) * x.c13) = x.c2) ∧ (((2 : ℝ) * (x.c12 ^ (2 : ℕ))) > (1 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c15) < (1 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 > (0 : ℝ))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0.5 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0.5 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (((2 : ℝ) * (x.c2 ^ (2 : ℕ))) > (1 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c5) < (1 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ ((x.c8 * ((1 : ℝ) - (x.c5 ^ (2 : ℕ)))) = x.c4) ∧ ((((2 : ℝ) * x.c9) * ((1 : ℝ) + x.c5)) = x.c4)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0.5 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0.5 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (((2 : ℝ) * (x.c2 ^ (2 : ℕ))) > (1 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c4) < (1 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c8) = (x.c7 * ((1 : ℝ) - x.c4))) ∧ (x.c9 = ((x.c5 * x.c2) * ((1 : ℝ) + (x.c3 ^ (2 : ℕ))))) ∧ (x.c10 = ((x.c5 * x.c3) * (x.c2 ^ (2 : ℕ)))) ∧ (x.c11 = (x.c5 * (x.c2 ^ (3 : ℕ)))) ∧ (x.c12 = ((((2 : ℝ) * x.c4) * x.c5) * x.c2)) ∧ (x.c12 = (x.c4 * (x.c9 + x.c11))) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c13) = (x.c5 * ((x.c2 ^ (3 : ℕ)) - (((2 : ℝ) * x.c2) * (x.c3 ^ (2 : ℕ)))))) ∧ (((2 : ℝ) * x.c14) = ((((-(3 : ℝ)) * x.c5) * x.c3) * (x.c2 ^ (2 : ℕ)))) ∧ (((x.c9 + ((2 : ℝ) * x.c13)) - ((2 : ℝ) * x.c11)) = (0 : ℝ)) ∧ ((((3 : ℝ) * x.c10) + ((2 : ℝ) * x.c14)) = (0 : ℝ))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0.5 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0.5 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (((2 : ℝ) * (x.c2 ^ (2 : ℕ))) > (1 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c4) < (1 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c8) = (x.c7 * ((1 : ℝ) - x.c4))) ∧ (x.c9 = ((x.c5 * x.c2) * ((1 : ℝ) + (x.c3 ^ (2 : ℕ))))) ∧ (x.c10 = ((x.c5 * x.c3) * (x.c2 ^ (2 : ℕ)))) ∧ (x.c11 = (x.c5 * (x.c2 ^ (3 : ℕ)))) ∧ (x.c12 = ((((2 : ℝ) * x.c4) * x.c5) * x.c2)) ∧ (x.c12 = (x.c4 * (x.c9 + x.c11))) ∧ (x.c13 = x.c9) ∧ (x.c14 = (x.c10 * x.c0)) ∧ (x.c15 = (x.c10 * x.c1)) ∧ (x.c16 = ((x.c11 * (x.c0 ^ (2 : ℕ))) + (x.c12 * (x.c1 ^ (2 : ℕ))))) ∧ (x.c17 = (((x.c11 - x.c12) * x.c1) * x.c0)) ∧ (x.c18 = ((x.c11 * (x.c1 ^ (2 : ℕ))) + (x.c12 * (x.c0 ^ (2 : ℕ))))) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c18 > (0 : ℝ))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0.5 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0.5 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (((2 : ℝ) * (x.c2 ^ (2 : ℕ))) > (1 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c4) < (1 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c8) = (x.c7 * ((1 : ℝ) - x.c4))) ∧ (x.c9 = (x.c2 * (((x.c2 ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))) + (((2 : ℝ) * x.c4) * (x.c1 ^ (2 : ℕ)))))) ∧ (x.c10 = ((x.c3 * (x.c2 ^ (2 : ℕ))) * x.c0)) ∧ (x.c11 = (((x.c2 * x.c1) * x.c0) * ((x.c2 ^ (2 : ℕ)) - ((2 : ℝ) * x.c4)))) ∧ (x.c12 = (x.c5 * x.c9)) ∧ (x.c13 = (x.c5 * x.c10)) ∧ (x.c14 = (x.c5 * x.c11)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (0.5 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c0) < (1 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c4) = (x.c3 * ((1 : ℝ) - x.c0))) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c8 = (x.c1 * x.c5)) ∧ (x.c9 = (x.c1 * x.c6)) ∧ (x.c10 = (x.c1 * x.c7)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c3 * x.c11) = (x.c1 ^ (2 : ℕ))) ∧ ((x.c3 * x.c12) = (x.c8 ^ (2 : ℕ))) ∧ ((x.c3 * x.c13) = (x.c9 ^ (2 : ℕ))) ∧ ((((2 : ℝ) * x.c4) * x.c14) = (x.c10 ^ (2 : ℕ)))
def ValidO10 (p : O0) (x : O10) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (0.5 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c0) < (1 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ ((x.c3 * x.c7) = (x.c1 ^ (2 : ℕ))) ∧ (x.c8 = (x.c7 * (x.c4 ^ (2 : ℕ)))) ∧ (x.c9 = (x.c7 * (x.c5 ^ (2 : ℕ)))) ∧ ((((1 : ℝ) - x.c0) * x.c10) = (x.c7 * (x.c6 ^ (2 : ℕ)))) ∧ (x.c11 = ((x.c8 + x.c9) + x.c10))
def ValidO11 (p : O0) (x : O11) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (0.5 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c0) < (1 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c7 = (x.c6 * x.c8)) ∧ ((((1 : ℝ) - x.c0) * x.c8) = ((((1 : ℝ) - x.c0) * ((x.c3 ^ (2 : ℕ)) + (x.c4 ^ (2 : ℕ)))) + (x.c5 ^ (2 : ℕ))))
def ValidO12 (p : O0) (x : O12) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c3 = (x.c2 * x.c4)) ∧ ((x.c4 * x.c5) = (1 : ℝ)) ∧ ((x.c4 * x.c6) = x.c1) ∧ (x.c6 = (x.c1 * x.c5))
def ValidO13 (p : O0) (x : O13) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c3 = (x.c2 * x.c4)) ∧ ((x.c4 * x.c5) = (1 : ℝ)) ∧ ((x.c4 * x.c6) = x.c1) ∧ (x.c6 = (x.c1 * x.c5)) ∧ ((x.c7 ^ (2 : ℕ)) = (x.c0 * x.c6)) ∧ (((x.c7 ^ (2 : ℕ)) * x.c4) = (x.c0 * x.c1))
def ValidO14 (p : O0) (x : O14) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c1 = (x.c0 * x.c2)) ∧ ((x.c2 * x.c3) = (1 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨(x.c0 / x.c1), ((x.c0 * x.c2) / x.c1), x.c2, x.c3, x.c4, x.c5, x.c6, x.c7⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨((Real.pi * x.c0) / (3 : ℝ)), x.c3, Real.cos (((Real.pi * x.c1) / (3 : ℝ))), Real.sin (((Real.pi * x.c1) / (3 : ℝ))), (((-x.c3) * Real.sin (((Real.pi * x.c1) / (3 : ℝ)))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ)))), ((((-x.c3) * Real.sin (((Real.pi * x.c1) / (3 : ℝ)))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ)))) + ((x.c3 * Real.sin (((Real.pi * x.c1) / (3 : ℝ)))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ))))), (((x.c3 * Real.pi) * x.c0) / ((3 : ℝ) * (Real.cos (((Real.pi * x.c1) / (3 : ℝ))) ^ (2 : ℕ)))), (Real.sin (((Real.pi * x.c1) / (3 : ℝ))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ)))), Real.sqrt (((((((x.c3 * Real.pi) * x.c0) / ((3 : ℝ) * (Real.cos (((Real.pi * x.c1) / (3 : ℝ))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (1 : ℝ)) + ((Real.sin (((Real.pi * x.c1) / (3 : ℝ))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ)))) ^ (2 : ℕ)))), ((((x.c3 * Real.pi) * x.c0) / ((3 : ℝ) * (Real.cos (((Real.pi * x.c1) / (3 : ℝ))) ^ (2 : ℕ)))) / Real.sqrt (((((((x.c3 * Real.pi) * x.c0) / ((3 : ℝ) * (Real.cos (((Real.pi * x.c1) / (3 : ℝ))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (1 : ℝ)) + ((Real.sin (((Real.pi * x.c1) / (3 : ℝ))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ)))) ^ (2 : ℕ))))), ((1 : ℝ) / Real.sqrt (((((((x.c3 * Real.pi) * x.c0) / ((3 : ℝ) * (Real.cos (((Real.pi * x.c1) / (3 : ℝ))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (1 : ℝ)) + ((Real.sin (((Real.pi * x.c1) / (3 : ℝ))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ)))) ^ (2 : ℕ))))), ((Real.sin (((Real.pi * x.c1) / (3 : ℝ))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ)))) / Real.sqrt (((((((x.c3 * Real.pi) * x.c0) / ((3 : ℝ) * (Real.cos (((Real.pi * x.c1) / (3 : ℝ))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (1 : ℝ)) + ((Real.sin (((Real.pi * x.c1) / (3 : ℝ))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ)))) ^ (2 : ℕ))))), x.c4, x.c5, x.c6, x.c7⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c2, x.c3, (x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))), Real.sqrt (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ)))), x.c9, x.c10, x.c11, (-x.c3), x.c2, ((x.c10 * x.c2) + (x.c11 * x.c3)), ((-x.c9) * x.c2), ((-x.c9) * x.c3), Real.sqrt ((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ)))))) / (2 : ℝ))), ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) / Real.sqrt ((((2 : ℝ) * Real.sqrt (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ))))) * (Real.sqrt (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ)))) + (1 : ℝ))))), x.c12, x.c13, x.c14, x.c15⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, (x.c14 / ((1 : ℝ) - (x.c15 ^ (2 : ℕ)))), (x.c14 / ((2 : ℝ) * ((1 : ℝ) + x.c15)))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c5, x.c6, x.c7, x.c8, x.c9, ((x.c6 * x.c2) * ((1 : ℝ) + (x.c3 ^ (2 : ℕ)))), ((x.c6 * x.c3) * (x.c2 ^ (2 : ℕ))), (x.c6 * (x.c2 ^ (3 : ℕ))), (x.c5 * (((x.c6 * x.c2) * ((1 : ℝ) + (x.c3 ^ (2 : ℕ)))) + (x.c6 * (x.c2 ^ (3 : ℕ))))), ((x.c6 * ((x.c2 ^ (3 : ℕ)) - (((2 : ℝ) * x.c2) * (x.c3 ^ (2 : ℕ))))) / (2 : ℝ)), (((((-(3 : ℝ)) * x.c6) * x.c3) * (x.c2 ^ (2 : ℕ))) / (2 : ℝ))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c9, (x.c10 * x.c0), (x.c10 * x.c1), ((x.c11 * (x.c0 ^ (2 : ℕ))) + (x.c12 * (x.c1 ^ (2 : ℕ)))), (((x.c11 - x.c12) * x.c1) * x.c0), ((x.c11 * (x.c1 ^ (2 : ℕ))) + (x.c12 * (x.c0 ^ (2 : ℕ))))⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, (x.c16 / x.c5), (x.c14 / x.c5), (x.c17 / x.c5), x.c16, x.c14, x.c17⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, ((x.c5 ^ (2 : ℕ)) / x.c7), ((x.c12 ^ (2 : ℕ)) / x.c7), ((x.c13 ^ (2 : ℕ)) / x.c7), ((x.c14 ^ (2 : ℕ)) / ((2 : ℝ) * x.c8))⟩
def map_8 (p : O0) (x : O9) : O10 := ⟨x.c0, x.c1, x.c2, x.c3, x.c5, x.c6, x.c7, x.c11, x.c12, x.c13, x.c14, ((x.c12 + x.c13) + x.c14)⟩
def map_9 (p : O0) (x : O10) : O11 := ⟨x.c0, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c11, (x.c11 / x.c7)⟩
def map_10 (p : O0) (x : O11) : O12 := ⟨x.c2, x.c1, x.c6, x.c7, x.c8, ((1 : ℝ) / x.c8), (x.c1 / x.c8)⟩
def map_11 (p : O0) (x : O12) : O13 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, Real.sqrt ((x.c0 * x.c6))⟩
def map_12 (p : O0) (x : O13) : O14 := ⟨x.c2, x.c3, x.c4, x.c5, x.c6, x.c7⟩
def Candidate (p : O0) (x : O1) : O14 := (map_12 p (map_11 p (map_10 p (map_9 p (map_8 p (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))))))))
def FrozenReference (p : O0) (x : O1) : O14 := ⟨((((1 : ℝ) - (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ))) / x.c4), ((((((1 : ℝ) - (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ))) / x.c4) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * ((((((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) + (((2 : ℝ) * x.c5) * (Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (((((1 : ℝ) - ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) + ((((Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) * (((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) - ((2 : ℝ) * x.c5)) ^ (2 : ℕ))) / ((1 : ℝ) - x.c5)))), ((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * ((((((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) + (((2 : ℝ) * x.c5) * (Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (((((1 : ℝ) - ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) + ((((Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) * (((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) - ((2 : ℝ) * x.c5)) ^ (2 : ℕ))) / ((1 : ℝ) - x.c5)))), ((1 : ℝ) / ((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * ((((((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) + (((2 : ℝ) * x.c5) * (Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (((((1 : ℝ) - ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) + ((((Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) * (((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) - ((2 : ℝ) * x.c5)) ^ (2 : ℕ))) / ((1 : ℝ) - x.c5))))), (x.c7 / ((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * ((((((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) + (((2 : ℝ) * x.c5) * (Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (((((1 : ℝ) - ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) + ((((Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) * (((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) - ((2 : ℝ) * x.c5)) ^ (2 : ℕ))) / ((1 : ℝ) - x.c5))))), Real.sqrt (((x.c4 * x.c7) / ((((1 : ℝ) - (x.c5 ^ (2 : ℕ))) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * ((((((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) + (((2 : ℝ) * x.c5) * (Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (((((1 : ℝ) - ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) + ((((Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) * (((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) - ((2 : ℝ) * x.c5)) ^ (2 : ℕ))) / ((1 : ℝ) - x.c5))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (x.c1 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_sq_unique
  (a b : ℝ) (ha : 0 ≤ a) (hb : 0 ≤ b) (hs : a ^ 2 = b ^ 2) : a = b := by
  have hp : (a - b) * (a + b) = 0 := by nlinarith only [hs]
  rcases mul_eq_zero.mp hp with h | h
  · linarith only [h]
  · linarith only [h, ha, hb]

theorem repair_sq_le
  (a b : ℝ) (ha : 0 ≤ a) (hb : 0 ≤ b) (hs : a ^ 2 ≤ b ^ 2) : a ≤ b := by
  by_contra h
  have hab : b < a := lt_of_not_ge h
  have hsum : 0 < a + b := by linarith only [hab, hb]
  have hp := mul_pos (sub_pos.mpr hab) hsum
  nlinarith only [hs, hp]

theorem repair_cancel_left
  (a b c : ℝ) (ha : a ≠ 0) (h : a * b = a * c) : b = c := by
  have hp : a * (b - c) = 0 := by nlinarith only [h]
  rcases mul_eq_zero.mp hp with h0 | h0
  · exact (ha h0).elim
  · linarith only [h0]

theorem repair_trig_bounds
  (t : ℝ) (h0 : 0 ≤ t) (h1 : t ≤ Real.pi / 3) : (0.5 : ℝ) ≤ Real.cos t ∧ Real.cos t ≤ 1 ∧ 0 ≤ Real.sin t ∧ Real.sin t ≤ 1 ∧ Real.cos t ^ 2 + Real.sin t ^ 2 = 1 := by
  have hp : Real.pi / 3 ≤ Real.pi := by linarith only [Real.pi_pos]
  have ht : t ≤ Real.pi := le_trans h1 hp
  have hc : (0.5 : ℝ) ≤ Real.cos t := by
    have h := Real.cos_le_cos_of_nonneg_of_le_pi h0 hp h1
    have hh : (0.5 : ℝ) = 1 / 2 := by norm_num
    simpa only [Real.cos_pi_div_three, hh] using h
  refine ⟨hc, Real.cos_le_one t, Real.sin_nonneg_of_nonneg_of_le_pi h0 ht, Real.sin_le_one t, ?_⟩
  nlinarith only [Real.sin_sq_add_cos_sq t]

theorem repair_poisson
  (v : ℝ) (h0 : 0 ≤ v) (h2 : 2 * v < 1) : 0 < 1 - v ∧ 0 < 1 - v ^ 2 ∧ 0 < 2 * (1 + v) := by
  have hm : 0 < 1 - v := by linarith only [h0, h2]
  have hp : 0 < 1 + v := by linarith only [h0]
  have hs : 1 - v ^ 2 = (1 - v) * (1 + v) := by ring
  refine ⟨hm, ?_, mul_pos (by norm_num) hp⟩
  rw [hs]
  exact mul_pos hm hp

theorem repair_normalization
  (a b : ℝ) (ha : 0 ≤ a) (hb : 0 ≤ b) : let N := Real.sqrt (a ^ 2 + 1 + b ^ 2); 1 ≤ N ∧ N ^ 2 = a ^ 2 + 1 + b ^ 2 ∧ 0 ≤ a / N ∧ a / N ≤ 1 ∧ 0 ≤ 1 / N ∧ 1 / N ≤ 1 ∧ 0 ≤ b / N ∧ b / N ≤ 1 ∧ N * (a / N) = a ∧ N * (1 / N) = 1 ∧ N * (b / N) = b ∧ (a / N) ^ 2 + (1 / N) ^ 2 + (b / N) ^ 2 = 1 ∧ 0 < 1 / N := by
  let N := Real.sqrt (a ^ 2 + 1 + b ^ 2)
  change 1 ≤ N ∧ N ^ 2 = a ^ 2 + 1 + b ^ 2 ∧ 0 ≤ a / N ∧ a / N ≤ 1 ∧ 0 ≤ 1 / N ∧ 1 / N ≤ 1 ∧ 0 ≤ b / N ∧ b / N ≤ 1 ∧ N * (a / N) = a ∧ N * (1 / N) = 1 ∧ N * (b / N) = b ∧ (a / N) ^ 2 + (1 / N) ^ 2 + (b / N) ^ 2 = 1 ∧ 0 < 1 / N
  have hr : 0 < a ^ 2 + 1 + b ^ 2 := by positivity
  have hNp : 0 < N := Real.sqrt_pos.mpr hr
  have hNn : N ≠ 0 := ne_of_gt hNp
  have hNs : N ^ 2 = a ^ 2 + 1 + b ^ 2 := Real.sq_sqrt (le_of_lt hr)
  have hN1 : 1 ≤ N := repair_sq_le 1 N (by norm_num) (le_of_lt hNp) (by nlinarith only [hNs, sq_nonneg a, sq_nonneg b])
  have haN : a ≤ N := repair_sq_le a N ha (le_of_lt hNp) (by nlinarith only [hNs, sq_nonneg b])
  have hbN : b ≤ N := repair_sq_le b N hb (le_of_lt hNp) (by nlinarith only [hNs, sq_nonneg a])
  have hIp : 0 < 1 / N := by positivity
  have hA : N * (a / N) = a := by field_simp [hNn] <;> ring
  have hI : N * (1 / N) = 1 := by field_simp [hNn] <;> ring
  have hB : N * (b / N) = b := by field_simp [hNn] <;> ring
  have hn : (a / N) ^ 2 + (1 / N) ^ 2 + (b / N) ^ 2 = 1 := by
    calc
      (a / N) ^ 2 + (1 / N) ^ 2 + (b / N) ^ 2 = (a ^ 2 + 1 + b ^ 2) / N ^ 2 := by
        simp only [div_pow, one_pow]
        ring
      _ = 1 := by
        rw [← hNs]
        exact div_self (pow_ne_zero 2 hNn)
  refine ⟨hN1, hNs, div_nonneg ha (le_of_lt hNp), ?_, le_of_lt hIp, ?_, div_nonneg hb (le_of_lt hNp), ?_, hA, hI, hB, hn, hIp⟩
  · exact (div_le_iff hNp).mpr (by simpa only [one_mul] using haN)
  · exact (div_le_iff hNp).mpr (by simpa only [one_mul] using hN1)
  · exact (div_le_iff hNp).mpr (by simpa only [one_mul] using hbN)

theorem repair_half_angle
  (q D : ℝ) (hq : 0 ≤ q) (hD : 1 ≤ D) (hDs : D ^ 2 = 1 + q ^ 2) : let u := Real.sqrt ((1 + 1 / D) / 2); let v := q / Real.sqrt (2 * D * (D + 1)); 0 ≤ u ∧ u ≤ 1 ∧ 0 ≤ v ∧ v ≤ 1 ∧ u ^ 2 = (1 + 1 / D) / 2 ∧ v ^ 2 = (1 - 1 / D) / 2 ∧ u ^ 2 + v ^ 2 = 1 ∧ 2 * D * u ^ 2 = D + 1 ∧ 2 * D * v ^ 2 = D - 1 ∧ 2 * D * u * v = q ∧ 1 < 2 * u ^ 2 := by
  let u := Real.sqrt ((1 + 1 / D) / 2)
  let w := Real.sqrt (2 * D * (D + 1))
  let v := q / w
  change 0 ≤ u ∧ u ≤ 1 ∧ 0 ≤ v ∧ v ≤ 1 ∧ u ^ 2 = (1 + 1 / D) / 2 ∧ v ^ 2 = (1 - 1 / D) / 2 ∧ u ^ 2 + v ^ 2 = 1 ∧ 2 * D * u ^ 2 = D + 1 ∧ 2 * D * v ^ 2 = D - 1 ∧ 2 * D * u * v = q ∧ 1 < 2 * u ^ 2
  have hDp : 0 < D := by linarith only [hD]
  have hDn : D ≠ 0 := ne_of_gt hDp
  have hIp : 0 < 1 / D := by positivity
  have hIl : 1 / D ≤ 1 := (div_le_iff hDp).mpr (by simpa only [one_mul] using hD)
  have hUp : 0 < (1 + 1 / D) / 2 := by positivity
  have hu0 : 0 ≤ u := Real.sqrt_nonneg _
  have huS : u ^ 2 = (1 + 1 / D) / 2 := Real.sq_sqrt (le_of_lt hUp)
  have hr : 0 < 2 * D * (D + 1) := by positivity
  have hwp : 0 < w := Real.sqrt_pos.mpr hr
  have hwn : w ≠ 0 := ne_of_gt hwp
  have hwS : w ^ 2 = 2 * D * (D + 1) := Real.sq_sqrt (le_of_lt hr)
  have hv0 : 0 ≤ v := div_nonneg hq (le_of_lt hwp)
  have hvS : v ^ 2 = (1 - 1 / D) / 2 := by
    change (q / w) ^ 2 = (1 - 1 / D) / 2
    rw [div_pow, hwS]
    apply (div_eq_iff (ne_of_gt hr)).mpr
    calc
      q ^ 2 = D ^ 2 - 1 := by linarith only [hDs]
      _ = ((1 - 1 / D) / 2) * (2 * D * (D + 1)) := by field_simp [hDn] <;> ring
  have hu1 : u ≤ 1 := repair_sq_le u 1 hu0 (by norm_num) (by nlinarith only [huS, hIl])
  have hv1 : v ≤ 1 := repair_sq_le v 1 hv0 (by norm_num) (by nlinarith only [hvS, hIp])
  have hunit : u ^ 2 + v ^ 2 = 1 := by linarith only [huS, hvS]
  have hDu : 2 * D * u ^ 2 = D + 1 := by rw [huS]; field_simp [hDn] <;> ring
  have hDv : 2 * D * v ^ 2 = D - 1 := by rw [hvS]; field_simp [hDn] <;> ring
  have hwu : w = 2 * D * u := by
    apply repair_sq_unique w (2 * D * u) (le_of_lt hwp) (by positivity)
    calc
      w ^ 2 = 2 * D * (D + 1) := hwS
      _ = (2 * D * u) ^ 2 := by
        rw [mul_pow, huS]
        field_simp [hDn] <;> ring
  have huv : 2 * D * u * v = q := by
    change (2 * D * u) * (q / w) = q
    rw [← hwu]
    field_simp [hwn] <;> ring
  have hgt : 1 < 2 * u ^ 2 := by linarith only [huS, hIp]
  exact ⟨hu0, hu1, hv0, hv1, huS, hvS, hunit, hDu, hDv, huv, hgt⟩

theorem repair_frame
  (c s a b d : ℝ) (hc : 0 < c) (hs : 0 ≤ s) (ha : 0 ≤ a) (hb : 0 < b) (hd : 0 ≤ d) (hcs : c ^ 2 + s ^ 2 = 1) (ho : c * d = s * b) (hn : a ^ 2 + b ^ 2 + d ^ 2 = 1) : let delta := c * b + s * d; let q := a / delta; let D := Real.sqrt (1 + q ^ 2); 0 < delta ∧ 0 ≤ q ∧ 1 ≤ D ∧ D ^ 2 = 1 + q ^ 2 ∧ D * a = q ∧ D * b = c ∧ D * d = s ∧ delta ≤ 1 ∧ delta ^ 2 + (-a * c) ^ 2 + (-a * s) ^ 2 = 1 := by
  let delta := c * b + s * d
  let q := a / delta
  let D := Real.sqrt (1 + q ^ 2)
  change 0 < delta ∧ 0 ≤ q ∧ 1 ≤ D ∧ D ^ 2 = 1 + q ^ 2 ∧ D * a = q ∧ D * b = c ∧ D * d = s ∧ delta ≤ 1 ∧ delta ^ 2 + (-a * c) ^ 2 + (-a * s) ^ 2 = 1
  have hdp : 0 < delta := add_pos_of_pos_of_nonneg (mul_pos hc hb) (mul_nonneg hs hd)
  have hdn : delta ≠ 0 := ne_of_gt hdp
  have hq0 : 0 ≤ q := div_nonneg ha (le_of_lt hdp)
  have hdc : delta * c = b := by
    calc
      delta * c = (c ^ 2 + s ^ 2) * b + s * (c * d - s * b) := by dsimp only [delta]; ring
      _ = b := by rw [hcs, ho]; ring
  have hds : delta * s = d := by
    calc
      delta * s = (c ^ 2 + s ^ 2) * d - c * (c * d - s * b) := by dsimp only [delta]; ring
      _ = d := by rw [hcs, ho]; ring
  have hdS : delta ^ 2 = b ^ 2 + d ^ 2 := by
    calc
      delta ^ 2 = delta ^ 2 * (c ^ 2 + s ^ 2) := by rw [hcs]; ring
      _ = (delta * c) ^ 2 + (delta * s) ^ 2 := by ring
      _ = b ^ 2 + d ^ 2 := by rw [hdc, hds]
  have hdnorm : delta ^ 2 + a ^ 2 = 1 := by linarith only [hdS, hn]
  have hd1 : delta ≤ 1 := repair_sq_le delta 1 (le_of_lt hdp) (by norm_num) (by nlinarith only [hdnorm, sq_nonneg a])
  have hD0 : 0 ≤ D := Real.sqrt_nonneg _
  have hDS : D ^ 2 = 1 + q ^ 2 := Real.sq_sqrt (by positivity)
  have hD1 : 1 ≤ D := repair_sq_le 1 D (by norm_num) hD0 (by nlinarith only [hDS, sq_nonneg q])
  have hqd : q * delta = a := by dsimp only [q]; field_simp [hdn] <;> ring
  have hprodS : (D * delta) ^ 2 = (1 : ℝ) ^ 2 := by
    calc
      (D * delta) ^ 2 = delta ^ 2 + (q * delta) ^ 2 := by rw [mul_pow, hDS]; ring
      _ = 1 := by rw [hqd]; exact hdnorm
      _ = (1 : ℝ) ^ 2 := by norm_num
  have hprod : D * delta = 1 := repair_sq_unique (D * delta) 1 (mul_nonneg hD0 (le_of_lt hdp)) (by norm_num) hprodS
  have hDa : D * a = q := by
    apply repair_cancel_left delta (D * a) q hdn
    calc
      delta * (D * a) = (D * delta) * a := by ring
      _ = a := by rw [hprod, one_mul]
      _ = q * delta := hqd.symm
      _ = delta * q := by ring
  have hDb : D * b = c := by
    calc
      D * b = D * (delta * c) := by rw [hdc]
      _ = (D * delta) * c := by ring
      _ = c := by rw [hprod, one_mul]
  have hDd : D * d = s := by
    calc
      D * d = D * (delta * s) := by rw [hds]
      _ = (D * delta) * s := by ring
      _ = s := by rw [hprod, one_mul]
  have hcross : delta ^ 2 + (-a * c) ^ 2 + (-a * s) ^ 2 = 1 := by
    calc
      delta ^ 2 + (-a * c) ^ 2 + (-a * s) ^ 2 = delta ^ 2 + a ^ 2 * (c ^ 2 + s ^ 2) := by ring
      _ = 1 := by rw [hcs, mul_one]; exact hdnorm
  exact ⟨hdp, hq0, hD1, hDS, hDa, hDb, hDd, hd1, hcross⟩

theorem repair_twist_ratio
  (c s a N : ℝ) (hc : c ≠ 0) (hN : N ≠ 0) (hcs : c ^ 2 + s ^ 2 = 1) : (a / N) / (c * (1 / N) + s * ((s / c) / N)) = a * c := by
  have hd : c * (1 / N) + s * ((s / c) / N) = 1 / (c * N) := by
    calc
      c * (1 / N) + s * ((s / c) / N) = (c ^ 2 + s ^ 2) / (c * N) := by field_simp [hc, hN] <;> ring
      _ = 1 / (c * N) := by rw [hcs]
  rw [hd]
  field_simp [hc, hN] <;> ring

theorem repair_pos_of_half_le
  (r : ℝ) (h : (0.5 : ℝ) ≤ r) : 0 < r := by
  exact lt_of_lt_of_le (by norm_num : (0 : ℝ) < (0.5 : ℝ)) h

theorem repair_head
  (p : O0) (x : O1) (hx : ValidO1 p x) : let t := Real.pi * x.c0 * x.c2 / (3 * x.c1); let q := Real.pi * x.c0 * x.c3 / (3 * x.c1 * Real.cos t); let D := Real.sqrt (1 + q ^ 2); let z := map_2 p (map_1 p (map_0 p x)); z.c0 = Real.cos t ∧ z.c1 = Real.sin t ∧ z.c2 = q ∧ z.c3 = D ∧ z.c12 ^ 2 = (1 + 1 / D) / 2 ∧ z.c13 ^ 2 = (1 - 1 / D) / 2 ∧ z.c14 = x.c4 ∧ z.c15 = x.c5 ∧ z.c16 = x.c6 ∧ z.c17 = x.c7 := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15⟩
  let t := Real.pi * x.c0 * x.c2 / (3 * x.c1)
  let c := Real.cos t
  let s := Real.sin t
  let q := Real.pi * x.c0 * x.c3 / (3 * x.c1 * c)
  let D := Real.sqrt (1 + q ^ 2)
  let z := map_2 p (map_1 p (map_0 p x))
  change z.c0 = c ∧ z.c1 = s ∧ z.c2 = q ∧ z.c3 = D ∧ z.c12 ^ 2 = (1 + 1 / D) / 2 ∧ z.c13 ^ 2 = (1 - 1 / D) / 2 ∧ z.c14 = x.c4 ∧ z.c15 = x.c5 ∧ z.c16 = x.c6 ∧ z.c17 = x.c7
  have hpi := Real.pi_pos
  have hden : 0 < 3 * x.c1 := by positivity
  have h1n : x.c1 ≠ 0 := ne_of_gt h9
  have ht0 : 0 ≤ t := by dsimp only [t]; positivity
  have ht1 : t ≤ Real.pi / 3 := by
    dsimp only [t]
    apply (div_le_iff hden).mpr
    have hm := mul_le_mul_of_nonneg_left h15 (le_of_lt hpi)
    nlinarith only [hm]
  rcases repair_trig_bounds t ht0 ht1 with ⟨hcl, hcu, hs0, hs1, hcs⟩
  have hcp : 0 < c := repair_pos_of_half_le c hcl
  have hcn : c ≠ 0 := ne_of_gt hcp
  have htheta : Real.pi * ((x.c0 * x.c2) / x.c1) / 3 = t := by dsimp only [t]; field_simp [h1n] <;> ring
  let a := (x.c3 * Real.pi * (x.c0 / x.c1)) / (3 * c ^ 2)
  let N := Real.sqrt (a ^ 2 + 1 + (s / c) ^ 2)
  have hNp : 0 < N := by dsimp only [N]; positivity
  have hNn : N ≠ 0 := ne_of_gt hNp
  have hzc : z.c0 = c := by
    change Real.cos (Real.pi * ((x.c0 * x.c2) / x.c1) / 3) = Real.cos t
    exact congrArg Real.cos htheta
  have hzs : z.c1 = s := by
    change Real.sin (Real.pi * ((x.c0 * x.c2) / x.c1) / 3) = Real.sin t
    exact congrArg Real.sin htheta
  have hzq : z.c2 = q := by
    dsimp only [z, map_2, map_1, map_0]
    simp only [htheta]
    change (a / N) / (c * (1 / N) + s * ((s / c) / N)) = q
    calc
      (a / N) / (c * (1 / N) + s * ((s / c) / N)) = a * c := repair_twist_ratio c s a N hcn hNn hcs
      _ = q := by
        change ((x.c3 * Real.pi * (x.c0 / x.c1)) / (3 * c ^ 2)) * c = Real.pi * x.c0 * x.c3 / (3 * x.c1 * c)
        field_simp [h1n, hcn] <;> ring
  have hzD : z.c3 = D := by
    change Real.sqrt (1 + z.c2 ^ 2) = D
    rw [hzq]
  have hq0 : 0 ≤ q := by dsimp only [q]; positivity
  have hD0 : 0 ≤ D := Real.sqrt_nonneg _
  have hDS : D ^ 2 = 1 + q ^ 2 := Real.sq_sqrt (by positivity)
  have hD1 : 1 ≤ D := repair_sq_le 1 D (by norm_num) hD0 (by nlinarith only [hDS, sq_nonneg q])
  rcases repair_half_angle q D hq0 hD1 hDS with ⟨hu0, hu1, hv0, hv1, huS, hvS, huv, hDu, hDv, hprod, hgt⟩
  refine ⟨hzc, hzs, hzq, hzD, ?_, ?_, rfl, rfl, rfl, rfl⟩
  · change (Real.sqrt ((1 + 1 / z.c3) / 2)) ^ 2 = (1 + 1 / D) / 2
    rw [hzD]
    exact huS
  · change (z.c2 / Real.sqrt (2 * z.c3 * (z.c3 + 1))) ^ 2 = (1 - 1 / D) / 2
    rw [hzq, hzD]
    exact hvS
theorem repair_shape
  (p : O0) (z : O8) (hz : ValidO8 p z) : z.c9 ^ 2 + z.c10 ^ 2 + z.c11 ^ 2 / (1 - z.c4) = z.c2 ^ 2 * ((z.c2 ^ 2 * z.c0 ^ 2 + 2 * z.c4 * z.c1 ^ 2) ^ 2 + (z.c3 ^ 2 * z.c2 ^ 2) * z.c0 ^ 2 + (z.c1 ^ 2 * z.c0 ^ 2 * (z.c2 ^ 2 - 2 * z.c4) ^ 2) / (1 - z.c4)) := by
  rcases hz with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35⟩
  rw [h28, h29, h30]
  ring

theorem repair_tail
  (p : O0) (z : O8) (hz : ValidO8 p z) : let F := z.c9 ^ 2 + z.c10 ^ 2 + z.c11 ^ 2 / (1 - z.c4); map_12 p (map_11 p (map_10 p (map_9 p (map_8 p (map_7 p z))))) = (⟨z.c5 ^ 2 / z.c7, (z.c5 ^ 2 / z.c7) * F, F, 1 / F, z.c6 / F, Real.sqrt (z.c7 * (z.c6 / F))⟩ : O14) := by
  rcases hz with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35⟩
  let J := z.c5 ^ 2 / z.c7
  let F := z.c9 ^ 2 + z.c10 ^ 2 + z.c11 ^ 2 / (1 - z.c4)
  change map_12 p (map_11 p (map_10 p (map_9 p (map_8 p (map_7 p z))))) = (⟨J, J * F, F, 1 / F, z.c6 / F, Real.sqrt (z.c7 * (z.c6 / F))⟩ : O14)
  have hJp : 0 < J := by dsimp only [J]; positivity
  have hJn : J ≠ 0 := ne_of_gt hJp
  have e1 : z.c12 ^ 2 / z.c7 = J * z.c9 ^ 2 := by
    rw [h31]
    dsimp only [J]
    ring
  have e2 : z.c13 ^ 2 / z.c7 = J * z.c10 ^ 2 := by
    rw [h32]
    dsimp only [J]
    ring
  have e3 : z.c14 ^ 2 / (2 * z.c8) = J * z.c11 ^ 2 / (1 - z.c4) := by
    rw [h33, h27]
    dsimp only [J]
    simp only [div_eq_mul_inv, mul_inv_rev]
    ring
  have hsum : (z.c12 ^ 2 / z.c7 + z.c13 ^ 2 / z.c7) + z.c14 ^ 2 / (2 * z.c8) = J * F := by
    rw [e1, e2, e3]
    dsimp only [F]
    ring
  have hratio : ((z.c12 ^ 2 / z.c7 + z.c13 ^ 2 / z.c7) + z.c14 ^ 2 / (2 * z.c8)) / J = F := by
    rw [hsum]
    exact (div_eq_iff hJn).mpr (mul_comm J F)
  apply O14.ext
  · rfl
  · exact hsum
  · exact hratio
  · exact congrArg (fun t : ℝ => 1 / t) hratio
  · exact congrArg (fun t : ℝ => z.c6 / t) hratio
  · exact congrArg (fun t : ℝ => Real.sqrt (z.c7 * (z.c6 / t))) hratio

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15⟩
  have hle : x.c0 * x.c2 / x.c1 ≤ 1 := (div_le_iff h9).mpr (by simpa only [one_mul] using h15)
  have heq : x.c0 * x.c2 / x.c1 = x.c0 / x.c1 * x.c2 := by ring
  dsimp only [ValidO2, map_0]
  repeat' apply And.intro
  all_goals first | assumption | positivity
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((3 : ℝ) ≠ (0 : ℝ)) ∧ (Real.cos (((Real.pi * x.c1) / (3 : ℝ))) ≠ (0 : ℝ)) ∧ (((3 : ℝ) * (Real.cos (((Real.pi * x.c1) / (3 : ℝ))) ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (((((((x.c3 * Real.pi) * x.c0) / ((3 : ℝ) * (Real.cos (((Real.pi * x.c1) / (3 : ℝ))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (1 : ℝ)) + ((Real.sin (((Real.pi * x.c1) / (3 : ℝ))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ)))) ^ (2 : ℕ))) ≥ (0 : ℝ)) ∧ (Real.sqrt (((((((x.c3 * Real.pi) * x.c0) / ((3 : ℝ) * (Real.cos (((Real.pi * x.c1) / (3 : ℝ))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (1 : ℝ)) + ((Real.sin (((Real.pi * x.c1) / (3 : ℝ))) / Real.cos (((Real.pi * x.c1) / (3 : ℝ)))) ^ (2 : ℕ)))) ≠ (0 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15⟩
  have hpi := Real.pi_pos
  have ht0 : 0 ≤ Real.pi * x.c1 / 3 := by positivity
  have ht1 : Real.pi * x.c1 / 3 ≤ Real.pi / 3 := by
    have hm := mul_le_mul_of_nonneg_left h2 (le_of_lt hpi)
    nlinarith only [hm]
  have hc := (repair_trig_bounds (Real.pi * x.c1 / 3) ht0 ht1).1
  have hcp : 0 < Real.cos (Real.pi * x.c1 / 3) := repair_pos_of_half_le _ hc
  repeat' apply And.intro
  all_goals positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15⟩
  have hpi := Real.pi_pos
  let t := Real.pi * x.c1 / 3
  let c := Real.cos t
  let s := Real.sin t
  let a := x.c3 * Real.pi * x.c0 / (3 * c ^ 2)
  let b := s / c
  let N := Real.sqrt (a ^ 2 + 1 + b ^ 2)
  have ht0 : 0 ≤ t := by dsimp only [t]; positivity
  have ht1 : t ≤ Real.pi / 3 := by
    dsimp only [t]
    have hm := mul_le_mul_of_nonneg_left h2 (le_of_lt hpi)
    nlinarith only [hm]
  rcases repair_trig_bounds t ht0 ht1 with ⟨hcl, hcu, hs0, hs1, hcs⟩
  have hcp : 0 < c := repair_pos_of_half_le c hcl
  have hcn : c ≠ 0 := ne_of_gt hcp
  have ha : 0 ≤ a := by dsimp only [a]; positivity
  have hb : 0 ≤ b := div_nonneg hs0 (le_of_lt hcp)
  rcases repair_normalization a b ha hb with ⟨hN1, hNS, hA0, hA1, hI0, hI1, hB0, hB1, hNA, hNI, hNB, hnorm, hIp⟩
  have hz : (-x.c3) * s / c + x.c3 * s / c = 0 := by ring
  have hzlo : 0 ≤ (-x.c3) * s / c + x.c3 * s / c := le_of_eq hz.symm
  have hzhi : (-x.c3) * s / c + x.c3 * s / c ≤ 0 := le_of_eq hz
  have hn : (-x.c3) * s / c ≤ 0 := by
    have hp0 : 0 ≤ x.c3 * s / c := div_nonneg (mul_nonneg h4 hs0) (le_of_lt hcp)
    calc
      (-x.c3) * s / c = -(x.c3 * s / c) := by ring
      _ ≤ 0 := neg_nonpos.mpr hp0
  have hbal : c * ((-x.c3) * s / c + x.c3 * s / c) = c * ((-x.c3) * s / c) + x.c3 * s := by field_simp [hcn] <;> ring
  have hder : c ^ 2 * a = x.c3 * (Real.pi * x.c0 / 3) := by dsimp only [a]; field_simp [hcn] <;> ring
  have htan : c * b = s := by dsimp only [b]; field_simp [hcn] <;> ring
  dsimp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals first | assumption | positivity
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (((x.c2 * x.c10) + (x.c3 * x.c11)) ≠ (0 : ℝ)) ∧ (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ))) ≥ (0 : ℝ)) ∧ ((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ)))))) / (2 : ℝ)) ≥ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (Real.sqrt (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ)))) ≠ (0 : ℝ)) ∧ (Real.sqrt ((((2 : ℝ) * Real.sqrt (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ))))) * (Real.sqrt (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ)))) + (1 : ℝ)))) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * Real.sqrt (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ))))) * (Real.sqrt (((1 : ℝ) + ((x.c9 / ((x.c2 * x.c10) + (x.c3 * x.c11))) ^ (2 : ℕ)))) + (1 : ℝ))) ≥ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38⟩
  have hcp : 0 < x.c2 := repair_pos_of_half_le x.c2 h2
  have hRp : 0 < x.c8 := by linarith only [h11]
  have hRn : x.c8 ≠ 0 := ne_of_gt hRp
  have ho : x.c2 * x.c11 = x.c3 * x.c10 := by
    apply repair_cancel_left x.c8 (x.c2 * x.c11) (x.c3 * x.c10) hRn
    calc
      x.c8 * (x.c2 * x.c11) = x.c2 * (x.c8 * x.c11) := by ring
      _ = x.c2 * x.c7 := by rw [h31]
      _ = x.c3 := h27
      _ = x.c3 * (x.c8 * x.c10) := by rw [h30]; ring
      _ = x.c8 * (x.c3 * x.c10) := by ring
  let delta := x.c2 * x.c10 + x.c3 * x.c11
  let q := x.c9 / delta
  let D := Real.sqrt (1 + q ^ 2)
  rcases repair_frame x.c2 x.c3 x.c9 x.c10 x.c11 hcp h4 h12 h33 h16 h23 ho h32 with ⟨hdp, hq0, hD1, hDS, hDa, hDb, hDd, hd1, hcross⟩
  rcases repair_half_angle q D hq0 hD1 hDS with ⟨hu0, hu1, hv0, hv1, huS, hvS, hunit, hDu, hDv, huv, hgt⟩
  have hraw : x.c10 * x.c2 + x.c11 * x.c3 = delta := by dsimp only [delta]; ring
  have hr0 : 0 ≤ x.c10 * x.c2 + x.c11 * x.c3 := by rw [hraw]; exact le_of_lt hdp
  have hr1 : x.c10 * x.c2 + x.c11 * x.c3 ≤ 1 := by rw [hraw]; exact hd1
  have hrS : (x.c10 * x.c2 + x.c11 * x.c3) ^ 2 + ((-x.c9) * x.c2) ^ 2 + ((-x.c9) * x.c3) ^ 2 = 1 := by rw [hraw]; exact hcross
  have hns0 : -x.c3 ≤ 0 := neg_nonpos.mpr h4
  have hns1 : -1 ≤ -x.c3 := by linarith only [h5]
  have hac0 : 0 ≤ x.c9 * x.c2 := mul_nonneg h12 (le_of_lt hcp)
  have hac1 : x.c9 * x.c2 ≤ 1 := by
    calc
      x.c9 * x.c2 ≤ 1 * x.c2 := mul_le_mul_of_nonneg_right h13 (le_of_lt hcp)
      _ ≤ 1 := by simpa only [one_mul] using h3
  have has0 : 0 ≤ x.c9 * x.c3 := mul_nonneg h12 h4
  have has1 : x.c9 * x.c3 ≤ 1 := by
    calc
      x.c9 * x.c3 ≤ 1 * x.c3 := mul_le_mul_of_nonneg_right h13 h4
      _ ≤ 1 := by simpa only [one_mul] using h5
  have hnac0 : (-x.c9) * x.c2 ≤ 0 := by nlinarith only [hac0]
  have hnac1 : -1 ≤ (-x.c9) * x.c2 := by nlinarith only [hac1]
  have hnas0 : (-x.c9) * x.c3 ≤ 0 := by nlinarith only [has0]
  have hnas1 : -1 ≤ (-x.c9) * x.c3 := by nlinarith only [has1]
  have hflip : (-x.c3) ^ 2 + x.c2 ^ 2 = 1 := by nlinarith only [h23]
  have horth : x.c10 * (-x.c3) + x.c11 * x.c2 = 0 := by nlinarith only [ho]
  dsimp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (((1 : ℝ) - (x.c15 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * ((1 : ℝ) + x.c15)) ≠ (0 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57⟩
  rcases repair_poisson x.c15 h27 h55 with ⟨hm, hs, hp⟩
  exact ⟨ne_of_gt hs, ne_of_gt hp⟩
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57⟩
  rcases repair_poisson x.c15 h27 h55 with ⟨hm, hs, hp0⟩
  have hsn := ne_of_gt hs
  have hpn := ne_of_gt hp0
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first | assumption | positivity | (field_simp [hsn, hpn] <;> ring)
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26⟩
  have hap : 0 < x.c2 := by
    by_contra hn
    have hz : x.c2 = 0 := le_antisymm (le_of_not_gt hn) h4
    rw [hz] at h17
    norm_num at h17
  have hplus : 0 < 1 + x.c5 := by linarith only [h9]
  have hshear : 2 * x.c9 = x.c8 * (1 - x.c5) := by
    apply repair_cancel_left (1 + x.c5) (2 * x.c9) (x.c8 * (1 - x.c5)) (ne_of_gt hplus)
    calc
      (1 + x.c5) * (2 * x.c9) = x.c4 := by nlinarith only [h26]
      _ = (1 + x.c5) * (x.c8 * (1 - x.c5)) := by nlinarith only [h25]
  have hNpos : 0 < x.c6 * x.c2 * (1 + x.c3 ^ 2) := by positivity
  have hLpos : 0 < x.c6 * x.c2 ^ 3 := by positivity
  have hCpos : 0 < x.c5 * (x.c6 * x.c2 * (1 + x.c3 ^ 2) + x.c6 * x.c2 ^ 3) := by positivity
  have hC : x.c5 * (x.c6 * x.c2 * (1 + x.c3 ^ 2) + x.c6 * x.c2 ^ 3) = 2 * x.c5 * x.c6 * x.c2 := by
    linear_combination (x.c5 * x.c6 * x.c2) * h16
  have hneg : ((-(3 : ℝ)) * x.c6 * x.c3 * x.c2 ^ 2) / 2 ≤ 0 := by
    have hn : 0 ≤ x.c6 * x.c3 * x.c2 ^ 2 := by positivity
    nlinarith only [hn]
  have hclose : (x.c6 * x.c2 * (1 + x.c3 ^ 2) + 2 * ((x.c6 * (x.c2 ^ 3 - 2 * x.c2 * x.c3 ^ 2)) / 2)) - 2 * (x.c6 * x.c2 ^ 3) = 0 := by
    linear_combination -(x.c6 * x.c2) * h16
  dsimp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (x.c5 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45⟩
  have hKn : x.c5 ≠ 0 := ne_of_gt h28
  have ha : x.c16 / x.c5 = x.c2 * (x.c2 ^ 2 * x.c0 ^ 2 + 2 * x.c4 * x.c1 ^ 2) := by
    rw [h41, h35, h36]
    field_simp [hKn] <;> ring
  have hb : x.c14 / x.c5 = (x.c3 * x.c2 ^ 2) * x.c0 := by
    rw [h39, h34]
    field_simp [hKn] <;> ring
  have hc : x.c17 / x.c5 = (x.c2 * x.c1 * x.c0) * (x.c2 ^ 2 - 2 * x.c4) := by
    rw [h42, h35, h36]
    field_simp [hKn] <;> ring
  dsimp only [ValidO8, map_6]
  repeat' apply And.intro
  all_goals first | assumption | positivity | (field_simp [hKn] <;> ring)
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : (x.c7 ≠ (0 : ℝ)) ∧ (((2 : ℝ) * x.c8) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35⟩
  have hEn : x.c7 ≠ 0 := ne_of_gt h25
  have hGn : x.c8 ≠ 0 := ne_of_gt h26
  dsimp only [ValidO9, map_7]
  repeat' apply And.intro
  all_goals first | assumption | positivity | (field_simp [hEn, hGn] <;> ring)
theorem defined_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ValidO10 p (map_8 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31⟩
  have hEn : x.c3 ≠ 0 := ne_of_gt h18
  have e1 : x.c12 = x.c11 * x.c5 ^ 2 := by
    apply repair_cancel_left x.c3 x.c12 (x.c11 * x.c5 ^ 2) hEn
    calc
      x.c3 * x.c12 = x.c8 ^ 2 := h29
      _ = (x.c1 * x.c5) ^ 2 := by rw [h23]
      _ = (x.c3 * x.c11) * x.c5 ^ 2 := by rw [h28]; ring
      _ = x.c3 * (x.c11 * x.c5 ^ 2) := by ring
  have e2 : x.c13 = x.c11 * x.c6 ^ 2 := by
    apply repair_cancel_left x.c3 x.c13 (x.c11 * x.c6 ^ 2) hEn
    calc
      x.c3 * x.c13 = x.c9 ^ 2 := h30
      _ = (x.c1 * x.c6) ^ 2 := by rw [h24]
      _ = (x.c3 * x.c11) * x.c6 ^ 2 := by rw [h28]; ring
      _ = x.c3 * (x.c11 * x.c6 ^ 2) := by ring
  have e3 : (1 - x.c0) * x.c14 = x.c11 * x.c7 ^ 2 := by
    apply repair_cancel_left x.c3 ((1 - x.c0) * x.c14) (x.c11 * x.c7 ^ 2) hEn
    calc
      x.c3 * ((1 - x.c0) * x.c14) = (x.c3 * (1 - x.c0)) * x.c14 := by ring
      _ = (2 * x.c4) * x.c14 := by rw [← h20]
      _ = x.c10 ^ 2 := h31
      _ = (x.c1 * x.c7) ^ 2 := by rw [h25]
      _ = (x.c3 * x.c11) * x.c7 ^ 2 := by rw [h28]; ring
      _ = x.c3 * (x.c11 * x.c7 ^ 2) := by ring
  dsimp only [ValidO10, map_8]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity
theorem defined_map_9 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : (x.c7 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_9 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : ValidO11 p (map_9 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25⟩
  have hKn : x.c7 ≠ 0 := ne_of_gt h18
  have hmul : x.c11 = x.c7 * (x.c11 / x.c7) := by field_simp [hKn] <;> ring
  have hshape : (1 - x.c0) * (x.c11 / x.c7) = (1 - x.c0) * (x.c4 ^ 2 + x.c5 ^ 2) + x.c6 ^ 2 := by
    apply repair_cancel_left x.c7 ((1 - x.c0) * (x.c11 / x.c7)) ((1 - x.c0) * (x.c4 ^ 2 + x.c5 ^ 2) + x.c6 ^ 2) hKn
    calc
      x.c7 * ((1 - x.c0) * (x.c11 / x.c7)) = (1 - x.c0) * x.c11 := by field_simp [hKn] <;> ring
      _ = (1 - x.c0) * (x.c8 + x.c9 + x.c10) := by rw [h25]
      _ = x.c7 * ((1 - x.c0) * (x.c4 ^ 2 + x.c5 ^ 2) + x.c6 ^ 2) := by
        rw [h22, h23]
        nlinarith only [h24]
  dsimp only [ValidO11, map_9]
  repeat' apply And.intro
  all_goals first | assumption | positivity
theorem defined_map_10 (p : O0) (x : O11) (hp : ValidParameters p) (hx : ValidO11 p x) : (x.c8 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_10 (p : O0) (x : O11) (hp : ValidParameters p) (hx : ValidO11 p x) : ValidO12 p (map_10 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18⟩
  have hFn : x.c8 ≠ 0 := ne_of_gt h16
  dsimp only [ValidO12, map_10]
  repeat' apply And.intro
  all_goals first | assumption | positivity | (field_simp [hFn] <;> ring)
theorem defined_map_11 (p : O0) (x : O12) (hp : ValidParameters p) (hx : ValidO12 p x) : ((x.c0 * x.c6) ≥ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_11 (p : O0) (x : O12) (hp : ValidParameters p) (hx : ValidO12 p x) : ValidO13 p (map_11 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17⟩
  have hrad : 0 < x.c0 * x.c6 := mul_pos h7 h13
  have hsq : (Real.sqrt (x.c0 * x.c6)) ^ 2 = x.c0 * x.c6 := Real.sq_sqrt (le_of_lt hrad)
  have hlast : (Real.sqrt (x.c0 * x.c6)) ^ 2 * x.c4 = x.c0 * x.c1 := by
    rw [hsq]
    calc
      (x.c0 * x.c6) * x.c4 = x.c0 * (x.c4 * x.c6) := by ring
      _ = x.c0 * x.c1 := by rw [h16]
  dsimp only [ValidO13, map_11]
  repeat' apply And.intro
  all_goals first | assumption | positivity
theorem defined_map_12 (p : O0) (x : O13) (hp : ValidParameters p) (hx : ValidO13 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_12 (p : O0) (x : O13) (hp : ValidParameters p) (hx : ValidO13 p x) : ValidO14 p (map_12 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12] at hp hx
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (x.c4 ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (((1 : ℝ) - x.c5) ≠ (0 : ℝ)) ∧ (Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))) ≠ (0 : ℝ)) ∧ (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ))) ≥ (0 : ℝ)) ∧ (((3 : ℝ) * x.c1) ≠ (0 : ℝ)) ∧ ((((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1)))) ≠ (0 : ℝ)) ∧ (((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * ((((((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) + (((2 : ℝ) * x.c5) * (Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (((((1 : ℝ) - ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) + ((((Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) * (((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) - ((2 : ℝ) * x.c5)) ^ (2 : ℕ))) / ((1 : ℝ) - x.c5)))) ≠ (0 : ℝ)) ∧ (((x.c4 * x.c7) / ((((1 : ℝ) - (x.c5 ^ (2 : ℕ))) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * ((((((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) + (((2 : ℝ) * x.c5) * (Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (((((1 : ℝ) - ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) + ((((Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) * (((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) - ((2 : ℝ) * x.c5)) ^ (2 : ℕ))) / ((1 : ℝ) - x.c5))))) ≥ (0 : ℝ)) ∧ (((((1 : ℝ) - (x.c5 ^ (2 : ℕ))) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * ((((((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) + (((2 : ℝ) * x.c5) * (Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) ^ (2 : ℕ)) + (((((1 : ℝ) - ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) * (((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ))) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)))) + ((((Real.sin ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ)) * (Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))) ^ (2 : ℕ))) * (((((1 : ℝ) + ((1 : ℝ) / Real.sqrt (((1 : ℝ) + ((((Real.pi * x.c0) * x.c3) / (((3 : ℝ) * x.c1) * Real.cos ((((Real.pi * x.c0) * x.c2) / ((3 : ℝ) * x.c1))))) ^ (2 : ℕ)))))) / (2 : ℝ)) - ((2 : ℝ) * x.c5)) ^ (2 : ℕ))) / ((1 : ℝ) - x.c5)))) ≠ (0 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15⟩
  let t := Real.pi * x.c0 * x.c2 / (3 * x.c1)
  let c := Real.cos t
  let s := Real.sin t
  let q := Real.pi * x.c0 * x.c3 / (3 * x.c1 * c)
  let D := Real.sqrt (1 + q ^ 2)
  let U := (1 + 1 / D) / 2
  let V := (1 - 1 / D) / 2
  let A := U * c ^ 2 + 2 * x.c5 * s ^ 2
  let B := A ^ 2 + (V * U) * c ^ 2 + (s ^ 2 * c ^ 2 * (U - 2 * x.c5) ^ 2) / (1 - x.c5)
  have hpi := Real.pi_pos
  have hden : 0 < 3 * x.c1 := by positivity
  have ht0 : 0 ≤ t := by dsimp only [t]; positivity
  have ht1 : t ≤ Real.pi / 3 := by
    dsimp only [t]
    apply (div_le_iff hden).mpr
    have hm := mul_le_mul_of_nonneg_left h15 (le_of_lt hpi)
    nlinarith only [hm]
  rcases repair_trig_bounds t ht0 ht1 with ⟨hcl, hcu, hs0, hs1, hcs⟩
  have hcp : 0 < c := repair_pos_of_half_le c hcl
  rcases repair_poisson x.c5 h5 h12 with ⟨hm, hsq, hplus⟩
  have hD0 : 0 ≤ D := Real.sqrt_nonneg _
  have hDS : D ^ 2 = 1 + q ^ 2 := Real.sq_sqrt (by positivity)
  have hD1 : 1 ≤ D := repair_sq_le 1 D (by norm_num) hD0 (by nlinarith only [hDS, sq_nonneg q])
  have hDp : 0 < D := by linarith only [hD1]
  have hIp : 0 < 1 / D := by positivity
  have hIl : 1 / D ≤ 1 := (div_le_iff hDp).mpr (by simpa only [one_mul] using hD1)
  have hUp : 0 < U := by dsimp only [U]; positivity
  have hV0 : 0 ≤ V := by dsimp only [V]; linarith only [hIl]
  have hAp : 0 < A := by dsimp only [A]; positivity
  have hBp : 0 < B := by dsimp only [B]; positivity
  have hFp : 0 < U * B := mul_pos hUp hBp
  have hRp : 0 < (1 - x.c5 ^ 2) * U * B := mul_pos (mul_pos hsq hUp) hBp
  change x.c4 ≠ 0 ∧ (2 : ℝ) ≠ 0 ∧ (1 - x.c5) ≠ 0 ∧ D ≠ 0 ∧ 0 ≤ 1 + q ^ 2 ∧ (3 * x.c1) ≠ 0 ∧ (3 * x.c1 * c) ≠ 0 ∧ U * B ≠ 0 ∧ 0 ≤ (x.c4 * x.c7) / ((1 - x.c5 ^ 2) * U * B) ∧ (1 - x.c5 ^ 2) * U * B ≠ 0
  refine ⟨ne_of_gt h10, by norm_num, ne_of_gt hm, ne_of_gt hDp, by positivity, ne_of_gt hden, ne_of_gt (mul_pos hden hcp), ne_of_gt hFp, ?_, ne_of_gt hRp⟩
  exact le_of_lt (div_pos (mul_pos h10 h14) hRp)
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨()⟩, ⟨((0 : ℝ) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), ((((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (0.5 : ℝ)) / (2 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ))⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, ValidO14, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12]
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
theorem nonempty_O12 : ∃ p : O0, ∃ x : O12, ValidParameters p ∧ ValidO12 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O11
  exact ⟨p, map_10 p x, hp, preserves_map_10 p x hp hx⟩
theorem nonempty_O13 : ∃ p : O0, ∃ x : O13, ValidParameters p ∧ ValidO13 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O12
  exact ⟨p, map_11 p x, hp, preserves_map_11 p x hp hx⟩
theorem nonempty_O14 : ∃ p : O0, ∃ x : O14, ValidParameters p ∧ ValidO14 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O13
  exact ⟨p, map_12 p x, hp, preserves_map_12 p x hp hx⟩
theorem units_0 : (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((2 : ℚ) • ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((2 : ℚ) • ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))))) = (((2 : ℚ) • ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((1/2 : ℚ) • ((2 : ℚ) • ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) - ((1/2 : ℚ) • ((2 : ℚ) • ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((0 : Fin 6 → ℚ) - ((1/2 : ℚ) • ((2 : ℚ) • ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) - ((1/2 : ℚ) • ((2 : ℚ) • ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : (((0 : Fin 6 → ℚ) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((0 : Fin 6 → ℚ)) = (((2 : ℚ) • ((0 : Fin 6 → ℚ) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((1/2 : ℚ) • (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) - ((1/2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((1/2 : ℚ) • ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : ((((0 : Fin 6 → ℚ) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) - ((1/2 : ℚ) • (((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ))) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((0 : Fin 6 → ℚ)) = (((2 : ℚ) • (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((0 : Fin 6 → ℚ) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : (((3 : ℚ) • (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : (((1/2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : ((0 : Fin 6 → ℚ)) = (((2 : ℚ) • ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : ((((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_51 : (((2 : ℚ) • (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))) = (((((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_52 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_53 : (((2 : ℚ) • (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))) = ((((((2 : ℚ) • (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_54 : ((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_55 : ((((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_56 : (((0 : Fin 6 → ℚ) - (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_57 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_58 : (((1/2 : ℚ) • ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0.5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let t := Real.pi * x.c0 * x.c2 / (3 * x.c1)
  let c := Real.cos t
  let s := Real.sin t
  let q := Real.pi * x.c0 * x.c3 / (3 * x.c1 * c)
  let D := Real.sqrt (1 + q ^ 2)
  let U := (1 + 1 / D) / 2
  let V := (1 - 1 / D) / 2
  let B := (U * c ^ 2 + 2 * x.c5 * s ^ 2) ^ 2 + (V * U) * c ^ 2 + (s ^ 2 * c ^ 2 * (U - 2 * x.c5) ^ 2) / (1 - x.c5)
  let J := ((1 - x.c5 ^ 2) * x.c6 ^ 2) / x.c4
  let y := map_2 p (map_1 p (map_0 p x))
  have hy : ValidO4 p y := preserves_map_2 p _ hp (preserves_map_1 p _ hp (preserves_map_0 p x hp hx))
  let z := map_6 p (map_5 p (map_4 p (map_3 p y)))
  have hz : ValidO8 p z := preserves_map_6 p _ hp (preserves_map_5 p _ hp (preserves_map_4 p _ hp (preserves_map_3 p y hp hy)))
  rcases repair_head p x hx with ⟨hc, hs, hq, hD, hu, hv, hE, hnu, hK, hG⟩
  change y.c0 = c at hc
  change y.c1 = s at hs
  change y.c12 ^ 2 = U at hu
  change y.c13 ^ 2 = V at hv
  change y.c15 = x.c5 at hnu
  have hf : z.c9 ^ 2 + z.c10 ^ 2 + z.c11 ^ 2 / (1 - z.c4) = U * B := by
    rw [repair_shape p z hz]
    change y.c12 ^ 2 * ((y.c12 ^ 2 * y.c0 ^ 2 + 2 * y.c15 * y.c1 ^ 2) ^ 2 + (y.c13 ^ 2 * y.c12 ^ 2) * y.c0 ^ 2 + (y.c1 ^ 2 * y.c0 ^ 2 * (y.c12 ^ 2 - 2 * y.c15) ^ 2) / (1 - y.c15)) = U * B
    simp only [hu, hv, hc, hs, hnu, B]
  have hkz : z.c5 = x.c6 := rfl
  have hez : z.c7 = x.c4 / (1 - x.c5 ^ 2) := rfl
  have hgz : z.c6 = x.c7 := rfl
  have hJ : x.c6 ^ 2 / (x.c4 / (1 - x.c5 ^ 2)) = ((1 - x.c5 ^ 2) * x.c6 ^ 2) / x.c4 := by
    simp only [div_eq_mul_inv, mul_inv_rev, inv_inv]
    ring
  change map_12 p (map_11 p (map_10 p (map_9 p (map_8 p (map_7 p z))))) = FrozenReference p x
  rw [repair_tail p z hz, hf, hkz, hez, hgz, hJ]
  change (⟨J, J * (U * B), U * B, 1 / (U * B), x.c7 / (U * B), Real.sqrt ((x.c4 / (1 - x.c5 ^ 2)) * (x.c7 / (U * B)))⟩ : O14) = (⟨J, J * U * B, U * B, 1 / (U * B), x.c7 / (U * B), Real.sqrt ((x.c4 * x.c7) / ((1 - x.c5 ^ 2) * U * B))⟩ : O14)
  apply O14.ext
  · rfl
  · change J * (U * B) = J * U * B
    ring
  · rfl
  · rfl
  · rfl
  · change Real.sqrt ((x.c4 / (1 - x.c5 ^ 2)) * (x.c7 / (U * B))) = Real.sqrt ((x.c4 * x.c7) / ((1 - x.c5 ^ 2) * U * B))
    apply congrArg Real.sqrt
    simp only [div_eq_mul_inv, mul_inv_rev]
    ring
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
theorem identity_O12 (p : O0) (x : O12) (hx : ValidO12 p x) : ValidO12 p (id x) := hx
theorem identity_O13 (p : O0) (x : O13) (hx : ValidO13 p x) : ValidO13 p (id x) := hx
theorem identity_O14 (p : O0) (x : O14) (hx : ValidO14 p x) : ValidO14 p (id x) := hx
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
def admissible_map_10 (p : O0) (hp : ValidParameters p) : {x : O11 // ValidO11 p x} → {y : O12 // ValidO12 p y} := fun x => ⟨map_10 p x.val, preserves_map_10 p x.val hp x.property⟩
theorem left_identity_map_10 (p : O0) (hp : ValidParameters p) : (admissible_map_10 p hp) ∘ id = admissible_map_10 p hp := rfl
theorem right_identity_map_10 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_10 p hp) = admissible_map_10 p hp := rfl
def admissible_map_11 (p : O0) (hp : ValidParameters p) : {x : O12 // ValidO12 p x} → {y : O13 // ValidO13 p y} := fun x => ⟨map_11 p x.val, preserves_map_11 p x.val hp x.property⟩
theorem left_identity_map_11 (p : O0) (hp : ValidParameters p) : (admissible_map_11 p hp) ∘ id = admissible_map_11 p hp := rfl
theorem right_identity_map_11 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_11 p hp) = admissible_map_11 p hp := rfl
def admissible_map_12 (p : O0) (hp : ValidParameters p) : {x : O13 // ValidO13 p x} → {y : O14 // ValidO14 p y} := fun x => ⟨map_12 p x.val, preserves_map_12 p x.val hp x.property⟩
theorem left_identity_map_12 (p : O0) (hp : ValidParameters p) : (admissible_map_12 p hp) ∘ id = admissible_map_12 p hp := rfl
theorem right_identity_map_12 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_12 p hp) = admissible_map_12 p hp := rfl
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
#print axioms LeanStaticComposition.ValidO12
#print axioms LeanStaticComposition.ValidO13
#print axioms LeanStaticComposition.ValidO14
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
#print axioms LeanStaticComposition.map_10
#print axioms LeanStaticComposition.map_11
#print axioms LeanStaticComposition.map_12
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_sq_unique
#print axioms LeanStaticComposition.repair_sq_le
#print axioms LeanStaticComposition.repair_cancel_left
#print axioms LeanStaticComposition.repair_trig_bounds
#print axioms LeanStaticComposition.repair_poisson
#print axioms LeanStaticComposition.repair_normalization
#print axioms LeanStaticComposition.repair_half_angle
#print axioms LeanStaticComposition.repair_frame
#print axioms LeanStaticComposition.repair_twist_ratio
#print axioms LeanStaticComposition.repair_pos_of_half_le
#print axioms LeanStaticComposition.repair_head
#print axioms LeanStaticComposition.repair_shape
#print axioms LeanStaticComposition.repair_tail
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
#print axioms LeanStaticComposition.defined_map_10
#print axioms LeanStaticComposition.preserves_map_10
#print axioms LeanStaticComposition.defined_map_11
#print axioms LeanStaticComposition.preserves_map_11
#print axioms LeanStaticComposition.defined_map_12
#print axioms LeanStaticComposition.preserves_map_12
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
#print axioms LeanStaticComposition.nonempty_O12
#print axioms LeanStaticComposition.nonempty_O13
#print axioms LeanStaticComposition.nonempty_O14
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
#print axioms LeanStaticComposition.units_40
#print axioms LeanStaticComposition.units_41
#print axioms LeanStaticComposition.units_42
#print axioms LeanStaticComposition.units_43
#print axioms LeanStaticComposition.units_44
#print axioms LeanStaticComposition.units_45
#print axioms LeanStaticComposition.units_46
#print axioms LeanStaticComposition.units_47
#print axioms LeanStaticComposition.units_48
#print axioms LeanStaticComposition.units_49
#print axioms LeanStaticComposition.units_50
#print axioms LeanStaticComposition.units_51
#print axioms LeanStaticComposition.units_52
#print axioms LeanStaticComposition.units_53
#print axioms LeanStaticComposition.units_54
#print axioms LeanStaticComposition.units_55
#print axioms LeanStaticComposition.units_56
#print axioms LeanStaticComposition.units_57
#print axioms LeanStaticComposition.units_58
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
#print axioms LeanStaticComposition.identity_O12
#print axioms LeanStaticComposition.identity_O13
#print axioms LeanStaticComposition.identity_O14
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
#print axioms LeanStaticComposition.admissible_map_10
#print axioms LeanStaticComposition.left_identity_map_10
#print axioms LeanStaticComposition.right_identity_map_10
#print axioms LeanStaticComposition.admissible_map_11
#print axioms LeanStaticComposition.left_identity_map_11
#print axioms LeanStaticComposition.right_identity_map_11
#print axioms LeanStaticComposition.admissible_map_12
#print axioms LeanStaticComposition.left_identity_map_12
#print axioms LeanStaticComposition.right_identity_map_12
#print axioms LeanStaticComposition.composition_associative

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
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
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
  c5 : ℝ
  c6 : ℝ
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
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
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
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
@[ext] structure O11 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c9 ≥ (0 : ℝ)) ∧ (p.c9 ≤ (1 : ℝ)) ∧ (p.c10 ≥ (0 : ℝ)) ∧ (p.c10 ≤ (1 : ℝ)) ∧ (p.c11 ≥ (52.962 : ℝ)) ∧ (p.c11 ≤ (52.962 : ℝ)) ∧ (p.c12 ≥ (176.51 : ℝ)) ∧ (p.c12 ≤ (176.51 : ℝ)) ∧ (p.c13 ≥ (158.79 : ℝ)) ∧ (p.c13 ≤ (158.79 : ℝ)) ∧ (p.c14 ≥ (13.708 : ℝ)) ∧ (p.c14 ≤ (13.708 : ℝ)) ∧ (p.c15 ≥ (0.1442 : ℝ)) ∧ (p.c15 ≤ (0.1442 : ℝ)) ∧ (p.c16 ≥ (1 : ℝ)) ∧ (p.c16 ≤ (1 : ℝ)) ∧ (p.c17 ≥ (2 : ℝ)) ∧ (p.c17 ≤ (2 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 > p.c6) ∧ (p.c8 > (0 : ℝ)) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7)) ∧ (p.c9 > (0 : ℝ)) ∧ (p.c9 < (1 : ℝ)) ∧ (p.c10 > (0 : ℝ)) ∧ (p.c10 < (1 : ℝ)) ∧ (((p.c9 ^ (2 : ℕ)) + (p.c10 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (p.c16 = (1 : ℝ)) ∧ (p.c17 = (2 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c3 = x.c0) ∧ (x.c4 = x.c0) ∧ (x.c5 = x.c0) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c3 = ((1000 : ℝ) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15))) ∧ (x.c4 = ((1000 : ℝ) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (2.07 : ℝ)) ∧ (x.c5 ≤ (3.07 : ℝ)) ∧ (x.c6 ≥ (2.07 : ℝ)) ∧ (x.c6 ≤ (3.07 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c3 = ((1000 : ℝ) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15))) ∧ (x.c4 = ((1000 : ℝ) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3)) > (0 : ℝ)) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4)) > (0 : ℝ)) ∧ (x.c5 > (2.07 : ℝ)) ∧ (x.c5 < (3.07 : ℝ)) ∧ (x.c6 > (2.07 : ℝ)) ∧ (x.c6 < (3.07 : ℝ)) ∧ (((x.c5 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c6 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (2.07 : ℝ)) ∧ (x.c5 ≤ (3.07 : ℝ)) ∧ (x.c6 ≥ (2.07 : ℝ)) ∧ (x.c6 ≤ (3.07 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c3 = ((1000 : ℝ) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15))) ∧ (x.c4 = ((1000 : ℝ) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3)) > (0 : ℝ)) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4)) > (0 : ℝ)) ∧ (x.c5 > (2.07 : ℝ)) ∧ (x.c5 < (3.07 : ℝ)) ∧ (x.c6 > (2.07 : ℝ)) ∧ (x.c6 < (3.07 : ℝ)) ∧ (((x.c5 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c6 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c7 * (p.c1 ^ (3 : ℕ))) * p.c3) = ((((6 : ℝ) * p.c0) * x.c0) * p.c2)) ∧ ((x.c8 * p.c1) = ((x.c5 * x.c3) * p.c2)) ∧ ((x.c9 * (p.c1 ^ (3 : ℕ))) = ((((6 : ℝ) * p.c0) * x.c0) * p.c5)) ∧ ((x.c10 * p.c1) = ((x.c6 * x.c4) * p.c4)) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (2.07 : ℝ)) ∧ (x.c5 ≤ (3.07 : ℝ)) ∧ (x.c6 ≥ (2.07 : ℝ)) ∧ (x.c6 ≤ (3.07 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c3 = ((1000 : ℝ) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15))) ∧ (x.c4 = ((1000 : ℝ) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3)) > (0 : ℝ)) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4)) > (0 : ℝ)) ∧ (x.c5 > (2.07 : ℝ)) ∧ (x.c5 < (3.07 : ℝ)) ∧ (x.c6 > (2.07 : ℝ)) ∧ (x.c6 < (3.07 : ℝ)) ∧ (((x.c5 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c6 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c7 * (p.c1 ^ (3 : ℕ))) * p.c3) = ((((6 : ℝ) * p.c0) * x.c0) * p.c2)) ∧ ((x.c8 * p.c1) = ((x.c5 * x.c3) * p.c2)) ∧ ((x.c9 * (p.c1 ^ (3 : ℕ))) = ((((6 : ℝ) * p.c0) * x.c0) * p.c5)) ∧ ((x.c10 * p.c1) = ((x.c6 * x.c4) * p.c4)) ∧ (x.c11 = ((p.c16 * (x.c7 + x.c8)) + (p.c17 * x.c9))) ∧ (x.c12 = (p.c17 * x.c10)) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (2.07 : ℝ)) ∧ (x.c5 ≤ (3.07 : ℝ)) ∧ (x.c6 ≥ (2.07 : ℝ)) ∧ (x.c6 ≤ (3.07 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c3 = ((1000 : ℝ) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15))) ∧ (x.c4 = ((1000 : ℝ) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3)) > (0 : ℝ)) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4)) > (0 : ℝ)) ∧ (x.c5 > (2.07 : ℝ)) ∧ (x.c5 < (3.07 : ℝ)) ∧ (x.c6 > (2.07 : ℝ)) ∧ (x.c6 < (3.07 : ℝ)) ∧ (((x.c5 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c6 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c7 * (p.c1 ^ (3 : ℕ))) * p.c3) = ((((6 : ℝ) * p.c0) * x.c0) * p.c2)) ∧ ((x.c8 * p.c1) = ((x.c5 * x.c3) * p.c2)) ∧ ((x.c9 * (p.c1 ^ (3 : ℕ))) = ((((6 : ℝ) * p.c0) * x.c0) * p.c5)) ∧ ((x.c10 * p.c1) = ((x.c6 * x.c4) * p.c4)) ∧ (x.c11 = ((p.c16 * (x.c7 + x.c8)) + (p.c17 * x.c9))) ∧ (x.c12 = (p.c17 * x.c10)) ∧ (x.c13 = ((p.c7 ^ (2 : ℕ)) - (p.c6 ^ (2 : ℕ)))) ∧ (x.c13 > (0 : ℝ)) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (2.07 : ℝ)) ∧ (x.c5 ≤ (3.07 : ℝ)) ∧ (x.c6 ≥ (2.07 : ℝ)) ∧ (x.c6 ≤ (3.07 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c3 = ((1000 : ℝ) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15))) ∧ (x.c4 = ((1000 : ℝ) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3)) > (0 : ℝ)) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4)) > (0 : ℝ)) ∧ (x.c5 > (2.07 : ℝ)) ∧ (x.c5 < (3.07 : ℝ)) ∧ (x.c6 > (2.07 : ℝ)) ∧ (x.c6 < (3.07 : ℝ)) ∧ (((x.c5 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c6 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c7 * (p.c1 ^ (3 : ℕ))) * p.c3) = ((((6 : ℝ) * p.c0) * x.c0) * p.c2)) ∧ ((x.c8 * p.c1) = ((x.c5 * x.c3) * p.c2)) ∧ ((x.c9 * (p.c1 ^ (3 : ℕ))) = ((((6 : ℝ) * p.c0) * x.c0) * p.c5)) ∧ ((x.c10 * p.c1) = ((x.c6 * x.c4) * p.c4)) ∧ (x.c11 = ((p.c16 * (x.c7 + x.c8)) + (p.c17 * x.c9))) ∧ (x.c12 = (p.c17 * x.c10)) ∧ (x.c13 = ((p.c7 ^ (2 : ℕ)) - (p.c6 ^ (2 : ℕ)))) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 = (x.c13 * x.c11)) ∧ (x.c15 = (x.c13 * x.c12)) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (2.07 : ℝ)) ∧ (x.c5 ≤ (3.07 : ℝ)) ∧ (x.c6 ≥ (2.07 : ℝ)) ∧ (x.c6 ≤ (3.07 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c3 = ((1000 : ℝ) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15))) ∧ (x.c4 = ((1000 : ℝ) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3)) > (0 : ℝ)) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4)) > (0 : ℝ)) ∧ (x.c5 > (2.07 : ℝ)) ∧ (x.c5 < (3.07 : ℝ)) ∧ (x.c6 > (2.07 : ℝ)) ∧ (x.c6 < (3.07 : ℝ)) ∧ (((x.c5 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c6 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c7 * (p.c1 ^ (3 : ℕ))) * p.c3) = ((((6 : ℝ) * p.c0) * x.c0) * p.c2)) ∧ ((x.c8 * p.c1) = ((x.c5 * x.c3) * p.c2)) ∧ ((x.c9 * (p.c1 ^ (3 : ℕ))) = ((((6 : ℝ) * p.c0) * x.c0) * p.c5)) ∧ ((x.c10 * p.c1) = ((x.c6 * x.c4) * p.c4)) ∧ (x.c11 = ((p.c16 * (x.c7 + x.c8)) + (p.c17 * x.c9))) ∧ (x.c12 = (p.c17 * x.c10)) ∧ (x.c13 = ((p.c7 ^ (2 : ℕ)) - (p.c6 ^ (2 : ℕ)))) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 = (x.c13 * x.c11)) ∧ (x.c15 = (x.c13 * x.c12)) ∧ ((x.c16 * p.c10) = (x.c14 * p.c9)) ∧ ((x.c17 * p.c10) = (x.c15 * p.c9)) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def ValidO10 (p : O0) (x : O10) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (2.07 : ℝ)) ∧ (x.c5 ≤ (3.07 : ℝ)) ∧ (x.c6 ≥ (2.07 : ℝ)) ∧ (x.c6 ≤ (3.07 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c3 = ((1000 : ℝ) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15))) ∧ (x.c4 = ((1000 : ℝ) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3)) > (0 : ℝ)) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4)) > (0 : ℝ)) ∧ (x.c5 > (2.07 : ℝ)) ∧ (x.c5 < (3.07 : ℝ)) ∧ (x.c6 > (2.07 : ℝ)) ∧ (x.c6 < (3.07 : ℝ)) ∧ (((x.c5 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c6 - (2.07 : ℝ)) * ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4))) = (((12 : ℝ) * x.c0) * p.c0)) ∧ (((x.c7 * (p.c1 ^ (3 : ℕ))) * p.c3) = ((((6 : ℝ) * p.c0) * x.c0) * p.c2)) ∧ ((x.c8 * p.c1) = ((x.c5 * x.c3) * p.c2)) ∧ ((x.c9 * (p.c1 ^ (3 : ℕ))) = ((((6 : ℝ) * p.c0) * x.c0) * p.c5)) ∧ ((x.c10 * p.c1) = ((x.c6 * x.c4) * p.c4)) ∧ (x.c11 = ((p.c16 * (x.c7 + x.c8)) + (p.c17 * x.c9))) ∧ (x.c12 = (p.c17 * x.c10)) ∧ (x.c13 = ((p.c7 ^ (2 : ℕ)) - (p.c6 ^ (2 : ℕ)))) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 = (x.c13 * x.c11)) ∧ (x.c15 = (x.c13 * x.c12)) ∧ ((x.c16 * p.c10) = (x.c14 * p.c9)) ∧ ((x.c17 * p.c10) = (x.c15 * p.c9)) ∧ (x.c18 = (p.c8 * x.c16)) ∧ (x.c19 = (p.c8 * x.c17)) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def ValidO11 (p : O0) (x : O11) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.67 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0.82 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (((2 : ℝ) * p.c8) = (p.c6 + p.c7))
def map_0 (p : O0) (x : O1) : O2 := ⟨(x.c0 / Real.pi), x.c1, x.c2, (x.c0 / Real.pi), (x.c0 / Real.pi), (x.c0 / Real.pi)⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, ((1000 : ℝ) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15)), ((1000 : ℝ) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, ((2.07 : ℝ) + ((((12 : ℝ) * x.c0) * p.c0) / ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3)))), ((2.07 : ℝ) + ((((12 : ℝ) * x.c0) * p.c0) / ((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4))))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, (((((6 : ℝ) * p.c0) * x.c0) * p.c2) / ((p.c1 ^ (3 : ℕ)) * p.c3)), (((x.c5 * x.c3) * p.c2) / p.c1), (((((6 : ℝ) * p.c0) * x.c0) * p.c5) / (p.c1 ^ (3 : ℕ))), (((x.c6 * x.c4) * p.c4) / p.c1)⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, ((p.c16 * (x.c7 + x.c8)) + (p.c17 * x.c9)), (p.c17 * x.c10)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, ((p.c7 - p.c6) * (p.c7 + p.c6))⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, (x.c13 * x.c11), (x.c13 * x.c12)⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, ((x.c14 * p.c9) / p.c10), ((x.c15 * p.c9) / p.c10)⟩
def map_8 (p : O0) (x : O9) : O10 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, (p.c8 * x.c16), (p.c8 * x.c17)⟩
def map_9 (p : O0) (x : O10) : O11 := ⟨(Real.pi * x.c0), x.c1, x.c2, (Real.pi * (x.c18 + (x.c19 * (Real.exp (p.c5) - (1 : ℝ)))))⟩
def Candidate (p : O0) (x : O1) : O11 := (map_9 p (map_8 p (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))))
def FrozenReference (p : O0) (x : O1) : O11 := ⟨x.c0, x.c1, x.c2, (((((Real.pi * ((p.c7 ^ (2 : ℕ)) - (p.c6 ^ (2 : ℕ)))) * p.c8) * p.c9) / p.c10) * (((((((6 : ℝ) * p.c0) * x.c0) / (Real.pi * (p.c1 ^ (3 : ℕ)))) * ((p.c2 / p.c3) + ((2 : ℝ) * p.c5))) + (((((1000 : ℝ) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15)) * p.c2) / p.c1) * ((2.07 : ℝ) + ((((12 : ℝ) * x.c0) * p.c0) / ((((12 : ℝ) * x.c0) * p.c0) + ((((((0.8 : ℝ) * Real.pi) * p.c3) * (p.c1 ^ (2 : ℕ))) * (1000 : ℝ)) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15))))))) + (((((((2 : ℝ) * p.c4) * (Real.exp (p.c5) - (1 : ℝ))) / p.c1) * (1000 : ℝ)) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15)) * ((2.07 : ℝ) + ((((12 : ℝ) * x.c0) * p.c0) / ((((12 : ℝ) * x.c0) * p.c0) + ((((((0.8 : ℝ) * Real.pi) * p.c3) * (p.c1 ^ (2 : ℕ))) * (1000 : ℝ)) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (Real.pi ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_parameter_facts
  (p : O0) (hp : ValidParameters p) : 0 < p.c0 ∧ 0 < p.c1 ∧ 0 < p.c2 ∧ 0 < p.c3 ∧ 0 < p.c4 ∧ 0 < p.c5 ∧ 0 ≤ p.c6 ∧ p.c6 < p.c7 ∧ 0 < p.c8 ∧ 0 < p.c9 ∧ 0 < p.c10 ∧ p.c16 = 1 ∧ p.c17 = 2 := by
  rcases hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43⟩
  exact ⟨h27, h28, h29, h30, h31, h32, h33, h34, h35, h37, h39, h42, h43⟩

theorem repair_polynomial_pos
  (p : O0) (hp : ValidParameters p) (t : ℝ) (ht0 : 0 ≤ t) (ht1 : t ≤ 0.82) : 0 < p.c11 * t ^ 4 - p.c12 * t ^ 3 + p.c13 * t ^ 2 + p.c14 * t + p.c15 := by
  rcases hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43⟩
  have hc11 : p.c11 = (52.962 : ℝ) := le_antisymm h14 h13
  have hc12 : p.c12 = (176.51 : ℝ) := le_antisymm h16 h15
  have hc13 : p.c13 = (158.79 : ℝ) := le_antisymm h18 h17
  have hc14 : p.c14 = (13.708 : ℝ) := le_antisymm h20 h19
  have hc15 : p.c15 = (0.1442 : ℝ) := le_antisymm h22 h21
  rw [hc11, hc12, hc13, hc14, hc15]
  have hq : 0 ≤ (158.79 : ℝ) - 176.51 * t := by
    apply sub_nonneg.mpr
    calc
      (176.51 : ℝ) * t ≤ 176.51 * 0.82 := mul_le_mul_of_nonneg_left ht1 (by norm_num)
      _ ≤ (158.79 : ℝ) := by norm_num
  calc
    0 < (52.962 : ℝ) * t ^ 4 + t ^ 2 * ((158.79 : ℝ) - 176.51 * t) + 13.708 * t + 0.1442 := by positivity
    _ = (52.962 : ℝ) * t ^ 4 - 176.51 * t ^ 3 + 158.79 * t ^ 2 + 13.708 * t + 0.1442 := by ring
theorem repair_div_mul
  (a b : ℝ) (hb : b ≠ 0) : a / b * b = a := by
  field_simp [hb] <;> ring

theorem repair_correction_bounds
  (a b : ℝ) (ha : 0 < a) (hb : 0 < b) : 0 < a + b ∧ (2.07 : ℝ) < 2.07 + a / (a + b) ∧ 2.07 + a / (a + b) < 3.07 ∧ (2.07 + a / (a + b) - 2.07) * (a + b) = a := by
  have hd : 0 < a + b := add_pos ha hb
  have hpos : 0 < a / (a + b) := div_pos ha hd
  have hlt : a / (a + b) < (1 : ℝ) := (div_lt_iff hd).2 (by linarith only [hb])
  refine ⟨hd, ?_, ?_, ?_⟩
  · simpa only [add_zero] using (add_lt_add_left hpos (2.07 : ℝ))
  · calc
      (2.07 : ℝ) + a / (a + b) < 2.07 + 1 := add_lt_add_left hlt _
      _ = (3.07 : ℝ) := by norm_num
  · rw [add_sub_cancel_left]
    exact repair_div_mul a (a + b) (ne_of_gt hd)
theorem repair_pos_of_mul_eq
  (u v w : ℝ) (hv : 0 < v) (hw : 0 < w) (h : u * v = w) : 0 < u := by
  by_contra hu
  have hle : u ≤ 0 := le_of_not_gt hu
  have hm : u * v ≤ 0 := mul_nonpos_of_nonpos_of_nonneg hle (le_of_lt hv)
  rw [h] at hm
  exact (not_le_of_gt hw) hm

theorem repair_rescale_ratio
  (a b r : ℝ) (hr : r ≠ 0) (hd : a + r * b ≠ 0) : (a / r) / (a / r + b) = a / (a + r * b) := by
  have hden : a / r + b = (a + r * b) / r := by
    field_simp [hr] <;> ring
  rw [hden]
  field_simp [hr, hd] <;> ring

theorem repair_middle_coordinates
  (p : O0) (y : O4) (u : ℝ) (hy : y.c0 = u / Real.pi) (h1 : p.c1 ≠ 0) (h3 : p.c3 ≠ 0) (h16 : p.c16 = 1) (h17 : p.c17 = 2) : (map_4 p (map_3 p y)).c11 = (6 * p.c0 * u / (Real.pi * p.c1 ^ 3)) * (p.c2 / p.c3 + 2 * p.c5) + (y.c3 * p.c2 / p.c1) * y.c5 ∧ (map_4 p (map_3 p y)).c12 = (2 * p.c4 * y.c4 / p.c1) * y.c6 := by
  have hpi : Real.pi ≠ 0 := ne_of_gt Real.pi_pos
  constructor
  · dsimp only [map_4, map_3]
    rw [hy, h16, h17]
    field_simp [h1, h3, hpi] <;> ring
  · dsimp only [map_4, map_3]
    rw [h17]
    field_simp [h1] <;> ring

theorem repair_terminal_coordinates
  (p : O0) (z : O6) (h10 : p.c10 ≠ 0) : (map_9 p (map_8 p (map_7 p (map_6 p (map_5 p z))))).c3 = (Real.pi * (p.c7 ^ 2 - p.c6 ^ 2) * p.c8 * p.c9 / p.c10) * (z.c11 + z.c12 * (Real.exp p.c5 - 1)) := by
  dsimp only [map_5, map_6, map_7, map_8, map_9]
  field_simp [h10] <;> ring

theorem repair_reorder
  (a b c d e f : ℝ) : (a * (b * c) / d * e) * f = ((a * f / d * b) * c) * e := by
  simp only [div_eq_mul_inv]
  ring

theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12⟩
  have hy3 := mul_pos (show (0 : ℝ) < 1000 by norm_num) (repair_polynomial_pos p hp x.c1 hx1 (le_trans hx2 (by norm_num)))
  have hy4 := mul_pos (show (0 : ℝ) < 1000 by norm_num) (repair_polynomial_pos p hp x.c2 hx3 hx4)
  dsimp only [ValidO3, map_1]
  exact ⟨hx0, hx1, hx2, hx3, hx4, le_of_lt hy3, le_of_lt hy4, hx8, hy3, hy4, rfl, rfl, hx12⟩
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c3)) ≠ (0 : ℝ)) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((0.8 : ℝ) * p.c3) * (p.c1 ^ (2 : ℕ))) * x.c4)) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases repair_parameter_facts p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h67, h8, h9, h10, h16, h17⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12⟩
  let a : ℝ := 12 * x.c0 * p.c0
  let b : ℝ := 0.8 * p.c3 * p.c1 ^ 2 * x.c3
  let c : ℝ := 0.8 * p.c3 * p.c1 ^ 2 * x.c4
  have ha : 0 < a := by
    dsimp only [a]
    positivity
  have hb : 0 < b := by
    dsimp only [b]
    positivity
  have hc : 0 < c := by
    dsimp only [c]
    positivity
  obtain ⟨hd3, hl3, hu3, he3⟩ := repair_correction_bounds a b ha hb
  obtain ⟨hd4, hl4, hu4, he4⟩ := repair_correction_bounds a c ha hc
  dsimp only [ValidO4, map_2]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, le_of_lt hl3, le_of_lt hu3, le_of_lt hl4, le_of_lt hu4, hx7, hx8, hx9, hx10, hx11, hd3, hd4, hl3, hu3, hl4, hu4, he3, he4, hx12⟩
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (((p.c1 ^ (3 : ℕ)) * p.c3) ≠ (0 : ℝ)) ∧ (p.c1 ≠ (0 : ℝ)) ∧ ((p.c1 ^ (3 : ℕ)) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases repair_parameter_facts p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h67, h8, h9, h10, h16, h17⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24⟩
  have hL : p.c1 ≠ 0 := ne_of_gt h1
  have hL3 : p.c1 ^ 3 ≠ 0 := pow_ne_zero 3 hL
  have hd : p.c1 ^ 3 * p.c3 ≠ 0 := mul_ne_zero hL3 (ne_of_gt h3)
  have hs5 : 0 < x.c5 := lt_trans (by norm_num : (0 : ℝ) < 2.07) hx18
  have hs6 : 0 < x.c6 := lt_trans (by norm_num : (0 : ℝ) < 2.07) hx20
  have he7 : (6 * p.c0 * x.c0 * p.c2 / (p.c1 ^ 3 * p.c3)) * p.c1 ^ 3 * p.c3 = 6 * p.c0 * x.c0 * p.c2 := by
    simpa only [mul_assoc] using (repair_div_mul (6 * p.c0 * x.c0 * p.c2) (p.c1 ^ 3 * p.c3) hd)
  have he8 := repair_div_mul (x.c5 * x.c3 * p.c2) p.c1 hL
  have he9 := repair_div_mul (6 * p.c0 * x.c0 * p.c5) (p.c1 ^ 3) hL3
  have he10 := repair_div_mul (x.c6 * x.c4 * p.c4) p.c1 hL
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first | assumption | positivity
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases repair_parameter_facts p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h67, h8, h9, h10, h16, h17⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36⟩
  have hdiff : 0 < p.c7 - p.c6 := sub_pos.mpr h67
  have hsum : 0 < p.c7 + p.c6 := add_pos_of_pos_of_nonneg (lt_of_le_of_lt h6 h67) h6
  have hg : 0 < (p.c7 - p.c6) * (p.c7 + p.c6) := mul_pos hdiff hsum
  have hgn : 0 ≤ (p.c7 - p.c6) * (p.c7 + p.c6) := le_of_lt hg
  have heq : (p.c7 - p.c6) * (p.c7 + p.c6) = p.c7 ^ 2 - p.c6 ^ 2 := by ring
  dsimp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals assumption
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : (p.c10 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  rcases repair_parameter_facts p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h67, h8, h9, h10, h16, h17⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43⟩
  have hn16 : 0 ≤ x.c14 * p.c9 / p.c10 := div_nonneg (mul_nonneg hx18 (le_of_lt h9)) (le_of_lt h10)
  have hn17 : 0 ≤ x.c15 * p.c9 / p.c10 := div_nonneg (mul_nonneg hx19 (le_of_lt h9)) (le_of_lt h10)
  have he16 := repair_div_mul (x.c14 * p.c9) p.c10 (ne_of_gt h10)
  have he17 := repair_div_mul (x.c15 * p.c9) p.c10 (ne_of_gt h10)
  dsimp only [ValidO9, map_7]
  repeat' apply And.intro
  all_goals assumption
theorem defined_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ValidO10 p (map_8 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_9 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0p := Real.exp_pos (p.c5)
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_9 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : ValidO11 p (map_9 p x) := by
  rcases repair_parameter_facts p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h67, h8, h9, h10, h16, h17⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51⟩
  have hden : 0 < p.c1 ^ 3 * p.c3 := mul_pos (pow_pos h1 3) h3
  have hnum : 0 < 6 * p.c0 * x.c0 * p.c2 := by positivity
  have hmul : x.c7 * (p.c1 ^ 3 * p.c3) = 6 * p.c0 * x.c0 * p.c2 := by
    simpa only [mul_assoc] using hx37
  have h7pos : 0 < x.c7 := repair_pos_of_mul_eq x.c7 (p.c1 ^ 3 * p.c3) (6 * p.c0 * x.c0 * p.c2) hden hnum hmul
  have h11pos : 0 < x.c11 := by
    rw [hx41, h16, h17, one_mul]
    exact add_pos_of_pos_of_nonneg (add_pos_of_pos_of_nonneg h7pos hx12) (mul_nonneg (by norm_num) hx13)
  have h14pos : 0 < x.c14 := by
    rw [hx45]
    exact mul_pos hx44 h11pos
  have h16pos : 0 < x.c16 := repair_pos_of_mul_eq x.c16 p.c10 (x.c14 * p.c9) h10 (mul_pos h14pos h9) hx47
  have h18pos : 0 < x.c18 := by
    rw [hx49]
    exact mul_pos h8 h16pos
  have hex : 1 < Real.exp p.c5 := by
    simpa only [Real.exp_zero] using (Real.exp_lt_exp.mpr h5)
  have hexn : 0 ≤ Real.exp p.c5 - 1 := le_of_lt (sub_pos.mpr hex)
  have hout : 0 < Real.pi * (x.c18 + x.c19 * (Real.exp p.c5 - 1)) := mul_pos Real.pi_pos (add_pos_of_pos_of_nonneg h18pos (mul_nonneg hx23 hexn))
  have hflow : 0 < Real.pi * x.c0 := mul_pos Real.pi_pos hx24
  dsimp only [ValidO11, map_9]
  exact ⟨le_of_lt hflow, hx1, hx2, hx3, hx4, le_of_lt hout, hflow, hout, hx51⟩
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c10 ≠ (0 : ℝ)) ∧ ((Real.pi * (p.c1 ^ (3 : ℕ))) ≠ (0 : ℝ)) ∧ (p.c1 ≠ (0 : ℝ)) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((((0.8 : ℝ) * Real.pi) * p.c3) * (p.c1 ^ (2 : ℕ))) * (1000 : ℝ)) * (((((p.c11 * (x.c2 ^ (4 : ℕ))) - (p.c12 * (x.c2 ^ (3 : ℕ)))) + (p.c13 * (x.c2 ^ (2 : ℕ)))) + (p.c14 * x.c2)) + p.c15))) ≠ (0 : ℝ)) ∧ (p.c3 ≠ (0 : ℝ)) ∧ (((((12 : ℝ) * x.c0) * p.c0) + ((((((0.8 : ℝ) * Real.pi) * p.c3) * (p.c1 ^ (2 : ℕ))) * (1000 : ℝ)) * (((((p.c11 * (x.c1 ^ (4 : ℕ))) - (p.c12 * (x.c1 ^ (3 : ℕ)))) + (p.c13 * (x.c1 ^ (2 : ℕ)))) + (p.c14 * x.c1)) + p.c15))) ≠ (0 : ℝ)) := by
  rcases repair_parameter_facts p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h67, h8, h9, h10, h16, h17⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
  have hs := repair_polynomial_pos p hp x.c1 hx1 (le_trans hx2 (by norm_num))
  have ht := repair_polynomial_pos p hp x.c2 hx3 hx4
  have ha : 0 < 12 * x.c0 * p.c0 := by positivity
  have hc : 0 < (0.8 : ℝ) * Real.pi * p.c3 * p.c1 ^ 2 * 1000 := by positivity
  exact ⟨ne_of_gt h10, ne_of_gt (mul_pos Real.pi_pos (pow_pos h1 3)), ne_of_gt h1, ne_of_gt (add_pos ha (mul_pos hc ht)), ne_of_gt h3, ne_of_gt (add_pos ha (mul_pos hc hs))⟩
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨1, 1, 1, 1, 1, 1, 0, 2, 1, 3 / 5, 4 / 5, 52.962, 176.51, 158.79, 13.708, 0.1442, 1, 2⟩, ⟨1, 0, 0⟩, ?_⟩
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
theorem nonempty_O10 : ∃ p : O0, ∃ x : O10, ValidParameters p ∧ ValidO10 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O9
  exact ⟨p, map_8 p x, hp, preserves_map_8 p x hp hx⟩
theorem nonempty_O11 : ∃ p : O0, ∃ x : O11, ValidParameters p ∧ ValidO11 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O10
  exact ⟨p, map_9 p x, hp, preserves_map_9 p x hp hx⟩
theorem units_0 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((3 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((0 : Fin 6 → ℚ) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((0 : Fin 6 → ℚ)) = (((((0 : Fin 6 → ℚ) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : ((((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((0 : Fin 6 → ℚ) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((0 : Fin 6 → ℚ) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((4 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + (((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  rcases repair_parameter_facts p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h67, h8, h9, h10, h16, h17⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
  have hpi : Real.pi ≠ 0 := ne_of_gt Real.pi_pos
  let s : ℝ := p.c11 * x.c1 ^ 4 - p.c12 * x.c1 ^ 3 + p.c13 * x.c1 ^ 2 + p.c14 * x.c1 + p.c15
  let t : ℝ := p.c11 * x.c2 ^ 4 - p.c12 * x.c2 ^ 3 + p.c13 * x.c2 ^ 2 + p.c14 * x.c2 + p.c15
  let a : ℝ := 12 * x.c0 * p.c0
  let b1 : ℝ := 0.8 * p.c3 * p.c1 ^ 2 * (1000 * s)
  let b2 : ℝ := 0.8 * p.c3 * p.c1 ^ 2 * (1000 * t)
  let d1 : ℝ := a + (0.8 * Real.pi * p.c3 * p.c1 ^ 2 * 1000) * s
  let d2 : ℝ := a + (0.8 * Real.pi * p.c3 * p.c1 ^ 2 * 1000) * t
  let k1 : ℝ := 2.07 + a / d1
  let k2 : ℝ := 2.07 + a / d2
  let y : O4 := map_2 p (map_1 p (map_0 p x))
  let factor : ℝ := Real.pi * (p.c7 ^ 2 - p.c6 ^ 2) * p.c8 * p.c9 / p.c10
  let base : ℝ := 6 * p.c0 * x.c0 / (Real.pi * p.c1 ^ 3)
  let gain : ℝ := Real.exp p.c5 - 1
  have hs : 0 < s := repair_polynomial_pos p hp x.c1 hx1 (le_trans hx2 (by norm_num))
  have ht : 0 < t := repair_polynomial_pos p hp x.c2 hx3 hx4
  have ha : 0 < a := by
    dsimp only [a]
    positivity
  have hc : 0 < (0.8 : ℝ) * p.c3 * p.c1 ^ 2 := mul_pos (mul_pos (by norm_num) h3) (pow_pos h1 2)
  have hb1 : 0 < b1 := mul_pos hc (mul_pos (by norm_num) hs)
  have hb2 : 0 < b2 := mul_pos hc (mul_pos (by norm_num) ht)
  have hden1 : 0 < a + Real.pi * b1 := add_pos ha (mul_pos Real.pi_pos hb1)
  have hden2 : 0 < a + Real.pi * b2 := add_pos ha (mul_pos Real.pi_pos hb2)
  have hn : 12 * (x.c0 / Real.pi) * p.c0 = a / Real.pi := by
    dsimp only [a]
    simp only [div_eq_mul_inv]
    ring
  have hd1 : a + Real.pi * b1 = d1 := by
    dsimp only [b1, d1]
    ring
  have hd2 : a + Real.pi * b2 = d2 := by
    dsimp only [b2, d2]
    ring
  have hy0 : y.c0 = x.c0 / Real.pi := rfl
  have hy3 : y.c3 = 1000 * s := rfl
  have hy4 : y.c4 = 1000 * t := rfl
  have hy5 : y.c5 = k1 := by
    change (2.07 : ℝ) + (12 * (x.c0 / Real.pi) * p.c0) / (12 * (x.c0 / Real.pi) * p.c0 + b1) = 2.07 + a / d1
    rw [hn, repair_rescale_ratio a b1 Real.pi hpi (ne_of_gt hden1), hd1]
  have hy6 : y.c6 = k2 := by
    change (2.07 : ℝ) + (12 * (x.c0 / Real.pi) * p.c0) / (12 * (x.c0 / Real.pi) * p.c0 + b2) = 2.07 + a / d2
    rw [hn, repair_rescale_ratio a b2 Real.pi hpi (ne_of_gt hden2), hd2]
  obtain ⟨hz11, hz12⟩ := repair_middle_coordinates p y x.c0 hy0 (ne_of_gt h1) (ne_of_gt h3) h16 h17
  have hterminal : (Candidate p x).c3 = factor * ((map_4 p (map_3 p y)).c11 + (map_4 p (map_3 p y)).c12 * gain) := repair_terminal_coordinates p (map_4 p (map_3 p y)) (ne_of_gt h10)
  apply O11.ext
  · change Real.pi * (x.c0 / Real.pi) = x.c0
    calc
      Real.pi * (x.c0 / Real.pi) = (x.c0 / Real.pi) * Real.pi := mul_comm _ _
      _ = x.c0 := repair_div_mul x.c0 Real.pi hpi
  · rfl
  · rfl
  · rw [hterminal, hz11, hz12, hy3, hy4, hy5, hy6]
    exact congrArg (fun u : ℝ => factor * (base * (p.c2 / p.c3 + 2 * p.c5) + (1000 * s * p.c2 / p.c1) * k1 + u)) (repair_reorder (2 * p.c4) 1000 t p.c1 k2 gain)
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




noncomputable section
namespace MRSource
def outerRadius (R0 ell : ℝ) : ℝ := R0 * Real.exp ell
def decode (ell a b : ℝ) : ℝ := a + b * (Real.exp ell - 1)
def correction (eta Q R d tau : ℝ) : ℝ :=
  207/100 + 12*Q*eta/(12*Q*eta+(4/5)*Real.pi*R*d^2*tau)
def normalizedCorrection (eta q R d tau : ℝ) : ℝ :=
  207/100 + 12*q*eta/(12*q*eta+(4/5)*R*d^2*tau)
def physicalPressure (eta Q d L R R0 R1 tauA tauR ca cr : ℝ) : ℝ :=
  6*eta*Q*L/(Real.pi*d^3*R)+ca*tauA*L/d+
  2*(6*eta*Q*Real.log (R1/R0)/(Real.pi*d^3)+cr*tauR*(R1-R0)/d)
def normalizedPressure (eta q d L R R0 ell tauA tauR ca cr : ℝ) : ℝ :=
  6*eta*q*L/(d^3*R)+ca*tauA*L/d+
  2*(6*eta*q*ell/d^3+(cr*tauR*R0/d)*(Real.exp ell-1))
theorem radial_chart_order (R0 ell : ℝ) (hR : 0<R0) (hl : 0<ell) :
 R0 < outerRadius R0 ell := by
 have he : 1 < Real.exp ell := Real.one_lt_exp_iff.mpr hl
 dsimp [outerRadius]
 nlinarith
theorem radial_chart_log (R0 ell : ℝ) (hR : R0≠0) :
 Real.log (outerRadius R0 ell/R0)=ell := by
 have h : outerRadius R0 ell/R0=Real.exp ell := by
  dsimp [outerRadius]
  field_simp
 rw [h,Real.log_exp]
theorem radial_chart_inverse (R0 R1 : ℝ) (hR : 0<R0) (h1 : R0<R1) :
 0<Real.log (R1/R0) ∧ outerRadius R0 (Real.log (R1/R0))=R1 := by
 have hr : 1<R1/R0 := (lt_div_iff hR).2 (by simpa using h1)
 constructor
 · exact Real.log_pos hr
 · dsimp [outerRadius]
   rw [Real.exp_log (by linarith : 0<R1/R0)]
   field_simp
theorem radial_gap (R0 ell : ℝ) :
 outerRadius R0 ell-R0=R0*(Real.exp ell-1) := by
 dsimp [outerRadius]
 ring
theorem flow_roundtrip (Q : ℝ) : Real.pi*(Q/Real.pi)=Q := by
 field_simp [Real.pi_ne_zero]
theorem normalized_flow_positive (Q : ℝ) (hQ : 0<Q) : 0<Q/Real.pi :=
 div_pos hQ Real.pi_pos
theorem correction_chart (eta Q R d tau : ℝ) :
 normalizedCorrection eta (Q/Real.pi) R d tau = correction eta Q R d tau := by
 dsimp [normalizedCorrection,correction]
 have hd : 12*(Q/Real.pi)*eta+(4/5)*R*d^2*tau =
   (12*Q*eta+(4/5)*Real.pi*R*d^2*tau)/Real.pi := by
  field_simp
  <;> ring
 have hn : 12*(Q/Real.pi)*eta=(12*Q*eta)/Real.pi := by ring
 rw [hd,hn,div_div_div_cancel_right₀ Real.pi_ne_zero]

theorem pressure_chart (eta Q d L R R0 ell tauA tauR ca cr : ℝ) (hR : R0≠0) :
 physicalPressure eta Q d L R R0 (outerRadius R0 ell) tauA tauR ca cr =
 normalizedPressure eta (Q/Real.pi) d L R R0 ell tauA tauR ca cr := by
 dsimp [physicalPressure,normalizedPressure]
 rw [radial_chart_log R0 ell hR,radial_gap]
 simp only [div_eq_mul_inv,mul_inv_rev]
 ring
theorem decoded_pressure (ell av ay rv ry : ℝ) :
 decode ell (av+ay+2*rv) (2*ry) = av+ay+2*(rv+ry*(Real.exp ell-1)) := by
 dsimp [decode]
 ring
theorem decode_scalar (ell k a b : ℝ) :
 decode ell (k*a) (k*b) = k*decode ell a b := by
 dsimp [decode]
 ring
theorem pressure_to_load (ell area p0 p1 : ℝ) :
 Real.pi*decode ell (area*p0) (area*p1) =
 (Real.pi*area)*decode ell p0 p1 := by
 rw [decode_scalar]
 ring
theorem load_to_tangent (ell s c w0 w1 : ℝ) :
 Real.pi*decode ell (w0*s/c) (w1*s/c) =
 (Real.pi*decode ell w0 w1)*(s/c) := by
 dsimp [decode]
 ring
theorem tangent_to_torque (ell r f0 f1 : ℝ) :
 Real.pi*decode ell (r*f0) (r*f1) =
 r*(Real.pi*decode ell f0 f1) := by
 rw [decode_scalar]
 ring
theorem helix_realization (s c : ℝ) (hs : 0<s) (hc : 0<c) :
 ∃ theta : ℝ, 0<theta ∧ theta<Real.pi/2 ∧ Real.tan theta=s/c := by
 refine ⟨Real.arctan (s/c),?_,Real.arctan_lt_pi_div_two _,Real.tan_arctan _⟩
 simpa using Real.arctan_strictMono (div_pos hs hc)
theorem angle_source_ports (theta : ℝ) (h0 : 0<theta) (h1 : theta<Real.pi/2) :
 0<Real.sin theta ∧ Real.sin theta<1 ∧ 0<Real.cos theta ∧ Real.cos theta<1 ∧
 (Real.sin theta)^2+(Real.cos theta)^2=1 ∧
 Real.sin theta/Real.cos theta=Real.tan theta := by
 have hp := Real.pi_pos
 have hs := Real.sin_pos_of_pos_of_lt_pi h0 (by linarith)
 have hc := Real.cos_pos_of_mem_Ioo (show theta ∈ Set.Ioo (-(Real.pi/2)) (Real.pi/2) from ⟨by linarith,h1⟩)
 have hid := Real.sin_sq_add_cos_sq theta
 refine ⟨hs,?_,hc,?_,hid,?_⟩
 · nlinarith [Real.sin_le_one theta,sq_pos_of_pos hc]
 · nlinarith [Real.cos_le_one theta,sq_pos_of_pos hs]
 · exact (Real.tan_eq_sin_div_cos theta).symm
end MRSource

namespace MRBinding
open LeanStaticComposition
def yieldStress (p : O0) (B : ℝ) : ℝ :=
  1000*(p.c11*B^4-p.c12*B^3+p.c13*B^2+p.c14*B+p.c15)
def sourceTorque (p : O0) (x : O1) (R1 theta : ℝ) : ℝ :=
  Real.pi*(p.c7^2-p.c6^2)*p.c8*Real.tan theta*
  MRSource.physicalPressure p.c0 x.c0 p.c1 p.c2 p.c3 p.c4 R1
    (yieldStress p x.c1) (yieldStress p x.c2)
    (MRSource.correction p.c0 x.c0 p.c3 p.c1 (yieldStress p x.c1))
    (MRSource.correction p.c0 x.c0 p.c3 p.c1 (yieldStress p x.c2))
theorem frozen_source_torque (p : O0) (x : O1) (hR0 : p.c4≠0) :
 (FrozenReference p x).c3 =
 sourceTorque p x (MRSource.outerRadius p.c4 p.c5) (Real.arctan (p.c9/p.c10)) := by
 dsimp [sourceTorque]
 rw [Real.tan_arctan]
 dsimp [MRSource.physicalPressure]
 rw [MRSource.radial_chart_log _ _ hR0,MRSource.radial_gap]
 dsimp [FrozenReference,MRSource.correction,yieldStress]
 simp only [div_eq_mul_inv,mul_inv_rev,mul_assoc]
 ring
theorem candidate_source_torque (p : O0) (x : O1)
 (hp : ValidParameters p) (hx : ValidO1 p x) :
 (Candidate p x).c3 =
 sourceTorque p x (MRSource.outerRadius p.c4 p.c5) (Real.arctan (p.c9/p.c10)) := by
 rw [candidate_equals_reference p x hp hx]
 have hR0 : 0<p.c4 := by
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,rest⟩
  exact h31
 exact frozen_source_torque p x (ne_of_gt hR0)
theorem candidate_controls_preserved (p : O0) (x : O1)
 (hp : ValidParameters p) (hx : ValidO1 p x) :
 (Candidate p x).c0=x.c0 ∧ (Candidate p x).c1=x.c1 ∧ (Candidate p x).c2=x.c2 := by
 rw [candidate_equals_reference p x hp hx]
 exact ⟨rfl,rfl,rfl⟩
theorem candidate_source_regime (p : O0) (x : O1)
 (hp : ValidParameters p) (hx : ValidO1 p x) :
 let R1 := MRSource.outerRadius p.c4 p.c5
 let theta := Real.arctan (p.c9/p.c10)
 0<p.c4 ∧ p.c4<R1 ∧ 0<theta ∧ theta<Real.pi/2 ∧
 Real.log (R1/p.c4)=p.c5 ∧ Real.tan theta=p.c9/p.c10 ∧
 2*p.c8=p.c6+p.c7 ∧ (Candidate p x).c3=sourceTorque p x R1 theta := by
 dsimp only
 rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43⟩
 refine ⟨h31,MRSource.radial_chart_order _ _ h31 h32,?_,Real.arctan_lt_pi_div_two _,MRSource.radial_chart_log _ _ (ne_of_gt h31),Real.tan_arctan _,h36,?_⟩
 · simpa using Real.arctan_strictMono (div_pos h37 h39)
 · apply candidate_source_torque p x
   · exact ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43⟩
   · exact hx
theorem standalone_series_decode (p : O0) (x : O5) (hp : ValidParameters p) :
 MRSource.decode p.c5 (map_4 p x).c11 (map_4 p x).c12 =
 x.c7+x.c8+2*(x.c9+x.c10*(Real.exp p.c5-1)) := by
 rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43⟩
 dsimp [map_4]
 rw [h42,h43]
 simpa only [one_mul] using MRSource.decoded_pressure p.c5 x.c7 x.c8 x.c9 x.c10
theorem standalone_area_decode (p : O0) (x : O6) :
 Real.pi*(map_5 p x).c13=Real.pi*(p.c7^2-p.c6^2) := by
 dsimp [map_5]
 ring
theorem standalone_load_decode (p : O0) (x : O7) :
 Real.pi*MRSource.decode p.c5 (map_6 p x).c14 (map_6 p x).c15 =
 (Real.pi*x.c13)*MRSource.decode p.c5 x.c11 x.c12 := by
 exact MRSource.pressure_to_load _ _ _ _
theorem standalone_helix_decode (p : O0) (x : O8) :
 Real.pi*MRSource.decode p.c5 (map_7 p x).c16 (map_7 p x).c17 =
 (Real.pi*MRSource.decode p.c5 x.c14 x.c15)*(p.c9/p.c10) := by
 exact MRSource.load_to_tangent _ _ _ _ _
theorem standalone_moment_decode (p : O0) (x : O9) :
 Real.pi*MRSource.decode p.c5 (map_8 p x).c18 (map_8 p x).c19 =
 p.c8*(Real.pi*MRSource.decode p.c5 x.c16 x.c17) := by
 exact MRSource.tangent_to_torque _ _ _ _
theorem terminal_decode (p : O0) (x : O10) :
 (map_9 p x).c3 = Real.pi*MRSource.decode p.c5 x.c18 x.c19 := rfl
end MRBinding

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
#print axioms LeanStaticComposition.preserves_map_0
#print axioms LeanStaticComposition.defined_map_1
#print axioms LeanStaticComposition.repair_parameter_facts
#print axioms LeanStaticComposition.repair_polynomial_pos
#print axioms LeanStaticComposition.repair_div_mul
#print axioms LeanStaticComposition.repair_correction_bounds
#print axioms LeanStaticComposition.repair_pos_of_mul_eq
#print axioms LeanStaticComposition.repair_rescale_ratio
#print axioms LeanStaticComposition.repair_middle_coordinates
#print axioms LeanStaticComposition.repair_terminal_coordinates
#print axioms LeanStaticComposition.repair_reorder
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
#print axioms MRSource.outerRadius
#print axioms MRSource.decode
#print axioms MRSource.correction
#print axioms MRSource.normalizedCorrection
#print axioms MRSource.physicalPressure
#print axioms MRSource.normalizedPressure
#print axioms MRSource.radial_chart_order
#print axioms MRSource.radial_chart_log
#print axioms MRSource.radial_chart_inverse
#print axioms MRSource.radial_gap
#print axioms MRSource.flow_roundtrip
#print axioms MRSource.normalized_flow_positive
#print axioms MRSource.correction_chart
#print axioms MRSource.pressure_chart
#print axioms MRSource.decoded_pressure
#print axioms MRSource.decode_scalar
#print axioms MRSource.pressure_to_load
#print axioms MRSource.load_to_tangent
#print axioms MRSource.tangent_to_torque
#print axioms MRSource.helix_realization
#print axioms MRSource.angle_source_ports
#print axioms MRBinding.yieldStress
#print axioms MRBinding.sourceTorque
#print axioms MRBinding.frozen_source_torque
#print axioms MRBinding.candidate_source_torque
#print axioms MRBinding.candidate_controls_preserved
#print axioms MRBinding.candidate_source_regime
#print axioms MRBinding.standalone_series_decode
#print axioms MRBinding.standalone_area_decode
#print axioms MRBinding.standalone_load_decode
#print axioms MRBinding.standalone_helix_decode
#print axioms MRBinding.standalone_moment_decode
#print axioms MRBinding.terminal_decode

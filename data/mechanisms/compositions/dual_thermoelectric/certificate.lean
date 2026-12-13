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
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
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
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (1 : ℝ)) ∧ (p.c1 ≥ (1 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c9 ≥ (0 : ℝ)) ∧ (p.c10 ≥ (0 : ℝ)) ∧ (p.c11 ≥ (0 : ℝ)) ∧ (p.c12 ≥ (2 : ℝ)) ∧ (p.c12 ≤ (2 : ℝ)) ∧ (p.c13 ≥ (2 : ℝ)) ∧ (p.c13 ≤ (2 : ℝ)) ∧ (p.c0 ≥ (1 : ℝ)) ∧ (p.c1 ≥ (1 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c7 > (0 : ℝ)) ∧ (p.c8 > (0 : ℝ)) ∧ (p.c9 > (0 : ℝ)) ∧ (p.c10 > (0 : ℝ)) ∧ (p.c11 > (0 : ℝ)) ∧ (p.c10 > p.c11) ∧ (p.c12 = (2 : ℝ)) ∧ (p.c13 = (2 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ)))) > (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c1 = (p.c0 * p.c2)) ∧ (x.c2 = (p.c0 * p.c4)) ∧ (x.c3 = (p.c0 * p.c6)) ∧ (x.c4 = (p.c1 * p.c3)) ∧ (x.c5 = (p.c1 * p.c5)) ∧ (x.c6 = (p.c1 * p.c7)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ ((((((p.c8 + x.c3) + x.c6) - ((x.c1 + x.c4) * x.c0)) * (((p.c9 + x.c3) + x.c6) + ((x.c1 + x.c4) * x.c0))) - ((x.c3 + x.c6) ^ (2 : ℕ))) > (0 : ℝ))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c1 = (p.c0 * p.c2)) ∧ (x.c2 = (p.c0 * p.c4)) ∧ (x.c3 = (p.c0 * p.c6)) ∧ (x.c4 = (p.c1 * p.c3)) ∧ (x.c5 = (p.c1 * p.c5)) ∧ (x.c6 = (p.c1 * p.c7)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 = (x.c1 + x.c4)) ∧ (x.c8 = (x.c2 + x.c5)) ∧ (x.c9 = (x.c3 + x.c6)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 = (x.c7 * x.c0)) ∧ (x.c11 = (x.c8 * (x.c0 ^ (2 : ℕ)))) ∧ (x.c12 = ((p.c8 + x.c9) - x.c10)) ∧ (x.c13 = ((p.c9 + x.c9) + x.c10)) ∧ (((2 : ℝ) * x.c14) = ((((2 : ℝ) * p.c8) * p.c10) + x.c11)) ∧ (((2 : ℝ) * x.c15) = ((((2 : ℝ) * p.c9) * p.c11) + x.c11)) ∧ (x.c16 = ((x.c12 * x.c13) - (x.c9 ^ (2 : ℕ)))) ∧ (x.c16 = ((((p.c8 * p.c9) + (x.c9 * (p.c8 + p.c9))) + (x.c10 * (p.c8 - p.c9))) - (x.c10 ^ (2 : ℕ)))) ∧ (((x.c17 * p.c8) * p.c9) = x.c16) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c16 ≠ (0 : ℝ)) ∧ (x.c17 > (0 : ℝ))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c1 = (p.c0 * p.c2)) ∧ (x.c2 = (p.c0 * p.c4)) ∧ (x.c3 = (p.c0 * p.c6)) ∧ (x.c4 = (p.c1 * p.c3)) ∧ (x.c5 = (p.c1 * p.c5)) ∧ (x.c6 = (p.c1 * p.c7)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 = (x.c1 + x.c4)) ∧ (x.c8 = (x.c2 + x.c5)) ∧ (x.c9 = (x.c3 + x.c6)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 = (x.c7 * x.c0)) ∧ (x.c11 = (x.c8 * (x.c0 ^ (2 : ℕ)))) ∧ (x.c12 = ((p.c8 + x.c9) - x.c10)) ∧ (x.c13 = ((p.c9 + x.c9) + x.c10)) ∧ (((2 : ℝ) * x.c14) = ((((2 : ℝ) * p.c8) * p.c10) + x.c11)) ∧ (((2 : ℝ) * x.c15) = ((((2 : ℝ) * p.c9) * p.c11) + x.c11)) ∧ (x.c16 = ((x.c12 * x.c13) - (x.c9 ^ (2 : ℕ)))) ∧ (x.c16 = ((((p.c8 * p.c9) + (x.c9 * (p.c8 + p.c9))) + (x.c10 * (p.c8 - p.c9))) - (x.c10 ^ (2 : ℕ)))) ∧ (((x.c17 * p.c8) * p.c9) = x.c16) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c16 ≠ (0 : ℝ)) ∧ (x.c17 > (0 : ℝ)) ∧ (x.c18 > (0 : ℝ)) ∧ (x.c19 > (0 : ℝ)) ∧ (x.c20 = (x.c18 - x.c19)) ∧ (((x.c12 * x.c18) - (x.c9 * x.c19)) = x.c14) ∧ ((((-x.c9) * x.c18) + (x.c13 * x.c19)) = x.c15) ∧ ((x.c16 * x.c18) = ((x.c13 * x.c14) + (x.c9 * x.c15))) ∧ ((x.c16 * x.c19) = ((x.c9 * x.c14) + (x.c12 * x.c15))) ∧ ((x.c16 * x.c20) = (((p.c9 + x.c10) * x.c14) - ((p.c8 - x.c10) * x.c15)))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c1 = (p.c0 * p.c2)) ∧ (x.c2 = (p.c0 * p.c4)) ∧ (x.c3 = (p.c0 * p.c6)) ∧ (x.c4 = (p.c1 * p.c3)) ∧ (x.c5 = (p.c1 * p.c5)) ∧ (x.c6 = (p.c1 * p.c7)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 = (x.c7 - x.c8)) ∧ ((((((p.c8 + x.c3) + x.c6) - ((x.c1 + x.c4) * x.c0)) * (((p.c9 + x.c3) + x.c6) + ((x.c1 + x.c4) * x.c0))) - ((x.c3 + x.c6) ^ (2 : ℕ))) > (0 : ℝ)) ∧ ((((2 : ℝ) * p.c8) * (x.c7 - p.c10)) = ((((((2 : ℝ) * (x.c1 + x.c4)) * x.c0) * x.c7) + ((x.c2 + x.c5) * (x.c0 ^ (2 : ℕ)))) - (((2 : ℝ) * (x.c3 + x.c6)) * x.c9))) ∧ ((((2 : ℝ) * p.c9) * (p.c11 - x.c8)) = ((((((2 : ℝ) * (x.c1 + x.c4)) * x.c0) * x.c8) - ((x.c2 + x.c5) * (x.c0 ^ (2 : ℕ)))) - (((2 : ℝ) * (x.c3 + x.c6)) * x.c9))) ∧ (x.c10 = x.c0) ∧ (x.c11 = x.c10) ∧ (x.c12 = x.c11) ∧ (x.c13 = x.c11) ∧ (x.c14 = x.c7) ∧ (x.c16 = x.c7) ∧ (x.c18 = x.c7) ∧ (x.c15 = x.c8) ∧ (x.c17 = x.c8) ∧ (x.c19 = x.c8)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c1 = (p.c0 * p.c2)) ∧ (x.c2 = (p.c0 * p.c4)) ∧ (x.c3 = (p.c0 * p.c6)) ∧ (x.c4 = (p.c1 * p.c3)) ∧ (x.c5 = (p.c1 * p.c5)) ∧ (x.c6 = (p.c1 * p.c7)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 = (x.c7 - x.c8)) ∧ ((((((p.c8 + x.c3) + x.c6) - ((x.c1 + x.c4) * x.c0)) * (((p.c9 + x.c3) + x.c6) + ((x.c1 + x.c4) * x.c0))) - ((x.c3 + x.c6) ^ (2 : ℕ))) > (0 : ℝ)) ∧ ((((2 : ℝ) * p.c8) * (x.c7 - p.c10)) = ((((((2 : ℝ) * (x.c1 + x.c4)) * x.c0) * x.c7) + ((x.c2 + x.c5) * (x.c0 ^ (2 : ℕ)))) - (((2 : ℝ) * (x.c3 + x.c6)) * x.c9))) ∧ ((((2 : ℝ) * p.c9) * (p.c11 - x.c8)) = ((((((2 : ℝ) * (x.c1 + x.c4)) * x.c0) * x.c8) - ((x.c2 + x.c5) * (x.c0 ^ (2 : ℕ)))) - (((2 : ℝ) * (x.c3 + x.c6)) * x.c9))) ∧ (x.c10 = x.c0) ∧ (x.c11 = x.c10) ∧ (x.c12 = x.c11) ∧ (x.c13 = x.c11) ∧ (x.c14 = x.c7) ∧ (x.c16 = x.c7) ∧ (x.c18 = x.c7) ∧ (x.c15 = x.c8) ∧ (x.c17 = x.c8) ∧ (x.c19 = x.c8) ∧ (x.c20 = ((x.c2 * x.c12) + (x.c1 * (x.c14 - x.c15)))) ∧ (((2 : ℝ) * x.c21) = ((((((2 : ℝ) * x.c1) * x.c12) * x.c14) + (x.c2 * (x.c12 ^ (2 : ℕ)))) - (((2 : ℝ) * x.c3) * (x.c14 - x.c15)))) ∧ (((2 : ℝ) * x.c22) = ((((((2 : ℝ) * x.c1) * x.c12) * x.c15) - (x.c2 * (x.c12 ^ (2 : ℕ)))) - (((2 : ℝ) * x.c3) * (x.c14 - x.c15)))) ∧ (x.c23 = (x.c12 * x.c20)) ∧ (x.c23 = (x.c21 - x.c22)) ∧ (x.c24 = ((x.c5 * x.c13) + (x.c4 * (x.c16 - x.c17)))) ∧ (((2 : ℝ) * x.c25) = ((((((2 : ℝ) * x.c4) * x.c13) * x.c16) + (x.c5 * (x.c13 ^ (2 : ℕ)))) - (((2 : ℝ) * x.c6) * (x.c16 - x.c17)))) ∧ (((2 : ℝ) * x.c26) = ((((((2 : ℝ) * x.c4) * x.c13) * x.c17) - (x.c5 * (x.c13 ^ (2 : ℕ)))) - (((2 : ℝ) * x.c6) * (x.c16 - x.c17)))) ∧ (x.c27 = (x.c13 * x.c24)) ∧ (x.c27 = (x.c25 - x.c26)) ∧ (x.c28 = (p.c8 * (x.c18 - p.c10))) ∧ (x.c29 = (p.c9 * (p.c11 - x.c19))) ∧ (x.c28 = (x.c21 + x.c25)) ∧ (x.c29 = (x.c22 + x.c26))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c1 = (p.c0 * p.c2)) ∧ (x.c2 = (p.c0 * p.c4)) ∧ (x.c3 = (p.c0 * p.c6)) ∧ (x.c4 = (p.c1 * p.c3)) ∧ (x.c5 = (p.c1 * p.c5)) ∧ (x.c6 = (p.c1 * p.c7)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 = (x.c7 - x.c8)) ∧ ((((((p.c8 + x.c3) + x.c6) - ((x.c1 + x.c4) * x.c0)) * (((p.c9 + x.c3) + x.c6) + ((x.c1 + x.c4) * x.c0))) - ((x.c3 + x.c6) ^ (2 : ℕ))) > (0 : ℝ)) ∧ (x.c10 = x.c0) ∧ (x.c11 = x.c10) ∧ (x.c12 = ((x.c2 * x.c0) + (x.c1 * x.c9))) ∧ (((2 : ℝ) * x.c13) = ((((((2 : ℝ) * x.c1) * x.c0) * x.c7) + (x.c2 * (x.c0 ^ (2 : ℕ)))) - (((2 : ℝ) * x.c3) * x.c9))) ∧ (((2 : ℝ) * x.c14) = ((((((2 : ℝ) * x.c1) * x.c0) * x.c8) - (x.c2 * (x.c0 ^ (2 : ℕ)))) - (((2 : ℝ) * x.c3) * x.c9))) ∧ (x.c15 = (x.c0 * x.c12)) ∧ (x.c15 = (x.c13 - x.c14)) ∧ (x.c16 = ((x.c5 * x.c0) + (x.c4 * x.c9))) ∧ (((2 : ℝ) * x.c17) = ((((((2 : ℝ) * x.c4) * x.c0) * x.c7) + (x.c5 * (x.c0 ^ (2 : ℕ)))) - (((2 : ℝ) * x.c6) * x.c9))) ∧ (((2 : ℝ) * x.c18) = ((((((2 : ℝ) * x.c4) * x.c0) * x.c8) - (x.c5 * (x.c0 ^ (2 : ℕ)))) - (((2 : ℝ) * x.c6) * x.c9))) ∧ (x.c19 = (x.c0 * x.c16)) ∧ (x.c19 = (x.c17 - x.c18)) ∧ (x.c20 = (p.c8 * (x.c7 - p.c10))) ∧ (x.c21 = (p.c9 * (p.c11 - x.c8))) ∧ (x.c23 = (x.c13 + x.c17)) ∧ (x.c23 = x.c20) ∧ (x.c24 = (x.c14 + x.c18)) ∧ (x.c24 = x.c21) ∧ (x.c22 = (x.c12 + x.c16)) ∧ (x.c25 = (x.c10 * x.c22)) ∧ (x.c25 = (x.c15 + x.c19)) ∧ (x.c25 = (x.c23 - x.c24)) ∧ (x.c25 = (((x.c2 + x.c5) * (x.c0 ^ (2 : ℕ))) + (((x.c1 + x.c4) * x.c0) * x.c9)))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c6 = (x.c2 + x.c4)) ∧ (x.c7 = (x.c3 + x.c5)) ∧ (x.c8 = (x.c6 - x.c7))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, (p.c0 * p.c2), (p.c0 * p.c4), (p.c0 * p.c6), (p.c1 * p.c3), (p.c1 * p.c5), (p.c1 * p.c7)⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, (x.c1 + x.c4), (x.c2 + x.c5), (x.c3 + x.c6), ((x.c1 + x.c4) * x.c0), ((x.c2 + x.c5) * (x.c0 ^ (2 : ℕ))), (((p.c8 + x.c3) + x.c6) - ((x.c1 + x.c4) * x.c0)), (((p.c9 + x.c3) + x.c6) + ((x.c1 + x.c4) * x.c0)), ((p.c8 * p.c10) + (((x.c2 + x.c5) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))), ((p.c9 * p.c11) + (((x.c2 + x.c5) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))), (((((p.c8 + x.c3) + x.c6) - ((x.c1 + x.c4) * x.c0)) * (((p.c9 + x.c3) + x.c6) + ((x.c1 + x.c4) * x.c0))) - ((x.c3 + x.c6) ^ (2 : ℕ))), ((((((p.c8 + x.c3) + x.c6) - ((x.c1 + x.c4) * x.c0)) * (((p.c9 + x.c3) + x.c6) + ((x.c1 + x.c4) * x.c0))) - ((x.c3 + x.c6) ^ (2 : ℕ))) / (p.c8 * p.c9))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, (((x.c13 * x.c14) + (x.c9 * x.c15)) / x.c16), (((x.c9 * x.c14) + (x.c12 * x.c15)) / x.c16), ((((p.c9 + x.c10) * x.c14) - ((p.c8 - x.c10) * x.c15)) / x.c16)⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c18, x.c19, x.c20, x.c0, x.c0, x.c0, x.c0, x.c18, x.c19, x.c18, x.c19, x.c18, x.c19⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, ((x.c2 * x.c12) + (x.c1 * (x.c14 - x.c15))), ((((x.c1 * x.c12) * x.c14) + ((x.c2 * (x.c12 ^ (2 : ℕ))) / (2 : ℝ))) - (x.c3 * (x.c14 - x.c15))), ((((x.c1 * x.c12) * x.c15) - ((x.c2 * (x.c12 ^ (2 : ℕ))) / (2 : ℝ))) - (x.c3 * (x.c14 - x.c15))), (x.c12 * ((x.c2 * x.c12) + (x.c1 * (x.c14 - x.c15)))), ((x.c5 * x.c13) + (x.c4 * (x.c16 - x.c17))), ((((x.c4 * x.c13) * x.c16) + ((x.c5 * (x.c13 ^ (2 : ℕ))) / (2 : ℝ))) - (x.c6 * (x.c16 - x.c17))), ((((x.c4 * x.c13) * x.c17) - ((x.c5 * (x.c13 ^ (2 : ℕ))) / (2 : ℝ))) - (x.c6 * (x.c16 - x.c17))), (x.c13 * ((x.c5 * x.c13) + (x.c4 * (x.c16 - x.c17)))), (p.c8 * (x.c18 - p.c10)), (p.c9 * (p.c11 - x.c19))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, x.c27, x.c28, x.c29, (x.c20 + x.c24), (x.c21 + x.c25), (x.c22 + x.c26), (x.c10 * (x.c20 + x.c24))⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c7, x.c8, x.c13, x.c14, x.c17, x.c18, x.c23, x.c24, x.c25⟩
def Candidate (p : O0) (x : O1) : O8 := (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))
def FrozenReference (p : O0) (x : O1) : O8 := ⟨((((((p.c9 + (p.c0 * p.c6)) + (p.c1 * p.c7)) + (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))), (((((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + ((((p.c8 + (p.c0 * p.c6)) + (p.c1 * p.c7)) - (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))), (p.c0 * (((((p.c2 * x.c0) * (((((p.c9 + (p.c0 * p.c6)) + (p.c1 * p.c7)) + (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))) + ((p.c4 * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))) - ((p.c6 * ((((p.c8 * p.c9) * (p.c10 - p.c11)) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((p.c8 * p.c10) + (p.c9 * p.c11)))) + (((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) * ((p.c9 - p.c8) + (((2 : ℝ) * ((p.c0 * p.c2) + (p.c1 * p.c3))) * x.c0))) / (2 : ℝ)))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))), (p.c0 * (((((p.c2 * x.c0) * ((((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + ((((p.c8 + (p.c0 * p.c6)) + (p.c1 * p.c7)) - (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))) - ((p.c4 * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))) - ((p.c6 * ((((p.c8 * p.c9) * (p.c10 - p.c11)) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((p.c8 * p.c10) + (p.c9 * p.c11)))) + (((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) * ((p.c9 - p.c8) + (((2 : ℝ) * ((p.c0 * p.c2) + (p.c1 * p.c3))) * x.c0))) / (2 : ℝ)))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))), (p.c1 * (((((p.c3 * x.c0) * (((((p.c9 + (p.c0 * p.c6)) + (p.c1 * p.c7)) + (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))) + ((p.c5 * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))) - ((p.c7 * ((((p.c8 * p.c9) * (p.c10 - p.c11)) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((p.c8 * p.c10) + (p.c9 * p.c11)))) + (((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) * ((p.c9 - p.c8) + (((2 : ℝ) * ((p.c0 * p.c2) + (p.c1 * p.c3))) * x.c0))) / (2 : ℝ)))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))), (p.c1 * (((((p.c3 * x.c0) * ((((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + ((((p.c8 + (p.c0 * p.c6)) + (p.c1 * p.c7)) - (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))) - ((p.c5 * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))) - ((p.c7 * ((((p.c8 * p.c9) * (p.c10 - p.c11)) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((p.c8 * p.c10) + (p.c9 * p.c11)))) + (((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) * ((p.c9 - p.c8) + (((2 : ℝ) * ((p.c0 * p.c2) + (p.c1 * p.c3))) * x.c0))) / (2 : ℝ)))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))), (p.c8 * (((((((p.c9 + (p.c0 * p.c6)) + (p.c1 * p.c7)) + (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))) - p.c10)), (p.c9 * (p.c11 - (((((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + ((((p.c8 + (p.c0 * p.c6)) + (p.c1 * p.c7)) - (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))), ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) + (((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((((p.c8 * p.c9) * (p.c10 - p.c11)) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((p.c8 * p.c10) + (p.c9 * p.c11)))) + (((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) * ((p.c9 - p.c8) + (((2 : ℝ) * ((p.c0 * p.c2) + (p.c1 * p.c3))) * x.c0))) / (2 : ℝ)))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_determinant
  (h c k1 k2 a i : ℝ) : (h + k1 + k2 - a * i) * (c + k1 + k2 + a * i) - (k1 + k2) ^ 2 = h * c + (k1 + k2) * (h + c) + (a * i) * (h - c) - a ^ 2 * i ^ 2 := by
  ring

theorem repair_diagonal_pos
  (a b k : ℝ) (hs : 0 < a + b) (hd : 0 < a * b - k ^ 2) : 0 < a ∧ 0 < b := by
  have hm : 0 < a * b := lt_of_le_of_lt (sq_nonneg k) (sub_pos.mp hd)
  rcases mul_pos_iff.mp hm with ⟨ha, hb⟩ | ⟨ha, hb⟩
  · exact ⟨ha, hb⟩
  · exfalso
    linarith only [hs, ha, hb]

theorem repair_normalize
  (d h c : ℝ) (hh : h ≠ 0) (hc : c ≠ 0) : (d / (h * c) * h) * c = d := by
  field_simp [hh, hc] <;> ring

theorem repair_mul_div
  (d n : ℝ) (hd : d ≠ 0) : d * (n / d) = n := by
  field_simp [hd] <;> ring

theorem repair_cramer
  (a b k f g d : ℝ) (hd : d = a * b - k ^ 2) (h0 : d ≠ 0) : (a * ((b * f + k * g) / d) - k * ((k * f + a * g) / d) = f) ∧ ((-k) * ((b * f + k * g) / d) + b * ((k * f + a * g) / d) = g) := by
  constructor <;> field_simp [h0] <;> rw [hd] <;> ring

theorem repair_difference
  (h c k s f g d : ℝ) : ((c + k + s) * f + k * g) / d - (k * f + (h + k - s) * g) / d = ((c + s) * f - (h - s) * g) / d := by
  ring

theorem repair_delta_numerator
  (h c th tc a j i : ℝ) : (c + a * i) * (h * th + j / 2) - (h - a * i) * (c * tc + j / 2) = h * c * (th - tc) + (a * i) * (h * th + c * tc) + (j * ((c - h) + (2 * a) * i)) / 2 := by
  ring

theorem repair_scaled_flux
  (n a b k i u w d : ℝ) : ((n * a) * i * (u / d) + (n * b) * i ^ 2 / 2 - (n * k) * (w / d) = n * ((a * i * u) / d + (b * i ^ 2) / 2 - (k * w) / d)) ∧ ((n * a) * i * (u / d) - (n * b) * i ^ 2 / 2 - (n * k) * (w / d) = n * ((a * i * u) / d - (b * i ^ 2) / 2 - (k * w) / d)) := by
  constructor <;> ring

theorem repair_readout
  (p : O0) (y : O7) (hy : ValidO7 p y) : map_6 p y = (⟨y.c7, y.c8, y.c13, y.c14, y.c17, y.c18, p.c8 * (y.c7 - p.c10), p.c9 * (p.c11 - y.c8), (y.c2 + y.c5) * y.c0 ^ 2 + ((y.c1 + y.c4) * y.c0) * y.c9⟩ : O8) := by
  rcases hy with ⟨hy0, hy1, hy2, hy3, hy4, hy5, hy6, hy7, hy8, hy9, hy10, hy11, hy12, hy13, hy14, hy15, hy16, hy17, hy18, hy19, hy20, hy21, hy22, hy23, hy24, hy25, hy26, hy27, hy28, hy29, hy30, hy31, hy32, hy33, hy34, hy35, hy36, hy37, hy38, hy39, hy40, hy41, hy42⟩
  apply O8.ext <;> dsimp only [map_6]
  all_goals first
    | rfl
    | exact hy35.trans hy32
    | exact hy37.trans hy33
    | exact hy42

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
  have h0 : 0 < p.c0 := by linarith only [hp0]
  have h1 : 0 < p.c1 := by linarith only [hp1]
  have h4 : 0 < p.c0 * p.c4 := mul_pos h0 hp16
  have h5 : 0 < p.c1 * p.c5 := mul_pos h1 hp17
  have h6 : 0 < p.c0 * p.c6 := mul_pos h0 hp18
  have h7 : 0 < p.c1 * p.c7 := mul_pos h1 hp19
  dsimp only [ValidO2, map_0]
  refine ⟨h4.le, h6.le, h5.le, h7.le, rfl, rfl, rfl, rfl, rfl, rfl, h4, h5, h6, h7, ?_⟩
  rw [repair_determinant]
  exact hx
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((p.c8 * p.c9) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14⟩
  let a : ℝ := p.c8 + x.c3 + x.c6 - (x.c1 + x.c4) * x.c0
  let b : ℝ := p.c9 + x.c3 + x.c6 + (x.c1 + x.c4) * x.c0
  let d : ℝ := a * b - (x.c3 + x.c6) ^ 2
  have hB : 0 < x.c2 + x.c5 := add_pos hx10 hx11
  have hK : 0 < x.c3 + x.c6 := add_pos hx12 hx13
  have hs : 0 < a + b := by
    dsimp only [a, b]
    linarith only [hp20, hp21, hx12, hx13]
  have hd : 0 < d := hx14
  obtain ⟨ha, hb⟩ := repair_diagonal_pos a b (x.c3 + x.c6) hs hd
  have hj : 0 ≤ (x.c2 + x.c5) * x.c0 ^ 2 := mul_nonneg hB.le (sq_nonneg x.c0)
  have hj2 : 0 ≤ ((x.c2 + x.c5) * x.c0 ^ 2) / 2 := div_nonneg hj (by norm_num)
  have hf : 0 < p.c8 * p.c10 + ((x.c2 + x.c5) * x.c0 ^ 2) / 2 := add_pos_of_pos_of_nonneg (mul_pos hp20 hp22) hj2
  have hg : 0 < p.c9 * p.c11 + ((x.c2 + x.c5) * x.c0 ^ 2) / 2 := add_pos_of_pos_of_nonneg (mul_pos hp21 hp23) hj2
  have hden : 0 < p.c8 * p.c9 := mul_pos hp20 hp21
  have hz : 0 < d / (p.c8 * p.c9) := div_pos hd hden
  have hd0 : d ≠ 0 := ne_of_gt hd
  have hnorm : (d / (p.c8 * p.c9) * p.c8) * p.c9 = d := repair_normalize d p.c8 p.c9 (ne_of_gt hp20) (ne_of_gt hp21)
  dsimp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | exact hB.le
    | exact hK.le
    | exact ha.le
    | exact hb.le
    | exact hf.le
    | exact hg.le
    | exact hd.le
    | exact hz.le
    | ring
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (x.c16 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43⟩
  have hpos18 : 0 < (x.c13 * x.c14 + x.c9 * x.c15) / x.c16 := div_pos (add_pos (mul_pos hx38 hx39) (mul_pos hx27 hx40)) hx41
  have hpos19 : 0 < (x.c9 * x.c14 + x.c12 * x.c15) / x.c16 := div_pos (add_pos (mul_pos hx27 hx39) (mul_pos hx37 hx40)) hx41
  obtain ⟨hbal18, hbal19⟩ := repair_cramer x.c12 x.c13 x.c9 x.c14 x.c15 x.c16 hx34 hx42
  have hdiff : ((p.c9 + x.c10) * x.c14 - (p.c8 - x.c10) * x.c15) / x.c16 = (x.c13 * x.c14 + x.c9 * x.c15) / x.c16 - (x.c9 * x.c14 + x.c12 * x.c15) / x.c16 := by
    simpa only [hx30, hx31] using (repair_difference p.c8 p.c9 x.c9 x.c10 x.c14 x.c15 x.c16).symm
  have hmul18 := repair_mul_div x.c16 (x.c13 * x.c14 + x.c9 * x.c15) hx42
  have hmul19 := repair_mul_div x.c16 (x.c9 * x.c14 + x.c12 * x.c15) hx42
  have hmul20 := repair_mul_div x.c16 ((p.c9 + x.c10) * x.c14 - (p.c8 - x.c10) * x.c15) hx42
  dsimp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | exact hpos18.le
    | exact hpos19.le
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53⟩
  have hdet : 0 < (p.c8 + x.c3 + x.c6 - (x.c1 + x.c4) * x.c0) * (p.c9 + x.c3 + x.c6 + (x.c1 + x.c4) * x.c0) - (x.c3 + x.c6) ^ 2 := by
    simpa only [hx36, hx32, hx33, hx27, hx30, hx25, add_assoc] using hx43
  have hhot : 2 * p.c8 * (x.c18 - p.c10) = 2 * (x.c1 + x.c4) * x.c0 * x.c18 + (x.c2 + x.c5) * x.c0 ^ 2 - 2 * (x.c3 + x.c6) * x.c20 := by
    have hl := hx49
    have hf := hx34
    simp only [hx32, hx27, hx30, hx25] at hl
    simp only [hx31, hx26] at hf
    rw [hx48]
    linear_combination 2 * hl + hf
  have hcold : 2 * p.c9 * (p.c11 - x.c19) = 2 * (x.c1 + x.c4) * x.c0 * x.c19 - (x.c2 + x.c5) * x.c0 ^ 2 - 2 * (x.c3 + x.c6) * x.c20 := by
    have hl := hx50
    have hf := hx35
    simp only [hx33, hx27, hx30, hx25] at hl
    simp only [hx31, hx26] at hf
    rw [hx48]
    linear_combination -2 * hl - hf
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
  have hhot : (map_4 p x).c28 = (map_4 p x).c21 + (map_4 p x).c25 := by
    dsimp only [map_4]
    simp only [hx30, hx31, hx29, hx28, hx32, hx33, hx34, hx35, hx36, hx37]
    have h := hx26
    rw [hx24] at h
    linear_combination (1 / 2 : ℝ) * h
  have hcold : (map_4 p x).c29 = (map_4 p x).c22 + (map_4 p x).c26 := by
    dsimp only [map_4]
    simp only [hx30, hx31, hx29, hx28, hx32, hx33, hx34, hx35, hx36, hx37]
    have h := hx27
    rw [hx24] at h
    linear_combination (1 / 2 : ℝ) * h
  dsimp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | ring
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51⟩
  simp only [hx30, hx31, hx29, hx28, hx32, hx33, hx34, hx35, hx36, hx37, ← hx24] at hx38 hx39 hx40 hx41 hx43 hx44 hx45 hx46 hx48 hx49
  have hpower : x.c10 * (x.c20 + x.c24) = x.c23 + x.c27 := by
    rw [hx28, hx41, hx46]
    ring
  have henergy : x.c10 * (x.c20 + x.c24) = (x.c21 + x.c25) - (x.c22 + x.c26) := by
    rw [hpower, hx42, hx47]
    ring
  have hexpand : x.c10 * (x.c20 + x.c24) = (x.c2 + x.c5) * x.c0 ^ 2 + ((x.c1 + x.c4) * x.c0) * x.c9 := by
    rw [hx28, hx38, hx43]
    ring
  dsimp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | exact hx50.symm
    | exact hx51.symm
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ)))) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨1, 1, 0, 0, 1, 1, 1, 1, 1, 1, 2, 1, 2, 2⟩, ⟨0⟩, ?_⟩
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
theorem units_0 : ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) = ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = (((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • ((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : (((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : ((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : ((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : (((0 : Fin 6 → ℚ) + (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : ((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : ((((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_51 : (((0 : Fin 6 → ℚ) + (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_52 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_53 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = (((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_54 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = ((((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_55 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) - (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let q : O2 := map_0 p x
  let r : O3 := map_1 p q
  let z : O4 := map_2 p r
  let y : O7 := map_5 p (map_4 p (map_3 p z))
  let A : ℝ := p.c0 * p.c2 + p.c1 * p.c3
  let B : ℝ := p.c0 * p.c4 + p.c1 * p.c5
  let K : ℝ := p.c0 * p.c6 + p.c1 * p.c7
  let S : ℝ := A * x.c0
  let J : ℝ := B * x.c0 ^ 2
  let L : ℝ := p.c8 + p.c0 * p.c6 + p.c1 * p.c7 - S
  let R : ℝ := p.c9 + p.c0 * p.c6 + p.c1 * p.c7 + S
  let F : ℝ := p.c8 * p.c10 + J / 2
  let G : ℝ := p.c9 * p.c11 + J / 2
  let D : ℝ := p.c8 * p.c9 + K * (p.c8 + p.c9) + S * (p.c8 - p.c9) - A ^ 2 * x.c0 ^ 2
  let U : ℝ := R * F + K * G
  let V : ℝ := K * F + L * G
  let W : ℝ := p.c8 * p.c9 * (p.c10 - p.c11) + S * (p.c8 * p.c10 + p.c9 * p.c11) + (J * ((p.c9 - p.c8) + (2 * A) * x.c0)) / 2
  have hD : 0 < D := hx
  have hD0 : D ≠ 0 := ne_of_gt hD
  have hd : r.c16 = D := repair_determinant p.c8 p.c9 (p.c0 * p.c6) (p.c1 * p.c7) A x.c0
  have hnum : (p.c9 + S) * F - (p.c8 - S) * G = W := repair_delta_numerator p.c8 p.c9 p.c10 p.c11 A J x.c0
  have hu : z.c18 = U / D := by
    change U / r.c16 = U / D
    rw [hd]
  have hv : z.c19 = V / D := by
    change V / r.c16 = V / D
    rw [hd]
  have hw : z.c20 = W / D := by
    change ((p.c9 + S) * F - (p.c8 - S) * G) / r.c16 = W / D
    rw [hd, hnum]
  have hDelta : U / D - V / D = W / D := by
    calc
      U / D - V / D = ((p.c9 + S) * F - (p.c8 - S) * G) / D := by
        simpa only [U, V, R, L, K, add_assoc] using (repair_difference p.c8 p.c9 K S F G D)
      _ = W / D := by rw [hnum]
  have hq : ValidO2 p q := preserves_map_0 p x hp hx
  have hr : ValidO3 p r := preserves_map_1 p q hp hq
  have hz : ValidO4 p z := preserves_map_2 p r hp hr
  have hy : ValidO7 p y := preserves_map_5 p (map_4 p (map_3 p z)) hp (preserves_map_4 p (map_3 p z) hp (preserves_map_3 p z hp hz))
  have href : FrozenReference p x = (⟨U / D, V / D, p.c0 * ((p.c2 * x.c0 * U) / D + (p.c4 * x.c0 ^ 2) / 2 - (p.c6 * W) / D), p.c0 * ((p.c2 * x.c0 * V) / D - (p.c4 * x.c0 ^ 2) / 2 - (p.c6 * W) / D), p.c1 * ((p.c3 * x.c0 * U) / D + (p.c5 * x.c0 ^ 2) / 2 - (p.c7 * W) / D), p.c1 * ((p.c3 * x.c0 * V) / D - (p.c5 * x.c0 ^ 2) / 2 - (p.c7 * W) / D), p.c8 * (U / D - p.c10), p.c9 * (p.c11 - V / D), J + (S * W) / D⟩ : O8) := rfl
  change map_6 p y = FrozenReference p x
  rw [repair_readout p y hy, href]
  apply O8.ext
  · change z.c18 = U / D
    exact hu
  · change z.c19 = V / D
    exact hv
  · change (p.c0 * p.c2) * x.c0 * z.c18 + (p.c0 * p.c4) * x.c0 ^ 2 / 2 - (p.c0 * p.c6) * (z.c18 - z.c19) = p.c0 * ((p.c2 * x.c0 * U) / D + (p.c4 * x.c0 ^ 2) / 2 - (p.c6 * W) / D)
    rw [hu, hv, hDelta]
    exact (repair_scaled_flux p.c0 p.c2 p.c4 p.c6 x.c0 U W D).1
  · change (p.c0 * p.c2) * x.c0 * z.c19 - (p.c0 * p.c4) * x.c0 ^ 2 / 2 - (p.c0 * p.c6) * (z.c18 - z.c19) = p.c0 * ((p.c2 * x.c0 * V) / D - (p.c4 * x.c0 ^ 2) / 2 - (p.c6 * W) / D)
    rw [hu, hv, hDelta]
    exact (repair_scaled_flux p.c0 p.c2 p.c4 p.c6 x.c0 V W D).2
  · change (p.c1 * p.c3) * x.c0 * z.c18 + (p.c1 * p.c5) * x.c0 ^ 2 / 2 - (p.c1 * p.c7) * (z.c18 - z.c19) = p.c1 * ((p.c3 * x.c0 * U) / D + (p.c5 * x.c0 ^ 2) / 2 - (p.c7 * W) / D)
    rw [hu, hv, hDelta]
    exact (repair_scaled_flux p.c1 p.c3 p.c5 p.c7 x.c0 U W D).1
  · change (p.c1 * p.c3) * x.c0 * z.c19 - (p.c1 * p.c5) * x.c0 ^ 2 / 2 - (p.c1 * p.c7) * (z.c18 - z.c19) = p.c1 * ((p.c3 * x.c0 * V) / D - (p.c5 * x.c0 ^ 2) / 2 - (p.c7 * W) / D)
    rw [hu, hv, hDelta]
    exact (repair_scaled_flux p.c1 p.c3 p.c5 p.c7 x.c0 V W D).2
  · change p.c8 * (z.c18 - p.c10) = p.c8 * (U / D - p.c10)
    rw [hu]
  · change p.c9 * (p.c11 - z.c19) = p.c9 * (p.c11 - V / D)
    rw [hv]
  · change J + S * z.c20 = J + (S * W) / D
    rw [hw]
    simp only [div_eq_mul_inv, mul_assoc]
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
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_determinant
#print axioms LeanStaticComposition.repair_diagonal_pos
#print axioms LeanStaticComposition.repair_normalize
#print axioms LeanStaticComposition.repair_mul_div
#print axioms LeanStaticComposition.repair_cramer
#print axioms LeanStaticComposition.repair_difference
#print axioms LeanStaticComposition.repair_delta_numerator
#print axioms LeanStaticComposition.repair_scaled_flux
#print axioms LeanStaticComposition.repair_readout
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
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
#print axioms LeanStaticComposition.nonempty_O8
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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
#print axioms LeanStaticComposition.identity_O8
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
#print axioms LeanStaticComposition.composition_associative

import Mathlib
noncomputable section
namespace LeanStaticComposition
set_option maxHeartbeats 4000000
set_option maxRecDepth 8192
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
@[ext] structure O1 where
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
@[ext] structure O2 where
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
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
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
  c35 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (8 : ℝ)) ∧ (p.c0 ≤ (8 : ℝ)) ∧ (p.c1 ≥ (0.8 : ℝ)) ∧ (p.c1 ≤ (0.8 : ℝ)) ∧ (p.c2 ≥ (0.015 : ℝ)) ∧ (p.c2 ≤ (0.015 : ℝ)) ∧ (p.c3 ≥ (0.03 : ℝ)) ∧ (p.c3 ≤ (0.03 : ℝ)) ∧ (p.c4 ≥ (2 : ℝ)) ∧ (p.c4 ≤ (2 : ℝ)) ∧ (p.c5 ≥ (1 : ℝ)) ∧ (p.c5 ≤ (1 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c9 ≥ (0 : ℝ)) ∧ (p.c10 ≥ (0 : ℝ)) ∧ (p.c11 ≥ (0 : ℝ)) ∧ (p.c11 ≤ (1 : ℝ)) ∧ (p.c12 ≥ (0 : ℝ)) ∧ (p.c12 ≤ (1 : ℝ)) ∧ (p.c13 ≥ (0 : ℝ)) ∧ (p.c13 ≤ (1 : ℝ)) ∧ (p.c14 ≥ (-(1 : ℝ))) ∧ (p.c14 ≤ (0 : ℝ)) ∧ (p.c15 ≥ (0 : ℝ)) ∧ (p.c15 ≤ (1 : ℝ)) ∧ (p.c16 ≥ (-(1 : ℝ))) ∧ (p.c16 ≤ (0 : ℝ)) ∧ (p.c17 ≥ (0 : ℝ)) ∧ (p.c17 ≤ (1 : ℝ)) ∧ (p.c18 ≥ (0 : ℝ)) ∧ (p.c18 ≤ (2 : ℝ)) ∧ (p.c19 ≥ (0 : ℝ)) ∧ (p.c20 ≥ (0 : ℝ)) ∧ (p.c21 ≥ (0 : ℝ)) ∧ (p.c22 ≥ (0 : ℝ)) ∧ (p.c23 ≥ (0 : ℝ)) ∧ (p.c24 ≥ (0.29 : ℝ)) ∧ (p.c24 ≤ (0.29 : ℝ)) ∧ (p.c25 ≥ (0.01 : ℝ)) ∧ (p.c25 ≤ (0.01 : ℝ)) ∧ (p.c26 ≥ (3.59 : ℝ)) ∧ (p.c26 ≤ (3.59 : ℝ)) ∧ (p.c27 ≥ (0.17 : ℝ)) ∧ (p.c27 ≤ (0.17 : ℝ)) ∧ (p.c28 ≥ (0 : ℝ)) ∧ (p.c29 ≥ (0.005 : ℝ)) ∧ (p.c29 ≤ (0.005 : ℝ)) ∧ (p.c30 ≥ (0.0001 : ℝ)) ∧ (p.c30 ≤ (0.0001 : ℝ)) ∧ (p.c0 = (8 : ℝ)) ∧ (((5 : ℝ) * p.c1) = (4 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 = (2 : ℝ)) ∧ (p.c5 = (1 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ ((p.c6 ^ (2 : ℕ)) = (2 : ℝ)) ∧ (p.c7 > (0 : ℝ)) ∧ ((p.c7 ^ (2 : ℕ)) = (5 : ℝ)) ∧ (p.c8 > (0 : ℝ)) ∧ ((p.c8 ^ (2 : ℕ)) = ((10 : ℝ) + ((2 : ℝ) * p.c7))) ∧ (p.c9 > (0 : ℝ)) ∧ ((p.c9 ^ (2 : ℕ)) = ((10 : ℝ) - ((2 : ℝ) * p.c7))) ∧ (p.c10 > (0 : ℝ)) ∧ ((p.c10 ^ (2 : ℕ)) = ((2 : ℝ) - p.c6)) ∧ (((2 : ℝ) * p.c11) = p.c10) ∧ (p.c11 > (0 : ℝ)) ∧ (p.c11 < (1 : ℝ)) ∧ (((8 : ℝ) * p.c15) = (p.c6 * ((p.c8 + p.c7) - (1 : ℝ)))) ∧ (p.c15 > (0 : ℝ)) ∧ (p.c15 < (1 : ℝ)) ∧ (((4 : ℝ) * p.c13) = p.c9) ∧ (p.c13 > (0 : ℝ)) ∧ (p.c13 < (1 : ℝ)) ∧ (((2 : ℝ) * (p.c12 ^ (2 : ℕ))) = ((1 : ℝ) + p.c15)) ∧ (p.c12 > (0 : ℝ)) ∧ (p.c12 < (1 : ℝ)) ∧ (((4 : ℝ) * p.c14) = ((1 : ℝ) - p.c7)) ∧ (p.c14 > (-(1 : ℝ))) ∧ (p.c14 < (0 : ℝ)) ∧ (p.c16 = (-p.c15)) ∧ (((4 : ℝ) * p.c17) = (p.c7 - (1 : ℝ))) ∧ (p.c17 > (0 : ℝ)) ∧ (p.c17 < (1 : ℝ)) ∧ (p.c18 = (p.c17 - p.c16)) ∧ (p.c18 > (0 : ℝ)) ∧ (p.c19 = (((2 : ℝ) * p.c3) * p.c11)) ∧ (p.c19 > (0 : ℝ)) ∧ ((p.c20 ^ (2 : ℕ)) = ((((4 : ℝ) * (p.c3 ^ (2 : ℕ))) * (p.c12 ^ (2 : ℕ))) + (p.c2 ^ (2 : ℕ)))) ∧ (p.c20 > (0 : ℝ)) ∧ ((p.c21 ^ (2 : ℕ)) = (((p.c19 ^ (2 : ℕ)) + (p.c20 ^ (2 : ℕ))) - (((((4 : ℝ) * p.c19) * p.c3) * p.c12) * p.c13))) ∧ (p.c21 > (0 : ℝ)) ∧ ((p.c22 ^ (2 : ℕ)) = ((p.c2 ^ (2 : ℕ)) + (((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * p.c18))) ∧ (p.c22 > p.c2) ∧ ((p.c21 ^ (2 : ℕ)) = ((((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * ((1 : ℝ) - p.c14)) + (p.c2 ^ (2 : ℕ)))) ∧ ((p.c21 ^ (2 : ℕ)) = ((((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * ((1 : ℝ) - p.c15)) + (p.c22 ^ (2 : ℕ)))) ∧ (p.c23 = (p.c4 * (p.c22 - p.c2))) ∧ (p.c23 > (0 : ℝ)) ∧ (p.c24 > p.c25) ∧ (p.c26 > p.c27) ∧ ((p.c26 - p.c27) > (p.c24 + p.c25)) ∧ (p.c28 > (0 : ℝ)) ∧ (p.c29 > (0 : ℝ)) ∧ (p.c30 > (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c5 ≥ x.c6) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c7 ≥ x.c8) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 ≤ p.c28) ∧ (((x.c4 ^ (2 : ℕ)) * ((((2 : ℝ) * x.c3) * x.c0) ^ (2 : ℕ))) ≥ (p.c23 ^ (2 : ℕ)))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c5 ≥ x.c6) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c7 ≥ x.c8) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 ≤ p.c28) ∧ (((x.c4 ^ (2 : ℕ)) * ((((2 : ℝ) * x.c3) * x.c0) ^ (2 : ℕ))) ≥ (p.c23 ^ (2 : ℕ))) ∧ (x.c11 = ((-x.c3) * x.c0)) ∧ (x.c12 = (x.c3 * x.c0)) ∧ (x.c13 = (x.c12 - x.c11)) ∧ (x.c13 = (((2 : ℝ) * x.c3) * x.c0)) ∧ (x.c13 ≠ (0 : ℝ))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c5 ≥ x.c6) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c7 ≥ x.c8) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 ≤ p.c28) ∧ (x.c11 = (((2 : ℝ) * x.c3) * x.c0)) ∧ (x.c11 ≠ (0 : ℝ)) ∧ (((x.c4 ^ (2 : ℕ)) * (x.c11 ^ (2 : ℕ))) ≥ (p.c23 ^ (2 : ℕ))) ∧ (x.c12 ≥ (0 : ℝ)) ∧ ((x.c12 ^ (2 : ℕ)) = ((x.c4 ^ (2 : ℕ)) * (x.c11 ^ (2 : ℕ)))) ∧ (x.c12 ≥ p.c23) ∧ (x.c12 > (0 : ℝ))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c5 ≥ x.c6) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c7 ≥ x.c8) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 ≤ p.c28) ∧ (x.c11 = (((2 : ℝ) * x.c3) * x.c0)) ∧ (x.c11 ≠ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ ((x.c12 ^ (2 : ℕ)) = ((x.c4 ^ (2 : ℕ)) * (x.c11 ^ (2 : ℕ)))) ∧ (x.c12 ≥ p.c23) ∧ (x.c13 = p.c19) ∧ (x.c14 = p.c20) ∧ (x.c15 = p.c21) ∧ (x.c13 = (((2 : ℝ) * p.c3) * p.c11)) ∧ ((x.c14 ^ (2 : ℕ)) = ((((4 : ℝ) * (p.c3 ^ (2 : ℕ))) * (p.c12 ^ (2 : ℕ))) + (p.c2 ^ (2 : ℕ)))) ∧ ((x.c15 ^ (2 : ℕ)) = (((x.c13 ^ (2 : ℕ)) + (x.c14 ^ (2 : ℕ))) - (((((4 : ℝ) * x.c13) * p.c3) * p.c12) * p.c13))) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 > (0 : ℝ))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (1 : ℝ)) ∧ (x.c20 ≤ (1 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (1 : ℝ)) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c5 ≥ x.c6) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c7 ≥ x.c8) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 ≤ p.c28) ∧ (x.c11 = (((2 : ℝ) * x.c3) * x.c0)) ∧ (x.c11 ≠ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ ((x.c12 ^ (2 : ℕ)) = ((x.c4 ^ (2 : ℕ)) * (x.c11 ^ (2 : ℕ)))) ∧ (x.c12 ≥ p.c23) ∧ (x.c13 = p.c19) ∧ (x.c14 = p.c20) ∧ (x.c15 = p.c21) ∧ (x.c13 = (((2 : ℝ) * p.c3) * p.c11)) ∧ ((x.c14 ^ (2 : ℕ)) = ((((4 : ℝ) * (p.c3 ^ (2 : ℕ))) * (p.c12 ^ (2 : ℕ))) + (p.c2 ^ (2 : ℕ)))) ∧ ((x.c15 ^ (2 : ℕ)) = (((x.c13 ^ (2 : ℕ)) + (x.c14 ^ (2 : ℕ))) - (((((4 : ℝ) * x.c13) * p.c3) * p.c12) * p.c13))) ∧ (x.c16 = p.c2) ∧ (x.c17 = p.c22) ∧ (x.c17 > x.c16) ∧ ((x.c17 ^ (2 : ℕ)) = ((x.c16 ^ (2 : ℕ)) + (((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * p.c18))) ∧ (x.c18 = x.c15) ∧ (x.c19 = x.c15) ∧ ((x.c18 ^ (2 : ℕ)) = ((((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * ((1 : ℝ) - p.c14)) + (x.c16 ^ (2 : ℕ)))) ∧ ((x.c19 ^ (2 : ℕ)) = ((((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * ((1 : ℝ) - p.c15)) + (x.c17 ^ (2 : ℕ)))) ∧ (x.c20 = (1 : ℝ)) ∧ (x.c21 = x.c16) ∧ (x.c22 = x.c17) ∧ (x.c23 = x.c20)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (1 : ℝ)) ∧ (x.c20 ≤ (1 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (1 : ℝ)) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (-(1 : ℝ))) ∧ (x.c28 ≤ (-(1 : ℝ))) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (0 : ℝ)) ∧ (x.c31 ≤ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (0 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c35 ≥ (0 : ℝ)) ∧ (x.c35 ≤ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c5 ≥ x.c6) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c7 ≥ x.c8) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 ≤ p.c28) ∧ (x.c11 = (((2 : ℝ) * x.c3) * x.c0)) ∧ (x.c11 ≠ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ ((x.c12 ^ (2 : ℕ)) = ((x.c4 ^ (2 : ℕ)) * (x.c11 ^ (2 : ℕ)))) ∧ (x.c12 ≥ p.c23) ∧ (x.c13 = p.c19) ∧ (x.c14 = p.c20) ∧ (x.c15 = p.c21) ∧ (x.c13 = (((2 : ℝ) * p.c3) * p.c11)) ∧ ((x.c14 ^ (2 : ℕ)) = ((((4 : ℝ) * (p.c3 ^ (2 : ℕ))) * (p.c12 ^ (2 : ℕ))) + (p.c2 ^ (2 : ℕ)))) ∧ ((x.c15 ^ (2 : ℕ)) = (((x.c13 ^ (2 : ℕ)) + (x.c14 ^ (2 : ℕ))) - (((((4 : ℝ) * x.c13) * p.c3) * p.c12) * p.c13))) ∧ (x.c16 = p.c2) ∧ (x.c17 = p.c22) ∧ (x.c18 = x.c15) ∧ (x.c19 = x.c15) ∧ ((x.c18 ^ (2 : ℕ)) = ((((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * ((1 : ℝ) - p.c14)) + (x.c16 ^ (2 : ℕ)))) ∧ ((x.c19 ^ (2 : ℕ)) = ((((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * ((1 : ℝ) - p.c15)) + (x.c17 ^ (2 : ℕ)))) ∧ (x.c20 = (1 : ℝ)) ∧ (x.c21 = x.c16) ∧ (x.c22 = x.c17) ∧ (x.c23 = x.c20) ∧ (x.c24 = p.c2) ∧ (x.c25 = p.c22) ∧ (x.c25 > x.c24) ∧ (x.c26 = x.c15) ∧ (x.c27 = x.c15) ∧ ((x.c26 ^ (2 : ℕ)) = ((((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * ((1 : ℝ) - p.c14)) + (x.c24 ^ (2 : ℕ)))) ∧ ((x.c27 ^ (2 : ℕ)) = ((((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * ((1 : ℝ) - p.c15)) + (x.c25 ^ (2 : ℕ)))) ∧ (x.c28 = (-(1 : ℝ))) ∧ (x.c29 = (x.c21 + x.c24)) ∧ (x.c30 = (x.c22 + x.c25)) ∧ (x.c31 = (x.c23 + x.c28)) ∧ (x.c31 = (0 : ℝ)) ∧ (x.c32 = x.c29) ∧ (x.c33 = x.c30) ∧ (x.c34 = (x.c33 - x.c32)) ∧ (x.c34 = p.c23) ∧ (x.c34 > (0 : ℝ)) ∧ (x.c12 ≥ x.c34) ∧ (x.c35 = (0 : ℝ))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c17 ≤ (0 : ℝ)) ∧ (x.c18 ≥ (1 : ℝ)) ∧ (x.c18 ≤ (1 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c5 ≥ x.c6) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c7 ≥ x.c8) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 ≤ p.c28) ∧ (x.c11 = (((2 : ℝ) * x.c3) * x.c0)) ∧ (x.c11 ≠ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ ((x.c12 ^ (2 : ℕ)) = ((x.c4 ^ (2 : ℕ)) * (x.c11 ^ (2 : ℕ)))) ∧ (x.c13 = (p.c4 * p.c2)) ∧ (x.c14 = (p.c4 * p.c22)) ∧ (x.c15 = (x.c14 - x.c13)) ∧ (x.c15 = p.c23) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c12 ≥ x.c15) ∧ (x.c16 = (0 : ℝ)) ∧ (x.c17 = (0 : ℝ)) ∧ (x.c18 = (1 : ℝ)) ∧ (x.c19 = p.c24) ∧ (x.c20 = (p.c24 - p.c25)) ∧ (x.c21 = (p.c24 + p.c25)) ∧ (x.c22 = p.c26) ∧ (x.c23 = (p.c26 - p.c27)) ∧ (x.c24 = (p.c26 + p.c27)) ∧ (x.c23 > x.c21) ∧ ((x.c2 * x.c25) = x.c10) ∧ (x.c27 = (x.c1 * x.c25)) ∧ ((x.c2 * x.c26) = x.c1) ∧ (x.c27 = (x.c26 * x.c10)) ∧ (x.c28 = (x.c19 * x.c10)) ∧ (x.c29 = (x.c22 * x.c10)) ∧ (x.c25 > (0 : ℝ)) ∧ (x.c26 > (0 : ℝ)) ∧ (x.c27 > (0 : ℝ)) ∧ (x.c28 > (0 : ℝ)) ∧ (x.c29 > (0 : ℝ))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (1 : ℝ)) ∧ (x.c15 ≤ (1 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (0 : ℝ)) ∧ (x.c31 ≤ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c32 ≤ (0 : ℝ)) ∧ (x.c33 ≥ (0 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c35 ≥ (0 : ℝ)) ∧ (x.c36 ≥ (0 : ℝ)) ∧ (x.c37 ≥ (0 : ℝ)) ∧ (x.c38 ≥ (0 : ℝ)) ∧ (x.c39 ≥ (0 : ℝ)) ∧ (x.c40 ≥ (0 : ℝ)) ∧ (x.c41 ≥ (3.3 : ℝ)) ∧ (x.c41 ≤ (3.3 : ℝ)) ∧ (x.c42 ≥ (3.12 : ℝ)) ∧ (x.c42 ≤ (3.12 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c5 ≥ x.c6) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c7 ≥ x.c8) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c10 ≤ p.c28) ∧ (x.c11 = (((2 : ℝ) * x.c3) * x.c0)) ∧ (x.c11 ≠ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ ((x.c12 ^ (2 : ℕ)) = ((x.c4 ^ (2 : ℕ)) * (x.c11 ^ (2 : ℕ)))) ∧ (x.c13 = p.c23) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c12 ≥ x.c13) ∧ (x.c14 = (0 : ℝ)) ∧ (x.c15 = (1 : ℝ)) ∧ ((x.c2 * x.c16) = x.c10) ∧ ((x.c2 * x.c17) = x.c1) ∧ (x.c17 > (0 : ℝ)) ∧ (x.c18 = p.c24) ∧ (x.c19 = (p.c24 - p.c25)) ∧ (x.c20 = (p.c24 + p.c25)) ∧ (x.c21 = p.c26) ∧ (x.c22 = (p.c26 - p.c27)) ∧ (x.c23 = (p.c26 + p.c27)) ∧ (x.c22 > x.c20) ∧ (x.c24 = x.c10) ∧ (x.c25 = x.c10) ∧ (x.c26 = x.c10) ∧ (x.c27 = x.c13) ∧ (x.c31 = (0 : ℝ)) ∧ (x.c32 = (0 : ℝ)) ∧ (x.c28 = (x.c17 * x.c24)) ∧ (x.c29 = (x.c18 * x.c25)) ∧ (x.c30 = (x.c21 * x.c26)) ∧ (x.c33 = ((x.c28 + x.c29) + x.c31)) ∧ (x.c34 = ((x.c28 + x.c30) + x.c31)) ∧ (x.c35 = (x.c17 + x.c18)) ∧ (x.c36 = (x.c17 + x.c21)) ∧ (x.c33 = (x.c35 * x.c10)) ∧ (x.c34 = (x.c36 * x.c10)) ∧ (x.c37 = (x.c17 + x.c19)) ∧ (x.c38 = (x.c17 + x.c20)) ∧ (x.c39 = (x.c17 + x.c22)) ∧ (x.c40 = (x.c17 + x.c23)) ∧ (x.c41 = (x.c36 - x.c35)) ∧ (x.c41 = (x.c21 - x.c18)) ∧ (x.c42 = (x.c39 - x.c38)) ∧ (x.c42 = (x.c22 - x.c20)) ∧ (x.c36 > x.c35) ∧ (x.c39 > x.c38) ∧ (x.c41 = (3.3 : ℝ)) ∧ (x.c42 = (3.12 : ℝ))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (1 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0.29 : ℝ)) ∧ (x.c5 ≤ (0.29 : ℝ)) ∧ (x.c6 ≥ (3.59 : ℝ)) ∧ (x.c6 ≤ (3.59 : ℝ)) ∧ (x.c7 ≥ (0.29 : ℝ)) ∧ (x.c8 ≥ (3.59 : ℝ)) ∧ (x.c9 ≥ (3.3 : ℝ)) ∧ (x.c9 ≤ (3.3 : ℝ)) ∧ (x.c10 ≥ (3.12 : ℝ)) ∧ (x.c10 ≤ (3.12 : ℝ)) ∧ (x.c0 ≠ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 = p.c23) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c1 ≥ x.c2) ∧ (x.c3 = (1 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = p.c24) ∧ (x.c6 = p.c26) ∧ (x.c7 = (x.c4 + x.c5)) ∧ (x.c8 = (x.c4 + x.c6)) ∧ (x.c9 = (x.c8 - x.c7)) ∧ (x.c9 = (p.c26 - p.c24)) ∧ (x.c10 = ((p.c26 - p.c27) - (p.c24 + p.c25))) ∧ (x.c9 = (3.3 : ℝ)) ∧ (x.c10 = (3.12 : ℝ)) ∧ (x.c8 > x.c7)
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, ((-x.c3) * x.c0), (x.c3 * x.c0), (((2 : ℝ) * x.c3) * x.c0)⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c13, Real.sqrt (((x.c4 * x.c13) ^ (2 : ℕ)))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, p.c19, p.c20, p.c21⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, p.c2, p.c22, x.c15, x.c15, (1 : ℝ), p.c2, p.c22, (1 : ℝ)⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, p.c2, p.c22, x.c15, x.c15, (-(1 : ℝ)), (x.c21 + p.c2), (x.c22 + p.c22), (x.c23 - (1 : ℝ)), (x.c21 + p.c2), (x.c22 + p.c22), p.c23, (0 : ℝ)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c32, x.c33, x.c34, x.c31, x.c35, (1 : ℝ), p.c24, (p.c24 - p.c25), (p.c24 + p.c25), p.c26, (p.c26 - p.c27), (p.c26 + p.c27), (x.c10 / x.c2), (x.c1 / x.c2), ((x.c1 / x.c2) * x.c10), (p.c24 * x.c10), (p.c26 * x.c10)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c15, x.c17, x.c18, x.c25, x.c26, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c10, x.c10, x.c10, x.c15, x.c27, x.c28, x.c29, (0 : ℝ), (0 : ℝ), (x.c27 + x.c28), (x.c27 + x.c29), (x.c26 + x.c19), (x.c26 + x.c22), (x.c26 + x.c20), (x.c26 + x.c21), (x.c26 + x.c23), (x.c26 + x.c24), (x.c22 - x.c19), (x.c23 - x.c21)⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨x.c11, x.c12, x.c13, x.c15, x.c17, x.c18, x.c21, x.c35, x.c36, x.c41, x.c42⟩
def Candidate (p : O0) (x : O1) : O9 := (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))
def FrozenReference (p : O0) (x : O1) : O9 := ⟨(((2 : ℝ) * x.c3) * x.c0), (x.c4 * Real.sqrt (((((2 : ℝ) * x.c3) * x.c0) ^ (2 : ℕ)))), (p.c4 * (Real.sqrt (((p.c2 ^ (2 : ℕ)) + (((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * p.c18))) - p.c2)), (1 : ℝ), (x.c1 / x.c2), p.c24, p.c26, ((x.c1 / x.c2) + p.c24), ((x.c1 / x.c2) + p.c26), (p.c26 - p.c24), ((p.c26 - p.c27) - (p.c24 + p.c25))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_lt_of_sq_lt_sq
  (x y : ℝ) (hx : 0 ≤ x) (hy : 0 ≤ y) (hxy : x ^ 2 < y ^ 2) : x < y := by
  by_contra h
  have hyx : y ≤ x := le_of_not_gt h
  have hprod : 0 ≤ (x - y) * (x + y) :=
    mul_nonneg (sub_nonneg.mpr hyx) (add_nonneg hx hy)
  nlinarith

theorem repair_eq_of_sq_eq_sq_nonneg
  (x y : ℝ) (hx : 0 ≤ x) (hy : 0 ≤ y) (hxy : x ^ 2 = y ^ 2) : x = y := by
  apply le_antisymm
  · by_contra h
    have hyx : y < x := lt_of_not_ge h
    have hsum : 0 < x + y := by linarith
    have hprod : 0 < (x - y) * (x + y) :=
      mul_pos (sub_pos.mpr hyx) hsum
    nlinarith
  · by_contra h
    have hxy' : x < y := lt_of_not_ge h
    have hsum : 0 < x + y := by linarith
    have hprod : 0 < (y - x) * (x + y) :=
      mul_pos (sub_pos.mpr hxy') hsum
    nlinarith

theorem repair_parameter_facts
  (p : O0) (hp : ValidParameters p) : (0 < p.c23) ∧ (0 ≤ p.c2) ∧ (0 ≤ p.c22) ∧ (p.c22 > p.c2) ∧ (p.c22 ^ 2 = p.c2 ^ 2 + 2 * p.c3 ^ 2 * p.c18) ∧ (p.c21 ^ 2 = 2 * p.c3 ^ 2 * (1 - p.c14) + p.c2 ^ 2) ∧ (p.c21 ^ 2 = 2 * p.c3 ^ 2 * (1 - p.c15) + p.c22 ^ 2) ∧ (p.c4 = 2) ∧ (p.c23 = p.c4 * (p.c22 - p.c2)) ∧ (0 < p.c24) ∧ (0 < p.c25) ∧ (0 < p.c26) ∧ (0 < p.c27) ∧ (p.c24 > p.c25) ∧ (p.c26 > p.c27) ∧ (p.c26 - p.c27 > p.c24 + p.c25) ∧ (p.c24 = (0.29 : ℝ)) ∧ (p.c25 = (0.01 : ℝ)) ∧ (p.c26 = (3.59 : ℝ)) ∧ (p.c27 = (0.17 : ℝ)) ∧ (p.c26 - p.c24 = (3.3 : ℝ)) ∧ ((p.c26 - p.c27) - (p.c24 + p.c25) = (3.12 : ℝ)) ∧ (0 < p.c28) := by
  unfold ValidParameters at hp
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
  have h24 : p.c24 = (0.29 : ℝ) := le_antisymm hp39 hp38
  have h25 : p.c25 = (0.01 : ℝ) := le_antisymm hp41 hp40
  have h26 : p.c26 = (3.59 : ℝ) := le_antisymm hp43 hp42
  have h27 : p.c27 = (0.17 : ℝ) := le_antisymm hp45 hp44
  have hp24pos : 0 < p.c24 := by
    exact lt_of_lt_of_le (by norm_num) hp38
  have hp25pos : 0 < p.c25 := by
    exact lt_of_lt_of_le (by norm_num) hp40
  have hp26pos : 0 < p.c26 := by
    exact lt_of_lt_of_le (by norm_num) hp42
  have hp27pos : 0 < p.c27 := by
    exact lt_of_lt_of_le (by norm_num) hp44
  have hnum41 : p.c26 - p.c24 = (3.3 : ℝ) := by
    rw [h26, h24]
    norm_num
  have hnum42 : (p.c26 - p.c27) - (p.c24 + p.c25) = (3.12 : ℝ) := by
    rw [h26, h27, h24, h25]
    norm_num
  exact ⟨hp99, hp53.le, hp36, hp95, hp94, hp96, hp97, hp55, hp98,
    hp24pos, hp25pos, hp26pos, hp27pos, hp100, hp101, hp102,
    h24, h25, h26, h27, hnum41, hnum42, hp103⟩

theorem repair_validParameters_nonempty
  : ∃ p : O0, ValidParameters p := by
  let a : ℝ := Real.sqrt 2
  let b : ℝ := Real.sqrt 5
  have ha0 : 0 < a := by
    dsimp [a]
    exact Real.sqrt_pos.2 (by norm_num)
  have ha2 : a ^ 2 = 2 := by
    dsimp [a]
    exact Real.sq_sqrt (by norm_num)
  have ha1 : (1 : ℝ) < a := by
    apply repair_lt_of_sq_lt_sq
    · norm_num
    · exact ha0.le
    · nlinarith only [ha2]
  have haU : a < (3 / 2 : ℝ) := by
    apply repair_lt_of_sq_lt_sq
    · exact ha0.le
    · norm_num
    · nlinarith only [ha2]
  have hb0 : 0 < b := by
    dsimp [b]
    exact Real.sqrt_pos.2 (by norm_num)
  have hb2 : b ^ 2 = 5 := by
    dsimp [b]
    exact Real.sq_sqrt (by norm_num)
  have hbL : (2 : ℝ) < b := by
    apply repair_lt_of_sq_lt_sq
    · norm_num
    · exact hb0.le
    · nlinarith only [hb2]
  have hbU : b < (9 / 4 : ℝ) := by
    apply repair_lt_of_sq_lt_sq
    · exact hb0.le
    · norm_num
    · nlinarith only [hb2]
  let u : ℝ := Real.sqrt (10 + 2 * b)
  have huBase : 0 < 10 + 2 * b := by linarith only [hb0]
  have hu0 : 0 < u := by
    dsimp [u]
    exact Real.sqrt_pos.2 huBase
  have hu2 : u ^ 2 = 10 + 2 * b := by
    dsimp [u]
    exact Real.sq_sqrt huBase.le
  have huL : (3 : ℝ) < u := by
    apply repair_lt_of_sq_lt_sq
    · norm_num
    · exact hu0.le
    · nlinarith only [hu2, hbL]
  have huU : u < (31 / 8 : ℝ) := by
    apply repair_lt_of_sq_lt_sq
    · exact hu0.le
    · norm_num
    · nlinarith only [hu2, hbU]
  let v : ℝ := Real.sqrt (10 - 2 * b)
  have hvBase : 0 < 10 - 2 * b := by linarith only [hbU]
  have hv0 : 0 < v := by
    dsimp [v]
    exact Real.sqrt_pos.2 hvBase
  have hv2 : v ^ 2 = 10 - 2 * b := by
    dsimp [v]
    exact Real.sq_sqrt hvBase.le
  have hvU : v < (4 : ℝ) := by
    apply repair_lt_of_sq_lt_sq
    · exact hv0.le
    · norm_num
    · nlinarith only [hv2, hb0]
  let w : ℝ := Real.sqrt (2 - a)
  have hwBase : 0 < 2 - a := by linarith only [haU]
  have hw0 : 0 < w := by
    dsimp [w]
    exact Real.sqrt_pos.2 hwBase
  have hw2 : w ^ 2 = 2 - a := by
    dsimp [w]
    exact Real.sq_sqrt hwBase.le
  have hwU : w < (1 : ℝ) := by
    apply repair_lt_of_sq_lt_sq
    · exact hw0.le
    · norm_num
    · nlinarith only [hw2, ha1]
  let q : ℝ := w / 2
  have hq0 : 0 < q := by
    dsimp [q]
    exact div_pos hw0 (by norm_num)
  have hqU : q < 1 := by
    dsimp [q]
    nlinarith only [hwU]
  have hqEq : 2 * q = w := by
    dsimp [q]
    ring
  let s : ℝ := a * (u + b - 1) / 8
  have hS0 : 0 < u + b - 1 := by linarith only [huL, hbL]
  have hs0 : 0 < s := by
    dsimp [s]
    exact div_pos (mul_pos ha0 hS0) (by norm_num)
  have hS4 : (4 : ℝ) < u + b - 1 := by linarith only [huL, hbL]
  have hProdL : (4 : ℝ) < a * (u + b - 1) := by
    have hmul := mul_lt_mul_of_pos_right ha1 hS0
    nlinarith only [hS4, hmul]
  have hsHalf : (1 / 2 : ℝ) < s := by
    dsimp [s]
    nlinarith only [hProdL]
  have hSU : u + b - 1 < (41 / 8 : ℝ) := by linarith only [huU, hbU]
  have hProdU : a * (u + b - 1) < (8 : ℝ) := by
    have hmul1 := mul_lt_mul_of_pos_right haU hS0
    have hmul2 := mul_lt_mul_of_pos_left hSU (by norm_num : (0 : ℝ) < 3 / 2)
    nlinarith only [hmul1, hmul2]
  have hsU : s < 1 := by
    dsimp [s]
    nlinarith only [hProdU]
  have hsEq : 8 * s = a * (u + b - 1) := by
    dsimp [s]
    ring
  have hsDef : s = a * (u + b - 1) / 8 := by rfl
  let r : ℝ := v / 4
  have hr0 : 0 < r := by
    dsimp [r]
    exact div_pos hv0 (by norm_num)
  have hrU : r < 1 := by
    dsimp [r]
    nlinarith only [hvU]
  have hrEq : 4 * r = v := by
    dsimp [r]
    ring
  let t : ℝ := Real.sqrt ((1 + s) / 2)
  have htBase : 0 < (1 + s) / 2 := by linarith only [hs0]
  have ht0 : 0 < t := by
    dsimp [t]
    exact Real.sqrt_pos.2 htBase
  have ht2 : t ^ 2 = (1 + s) / 2 := by
    dsimp [t]
    exact Real.sq_sqrt htBase.le
  have htU : t < 1 := by
    apply repair_lt_of_sq_lt_sq
    · exact ht0.le
    · norm_num
    · nlinarith only [ht2, hsU]
  have htEq : 2 * t ^ 2 = 1 + s := by nlinarith only [ht2]
  let m : ℝ := (1 - b) / 4
  have hmL : (-1 : ℝ) < m := by
    dsimp [m]
    linarith only [hbU]
  have hm0 : m < 0 := by
    dsimp [m]
    linarith only [hbL]
  have hmEq : 4 * m = 1 - b := by
    dsimp [m]
    ring
  let n : ℝ := -s
  have hnL : (-1 : ℝ) < n := by
    dsimp [n]
    linarith only [hsU]
  have hn0 : n < 0 := by
    dsimp [n]
    linarith only [hs0]
  have hnEq : n = -s := by rfl
  let k : ℝ := (b - 1) / 4
  have hk0 : 0 < k := by
    dsimp [k]
    linarith only [hbL]
  have hkU : k < 1 := by
    dsimp [k]
    linarith only [hbU]
  have hkEq : 4 * k = b - 1 := by
    dsimp [k]
    ring
  let e : ℝ := k + s
  have he0 : 0 < e := by
    dsimp [e]
    linarith only [hk0, hs0]
  have heU : e < 2 := by
    dsimp [e]
    linarith only [hkU, hsU]
  have heEq : e = k - n := by
    dsimp [e, n]
    ring
  have heSM : e = s - m := by
    dsimp [e, k, m]
    ring
  let y19 : ℝ := 2 * (3 / 100 : ℝ) * q
  have hy19pos : 0 < y19 := by
    dsimp [y19]
    exact mul_pos (mul_pos (by norm_num) (by norm_num)) hq0
  have hy19Eq : y19 = 2 * (3 / 100 : ℝ) * q := by rfl
  let y20 : ℝ := Real.sqrt (4 * (3 / 100 : ℝ) ^ 2 * t ^ 2 + (3 / 200 : ℝ) ^ 2)
  have hy20Base : 0 < 4 * (3 / 100 : ℝ) ^ 2 * t ^ 2 + (3 / 200 : ℝ) ^ 2 := by
    have hterm : 0 ≤ 4 * (3 / 100 : ℝ) ^ 2 * t ^ 2 := by
      exact mul_nonneg (mul_nonneg (by norm_num) (sq_nonneg (3 / 100 : ℝ))) (sq_nonneg t)
    have hconst : 0 < (3 / 200 : ℝ) ^ 2 := by norm_num
    exact add_pos_of_nonneg_of_pos hterm hconst
  have hy20pos : 0 < y20 := by
    dsimp [y20]
    exact Real.sqrt_pos.2 hy20Base
  have hy20sq : y20 ^ 2 = 4 * (3 / 100 : ℝ) ^ 2 * t ^ 2 + (3 / 200 : ℝ) ^ 2 := by
    dsimp [y20]
    exact Real.sq_sqrt hy20Base.le
  let y21 : ℝ := Real.sqrt (2 * (3 / 100 : ℝ) ^ 2 * (1 - m) + (3 / 200 : ℝ) ^ 2)
  have h1m : 0 < 1 - m := by linarith only [hm0]
  have hy21Base : 0 < 2 * (3 / 100 : ℝ) ^ 2 * (1 - m) + (3 / 200 : ℝ) ^ 2 := by
    have hcoef : 0 < (2 : ℝ) * (3 / 100 : ℝ) ^ 2 := by norm_num
    have hterm : 0 < 2 * (3 / 100 : ℝ) ^ 2 * (1 - m) := mul_pos hcoef h1m
    have hconst : 0 < (3 / 200 : ℝ) ^ 2 := by norm_num
    exact add_pos hterm hconst
  have hy21pos : 0 < y21 := by
    dsimp [y21]
    exact Real.sqrt_pos.2 hy21Base
  have hy21sq : y21 ^ 2 = 2 * (3 / 100 : ℝ) ^ 2 * (1 - m) + (3 / 200 : ℝ) ^ 2 := by
    dsimp [y21]
    exact Real.sq_sqrt hy21Base.le
  let y22 : ℝ := Real.sqrt ((3 / 200 : ℝ) ^ 2 + 2 * (3 / 100 : ℝ) ^ 2 * e)
  have hcoef22 : 0 < (2 : ℝ) * (3 / 100 : ℝ) ^ 2 := by norm_num
  have hterm22 : 0 < 2 * (3 / 100 : ℝ) ^ 2 * e := mul_pos hcoef22 he0
  have hy22Base : 0 < (3 / 200 : ℝ) ^ 2 + 2 * (3 / 100 : ℝ) ^ 2 * e := by
    have hconst : 0 < (3 / 200 : ℝ) ^ 2 := by norm_num
    exact add_pos hconst hterm22
  have hy22pos : 0 < y22 := by
    dsimp [y22]
    exact Real.sqrt_pos.2 hy22Base
  have hy22sq : y22 ^ 2 = (3 / 200 : ℝ) ^ 2 + 2 * (3 / 100 : ℝ) ^ 2 * e := by
    dsimp [y22]
    exact Real.sq_sqrt hy22Base.le
  have hy22gt : (3 / 200 : ℝ) < y22 := by
    apply repair_lt_of_sq_lt_sq
    · norm_num
    · exact hy22pos.le
    · rw [hy22sq]
      linarith only [hterm22]
  let y23 : ℝ := 2 * (y22 - (3 / 200 : ℝ))
  have hy23pos : 0 < y23 := by
    dsimp [y23]
    linarith only [hy22gt]
  have hy23Eq : y23 = 2 * (y22 - (3 / 200 : ℝ)) := by rfl
  have hKeySq :
      (w * t * v) ^ 2 = ((5 - 2 * a + 4 * s - b) / 2) ^ 2 := by
    have hmulSq : (w * t * v) ^ 2 = w ^ 2 * t ^ 2 * v ^ 2 := by ring
    rw [hmulSq, hw2, ht2, hv2, hsDef]
    field_simp
    ring_nf
    rw [ha2, hu2, hb2]
    ring
  have hRpos : 0 < (5 - 2 * a + 4 * s - b) / 2 := by
    linarith only [haU, hbU, hsHalf]
  have hZpos : 0 < w * t * v := mul_pos (mul_pos hw0 ht0) hv0
  have hKey : w * t * v = (5 - 2 * a + 4 * s - b) / 2 :=
    repair_eq_of_sq_eq_sq_nonneg _ _ hZpos.le hRpos.le hKeySq
  have hBracket : w ^ 2 + 4 * t ^ 2 - w * t * v = 2 * (1 - m) := by
    rw [hw2, ht2, hKey]
    dsimp [m]
    ring
  have hAeq :
      y19 ^ 2 + y20 ^ 2 - 4 * y19 * (3 / 100 : ℝ) * t * r =
        2 * (3 / 100 : ℝ) ^ 2 * (1 - m) + (3 / 200 : ℝ) ^ 2 := by
    calc
      y19 ^ 2 + y20 ^ 2 - 4 * y19 * (3 / 100 : ℝ) * t * r =
          (3 / 100 : ℝ) ^ 2 * (w ^ 2 + 4 * t ^ 2 - w * t * v) +
            (3 / 200 : ℝ) ^ 2 := by
              rw [hy20sq]
              dsimp [y19, q, r]
              ring
      _ = 2 * (3 / 100 : ℝ) ^ 2 * (1 - m) + (3 / 200 : ℝ) ^ 2 := by
        rw [hBracket]
        ring
  have hy21first :
      y21 ^ 2 = y19 ^ 2 + y20 ^ 2 - 4 * y19 * (3 / 100 : ℝ) * t * r := by
    calc
      y21 ^ 2 = 2 * (3 / 100 : ℝ) ^ 2 * (1 - m) + (3 / 200 : ℝ) ^ 2 := hy21sq
      _ = y19 ^ 2 + y20 ^ 2 - 4 * y19 * (3 / 100 : ℝ) * t * r := hAeq.symm
  have hBC :
      2 * (3 / 100 : ℝ) ^ 2 * (1 - m) + (3 / 200 : ℝ) ^ 2 =
        2 * (3 / 100 : ℝ) ^ 2 * (1 - s) + y22 ^ 2 := by
    rw [hy22sq, heSM]
    ring
  have hy21second :
      y21 ^ 2 = 2 * (3 / 100 : ℝ) ^ 2 * (1 - s) + y22 ^ 2 :=
    hy21sq.trans hBC
  refine ⟨⟨(8 : ℝ), (4 / 5 : ℝ), (3 / 200 : ℝ), (3 / 100 : ℝ),
    (2 : ℝ), (1 : ℝ), a, b, u, v, w, q, t, r, m, s, n, k, e,
    y19, y20, y21, y22, y23, (29 / 100 : ℝ), (1 / 100 : ℝ),
    (359 / 100 : ℝ), (17 / 100 : ℝ), (1 : ℝ), (1 / 200 : ℝ),
    (1 / 10000 : ℝ)⟩, ?_⟩
  unfold ValidParameters
  exact ⟨
    by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
    by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
    by norm_num, by norm_num, ha0.le, hb0.le, hu0.le, hv0.le, hw0.le,
    hq0.le, hqU.le, ht0.le, htU.le, hr0.le, hrU.le, hmL.le, hm0.le,
    hs0.le, hsU.le, hnL.le, hn0.le, hk0.le, hkU.le, he0.le, heU.le,
    hy19pos.le, hy20pos.le, hy21pos.le, hy22pos.le, hy23pos.le,
    by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
    by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
    by norm_num, by norm_num, by norm_num,
    by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
    by norm_num, ha0, ha2, hb0, hb2, hu0, hu2, hv0, hv2, hw0, hw2,
    hqEq, hq0, hqU, hsEq, hs0, hsU, hrEq, hr0, hrU, htEq, ht0, htU,
    hmEq, hmL, hm0, hnEq, hkEq, hk0, hkU, heEq, he0, hy19Eq,
    hy19pos, hy20sq, hy20pos, hy21first, hy21pos, hy22sq, hy22gt,
    hy21sq, hy21second, hy23Eq, hy23pos,
    by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
    by norm_num⟩
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  unfold ValidO1 at hx
  obtain ⟨hp23pos, hp2nonneg, hp22nonneg, hp22gt, hp22sq, hp21a,
    hp21b, hp4eq, hp23eq, hp24pos, hp25pos, hp26pos, hp27pos,
    hp24gt25, hp26gt27, hpgap, hp24eq, hp25eq, hp26eq, hp27eq,
    hpnum41, hpnum42, hp28pos⟩ := repair_parameter_facts p hp
  have hineq :
      x.c4 ^ 2 * (((2 : ℝ) * x.c3 * x.c0) ^ 2) ≥ p.c23 ^ 2 := by
    aesop
  have hdiff :
      (2 : ℝ) * x.c3 * x.c0 = x.c3 * x.c0 - (-x.c3) * x.c0 := by
    ring
  have hdne : (2 : ℝ) * x.c3 * x.c0 ≠ 0 := by
    intro hd
    have hs : 0 < p.c23 ^ 2 := by
      simpa [pow_two] using mul_pos hp23pos hp23pos
    rw [hd] at hineq
    norm_num at hineq
    exact (not_lt_of_ge hineq) hs
  simp only [ValidO2, map_0]
  aesop
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (((x.c4 * x.c13) ^ (2 : ℕ)) ≥ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  unfold ValidO2 at hx
  obtain ⟨hp23pos, hp2nonneg, hp22nonneg, hp22gt, hp22sq, hp21a,
    hp21b, hp4eq, hp23eq, hp24pos, hp25pos, hp26pos, hp27pos,
    hp24gt25, hp26gt27, hpgap, hp24eq, hp25eq, hp26eq, hp27eq,
    hpnum41, hpnum42, hp28pos⟩ := repair_parameter_facts p hp
  have hineq :
      x.c4 ^ 2 * (((2 : ℝ) * x.c3 * x.c0) ^ 2) ≥ p.c23 ^ 2 := by
    aesop
  have hc13 : x.c13 = (2 : ℝ) * x.c3 * x.c0 := by aesop
  have hineq' : x.c4 ^ 2 * x.c13 ^ 2 ≥ p.c23 ^ 2 := by
    rw [hc13]
    exact hineq
  have hsqrt_nonneg :
      0 ≤ Real.sqrt ((x.c4 * x.c13) ^ 2) := Real.sqrt_nonneg _
  have hsqrt_sq :
      (Real.sqrt ((x.c4 * x.c13) ^ 2)) ^ 2 = x.c4 ^ 2 * x.c13 ^ 2 := by
    rw [Real.sq_sqrt (sq_nonneg (x.c4 * x.c13))]
    ring
  have hsqrt_ge :
      p.c23 ≤ Real.sqrt ((x.c4 * x.c13) ^ 2) := by
    by_contra h
    have hlt : Real.sqrt ((x.c4 * x.c13) ^ 2) < p.c23 := lt_of_not_ge h
    have hsum : 0 < p.c23 + Real.sqrt ((x.c4 * x.c13) ^ 2) := by
      linarith only [hp23pos, hsqrt_nonneg]
    have hprod :
        0 < (p.c23 - Real.sqrt ((x.c4 * x.c13) ^ 2)) *
          (p.c23 + Real.sqrt ((x.c4 * x.c13) ^ 2)) :=
      mul_pos (sub_pos.mpr hlt) hsum
    nlinarith only [hsqrt_sq, hineq', hprod]
  have hsqrt_pos : 0 < Real.sqrt ((x.c4 * x.c13) ^ 2) := by
    linarith only [hp23pos, hsqrt_ge]
  simp only [ValidO3, map_1]
  aesop
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  unfold ValidO4 at hx
  obtain ⟨hp23pos, hp2nonneg, hp22nonneg, hp22gt, hp22sq, hp21a,
    hp21b, hp4eq, hp23eq, hp24pos, hp25pos, hp26pos, hp27pos,
    hp24gt25, hp26gt27, hpgap, hp24eq, hp25eq, hp26eq, hp27eq,
    hpnum41, hpnum42, hp28pos⟩ := repair_parameter_facts p hp
  have hx15p : x.c15 = p.c21 := by aesop
  have hx15a :
      x.c15 ^ 2 = 2 * p.c3 ^ 2 * (1 - p.c14) + p.c2 ^ 2 := by
    rw [hx15p]
    exact hp21a
  have hx15b :
      x.c15 ^ 2 = 2 * p.c3 ^ 2 * (1 - p.c15) + p.c22 ^ 2 := by
    rw [hx15p]
    exact hp21b
  simp only [ValidO5, map_3]
  aesop
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  unfold ValidO5 at hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9,
    h10, h11, h12, h13, h14, h15, h16, h17, h18, h19,
    h20, h21, h22, h23, h24, h25, h26, h27, h28, h29,
    h30, h31, h32, h33, h34, h35, h36, h37, h38, h39,
    h40, h41, h42, h43, h44, h45, h46, h47, h48, h49,
    h50, h51, h52, h53, h54, h55, h56, h57⟩
  obtain ⟨hp23pos, hp2nonneg, hp22nonneg, hp22gt, hp22sq, hp21a,
    hp21b, hp4eq, hp23eq, hp24pos, hp25pos, hp26pos, hp27pos,
    hp24gt25, hp26gt27, hpgap, hp24eq, hp25eq, hp26eq, hp27eq,
    hpnum41, hpnum42, hp28pos⟩ := repair_parameter_facts p hp
  have hx15a :
      x.c15 ^ 2 = 2 * p.c3 ^ 2 * (1 - p.c14) + p.c2 ^ 2 := by
    rw [h42]
    exact hp21a
  have hx15b :
      x.c15 ^ 2 = 2 * p.c3 ^ 2 * (1 - p.c15) + p.c22 ^ 2 := by
    rw [h42]
    exact hp21b
  have hc29nonneg : 0 ≤ x.c21 + p.c2 := add_nonneg h20 hp2nonneg
  have hc30nonneg : 0 ≤ x.c22 + p.c22 := add_nonneg h21 hp22nonneg
  have hc31nonneg : 0 ≤ x.c23 - 1 := sub_nonneg.mpr h22
  have hc31nonpos : x.c23 - 1 ≤ 0 := sub_nonpos.mpr h23
  have hc31zero : x.c23 - 1 = 0 := le_antisymm hc31nonpos hc31nonneg
  have hcgap :
      p.c23 = (x.c22 + p.c22) - (x.c21 + p.c2) := by
    calc
      p.c23 = p.c4 * (p.c22 - p.c2) := hp23eq
      _ = (x.c22 + p.c22) - (x.c21 + p.c2) := by
        rw [hp4eq, h56, h47, h55, h46]
        ring
  unfold ValidO6 map_4
  exact ⟨
    h0, h1, h2, h3, h4, h5, h6, h7, h8, h9,
    h10, h11, h12, h13, h14, h15, h16, h17, h18, h19,
    h20, h21, h22, h23, hp2nonneg, hp22nonneg, h13, h13,
    by norm_num, by norm_num, hc29nonneg, hc30nonneg,
    hc31nonneg, hc31nonpos, hc29nonneg, hc30nonneg,
    hp23pos.le, by norm_num, by norm_num,
    h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34,
    h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45,
    h46, h47, h50, h51, h52, h53, h54, h55, h56, h57,
    rfl, rfl, hp22gt, rfl, rfl, hx15a, hx15b, rfl, rfl, rfl,
    by ring, hc31zero, rfl, rfl, hcgap, rfl, hp23pos, h39, rfl⟩
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : (x.c2 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  unfold ValidO6 at hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9,
    h10, h11, h12, h13, h14, h15, h16, h17, h18, h19,
    h20, h21, h22, h23, h24, h25, h26, h27, h28, h29,
    h30, h31, h32, h33, h34, h35, h36, h37, h38, h39,
    h40, h41, h42, h43, h44, h45, h46, h47, h48, h49,
    h50, h51, h52, h53, h54, h55, h56, h57, h58, h59,
    h60, h61, h62, h63, h64, h65, h66, h67, h68, h69,
    h70, h71, h72, h73, h74, h75, h76, h77, h78, h79,
    h80, h81, h82, h83, h84, h85, h86, h87, h88, h89⟩
  obtain ⟨hp23pos, hp2nonneg, hp22nonneg, hp22gt, hp22sq, hp21a,
    hp21b, hp4eq, hp23eq, hp24pos, hp25pos, hp26pos, hp27pos,
    hp24gt25, hp26gt27, hpgap, hp24eq, hp25eq, hp26eq, hp27eq,
    hpnum41, hpnum42, hp28pos⟩ := repair_parameter_facts p hp
  have hc32 : x.c32 = p.c4 * p.c2 := by
    calc
      x.c32 = x.c29 := h83
      _ = x.c21 + x.c24 := h79
      _ = p.c2 + p.c2 := by rw [h68, h61, h71]
      _ = p.c4 * p.c2 := by rw [hp4eq]; ring
  have hc33 : x.c33 = p.c4 * p.c22 := by
    calc
      x.c33 = x.c30 := h84
      _ = x.c22 + x.c25 := h80
      _ = p.c22 + p.c22 := by rw [h69, h62, h72]
      _ = p.c4 * p.c22 := by rw [hp4eq]; ring
  have hx2ne : x.c2 ≠ 0 := ne_of_gt h40
  have hdiv10 : x.c2 * (x.c10 / x.c2) = x.c10 := by
    field_simp [hx2ne] <;> ring
  have hdiv1 : x.c2 * (x.c1 / x.c2) = x.c1 := by
    field_simp [hx2ne] <;> ring
  have hmixeq :
      (x.c1 / x.c2) * x.c10 = x.c1 * (x.c10 / x.c2) := by
    field_simp [hx2ne] <;> ring
  have hratio10 : 0 < x.c10 / x.c2 := div_pos h48 h40
  have hratio1 : 0 < x.c1 / x.c2 := div_pos h39 h40
  have hmixpos : 0 < (x.c1 / x.c2) * x.c10 := mul_pos hratio1 h48
  have hp24m25pos : 0 < p.c24 - p.c25 := sub_pos.mpr hp24gt25
  have hp24p25pos : 0 < p.c24 + p.c25 := add_pos hp24pos hp25pos
  have hp26m27pos : 0 < p.c26 - p.c27 := sub_pos.mpr hp26gt27
  have hp26p27pos : 0 < p.c26 + p.c27 := add_pos hp26pos hp27pos
  have hp24mulpos : 0 < p.c24 * x.c10 := mul_pos hp24pos h48
  have hp26mulpos : 0 < p.c26 * x.c10 := mul_pos hp26pos h48
  unfold ValidO7 map_5
  exact ⟨
    h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10,
    h34, h35, h36, h32, h33, h37, h38,
    by norm_num, by norm_num,
    hp24pos.le, hp24m25pos.le, hp24p25pos.le,
    hp26pos.le, hp26m27pos.le, hp26p27pos.le,
    hratio10.le, hratio1.le, hmixpos.le, hp24mulpos.le, hp26mulpos.le,
    h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49,
    h50, h51, h52, h53, hc32, hc33, h85, h86, h87, h88,
    h82, h89, rfl, rfl, rfl, rfl, rfl, rfl, rfl, hpgap,
    hdiv10, hmixeq, hdiv1, rfl, rfl, rfl,
    hratio10, hratio1, hmixpos, hp24mulpos, hp26mulpos⟩
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  unfold ValidO7 at hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9,
    h10, h11, h12, h13, h14, h15, h16, h17, h18, h19,
    h20, h21, h22, h23, h24, h25, h26, h27, h28, h29,
    h30, h31, h32, h33, h34, h35, h36, h37, h38, h39,
    h40, h41, h42, h43, h44, h45, h46, h47, h48, h49,
    h50, h51, h52, h53, h54, h55, h56, h57, h58, h59,
    h60, h61, h62, h63, h64, h65, h66, h67, h68, h69,
    h70, h71, h72⟩
  obtain ⟨hp23pos, hp2nonneg, hp22nonneg, hp22gt, hp22sq, hp21a,
    hp21b, hp4eq, hp23eq, hp24pos, hp25pos, hp26pos, hp27pos,
    hp24gt25, hp26gt27, hpgap, hp24eq, hp25eq, hp26eq, hp27eq,
    hpnum41, hpnum42, hp28pos⟩ := repair_parameter_facts p hp
  have hc41 : x.c22 - x.c19 = (3.3 : ℝ) := by
    calc
      x.c22 - x.c19 = p.c26 - p.c24 := by rw [h58, h55]
      _ = (3.3 : ℝ) := hpnum41
  have hc42 : x.c23 - x.c21 = (3.12 : ℝ) := by
    calc
      x.c23 - x.c21 = (p.c26 - p.c27) - (p.c24 + p.c25) := by
        rw [h59, h57]
      _ = (3.12 : ℝ) := hpnum42
  have hdiffpos : 0 < x.c22 - x.c19 := by
    rw [hc41]
    norm_num
  have hx22gt19 : x.c22 > x.c19 := sub_pos.mp hdiffpos
  have h33nonneg : 0 ≤ x.c27 + x.c28 := add_nonneg h28 h29
  have h34nonneg : 0 ≤ x.c27 + x.c29 := add_nonneg h28 h30
  have h35nonneg : 0 ≤ x.c26 + x.c19 := add_nonneg h27 h20
  have h36nonneg : 0 ≤ x.c26 + x.c22 := add_nonneg h27 h23
  have h37nonneg : 0 ≤ x.c26 + x.c20 := add_nonneg h27 h21
  have h38nonneg : 0 ≤ x.c26 + x.c21 := add_nonneg h27 h22
  have h39nonneg : 0 ≤ x.c26 + x.c23 := add_nonneg h27 h24
  have h40nonneg : 0 ≤ x.c26 + x.c24 := add_nonneg h27 h25
  have hsum1 : x.c27 + x.c28 = (x.c26 + x.c19) * x.c10 := by
    rw [h65, h66]
    ring
  have hsum2 : x.c27 + x.c29 = (x.c26 + x.c22) * x.c10 := by
    rw [h65, h67]
    ring
  have hroute41 :
      x.c22 - x.c19 = (x.c26 + x.c22) - (x.c26 + x.c19) := by
    ring
  have hroute42 :
      x.c23 - x.c21 = (x.c26 + x.c23) - (x.c26 + x.c21) := by
    ring
  have h36gt35 : x.c26 + x.c22 > x.c26 + x.c19 :=
    add_lt_add_left hx22gt19 x.c26
  have h39gt38 : x.c26 + x.c23 > x.c26 + x.c21 :=
    add_lt_add_left h61 x.c26
  have h41lo : (3.3 : ℝ) ≤ x.c22 - x.c19 := le_of_eq hc41.symm
  have h41hi : x.c22 - x.c19 ≤ (3.3 : ℝ) := le_of_eq hc41
  have h42lo : (3.12 : ℝ) ≤ x.c23 - x.c21 := le_of_eq hc42.symm
  have h42hi : x.c23 - x.c21 ≤ (3.12 : ℝ) := le_of_eq hc42
  unfold ValidO8 map_6
  exact ⟨
    h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10,
    h13, h16, h17, h18, h19, h26, h27, h20, h21, h22,
    h23, h24, h25, h9, h9, h9, h13, h28, h29, h30,
    by norm_num, by norm_num, by norm_num, by norm_num,
    h33nonneg, h34nonneg, h35nonneg, h36nonneg,
    h37nonneg, h38nonneg, h39nonneg, h40nonneg,
    h41lo, h41hi, h42lo, h42hi,
    h31, h32, h33, h34, h35, h36, h37, h38, h39, h40,
    h41, h42, h43, h44, h45, h49, h50, h51, h53, h54,
    h62, h64, h69, h55, h56, h57, h58, h59, h60, h61,
    rfl, rfl, rfl, rfl, rfl, rfl, h65, h66, h67,
    by ring, by ring, rfl, rfl, hsum1, hsum2,
    rfl, rfl, rfl, rfl, hroute41, rfl, hroute42, rfl,
    h36gt35, h39gt38, hc41, hc42⟩
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91, hx92, hx93, hx94, hx95, hx96, hx97, hx98, hx99, hx100, hx101, hx102, hx103⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  unfold ValidO8 at hx
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9,
    h10, h11, h12, h13, h14, h15, h16, h17, h18, h19,
    h20, h21, h22, h23, h24, h25, h26, h27, h28, h29,
    h30, h31, h32, h33, h34, h35, h36, h37, h38, h39,
    h40, h41, h42, h43, h44, h45, h46, h47, h48, h49,
    h50, h51, h52, h53, h54, h55, h56, h57, h58, h59,
    h60, h61, h62, h63, h64, h65, h66, h67, h68, h69,
    h70, h71, h72, h73, h74, h75, h76, h77, h78, h79,
    h80, h81, h82, h83, h84, h85, h86, h87, h88, h89,
    h90, h91, h92, h93, h94, h95, h96, h97, h98, h99,
    h100, h101, h102, h103⟩
  obtain ⟨hp23pos, hp2nonneg, hp22nonneg, hp22gt, hp22sq, hp21a,
    hp21b, hp4eq, hp23eq, hp24pos, hp25pos, hp26pos, hp27pos,
    hp24gt25, hp26gt27, hpgap, hp24eq, hp25eq, hp26eq, hp27eq,
    hpnum41, hpnum42, hp28pos⟩ := repair_parameter_facts p hp
  have hx18num : x.c18 = (0.29 : ℝ) := h70.trans hp24eq
  have hx21num : x.c21 = (3.59 : ℝ) := h73.trans hp26eq
  have hx12pos : 0 < x.c12 := lt_of_lt_of_le h63 h64
  have hx35lower : (0.29 : ℝ) ≤ x.c35 := by
    rw [h88, hx18num]
    linarith only [h17]
  have hx36lower : (3.59 : ℝ) ≤ x.c36 := by
    rw [h89, hx21num]
    linarith only [h17]
  have hx41param : x.c41 = p.c26 - p.c24 := by
    calc
      x.c41 = x.c21 - x.c18 := h97
      _ = p.c26 - p.c24 := by rw [h73, h70]
  have hx42param :
      x.c42 = (p.c26 - p.c27) - (p.c24 + p.c25) := by
    calc
      x.c42 = x.c22 - x.c20 := h99
      _ = (p.c26 - p.c27) - (p.c24 + p.c25) := by rw [h74, h72]
  have hx18lo : (0.29 : ℝ) ≤ x.c18 := le_of_eq hx18num.symm
  have hx18hi : x.c18 ≤ (0.29 : ℝ) := le_of_eq hx18num
  have hx21lo : (3.59 : ℝ) ≤ x.c21 := le_of_eq hx21num.symm
  have hx21hi : x.c21 ≤ (3.59 : ℝ) := le_of_eq hx21num
  unfold ValidO9 map_7
  exact ⟨
    h10, h11, h14, h15, h17,
    hx18lo, hx18hi, hx21lo, hx21hi,
    hx35lower, hx36lower, h43, h44, h45, h46,
    h59, hx12pos, h62, h63, h64, h66, h69, h70, h73,
    h88, h89, h96, hx41param, hx42param, h102, h103, h100⟩
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((((2 : ℝ) * x.c3) * x.c0) ^ (2 : ℕ)) ≥ (0 : ℝ)) ∧ (((p.c2 ^ (2 : ℕ)) + (((2 : ℝ) * (p.c3 ^ (2 : ℕ))) * p.c18)) ≥ (0 : ℝ)) ∧ (x.c2 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56, hp57, hp58, hp59, hp60, hp61, hp62, hp63, hp64, hp65, hp66, hp67, hp68, hp69, hp70, hp71, hp72, hp73, hp74, hp75, hp76, hp77, hp78, hp79, hp80, hp81, hp82, hp83, hp84, hp85, hp86, hp87, hp88, hp89, hp90, hp91, hp92, hp93, hp94, hp95, hp96, hp97, hp98, hp99, hp100, hp101, hp102, hp103, hp104, hp105⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  obtain ⟨p, hp⟩ := repair_validParameters_nonempty
  obtain ⟨hp23pos, hp2nonneg, hp22nonneg, hp22gt, hp22sq, hp21a,
    hp21b, hp4eq, hp23eq, hp24pos, hp25pos, hp26pos, hp27pos,
    hp24gt25, hp26gt27, hpgap, hp24eq, hp25eq, hp26eq, hp27eq,
    hpnum41, hpnum42, hp28pos⟩ := repair_parameter_facts p hp
  have hp23scale : p.c23 ^ 2 ≤ p.c23 ^ 2 * (2 : ℝ) ^ 2 := by
    nlinarith only [sq_nonneg p.c23]
  refine ⟨p, ⟨(1 : ℝ), (1 : ℝ), (1 : ℝ), (1 : ℝ), p.c23,
    (1 : ℝ), (1 : ℝ), (1 : ℝ), (1 : ℝ), (1 : ℝ), p.c28⟩, hp, ?_⟩
  unfold ValidO1
  exact ⟨by norm_num, by norm_num, by norm_num, hp23pos.le,
    by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
    hp28pos.le, by norm_num, by norm_num, by norm_num, hp23pos,
    by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
    hp28pos, le_rfl, by simpa using hp23scale⟩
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
theorem units_0 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((1/2 : ℚ) • ((2 : ℚ) • ((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • ((2 : ℚ) • (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((1/2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  unfold ValidO1 at hx
  obtain ⟨hp23pos, hp2nonneg, hp22nonneg, hp22gt, hp22sq, hp21a,
    hp21b, hp4eq, hp23eq, hp24pos, hp25pos, hp26pos, hp27pos,
    hp24gt25, hp26gt27, hpgap, hp24eq, hp25eq, hp26eq, hp27eq,
    hpnum41, hpnum42, hp28pos⟩ := repair_parameter_facts p hp
  have hx4pos : 0 < x.c4 := by aesop
  have hsqrt22 :
      Real.sqrt (p.c2 ^ 2 + 2 * p.c3 ^ 2 * p.c18) = p.c22 := by
    rw [← hp22sq, Real.sqrt_sq_eq_abs, abs_of_nonneg hp22nonneg]
  have hp23ref :
      p.c23 = p.c4 *
        (Real.sqrt (p.c2 ^ 2 + 2 * p.c3 ^ 2 * p.c18) - p.c2) := by
    rw [hsqrt22]
    exact hp23eq
  have hsqrt_mul :
      Real.sqrt ((x.c4 * ((2 : ℝ) * x.c3 * x.c0)) ^ 2) =
        x.c4 * Real.sqrt ((((2 : ℝ) * x.c3 * x.c0) ^ 2)) := by
    simp only [Real.sqrt_sq_eq_abs, abs_mul, abs_of_pos hx4pos]
  ext <;>
    simp only [Candidate, FrozenReference, map_0, map_1, map_2, map_3,
      map_4, map_5, map_6, map_7, hsqrt_mul, hp23ref] <;>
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
#print axioms LeanStaticComposition.repair_lt_of_sq_lt_sq
#print axioms LeanStaticComposition.repair_eq_of_sq_eq_sq_nonneg
#print axioms LeanStaticComposition.repair_parameter_facts
#print axioms LeanStaticComposition.repair_validParameters_nonempty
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

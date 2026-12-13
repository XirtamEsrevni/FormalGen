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
  c14 : ℝ
  c15 : ℝ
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
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
  c24 : ℝ
  c25 : ℝ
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
  c24 : ℝ
  c25 : ℝ
  c26 : ℝ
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
  c36 : ℝ
  c37 : ℝ
  c38 : ℝ
  c39 : ℝ
  c40 : ℝ
  c41 : ℝ
  c42 : ℝ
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
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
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
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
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
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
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
@[ext] structure O12 where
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
@[ext] structure O13 where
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (4 : ℝ)) ∧ (p.c8 ≤ (4 : ℝ)) ∧ (p.c9 ≥ (3 : ℝ)) ∧ (p.c9 ≤ (3 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 < p.c3) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 = (4 : ℝ)) ∧ (p.c9 = (3 : ℝ)) ∧ ((p.c9 + (1 : ℝ)) = p.c8)
def ValidO1 (p : O0) (x : O1) : Prop := (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c2) ∧ (x.c0 ≤ p.c3) ∧ (x.c3 > x.c4) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > x.c6) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > x.c8) ∧ (x.c8 > (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c2) ∧ (x.c0 ≤ p.c3) ∧ (x.c2 > x.c3) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > x.c5) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > x.c7) ∧ (x.c7 > (0 : ℝ)) ∧ ((x.c1 ^ (2 : ℕ)) = ((x.c8 ^ (2 : ℕ)) + (x.c9 ^ (2 : ℕ)))) ∧ ((x.c10 + x.c8) = (0 : ℝ)) ∧ ((x.c11 + x.c9) = (0 : ℝ)) ∧ (x.c12 = x.c8) ∧ (x.c13 = x.c9) ∧ (x.c14 = x.c10) ∧ (x.c15 = x.c11)
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (-(1 : ℝ))) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c1 > x.c2) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > x.c4) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > x.c6) ∧ (x.c6 > (0 : ℝ)) ∧ (((x.c7 ^ (2 : ℕ)) + (x.c8 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c0 ^ (2 : ℕ)) = ((x.c9 ^ (2 : ℕ)) + (x.c10 ^ (2 : ℕ)))) ∧ ((x.c11 + x.c9) = (0 : ℝ)) ∧ ((x.c12 + x.c10) = (0 : ℝ)) ∧ (x.c13 = x.c9) ∧ (x.c14 = x.c10) ∧ (x.c15 = x.c11) ∧ (x.c16 = x.c12)
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (-(1 : ℝ))) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (-(1 : ℝ))) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c1 > x.c2) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > x.c4) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > x.c6) ∧ (x.c6 > (0 : ℝ)) ∧ (((x.c7 ^ (2 : ℕ)) + (x.c8 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c0 ^ (2 : ℕ)) = ((x.c9 ^ (2 : ℕ)) + (x.c10 ^ (2 : ℕ)))) ∧ ((x.c11 + x.c9) = (0 : ℝ)) ∧ ((x.c12 + x.c10) = (0 : ℝ)) ∧ (x.c13 = x.c9) ∧ (x.c14 = x.c10) ∧ (x.c15 = x.c11) ∧ (x.c16 = x.c12) ∧ (x.c17 = (x.c1 + (x.c2 * x.c8))) ∧ (x.c18 = (x.c1 - (x.c2 * x.c8))) ∧ (x.c19 = (x.c3 + (x.c4 * x.c8))) ∧ (x.c20 = (x.c3 - (x.c4 * x.c8))) ∧ (x.c21 = (x.c5 + (x.c6 * x.c7))) ∧ (x.c22 = (x.c5 - (x.c6 * x.c7))) ∧ (x.c23 = ((-x.c2) * x.c7)) ∧ (x.c24 = ((-x.c4) * x.c7)) ∧ (x.c25 = (x.c6 * x.c8)) ∧ (x.c17 ≥ (x.c1 - x.c2)) ∧ (x.c17 ≤ (x.c1 + x.c2)) ∧ (x.c18 ≥ (x.c1 - x.c2)) ∧ (x.c18 ≤ (x.c1 + x.c2)) ∧ (x.c19 ≥ (x.c3 - x.c4)) ∧ (x.c19 ≤ (x.c3 + x.c4)) ∧ (x.c20 ≥ (x.c3 - x.c4)) ∧ (x.c20 ≤ (x.c3 + x.c4)) ∧ (x.c21 ≥ (x.c5 - x.c6)) ∧ (x.c21 ≤ (x.c5 + x.c6)) ∧ (x.c22 ≥ (x.c5 - x.c6)) ∧ (x.c22 ≤ (x.c5 + x.c6))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c17 = x.c11) ∧ (x.c20 = x.c14) ∧ (x.c13 = x.c10) ∧ (x.c16 = x.c10) ∧ (x.c23 = x.c10) ∧ (x.c19 = x.c9) ∧ (x.c22 = x.c12) ∧ (x.c15 = x.c8) ∧ (x.c18 = x.c8) ∧ (x.c21 = x.c8)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (0 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c17 = x.c11) ∧ (x.c20 = x.c14) ∧ (x.c13 = x.c10) ∧ (x.c16 = x.c10) ∧ (x.c23 = x.c10) ∧ (x.c19 = x.c9) ∧ (x.c22 = x.c12) ∧ (x.c15 = x.c8) ∧ (x.c18 = x.c8) ∧ (x.c21 = x.c8) ∧ (x.c27 = (((x.c8 + x.c9) + x.c10) + x.c11)) ∧ (x.c28 = (((x.c12 + x.c13) + x.c14) + x.c15)) ∧ (x.c29 = (((x.c16 + x.c17) + x.c18) + x.c19)) ∧ (x.c30 = (((x.c20 + x.c21) + x.c22) + x.c23)) ∧ (x.c31 = (((x.c8 + x.c12) + x.c16) + x.c20)) ∧ (x.c32 = (((x.c9 + x.c13) + x.c17) + x.c21)) ∧ (x.c33 = (((x.c10 + x.c14) + x.c18) + x.c22)) ∧ (x.c34 = (((x.c11 + x.c15) + x.c19) + x.c23)) ∧ (x.c35 = (((((x.c27 * x.c0) - (x.c8 * x.c4)) - (x.c9 * x.c5)) - (x.c10 * x.c6)) - (x.c11 * x.c7))) ∧ (x.c36 = (((((x.c28 * x.c1) - (x.c12 * x.c4)) - (x.c13 * x.c5)) - (x.c14 * x.c6)) - (x.c15 * x.c7))) ∧ (x.c37 = (((((x.c29 * x.c2) - (x.c16 * x.c4)) - (x.c17 * x.c5)) - (x.c18 * x.c6)) - (x.c19 * x.c7))) ∧ (x.c38 = (((((x.c30 * x.c3) - (x.c20 * x.c4)) - (x.c21 * x.c5)) - (x.c22 * x.c6)) - (x.c23 * x.c7))) ∧ (x.c39 = (((((x.c31 * x.c4) - (x.c8 * x.c0)) - (x.c12 * x.c1)) - (x.c16 * x.c2)) - (x.c20 * x.c3))) ∧ (x.c40 = (((((x.c32 * x.c5) - (x.c9 * x.c0)) - (x.c13 * x.c1)) - (x.c17 * x.c2)) - (x.c21 * x.c3))) ∧ (x.c41 = (((((x.c33 * x.c6) - (x.c10 * x.c0)) - (x.c14 * x.c1)) - (x.c18 * x.c2)) - (x.c22 * x.c3))) ∧ (x.c42 = (((((x.c34 * x.c7) - (x.c11 * x.c0)) - (x.c15 * x.c1)) - (x.c19 * x.c2)) - (x.c23 * x.c3))) ∧ ((((((((x.c35 + x.c36) + x.c37) + x.c38) + x.c39) + x.c40) + x.c41) + x.c42) = (0 : ℝ))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c17) = ((((((x.c8 * (((x.c0 - x.c7) ^ (2 : ℕ)) + ((x.c2 - x.c5) ^ (2 : ℕ)))) + (x.c10 * (((x.c1 - x.c6) ^ (2 : ℕ)) + ((x.c3 - x.c4) ^ (2 : ℕ))))) + (x.c13 * (((((x.c0 - x.c6) ^ (2 : ℕ)) + ((x.c1 - x.c5) ^ (2 : ℕ))) + ((x.c2 - x.c4) ^ (2 : ℕ))) + ((x.c3 - x.c7) ^ (2 : ℕ))))) + (x.c9 * (((x.c0 - x.c5) ^ (2 : ℕ)) + ((x.c2 - x.c7) ^ (2 : ℕ))))) + (x.c11 * (((x.c1 - x.c4) ^ (2 : ℕ)) + ((x.c3 - x.c6) ^ (2 : ℕ))))) + (x.c12 * (((((x.c0 - x.c4) ^ (2 : ℕ)) + ((x.c1 - x.c7) ^ (2 : ℕ))) + ((x.c2 - x.c6) ^ (2 : ℕ))) + ((x.c3 - x.c5) ^ (2 : ℕ)))))) ∧ (((2 : ℝ) * x.c18) = (((x.c14 * (((((x.c0 - x.c7) ^ (2 : ℕ)) + ((x.c2 - x.c5) ^ (2 : ℕ))) - ((x.c0 - x.c5) ^ (2 : ℕ))) - ((x.c2 - x.c7) ^ (2 : ℕ)))) + (x.c15 * (((((x.c1 - x.c6) ^ (2 : ℕ)) + ((x.c3 - x.c4) ^ (2 : ℕ))) - ((x.c1 - x.c4) ^ (2 : ℕ))) - ((x.c3 - x.c6) ^ (2 : ℕ))))) + (x.c16 * (((((((((x.c0 - x.c4) ^ (2 : ℕ)) + ((x.c1 - x.c7) ^ (2 : ℕ))) + ((x.c2 - x.c6) ^ (2 : ℕ))) + ((x.c3 - x.c5) ^ (2 : ℕ))) - ((x.c0 - x.c6) ^ (2 : ℕ))) - ((x.c1 - x.c5) ^ (2 : ℕ))) - ((x.c2 - x.c4) ^ (2 : ℕ))) - ((x.c3 - x.c7) ^ (2 : ℕ)))))) ∧ (x.c18 = ((((x.c14 * (x.c0 - x.c2)) * (x.c5 - x.c7)) + ((x.c15 * (x.c1 - x.c3)) * (x.c4 - x.c6))) + (x.c16 * (((x.c0 - x.c2) * (x.c6 - x.c4)) + ((x.c1 - x.c3) * (x.c5 - x.c7))))))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c17) = ((((((x.c8 * (((x.c0 - x.c7) ^ (2 : ℕ)) + ((x.c2 - x.c5) ^ (2 : ℕ)))) + (x.c10 * (((x.c1 - x.c6) ^ (2 : ℕ)) + ((x.c3 - x.c4) ^ (2 : ℕ))))) + (x.c13 * (((((x.c0 - x.c6) ^ (2 : ℕ)) + ((x.c1 - x.c5) ^ (2 : ℕ))) + ((x.c2 - x.c4) ^ (2 : ℕ))) + ((x.c3 - x.c7) ^ (2 : ℕ))))) + (x.c9 * (((x.c0 - x.c5) ^ (2 : ℕ)) + ((x.c2 - x.c7) ^ (2 : ℕ))))) + (x.c11 * (((x.c1 - x.c4) ^ (2 : ℕ)) + ((x.c3 - x.c6) ^ (2 : ℕ))))) + (x.c12 * (((((x.c0 - x.c4) ^ (2 : ℕ)) + ((x.c1 - x.c7) ^ (2 : ℕ))) + ((x.c2 - x.c6) ^ (2 : ℕ))) + ((x.c3 - x.c5) ^ (2 : ℕ)))))) ∧ (x.c18 = ((((x.c14 * (x.c0 - x.c2)) * (x.c5 - x.c7)) + ((x.c15 * (x.c1 - x.c3)) * (x.c4 - x.c6))) + (x.c16 * (((x.c0 - x.c2) * (x.c6 - x.c4)) + ((x.c1 - x.c3) * (x.c5 - x.c7)))))) ∧ (x.c19 = (0 : ℝ)) ∧ (x.c20 = (0 : ℝ)) ∧ (x.c21 = p.c4) ∧ (x.c22 = (0 : ℝ))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c17) = ((((((x.c8 * (((x.c0 - x.c7) ^ (2 : ℕ)) + ((x.c2 - x.c5) ^ (2 : ℕ)))) + (x.c10 * (((x.c1 - x.c6) ^ (2 : ℕ)) + ((x.c3 - x.c4) ^ (2 : ℕ))))) + (x.c13 * (((((x.c0 - x.c6) ^ (2 : ℕ)) + ((x.c1 - x.c5) ^ (2 : ℕ))) + ((x.c2 - x.c4) ^ (2 : ℕ))) + ((x.c3 - x.c7) ^ (2 : ℕ))))) + (x.c9 * (((x.c0 - x.c5) ^ (2 : ℕ)) + ((x.c2 - x.c7) ^ (2 : ℕ))))) + (x.c11 * (((x.c1 - x.c4) ^ (2 : ℕ)) + ((x.c3 - x.c6) ^ (2 : ℕ))))) + (x.c12 * (((((x.c0 - x.c4) ^ (2 : ℕ)) + ((x.c1 - x.c7) ^ (2 : ℕ))) + ((x.c2 - x.c6) ^ (2 : ℕ))) + ((x.c3 - x.c5) ^ (2 : ℕ)))))) ∧ (x.c18 = ((((x.c14 * (x.c0 - x.c2)) * (x.c5 - x.c7)) + ((x.c15 * (x.c1 - x.c3)) * (x.c4 - x.c6))) + (x.c16 * (((x.c0 - x.c2) * (x.c6 - x.c4)) + ((x.c1 - x.c3) * (x.c5 - x.c7)))))) ∧ (x.c19 = x.c17) ∧ (x.c20 = x.c18) ∧ (x.c21 = ((2 : ℝ) * p.c4)) ∧ (x.c22 = p.c4)
def ValidO10 (p : O0) (x : O10) : Prop := (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c17) = ((((((x.c8 * (((x.c0 - x.c7) ^ (2 : ℕ)) + ((x.c2 - x.c5) ^ (2 : ℕ)))) + (x.c10 * (((x.c1 - x.c6) ^ (2 : ℕ)) + ((x.c3 - x.c4) ^ (2 : ℕ))))) + (x.c13 * (((((x.c0 - x.c6) ^ (2 : ℕ)) + ((x.c1 - x.c5) ^ (2 : ℕ))) + ((x.c2 - x.c4) ^ (2 : ℕ))) + ((x.c3 - x.c7) ^ (2 : ℕ))))) + (x.c9 * (((x.c0 - x.c5) ^ (2 : ℕ)) + ((x.c2 - x.c7) ^ (2 : ℕ))))) + (x.c11 * (((x.c1 - x.c4) ^ (2 : ℕ)) + ((x.c3 - x.c6) ^ (2 : ℕ))))) + (x.c12 * (((((x.c0 - x.c4) ^ (2 : ℕ)) + ((x.c1 - x.c7) ^ (2 : ℕ))) + ((x.c2 - x.c6) ^ (2 : ℕ))) + ((x.c3 - x.c5) ^ (2 : ℕ)))))) ∧ (x.c18 = ((((x.c14 * (x.c0 - x.c2)) * (x.c5 - x.c7)) + ((x.c15 * (x.c1 - x.c3)) * (x.c4 - x.c6))) + (x.c16 * (((x.c0 - x.c2) * (x.c6 - x.c4)) + ((x.c1 - x.c3) * (x.c5 - x.c7)))))) ∧ (x.c19 = ((2 : ℝ) * x.c17)) ∧ (x.c20 = ((2 : ℝ) * x.c18)) ∧ (x.c21 = ((3 : ℝ) * p.c4)) ∧ (x.c22 = ((3 : ℝ) * p.c4))
def ValidO11 (p : O0) (x : O11) : Prop := (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c17) = ((((((x.c8 * (((x.c0 - x.c7) ^ (2 : ℕ)) + ((x.c2 - x.c5) ^ (2 : ℕ)))) + (x.c10 * (((x.c1 - x.c6) ^ (2 : ℕ)) + ((x.c3 - x.c4) ^ (2 : ℕ))))) + (x.c13 * (((((x.c0 - x.c6) ^ (2 : ℕ)) + ((x.c1 - x.c5) ^ (2 : ℕ))) + ((x.c2 - x.c4) ^ (2 : ℕ))) + ((x.c3 - x.c7) ^ (2 : ℕ))))) + (x.c9 * (((x.c0 - x.c5) ^ (2 : ℕ)) + ((x.c2 - x.c7) ^ (2 : ℕ))))) + (x.c11 * (((x.c1 - x.c4) ^ (2 : ℕ)) + ((x.c3 - x.c6) ^ (2 : ℕ))))) + (x.c12 * (((((x.c0 - x.c4) ^ (2 : ℕ)) + ((x.c1 - x.c7) ^ (2 : ℕ))) + ((x.c2 - x.c6) ^ (2 : ℕ))) + ((x.c3 - x.c5) ^ (2 : ℕ)))))) ∧ (x.c18 = ((((x.c14 * (x.c0 - x.c2)) * (x.c5 - x.c7)) + ((x.c15 * (x.c1 - x.c3)) * (x.c4 - x.c6))) + (x.c16 * (((x.c0 - x.c2) * (x.c6 - x.c4)) + ((x.c1 - x.c3) * (x.c5 - x.c7)))))) ∧ (x.c19 = (p.c9 * x.c17)) ∧ (x.c20 = (p.c9 * x.c18)) ∧ (x.c21 = (p.c8 * p.c4)) ∧ (x.c22 = ((6 : ℝ) * p.c4))
def ValidO12 (p : O0) (x : O12) : Prop := (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c13 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c17) = ((((((x.c8 * (((x.c0 - x.c7) ^ (2 : ℕ)) + ((x.c2 - x.c5) ^ (2 : ℕ)))) + (x.c10 * (((x.c1 - x.c6) ^ (2 : ℕ)) + ((x.c3 - x.c4) ^ (2 : ℕ))))) + (x.c13 * (((((x.c0 - x.c6) ^ (2 : ℕ)) + ((x.c1 - x.c5) ^ (2 : ℕ))) + ((x.c2 - x.c4) ^ (2 : ℕ))) + ((x.c3 - x.c7) ^ (2 : ℕ))))) + (x.c9 * (((x.c0 - x.c5) ^ (2 : ℕ)) + ((x.c2 - x.c7) ^ (2 : ℕ))))) + (x.c11 * (((x.c1 - x.c4) ^ (2 : ℕ)) + ((x.c3 - x.c6) ^ (2 : ℕ))))) + (x.c12 * (((((x.c0 - x.c4) ^ (2 : ℕ)) + ((x.c1 - x.c7) ^ (2 : ℕ))) + ((x.c2 - x.c6) ^ (2 : ℕ))) + ((x.c3 - x.c5) ^ (2 : ℕ)))))) ∧ (x.c18 = ((((x.c14 * (x.c0 - x.c2)) * (x.c5 - x.c7)) + ((x.c15 * (x.c1 - x.c3)) * (x.c4 - x.c6))) + (x.c16 * (((x.c0 - x.c2) * (x.c6 - x.c4)) + ((x.c1 - x.c3) * (x.c5 - x.c7)))))) ∧ (x.c19 = (p.c9 * x.c18)) ∧ (x.c20 = (p.c8 * p.c4)) ∧ (x.c21 = ((((6 : ℝ) * p.c6) * p.c4) * p.c5)) ∧ (x.c22 = ((p.c7 * x.c20) * p.c5))
def ValidO13 (p : O0) (x : O13) : Prop := (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c17 = x.c11) ∧ (x.c20 = x.c14) ∧ (x.c13 = x.c10) ∧ (x.c16 = x.c10) ∧ (x.c23 = x.c10) ∧ (x.c19 = x.c9) ∧ (x.c22 = x.c12) ∧ (x.c15 = x.c8) ∧ (x.c18 = x.c8) ∧ (x.c21 = x.c8) ∧ (((2 : ℝ) * x.c24) = ((((((((((((((((x.c8 * ((x.c0 - x.c4) ^ (2 : ℕ))) + (x.c9 * ((x.c0 - x.c5) ^ (2 : ℕ)))) + (x.c10 * ((x.c0 - x.c6) ^ (2 : ℕ)))) + (x.c11 * ((x.c0 - x.c7) ^ (2 : ℕ)))) + (x.c12 * ((x.c1 - x.c4) ^ (2 : ℕ)))) + (x.c13 * ((x.c1 - x.c5) ^ (2 : ℕ)))) + (x.c14 * ((x.c1 - x.c6) ^ (2 : ℕ)))) + (x.c15 * ((x.c1 - x.c7) ^ (2 : ℕ)))) + (x.c16 * ((x.c2 - x.c4) ^ (2 : ℕ)))) + (x.c17 * ((x.c2 - x.c5) ^ (2 : ℕ)))) + (x.c18 * ((x.c2 - x.c6) ^ (2 : ℕ)))) + (x.c19 * ((x.c2 - x.c7) ^ (2 : ℕ)))) + (x.c20 * ((x.c3 - x.c4) ^ (2 : ℕ)))) + (x.c21 * ((x.c3 - x.c5) ^ (2 : ℕ)))) + (x.c22 * ((x.c3 - x.c6) ^ (2 : ℕ)))) + (x.c23 * ((x.c3 - x.c7) ^ (2 : ℕ))))) ∧ (x.c26 = (p.c9 * x.c25)) ∧ (x.c27 = (p.c8 * p.c4)) ∧ (x.c28 = ((((6 : ℝ) * p.c6) * p.c4) * p.c5)) ∧ (x.c29 = ((((4 : ℝ) * p.c7) * p.c4) * p.c5)) ∧ (x.c30 = (x.c26 - x.c28)) ∧ (x.c31 = (x.c26 - x.c29))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, (x.c2 * Real.sin (x.c1)), (x.c2 * Real.cos (x.c1)), ((-x.c2) * Real.sin (x.c1)), ((-x.c2) * Real.cos (x.c1)), (x.c2 * Real.sin (x.c1)), (x.c2 * Real.cos (x.c1)), ((-x.c2) * Real.sin (x.c1)), ((-x.c2) * Real.cos (x.c1))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))), Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))), x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, (x.c1 + (x.c2 * x.c8)), (x.c1 - (x.c2 * x.c8)), (x.c3 + (x.c4 * x.c8)), (x.c3 - (x.c4 * x.c8)), (x.c5 + (x.c6 * x.c7)), (x.c5 - (x.c6 * x.c7)), ((-x.c2) * x.c7), ((-x.c4) * x.c7), (x.c6 * x.c8)⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c21, x.c18, x.c22, x.c17, x.c20, x.c22, x.c19, x.c21, x.c22, x.c17, x.c21, x.c18, x.c19, x.c21, x.c20, x.c22, ((Real.pi * x.c23) / ((2 : ℝ) * p.c0)), ((Real.pi * x.c24) / ((2 : ℝ) * p.c0)), ((Real.pi * x.c25) / ((2 : ℝ) * p.c0))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, (((x.c8 + x.c9) + x.c10) + x.c11), (((x.c12 + x.c13) + x.c14) + x.c15), (((x.c16 + x.c17) + x.c18) + x.c19), (((x.c20 + x.c21) + x.c22) + x.c23), (((x.c8 + x.c12) + x.c16) + x.c20), (((x.c9 + x.c13) + x.c17) + x.c21), (((x.c10 + x.c14) + x.c18) + x.c22), (((x.c11 + x.c15) + x.c19) + x.c23), ((((x.c8 * (x.c0 - x.c4)) + (x.c9 * (x.c0 - x.c5))) + (x.c10 * (x.c0 - x.c6))) + (x.c11 * (x.c0 - x.c7))), ((((x.c12 * (x.c1 - x.c4)) + (x.c13 * (x.c1 - x.c5))) + (x.c14 * (x.c1 - x.c6))) + (x.c15 * (x.c1 - x.c7))), ((((x.c16 * (x.c2 - x.c4)) + (x.c17 * (x.c2 - x.c5))) + (x.c18 * (x.c2 - x.c6))) + (x.c19 * (x.c2 - x.c7))), ((((x.c20 * (x.c3 - x.c4)) + (x.c21 * (x.c3 - x.c5))) + (x.c22 * (x.c3 - x.c6))) + (x.c23 * (x.c3 - x.c7))), ((((x.c8 * (x.c4 - x.c0)) + (x.c12 * (x.c4 - x.c1))) + (x.c16 * (x.c4 - x.c2))) + (x.c20 * (x.c4 - x.c3))), ((((x.c9 * (x.c5 - x.c0)) + (x.c13 * (x.c5 - x.c1))) + (x.c17 * (x.c5 - x.c2))) + (x.c21 * (x.c5 - x.c3))), ((((x.c10 * (x.c6 - x.c0)) + (x.c14 * (x.c6 - x.c1))) + (x.c18 * (x.c6 - x.c2))) + (x.c22 * (x.c6 - x.c3))), ((((x.c11 * (x.c7 - x.c0)) + (x.c15 * (x.c7 - x.c1))) + (x.c19 * (x.c7 - x.c2))) + (x.c23 * (x.c7 - x.c3)))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c11, x.c9, x.c14, x.c12, x.c8, x.c10, x.c24, x.c25, x.c26, (((((((((x.c0 * x.c35) + (x.c1 * x.c36)) + (x.c2 * x.c37)) + (x.c3 * x.c38)) + (x.c4 * x.c39)) + (x.c5 * x.c40)) + (x.c6 * x.c41)) + (x.c7 * x.c42)) / (2 : ℝ)), ((((x.c24 * (x.c0 - x.c2)) * (x.c5 - x.c7)) + ((x.c25 * (x.c1 - x.c3)) * (x.c4 - x.c6))) + (x.c26 * (((x.c0 - x.c2) * (x.c6 - x.c4)) + ((x.c1 - x.c3) * (x.c5 - x.c7)))))⟩
def map_6 (p : O0) (x : O5) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c11, x.c9, x.c14, x.c12, x.c8, x.c10, x.c24, x.c25, x.c26, (((((((((((((((((x.c8 * ((x.c0 - x.c4) ^ (2 : ℕ))) + (x.c9 * ((x.c0 - x.c5) ^ (2 : ℕ)))) + (x.c10 * ((x.c0 - x.c6) ^ (2 : ℕ)))) + (x.c11 * ((x.c0 - x.c7) ^ (2 : ℕ)))) + (x.c12 * ((x.c1 - x.c4) ^ (2 : ℕ)))) + (x.c13 * ((x.c1 - x.c5) ^ (2 : ℕ)))) + (x.c14 * ((x.c1 - x.c6) ^ (2 : ℕ)))) + (x.c15 * ((x.c1 - x.c7) ^ (2 : ℕ)))) + (x.c16 * ((x.c2 - x.c4) ^ (2 : ℕ)))) + (x.c17 * ((x.c2 - x.c5) ^ (2 : ℕ)))) + (x.c18 * ((x.c2 - x.c6) ^ (2 : ℕ)))) + (x.c19 * ((x.c2 - x.c7) ^ (2 : ℕ)))) + (x.c20 * ((x.c3 - x.c4) ^ (2 : ℕ)))) + (x.c21 * ((x.c3 - x.c5) ^ (2 : ℕ)))) + (x.c22 * ((x.c3 - x.c6) ^ (2 : ℕ)))) + (x.c23 * ((x.c3 - x.c7) ^ (2 : ℕ)))) / (2 : ℝ)), (((((((((((((((((x.c26 * ((x.c0 - x.c4) ^ (2 : ℕ))) - (x.c24 * ((x.c0 - x.c5) ^ (2 : ℕ)))) - (x.c26 * ((x.c0 - x.c6) ^ (2 : ℕ)))) + (x.c24 * ((x.c0 - x.c7) ^ (2 : ℕ)))) - (x.c25 * ((x.c1 - x.c4) ^ (2 : ℕ)))) - (x.c26 * ((x.c1 - x.c5) ^ (2 : ℕ)))) + (x.c25 * ((x.c1 - x.c6) ^ (2 : ℕ)))) + (x.c26 * ((x.c1 - x.c7) ^ (2 : ℕ)))) - (x.c26 * ((x.c2 - x.c4) ^ (2 : ℕ)))) + (x.c24 * ((x.c2 - x.c5) ^ (2 : ℕ)))) + (x.c26 * ((x.c2 - x.c6) ^ (2 : ℕ)))) - (x.c24 * ((x.c2 - x.c7) ^ (2 : ℕ)))) + (x.c25 * ((x.c3 - x.c4) ^ (2 : ℕ)))) + (x.c26 * ((x.c3 - x.c5) ^ (2 : ℕ)))) - (x.c25 * ((x.c3 - x.c6) ^ (2 : ℕ)))) - (x.c26 * ((x.c3 - x.c7) ^ (2 : ℕ)))) / (2 : ℝ))⟩
def map_7 (p : O0) (x : O4) : O7 := ⟨x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, ((Real.pi * x.c23) / ((2 : ℝ) * p.c0)), ((Real.pi * x.c24) / ((2 : ℝ) * p.c0)), ((Real.pi * x.c25) / ((2 : ℝ) * p.c0)), (((((x.c17 + x.c19) * ((x.c9 + x.c10) ^ (2 : ℕ))) + ((x.c18 + x.c20) * ((x.c9 - x.c10) ^ (2 : ℕ)))) + (((4 : ℝ) * x.c22) * (x.c9 ^ (2 : ℕ)))) + (((4 : ℝ) * x.c21) * (x.c10 ^ (2 : ℕ)))), ((((2 : ℝ) * Real.pi) / p.c0) * ((((x.c23 + x.c24) * x.c9) * x.c10) + (x.c25 * ((x.c10 ^ (2 : ℕ)) - (x.c9 ^ (2 : ℕ))))))⟩
def map_8 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, ((0 : ℝ) * x.c17), ((0 : ℝ) * x.c18), p.c4, ((0 : ℝ) * p.c4)⟩
def map_9 (p : O0) (x : O8) : O9 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, (x.c19 + x.c17), (x.c20 + x.c18), (x.c21 + p.c4), (x.c22 + x.c21)⟩
def map_10 (p : O0) (x : O9) : O10 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, (x.c19 + x.c17), (x.c20 + x.c18), (x.c21 + p.c4), (x.c22 + x.c21)⟩
def map_11 (p : O0) (x : O10) : O11 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, (x.c19 + x.c17), (x.c20 + x.c18), (x.c21 + p.c4), (x.c22 + x.c21)⟩
def map_12 (p : O0) (x : O11) : O12 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c20, x.c21, ((p.c6 * p.c5) * x.c22), ((p.c7 * p.c5) * x.c21)⟩
def map_13 (p : O0) (x : O12) : O13 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c12, x.c9, x.c13, x.c8, x.c11, x.c13, x.c10, x.c12, x.c13, x.c8, x.c12, x.c9, x.c10, x.c12, x.c11, x.c13, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, (x.c19 - x.c21), (x.c19 - x.c22)⟩
def Candidate (p : O0) (x : O1) : O13 := (map_13 p (map_12 p (map_11 p (map_10 p (map_9 p (map_8 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))))))
def FrozenReference (p : O0) (x : O1) : O13 := ⟨(x.c2 * Real.sin (x.c1)), (x.c2 * Real.cos (x.c1)), ((-x.c2) * Real.sin (x.c1)), ((-x.c2) * Real.cos (x.c1)), (x.c2 * Real.sin (x.c1)), (x.c2 * Real.cos (x.c1)), ((-x.c2) * Real.sin (x.c1)), ((-x.c2) * Real.cos (x.c1)), (x.c7 + (x.c8 * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c3 - (x.c4 * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c7 - (x.c8 * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c3 + (x.c4 * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c5 - (x.c6 * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c7 - (x.c8 * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c5 + (x.c6 * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c7 + (x.c8 * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c7 - (x.c8 * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c3 + (x.c4 * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c7 + (x.c8 * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c3 - (x.c4 * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c5 + (x.c6 * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c7 + (x.c8 * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c5 - (x.c6 * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (x.c7 - (x.c8 * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0))))), (((2 : ℝ) * (x.c2 ^ (2 : ℕ))) * ((((x.c3 + x.c5) + ((2 : ℝ) * x.c7)) + (((x.c4 + x.c6) * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0)))) * Real.sin (((2 : ℝ) * x.c1)))) + ((((2 : ℝ) * x.c8) * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0)))) * Real.cos (((2 : ℝ) * x.c1))))), (((Real.pi * (x.c2 ^ (2 : ℕ))) / p.c0) * ((((-(x.c4 + x.c6)) * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0)))) * Real.sin (((2 : ℝ) * x.c1))) + ((((2 : ℝ) * x.c8) * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0)))) * Real.cos (((2 : ℝ) * x.c1))))), (((((3 : ℝ) * Real.pi) * (x.c2 ^ (2 : ℕ))) / p.c0) * ((((-(x.c4 + x.c6)) * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0)))) * Real.sin (((2 : ℝ) * x.c1))) + ((((2 : ℝ) * x.c8) * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0)))) * Real.cos (((2 : ℝ) * x.c1))))), ((4 : ℝ) * p.c4), ((((6 : ℝ) * p.c6) * p.c4) * p.c5), ((((4 : ℝ) * p.c7) * p.c4) * p.c5), ((((((3 : ℝ) * Real.pi) * (x.c2 ^ (2 : ℕ))) / p.c0) * ((((-(x.c4 + x.c6)) * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0)))) * Real.sin (((2 : ℝ) * x.c1))) + ((((2 : ℝ) * x.c8) * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0)))) * Real.cos (((2 : ℝ) * x.c1))))) - ((((6 : ℝ) * p.c6) * p.c4) * p.c5)), ((((((3 : ℝ) * Real.pi) * (x.c2 ^ (2 : ℕ))) / p.c0) * ((((-(x.c4 + x.c6)) * Real.sin (((Real.pi * x.c0) / ((2 : ℝ) * p.c0)))) * Real.sin (((2 : ℝ) * x.c1))) + ((((2 : ℝ) * x.c8) * Real.cos (((Real.pi * x.c0) / ((2 : ℝ) * p.c0)))) * Real.cos (((2 : ℝ) * x.c1))))) - ((((4 : ℝ) * p.c7) * p.c4) * p.c5))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_affine_bounds
  (a b t : ℝ) (hb : 0 ≤ b) (hab : b < a) (htl : -1 ≤ t) (htu : t ≤ 1) : 0 ≤ a + b * t ∧ 0 ≤ a - b * t ∧ a - b ≤ a + b * t ∧ a + b * t ≤ a + b ∧ a - b ≤ a - b * t ∧ a - b * t ≤ a + b := by
  have hlow : -b ≤ b * t := by
    calc
      -b = b * (-1) := by ring
      _ ≤ b * t := mul_le_mul_of_nonneg_left htl hb
  have hupp : b * t ≤ b := by
    calc
      b * t ≤ b * 1 := mul_le_mul_of_nonneg_left htu hb
      _ = b := mul_one b
  have hgap : 0 < a - b := sub_pos.mpr hab
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩ <;> linarith only [hlow, hupp, hgap]

theorem repair_route_expansion
  (p : O0) (x : O5) : map_5 p (map_4 p x) = map_6 p x := by
  apply O7.ext <;> dsimp only [map_4, map_5, map_6] <;> ring

theorem repair_direct_energy
  (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO7 p (map_6 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31⟩
  dsimp only [ValidO7, map_6]
  refine ⟨h3, h1, h6, h4, h0, h2, ?_, h19, h17, h21, h20, h16, h18, ?_, ?_, ?_⟩
  · positivity
  · simp only [h22, h23, h24, h25, h26, h27, h28, h29, h30, h31] <;> ring
  · ring
  · ring

theorem repair_route_reduction
  (p : O0) (x : O4) (hx : ValidO4 p x) : map_6 p (map_3 p x) = map_7 p x := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51⟩
  have hn : x.c11 = -x.c9 := by linarith only [h25]
  have hm : x.c12 = -x.c10 := by linarith only [h26]
  apply O7.ext <;> dsimp only [map_6, map_3, map_7]
  all_goals first
    | rfl
    | (simp only [h27, h28, h29, h30, hn, hm, ← div_div] <;> ring)

theorem repair_energy_coordinate
  (p : O0) (x : O1) : (map_7 p (map_2 p (map_1 p (map_0 p x)))).c17 = (FrozenReference p x).c24 := by
  dsimp only [map_7, map_2, map_1, map_0, FrozenReference]
  rw [show (2 : ℝ) * x.c1 = x.c1 + x.c1 by ring, Real.sin_add, Real.cos_add]
  have hcircle := Real.sin_sq_add_cos_sq x.c1
  linear_combination (2 * x.c2 ^ 2 * (x.c3 + x.c5 + 2 * x.c7)) * hcircle

theorem repair_force_coordinate
  (p : O0) (x : O1) : (map_7 p (map_2 p (map_1 p (map_0 p x)))).c18 = (FrozenReference p x).c25 := by
  dsimp only [map_7, map_2, map_1, map_0, FrozenReference]
  rw [show (2 : ℝ) * x.c1 = x.c1 + x.c1 by ring, Real.sin_add, Real.cos_add]
  ring

theorem repair_tail
  (p : O0) (z : O7) : map_13 p (map_12 p (map_11 p (map_10 p (map_9 p (map_8 p z))))) = (⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c12, z.c9, z.c13, z.c8, z.c11, z.c13, z.c10, z.c12, z.c13, z.c8, z.c12, z.c9, z.c10, z.c12, z.c11, z.c13, z.c17, z.c18, 3 * z.c18, 4 * p.c4, 6 * p.c6 * p.c4 * p.c5, 4 * p.c7 * p.c4 * p.c5, 3 * z.c18 - 6 * p.c6 * p.c4 * p.c5, 3 * z.c18 - 4 * p.c7 * p.c4 * p.c5⟩ : O13) := by
  apply O13.ext <;> dsimp only [map_8, map_9, map_10, map_11, map_12, map_13] <;> ring

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14⟩
  dsimp only [ValidO2, map_0]
  refine ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, ?_, ?_, ?_, rfl, rfl, rfl, rfl⟩
  · calc
      x.c2 ^ 2 = x.c2 ^ 2 * ((Real.sin x.c1) ^ 2 + (Real.cos x.c1) ^ 2) := by
        simp only [Real.sin_sq_add_cos_sq, mul_one]
      _ = (x.c2 * Real.sin x.c1) ^ 2 + (x.c2 * Real.cos x.c1) ^ 2 := by ring
  · ring
  · ring
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (((2 : ℝ) * p.c0) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21⟩
  dsimp only [ValidO3, map_1]
  exact ⟨h0, h1, h2, h3, h4, h5, h6, Real.neg_one_le_sin _, Real.sin_le_one _, Real.neg_one_le_cos _, Real.cos_le_one _, h9, h10, h11, h12, h13, h14, Real.sin_sq_add_cos_sq _, h15, h16, h17, h18, h19, h20, h21⟩
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24⟩
  obtain ⟨a0, a1, a2, a3, a4, a5⟩ := repair_affine_bounds x.c1 x.c2 x.c8 h2 h11 h9 h10
  obtain ⟨b0, b1, b2, b3, b4, b5⟩ := repair_affine_bounds x.c3 x.c4 x.c8 h4 h13 h9 h10
  obtain ⟨c0, c1, c2, c3, c4, c5⟩ := repair_affine_bounds x.c5 x.c6 x.c7 h6 h15 h7 h8
  dsimp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first | assumption | rfl
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (((2 : ℝ) * p.c0) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51⟩
  have e17 : 0 < x.c17 := by linarith only [h17, h40]
  have e18 : 0 < x.c18 := by linarith only [h17, h42]
  have e19 : 0 < x.c19 := by linarith only [h19, h44]
  have e20 : 0 < x.c20 := by linarith only [h19, h46]
  have e21 : 0 < x.c21 := by linarith only [h21, h48]
  have e22 : 0 < x.c22 := by linarith only [h21, h50]
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first | assumption | rfl
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31⟩
  dsimp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56⟩
  let y : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26⟩
  have hy : ValidO5 p y := by
    exact ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39⟩
  have he : map_4 p y = x := by
    apply O6.ext <;> dsimp only [map_4, y]
    all_goals first
      | rfl
      | (simp only [h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55] <;> ring)
  rw [← he, repair_route_expansion]
  exact repair_direct_energy p y hy
theorem defined_map_6 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO7 p (map_6 p x) := by
  exact repair_direct_energy p x hx
theorem defined_map_7 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (((2 : ℝ) * p.c0) ≠ (0 : ℝ)) ∧ (p.c0 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO7 p (map_7 p x) := by
  have hvalid := repair_direct_energy p (map_3 p x) (preserves_map_3 p x hp hx)
  rw [repair_route_reduction p x hx] at hvalid
  exact hvalid
theorem defined_map_8 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_8 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_8 p x) := by
  have hmass : 0 ≤ p.c4 := hp.2.2.1
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15⟩
  dsimp only [ValidO8, map_8]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | ring
theorem defined_map_9 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_9 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_9 p x) := by
  have hmass : 0 ≤ p.c4 := hp.2.2.1
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21⟩
  dsimp only [ValidO9, map_9]
  repeat' apply And.intro
  all_goals first
    | assumption
    | positivity
    | (simp only [h18, h19, h20, h21] <;> ring)
theorem defined_map_10 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_10 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ValidO10 p (map_10 p x) := by
  have hmass : 0 ≤ p.c4 := hp.2.2.1
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21⟩
  dsimp only [ValidO10, map_10]
  repeat' apply And.intro
  all_goals first
    | assumption
    | positivity
    | (simp only [h18, h19, h20, h21] <;> ring)
theorem defined_map_11 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_11 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : ValidO11 p (map_11 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21⟩
  dsimp only [ValidO11, map_11]
  repeat' apply And.intro
  all_goals first
    | assumption
    | positivity
    | (simp only [h18, h19, h20, h21, hp17, hp18] <;> ring)
theorem defined_map_12 (p : O0) (x : O11) (hp : ValidParameters p) (hx : ValidO11 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_12 (p : O0) (x : O11) (hp : ValidParameters p) (hx : ValidO11 p x) : ValidO12 p (map_12 p x) := by
  have hn5 : 0 ≤ p.c5 := hp.2.2.2.1
  have hn6 : 0 ≤ p.c6 := hp.2.2.2.2.1
  have hn7 : 0 ≤ p.c7 := hp.2.2.2.2.2.1
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21⟩
  dsimp only [ValidO12, map_12]
  refine ⟨h0, h1, h2, h3, h4, h5, h6, h8, ?_, ?_, h10, h11, h12, h13, h14, h15, h16, h17, h19, h20, ?_, ?_⟩
  · exact mul_nonneg (mul_nonneg hn6 hn5) h9
  · exact mul_nonneg (mul_nonneg hn7 hn5) h8
  · rw [h21]
    ring
  · ring
theorem defined_map_13 (p : O0) (x : O12) (hp : ValidParameters p) (hx : ValidO12 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_13 (p : O0) (x : O12) (hp : ValidParameters p) (hx : ValidO12 p x) : ValidO13 p (map_13 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21⟩
  dsimp only [ValidO13, map_13]
  refine ⟨h4, h1, h5, h0, h3, h5, h2, h4, h5, h0, h4, h1, h2, h4, h3, h5, h6, h7, h8, h9, h14, h11, h15, h10, h13, h12, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, rfl, ?_, h18, h19, h20, ?_, rfl, rfl⟩
  · linear_combination h16
  · rw [h21, h19, hp17]
    ring
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((2 : ℝ) * p.c0) ≠ (0 : ℝ)) ∧ (p.c0 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨1, 1, 0, 1, 1, 1, 0, 0, 4, 3⟩, ⟨0, 0, 1, 2, 1, 2, 1, 2, 1⟩, ?_⟩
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
  exact ⟨p, map_8 p x, hp, preserves_map_8 p x hp hx⟩
theorem nonempty_O9 : ∃ p : O0, ∃ x : O9, ValidParameters p ∧ ValidO9 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O8
  exact ⟨p, map_9 p x, hp, preserves_map_9 p x hp hx⟩
theorem nonempty_O10 : ∃ p : O0, ∃ x : O10, ValidParameters p ∧ ValidO10 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O9
  exact ⟨p, map_10 p x, hp, preserves_map_10 p x hp hx⟩
theorem nonempty_O11 : ∃ p : O0, ∃ x : O11, ValidParameters p ∧ ValidO11 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O10
  exact ⟨p, map_11 p x, hp, preserves_map_11 p x hp hx⟩
theorem nonempty_O12 : ∃ p : O0, ∃ x : O12, ValidParameters p ∧ ValidO12 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O11
  exact ⟨p, map_12 p x, hp, preserves_map_12 p x hp hx⟩
theorem nonempty_O13 : ∃ p : O0, ∃ x : O13, ValidParameters p ∧ ValidO13 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O12
  exact ⟨p, map_13 p x, hp, preserves_map_13 p x hp hx⟩
theorem units_0 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) - ((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) = ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) = (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) = ((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((0 : Fin 6 → ℚ) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((0 : Fin 6 → ℚ) + (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) = (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  have hv2 : ValidO2 p (map_0 p x) := preserves_map_0 p x hp hx
  have hv3 : ValidO3 p (map_1 p (map_0 p x)) := preserves_map_1 p (map_0 p x) hp hv2
  have hv4 : ValidO4 p (map_2 p (map_1 p (map_0 p x))) := preserves_map_2 p (map_1 p (map_0 p x)) hp hv3
  have hE := repair_energy_coordinate p x
  have hF := repair_force_coordinate p x
  have hG : (3 : ℝ) * (map_7 p (map_2 p (map_1 p (map_0 p x)))).c18 = (FrozenReference p x).c26 := by
    rw [hF]
    dsimp only [FrozenReference]
    ring
  unfold Candidate
  rw [repair_route_expansion, repair_route_reduction p (map_2 p (map_1 p (map_0 p x))) hv4, repair_tail]
  apply O13.ext <;> first
    | rfl
    | exact hE
    | exact hF
    | exact hG
    | exact congrArg (fun t : ℝ => t - 6 * p.c6 * p.c4 * p.c5) hG
    | exact congrArg (fun t : ℝ => t - 4 * p.c7 * p.c4 * p.c5) hG
theorem route_equality_0 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (map_5 p (map_4 p x)) = (map_6 p x) := by
  set_option maxHeartbeats 100000 in
    apply O7.ext <;> dsimp [map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11, map_12, map_13] <;> first | rfl | ring
theorem route_equality_1 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (map_6 p (map_3 p x)) = (map_7 p x) := by
  exact repair_route_reduction p x hx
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
def admissible_map_6 (p : O0) (hp : ValidParameters p) : {x : O5 // ValidO5 p x} → {y : O7 // ValidO7 p y} := fun x => ⟨map_6 p x.val, preserves_map_6 p x.val hp x.property⟩
theorem left_identity_map_6 (p : O0) (hp : ValidParameters p) : (admissible_map_6 p hp) ∘ id = admissible_map_6 p hp := rfl
theorem right_identity_map_6 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_6 p hp) = admissible_map_6 p hp := rfl
def admissible_map_7 (p : O0) (hp : ValidParameters p) : {x : O4 // ValidO4 p x} → {y : O7 // ValidO7 p y} := fun x => ⟨map_7 p x.val, preserves_map_7 p x.val hp x.property⟩
theorem left_identity_map_7 (p : O0) (hp : ValidParameters p) : (admissible_map_7 p hp) ∘ id = admissible_map_7 p hp := rfl
theorem right_identity_map_7 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_7 p hp) = admissible_map_7 p hp := rfl
def admissible_map_8 (p : O0) (hp : ValidParameters p) : {x : O7 // ValidO7 p x} → {y : O8 // ValidO8 p y} := fun x => ⟨map_8 p x.val, preserves_map_8 p x.val hp x.property⟩
theorem left_identity_map_8 (p : O0) (hp : ValidParameters p) : (admissible_map_8 p hp) ∘ id = admissible_map_8 p hp := rfl
theorem right_identity_map_8 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_8 p hp) = admissible_map_8 p hp := rfl
def admissible_map_9 (p : O0) (hp : ValidParameters p) : {x : O8 // ValidO8 p x} → {y : O9 // ValidO9 p y} := fun x => ⟨map_9 p x.val, preserves_map_9 p x.val hp x.property⟩
theorem left_identity_map_9 (p : O0) (hp : ValidParameters p) : (admissible_map_9 p hp) ∘ id = admissible_map_9 p hp := rfl
theorem right_identity_map_9 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_9 p hp) = admissible_map_9 p hp := rfl
def admissible_map_10 (p : O0) (hp : ValidParameters p) : {x : O9 // ValidO9 p x} → {y : O10 // ValidO10 p y} := fun x => ⟨map_10 p x.val, preserves_map_10 p x.val hp x.property⟩
theorem left_identity_map_10 (p : O0) (hp : ValidParameters p) : (admissible_map_10 p hp) ∘ id = admissible_map_10 p hp := rfl
theorem right_identity_map_10 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_10 p hp) = admissible_map_10 p hp := rfl
def admissible_map_11 (p : O0) (hp : ValidParameters p) : {x : O10 // ValidO10 p x} → {y : O11 // ValidO11 p y} := fun x => ⟨map_11 p x.val, preserves_map_11 p x.val hp x.property⟩
theorem left_identity_map_11 (p : O0) (hp : ValidParameters p) : (admissible_map_11 p hp) ∘ id = admissible_map_11 p hp := rfl
theorem right_identity_map_11 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_11 p hp) = admissible_map_11 p hp := rfl
def admissible_map_12 (p : O0) (hp : ValidParameters p) : {x : O11 // ValidO11 p x} → {y : O12 // ValidO12 p y} := fun x => ⟨map_12 p x.val, preserves_map_12 p x.val hp x.property⟩
theorem left_identity_map_12 (p : O0) (hp : ValidParameters p) : (admissible_map_12 p hp) ∘ id = admissible_map_12 p hp := rfl
theorem right_identity_map_12 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_12 p hp) = admissible_map_12 p hp := rfl
def admissible_map_13 (p : O0) (hp : ValidParameters p) : {x : O12 // ValidO12 p x} → {y : O13 // ValidO13 p y} := fun x => ⟨map_13 p x.val, preserves_map_13 p x.val hp x.property⟩
theorem left_identity_map_13 (p : O0) (hp : ValidParameters p) : (admissible_map_13 p hp) ∘ id = admissible_map_13 p hp := rfl
theorem right_identity_map_13 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_13 p hp) = admissible_map_13 p hp := rfl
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
#print axioms LeanStaticComposition.map_13
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_affine_bounds
#print axioms LeanStaticComposition.repair_route_expansion
#print axioms LeanStaticComposition.repair_direct_energy
#print axioms LeanStaticComposition.repair_route_reduction
#print axioms LeanStaticComposition.repair_energy_coordinate
#print axioms LeanStaticComposition.repair_force_coordinate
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
#print axioms LeanStaticComposition.defined_map_13
#print axioms LeanStaticComposition.preserves_map_13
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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.route_equality_0
#print axioms LeanStaticComposition.route_equality_1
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
#print axioms LeanStaticComposition.admissible_map_13
#print axioms LeanStaticComposition.left_identity_map_13
#print axioms LeanStaticComposition.right_identity_map_13
#print axioms LeanStaticComposition.composition_associative

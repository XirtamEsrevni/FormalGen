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
end LeanStaticComposition
set_option maxHeartbeats 1000000
noncomputable section
namespace Muscle
def coupling (A B C a b c t : ℝ) : Fin 4 → Fin 4 → ℝ :=
  ![![C+c*Real.sin t, A-a*Real.cos t, C-c*Real.sin t, A+a*Real.cos t],
    ![B-b*Real.cos t, C-c*Real.sin t, B+b*Real.cos t, C+c*Real.sin t],
    ![C-c*Real.sin t, A+a*Real.cos t, C+c*Real.sin t, A-a*Real.cos t],
    ![B+b*Real.cos t, C+c*Real.sin t, B-b*Real.cos t, C-c*Real.sin t]]
def voltage (V f : ℝ) : Fin 4 → ℝ :=
  ![V*Real.sin f, V*Real.cos f, -V*Real.sin f, -V*Real.cos f]
def energy (K : Fin 4 → Fin 4 → ℝ) (u v : Fin 4 → ℝ) : ℝ :=
  (∑ i, ∑ j, K i j * (u i-v j)^2)/2
def coenergy (A B C a b c V f t : ℝ) : ℝ :=
  energy (coupling A B C a b c t) (voltage V f) (voltage V f)
def closed (A B C a b c V f t : ℝ) : ℝ :=
  V^2*(2*A+2*B+4*C+2*(a+b)*Real.sin (2*f)*Real.cos t+
    4*c*Real.cos (2*f)*Real.sin t)
def force (a b c V f k x : ℝ) : ℝ :=
  V^2*k*(-2*(a+b)*Real.sin (2*f)*Real.sin (k*x)+
    4*c*Real.cos (2*f)*Real.cos (k*x))
theorem pair_expansion (A B C a b c V f t : ℝ) :
    coenergy A B C a b c V f t = closed A B C a b c V f t := by
  have hs : Real.sin f ^ 2 = 1 - Real.cos f ^ 2 := by
    nlinarith [Real.sin_sq_add_cos_sq f]
  simp [coenergy, energy, coupling, voltage, closed, Fin.sum_univ_succ,
    Real.sin_two_mul, Real.cos_two_mul]
  ring_nf
  simp only [hs]
  ring
theorem force_derivative (A B C a b c V f k x : ℝ) :
    HasDerivAt (fun y => coenergy A B C a b c V f (k*y))
      (force a b c V f k x) x := by
  simp_rw [pair_expansion]
  have ht : HasDerivAt (fun y : ℝ => k*y) k x := by
    simpa using (hasDerivAt_id x).const_mul k
  have hc := ht.cos
  have hs := ht.sin
  have h := (((hasDerivAt_const x (2*A+2*B+4*C)).add
    (hc.const_mul (2*(a+b)*Real.sin (2*f)))).add
    (hs.const_mul (4*c*Real.cos (2*f)))).const_mul (V^2)
  convert h using 1 <;> simp [closed, force] <;> ring
theorem traveling_identity (a b c V f k x : ℝ) :
    force a b c V f k x =
      V^2*k*((2*c-a-b)*Real.cos (2*f-k*x)+
        (2*c+a+b)*Real.cos (2*f+k*x)) := by
  simp only [force, Real.cos_sub, Real.cos_add]
  ring
theorem harmonic_positive (M d t : ℝ) (hd : 0 < d) (hM : d < M) :
    0 < M + d*Real.cos t := by
  have h := mul_le_mul_of_nonneg_left (Real.neg_one_le_cos t) (le_of_lt hd)
  nlinarith
theorem coupling_positive (A B C a b c t : ℝ)
    (ha : 0<a) (hA : a<A) (hb : 0<b) (hB : b<B)
    (hc : 0<c) (hC : c<C) (i j : Fin 4) :
    0 < coupling A B C a b c t i j := by
  have ha1 := mul_le_mul_of_nonneg_left (Real.neg_one_le_cos t) (le_of_lt ha)
  have ha2 := mul_le_mul_of_nonneg_left (Real.cos_le_one t) (le_of_lt ha)
  have hb1 := mul_le_mul_of_nonneg_left (Real.neg_one_le_cos t) (le_of_lt hb)
  have hb2 := mul_le_mul_of_nonneg_left (Real.cos_le_one t) (le_of_lt hb)
  have hc1 := mul_le_mul_of_nonneg_left (Real.neg_one_le_sin t) (le_of_lt hc)
  have hc2 := mul_le_mul_of_nonneg_left (Real.sin_le_one t) (le_of_lt hc)
  fin_cases i <;> fin_cases j <;> simp [coupling] <;> nlinarith
theorem energy_nonnegative (K : Fin 4 → Fin 4 → ℝ)
    (hK : ∀ i j, 0 ≤ K i j) (u v : Fin 4 → ℝ) :
    0 ≤ energy K u v := by
  apply div_nonneg _ (by norm_num)
  exact Finset.sum_nonneg fun i _ => Finset.sum_nonneg fun j _ =>
    mul_nonneg (hK i j) (sq_nonneg _)
theorem energy_gauge (K : Fin 4 → Fin 4 → ℝ) (u v : Fin 4 → ℝ) (z : ℝ) :
    energy K (fun i => u i+z) (fun j => v j+z) = energy K u v := by
  simp [energy]
def chargeLeft (K : Fin 4 → Fin 4 → ℝ) (u v : Fin 4 → ℝ) (i : Fin 4) : ℝ :=
  ∑ j, K i j * (u i-v j)
def chargeRight (K : Fin 4 → Fin 4 → ℝ) (u v : Fin 4 → ℝ) (j : Fin 4) : ℝ :=
  ∑ i, K i j * (v j-u i)
theorem charge_conservation (K : Fin 4 → Fin 4 → ℝ) (u v : Fin 4 → ℝ) :
    (∑ i, chargeLeft K u v i) + (∑ j, chargeRight K u v j) = 0 := by
  unfold chargeLeft chargeRight
  rw [Finset.sum_comm]
  simp_rw [← Finset.sum_add_distrib]
  apply Finset.sum_eq_zero
  intro j _
  apply Finset.sum_eq_zero
  intro i _
  ring
theorem maxwell_quadratic_energy (K : Fin 4 → Fin 4 → ℝ) (u v : Fin 4 → ℝ) :
    (∑ i, u i * chargeLeft K u v i) +
      (∑ j, v j * chargeRight K u v j) = 2*energy K u v := by
  simp only [chargeLeft, chargeRight, energy, Fin.sum_univ_succ]
  ring
theorem maxwell_psd (K : Fin 4 → Fin 4 → ℝ) (hK : ∀ i j, 0 ≤ K i j)
    (u v : Fin 4 → ℝ) :
    0 ≤ (∑ i, u i*chargeLeft K u v i)+(∑ j, v j*chargeRight K u v j) := by
  rw [maxwell_quadratic_energy]
  exact mul_nonneg (by norm_num) (energy_nonnegative K hK u v)
theorem maxwell_reciprocity (K : Fin 4 → Fin 4 → ℝ) (u v r s : Fin 4 → ℝ) :
    (∑ i, u i*chargeLeft K r s i)+(∑ j, v j*chargeRight K r s j) =
    (∑ i, r i*chargeLeft K u v i)+(∑ j, s j*chargeRight K u v j) := by
  simp [chargeLeft, chargeRight, Fin.sum_univ_succ]
  ring
theorem positive_phase_force (a b c V k : ℝ) (hc : 0<c) (hV : V≠0) (hk : 0<k) :
    0 < force a b c V 0 k 0 := by
  simp [force]
  positivity
theorem negative_phase_force (a b c V k : ℝ) (hc : 0<c) (hV : V≠0) (hk : 0<k) :
    force a b c V (Real.pi/2) k 0 < 0 := by
  simp [force, show 2*(Real.pi/2)=Real.pi by ring]
  nlinarith [sq_pos_of_ne_zero hV, mul_pos hc hk]

theorem source_phase_shifts (t : ℝ) :
    Real.cos (t+Real.pi/2) = -Real.sin t ∧
    Real.cos (t+Real.pi) = -Real.cos t ∧
    Real.cos (t+3*Real.pi/2) = Real.sin t := by
  have h : 3*Real.pi/2 = Real.pi + Real.pi/2 := by ring
  simp [h, Real.cos_add, Real.sin_add]
def gradientCoupling (a b c k t : ℝ) : Fin 4 → Fin 4 → ℝ :=
  ![![c*k*Real.cos t, a*k*Real.sin t, -c*k*Real.cos t, -a*k*Real.sin t],
    ![b*k*Real.sin t, -c*k*Real.cos t, -b*k*Real.sin t, c*k*Real.cos t],
    ![-c*k*Real.cos t, -a*k*Real.sin t, c*k*Real.cos t, a*k*Real.sin t],
    ![-b*k*Real.sin t, c*k*Real.cos t, b*k*Real.sin t, -c*k*Real.cos t]]
theorem pair_gradient (a b c V f k x : ℝ) :
    energy (gradientCoupling a b c k (k*x)) (voltage V f) (voltage V f) =
      force a b c V f k x := by
  have hs : Real.sin f ^ 2 = 1 - Real.cos f ^ 2 := by
    nlinarith [Real.sin_sq_add_cos_sq f]
  simp only [energy, gradientCoupling, voltage, force, Fin.sum_univ_succ,
    Matrix.cons_val_zero, Matrix.cons_val_succ, Fin.isValue, Real.sin_two_mul,
    Real.cos_two_mul]
  ring_nf
  simp only [hs]
  ring
theorem finite_pair_derivative (A B C a b c V f k x : ℝ) :
    HasDerivAt (fun y => coenergy A B C a b c V f (k*y))
      (energy (gradientCoupling a b c k (k*x)) (voltage V f) (voltage V f)) x := by
  rw [pair_gradient]
  exact force_derivative A B C a b c V f k x

end Muscle

namespace Muscle
theorem energy_zero_iff_pair_equal (K : Fin 4 → Fin 4 → ℝ)
    (hK : ∀ i j, 0 < K i j) (u v : Fin 4 → ℝ) :
    energy K u v = 0 ↔ ∀ i j, u i = v j := by
  constructor
  · intro h
    have htotal : (∑ i, ∑ j, K i j * (u i-v j)^2) = 0 := by
      unfold energy at h
      linarith
    have nonneg : ∀ i, 0 ≤ ∑ j, K i j * (u i-v j)^2 := by
      intro i
      exact Finset.sum_nonneg fun j _ => mul_nonneg (hK i j).le (sq_nonneg _)
    intro i j
    have hrow := (Finset.sum_eq_zero_iff_of_nonneg (fun i _ => nonneg i)).1 htotal i (Finset.mem_univ i)
    have hterm := (Finset.sum_eq_zero_iff_of_nonneg
      (fun j _ => mul_nonneg (hK i j).le (sq_nonneg (u i-v j)))).1 hrow j (Finset.mem_univ j)
    have hs : (u i-v j)^2 = 0 := (mul_eq_zero.mp hterm).resolve_left (ne_of_gt (hK i j))
    exact sub_eq_zero.mp (pow_eq_zero hs)
  · intro h
    unfold energy
    have hz : (∑ i, ∑ j, K i j * (u i-v j)^2) = 0 := by
      apply Finset.sum_eq_zero
      intro i _
      apply Finset.sum_eq_zero
      intro j _
      rw [h i j, sub_self]
      ring
    rw [hz]
    norm_num

theorem energy_zero_iff_common_potential (K : Fin 4 → Fin 4 → ℝ)
    (hK : ∀ i j, 0 < K i j) (u v : Fin 4 → ℝ) :
    energy K u v = 0 ↔ ∃ z, (∀ i, u i = z) ∧ (∀ j, v j = z) := by
  rw [energy_zero_iff_pair_equal K hK u v]
  constructor
  · intro h
    refine ⟨u 0, ?_, ?_⟩
    · intro i
      exact (h i 0).trans (h 0 0).symm
    · intro j
      exact (h 0 j).symm
  · rintro ⟨z, hu, hv⟩ i j
    exact (hu i).trans (hv j).symm

theorem charge_kernel_iff_common_potential (K : Fin 4 → Fin 4 → ℝ)
    (hK : ∀ i j, 0 < K i j) (u v : Fin 4 → ℝ) :
    ((∀ i, chargeLeft K u v i = 0) ∧ (∀ j, chargeRight K u v j = 0)) ↔
      ∃ z, (∀ i, u i = z) ∧ (∀ j, v j = z) := by
  constructor
  · rintro ⟨hu, hv⟩
    apply (energy_zero_iff_common_potential K hK u v).1
    have he := maxwell_quadratic_energy K u v
    simp only [hu, hv, mul_zero, Finset.sum_const_zero, add_zero] at he
    linarith
  · rintro ⟨z, hu, hv⟩
    constructor
    · intro i
      simp [chargeLeft, hu, hv]
    · intro j
      simp [chargeRight, hu, hv]

theorem charge_gauge (K : Fin 4 → Fin 4 → ℝ) (u v : Fin 4 → ℝ) (z : ℝ) :
    (∀ i, chargeLeft K (fun k => u k+z) (fun k => v k+z) i = chargeLeft K u v i) ∧
    (∀ j, chargeRight K (fun k => u k+z) (fun k => v k+z) j = chargeRight K u v j) := by
  constructor <;> intro i <;> simp [chargeLeft, chargeRight]
end Muscle

namespace Muscle
theorem driven_energy_strict_positive (K : Fin 4 → Fin 4 → ℝ)
    (hK : ∀ i j, 0 < K i j) (V f : ℝ) (hV : V ≠ 0) :
    0 < energy K (voltage V f) (voltage V f) := by
  have hnon := energy_nonnegative K (fun i j => (hK i j).le) (voltage V f) (voltage V f)
  by_contra! hnot
  have hz : energy K (voltage V f) (voltage V f) = 0 := le_antisymm hnot hnon
  obtain ⟨z, hu, _⟩ := (energy_zero_iff_common_potential K hK _ _).1 hz
  have hs := (hu 0).trans (hu 2).symm
  have hc := (hu 1).trans (hu 3).symm
  norm_num [voltage] at hs hc
  have hsp : V * Real.sin f = 0 := by linarith
  have hcp : V * Real.cos f = 0 := by linarith
  have hsin : Real.sin f = 0 := (mul_eq_zero.mp hsp).resolve_left hV
  have hcos : Real.cos f = 0 := (mul_eq_zero.mp hcp).resolve_left hV
  have hunit := Real.sin_sq_add_cos_sq f
  rw [hsin,hcos] at hunit
  norm_num at hunit

theorem source_positive_amplitudes_admissible (A B C a b c : ℝ)
    (ha : 0 < a) (hA : a < A) (hb : 0 < b) (hB : b < B)
    (hc : 0 < c) (hC : c < C) :
    |a| < A ∧ |b| < B ∧ |c| < C := by
  simpa only [abs_of_pos ha, abs_of_pos hb, abs_of_pos hc] using And.intro hA (And.intro hB hC)
end Muscle

namespace FreshMuscle
open LeanStaticComposition
def sourceParameters (pitch gap lo hi mass grav frictionH frictionV : ℝ) : O0 :=
  ⟨pitch, gap, lo, hi, mass, grav, frictionH, frictionV, 4, 3⟩
def sourceControls (position phase amplitude A a B b C c : ℝ) : O1 :=
  ⟨position, phase, amplitude, A, a, B, b, C, c⟩
theorem source_parameters_admissible (pitch gap lo hi mass grav frictionH frictionV : ℝ)
    (hp : 0 < pitch) (hg : 0 < gap) (hinterval : lo < hi) (hm : 0 < mass)
    (hgrav : 0 < grav) (hfh : 0 ≤ frictionH) (hfv : 0 ≤ frictionV) :
    ValidParameters (sourceParameters pitch gap lo hi mass grav frictionH frictionV) := by
  dsimp [sourceParameters, ValidParameters]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> linarith
theorem positive_source_restriction (p : O0) (position phase amplitude A a B b C c : ℝ)
    (hlo : p.c2 ≤ position) (hhi : position ≤ p.c3) (hV : 0 ≤ amplitude)
    (ha : 0 < a) (hA : a < A) (hb : 0 < b) (hB : b < B)
    (hc : 0 < c) (hC : c < C) :
    ValidO1 p (sourceControls position phase amplitude A a B b C c) := by
  dsimp [sourceControls, ValidO1]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩ <;> linarith

theorem frozen_coenergy (p : O0) (x : O1) :
    (FrozenReference p x).c24 =
    Muscle.coenergy x.c3 x.c5 x.c7 x.c4 x.c6 x.c8 x.c2 x.c1
      ((Real.pi/(2*p.c0))*x.c0) := by
  rw [Muscle.pair_expansion]
  have h : Real.pi*x.c0/(2*p.c0) = (Real.pi/(2*p.c0))*x.c0 := by ring
  dsimp [FrozenReference, Muscle.closed]
  rw [h]
  ring
theorem frozen_force (p : O0) (x : O1) :
    (FrozenReference p x).c25 =
    Muscle.force x.c4 x.c6 x.c8 x.c2 x.c1 (Real.pi/(2*p.c0)) x.c0 := by
  have h : Real.pi*x.c0/(2*p.c0) = (Real.pi/(2*p.c0))*x.c0 := by ring
  dsimp [FrozenReference, Muscle.force]
  rw [h]
  simp only [div_eq_mul_inv, mul_inv_rev]
  ring
theorem frozen_position_derivative (p : O0) (x : O1) :
    HasDerivAt (fun position => (FrozenReference p {x with c0 := position}).c24)
      (FrozenReference p x).c25 x.c0 := by
  simp_rw [frozen_coenergy, frozen_force]
  exact Muscle.force_derivative x.c3 x.c5 x.c7 x.c4 x.c6 x.c8 x.c2 x.c1
    (Real.pi/(2*p.c0)) x.c0

def terminalCoupling (y : O13) : Fin 4 → Fin 4 → ℝ :=
  ![![y.c8,y.c9,y.c10,y.c11], ![y.c12,y.c13,y.c14,y.c15],
    ![y.c16,y.c17,y.c18,y.c19], ![y.c20,y.c21,y.c22,y.c23]]
theorem frozen_all_sixteen_pairs (p : O0) (x : O1) :
    terminalCoupling (FrozenReference p x) =
      Muscle.coupling x.c3 x.c5 x.c7 x.c4 x.c6 x.c8 (Real.pi*x.c0/(2*p.c0)) := by
  rfl
theorem frozen_all_pairs_positive (p : O0) (x : O1) (hx : ValidO1 p x) :
    ∀ i j, 0 < terminalCoupling (FrozenReference p x) i j := by
  simp only [ValidO1] at hx
  rcases hx with ⟨_,_,_,_,_,_,_,_,_,hA,ha,hB,hb,hC,hc⟩
  rw [frozen_all_sixteen_pairs]
  exact Muscle.coupling_positive _ _ _ _ _ _ _ ha hA hb hB hc hC
theorem frozen_energy_nonnegative (p : O0) (x : O1) (hx : ValidO1 p x) :
    0 ≤ (FrozenReference p x).c24 := by
  rw [frozen_coenergy]
  apply Muscle.energy_nonnegative
  intro i j
  simp only [ValidO1] at hx
  rcases hx with ⟨_,_,_,_,_,_,_,_,_,hA,ha,hB,hb,hC,hc⟩
  exact (Muscle.coupling_positive _ _ _ _ _ _ _ ha hA hb hB hc hC i j).le
theorem frozen_stack_and_budgets (p : O0) (x : O1) :
    (FrozenReference p x).c26 = 3*(FrozenReference p x).c25 ∧
    (FrozenReference p x).c27 = 4*p.c4 ∧
    (FrozenReference p x).c28 = 6*p.c6*p.c4*p.c5 ∧
    (FrozenReference p x).c29 = 4*p.c7*p.c4*p.c5 ∧
    (FrozenReference p x).c30 = (FrozenReference p x).c26-(FrozenReference p x).c28 ∧
    (FrozenReference p x).c31 = (FrozenReference p x).c26-(FrozenReference p x).c29 := by
  dsimp [FrozenReference]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩ <;> ring

def networkCoupling (x : O5) : Fin 4 → Fin 4 → ℝ :=
  ![![x.c8,x.c9,x.c10,x.c11], ![x.c12,x.c13,x.c14,x.c15],
    ![x.c16,x.c17,x.c18,x.c19], ![x.c20,x.c21,x.c22,x.c23]]
def leftPotential (x : O5) : Fin 4 → ℝ := ![x.c0,x.c1,x.c2,x.c3]
def rightPotential (x : O5) : Fin 4 → ℝ := ![x.c4,x.c5,x.c6,x.c7]
def leftCharge (y : O6) : Fin 4 → ℝ := ![y.c35,y.c36,y.c37,y.c38]
def rightCharge (y : O6) : Fin 4 → ℝ := ![y.c39,y.c40,y.c41,y.c42]

theorem actual_charge_left (p : O0) (x : O5) (i : Fin 4) :
    leftCharge (map_4 p x) i =
    Muscle.chargeLeft (networkCoupling x) (leftPotential x) (rightPotential x) i := by
  fin_cases i <;> simp [leftCharge, map_4, Muscle.chargeLeft,
    networkCoupling, leftPotential, rightPotential, Fin.sum_univ_succ] <;> ring
theorem actual_charge_right (p : O0) (x : O5) (j : Fin 4) :
    rightCharge (map_4 p x) j =
    Muscle.chargeRight (networkCoupling x) (leftPotential x) (rightPotential x) j := by
  fin_cases j <;> simp [rightCharge, map_4, Muscle.chargeRight,
    networkCoupling, leftPotential, rightPotential, Fin.sum_univ_succ] <;> ring
theorem actual_network_coenergy (p : O0) (x : O5) :
    (map_5 p (map_4 p x)).c17 =
    Muscle.energy (networkCoupling x) (leftPotential x) (rightPotential x) := by
  simp [map_5, map_4, Muscle.energy, networkCoupling,
    leftPotential, rightPotential, Fin.sum_univ_succ]
  ring
theorem actual_charge_conservation (p : O0) (x : O5) :
    (∑ i, leftCharge (map_4 p x) i) + (∑ j, rightCharge (map_4 p x) j) = 0 := by
  simp_rw [actual_charge_left, actual_charge_right]
  exact Muscle.charge_conservation _ _ _
theorem network_edges_positive (p : O0) (x : O5) (hx : ValidO5 p x) :
    ∀ i j, 0 < networkCoupling x i j := by
  simp only [ValidO5] at hx
  rcases hx with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,
    h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31⟩
  intro i j
  fin_cases i <;> fin_cases j <;> simp [networkCoupling] <;> linarith
theorem actual_network_energy_nonnegative (p : O0) (x : O5) (hx : ValidO5 p x) :
    0 ≤ (map_5 p (map_4 p x)).c17 := by
  rw [actual_network_coenergy]
  exact Muscle.energy_nonnegative _ (fun i j => (network_edges_positive p x hx i j).le) _ _
theorem actual_network_kernel (p : O0) (x : O5) (hx : ValidO5 p x) :
    ((∀ i, leftCharge (map_4 p x) i = 0) ∧ (∀ j, rightCharge (map_4 p x) j = 0)) ↔
    ∃ z, (∀ i, leftPotential x i = z) ∧ (∀ j, rightPotential x j = z) := by
  simp_rw [actual_charge_left, actual_charge_right]
  exact Muscle.charge_kernel_iff_common_potential _ (network_edges_positive p x hx) _ _

def shiftPotential (x : O5) (z : ℝ) : O5 :=
  {x with c0 := x.c0+z, c1 := x.c1+z, c2 := x.c2+z, c3 := x.c3+z, c4 := x.c4+z, c5 := x.c5+z, c6 := x.c6+z, c7 := x.c7+z}
theorem actual_network_energy_gauge (p : O0) (x : O5) (z : ℝ) :
    (map_5 p (map_4 p (shiftPotential x z))).c17 = (map_5 p (map_4 p x)).c17 := by
  rw [actual_network_coenergy, actual_network_coenergy]
  simp [Muscle.energy, networkCoupling, leftPotential, rightPotential,
    shiftPotential, Fin.sum_univ_succ]
theorem actual_network_charge_gauge (p : O0) (x : O5) (z : ℝ) :
    (∀ i, leftCharge (map_4 p (shiftPotential x z)) i = leftCharge (map_4 p x) i) ∧
    (∀ j, rightCharge (map_4 p (shiftPotential x z)) j = rightCharge (map_4 p x) j) := by
  constructor <;> intro i <;> fin_cases i <;>
    simp [leftCharge, rightCharge, map_4, shiftPotential]

def witnessParameters : O0 := sourceParameters 1 1 (-1) 1 1 1 1 1
def witnessControls : O1 := sourceControls 0 0 1 2 1 3 2 4 3
theorem witness_admissible :
    ValidParameters witnessParameters ∧ ValidO1 witnessParameters witnessControls := by
  norm_num [witnessParameters,witnessControls,sourceParameters,sourceControls,ValidParameters,ValidO1]
theorem witness_outputs :
    (FrozenReference witnessParameters witnessControls).c24 = 26 ∧
    (FrozenReference witnessParameters witnessControls).c25 = 6*Real.pi ∧
    (FrozenReference witnessParameters witnessControls).c26 = 18*Real.pi ∧
    (FrozenReference witnessParameters witnessControls).c27 = 4 ∧
    (FrozenReference witnessParameters witnessControls).c28 = 6 ∧
    (FrozenReference witnessParameters witnessControls).c29 = 4 := by
  norm_num [FrozenReference,witnessParameters,witnessControls,sourceParameters,sourceControls]
  constructor <;> ring
end FreshMuscle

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
#print axioms Muscle.coupling
#print axioms Muscle.voltage
#print axioms Muscle.energy
#print axioms Muscle.coenergy
#print axioms Muscle.closed
#print axioms Muscle.force
#print axioms Muscle.pair_expansion
#print axioms Muscle.force_derivative
#print axioms Muscle.traveling_identity
#print axioms Muscle.harmonic_positive
#print axioms Muscle.coupling_positive
#print axioms Muscle.energy_nonnegative
#print axioms Muscle.energy_gauge
#print axioms Muscle.chargeLeft
#print axioms Muscle.chargeRight
#print axioms Muscle.charge_conservation
#print axioms Muscle.maxwell_quadratic_energy
#print axioms Muscle.maxwell_psd
#print axioms Muscle.maxwell_reciprocity
#print axioms Muscle.positive_phase_force
#print axioms Muscle.negative_phase_force
#print axioms Muscle.source_phase_shifts
#print axioms Muscle.gradientCoupling
#print axioms Muscle.pair_gradient
#print axioms Muscle.finite_pair_derivative
#print axioms Muscle.energy_zero_iff_pair_equal
#print axioms Muscle.energy_zero_iff_common_potential
#print axioms Muscle.charge_kernel_iff_common_potential
#print axioms Muscle.charge_gauge
#print axioms Muscle.driven_energy_strict_positive
#print axioms Muscle.source_positive_amplitudes_admissible
#print axioms FreshMuscle.sourceParameters
#print axioms FreshMuscle.sourceControls
#print axioms FreshMuscle.source_parameters_admissible
#print axioms FreshMuscle.positive_source_restriction
#print axioms FreshMuscle.frozen_coenergy
#print axioms FreshMuscle.frozen_force
#print axioms FreshMuscle.frozen_position_derivative
#print axioms FreshMuscle.terminalCoupling
#print axioms FreshMuscle.frozen_all_sixteen_pairs
#print axioms FreshMuscle.frozen_all_pairs_positive
#print axioms FreshMuscle.frozen_energy_nonnegative
#print axioms FreshMuscle.frozen_stack_and_budgets
#print axioms FreshMuscle.networkCoupling
#print axioms FreshMuscle.leftPotential
#print axioms FreshMuscle.rightPotential
#print axioms FreshMuscle.leftCharge
#print axioms FreshMuscle.rightCharge
#print axioms FreshMuscle.actual_charge_left
#print axioms FreshMuscle.actual_charge_right
#print axioms FreshMuscle.actual_network_coenergy
#print axioms FreshMuscle.actual_charge_conservation
#print axioms FreshMuscle.network_edges_positive
#print axioms FreshMuscle.actual_network_energy_nonnegative
#print axioms FreshMuscle.actual_network_kernel
#print axioms FreshMuscle.shiftPotential
#print axioms FreshMuscle.actual_network_energy_gauge
#print axioms FreshMuscle.actual_network_charge_gauge
#print axioms FreshMuscle.witnessParameters
#print axioms FreshMuscle.witnessControls
#print axioms FreshMuscle.witness_admissible
#print axioms FreshMuscle.witness_outputs

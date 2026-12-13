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
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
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
  c43 : ℝ
  c44 : ℝ
  c45 : ℝ
  c46 : ℝ
  c47 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c4 ≤ (1 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≤ (0 : ℝ)) ∧ (p.c9 ≥ (-(0.1 : ℝ))) ∧ (p.c9 ≤ (0.4 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c4 < (1 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c7 > (0 : ℝ)) ∧ (p.c8 < (0 : ℝ)) ∧ ((((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4) > ((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))))
def ValidO1 (p : O0) (x : O1) : Prop := True
def ValidO2 (p : O0) (x : O2) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0)) ∧ (x.c11 < (0 : ℝ)) ∧ (x.c11 = p.c8) ∧ (x.c12 = (x.c11 * x.c2)) ∧ ((p.c2 * (x.c13 - (x.c11 * x.c3))) = x.c2) ∧ (x.c14 = (x.c11 * x.c10)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c15 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c16 = (p.c2 * x.c8)) ∧ (x.c16 = (p.c5 * x.c15)) ∧ ((x.c15 * x.c17) = x.c0)
def ValidO4 (p : O0) (x : O4) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0)) ∧ (x.c11 < (0 : ℝ)) ∧ (x.c11 = p.c8) ∧ (x.c12 = (x.c11 * x.c2)) ∧ ((p.c2 * (x.c13 - (x.c11 * x.c3))) = x.c2) ∧ (x.c14 = (x.c11 * x.c10)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c15 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c16 = (p.c2 * x.c8)) ∧ (x.c16 = (p.c5 * x.c15)) ∧ ((x.c15 * x.c17) = x.c0) ∧ (x.c19 > (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * x.c18) = ((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c19) = (((-(2 : ℝ)) * p.c7) * x.c11)) ∧ (x.c18 = (x.c19 * x.c0))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≤ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0)) ∧ (x.c11 < (0 : ℝ)) ∧ (x.c11 = p.c8) ∧ (x.c12 = (x.c11 * x.c2)) ∧ ((p.c2 * (x.c13 - (x.c11 * x.c3))) = x.c2) ∧ (x.c14 = (x.c11 * x.c10)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c15 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c16 = (p.c2 * x.c8)) ∧ (x.c16 = (p.c5 * x.c15)) ∧ ((x.c15 * x.c17) = x.c0) ∧ (x.c19 > (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * x.c18) = ((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c19) = (((-(2 : ℝ)) * p.c7) * x.c11)) ∧ (x.c18 = (x.c19 * x.c0)) ∧ (x.c20 < (0 : ℝ)) ∧ (x.c20 = ((-p.c1) * x.c19)) ∧ (x.c21 = (x.c20 * x.c1)) ∧ (x.c22 = (x.c17 + x.c21)) ∧ (x.c23 = (p.c1 * (x.c1 - x.c18))) ∧ (x.c23 = ((x.c20 * x.c0) + (p.c1 * x.c1))) ∧ ((x.c15 * (x.c22 - (x.c20 * x.c1))) = x.c0) ∧ (x.c24 = (p.c5 * x.c0)) ∧ (x.c24 = (x.c8 * x.c10)) ∧ (x.c25 = (p.c6 * x.c23))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≤ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c26 ≤ (1 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0)) ∧ (x.c11 < (0 : ℝ)) ∧ (x.c11 = p.c8) ∧ (x.c12 = (x.c11 * x.c2)) ∧ ((p.c2 * (x.c13 - (x.c11 * x.c3))) = x.c2) ∧ (x.c14 = (x.c11 * x.c10)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c15 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c16 = (p.c2 * x.c8)) ∧ (x.c16 = (p.c5 * x.c15)) ∧ ((x.c15 * x.c17) = x.c0) ∧ (x.c19 > (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * x.c18) = ((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c19) = (((-(2 : ℝ)) * p.c7) * x.c11)) ∧ (x.c18 = (x.c19 * x.c0)) ∧ (x.c20 < (0 : ℝ)) ∧ (x.c20 = ((-p.c1) * x.c19)) ∧ (x.c21 = (x.c20 * x.c1)) ∧ (x.c22 = (x.c17 + x.c21)) ∧ (x.c23 = (p.c1 * (x.c1 - x.c18))) ∧ (x.c23 = ((x.c20 * x.c0) + (p.c1 * x.c1))) ∧ ((x.c15 * (x.c22 - (x.c20 * x.c1))) = x.c0) ∧ (x.c24 = (p.c5 * x.c0)) ∧ (x.c24 = (x.c8 * x.c10)) ∧ (x.c25 = (p.c6 * x.c23)) ∧ (x.c26 > (0 : ℝ)) ∧ (x.c26 < (1 : ℝ)) ∧ ((p.c1 * x.c26) = (x.c15 * (x.c20 ^ (2 : ℕ)))) ∧ (x.c27 > (0 : ℝ)) ∧ (x.c27 = (p.c1 - (x.c15 * (x.c20 ^ (2 : ℕ))))) ∧ (x.c27 = (p.c1 * ((1 : ℝ) - x.c26))) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c28 = ((x.c0 * x.c22) + (x.c1 * x.c23))) ∧ ((x.c15 * x.c28) = (((x.c0 + ((x.c15 * x.c20) * x.c1)) ^ (2 : ℕ)) + ((x.c15 * x.c27) * (x.c1 ^ (2 : ℕ))))) ∧ (x.c29 = ((p.c9 * x.c0) + (p.c10 * x.c1))) ∧ (x.c33 = (p.c5 * p.c11)) ∧ (x.c34 = (p.c6 * p.c10)) ∧ (x.c35 = (x.c9 * x.c1)) ∧ (x.c31 = (p.c9 * x.c24)) ∧ (x.c32 = (x.c34 * x.c35)) ∧ (x.c30 = (p.c5 * x.c29)) ∧ (x.c30 = (x.c31 + x.c32))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≤ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c26 ≤ (1 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c36 ≥ (0 : ℝ)) ∧ (x.c36 ≤ (0 : ℝ)) ∧ (x.c39 ≥ (0 : ℝ)) ∧ (x.c39 ≤ (0 : ℝ)) ∧ (x.c44 ≥ (0 : ℝ)) ∧ (x.c44 ≤ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0)) ∧ (x.c11 < (0 : ℝ)) ∧ (x.c11 = p.c8) ∧ (x.c12 = (x.c11 * x.c2)) ∧ ((p.c2 * (x.c13 - (x.c11 * x.c3))) = x.c2) ∧ (x.c14 = (x.c11 * x.c10)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c15 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c16 = (p.c2 * x.c8)) ∧ (x.c16 = (p.c5 * x.c15)) ∧ ((x.c15 * x.c17) = x.c0) ∧ (x.c19 > (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * x.c18) = ((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c19) = (((-(2 : ℝ)) * p.c7) * x.c11)) ∧ (x.c18 = (x.c19 * x.c0)) ∧ (x.c20 < (0 : ℝ)) ∧ (x.c20 = ((-p.c1) * x.c19)) ∧ (x.c21 = (x.c20 * x.c1)) ∧ (x.c22 = (x.c17 + x.c21)) ∧ (x.c23 = (p.c1 * (x.c1 - x.c18))) ∧ (x.c23 = ((x.c20 * x.c0) + (p.c1 * x.c1))) ∧ ((x.c15 * (x.c22 - (x.c20 * x.c1))) = x.c0) ∧ (x.c24 = (p.c5 * x.c0)) ∧ (x.c24 = (x.c8 * x.c10)) ∧ (x.c25 = (p.c6 * x.c23)) ∧ (x.c26 > (0 : ℝ)) ∧ (x.c26 < (1 : ℝ)) ∧ ((p.c1 * x.c26) = (x.c15 * (x.c20 ^ (2 : ℕ)))) ∧ (x.c27 > (0 : ℝ)) ∧ (x.c27 = (p.c1 - (x.c15 * (x.c20 ^ (2 : ℕ))))) ∧ (x.c27 = (p.c1 * ((1 : ℝ) - x.c26))) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c28 = ((x.c0 * x.c22) + (x.c1 * x.c23))) ∧ ((x.c15 * x.c28) = (((x.c0 + ((x.c15 * x.c20) * x.c1)) ^ (2 : ℕ)) + ((x.c15 * x.c27) * (x.c1 ^ (2 : ℕ))))) ∧ (x.c29 = ((p.c9 * x.c0) + (p.c10 * x.c1))) ∧ (x.c33 = (p.c5 * p.c11)) ∧ (x.c34 = (p.c6 * p.c10)) ∧ (x.c35 = (x.c9 * x.c1)) ∧ (x.c31 = (p.c9 * x.c24)) ∧ (x.c32 = (x.c34 * x.c35)) ∧ (x.c30 = (p.c5 * x.c29)) ∧ (x.c30 = (x.c31 + x.c32)) ∧ (x.c36 = (0 : ℝ)) ∧ (x.c37 = (x.c20 * x.c4)) ∧ ((x.c15 * (x.c37 - (x.c20 * x.c4))) = x.c36) ∧ (x.c38 = ((x.c20 * x.c36) + (p.c1 * x.c4))) ∧ (x.c39 = (0 : ℝ)) ∧ (x.c40 = (((-x.c15) * x.c20) * x.c5)) ∧ ((x.c15 * (x.c39 - (x.c20 * x.c5))) = x.c40) ∧ (x.c41 = ((x.c20 * x.c40) + (p.c1 * x.c5))) ∧ (x.c41 = (x.c27 * x.c5)) ∧ (x.c42 = (p.c5 * x.c40)) ∧ (x.c43 = (p.c6 * x.c41)) ∧ (x.c44 = (0 : ℝ)) ∧ (x.c45 = (x.c19 * x.c6)) ∧ (x.c44 = ((x.c20 * x.c6) + (p.c1 * x.c45))) ∧ ((x.c15 * (x.c46 - (x.c20 * x.c45))) = x.c6) ∧ ((x.c15 * x.c46) = (((1 : ℝ) - x.c26) * x.c6)) ∧ (x.c47 = (p.c5 * x.c6))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c7 ≤ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≤ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (1 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c26 ≤ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c29 ≤ (0 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c34 ≤ (0 : ℝ)) ∧ (x.c38 ≥ (0 : ℝ)) ∧ (x.c39 ≥ (0 : ℝ)) ∧ (x.c40 ≥ (0 : ℝ)) ∧ (x.c41 ≥ (0 : ℝ)) ∧ (x.c7 < (0 : ℝ)) ∧ (x.c7 = p.c8) ∧ (x.c8 = (x.c7 * x.c2)) ∧ ((p.c2 * (x.c9 - (x.c7 * x.c3))) = x.c2) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c10 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c11 = (p.c5 * x.c10)) ∧ (x.c12 > (0 : ℝ)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c12) = (((-(2 : ℝ)) * p.c7) * x.c7)) ∧ (x.c13 < (0 : ℝ)) ∧ (x.c13 = ((-p.c1) * x.c12)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c14 < (1 : ℝ)) ∧ ((p.c1 * x.c14) = (x.c10 * (x.c13 ^ (2 : ℕ)))) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c15 = (p.c1 - (x.c10 * (x.c13 ^ (2 : ℕ))))) ∧ (x.c15 = (p.c1 * ((1 : ℝ) - x.c14))) ∧ ((x.c10 * (x.c16 - (x.c13 * x.c1))) = x.c0) ∧ (x.c17 = ((x.c13 * x.c0) + (p.c1 * x.c1))) ∧ (x.c18 = (p.c5 * x.c0)) ∧ (x.c19 = (p.c6 * x.c17)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c20 = ((x.c0 * x.c16) + (x.c1 * x.c17))) ∧ ((x.c10 * x.c20) = (((x.c0 + ((x.c10 * x.c13) * x.c1)) ^ (2 : ℕ)) + ((x.c10 * x.c15) * (x.c1 ^ (2 : ℕ))))) ∧ (x.c21 = ((p.c9 * x.c0) + (p.c10 * x.c1))) ∧ (x.c25 = (p.c5 * p.c11)) ∧ (x.c23 = (p.c9 * x.c18)) ∧ (x.c24 = ((p.c5 * p.c10) * x.c1)) ∧ (x.c22 = (p.c5 * x.c21)) ∧ (x.c22 = (x.c23 + x.c24)) ∧ (x.c26 = (0 : ℝ)) ∧ (x.c27 = (x.c13 * x.c4)) ∧ ((x.c10 * (x.c27 - (x.c13 * x.c4))) = x.c26) ∧ (x.c28 = ((x.c13 * x.c26) + (p.c1 * x.c4))) ∧ (x.c29 = (0 : ℝ)) ∧ (x.c30 = (((-x.c10) * x.c13) * x.c5)) ∧ ((x.c10 * (x.c29 - (x.c13 * x.c5))) = x.c30) ∧ (x.c31 = ((x.c13 * x.c30) + (p.c1 * x.c5))) ∧ (x.c31 = (x.c15 * x.c5)) ∧ (x.c32 = (p.c5 * x.c30)) ∧ (x.c33 = (p.c6 * x.c31)) ∧ (x.c34 = (0 : ℝ)) ∧ (x.c35 = (x.c12 * x.c6)) ∧ (x.c34 = ((x.c13 * x.c6) + (p.c1 * x.c35))) ∧ ((x.c10 * (x.c36 - (x.c13 * x.c35))) = x.c6) ∧ ((x.c10 * x.c36) = (((1 : ℝ) - x.c14) * x.c6)) ∧ (x.c37 = (p.c5 * x.c6)) ∧ (x.c38 > (0 : ℝ)) ∧ ((x.c38 * ((1 : ℝ) - x.c14)) = x.c11) ∧ (x.c37 = (x.c38 * x.c36)) ∧ (x.c39 > (0 : ℝ)) ∧ (x.c39 = ((-x.c11) * x.c13)) ∧ (x.c32 = (x.c39 * x.c5)) ∧ (x.c40 > (0 : ℝ)) ∧ ((x.c40 * ((1 : ℝ) - x.c14)) = (x.c12 * x.c10)) ∧ (x.c35 = (x.c40 * x.c36)) ∧ (x.c41 > (0 : ℝ)) ∧ (((p.c6 * x.c15) * x.c41) = ((-x.c11) * x.c13)) ∧ (((p.c6 * ((1 : ℝ) - x.c14)) * x.c41) = ((x.c10 * p.c5) * x.c12)) ∧ (x.c32 = (x.c41 * x.c33))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, (p.c4 * p.c5), ((p.c3 * p.c4) * p.c5), (p.c5 / p.c6), (x.c0 / (p.c3 * p.c4))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, p.c8, (p.c8 * x.c2), ((x.c2 / p.c2) + (p.c8 * x.c3)), (p.c8 * x.c10), ((p.c2 * x.c8) / p.c5), (p.c2 * x.c8), (x.c10 / p.c2)⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, (((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14) / ((9 : ℝ) * p.c0)), ((((-(2 : ℝ)) * p.c7) * x.c11) / (((9 : ℝ) * p.c0) * p.c4))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, ((-p.c1) * x.c19), (((-p.c1) * x.c19) * x.c1), (x.c17 - ((p.c1 * x.c19) * x.c1)), (p.c1 * (x.c1 - x.c18)), (x.c8 * x.c10), ((p.c6 * p.c1) * (x.c1 - x.c18))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, ((x.c15 * (x.c20 ^ (2 : ℕ))) / p.c1), (p.c1 - (x.c15 * (x.c20 ^ (2 : ℕ)))), ((((x.c0 + ((x.c15 * x.c20) * x.c1)) ^ (2 : ℕ)) / x.c15) + ((p.c1 - (x.c15 * (x.c20 ^ (2 : ℕ)))) * (x.c1 ^ (2 : ℕ)))), ((p.c9 * x.c0) + (p.c10 * x.c1)), (p.c5 * ((p.c9 * x.c0) + (p.c10 * x.c1))), (p.c9 * x.c24), (((p.c6 * p.c10) * x.c9) * x.c1), (p.c5 * p.c11), (p.c6 * p.c10), (x.c9 * x.c1)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, x.c27, x.c28, x.c29, x.c30, x.c31, x.c32, x.c33, x.c34, x.c35, (0 : ℝ), (x.c20 * x.c4), (p.c1 * x.c4), (0 : ℝ), (((-x.c15) * x.c20) * x.c5), (x.c27 * x.c5), (((-x.c16) * x.c20) * x.c5), ((p.c6 * x.c27) * x.c5), (0 : ℝ), (x.c19 * x.c6), ((((1 : ℝ) - x.c26) * x.c6) / x.c15), (p.c5 * x.c6)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c11, x.c12, x.c13, x.c15, x.c16, x.c19, x.c20, x.c26, x.c27, x.c22, x.c23, x.c24, x.c25, x.c28, x.c29, x.c30, x.c31, x.c32, x.c33, x.c36, x.c37, x.c38, x.c39, x.c40, x.c41, x.c42, x.c43, x.c44, x.c45, x.c46, x.c47, (x.c16 / ((1 : ℝ) - x.c26)), ((-x.c16) * x.c20), ((x.c19 * x.c15) / ((1 : ℝ) - x.c26)), (((-x.c16) * x.c20) / (p.c6 * x.c27))⟩
def Candidate (p : O0) (x : O1) : O8 := (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))
def FrozenReference (p : O0) (x : O1) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, p.c8, (p.c8 * x.c2), ((x.c2 / p.c2) + (p.c8 * x.c3)), ((p.c2 * p.c3) * p.c4), (((p.c2 * p.c3) * p.c4) * p.c5), ((((-(2 : ℝ)) * p.c7) * p.c8) / (((9 : ℝ) * p.c0) * p.c4)), (((((2 : ℝ) * p.c1) * p.c7) * p.c8) / (((9 : ℝ) * p.c0) * p.c4)), (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)), (p.c1 - (((((((4 : ℝ) * p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4))), ((x.c0 / ((p.c2 * p.c3) * p.c4)) + ((((((2 : ℝ) * p.c1) * p.c7) * p.c8) * x.c1) / (((9 : ℝ) * p.c0) * p.c4))), (((((((2 : ℝ) * p.c1) * p.c7) * p.c8) * x.c0) / (((9 : ℝ) * p.c0) * p.c4)) + (p.c1 * x.c1)), (p.c5 * x.c0), (p.c6 * (((((((2 : ℝ) * p.c1) * p.c7) * p.c8) * x.c0) / (((9 : ℝ) * p.c0) * p.c4)) + (p.c1 * x.c1))), ((((x.c0 ^ (2 : ℕ)) / ((p.c2 * p.c3) * p.c4)) + (((((((4 : ℝ) * p.c1) * p.c7) * p.c8) * x.c0) * x.c1) / (((9 : ℝ) * p.c0) * p.c4))) + (p.c1 * (x.c1 ^ (2 : ℕ)))), ((p.c9 * x.c0) + (p.c10 * x.c1)), (p.c5 * ((p.c9 * x.c0) + (p.c10 * x.c1))), ((p.c9 * p.c5) * x.c0), ((p.c5 * p.c10) * x.c1), (p.c5 * p.c11), (0 : ℝ), ((((((2 : ℝ) * p.c1) * p.c7) * p.c8) * x.c4) / (((9 : ℝ) * p.c0) * p.c4)), (p.c1 * x.c4), (0 : ℝ), ((((((((-(2 : ℝ)) * p.c2) * p.c3) * p.c1) * p.c7) * p.c8) * x.c5) / ((9 : ℝ) * p.c0)), ((p.c1 - (((((((4 : ℝ) * p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4))) * x.c5), (((((((((-(2 : ℝ)) * p.c2) * p.c3) * p.c5) * p.c1) * p.c7) * p.c8) * x.c5) / ((9 : ℝ) * p.c0)), ((p.c6 * (p.c1 - (((((((4 : ℝ) * p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)))) * x.c5), (0 : ℝ), (((((-(2 : ℝ)) * p.c7) * p.c8) * x.c6) / (((9 : ℝ) * p.c0) * p.c4)), ((((1 : ℝ) - (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4))) * x.c6) / ((p.c2 * p.c3) * p.c4)), (p.c5 * x.c6), ((((p.c2 * p.c3) * p.c4) * p.c5) / ((1 : ℝ) - (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)))), ((((((((-(2 : ℝ)) * p.c2) * p.c3) * p.c5) * p.c1) * p.c7) * p.c8) / ((9 : ℝ) * p.c0)), ((((((-(2 : ℝ)) * p.c2) * p.c3) * p.c7) * p.c8) / (((9 : ℝ) * p.c0) * ((1 : ℝ) - (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4))))), ((((((((-(2 : ℝ)) * p.c2) * p.c3) * p.c5) * p.c1) * p.c7) * p.c8) / ((((9 : ℝ) * p.c0) * p.c6) * (p.c1 - (((((((4 : ℝ) * p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c6 ≠ (0 : ℝ)) ∧ ((p.c3 * p.c4) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_parameters
  (p : O0) (hp : ValidParameters p) : 0 < p.c0 ∧ 0 < p.c1 ∧ 0 < p.c2 ∧ 0 < p.c3 ∧ 0 < p.c4 ∧ 0 < p.c5 ∧ 0 < p.c6 ∧ 0 < p.c7 ∧ p.c8 < 0 ∧ 4 * p.c2 * p.c3 * p.c1 * p.c7 ^ 2 * p.c8 ^ 2 < 81 * p.c0 ^ 2 * p.c4 := by
  rcases hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22⟩
  exact ⟨h12, h13, h14, h15, h16, h18, h19, h20, h21, h22⟩

theorem repair_divide
  (a b c : ℝ) (ha : a ≠ 0) (h : a * b = c) : b = c / a := by
  apply (eq_div_iff ha).2
  calc
    b * a = a * b := mul_comm _ _
    _ = c := h

theorem repair_ratio
  (p : O0) (hp : ValidParameters p) : (p.c2 * p.c3 * p.c4) * ((-p.c1) * ((-2 * p.c7 * p.c8) / (9 * p.c0 * p.c4))) ^ 2 / p.c1 = (4 * p.c2 * p.c3 * p.c1 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4) := by
  rcases repair_parameters p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, hbound⟩
  have n0 : p.c0 ≠ 0 := ne_of_gt h0
  have n1 : p.c1 ≠ 0 := ne_of_gt h1
  have n4 : p.c4 ≠ 0 := ne_of_gt h4
  field_simp [n0, n1, n4] <;> ring

theorem repair_stability
  (p : O0) (hp : ValidParameters p) : (4 * p.c2 * p.c3 * p.c1 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4) < 1 ∧ 0 < p.c1 - (4 * p.c2 * p.c3 * p.c1 ^ 2 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4) := by
  rcases repair_parameters p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, hbound⟩
  have hd : 0 < 81 * p.c0 ^ 2 * p.c4 := mul_pos (mul_pos (by norm_num) (pow_pos h0 2)) h4
  have ht : (4 * p.c2 * p.c3 * p.c1 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4) < 1 := by
    apply (div_lt_iff hd).2
    simpa only [one_mul] using hbound
  have hdelta : 0 < 1 - (4 * p.c2 * p.c3 * p.c1 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4) := sub_pos.mpr ht
  have hf : p.c1 - (4 * p.c2 * p.c3 * p.c1 ^ 2 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4) = p.c1 * (1 - (4 * p.c2 * p.c3 * p.c1 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4)) := by
    ring
  refine ⟨ht, ?_⟩
  rw [hf]
  exact mul_pos h1 hdelta

theorem repair_readout
  (p : O0) (x : O1) (y : O8) (hp : ValidParameters p) (hy : ValidO8 p y) (hc0 : y.c0 = x.c0) (hc1 : y.c1 = x.c1) (hc2 : y.c2 = x.c2) (hc3 : y.c3 = x.c3) (hc4 : y.c4 = x.c4) (hc5 : y.c5 = x.c5) (hc6 : y.c6 = x.c6) : y = FrozenReference p x := by
  rcases repair_parameters p hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hpbound⟩
  rcases hy with ⟨hy0, hy1, hy2, hy3, hy4, hy5, hy6, hy7, hy8, hy9, hy10, hy11, hy12, hy13, hy14, hy15, hy16, hy17, hy18, hy19, hy20, hy21, hy22, hy23, hy24, hy25, hy26, hy27, hy28, hy29, hy30, hy31, hy32, hy33, hy34, hy35, hy36, hy37, hy38, hy39, hy40, hy41, hy42, hy43, hy44, hy45, hy46, hy47, hy48, hy49, hy50, hy51, hy52, hy53, hy54, hy55, hy56, hy57, hy58, hy59, hy60, hy61, hy62, hy63, hy64, hy65, hy66, hy67, hy68, hy69, hy70, hy71, hy72, hy73, hy74, hy75, hy76, hy77, hy78, hy79⟩
  let K : ℝ := p.c2 * p.c3 * p.c4
  let A : ℝ := (-2 * p.c7 * p.c8) / (9 * p.c0 * p.c4)
  let B : ℝ := (2 * p.c1 * p.c7 * p.c8) / (9 * p.c0 * p.c4)
  let T : ℝ := (4 * p.c2 * p.c3 * p.c1 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4)
  let U : ℝ := (4 * p.c2 * p.c3 * p.c1 ^ 2 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4)
  let R : ℝ := p.c1 - U
  have hdenpos : 0 < 9 * p.c0 * p.c4 := mul_pos (mul_pos (by norm_num) hp0) hp4
  have hden : 9 * p.c0 * p.c4 ≠ 0 := ne_of_gt hdenpos
  have hKpos : 0 < K := mul_pos (mul_pos hp2 hp3) hp4
  have hK : y.c10 = K := hy25
  have hS : y.c11 = K * p.c5 := by
    rw [hy26, hK]
    ring
  have hA : y.c12 = A := by
    exact repair_divide (9 * p.c0 * p.c4) y.c12 (-2 * p.c7 * p.c8) hden (by simpa only [hy20] using hy28)
  have hB : y.c13 = B := by
    rw [hy30, hA]
    dsimp only [A, B]
    ring
  have hT : y.c14 = T := by
    calc
      y.c14 = y.c10 * y.c13 ^ 2 / p.c1 := repair_divide p.c1 y.c14 (y.c10 * y.c13 ^ 2) (ne_of_gt hp1) hy33
      _ = T := by
        rw [hy25, hy30, hA]
        exact repair_ratio p hp
  have hU : y.c10 * y.c13 ^ 2 = U := by
    rw [← hy33, hT]
    dsimp only [T, U]
    ring
  have hR : y.c15 = R := by
    change y.c15 = p.c1 - U
    rw [hy35, hU]
  have q9 : y.c9 = x.c2 / p.c2 + p.c8 * x.c3 := by
    have hs := repair_divide p.c2 (y.c9 - y.c7 * y.c3) y.c2 (ne_of_gt hp2) hy22
    rw [hy20, hc2, hc3] at hs
    linarith only [hs]
  have q16 : y.c16 = x.c0 / K + B * x.c1 := by
    have hs := repair_divide y.c10 (y.c16 - y.c13 * y.c1) y.c0 (ne_of_gt hy23) hy37
    rw [hK, hB, hc0, hc1] at hs
    linarith only [hs]
  have q17 : y.c17 = B * x.c0 + p.c1 * x.c1 := by
    simpa only [hB, hc0, hc1] using hy38
  have q20 : y.c20 = x.c0 ^ 2 / K + 2 * B * x.c0 * x.c1 + p.c1 * x.c1 ^ 2 := by
    rw [hy42, hc0, hc1, q16, q17]
    ring
  have hKB : (-K) * B = (-2 * p.c2 * p.c3 * p.c1 * p.c7 * p.c8) / (9 * p.c0) := by
    dsimp only [K, B]
    field_simp [ne_of_gt hp0, ne_of_gt hp4] <;> ring
  have hSB : (-(K * p.c5)) * B = (-2 * p.c2 * p.c3 * p.c5 * p.c1 * p.c7 * p.c8) / (9 * p.c0) := by
    dsimp only [K, B]
    field_simp [ne_of_gt hp0, ne_of_gt hp4] <;> ring
  have hAK : A * K = (-2 * p.c2 * p.c3 * p.c7 * p.c8) / (9 * p.c0) := by
    dsimp only [A, K]
    field_simp [ne_of_gt hp0, ne_of_gt hp4] <;> ring
  have hDelta : 0 < 1 - T := by
    have ht : T < 1 := by simpa only [hT] using hy32
    exact sub_pos.mpr ht
  have hRpos : 0 < R := by simpa only [hR] using hy34
  have hLast : 0 < p.c6 * R := mul_pos hp6 hRpos
  have q36 : y.c36 = ((1 - T) * x.c6) / K := by
    exact repair_divide K y.c36 ((1 - T) * x.c6) (ne_of_gt hKpos) (by simpa only [hK, hT, hc6] using hy65)
  have q38 : y.c38 = (K * p.c5) / (1 - T) := by
    apply (eq_div_iff (ne_of_gt hDelta)).2
    simpa only [hT, hS] using hy68
  have q39 : y.c39 = (-(K * p.c5)) * B := by
    simpa only [hS, hB] using hy71
  have q40 : y.c40 = (A * K) / (1 - T) := by
    apply (eq_div_iff (ne_of_gt hDelta)).2
    simpa only [hT, hA, hK] using hy74
  have q41 : y.c41 = ((-(K * p.c5)) * B) / (p.c6 * R) := by
    exact repair_divide (p.c6 * R) y.c41 ((-(K * p.c5)) * B) (ne_of_gt hLast) (by simpa only [hR, hS, hB] using hy77)
  apply O8.ext <;> dsimp only [FrozenReference]
  all_goals simp only [hc0, hc1, hc2, hc3, hc4, hc5, hc6, hy20, hy21, q9, hK, hS, hA, hB, hT, hR, q16, q17, hy39, hy40, q20, hy44, hy48, hy46, hy47, hy45, hy50, hy51, hy53, hy54, hy55, hy58, hy59, hy60, hy61, hy62, q36, hy66, q38, q39, q40, q41, hKB, hSB, hAK, div_div]
  all_goals try rfl
  all_goals try simp only [mul_assoc]
  all_goals try dsimp only [K, A, B]
  all_goals ring

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
  all_goals repeat' apply And.intro
  all_goals first
    | assumption
    | trivial
    | positivity
    | (solve | ring)
    | (field_simp [ne_of_gt hp15, ne_of_gt hp16, ne_of_gt hp19] <;> ring)
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (p.c2 ≠ (0 : ℝ)) ∧ (p.c5 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases repair_parameters p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, hbound⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
  have hs15 : 0 < (p.c2 * x.c8) / p.c5 := div_pos (mul_pos h2 hx4) h5
  have hs16 : 0 < p.c2 * x.c8 := mul_pos h2 hx4
  have hk : (p.c2 * x.c8) / p.c5 = p.c2 * p.c3 * p.c4 := by
    rw [hx7, hx6]
    field_simp [ne_of_gt h5] <;> ring
  dsimp only [ValidO3, map_1]
  refine ⟨hx0, hx1, hx2, h8.le, hs15.le, hs16.le, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, h8, rfl, rfl, ?_, rfl, hs15, hs16, hk, rfl, ?_, ?_⟩
  · field_simp [ne_of_gt h2] <;> ring
  · field_simp [ne_of_gt h5] <;> ring
  · rw [hk]
    calc
      (p.c2 * p.c3 * p.c4) * (x.c10 / p.c2) = (p.c3 * p.c4) * x.c10 := by
        field_simp [ne_of_gt h2] <;> ring
      _ = x.c0 := hx9
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (((9 : ℝ) * p.c0) ≠ (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * p.c4) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases repair_parameters p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, hbound⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24⟩
  have hd9 : 0 < 9 * p.c0 := mul_pos (by norm_num) h0
  have hd : 0 < 9 * p.c0 * p.c4 := mul_pos hd9 h4
  have hn : 0 < (-2 : ℝ) * p.c7 * x.c11 := mul_pos_of_neg_of_neg (mul_neg_of_neg_of_pos (by norm_num) h7) hx14
  have ha : 0 < (-2 * p.c7 * x.c11) / (9 * p.c0 * p.c4) := div_pos hn hd
  dsimp only [ValidO4, map_2]
  refine ⟨hx0, hx1, hx2, hx3, hx4, hx5, ha.le, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, ha, ?_, ?_, ?_⟩
  · field_simp [ne_of_gt h0] <;> ring
  · field_simp [ne_of_gt h0, ne_of_gt h4] <;> ring
  · rw [hx18, ← hx12]
    field_simp [ne_of_gt h0, ne_of_gt h4] <;> ring
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases repair_parameters p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, hbound⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
  have hn : (-p.c1) * x.c19 < 0 := mul_neg_of_neg_of_pos (neg_lt_zero.mpr h1) hx26
  have hnn : (-p.c1) * x.c19 ≤ 0 := hn.le
  have he : p.c1 * (x.c1 - x.c18) = ((-p.c1) * x.c19) * x.c0 + p.c1 * x.c1 := by
    rw [hx29]
    ring
  have hconstraint : x.c15 * ((x.c17 - (p.c1 * x.c19) * x.c1) - ((-p.c1) * x.c19) * x.c1) = x.c0 := by
    calc
      x.c15 * ((x.c17 - (p.c1 * x.c19) * x.c1) - ((-p.c1) * x.c19) * x.c1) = x.c15 * x.c17 := by ring
      _ = x.c0 := hx25
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | ring
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (p.c1 ≠ (0 : ℝ)) ∧ (x.c15 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases repair_parameters p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, hbound⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40⟩
  have hdpos : 0 < 9 * p.c0 * p.c4 := mul_pos (mul_pos (by norm_num) h0) h4
  have ha : x.c19 = (-2 * p.c7 * p.c8) / (9 * p.c0 * p.c4) := by
    exact repair_divide (9 * p.c0 * p.c4) x.c19 (-2 * p.c7 * p.c8) (ne_of_gt hdpos) (by simpa only [hx17] using hx29)
  have hratio : x.c15 * x.c20 ^ 2 / p.c1 = (4 * p.c2 * p.c3 * p.c1 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4) := by
    rw [hx23, hx32, ha]
    exact repair_ratio p hp
  have hlt : x.c15 * x.c20 ^ 2 / p.c1 < 1 := by
    rw [hratio]
    exact (repair_stability p hp).1
  have hsquare : 0 < x.c20 ^ 2 := by
    simpa only [pow_two, neg_mul_neg] using (mul_pos (neg_pos.mpr hx31) (neg_pos.mpr hx31))
  have hpos : 0 < x.c15 * x.c20 ^ 2 / p.c1 := div_pos (mul_pos hx21 hsquare) h1
  have hnonneg : 0 ≤ x.c15 * x.c20 ^ 2 / p.c1 := hpos.le
  have hle : x.c15 * x.c20 ^ 2 / p.c1 ≤ 1 := hlt.le
  have hnumlt : x.c15 * x.c20 ^ 2 < p.c1 := by
    have hh := (div_lt_iff h1).1 hlt
    simpa only [one_mul] using hh
  have hr : 0 < p.c1 - x.c15 * x.c20 ^ 2 := sub_pos.mpr hnumlt
  have hrnonneg : 0 ≤ p.c1 - x.c15 * x.c20 ^ 2 := hr.le
  have henergy_nonneg : 0 ≤ (x.c0 + (x.c15 * x.c20) * x.c1) ^ 2 / x.c15 + (p.c1 - x.c15 * x.c20 ^ 2) * x.c1 ^ 2 := by
    exact add_nonneg (div_nonneg (sq_nonneg _) hx21.le) (mul_nonneg hr.le (sq_nonneg _))
  have hmass : p.c1 * (x.c15 * x.c20 ^ 2 / p.c1) = x.c15 * x.c20 ^ 2 := by
    field_simp [ne_of_gt h1] <;> ring
  have hfactor : p.c1 - x.c15 * x.c20 ^ 2 = p.c1 * (1 - x.c15 * x.c20 ^ 2 / p.c1) := by
    field_simp [ne_of_gt h1] <;> ring
  have henergy : (x.c0 + (x.c15 * x.c20) * x.c1) ^ 2 / x.c15 + (p.c1 - x.c15 * x.c20 ^ 2) * x.c1 ^ 2 = x.c0 * x.c22 + x.c1 * x.c23 := by
    simp only [hx36, ← hx37]
    field_simp [ne_of_gt hx21] <;> ring
  have hscaled : x.c15 * ((x.c0 + (x.c15 * x.c20) * x.c1) ^ 2 / x.c15 + (p.c1 - x.c15 * x.c20 ^ 2) * x.c1 ^ 2) = (x.c0 + (x.c15 * x.c20) * x.c1) ^ 2 + (x.c15 * (p.c1 - x.c15 * x.c20 ^ 2)) * x.c1 ^ 2 := by
    field_simp [ne_of_gt hx21] <;> ring
  have hthermal : p.c5 * (p.c9 * x.c0 + p.c10 * x.c1) = p.c9 * x.c24 + ((p.c6 * p.c10) * x.c9) * x.c1 := by
    simp only [hx38, ← hx13]
    ring
  dsimp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | ring
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : (x.c15 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases repair_parameters p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, hbound⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61⟩
  have heta : x.c26 = x.c15 * x.c20 ^ 2 / p.c1 := repair_divide p.c1 x.c26 (x.c15 * x.c20 ^ 2) (ne_of_gt h1) hx47
  have hcouple : x.c26 = -(x.c15 * x.c20 * x.c19) := by
    rw [heta, hx36]
    field_simp [ne_of_gt h1] <;> ring
  have hfixed : x.c27 * x.c5 = x.c20 * (((-x.c15) * x.c20) * x.c5) + p.c1 * x.c5 := by
    rw [hx49]
    ring
  have hflux : ((-x.c16) * x.c20) * x.c5 = p.c5 * (((-x.c15) * x.c20) * x.c5) := by
    rw [hx29]
    ring
  have hzero : (0 : ℝ) = x.c20 * x.c6 + p.c1 * (x.c19 * x.c6) := by
    rw [hx36]
    ring
  have hfree : x.c15 * ((((1 - x.c26) * x.c6) / x.c15) - x.c20 * (x.c19 * x.c6)) = x.c6 := by
    rw [hcouple]
    field_simp [ne_of_gt hx25] <;> ring
  have hstrain : x.c15 * (((1 - x.c26) * x.c6) / x.c15) = (1 - x.c26) * x.c6 := by
    field_simp [ne_of_gt hx25] <;> ring
  dsimp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | exact le_rfl
    | ring
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (((1 : ℝ) - x.c26) ≠ (0 : ℝ)) ∧ ((p.c6 * x.c27) ≠ (0 : ℝ)) := by
  rcases repair_parameters p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, hbound⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84⟩
  have hdelta : 0 < 1 - x.c26 := sub_pos.mpr hx52
  have hden : 0 < p.c6 * x.c27 := mul_pos h6 hx54
  exact ⟨ne_of_gt hdelta, ne_of_gt hden⟩
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases repair_parameters p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, hbound⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84⟩
  have hdelta : 0 < 1 - x.c26 := sub_pos.mpr hx52
  have ndelta : 1 - x.c26 ≠ 0 := ne_of_gt hdelta
  have hden : 0 < p.c6 * x.c27 := mul_pos h6 hx54
  have h38pos : 0 < x.c16 / (1 - x.c26) := div_pos hx32 hdelta
  have h39pos : 0 < (-x.c16) * x.c20 := mul_pos_of_neg_of_neg (neg_lt_zero.mpr hx32) hx41
  have h40pos : 0 < (x.c19 * x.c15) / (1 - x.c26) := div_pos (mul_pos hx37 hx31) hdelta
  have h41pos : 0 < ((-x.c16) * x.c20) / (p.c6 * x.c27) := div_pos h39pos hden
  have h38nonneg : 0 ≤ x.c16 / (1 - x.c26) := h38pos.le
  have h39nonneg : 0 ≤ (-x.c16) * x.c20 := h39pos.le
  have h40nonneg : 0 ≤ (x.c19 * x.c15) / (1 - x.c26) := h40pos.le
  have h41nonneg : 0 ≤ ((-x.c16) * x.c20) / (p.c6 * x.c27) := h41pos.le
  have hthermal : x.c32 = (p.c5 * p.c10) * x.c1 := by
    calc
      x.c32 = (p.c6 * p.c10) * (x.c9 * x.c1) := by rw [hx65, hx62, hx63]
      _ = (p.c6 * x.c9) * p.c10 * x.c1 := by ring
      _ = (p.c5 * p.c10) * x.c1 := by rw [hx23]
  have hex : x.c6 = (x.c15 * x.c46) / (1 - x.c26) := repair_divide (1 - x.c26) x.c6 (x.c15 * x.c46) ndelta hx83.symm
  have h38eq : (x.c16 / (1 - x.c26)) * (1 - x.c26) = x.c16 := by
    field_simp [ndelta] <;> ring
  have hflow : x.c47 = (x.c16 / (1 - x.c26)) * x.c46 := by
    rw [hx84, hex, hx35]
    ring
  have hstream : x.c42 = ((-x.c16) * x.c20) * x.c5 := by
    rw [hx77, hx73, hx35]
    ring
  have h40eq : ((x.c19 * x.c15) / (1 - x.c26)) * (1 - x.c26) = x.c19 * x.c15 := by
    field_simp [ndelta] <;> ring
  have h40out : x.c45 = ((x.c19 * x.c15) / (1 - x.c26)) * x.c46 := by
    rw [hx80, hex]
    ring
  have h41eq : (p.c6 * x.c27) * (((-x.c16) * x.c20) / (p.c6 * x.c27)) = (-x.c16) * x.c20 := by
    field_simp [ne_of_gt h6, ne_of_gt hx54] <;> ring
  have h41alt : (p.c6 * (1 - x.c26)) * (((-x.c16) * x.c20) / (p.c6 * x.c27)) = (x.c15 * p.c5) * x.c19 := by
    rw [hx56, hx42, hx35]
    field_simp [ne_of_gt h6, ne_of_gt h1, ndelta] <;> ring
  have h41out : x.c42 = (((-x.c16) * x.c20) / (p.c6 * x.c27)) * x.c43 := by
    rw [hstream, hx78, hx76]
    field_simp [ne_of_gt h6, ne_of_gt hx54] <;> ring
  dsimp only [ValidO8, map_6]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c2 ≠ (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * p.c4) ≠ (0 : ℝ)) ∧ ((((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4) ≠ (0 : ℝ)) ∧ (((p.c2 * p.c3) * p.c4) ≠ (0 : ℝ)) ∧ (((9 : ℝ) * p.c0) ≠ (0 : ℝ)) ∧ (((1 : ℝ) - (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4))) ≠ (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * ((1 : ℝ) - (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)))) ≠ (0 : ℝ)) ∧ (((((9 : ℝ) * p.c0) * p.c6) * (p.c1 - (((((((4 : ℝ) * p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)))) ≠ (0 : ℝ)) := by
  rcases repair_parameters p hp with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, hbound⟩
  rcases repair_stability p hp with ⟨ht, hr⟩
  have h9 : 0 < 9 * p.c0 := mul_pos (by norm_num) h0
  have h81 : 0 < 81 * p.c0 ^ 2 * p.c4 := mul_pos (mul_pos (by norm_num) (pow_pos h0 2)) h4
  have hk : 0 < p.c2 * p.c3 * p.c4 := mul_pos (mul_pos h2 h3) h4
  have hdelta : 0 < 1 - (4 * p.c2 * p.c3 * p.c1 * p.c7 ^ 2 * p.c8 ^ 2) / (81 * p.c0 ^ 2 * p.c4) := sub_pos.mpr ht
  exact ⟨ne_of_gt h2, ne_of_gt (mul_pos h9 h4), ne_of_gt h81, ne_of_gt hk, ne_of_gt h9, ne_of_gt hdelta, ne_of_gt (mul_pos h9 hdelta), ne_of_gt (mul_pos (mul_pos h9 h6) hr)⟩
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), ((((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + ((((1 : ℝ) + (1 : ℝ)) - abs (((1 : ℝ) - (1 : ℝ)))) / (2 : ℝ))) / (2 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) - abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) - (1 : ℝ)), (((-(0.1 : ℝ)) + (0.4 : ℝ)) / (2 : ℝ)), (0 : ℝ), (0 : ℝ)⟩, ⟨(0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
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
theorem units_0 : ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : (((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : ((((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : ((((2 : ℚ) • (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : ((((2 : ℚ) • (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : ((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : ((((0 : Fin 6 → ℚ) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_51 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_52 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_53 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_54 : ((((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_55 : (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_56 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_57 : (((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_58 : ((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_59 : ((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_60 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_61 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_62 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_63 : (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_64 : (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_65 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_66 : ((((2 : ℚ) • (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = ((((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_67 : ((((2 : ℚ) • (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_68 : ((((2 : ℚ) • (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_69 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_70 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_71 : (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_72 : (((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_73 : ((((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_74 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_75 : ((0 : Fin 6 → ℚ)) = ((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_76 : ((((0 : Fin 6 → ℚ) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_77 : ((((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_78 : (((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_79 : (((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_80 : (((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let y2 := map_0 p x
  let y3 := map_1 p y2
  let y4 := map_2 p y3
  let y5 := map_3 p y4
  let y6 := map_4 p y5
  let y7 := map_5 p y6
  have hy2 : ValidO2 p y2 := preserves_map_0 p x hp hx
  have hy3 : ValidO3 p y3 := preserves_map_1 p y2 hp hy2
  have hy4 : ValidO4 p y4 := preserves_map_2 p y3 hp hy3
  have hy5 : ValidO5 p y5 := preserves_map_3 p y4 hp hy4
  have hy6 : ValidO6 p y6 := preserves_map_4 p y5 hp hy5
  have hy7 : ValidO7 p y7 := preserves_map_5 p y6 hp hy6
  have hy8 : ValidO8 p (Candidate p x) := preserves_map_6 p y7 hp hy7
  exact repair_readout p x (Candidate p x) hp hy8 rfl rfl rfl rfl rfl rfl rfl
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
#print axioms LeanStaticComposition.repair_parameters
#print axioms LeanStaticComposition.repair_divide
#print axioms LeanStaticComposition.repair_ratio
#print axioms LeanStaticComposition.repair_stability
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
#print axioms LeanStaticComposition.units_56
#print axioms LeanStaticComposition.units_57
#print axioms LeanStaticComposition.units_58
#print axioms LeanStaticComposition.units_59
#print axioms LeanStaticComposition.units_60
#print axioms LeanStaticComposition.units_61
#print axioms LeanStaticComposition.units_62
#print axioms LeanStaticComposition.units_63
#print axioms LeanStaticComposition.units_64
#print axioms LeanStaticComposition.units_65
#print axioms LeanStaticComposition.units_66
#print axioms LeanStaticComposition.units_67
#print axioms LeanStaticComposition.units_68
#print axioms LeanStaticComposition.units_69
#print axioms LeanStaticComposition.units_70
#print axioms LeanStaticComposition.units_71
#print axioms LeanStaticComposition.units_72
#print axioms LeanStaticComposition.units_73
#print axioms LeanStaticComposition.units_74
#print axioms LeanStaticComposition.units_75
#print axioms LeanStaticComposition.units_76
#print axioms LeanStaticComposition.units_77
#print axioms LeanStaticComposition.units_78
#print axioms LeanStaticComposition.units_79
#print axioms LeanStaticComposition.units_80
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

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




noncomputable section
namespace GoldAssembly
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
def ValidO5 (p : O0) (x : O5) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≤ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0)) ∧ (x.c11 < (0 : ℝ)) ∧ (x.c11 = p.c8) ∧ (x.c12 = (x.c11 * x.c2)) ∧ ((p.c2 * (x.c13 - (x.c11 * x.c3))) = x.c2) ∧ (x.c14 = (x.c11 * x.c10)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c15 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c16 = (p.c2 * x.c8)) ∧ (x.c16 = (p.c5 * x.c15)) ∧ ((x.c15 * x.c17) = x.c0) ∧ (x.c19 > (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * x.c18) = ((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c19) = (((-(2 : ℝ)) * p.c7) * x.c11)) ∧ (x.c18 = (x.c19 * x.c0)) ∧ (x.c20 < (0 : ℝ)) ∧ (x.c20 = ((-p.c1) * x.c19)) ∧ (x.c21 = (p.c1 * (x.c1 - x.c18))) ∧ (x.c21 = ((x.c20 * x.c0) + (p.c1 * x.c1)))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≤ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0)) ∧ (x.c11 < (0 : ℝ)) ∧ (x.c11 = p.c8) ∧ (x.c12 = (x.c11 * x.c2)) ∧ ((p.c2 * (x.c13 - (x.c11 * x.c3))) = x.c2) ∧ (x.c14 = (x.c11 * x.c10)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c15 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c16 = (p.c2 * x.c8)) ∧ (x.c16 = (p.c5 * x.c15)) ∧ ((x.c15 * x.c17) = x.c0) ∧ (x.c19 > (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * x.c18) = ((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c19) = (((-(2 : ℝ)) * p.c7) * x.c11)) ∧ (x.c18 = (x.c19 * x.c0)) ∧ (x.c20 < (0 : ℝ)) ∧ (x.c20 = ((-p.c1) * x.c19)) ∧ (x.c21 = (p.c1 * (x.c1 - x.c18))) ∧ (x.c21 = ((x.c20 * x.c0) + (p.c1 * x.c1))) ∧ (x.c22 = (x.c20 * x.c1))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≤ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0)) ∧ (x.c11 < (0 : ℝ)) ∧ (x.c11 = p.c8) ∧ (x.c12 = (x.c11 * x.c2)) ∧ ((p.c2 * (x.c13 - (x.c11 * x.c3))) = x.c2) ∧ (x.c14 = (x.c11 * x.c10)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c15 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c16 = (p.c2 * x.c8)) ∧ (x.c16 = (p.c5 * x.c15)) ∧ ((x.c15 * x.c17) = x.c0) ∧ (x.c19 > (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * x.c18) = ((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c19) = (((-(2 : ℝ)) * p.c7) * x.c11)) ∧ (x.c18 = (x.c19 * x.c0)) ∧ (x.c20 < (0 : ℝ)) ∧ (x.c20 = ((-p.c1) * x.c19)) ∧ (x.c21 = (x.c20 * x.c1)) ∧ (x.c22 = (x.c17 + x.c21)) ∧ (x.c23 = (p.c1 * (x.c1 - x.c18))) ∧ (x.c23 = ((x.c20 * x.c0) + (p.c1 * x.c1))) ∧ ((x.c15 * (x.c22 - (x.c20 * x.c1))) = x.c0) ∧ (x.c24 = (p.c5 * x.c0)) ∧ (x.c24 = (x.c8 * x.c10)) ∧ (x.c25 = (p.c6 * x.c23))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≤ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c26 ≤ (1 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0)) ∧ (x.c11 < (0 : ℝ)) ∧ (x.c11 = p.c8) ∧ (x.c12 = (x.c11 * x.c2)) ∧ ((p.c2 * (x.c13 - (x.c11 * x.c3))) = x.c2) ∧ (x.c14 = (x.c11 * x.c10)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c15 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c16 = (p.c2 * x.c8)) ∧ (x.c16 = (p.c5 * x.c15)) ∧ ((x.c15 * x.c17) = x.c0) ∧ (x.c19 > (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * x.c18) = ((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c19) = (((-(2 : ℝ)) * p.c7) * x.c11)) ∧ (x.c18 = (x.c19 * x.c0)) ∧ (x.c20 < (0 : ℝ)) ∧ (x.c20 = ((-p.c1) * x.c19)) ∧ (x.c21 = (x.c20 * x.c1)) ∧ (x.c22 = (x.c17 + x.c21)) ∧ (x.c23 = (p.c1 * (x.c1 - x.c18))) ∧ (x.c23 = ((x.c20 * x.c0) + (p.c1 * x.c1))) ∧ ((x.c15 * (x.c22 - (x.c20 * x.c1))) = x.c0) ∧ (x.c24 = (p.c5 * x.c0)) ∧ (x.c24 = (x.c8 * x.c10)) ∧ (x.c25 = (p.c6 * x.c23)) ∧ (x.c26 > (0 : ℝ)) ∧ (x.c26 < (1 : ℝ)) ∧ ((p.c1 * x.c26) = (x.c15 * (x.c20 ^ (2 : ℕ)))) ∧ (x.c27 > (0 : ℝ)) ∧ (x.c27 = (p.c1 - (x.c15 * (x.c20 ^ (2 : ℕ))))) ∧ (x.c27 = (p.c1 * ((1 : ℝ) - x.c26))) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c28 = ((x.c0 * x.c22) + (x.c1 * x.c23))) ∧ ((x.c15 * x.c28) = (((x.c0 + ((x.c15 * x.c20) * x.c1)) ^ (2 : ℕ)) + ((x.c15 * x.c27) * (x.c1 ^ (2 : ℕ))))) ∧ (x.c29 = ((p.c9 * x.c0) + (p.c10 * x.c1))) ∧ (x.c33 = (p.c5 * p.c11)) ∧ (x.c34 = (p.c6 * p.c10)) ∧ (x.c35 = (x.c9 * x.c1)) ∧ (x.c31 = (p.c9 * x.c24)) ∧ (x.c32 = (x.c34 * x.c35)) ∧ (x.c30 = (p.c5 * x.c29)) ∧ (x.c30 = (x.c31 + x.c32))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≤ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c26 ≤ (1 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c36 ≥ (0 : ℝ)) ∧ (x.c36 ≤ (0 : ℝ)) ∧ (x.c39 ≥ (0 : ℝ)) ∧ (x.c39 ≤ (0 : ℝ)) ∧ (x.c44 ≥ (0 : ℝ)) ∧ (x.c44 ≤ (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c7 = (p.c4 * p.c5)) ∧ (x.c8 = (p.c3 * x.c7)) ∧ ((p.c6 * x.c9) = p.c5) ∧ (((p.c3 * p.c4) * x.c10) = x.c0) ∧ ((x.c8 * x.c10) = (p.c5 * x.c0)) ∧ (x.c11 < (0 : ℝ)) ∧ (x.c11 = p.c8) ∧ (x.c12 = (x.c11 * x.c2)) ∧ ((p.c2 * (x.c13 - (x.c11 * x.c3))) = x.c2) ∧ (x.c14 = (x.c11 * x.c10)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c15 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c16 = (p.c2 * x.c8)) ∧ (x.c16 = (p.c5 * x.c15)) ∧ ((x.c15 * x.c17) = x.c0) ∧ (x.c19 > (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * x.c18) = ((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c19) = (((-(2 : ℝ)) * p.c7) * x.c11)) ∧ (x.c18 = (x.c19 * x.c0)) ∧ (x.c20 < (0 : ℝ)) ∧ (x.c20 = ((-p.c1) * x.c19)) ∧ (x.c21 = (x.c20 * x.c1)) ∧ (x.c22 = (x.c17 + x.c21)) ∧ (x.c23 = (p.c1 * (x.c1 - x.c18))) ∧ (x.c23 = ((x.c20 * x.c0) + (p.c1 * x.c1))) ∧ ((x.c15 * (x.c22 - (x.c20 * x.c1))) = x.c0) ∧ (x.c24 = (p.c5 * x.c0)) ∧ (x.c24 = (x.c8 * x.c10)) ∧ (x.c25 = (p.c6 * x.c23)) ∧ (x.c26 > (0 : ℝ)) ∧ (x.c26 < (1 : ℝ)) ∧ ((p.c1 * x.c26) = (x.c15 * (x.c20 ^ (2 : ℕ)))) ∧ (x.c27 > (0 : ℝ)) ∧ (x.c27 = (p.c1 - (x.c15 * (x.c20 ^ (2 : ℕ))))) ∧ (x.c27 = (p.c1 * ((1 : ℝ) - x.c26))) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c28 = ((x.c0 * x.c22) + (x.c1 * x.c23))) ∧ ((x.c15 * x.c28) = (((x.c0 + ((x.c15 * x.c20) * x.c1)) ^ (2 : ℕ)) + ((x.c15 * x.c27) * (x.c1 ^ (2 : ℕ))))) ∧ (x.c29 = ((p.c9 * x.c0) + (p.c10 * x.c1))) ∧ (x.c33 = (p.c5 * p.c11)) ∧ (x.c34 = (p.c6 * p.c10)) ∧ (x.c35 = (x.c9 * x.c1)) ∧ (x.c31 = (p.c9 * x.c24)) ∧ (x.c32 = (x.c34 * x.c35)) ∧ (x.c30 = (p.c5 * x.c29)) ∧ (x.c30 = (x.c31 + x.c32)) ∧ (x.c36 = (0 : ℝ)) ∧ (x.c37 = (x.c20 * x.c4)) ∧ ((x.c15 * (x.c37 - (x.c20 * x.c4))) = x.c36) ∧ (x.c38 = ((x.c20 * x.c36) + (p.c1 * x.c4))) ∧ (x.c39 = (0 : ℝ)) ∧ (x.c40 = (((-x.c15) * x.c20) * x.c5)) ∧ ((x.c15 * (x.c39 - (x.c20 * x.c5))) = x.c40) ∧ (x.c41 = ((x.c20 * x.c40) + (p.c1 * x.c5))) ∧ (x.c41 = (x.c27 * x.c5)) ∧ (x.c42 = (p.c5 * x.c40)) ∧ (x.c43 = (p.c6 * x.c41)) ∧ (x.c44 = (0 : ℝ)) ∧ (x.c45 = (x.c19 * x.c6)) ∧ (x.c44 = ((x.c20 * x.c6) + (p.c1 * x.c45))) ∧ ((x.c15 * (x.c46 - (x.c20 * x.c45))) = x.c6) ∧ ((x.c15 * x.c46) = (((1 : ℝ) - x.c26) * x.c6)) ∧ (x.c47 = (p.c5 * x.c6))
def ValidO10 (p : O0) (x : O10) : Prop := (x.c7 ≤ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≤ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (1 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c26 ≤ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c29 ≤ (0 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c34 ≤ (0 : ℝ)) ∧ (x.c38 ≥ (0 : ℝ)) ∧ (x.c39 ≥ (0 : ℝ)) ∧ (x.c40 ≥ (0 : ℝ)) ∧ (x.c41 ≥ (0 : ℝ)) ∧ (x.c7 < (0 : ℝ)) ∧ (x.c7 = p.c8) ∧ (x.c8 = (x.c7 * x.c2)) ∧ ((p.c2 * (x.c9 - (x.c7 * x.c3))) = x.c2) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c10 = ((p.c2 * p.c3) * p.c4)) ∧ (x.c11 = (p.c5 * x.c10)) ∧ (x.c12 > (0 : ℝ)) ∧ (((((9 : ℝ) * p.c0) * p.c4) * x.c12) = (((-(2 : ℝ)) * p.c7) * x.c7)) ∧ (x.c13 < (0 : ℝ)) ∧ (x.c13 = ((-p.c1) * x.c12)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c14 < (1 : ℝ)) ∧ ((p.c1 * x.c14) = (x.c10 * (x.c13 ^ (2 : ℕ)))) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c15 = (p.c1 - (x.c10 * (x.c13 ^ (2 : ℕ))))) ∧ (x.c15 = (p.c1 * ((1 : ℝ) - x.c14))) ∧ ((x.c10 * (x.c16 - (x.c13 * x.c1))) = x.c0) ∧ (x.c17 = ((x.c13 * x.c0) + (p.c1 * x.c1))) ∧ (x.c18 = (p.c5 * x.c0)) ∧ (x.c19 = (p.c6 * x.c17)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c20 = ((x.c0 * x.c16) + (x.c1 * x.c17))) ∧ ((x.c10 * x.c20) = (((x.c0 + ((x.c10 * x.c13) * x.c1)) ^ (2 : ℕ)) + ((x.c10 * x.c15) * (x.c1 ^ (2 : ℕ))))) ∧ (x.c21 = ((p.c9 * x.c0) + (p.c10 * x.c1))) ∧ (x.c25 = (p.c5 * p.c11)) ∧ (x.c23 = (p.c9 * x.c18)) ∧ (x.c24 = ((p.c5 * p.c10) * x.c1)) ∧ (x.c22 = (p.c5 * x.c21)) ∧ (x.c22 = (x.c23 + x.c24)) ∧ (x.c26 = (0 : ℝ)) ∧ (x.c27 = (x.c13 * x.c4)) ∧ ((x.c10 * (x.c27 - (x.c13 * x.c4))) = x.c26) ∧ (x.c28 = ((x.c13 * x.c26) + (p.c1 * x.c4))) ∧ (x.c29 = (0 : ℝ)) ∧ (x.c30 = (((-x.c10) * x.c13) * x.c5)) ∧ ((x.c10 * (x.c29 - (x.c13 * x.c5))) = x.c30) ∧ (x.c31 = ((x.c13 * x.c30) + (p.c1 * x.c5))) ∧ (x.c31 = (x.c15 * x.c5)) ∧ (x.c32 = (p.c5 * x.c30)) ∧ (x.c33 = (p.c6 * x.c31)) ∧ (x.c34 = (0 : ℝ)) ∧ (x.c35 = (x.c12 * x.c6)) ∧ (x.c34 = ((x.c13 * x.c6) + (p.c1 * x.c35))) ∧ ((x.c10 * (x.c36 - (x.c13 * x.c35))) = x.c6) ∧ ((x.c10 * x.c36) = (((1 : ℝ) - x.c14) * x.c6)) ∧ (x.c37 = (p.c5 * x.c6)) ∧ (x.c38 > (0 : ℝ)) ∧ ((x.c38 * ((1 : ℝ) - x.c14)) = x.c11) ∧ (x.c37 = (x.c38 * x.c36)) ∧ (x.c39 > (0 : ℝ)) ∧ (x.c39 = ((-x.c11) * x.c13)) ∧ (x.c32 = (x.c39 * x.c5)) ∧ (x.c40 > (0 : ℝ)) ∧ ((x.c40 * ((1 : ℝ) - x.c14)) = (x.c12 * x.c10)) ∧ (x.c35 = (x.c40 * x.c36)) ∧ (x.c41 > (0 : ℝ)) ∧ (((p.c6 * x.c15) * x.c41) = ((-x.c11) * x.c13)) ∧ (((p.c6 * ((1 : ℝ) - x.c14)) * x.c41) = ((x.c10 * p.c5) * x.c12)) ∧ (x.c32 = (x.c41 * x.c33))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, (p.c4 * p.c5), ((p.c3 * p.c4) * p.c5), (p.c5 / p.c6), (x.c0 / (p.c3 * p.c4))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, p.c8, (p.c8 * x.c2), ((x.c2 / p.c2) + (p.c8 * x.c3)), (p.c8 * x.c10), ((p.c2 * p.c3) * p.c4), (p.c2 * x.c8), (x.c10 / p.c2)⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, (((((-(2 : ℝ)) * p.c3) * p.c7) * x.c14) / ((9 : ℝ) * p.c0)), ((((-(2 : ℝ)) * p.c7) * x.c11) / (((9 : ℝ) * p.c0) * p.c4))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, ((-p.c1) * x.c19), (p.c1 * (x.c1 - x.c18))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, (x.c20 * x.c1)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c22, (x.c17 + x.c22), x.c21, (p.c5 * x.c0), (p.c6 * x.c21)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, ((x.c15 * (x.c20 ^ (2 : ℕ))) / p.c1), (p.c1 - (x.c15 * (x.c20 ^ (2 : ℕ)))), ((x.c0 * x.c22) + (x.c1 * x.c23)), ((p.c9 * x.c0) + (p.c10 * x.c1)), (p.c5 * ((p.c9 * x.c0) + (p.c10 * x.c1))), (p.c9 * x.c24), (((p.c6 * p.c10) * x.c9) * x.c1), (p.c5 * p.c11), (p.c6 * p.c10), (x.c9 * x.c1)⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, x.c27, x.c28, x.c29, x.c30, x.c31, x.c32, x.c33, x.c34, x.c35, (0 : ℝ), (x.c20 * x.c4), (p.c1 * x.c4), (0 : ℝ), (((-x.c15) * x.c20) * x.c5), (x.c27 * x.c5), ((((-p.c5) * x.c15) * x.c20) * x.c5), ((p.c6 * x.c27) * x.c5), (0 : ℝ), (x.c19 * x.c6), ((((1 : ℝ) - x.c26) * x.c6) / x.c15), (p.c5 * x.c6)⟩
def map_8 (p : O0) (x : O9) : O10 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c11, x.c12, x.c13, x.c15, x.c16, x.c19, x.c20, x.c26, x.c27, x.c22, x.c23, x.c24, x.c25, x.c28, x.c29, x.c30, x.c31, x.c32, x.c33, x.c36, x.c37, x.c38, x.c39, x.c40, x.c41, x.c42, x.c43, x.c44, x.c45, x.c46, x.c47, (x.c16 / ((1 : ℝ) - x.c26)), ((-x.c16) * x.c20), ((x.c19 * x.c15) / ((1 : ℝ) - x.c26)), (((-x.c16) * x.c20) / (p.c6 * x.c27))⟩
def Candidate (p : O0) (x : O1) : O10 := (map_8 p (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))))
def FrozenReference (p : O0) (x : O1) : O10 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, p.c8, (p.c8 * x.c2), ((x.c2 / p.c2) + (p.c8 * x.c3)), ((p.c2 * p.c3) * p.c4), (((p.c2 * p.c3) * p.c4) * p.c5), ((((-(2 : ℝ)) * p.c7) * p.c8) / (((9 : ℝ) * p.c0) * p.c4)), (((((2 : ℝ) * p.c1) * p.c7) * p.c8) / (((9 : ℝ) * p.c0) * p.c4)), (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)), (p.c1 - (((((((4 : ℝ) * p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4))), ((x.c0 / ((p.c2 * p.c3) * p.c4)) + ((((((2 : ℝ) * p.c1) * p.c7) * p.c8) * x.c1) / (((9 : ℝ) * p.c0) * p.c4))), (((((((2 : ℝ) * p.c1) * p.c7) * p.c8) * x.c0) / (((9 : ℝ) * p.c0) * p.c4)) + (p.c1 * x.c1)), (p.c5 * x.c0), (p.c6 * (((((((2 : ℝ) * p.c1) * p.c7) * p.c8) * x.c0) / (((9 : ℝ) * p.c0) * p.c4)) + (p.c1 * x.c1))), ((((x.c0 ^ (2 : ℕ)) / ((p.c2 * p.c3) * p.c4)) + (((((((4 : ℝ) * p.c1) * p.c7) * p.c8) * x.c0) * x.c1) / (((9 : ℝ) * p.c0) * p.c4))) + (p.c1 * (x.c1 ^ (2 : ℕ)))), ((p.c9 * x.c0) + (p.c10 * x.c1)), (p.c5 * ((p.c9 * x.c0) + (p.c10 * x.c1))), ((p.c9 * p.c5) * x.c0), ((p.c5 * p.c10) * x.c1), (p.c5 * p.c11), (0 : ℝ), ((((((2 : ℝ) * p.c1) * p.c7) * p.c8) * x.c4) / (((9 : ℝ) * p.c0) * p.c4)), (p.c1 * x.c4), (0 : ℝ), ((((((((-(2 : ℝ)) * p.c2) * p.c3) * p.c1) * p.c7) * p.c8) * x.c5) / ((9 : ℝ) * p.c0)), ((p.c1 - (((((((4 : ℝ) * p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4))) * x.c5), (((((((((-(2 : ℝ)) * p.c2) * p.c3) * p.c5) * p.c1) * p.c7) * p.c8) * x.c5) / ((9 : ℝ) * p.c0)), ((p.c6 * (p.c1 - (((((((4 : ℝ) * p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)))) * x.c5), (0 : ℝ), (((((-(2 : ℝ)) * p.c7) * p.c8) * x.c6) / (((9 : ℝ) * p.c0) * p.c4)), ((((1 : ℝ) - (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4))) * x.c6) / ((p.c2 * p.c3) * p.c4)), (p.c5 * x.c6), ((((p.c2 * p.c3) * p.c4) * p.c5) / ((1 : ℝ) - (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)))), ((((((((-(2 : ℝ)) * p.c2) * p.c3) * p.c5) * p.c1) * p.c7) * p.c8) / ((9 : ℝ) * p.c0)), ((((((-(2 : ℝ)) * p.c2) * p.c3) * p.c7) * p.c8) / (((9 : ℝ) * p.c0) * ((1 : ℝ) - (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4))))), ((((((((-(2 : ℝ)) * p.c2) * p.c3) * p.c5) * p.c1) * p.c7) * p.c8) / ((((9 : ℝ) * p.c0) * p.c6) * (p.c1 - (((((((4 : ℝ) * p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c6 ≠ (0 : ℝ)) ∧ ((p.c3 * p.c4) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_stability
  (K Y c a phi theta z C Z A : ℝ)
  (hK : 0 < K) (hY : 0 < Y) (hc : 0 < c) (ha : 0 < a) (hp : 0 < phi)
  (hC : C = c*a*phi) (hZ : Z = -Y*A)
  (hA : 9*K*phi*A = -2*theta*z) (hz : Z < 0)
  (hbound : 4*c*a*Y*theta^2*z^2 < 81*K^2*phi) :
  0 < C*Z^2/Y ∧ C*Z^2/Y < 1 ∧ 0 < Y-C*Z^2 := by
  have nK : K ≠ 0 := ne_of_gt hK
  have nY : Y ≠ 0 := ne_of_gt hY
  have np : phi ≠ 0 := ne_of_gt hp
  have hden : 0 < 81*K^2*phi := by positivity
  have hA' : A = -2*theta*z/(9*K*phi) := by
    apply (eq_div_iff (by positivity : 9*K*phi ≠ 0)).2
    nlinarith only [hA]
  have hid : C*Z^2/Y = (4*c*a*Y*theta^2*z^2)/(81*K^2*phi) := by
    rw [hC, hZ, hA']
    field_simp
    <;> ring
  have hlo : 0 < C*Z^2/Y := by
    rw [hC]
    exact div_pos (mul_pos (by positivity) (sq_pos_of_neg hz)) hY
  have hhi : C*Z^2/Y < 1 := by
    rw [hid]
    exact (div_lt_one hden).2 hbound
  refine ⟨hlo, hhi, ?_⟩
  have hmul := (div_lt_one hY).1 hhi
  linarith

theorem repair_energy
  (C Y Z q e v t : ℝ)
  (hC : 0 < C) (hY : 0 < Y-C*Z^2)
  (hv : C*(v-Z*e)=q) (ht : t=Z*q+Y*e) :
  0 ≤ q*v+e*t ∧
  C*(q*v+e*t)=(q+C*Z*e)^2+C*(Y-C*Z^2)*e^2 := by
  have hid : C*(q*v+e*t)=(q+C*Z*e)^2+C*(Y-C*Z^2)*e^2 := by
    rw [ht]
    linear_combination q * hv
  refine ⟨?_, hid⟩
  have hnn : 0 ≤ (q+C*Z*e)^2+C*(Y-C*Z^2)*e^2 := by positivity
  have hm : 0 ≤ C*(q*v+e*t) := by rw [hid]; exact hnn
  exact nonneg_of_mul_nonneg_right hm hC

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  simp only [ValidParameters, ValidO1] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  have n0 := ne_of_gt hp12
  have n1 := ne_of_gt hp13
  have n2 := ne_of_gt hp14
  have n3 := ne_of_gt hp15
  have n4 := ne_of_gt hp16
  have n5 := ne_of_gt hp18
  have n6 := ne_of_gt hp19
  simp only [ValidO2, map_0]
  repeat' apply And.intro
  all_goals try first | assumption | rfl | positivity | ring
  all_goals try (field_simp [n0,n1,n2,n3,n4,n5,n6] <;> ring)
  all_goals try simp_all only [mul_assoc]
  all_goals try ring
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (p.c2 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  simp only [ValidParameters, ValidO2] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
  have n0 := ne_of_gt hp12
  have n1 := ne_of_gt hp13
  have n2 := ne_of_gt hp14
  have n3 := ne_of_gt hp15
  have n4 := ne_of_gt hp16
  have n5 := ne_of_gt hp18
  have n6 := ne_of_gt hp19
  simp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals try first | assumption | rfl | positivity | ring
  all_goals try (field_simp [n0,n1,n2,n3,n4,n5,n6] <;> ring)
  all_goals try simp_all only [mul_assoc]
  all_goals try ring
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (((9 : ℝ) * p.c0) ≠ (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * p.c4) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  simp only [ValidParameters, ValidO3] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24⟩
  have n0 := ne_of_gt hp12
  have n1 := ne_of_gt hp13
  have n2 := ne_of_gt hp14
  have n3 := ne_of_gt hp15
  have n4 := ne_of_gt hp16
  have n5 := ne_of_gt hp18
  have n6 := ne_of_gt hp19
  have hnegchi : 0 < -x.c11 := neg_pos.mpr hx14
  have hapos : 0 < (-2*p.c7*x.c11)/(9*p.c0*p.c4) := by
    have hh : 0 < 2*p.c7*(-x.c11)/(9*p.c0*p.c4) := by positivity
    convert hh using 1 <;> ring
  have hann := le_of_lt hapos
  have hact : (-2*p.c3*p.c7*x.c14)/(9*p.c0) = ((-2*p.c7*x.c11)/(9*p.c0*p.c4))*x.c0 := by
    rw [← hx12, hx18]
    field_simp [n0,n4]
    <;> ring
  simp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals try first | assumption | rfl | positivity | ring
  all_goals try (field_simp [n0,n1,n2,n3,n4,n5,n6] <;> ring)
  all_goals try simp_all only [mul_assoc]
  all_goals try ring
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  simp only [ValidParameters, ValidO4] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
  have n0 := ne_of_gt hp12
  have n1 := ne_of_gt hp13
  have n2 := ne_of_gt hp14
  have n3 := ne_of_gt hp15
  have n4 := ne_of_gt hp16
  have n5 := ne_of_gt hp18
  have n6 := ne_of_gt hp19
  have hneg : -p.c1*x.c19 < 0 := mul_neg_of_neg_of_pos (neg_neg_of_pos hp13) hx26
  have hnn := le_of_lt hneg
  simp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals try first | assumption | rfl | positivity | ring
  all_goals try (field_simp [n0,n1,n2,n3,n4,n5,n6] <;> ring)
  all_goals try simp_all only [mul_assoc]
  all_goals try ring
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  simp only [ValidParameters, ValidO6] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35⟩
  have n0 := ne_of_gt hp12
  have n1 := ne_of_gt hp13
  have n2 := ne_of_gt hp14
  have n3 := ne_of_gt hp15
  have n4 := ne_of_gt hp16
  have n5 := ne_of_gt hp18
  have n6 := ne_of_gt hp19
  have hvoltage : x.c15*(x.c17+x.c22-x.c20*x.c1)=x.c0 := by
    rw [hx35]
    simpa only [add_sub_cancel_right] using hx26
  simp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals try first | assumption | rfl | positivity | ring
  all_goals try (field_simp [n0,n1,n2,n3,n4,n5,n6] <;> ring)
  all_goals try simp_all only [mul_assoc]
  all_goals try ring
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (p.c1 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  simp only [ValidParameters, ValidO7] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40⟩
  have n0 := ne_of_gt hp12
  have n1 := ne_of_gt hp13
  have n2 := ne_of_gt hp14
  have n3 := ne_of_gt hp15
  have n4 := ne_of_gt hp16
  have n5 := ne_of_gt hp18
  have n6 := ne_of_gt hp19
  have stable := repair_stability p.c0 p.c1 p.c2 p.c3 p.c4 p.c7 p.c8 x.c15 x.c20 x.c19 hp12 hp13 hp14 hp15 hp16 hx23 hx32 (by simpa only [hx17] using hx29) hx31 hp22
  rcases stable with ⟨hk0,hk1,hye⟩
  have energy := repair_energy x.c15 p.c1 x.c20 x.c0 x.c1 x.c22 x.c23 hx21 hye hx37 hx36
  rcases energy with ⟨hen,hensq⟩
  have hk1le := le_of_lt hk1
  have hyenn := le_of_lt hye
  simp only [ValidO8, map_6]
  repeat' apply And.intro
  all_goals try first | assumption | rfl | positivity | ring
  all_goals try (field_simp [n0,n1,n2,n3,n4,n5,n6] <;> ring)
  all_goals try simp_all only [mul_assoc]
  all_goals try ring
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : (x.c15 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  simp only [ValidParameters, ValidO8] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61⟩
  have n0 := ne_of_gt hp12
  have n1 := ne_of_gt hp13
  have n2 := ne_of_gt hp14
  have n3 := ne_of_gt hp15
  have n4 := ne_of_gt hp16
  have n5 := ne_of_gt hp18
  have n6 := ne_of_gt hp19
  have nc := ne_of_gt hx25
  have hkA : x.c26 = -x.c15*x.c20*x.c19 := by
    apply (mul_left_cancel₀ n1)
    calc
      p.c1*x.c26 = x.c15*x.c20^2 := hx47
      _ = p.c1*(-x.c15*x.c20*x.c19) := by rw [hx36]; ring
  have hfree : x.c15*(((1-x.c26)*x.c6)/x.c15-x.c20*(x.c19*x.c6))=x.c6 := by
    rw [hkA]
    field_simp [nc]
    <;> ring
  simp only [ValidO9, map_7]
  repeat' apply And.intro
  all_goals try first | assumption | rfl | positivity | ring
  all_goals try (field_simp [n0,n1,n2,n3,n4,n5,n6,nc] <;> ring)
  all_goals try simp_all only [mul_assoc]
  all_goals try ring
theorem defined_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : (((1 : ℝ) - x.c26) ≠ (0 : ℝ)) ∧ ((p.c6 * x.c27) ≠ (0 : ℝ)) := by
  simp only [ValidParameters,ValidO9] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84⟩
  have hk : 0 < 1-x.c26 := sub_pos.mpr hx52
  constructor
  · exact ne_of_gt hk
  · exact ne_of_gt (mul_pos hp19 hx54)
theorem preserves_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ValidO10 p (map_8 p x) := by
  simp only [ValidParameters, ValidO9] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84⟩
  have n0 := ne_of_gt hp12
  have n1 := ne_of_gt hp13
  have n2 := ne_of_gt hp14
  have n3 := ne_of_gt hp15
  have n4 := ne_of_gt hp16
  have n5 := ne_of_gt hp18
  have n6 := ne_of_gt hp19
  have nc := ne_of_gt hx31
  have hk : 0 < 1-x.c26 := sub_pos.mpr hx52
  have nk := ne_of_gt hk
  have ny := ne_of_gt hx54
  have hn : 0 < -x.c16*x.c20 := mul_pos_of_neg_of_neg (neg_neg_of_pos hx32) hx41
  have hkA : x.c26 = -x.c15*x.c20*x.c19 := by
    apply (mul_left_cancel₀ n1)
    calc
      p.c1*x.c26 = x.c15*x.c20^2 := hx53
      _ = p.c1*(-x.c15*x.c20*x.c19) := by rw [hx42]; ring
  have hwork : x.c32 = p.c5*p.c10*x.c1 := by
    rw [hx65,hx62,hx63]
    linear_combination p.c10*x.c1*hx23
  have hcharge : x.c47 = (x.c16/(1-x.c26))*x.c46 := by
    rw [hx84,hx35]
    field_simp [nk]
    linear_combination -p.c5*hx83
  have hforce : p.c6*(1-x.c26)*((-x.c16*x.c20)/(p.c6*x.c27)) = x.c15*p.c5*x.c19 := by
    rw [hx56,hx42,hx35]
    field_simp [n1,n6,nk]
    <;> ring
  simp only [ValidO10, map_8]
  repeat' apply And.intro
  all_goals try first | assumption | rfl | positivity | ring
  all_goals try (field_simp [n0,n1,n2,n3,n4,n5,n6,nc,nk,ny] <;> ring)
  all_goals try simp_all only [mul_assoc]
  all_goals try ring
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c2 ≠ (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * p.c4) ≠ (0 : ℝ)) ∧ ((((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4) ≠ (0 : ℝ)) ∧ (((p.c2 * p.c3) * p.c4) ≠ (0 : ℝ)) ∧ (((9 : ℝ) * p.c0) ≠ (0 : ℝ)) ∧ (((1 : ℝ) - (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4))) ≠ (0 : ℝ)) ∧ ((((9 : ℝ) * p.c0) * ((1 : ℝ) - (((((((4 : ℝ) * p.c2) * p.c3) * p.c1) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)))) ≠ (0 : ℝ)) ∧ (((((9 : ℝ) * p.c0) * p.c6) * (p.c1 - (((((((4 : ℝ) * p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) * (p.c7 ^ (2 : ℕ))) * (p.c8 ^ (2 : ℕ))) / (((81 : ℝ) * (p.c0 ^ (2 : ℕ))) * p.c4)))) ≠ (0 : ℝ)) := by
  simp only [ValidParameters] at hp
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  have n0 := ne_of_gt hp12
  have n1 := ne_of_gt hp13
  have n2 := ne_of_gt hp14
  have n3 := ne_of_gt hp15
  have n4 := ne_of_gt hp16
  have n5 := ne_of_gt hp18
  have n6 := ne_of_gt hp19
  have hd : 0 < 81*p.c0^2*p.c4 := by positivity
  have hk : 0 < 1-(4*p.c2*p.c3*p.c1*p.c7^2*p.c8^2)/(81*p.c0^2*p.c4) := sub_pos.mpr ((div_lt_one hd).2 hp22)
  have hy : 0 < p.c1-(4*p.c2*p.c3*p.c1^2*p.c7^2*p.c8^2)/(81*p.c0^2*p.c4) := by
    have hh := mul_pos hp13 hk
    convert hh using 1 <;> ring
  have nk := ne_of_gt hk
  have ny := ne_of_gt hy
  repeat' apply And.intro
  all_goals positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), ((((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + ((((1 : ℝ) + (1 : ℝ)) - abs (((1 : ℝ) - (1 : ℝ)))) / (2 : ℝ))) / (2 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) - abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) - (1 : ℝ)), (((-(0.1 : ℝ)) + (0.4 : ℝ)) / (2 : ℝ)), (0 : ℝ), (0 : ℝ)⟩, ⟨(0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  rcases nonempty_O1 with ⟨p,x,hp,hx⟩
  exact ⟨p,map_0 p x,hp,preserves_map_0 p x hp hx⟩
theorem nonempty_O3 : ∃ p : O0, ∃ x : O3, ValidParameters p ∧ ValidO3 p x := by
  rcases nonempty_O2 with ⟨p,x,hp,hx⟩
  exact ⟨p,map_1 p x,hp,preserves_map_1 p x hp hx⟩
theorem nonempty_O4 : ∃ p : O0, ∃ x : O4, ValidParameters p ∧ ValidO4 p x := by
  rcases nonempty_O3 with ⟨p,x,hp,hx⟩
  exact ⟨p,map_2 p x,hp,preserves_map_2 p x hp hx⟩
theorem nonempty_O5 : ∃ p : O0, ∃ x : O5, ValidParameters p ∧ ValidO5 p x := by
  rcases nonempty_O4 with ⟨p,x,hp,hx⟩
  exact ⟨p,map_3 p x,hp,preserves_map_3 p x hp hx⟩
theorem nonempty_O6 : ∃ p : O0, ∃ x : O6, ValidParameters p ∧ ValidO6 p x := by
  rcases nonempty_O5 with ⟨p,x,hp,hx⟩
  exact ⟨p,map_4 p x,hp,preserves_map_4 p x hp hx⟩
theorem nonempty_O7 : ∃ p : O0, ∃ x : O7, ValidParameters p ∧ ValidO7 p x := by
  rcases nonempty_O6 with ⟨p,x,hp,hx⟩
  exact ⟨p,map_5 p x,hp,preserves_map_5 p x hp hx⟩
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  rcases nonempty_O7 with ⟨p,x,hp,hx⟩
  exact ⟨p,map_6 p x,hp,preserves_map_6 p x hp hx⟩
theorem nonempty_O9 : ∃ p : O0, ∃ x : O9, ValidParameters p ∧ ValidO9 p x := by
  rcases nonempty_O8 with ⟨p,x,hp,hx⟩
  exact ⟨p,map_7 p x,hp,preserves_map_7 p x hp hx⟩
theorem nonempty_O10 : ∃ p : O0, ∃ x : O10, ValidParameters p ∧ ValidO10 p x := by
  rcases nonempty_O9 with ⟨p,x,hp,hx⟩
  exact ⟨p,map_8 p x,hp,preserves_map_8 p x hp hx⟩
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
theorem units_14 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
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
theorem units_23 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : ((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : ((((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : ((((0 : Fin 6 → ℚ) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : ((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : ((((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_51 : (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_52 : (((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_53 : ((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_54 : ((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_55 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_56 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_57 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_58 : (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_59 : (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_60 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_61 : ((((2 : ℚ) • (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = ((((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_62 : ((((2 : ℚ) • (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_63 : ((((2 : ℚ) • (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_64 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_65 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_66 : (((((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_67 : (((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_68 : ((((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_69 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_70 : ((0 : Fin 6 → ℚ)) = ((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_71 : ((((0 : Fin 6 → ℚ) + (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_72 : ((((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_73 : (((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_74 : (((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_75 : (((((((((0 : Fin 6 → ℚ) + (((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)))) - ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  simp only [ValidParameters] at hp
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  have n0 := ne_of_gt hp12
  have n1 := ne_of_gt hp13
  have n2 := ne_of_gt hp14
  have n3 := ne_of_gt hp15
  have n4 := ne_of_gt hp16
  have n5 := ne_of_gt hp18
  have n6 := ne_of_gt hp19
  have hd : 0 < 81*p.c0^2*p.c4 := by positivity
  have hk : 0 < 1-(4*p.c2*p.c3*p.c1*p.c7^2*p.c8^2)/(81*p.c0^2*p.c4) := sub_pos.mpr ((div_lt_one hd).2 hp22)
  have hy : 0 < p.c1-(4*p.c2*p.c3*p.c1^2*p.c7^2*p.c8^2)/(81*p.c0^2*p.c4) := by
    have hh := mul_pos hp13 hk
    convert hh using 1 <;> ring
  have nk := ne_of_gt hk
  have ny := ne_of_gt hy
  have hd0 : -(p.c2*p.c3*p.c1*p.c7^2*p.c8^2*4)+p.c4*p.c0^2*81 ≠ 0 := by
    apply ne_of_gt
    nlinarith only [hp22]
  have hd1 : -(p.c2*p.c3*p.c4*p.c1^2*p.c7^2*p.c8^2*4)+p.c4^2*p.c0^2*p.c1*81 ≠ 0 := by
    convert mul_ne_zero (mul_ne_zero n4 n1) hd0 using 1 <;> ring
  have hd2 : -(p.c7^2*p.c8^2*p.c2*p.c3*p.c4^2*p.c0*p.c1^2*36)+p.c4^3*p.c0^3*p.c1*729 ≠ 0 := by
    convert mul_ne_zero (mul_ne_zero (mul_ne_zero (by norm_num : (9:ℝ) ≠ 0) n0) (mul_ne_zero (pow_ne_zero 2 n4) n1)) hd0 using 1 <;> ring
  have hd3 : -(p.c7^2*p.c8^2*p.c2*p.c3*p.c0*p.c1*36)+p.c4*p.c0^3*729 ≠ 0 := by
    convert mul_ne_zero (mul_ne_zero (by norm_num : (9:ℝ) ≠ 0) n0) hd0 using 1 <;> ring
  have hd4 : -(p.c2*p.c3*p.c4^2*p.c1^2*p.c7^2*p.c8^2*p.c0*p.c6*36)+p.c4^3*p.c1*p.c0^3*p.c6*729 ≠ 0 := by
    convert mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (by norm_num : (9:ℝ) ≠ 0) n0) n6) (mul_ne_zero (pow_ne_zero 2 n4) n1)) hd0 using 1 <;> ring
  have hd5 : -(p.c2*p.c3*p.c1^2*p.c7^2*p.c8^2*p.c0*p.c6*36)+p.c4*p.c1*p.c0^3*p.c6*729 ≠ 0 := by
    convert mul_ne_zero (mul_ne_zero (mul_ne_zero (mul_ne_zero (by norm_num : (9:ℝ) ≠ 0) n0) n6) n1) hd0 using 1 <;> ring
  apply O10.ext
  all_goals dsimp [Candidate, FrozenReference, map_0,map_1,map_2,map_3,map_4,map_5,map_6,map_7,map_8]
  all_goals try rfl
  all_goals try (field_simp [n0,n1,n2,n3,n4,n5,n6,nk,ny] <;> ring)
  all_goals try simp only [true_or]
  all_goals try ring
  all_goals field_simp [hd0,hd1,hd2,hd3,hd4,hd5]
  all_goals ring
end GoldAssembly

namespace GoldAssembly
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
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end GoldAssembly



namespace GoldSource
noncomputable section
def energy (c Y z q e : ℝ) : ℝ := q^2/(2*c) + z*e*q + Y*e^2/2
def potential (c z q e : ℝ) : ℝ := q/c + z*e
def traction (Y z q e : ℝ) : ℝ := z*q + Y*e
def closedModulus (c Y z : ℝ) : ℝ := Y-c*z^2

theorem charge_gradient (c Y z q e : ℝ) (hc : c ≠ 0) :
 HasDerivAt (fun x => energy c Y z x e) (potential c z q e) q := by
 have h := ((((hasDerivAt_id q).pow 2).div_const (2*c)).add ((hasDerivAt_id q).const_mul (z*e))).add_const (Y*e^2/2)
 convert h using 1 <;> dsimp [energy, potential] <;> field_simp <;> ring

theorem strain_gradient (c Y z q e : ℝ) :
 HasDerivAt (fun x => energy c Y z q x) (traction Y z q e) e := by
 have h := ((hasDerivAt_const e (q^2/(2*c))).add (((hasDerivAt_id e).const_mul z).mul_const q)).add (((hasDerivAt_id e).pow 2).const_mul (Y/2))
 convert h using 1 <;> dsimp [energy, traction]
 all_goals first | (funext x; ring) | ring

theorem reciprocal_electrical_derivative (c z q e : ℝ) :
 HasDerivAt (fun x => potential c z q x) z e := by
 simpa [potential] using ((hasDerivAt_id e).const_mul z).const_add (q/c)

theorem reciprocal_mechanical_derivative (Y z q e : ℝ) :
 HasDerivAt (fun x => traction Y z x e) z q := by
 simpa [traction] using ((hasDerivAt_id q).const_mul z).add_const (Y*e)

theorem completed_square (c Y z q e : ℝ) (hc : c ≠ 0) :
 energy c Y z q e = (q+c*z*e)^2/(2*c) + closedModulus c Y z*e^2/2 := by
 dsimp [energy, closedModulus]
 field_simp
 <;> ring

theorem energy_nonnegative (c Y z q e : ℝ) (hc : 0<c) (hY : 0<closedModulus c Y z) :
 0 ≤ energy c Y z q e := by
 rw [completed_square c Y z q e (ne_of_gt hc)]
 positivity

theorem energy_positive (c Y z q e : ℝ) (hc : 0<c) (hY : 0<closedModulus c Y z)
 (hne : q ≠ 0 ∨ e ≠ 0) : 0 < energy c Y z q e := by
 rcases eq_or_ne e 0 with he | he
 · subst e
   have hq : q ≠ 0 := hne.resolve_right (by simp)
   simp only [energy, mul_zero, zero_mul, zero_pow (by decide : 2 ≠ 0), zero_div, add_zero]
   exact div_pos (sq_pos_of_ne_zero hq) (by positivity)
 · rw [completed_square c Y z q e (ne_of_gt hc)]
   have hfirst : 0 ≤ (q+c*z*e)^2/(2*c) := by positivity
   have hsecond : 0 < closedModulus c Y z*e^2/2 := by positivity
   exact add_pos_of_nonneg_of_pos hfirst hsecond

theorem open_charge_potential (c z e : ℝ) : potential c z 0 e = z*e := by simp [potential]
theorem open_charge_traction (Y z e : ℝ) : traction Y z 0 e = Y*e := by simp [traction]

theorem fixed_potential_charge (c z e : ℝ) (hc : c ≠ 0) :
 potential c z (-c*z*e) e = 0 := by
 dsimp [potential]
 field_simp
 <;> ring

theorem fixed_potential_traction (c Y z e : ℝ) :
 traction Y z (-c*z*e) e = closedModulus c Y z*e := by
 dsimp [traction, closedModulus]
 ring

theorem fixed_traction_actuation (Y z q : ℝ) (hY : Y ≠ 0) :
 traction Y z q ((-z/Y)*q) = 0 := by
 dsimp [traction]
 field_simp
 <;> ring

theorem fixed_traction_capacitance (c Y z E : ℝ) (hc : c ≠ 0)
 (hclosed : closedModulus c Y z ≠ 0) :
 potential c z (c*Y/closedModulus c Y z*E) (-c*z/closedModulus c Y z*E) = E := by
 dsimp [potential, closedModulus] at *
 field_simp
 <;> ring

theorem fixed_traction_voltage_actuation (c Y z E : ℝ) (hclosed : closedModulus c Y z ≠ 0) :
 traction Y z (c*Y/closedModulus c Y z*E) (-c*z/closedModulus c Y z*E) = 0 := by
 dsimp [traction, closedModulus] at *
 field_simp
 <;> ring

theorem surface_to_volume_actuation (alpha theta K phi z dq : ℝ) (hK : K ≠ 0) (hphi : phi ≠ 0) :
 (-2*alpha*theta/(9*K))*(z*dq) = (-2*z*theta/(9*K*phi))*(alpha*phi*dq) := by
 field_simp
 <;> ring

theorem geometry_capacitance (c alpha phi V : ℝ) :
 c*(alpha*phi*V) = V*(c*alpha*phi) := by ring

theorem exact_charge_load (c Y z V area e : ℝ) (ha : area ≠ 0) (hclosed : closedModulus c Y z ≠ 0) :
 -V*c*z*e = (-V*c*z/(area*closedModulus c Y z))*(area*closedModulus c Y z*e) := by
 field_simp
 <;> ring

theorem approximation_error (c Y z V area : ℝ) (ha : area ≠ 0) (hY : Y ≠ 0)
 (hclosed : closedModulus c Y z ≠ 0) :
 (-V*c*z/(area*closedModulus c Y z))-(-V*c*z/(area*Y)) =
 (c*z^2/Y)*(-V*c*z/(area*closedModulus c Y z)) := by
 dsimp [closedModulus] at *
 field_simp
 <;> ring

theorem approximation_error_bound (c Y z V area delta : ℝ) (ha : area ≠ 0) (hY : Y ≠ 0)
 (hclosed : closedModulus c Y z ≠ 0) (heta : 0 ≤ c*z^2/Y) (hsmall : c*z^2/Y ≤ delta) :
 abs ((-V*c*z/(area*closedModulus c Y z))-(-V*c*z/(area*Y))) ≤
 delta*abs (-V*c*z/(area*closedModulus c Y z)) := by
 rw [approximation_error c Y z V area ha hY hclosed, abs_mul, abs_of_nonneg heta]
 exact mul_le_mul_of_nonneg_right hsmall (abs_nonneg _)

theorem admissible_coupled_point :
 (0 < (1:ℝ)) ∧ (0 < (2:ℝ)) ∧ ((-1:ℝ)<0) ∧ (0<closedModulus 1 2 (-1)) := by
 norm_num [closedModulus]

theorem reciprocal_sign_counterexample :
 (- (1:ℝ)*1*(-1)/(1*closedModulus 1 2 (-1))) ≠
 (- (1:ℝ)*1*(1)/(1*closedModulus 1 2 (1))) := by
 norm_num [closedModulus]

theorem deleted_capacitance_counterexample :
 (- (1:ℝ)*1*(-1)/(1*closedModulus 1 2 (-1))) ≠ 0 := by
 norm_num [closedModulus]

theorem exact_modulus_counterexample :
 (- (1:ℝ)*1*(-1)/(1*closedModulus 1 2 (-1))) ≠ (- (1:ℝ)*1*(-1)/(1*2)) := by
 norm_num [closedModulus]
end
end GoldSource


namespace GoldGraph
noncomputable section

def coeff (theta K phi z : ℝ) : ℝ := -2*theta*z/(9*K*phi)
def coupling (theta K phi z Y : ℝ) : ℝ := -Y*coeff theta K phi z
def reference (c alpha phi theta K z Y V area x e v t Q F : ℝ) : Prop :=
 v=x/(c*alpha*phi)+coupling theta K phi z Y*e ∧
 t=coupling theta K phi z Y*x+Y*e ∧ Q=V*x ∧ F=area*t
def assembled (c alpha phi theta K z Y V area x e v t Q F qs f a vc vr : ℝ) : Prop :=
 qs=x/(alpha*phi) ∧ f=z*qs ∧ a=(-2*alpha*theta/(9*K))*f ∧
 vc=x/(c*alpha*phi) ∧ vr=coupling theta K phi z Y*e ∧
 t=Y*(e-a) ∧ v=vc+vr ∧ Q=V*x ∧ F=area*t

theorem network_comp (alpha phi theta K z x : ℝ)
 (ha : alpha ≠ 0) (hp : phi ≠ 0) (hK : K ≠ 0) :
 (-2*alpha*theta/(9*K))*(z*(x/(alpha*phi))) = coeff theta K phi z*x := by
 dsimp [coeff]
 field_simp
 <;> ring

theorem elastic_comp (theta K phi z Y x e : ℝ) :
 Y*(e-coeff theta K phi z*x)=coupling theta K phi z Y*x+Y*e := by
 dsimp [coupling]
 ring

theorem unique_internal_lift (c alpha phi theta K z Y V area x e v t Q F qs f a vc vr : ℝ)
 (ha : alpha ≠ 0) (hp : phi ≠ 0) (hK : K ≠ 0) :
 assembled c alpha phi theta K z Y V area x e v t Q F qs f a vc vr ↔
 reference c alpha phi theta K z Y V area x e v t Q F ∧
 qs=x/(alpha*phi) ∧ f=z*(x/(alpha*phi)) ∧ a=coeff theta K phi z*x ∧
 vc=x/(c*alpha*phi) ∧ vr=coupling theta K phi z Y*e := by
 constructor
 · rintro ⟨hqs,hf,ha0,hvc,hvr,ht,hv,hQ,hF⟩
   have heqa : a=coeff theta K phi z*x := by
    rw [ha0,hf,hqs,network_comp alpha phi theta K z x ha hp hK]
   refine ⟨⟨?_,?_,hQ,hF⟩,hqs,?_,heqa,hvc,hvr⟩
   · rw [hv,hvc,hvr]
   · rw [ht,heqa,elastic_comp]
   · rw [hf,hqs]
 · rintro ⟨⟨hv,ht,hQ,hF⟩,hqs,hf,ha0,hvc,hvr⟩
   refine ⟨hqs,?_,?_,hvc,hvr,?_,?_,hQ,hF⟩
   · rw [hf,hqs]
   · rw [ha0,hf,network_comp alpha phi theta K z x ha hp hK]
   · rw [ha0,elastic_comp,ht]
   · rw [hv,hvc,hvr]

theorem full_relation_preserved (c alpha phi theta K z Y V area x e v t Q F : ℝ)
 (ha : alpha ≠ 0) (hp : phi ≠ 0) (hK : K ≠ 0) :
 reference c alpha phi theta K z Y V area x e v t Q F ↔
 ∃ qs f a vc vr, assembled c alpha phi theta K z Y V area x e v t Q F qs f a vc vr := by
 constructor
 · intro h
   refine ⟨x/(alpha*phi),z*(x/(alpha*phi)),coeff theta K phi z*x,
    x/(c*alpha*phi),coupling theta K phi z Y*e,?_⟩
   exact (unique_internal_lift c alpha phi theta K z Y V area x e v t Q F
    _ _ _ _ _ ha hp hK).mpr ⟨h,rfl,rfl,rfl,rfl,rfl⟩
 · rintro ⟨qs,f,a,vc,vr,h⟩
   exact ((unique_internal_lift c alpha phi theta K z Y V area x e v t Q F
    qs f a vc vr ha hp hK).mp h).1

theorem preserved_mechanical_work (V area t e : ℝ) (ha : area ≠ 0) :
 (area*t)*((V/area)*e)=V*t*e := by field_simp; ring

theorem preserved_electrical_work (V E x : ℝ) : E*(V*x)=V*(E*x) := by ring

theorem graph_determined_by_charge_and_strain
 (c alpha phi theta K z Y V area x e v1 t1 Q1 F1 v2 t2 Q2 F2 : ℝ)
 (h1 : reference c alpha phi theta K z Y V area x e v1 t1 Q1 F1)
 (h2 : reference c alpha phi theta K z Y V area x e v2 t2 Q2 F2) :
 v1=v2 ∧ t1=t2 ∧ Q1=Q2 ∧ F1=F2 := by
 rcases h1 with ⟨hv1,ht1,hQ1,hF1⟩
 rcases h2 with ⟨hv2,ht2,hQ2,hF2⟩
 exact ⟨hv1.trans hv2.symm,ht1.trans ht2.symm,hQ1.trans hQ2.symm,
  by rw [hF1,hF2,ht1,ht2]⟩

theorem strict_primitive_witness :
 (0 < (1:ℝ)) ∧ (0 < (1:ℝ)/2) ∧ ((1:ℝ)/2 < 1) ∧
 ((-1:ℝ)<0) ∧
 (0 < (1:ℝ)-(1*1*((1:ℝ)/2))*(coupling 1 1 ((1:ℝ)/2) (-1) 1)^2) := by
 norm_num [coupling,coeff]

theorem fixed_strain_storage_deletion :
 ((1:ℝ)/(1*1*((1:ℝ)/2))+coupling 1 1 ((1:ℝ)/2) (-1) 1*0) ≠
 (coupling 1 1 ((1:ℝ)/2) (-1) 1*0) := by norm_num

theorem fixed_charge_reciprocal_sign_flip :
 ((0:ℝ)/(1*1*((1:ℝ)/2))+coupling 1 1 ((1:ℝ)/2) (-1) 1*1) ≠
 ((0:ℝ)/(1*1*((1:ℝ)/2))-coupling 1 1 ((1:ℝ)/2) (-1) 1*1) := by
 norm_num [coupling,coeff]
end
end GoldGraph


namespace GoldBinding
set_option maxHeartbeats 4000000
def parameterTransport (p : LeanStaticComposition.O0) : GoldAssembly.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7, p.c8, p.c9, p.c10, p.c11⟩
def inputTransport (x : LeanStaticComposition.O1) : GoldAssembly.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6⟩
def outputTransport (y : GoldAssembly.O10) : LeanStaticComposition.O8 := ⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9, y.c10, y.c11, y.c12, y.c13, y.c14, y.c15, y.c16, y.c17, y.c18, y.c19, y.c20, y.c21, y.c22, y.c23, y.c24, y.c25, y.c26, y.c27, y.c28, y.c29, y.c30, y.c31, y.c32, y.c33, y.c34, y.c35, y.c36, y.c37, y.c38, y.c39, y.c40, y.c41⟩
def capacitanceDensity (p : LeanStaticComposition.O0) : ℝ := p.c2*p.c3*p.c4
def coupling (p : LeanStaticComposition.O0) : ℝ := 2*p.c1*p.c7*p.c8/(9*p.c0*p.c4)
theorem parameter_domain (p : LeanStaticComposition.O0) :
 GoldAssembly.ValidParameters (parameterTransport p) ↔ LeanStaticComposition.ValidParameters p := Iff.rfl
theorem source_domain (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1) :
 GoldAssembly.ValidO1 (parameterTransport p) (inputTransport x) ↔ LeanStaticComposition.ValidO1 p x := Iff.rfl
theorem common_frozen_endpoint (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1) :
 outputTransport (GoldAssembly.FrozenReference (parameterTransport p) (inputTransport x)) = LeanStaticComposition.FrozenReference p x := rfl
theorem assembly_equals_fresh (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 outputTransport (GoldAssembly.Candidate (parameterTransport p) (inputTransport x)) = LeanStaticComposition.Candidate p x := by
 rw [GoldAssembly.candidate_equals_reference _ _ ((parameter_domain p).2 hp) ((source_domain p x).2 hx)]
 rw [LeanStaticComposition.candidate_equals_reference p x hp hx]
 exact common_frozen_endpoint p x
theorem fresh_terminal_domain (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 LeanStaticComposition.ValidO8 p (LeanStaticComposition.Candidate p x) := by
 have h0 := LeanStaticComposition.preserves_map_0 p (x) hp hx
 have h1 := LeanStaticComposition.preserves_map_1 p (LeanStaticComposition.map_0 p (x)) hp h0
 have h2 := LeanStaticComposition.preserves_map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p (x))) hp h1
 have h3 := LeanStaticComposition.preserves_map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p (x)))) hp h2
 have h4 := LeanStaticComposition.preserves_map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p (x))))) hp h3
 have h5 := LeanStaticComposition.preserves_map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p (x)))))) hp h4
 have h6 := LeanStaticComposition.preserves_map_6 p (LeanStaticComposition.map_5 p (LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p (x))))))) hp h5
 exact h6
theorem fresh_held_strain_calibration (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 ((LeanStaticComposition.Candidate p x).c10 > (0 : ℝ)) ∧ ((LeanStaticComposition.Candidate p x).c11 > (0 : ℝ)) ∧ ((LeanStaticComposition.Candidate p x).c10 = ((p.c2 * p.c3) * p.c4)) ∧ ((LeanStaticComposition.Candidate p x).c11 = (p.c5 * (LeanStaticComposition.Candidate p x).c10)) := by
 have h := fresh_terminal_domain p x hp hx
 simp only [LeanStaticComposition.ValidO8] at h
 rcases h with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79⟩
 exact ⟨h23,h24,h25,h26⟩
theorem fresh_full_constitutive_graph (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 (((LeanStaticComposition.Candidate p x).c10 * ((LeanStaticComposition.Candidate p x).c16 - ((LeanStaticComposition.Candidate p x).c13 * (LeanStaticComposition.Candidate p x).c1))) = (LeanStaticComposition.Candidate p x).c0) ∧ ((LeanStaticComposition.Candidate p x).c17 = (((LeanStaticComposition.Candidate p x).c13 * (LeanStaticComposition.Candidate p x).c0) + (p.c1 * (LeanStaticComposition.Candidate p x).c1))) ∧ ((LeanStaticComposition.Candidate p x).c18 = (p.c5 * (LeanStaticComposition.Candidate p x).c0)) ∧ ((LeanStaticComposition.Candidate p x).c19 = (p.c6 * (LeanStaticComposition.Candidate p x).c17)) := by
 have h := fresh_terminal_domain p x hp hx
 simp only [LeanStaticComposition.ValidO8] at h
 rcases h with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79⟩
 exact ⟨h37,h38,h39,h40⟩
theorem fresh_fixed_charge (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 ((LeanStaticComposition.Candidate p x).c26 = (0 : ℝ)) ∧ ((LeanStaticComposition.Candidate p x).c27 = ((LeanStaticComposition.Candidate p x).c13 * (LeanStaticComposition.Candidate p x).c4)) ∧ (((LeanStaticComposition.Candidate p x).c10 * ((LeanStaticComposition.Candidate p x).c27 - ((LeanStaticComposition.Candidate p x).c13 * (LeanStaticComposition.Candidate p x).c4))) = (LeanStaticComposition.Candidate p x).c26) ∧ ((LeanStaticComposition.Candidate p x).c28 = (((LeanStaticComposition.Candidate p x).c13 * (LeanStaticComposition.Candidate p x).c26) + (p.c1 * (LeanStaticComposition.Candidate p x).c4))) := by
 have h := fresh_terminal_domain p x hp hx
 simp only [LeanStaticComposition.ValidO8] at h
 rcases h with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79⟩
 exact ⟨h50,h51,h52,h53⟩
theorem fresh_fixed_potential (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 ((LeanStaticComposition.Candidate p x).c29 = (0 : ℝ)) ∧ ((LeanStaticComposition.Candidate p x).c30 = (((-(LeanStaticComposition.Candidate p x).c10) * (LeanStaticComposition.Candidate p x).c13) * (LeanStaticComposition.Candidate p x).c5)) ∧ (((LeanStaticComposition.Candidate p x).c10 * ((LeanStaticComposition.Candidate p x).c29 - ((LeanStaticComposition.Candidate p x).c13 * (LeanStaticComposition.Candidate p x).c5))) = (LeanStaticComposition.Candidate p x).c30) ∧ ((LeanStaticComposition.Candidate p x).c31 = (((LeanStaticComposition.Candidate p x).c13 * (LeanStaticComposition.Candidate p x).c30) + (p.c1 * (LeanStaticComposition.Candidate p x).c5))) ∧ ((LeanStaticComposition.Candidate p x).c31 = ((LeanStaticComposition.Candidate p x).c15 * (LeanStaticComposition.Candidate p x).c5)) ∧ ((LeanStaticComposition.Candidate p x).c32 = (p.c5 * (LeanStaticComposition.Candidate p x).c30)) ∧ ((LeanStaticComposition.Candidate p x).c33 = (p.c6 * (LeanStaticComposition.Candidate p x).c31)) ∧ ((LeanStaticComposition.Candidate p x).c39 > (0 : ℝ)) ∧ ((LeanStaticComposition.Candidate p x).c39 = ((-(LeanStaticComposition.Candidate p x).c11) * (LeanStaticComposition.Candidate p x).c13)) ∧ ((LeanStaticComposition.Candidate p x).c32 = ((LeanStaticComposition.Candidate p x).c39 * (LeanStaticComposition.Candidate p x).c5)) := by
 have h := fresh_terminal_domain p x hp hx
 simp only [LeanStaticComposition.ValidO8] at h
 rcases h with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79⟩
 exact ⟨h54,h55,h56,h57,h58,h59,h60,h70,h71,h72⟩
theorem fresh_fixed_traction (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 ((LeanStaticComposition.Candidate p x).c34 = (0 : ℝ)) ∧ ((LeanStaticComposition.Candidate p x).c35 = ((LeanStaticComposition.Candidate p x).c12 * (LeanStaticComposition.Candidate p x).c6)) ∧ ((LeanStaticComposition.Candidate p x).c34 = (((LeanStaticComposition.Candidate p x).c13 * (LeanStaticComposition.Candidate p x).c6) + (p.c1 * (LeanStaticComposition.Candidate p x).c35))) ∧ (((LeanStaticComposition.Candidate p x).c10 * ((LeanStaticComposition.Candidate p x).c36 - ((LeanStaticComposition.Candidate p x).c13 * (LeanStaticComposition.Candidate p x).c35))) = (LeanStaticComposition.Candidate p x).c6) ∧ (((LeanStaticComposition.Candidate p x).c10 * (LeanStaticComposition.Candidate p x).c36) = (((1 : ℝ) - (LeanStaticComposition.Candidate p x).c14) * (LeanStaticComposition.Candidate p x).c6)) ∧ ((LeanStaticComposition.Candidate p x).c37 = (p.c5 * (LeanStaticComposition.Candidate p x).c6)) ∧ ((LeanStaticComposition.Candidate p x).c38 > (0 : ℝ)) ∧ (((LeanStaticComposition.Candidate p x).c38 * ((1 : ℝ) - (LeanStaticComposition.Candidate p x).c14)) = (LeanStaticComposition.Candidate p x).c11) ∧ ((LeanStaticComposition.Candidate p x).c37 = ((LeanStaticComposition.Candidate p x).c38 * (LeanStaticComposition.Candidate p x).c36)) ∧ ((LeanStaticComposition.Candidate p x).c40 > (0 : ℝ)) ∧ (((LeanStaticComposition.Candidate p x).c40 * ((1 : ℝ) - (LeanStaticComposition.Candidate p x).c14)) = ((LeanStaticComposition.Candidate p x).c12 * (LeanStaticComposition.Candidate p x).c10)) ∧ ((LeanStaticComposition.Candidate p x).c35 = ((LeanStaticComposition.Candidate p x).c40 * (LeanStaticComposition.Candidate p x).c36)) := by
 have h := fresh_terminal_domain p x hp hx
 simp only [LeanStaticComposition.ValidO8] at h
 rcases h with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79⟩
 exact ⟨h61,h62,h63,h64,h65,h66,h67,h68,h69,h73,h74,h75⟩
theorem fresh_energy_stability_work (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 ((LeanStaticComposition.Candidate p x).c14 > (0 : ℝ)) ∧ ((LeanStaticComposition.Candidate p x).c14 < (1 : ℝ)) ∧ ((p.c1 * (LeanStaticComposition.Candidate p x).c14) = ((LeanStaticComposition.Candidate p x).c10 * ((LeanStaticComposition.Candidate p x).c13 ^ (2 : ℕ)))) ∧ ((LeanStaticComposition.Candidate p x).c15 > (0 : ℝ)) ∧ ((LeanStaticComposition.Candidate p x).c15 = (p.c1 - ((LeanStaticComposition.Candidate p x).c10 * ((LeanStaticComposition.Candidate p x).c13 ^ (2 : ℕ))))) ∧ ((LeanStaticComposition.Candidate p x).c15 = (p.c1 * ((1 : ℝ) - (LeanStaticComposition.Candidate p x).c14))) ∧ ((LeanStaticComposition.Candidate p x).c20 ≥ (0 : ℝ)) ∧ ((LeanStaticComposition.Candidate p x).c20 = (((LeanStaticComposition.Candidate p x).c0 * (LeanStaticComposition.Candidate p x).c16) + ((LeanStaticComposition.Candidate p x).c1 * (LeanStaticComposition.Candidate p x).c17))) ∧ (((LeanStaticComposition.Candidate p x).c10 * (LeanStaticComposition.Candidate p x).c20) = ((((LeanStaticComposition.Candidate p x).c0 + (((LeanStaticComposition.Candidate p x).c10 * (LeanStaticComposition.Candidate p x).c13) * (LeanStaticComposition.Candidate p x).c1)) ^ (2 : ℕ)) + (((LeanStaticComposition.Candidate p x).c10 * (LeanStaticComposition.Candidate p x).c15) * ((LeanStaticComposition.Candidate p x).c1 ^ (2 : ℕ))))) ∧ ((LeanStaticComposition.Candidate p x).c21 = ((p.c9 * (LeanStaticComposition.Candidate p x).c0) + (p.c10 * (LeanStaticComposition.Candidate p x).c1))) ∧ ((LeanStaticComposition.Candidate p x).c25 = (p.c5 * p.c11)) ∧ ((LeanStaticComposition.Candidate p x).c23 = (p.c9 * (LeanStaticComposition.Candidate p x).c18)) ∧ ((LeanStaticComposition.Candidate p x).c24 = ((p.c5 * p.c10) * (LeanStaticComposition.Candidate p x).c1)) ∧ ((LeanStaticComposition.Candidate p x).c22 = (p.c5 * (LeanStaticComposition.Candidate p x).c21)) ∧ ((LeanStaticComposition.Candidate p x).c22 = ((LeanStaticComposition.Candidate p x).c23 + (LeanStaticComposition.Candidate p x).c24)) := by
 have h := fresh_terminal_domain p x hp hx
 simp only [LeanStaticComposition.ValidO8] at h
 rcases h with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79⟩
 exact ⟨h31,h32,h33,h34,h35,h36,h41,h42,h43,h44,h45,h46,h47,h48,h49⟩
theorem fresh_exact_charge_load (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 ((LeanStaticComposition.Candidate p x).c41 > (0 : ℝ)) ∧ (((p.c6 * (LeanStaticComposition.Candidate p x).c15) * (LeanStaticComposition.Candidate p x).c41) = ((-(LeanStaticComposition.Candidate p x).c11) * (LeanStaticComposition.Candidate p x).c13)) ∧ (((p.c6 * ((1 : ℝ) - (LeanStaticComposition.Candidate p x).c14)) * (LeanStaticComposition.Candidate p x).c41) = (((LeanStaticComposition.Candidate p x).c10 * p.c5) * (LeanStaticComposition.Candidate p x).c12)) ∧ ((LeanStaticComposition.Candidate p x).c32 = ((LeanStaticComposition.Candidate p x).c41 * (LeanStaticComposition.Candidate p x).c33)) := by
 have h := fresh_terminal_domain p x hp hx
 simp only [LeanStaticComposition.ValidO8] at h
 rcases h with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79⟩
 exact ⟨h76,h77,h78,h79⟩

theorem fresh_constitutive_core (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 (LeanStaticComposition.Candidate p x).c16 = GoldSource.potential (capacitanceDensity p) (coupling p) x.c0 x.c1 ∧
 (LeanStaticComposition.Candidate p x).c17 = GoldSource.traction p.c1 (coupling p) x.c0 x.c1 ∧
 (LeanStaticComposition.Candidate p x).c20 = 2*GoldSource.energy (capacitanceDensity p) p.c1 (coupling p) x.c0 x.c1 ∧
 (LeanStaticComposition.Candidate p x).c18 = p.c5*x.c0 ∧
 (LeanStaticComposition.Candidate p x).c19 = p.c6*(LeanStaticComposition.Candidate p x).c17 := by
 rw [LeanStaticComposition.candidate_equals_reference p x hp hx]
 dsimp [LeanStaticComposition.FrozenReference,capacitanceDensity,coupling,GoldSource.potential,GoldSource.traction,GoldSource.energy]
 repeat' apply And.intro
 all_goals ring
theorem fresh_electrical_reciprocity (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) :
 HasDerivAt (fun e => (LeanStaticComposition.Candidate p {x with c1 := e}).c16) (coupling p) x.c1 := by
 have hf : (fun e => (LeanStaticComposition.Candidate p {x with c1 := e}).c16) =
     (fun e => GoldSource.potential (capacitanceDensity p) (coupling p) x.c0 e) := by
  funext e
  exact (fresh_constitutive_core p {x with c1 := e} hp (by trivial)).1
 rw [hf]
 exact GoldSource.reciprocal_electrical_derivative _ _ _ _
theorem fresh_mechanical_reciprocity (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) :
 HasDerivAt (fun q => (LeanStaticComposition.Candidate p {x with c0 := q}).c17) (coupling p) x.c0 := by
 have hf : (fun q => (LeanStaticComposition.Candidate p {x with c0 := q}).c17) =
     (fun q => GoldSource.traction p.c1 (coupling p) q x.c1) := by
  funext q
  exact (fresh_constitutive_core p {x with c0 := q} hp (by trivial)).2.1
 rw [hf]
 exact GoldSource.reciprocal_mechanical_derivative _ _ _ _
theorem fresh_held_strain_voltage_derivative (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) :
 HasDerivAt (fun q => (LeanStaticComposition.Candidate p {x with c0 := q}).c16) (1/capacitanceDensity p) x.c0 := by
 have hf : (fun q => (LeanStaticComposition.Candidate p {x with c0 := q}).c16) =
     (fun q => GoldSource.potential (capacitanceDensity p) (coupling p) q x.c1) := by
  funext q
  exact (fresh_constitutive_core p {x with c0 := q} hp (by trivial)).1
 rw [hf]
 simpa [GoldSource.potential] using ((hasDerivAt_id x.c0).div_const (capacitanceDensity p)).add_const (coupling p*x.c1)
theorem fresh_quadratic_charge_gradient (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) :
 HasDerivAt (fun q => (LeanStaticComposition.Candidate p {x with c0 := q}).c20/2) (LeanStaticComposition.Candidate p x).c16 x.c0 := by
 have hf : (fun q => (LeanStaticComposition.Candidate p {x with c0 := q}).c20/2) =
     (fun q => GoldSource.energy (capacitanceDensity p) p.c1 (coupling p) q x.c1) := by
  funext q
  rw [(fresh_constitutive_core p {x with c0 := q} hp (by trivial)).2.2.1]
  dsimp
  ring
 have hc : capacitanceDensity p ≠ 0 := by
  rcases hp with ⟨_,_,_,_,_,_,_,_,_,_,_,_,h0,h1,h2,h3,h4,rest⟩
  dsimp [capacitanceDensity]
  positivity
 rw [hf,(fresh_constitutive_core p x hp (by trivial)).1]
 exact GoldSource.charge_gradient _ _ _ _ _ hc
theorem fresh_quadratic_strain_gradient (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) :
 HasDerivAt (fun e => (LeanStaticComposition.Candidate p {x with c1 := e}).c20/2) (LeanStaticComposition.Candidate p x).c17 x.c1 := by
 have hf : (fun e => (LeanStaticComposition.Candidate p {x with c1 := e}).c20/2) =
     (fun e => GoldSource.energy (capacitanceDensity p) p.c1 (coupling p) x.c0 e) := by
  funext e
  rw [(fresh_constitutive_core p {x with c1 := e} hp (by trivial)).2.2.1]
  dsimp
  ring
 rw [hf,(fresh_constitutive_core p x hp (by trivial)).2.1]
 exact GoldSource.strain_gradient _ _ _ _ _

theorem fresh_approximation_error (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 let y := LeanStaticComposition.Candidate p x
 (y.c41-(-y.c11*y.c13)/(p.c6*p.c1))/y.c41=y.c14 := by
 have h := fresh_terminal_domain p x hp hx
 simp only [LeanStaticComposition.ValidO8] at h
 rcases h with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17,h18,h19,h20,h21,h22,h23,h24,h25,h26,h27,h28,h29,h30,h31,h32,h33,h34,h35,h36,h37,h38,h39,h40,h41,h42,h43,h44,h45,h46,h47,h48,h49,h50,h51,h52,h53,h54,h55,h56,h57,h58,h59,h60,h61,h62,h63,h64,h65,h66,h67,h68,h69,h70,h71,h72,h73,h74,h75,h76,h77,h78,h79⟩

 let y := LeanStaticComposition.Candidate p x
 have np1 : p.c1 ≠ 0 := by rcases hp with ⟨_,h1,_,_,_,_,_,_,_,_,_,_,_,h,rest⟩; exact ne_of_gt h
 have np6 : p.c6 ≠ 0 := by rcases hp with ⟨_,_,_,_,_,_,_,_,_,_,_,_,_,_,_,_,_,_,_,h,rest⟩; exact ne_of_gt h
 have nD := ne_of_gt h76
 have hid : y.c41*(1-y.c14)=(-y.c11*y.c13)/(p.c6*p.c1) := by
  apply (eq_div_iff (mul_ne_zero np6 np1)).2
  calc
   y.c41*(1-y.c14)*(p.c6*p.c1) = p.c1*(p.c6*(1-y.c14)*y.c41) := by ring
   _ = p.c1*(y.c10*p.c5*y.c12) := by rw [h78]
   _ = -y.c11*y.c13 := by rw [h26,h30]; ring
 change (y.c41-(-y.c11*y.c13)/(p.c6*p.c1))/y.c41=y.c14
 rw [←hid]
 field_simp [nD]
 <;> ring

theorem fresh_source_graph (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 GoldGraph.reference p.c2 p.c3 p.c4 p.c7 p.c0 p.c8 p.c1 p.c5 p.c6 x.c0 x.c1
 (LeanStaticComposition.Candidate p x).c16 (LeanStaticComposition.Candidate p x).c17
 (LeanStaticComposition.Candidate p x).c18 (LeanStaticComposition.Candidate p x).c19 := by
 rcases fresh_constitutive_core p x hp hx with ⟨hv,ht,hw,hQ,hF⟩
 have hz : GoldGraph.coupling p.c7 p.c0 p.c4 p.c8 p.c1 = coupling p := by
  dsimp [GoldGraph.coupling,GoldGraph.coeff,coupling]
  ring
 unfold GoldGraph.reference
 rw [hz]
 exact ⟨hv,ht,hQ,hF⟩
theorem fresh_full_physical_lift (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
 (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
 ∃ qs f a vc vr, GoldGraph.assembled p.c2 p.c3 p.c4 p.c7 p.c0 p.c8 p.c1 p.c5 p.c6 x.c0 x.c1
 (LeanStaticComposition.Candidate p x).c16 (LeanStaticComposition.Candidate p x).c17
 (LeanStaticComposition.Candidate p x).c18 (LeanStaticComposition.Candidate p x).c19 qs f a vc vr := by
 have hg := fresh_source_graph p x hp hx
 rcases hp with ⟨_,_,_,_,_,_,_,_,_,_,_,_,hK,_,_,ha,hphi,rest⟩
 exact (GoldGraph.full_relation_preserved _ _ _ _ _ _ _ _ _ _ _ _ _ _ _
   (ne_of_gt ha) (ne_of_gt hphi) (ne_of_gt hK)).mp hg

def fixedStrainInput (x : LeanStaticComposition.O1) (q : ℝ) : LeanStaticComposition.O1 := {x with c0 := q, c1 := 0}
theorem fresh_held_strain_branch (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1) (q : ℝ)
 (hp : LeanStaticComposition.ValidParameters p) :
 let y := LeanStaticComposition.Candidate p (fixedStrainInput x q)
 y.c1=0 ∧ y.c16=q/capacitanceDensity p ∧ y.c17=coupling p*q ∧
 y.c18=p.c5*q ∧ y.c19=p.c6*(coupling p*q) := by
 dsimp only
 rw [LeanStaticComposition.candidate_equals_reference p (fixedStrainInput x q) hp (by trivial)]
 dsimp [LeanStaticComposition.FrozenReference,fixedStrainInput,capacitanceDensity,coupling]
 repeat' apply And.intro
 all_goals ring
end GoldBinding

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
#print axioms GoldAssembly.ValidParameters
#print axioms GoldAssembly.ValidO1
#print axioms GoldAssembly.ValidO2
#print axioms GoldAssembly.ValidO3
#print axioms GoldAssembly.ValidO4
#print axioms GoldAssembly.ValidO5
#print axioms GoldAssembly.ValidO6
#print axioms GoldAssembly.ValidO7
#print axioms GoldAssembly.ValidO8
#print axioms GoldAssembly.ValidO9
#print axioms GoldAssembly.ValidO10
#print axioms GoldAssembly.map_0
#print axioms GoldAssembly.map_1
#print axioms GoldAssembly.map_2
#print axioms GoldAssembly.map_3
#print axioms GoldAssembly.map_4
#print axioms GoldAssembly.map_5
#print axioms GoldAssembly.map_6
#print axioms GoldAssembly.map_7
#print axioms GoldAssembly.map_8
#print axioms GoldAssembly.Candidate
#print axioms GoldAssembly.FrozenReference
#print axioms GoldAssembly.defined_map_0
#print axioms GoldAssembly.repair_stability
#print axioms GoldAssembly.repair_energy
#print axioms GoldAssembly.preserves_map_0
#print axioms GoldAssembly.defined_map_1
#print axioms GoldAssembly.preserves_map_1
#print axioms GoldAssembly.defined_map_2
#print axioms GoldAssembly.preserves_map_2
#print axioms GoldAssembly.defined_map_3
#print axioms GoldAssembly.preserves_map_3
#print axioms GoldAssembly.defined_map_4
#print axioms GoldAssembly.preserves_map_4
#print axioms GoldAssembly.defined_map_5
#print axioms GoldAssembly.preserves_map_5
#print axioms GoldAssembly.defined_map_6
#print axioms GoldAssembly.preserves_map_6
#print axioms GoldAssembly.defined_map_7
#print axioms GoldAssembly.preserves_map_7
#print axioms GoldAssembly.defined_map_8
#print axioms GoldAssembly.preserves_map_8
#print axioms GoldAssembly.defined_reference
#print axioms GoldAssembly.nonempty_O1
#print axioms GoldAssembly.nonempty_O2
#print axioms GoldAssembly.nonempty_O3
#print axioms GoldAssembly.nonempty_O4
#print axioms GoldAssembly.nonempty_O5
#print axioms GoldAssembly.nonempty_O6
#print axioms GoldAssembly.nonempty_O7
#print axioms GoldAssembly.nonempty_O8
#print axioms GoldAssembly.nonempty_O9
#print axioms GoldAssembly.nonempty_O10
#print axioms GoldAssembly.units_0
#print axioms GoldAssembly.units_1
#print axioms GoldAssembly.units_2
#print axioms GoldAssembly.units_3
#print axioms GoldAssembly.units_4
#print axioms GoldAssembly.units_5
#print axioms GoldAssembly.units_6
#print axioms GoldAssembly.units_7
#print axioms GoldAssembly.units_8
#print axioms GoldAssembly.units_9
#print axioms GoldAssembly.units_10
#print axioms GoldAssembly.units_11
#print axioms GoldAssembly.units_12
#print axioms GoldAssembly.units_13
#print axioms GoldAssembly.units_14
#print axioms GoldAssembly.units_15
#print axioms GoldAssembly.units_16
#print axioms GoldAssembly.units_17
#print axioms GoldAssembly.units_18
#print axioms GoldAssembly.units_19
#print axioms GoldAssembly.units_20
#print axioms GoldAssembly.units_21
#print axioms GoldAssembly.units_22
#print axioms GoldAssembly.units_23
#print axioms GoldAssembly.units_24
#print axioms GoldAssembly.units_25
#print axioms GoldAssembly.units_26
#print axioms GoldAssembly.units_27
#print axioms GoldAssembly.units_28
#print axioms GoldAssembly.units_29
#print axioms GoldAssembly.units_30
#print axioms GoldAssembly.units_31
#print axioms GoldAssembly.units_32
#print axioms GoldAssembly.units_33
#print axioms GoldAssembly.units_34
#print axioms GoldAssembly.units_35
#print axioms GoldAssembly.units_36
#print axioms GoldAssembly.units_37
#print axioms GoldAssembly.units_38
#print axioms GoldAssembly.units_39
#print axioms GoldAssembly.units_40
#print axioms GoldAssembly.units_41
#print axioms GoldAssembly.units_42
#print axioms GoldAssembly.units_43
#print axioms GoldAssembly.units_44
#print axioms GoldAssembly.units_45
#print axioms GoldAssembly.units_46
#print axioms GoldAssembly.units_47
#print axioms GoldAssembly.units_48
#print axioms GoldAssembly.units_49
#print axioms GoldAssembly.units_50
#print axioms GoldAssembly.units_51
#print axioms GoldAssembly.units_52
#print axioms GoldAssembly.units_53
#print axioms GoldAssembly.units_54
#print axioms GoldAssembly.units_55
#print axioms GoldAssembly.units_56
#print axioms GoldAssembly.units_57
#print axioms GoldAssembly.units_58
#print axioms GoldAssembly.units_59
#print axioms GoldAssembly.units_60
#print axioms GoldAssembly.units_61
#print axioms GoldAssembly.units_62
#print axioms GoldAssembly.units_63
#print axioms GoldAssembly.units_64
#print axioms GoldAssembly.units_65
#print axioms GoldAssembly.units_66
#print axioms GoldAssembly.units_67
#print axioms GoldAssembly.units_68
#print axioms GoldAssembly.units_69
#print axioms GoldAssembly.units_70
#print axioms GoldAssembly.units_71
#print axioms GoldAssembly.units_72
#print axioms GoldAssembly.units_73
#print axioms GoldAssembly.units_74
#print axioms GoldAssembly.units_75
#print axioms GoldAssembly.candidate_equals_reference
#print axioms GoldAssembly.identity_O1
#print axioms GoldAssembly.identity_O2
#print axioms GoldAssembly.identity_O3
#print axioms GoldAssembly.identity_O4
#print axioms GoldAssembly.identity_O5
#print axioms GoldAssembly.identity_O6
#print axioms GoldAssembly.identity_O7
#print axioms GoldAssembly.identity_O8
#print axioms GoldAssembly.identity_O9
#print axioms GoldAssembly.identity_O10
#print axioms GoldAssembly.admissible_map_0
#print axioms GoldAssembly.left_identity_map_0
#print axioms GoldAssembly.right_identity_map_0
#print axioms GoldAssembly.admissible_map_1
#print axioms GoldAssembly.left_identity_map_1
#print axioms GoldAssembly.right_identity_map_1
#print axioms GoldAssembly.admissible_map_2
#print axioms GoldAssembly.left_identity_map_2
#print axioms GoldAssembly.right_identity_map_2
#print axioms GoldAssembly.admissible_map_3
#print axioms GoldAssembly.left_identity_map_3
#print axioms GoldAssembly.right_identity_map_3
#print axioms GoldAssembly.admissible_map_4
#print axioms GoldAssembly.left_identity_map_4
#print axioms GoldAssembly.right_identity_map_4
#print axioms GoldAssembly.admissible_map_5
#print axioms GoldAssembly.left_identity_map_5
#print axioms GoldAssembly.right_identity_map_5
#print axioms GoldAssembly.admissible_map_6
#print axioms GoldAssembly.left_identity_map_6
#print axioms GoldAssembly.right_identity_map_6
#print axioms GoldAssembly.admissible_map_7
#print axioms GoldAssembly.left_identity_map_7
#print axioms GoldAssembly.right_identity_map_7
#print axioms GoldAssembly.admissible_map_8
#print axioms GoldAssembly.left_identity_map_8
#print axioms GoldAssembly.right_identity_map_8
#print axioms GoldAssembly.composition_associative
#print axioms GoldSource.energy
#print axioms GoldSource.potential
#print axioms GoldSource.traction
#print axioms GoldSource.closedModulus
#print axioms GoldSource.charge_gradient
#print axioms GoldSource.strain_gradient
#print axioms GoldSource.reciprocal_electrical_derivative
#print axioms GoldSource.reciprocal_mechanical_derivative
#print axioms GoldSource.completed_square
#print axioms GoldSource.energy_nonnegative
#print axioms GoldSource.energy_positive
#print axioms GoldSource.open_charge_potential
#print axioms GoldSource.open_charge_traction
#print axioms GoldSource.fixed_potential_charge
#print axioms GoldSource.fixed_potential_traction
#print axioms GoldSource.fixed_traction_actuation
#print axioms GoldSource.fixed_traction_capacitance
#print axioms GoldSource.fixed_traction_voltage_actuation
#print axioms GoldSource.surface_to_volume_actuation
#print axioms GoldSource.geometry_capacitance
#print axioms GoldSource.exact_charge_load
#print axioms GoldSource.approximation_error
#print axioms GoldSource.approximation_error_bound
#print axioms GoldSource.admissible_coupled_point
#print axioms GoldSource.reciprocal_sign_counterexample
#print axioms GoldSource.deleted_capacitance_counterexample
#print axioms GoldSource.exact_modulus_counterexample
#print axioms GoldGraph.coeff
#print axioms GoldGraph.coupling
#print axioms GoldGraph.reference
#print axioms GoldGraph.assembled
#print axioms GoldGraph.network_comp
#print axioms GoldGraph.elastic_comp
#print axioms GoldGraph.unique_internal_lift
#print axioms GoldGraph.full_relation_preserved
#print axioms GoldGraph.preserved_mechanical_work
#print axioms GoldGraph.preserved_electrical_work
#print axioms GoldGraph.graph_determined_by_charge_and_strain
#print axioms GoldGraph.strict_primitive_witness
#print axioms GoldGraph.fixed_strain_storage_deletion
#print axioms GoldGraph.fixed_charge_reciprocal_sign_flip
#print axioms GoldBinding.parameterTransport
#print axioms GoldBinding.inputTransport
#print axioms GoldBinding.outputTransport
#print axioms GoldBinding.capacitanceDensity
#print axioms GoldBinding.coupling
#print axioms GoldBinding.parameter_domain
#print axioms GoldBinding.source_domain
#print axioms GoldBinding.common_frozen_endpoint
#print axioms GoldBinding.assembly_equals_fresh
#print axioms GoldBinding.fresh_terminal_domain
#print axioms GoldBinding.fresh_held_strain_calibration
#print axioms GoldBinding.fresh_full_constitutive_graph
#print axioms GoldBinding.fresh_fixed_charge
#print axioms GoldBinding.fresh_fixed_potential
#print axioms GoldBinding.fresh_fixed_traction
#print axioms GoldBinding.fresh_energy_stability_work
#print axioms GoldBinding.fresh_exact_charge_load
#print axioms GoldBinding.fresh_constitutive_core
#print axioms GoldBinding.fresh_electrical_reciprocity
#print axioms GoldBinding.fresh_mechanical_reciprocity
#print axioms GoldBinding.fresh_held_strain_voltage_derivative
#print axioms GoldBinding.fresh_quadratic_charge_gradient
#print axioms GoldBinding.fresh_quadratic_strain_gradient
#print axioms GoldBinding.fresh_approximation_error
#print axioms GoldBinding.fresh_source_graph
#print axioms GoldBinding.fresh_full_physical_lift
#print axioms GoldBinding.fixedStrainInput
#print axioms GoldBinding.fresh_held_strain_branch

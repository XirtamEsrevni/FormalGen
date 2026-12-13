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
  c18 : ℝ
  c19 : ℝ
@[ext] structure O1 where
  c0 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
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
  c26 : ℝ
  c27 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (3 : ℝ)) ∧ (p.c0 ≤ (3 : ℝ)) ∧ (p.c1 ≥ (1 : ℝ)) ∧ (p.c1 ≤ (1 : ℝ)) ∧ (p.c2 ≥ (2 : ℝ)) ∧ (p.c2 ≤ (2 : ℝ)) ∧ (p.c3 ≥ (4 : ℝ)) ∧ (p.c3 ≤ (4 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c9 ≥ (0 : ℝ)) ∧ (p.c10 ≥ (0 : ℝ)) ∧ (p.c11 ≥ (0 : ℝ)) ∧ (p.c12 ≥ (0 : ℝ)) ∧ (p.c13 ≥ (0 : ℝ)) ∧ (p.c14 ≥ (0 : ℝ)) ∧ (p.c15 ≥ (0 : ℝ)) ∧ (p.c16 ≥ (0 : ℝ)) ∧ (p.c17 ≥ (0 : ℝ)) ∧ (p.c18 ≥ (0 : ℝ)) ∧ (p.c19 ≥ (0 : ℝ)) ∧ (p.c0 = (3 : ℝ)) ∧ (p.c1 = (1 : ℝ)) ∧ (p.c2 = ((2 : ℝ) * p.c1)) ∧ (p.c3 = ((2 : ℝ) * p.c2)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c7 > (0 : ℝ)) ∧ (p.c8 > (0 : ℝ)) ∧ (p.c9 ≥ (0 : ℝ)) ∧ (p.c10 > (0 : ℝ)) ∧ (p.c11 > (0 : ℝ)) ∧ (p.c12 > (0 : ℝ)) ∧ (p.c13 > (0 : ℝ)) ∧ (p.c14 ≥ (0 : ℝ)) ∧ (p.c15 > (0 : ℝ)) ∧ (p.c16 > (0 : ℝ)) ∧ (p.c17 > (0 : ℝ)) ∧ (p.c18 > (0 : ℝ)) ∧ (p.c19 ≥ (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c1 = (p.c7 ^ (2 : ℕ))) ∧ (x.c2 = (p.c12 ^ (2 : ℕ))) ∧ (x.c3 = (p.c17 ^ (2 : ℕ)))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c1 = (p.c7 ^ (2 : ℕ))) ∧ (x.c2 = (p.c12 ^ (2 : ℕ))) ∧ (x.c3 = (p.c17 ^ (2 : ℕ))) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (((((4 : ℝ) * p.c6) * p.c8) * x.c4) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c11) * p.c13) * x.c6) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c16) * p.c18) * x.c8) = (1 : ℝ)) ∧ (x.c5 = ((((2 : ℝ) * x.c4) * p.c9) * p.c7)) ∧ (x.c7 = ((((2 : ℝ) * x.c6) * p.c14) * p.c12)) ∧ (x.c9 = ((((2 : ℝ) * x.c8) * p.c19) * p.c17))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c1 = (p.c7 ^ (2 : ℕ))) ∧ (x.c2 = (p.c12 ^ (2 : ℕ))) ∧ (x.c3 = (p.c17 ^ (2 : ℕ))) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (((((4 : ℝ) * p.c6) * p.c8) * x.c4) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c11) * p.c13) * x.c6) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c16) * p.c18) * x.c8) = (1 : ℝ)) ∧ (x.c5 = ((((2 : ℝ) * x.c4) * p.c9) * p.c7)) ∧ (x.c7 = ((((2 : ℝ) * x.c6) * p.c14) * p.c12)) ∧ (x.c9 = ((((2 : ℝ) * x.c8) * p.c19) * p.c17)) ∧ (((2 : ℝ) * x.c10) = (x.c4 * (x.c1 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c12) = (x.c6 * (x.c2 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c14) = (x.c8 * (x.c3 ^ (2 : ℕ)))) ∧ (x.c11 = (x.c5 * x.c1)) ∧ (x.c13 = (x.c7 * x.c2)) ∧ (x.c15 = (x.c9 * x.c3))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (((((4 : ℝ) * p.c6) * p.c8) * x.c1) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c11) * p.c13) * x.c3) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c16) * p.c18) * x.c5) = (1 : ℝ)) ∧ (x.c2 = ((((2 : ℝ) * x.c1) * p.c9) * p.c7)) ∧ (x.c4 = ((((2 : ℝ) * x.c3) * p.c14) * p.c12)) ∧ (x.c6 = ((((2 : ℝ) * x.c5) * p.c19) * p.c17)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c7) = ((p.c5 * x.c1) * (p.c7 ^ (4 : ℕ)))) ∧ (((2 : ℝ) * x.c9) = ((p.c10 * x.c3) * (p.c12 ^ (4 : ℕ)))) ∧ (((2 : ℝ) * x.c11) = ((p.c15 * x.c5) * (p.c17 ^ (4 : ℕ)))) ∧ (x.c8 = ((p.c5 * x.c2) * (p.c7 ^ (2 : ℕ)))) ∧ (x.c10 = ((p.c10 * x.c4) * (p.c12 ^ (2 : ℕ)))) ∧ (x.c12 = ((p.c15 * x.c6) * (p.c17 ^ (2 : ℕ)))) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 > (0 : ℝ)) ∧ ((x.c13 * (x.c7 + x.c8)) = (1 : ℝ)) ∧ ((x.c14 * (x.c9 + x.c10)) = (1 : ℝ)) ∧ ((x.c15 * (x.c11 + x.c12)) = (1 : ℝ))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (((((4 : ℝ) * p.c6) * p.c8) * x.c1) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c11) * p.c13) * x.c3) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c16) * p.c18) * x.c5) = (1 : ℝ)) ∧ (x.c2 = ((((2 : ℝ) * x.c1) * p.c9) * p.c7)) ∧ (x.c4 = ((((2 : ℝ) * x.c3) * p.c14) * p.c12)) ∧ (x.c6 = ((((2 : ℝ) * x.c5) * p.c19) * p.c17)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c7) = ((p.c5 * x.c1) * (p.c7 ^ (4 : ℕ)))) ∧ (((2 : ℝ) * x.c9) = ((p.c10 * x.c3) * (p.c12 ^ (4 : ℕ)))) ∧ (((2 : ℝ) * x.c11) = ((p.c15 * x.c5) * (p.c17 ^ (4 : ℕ)))) ∧ (x.c8 = ((p.c5 * x.c2) * (p.c7 ^ (2 : ℕ)))) ∧ (x.c10 = ((p.c10 * x.c4) * (p.c12 ^ (2 : ℕ)))) ∧ (x.c12 = ((p.c15 * x.c6) * (p.c17 ^ (2 : ℕ)))) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 > (0 : ℝ)) ∧ ((x.c13 * (x.c7 + x.c8)) = (1 : ℝ)) ∧ ((x.c14 * (x.c9 + x.c10)) = (1 : ℝ)) ∧ ((x.c15 * (x.c11 + x.c12)) = (1 : ℝ)) ∧ (x.c16 = (p.c1 * (x.c7 + x.c8))) ∧ (x.c17 = (p.c2 * (x.c9 + x.c10))) ∧ (x.c18 = (p.c3 * (x.c11 + x.c12))) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 > (0 : ℝ)) ∧ (x.c18 > (0 : ℝ)) ∧ ((x.c16 * x.c19) = (1 : ℝ)) ∧ ((x.c17 * x.c20) = (1 : ℝ)) ∧ ((x.c18 * x.c21) = (1 : ℝ)) ∧ ((p.c1 * x.c19) = x.c13) ∧ ((p.c2 * x.c20) = x.c14) ∧ ((p.c3 * x.c21) = x.c15) ∧ (x.c22 > (0 : ℝ)) ∧ ((x.c22 * (x.c15 + x.c15)) = (x.c15 ^ (2 : ℕ)))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (((((4 : ℝ) * p.c6) * p.c8) * x.c1) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c11) * p.c13) * x.c3) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c16) * p.c18) * x.c5) = (1 : ℝ)) ∧ (x.c2 = ((((2 : ℝ) * x.c1) * p.c9) * p.c7)) ∧ (x.c4 = ((((2 : ℝ) * x.c3) * p.c14) * p.c12)) ∧ (x.c6 = ((((2 : ℝ) * x.c5) * p.c19) * p.c17)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c7) = ((p.c5 * x.c1) * (p.c7 ^ (4 : ℕ)))) ∧ (((2 : ℝ) * x.c9) = ((p.c10 * x.c3) * (p.c12 ^ (4 : ℕ)))) ∧ (((2 : ℝ) * x.c11) = ((p.c15 * x.c5) * (p.c17 ^ (4 : ℕ)))) ∧ (x.c8 = ((p.c5 * x.c2) * (p.c7 ^ (2 : ℕ)))) ∧ (x.c10 = ((p.c10 * x.c4) * (p.c12 ^ (2 : ℕ)))) ∧ (x.c12 = ((p.c15 * x.c6) * (p.c17 ^ (2 : ℕ)))) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 > (0 : ℝ)) ∧ ((x.c13 * (x.c7 + x.c8)) = (1 : ℝ)) ∧ ((x.c14 * (x.c9 + x.c10)) = (1 : ℝ)) ∧ ((x.c15 * (x.c11 + x.c12)) = (1 : ℝ)) ∧ (x.c16 = (p.c1 * (x.c7 + x.c8))) ∧ (x.c17 = (p.c2 * (x.c9 + x.c10))) ∧ (x.c18 = (p.c3 * (x.c11 + x.c12))) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 > (0 : ℝ)) ∧ (x.c18 > (0 : ℝ)) ∧ ((x.c16 * x.c19) = (1 : ℝ)) ∧ ((x.c17 * x.c20) = (1 : ℝ)) ∧ ((x.c18 * x.c21) = (1 : ℝ)) ∧ ((p.c1 * x.c19) = x.c13) ∧ ((p.c2 * x.c20) = x.c14) ∧ ((p.c3 * x.c21) = x.c15) ∧ (x.c22 > (0 : ℝ)) ∧ ((x.c22 * (x.c15 + x.c15)) = (x.c15 ^ (2 : ℕ))) ∧ (x.c23 > (0 : ℝ)) ∧ (x.c23 = ((x.c19 + x.c20) + x.c21)) ∧ (x.c24 > (0 : ℝ)) ∧ (x.c24 = (((x.c16 * x.c17) + (x.c16 * x.c18)) + (x.c17 * x.c18))) ∧ (x.c25 > (0 : ℝ)) ∧ (x.c25 = (x.c14 + x.c22)) ∧ (x.c26 > (0 : ℝ)) ∧ ((x.c26 * (x.c25 + x.c25)) = (x.c25 ^ (2 : ℕ))) ∧ (x.c27 > (0 : ℝ)) ∧ (x.c27 = (x.c13 + x.c26)) ∧ (x.c27 = x.c23)
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (0 : ℝ)) ∧ (((((4 : ℝ) * p.c6) * p.c8) * x.c1) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c11) * p.c13) * x.c3) = (1 : ℝ)) ∧ (((((4 : ℝ) * p.c16) * p.c18) * x.c5) = (1 : ℝ)) ∧ (x.c2 = ((((2 : ℝ) * x.c1) * p.c9) * p.c7)) ∧ (x.c4 = ((((2 : ℝ) * x.c3) * p.c14) * p.c12)) ∧ (x.c6 = ((((2 : ℝ) * x.c5) * p.c19) * p.c17)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c7) = ((p.c5 * x.c1) * (p.c7 ^ (4 : ℕ)))) ∧ (((2 : ℝ) * x.c9) = ((p.c10 * x.c3) * (p.c12 ^ (4 : ℕ)))) ∧ (((2 : ℝ) * x.c11) = ((p.c15 * x.c5) * (p.c17 ^ (4 : ℕ)))) ∧ (x.c8 = ((p.c5 * x.c2) * (p.c7 ^ (2 : ℕ)))) ∧ (x.c10 = ((p.c10 * x.c4) * (p.c12 ^ (2 : ℕ)))) ∧ (x.c12 = ((p.c15 * x.c6) * (p.c17 ^ (2 : ℕ)))) ∧ (x.c13 = (p.c1 * (x.c7 + x.c8))) ∧ (x.c14 = (p.c2 * (x.c9 + x.c10))) ∧ (x.c15 = (p.c3 * (x.c11 + x.c12))) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c15 > (0 : ℝ)) ∧ ((x.c13 * x.c16) = (1 : ℝ)) ∧ ((x.c14 * x.c17) = (1 : ℝ)) ∧ ((x.c15 * x.c18) = (1 : ℝ)) ∧ (x.c19 > (0 : ℝ)) ∧ (x.c19 = ((x.c16 + x.c17) + x.c18)) ∧ (x.c20 > (0 : ℝ)) ∧ (x.c20 = (((x.c13 * x.c14) + (x.c13 * x.c15)) + (x.c14 * x.c15))) ∧ (x.c21 = x.c19) ∧ ((x.c22 * x.c19) = x.c0) ∧ ((x.c22 * x.c21) = x.c0) ∧ (x.c23 = (x.c22 * x.c16)) ∧ (x.c24 = (x.c22 * x.c17)) ∧ (x.c25 = (x.c22 * x.c18)) ∧ (((x.c23 + x.c24) + x.c25) = x.c0) ∧ (x.c26 = (p.c4 + (x.c22 * (x.c17 + x.c18)))) ∧ (x.c27 = (p.c4 + (x.c22 * x.c18))) ∧ (((p.c4 + x.c0) - x.c26) = x.c23) ∧ ((x.c26 - x.c27) = x.c24) ∧ ((x.c27 - p.c4) = x.c25) ∧ ((p.c4 + x.c0) ≥ x.c26) ∧ (x.c26 ≥ x.c27) ∧ (x.c27 ≥ p.c4) ∧ ((x.c13 * ((p.c4 + x.c0) - x.c26)) = x.c22) ∧ ((x.c14 * (x.c26 - x.c27)) = x.c22) ∧ ((x.c15 * (x.c27 - p.c4)) = x.c22) ∧ ((((x.c13 + x.c14) * x.c26) - (x.c14 * x.c27)) = (x.c13 * (p.c4 + x.c0))) ∧ ((((-x.c14) * x.c26) + ((x.c14 + x.c15) * x.c27)) = (x.c15 * p.c4)) ∧ (x.c28 = ((x.c7 + x.c8) * x.c23)) ∧ (x.c29 = ((x.c9 + x.c10) * x.c24)) ∧ (x.c30 = ((x.c11 + x.c12) * x.c25)) ∧ ((p.c1 * x.c28) = x.c22) ∧ ((p.c2 * x.c29) = x.c22) ∧ ((p.c3 * x.c30) = x.c22) ∧ (x.c28 = ((2 : ℝ) * x.c29)) ∧ (x.c29 = ((2 : ℝ) * x.c30)) ∧ ((p.c5 * x.c31) = x.c28) ∧ ((p.c10 * x.c32) = x.c29) ∧ ((p.c15 * x.c33) = x.c30)
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ ((p.c1 * x.c6) = x.c0) ∧ ((p.c2 * x.c7) = x.c0) ∧ ((p.c3 * x.c8) = x.c0) ∧ (x.c6 = ((2 : ℝ) * x.c7)) ∧ (x.c7 = ((2 : ℝ) * x.c8)) ∧ ((p.c5 * x.c9) = x.c6) ∧ ((p.c10 * x.c10) = x.c7) ∧ ((p.c15 * x.c11) = x.c8) ∧ ((x.c4 - x.c5) = x.c2) ∧ ((x.c5 - p.c4) = x.c3) ∧ (x.c4 ≥ x.c5) ∧ (x.c5 ≥ p.c4)
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, (p.c7 ^ (2 : ℕ)), (p.c12 ^ (2 : ℕ)), (p.c17 ^ (2 : ℕ))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, ((1 : ℝ) / (((4 : ℝ) * p.c6) * p.c8)), ((p.c9 * p.c7) / (((2 : ℝ) * p.c6) * p.c8)), ((1 : ℝ) / (((4 : ℝ) * p.c11) * p.c13)), ((p.c14 * p.c12) / (((2 : ℝ) * p.c11) * p.c13)), ((1 : ℝ) / (((4 : ℝ) * p.c16) * p.c18)), ((p.c19 * p.c17) / (((2 : ℝ) * p.c16) * p.c18))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, ((x.c4 * (x.c1 ^ (2 : ℕ))) / (2 : ℝ)), (x.c5 * x.c1), ((x.c6 * (x.c2 ^ (2 : ℕ))) / (2 : ℝ)), (x.c7 * x.c2), ((x.c8 * (x.c3 ^ (2 : ℕ))) / (2 : ℝ)), (x.c9 * x.c3)⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, (p.c5 * x.c10), (p.c5 * x.c11), (p.c10 * x.c12), (p.c10 * x.c13), (p.c15 * x.c14), (p.c15 * x.c15), ((1 : ℝ) / (p.c5 * (x.c10 + x.c11))), ((1 : ℝ) / (p.c10 * (x.c12 + x.c13))), ((1 : ℝ) / (p.c15 * (x.c14 + x.c15)))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, (p.c1 * (x.c7 + x.c8)), (p.c2 * (x.c9 + x.c10)), (p.c3 * (x.c11 + x.c12)), (x.c13 / p.c1), (x.c14 / p.c2), (x.c15 / p.c3), ((x.c15 ^ (2 : ℕ)) / (x.c15 + x.c15))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, ((x.c19 + x.c20) + x.c21), (((x.c16 * x.c17) + (x.c16 * x.c18)) + (x.c17 * x.c18)), (x.c14 + x.c22), (((x.c14 + x.c22) ^ (2 : ℕ)) / ((2 : ℝ) * (x.c14 + x.c22))), (x.c13 + (((x.c14 + x.c22) ^ (2 : ℕ)) / ((2 : ℝ) * (x.c14 + x.c22))))⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c23, x.c24, x.c27, (x.c0 / x.c23), ((x.c0 * x.c19) / x.c23), ((x.c0 * x.c20) / x.c23), ((x.c0 * x.c21) / x.c23), (p.c4 + ((x.c0 * (x.c20 + x.c21)) / x.c23)), (p.c4 + ((x.c0 * x.c21) / x.c23)), (x.c0 / (p.c1 * x.c23)), (x.c0 / (p.c2 * x.c23)), (x.c0 / (p.c3 * x.c23)), (x.c0 / ((p.c1 * p.c5) * x.c23)), (x.c0 / ((p.c2 * p.c10) * x.c23)), (x.c0 / ((p.c3 * p.c15) * x.c23))⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨(Real.pi * x.c22), x.c23, x.c24, x.c25, x.c26, x.c27, (Real.pi * x.c28), (Real.pi * x.c29), (Real.pi * x.c30), (Real.pi * x.c31), (Real.pi * x.c32), (Real.pi * x.c33)⟩
def Candidate (p : O0) (x : O1) : O9 := (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))
def FrozenReference (p : O0) (x : O1) : O9 := ⟨((Real.pi * x.c0) / ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))), ((x.c0 * ((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9))))) / ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))), ((x.c0 * ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) / ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))), ((x.c0 * ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19))))) / ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))), (p.c4 + ((x.c0 * (((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14)))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))) / ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19))))))), (p.c4 + ((x.c0 * ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19))))) / ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19))))))), ((Real.pi * x.c0) / ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))), ((Real.pi * x.c0) / ((2 : ℝ) * ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19))))))), ((Real.pi * x.c0) / ((4 : ℝ) * ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19))))))), ((Real.pi * x.c0) / (p.c5 * ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19))))))), ((Real.pi * x.c0) / (((2 : ℝ) * p.c10) * ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19))))))), ((Real.pi * x.c0) / (((4 : ℝ) * p.c15) * ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((((4 : ℝ) * p.c6) * p.c8) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * p.c6) * p.c8) ≠ (0 : ℝ)) ∧ ((((4 : ℝ) * p.c11) * p.c13) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * p.c11) * p.c13) ≠ (0 : ℝ)) ∧ ((((4 : ℝ) * p.c16) * p.c18) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * p.c16) * p.c18) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_parameters
  (p : O0) (hp : ValidParameters p) : p.c1 = 1 ∧ p.c2 = 2 ∧ p.c3 = 4 ∧ 0 < p.c5 ∧ 0 < p.c6 ∧ 0 < p.c7 ∧ 0 < p.c8 ∧ 0 ≤ p.c9 ∧ 0 < p.c10 ∧ 0 < p.c11 ∧ 0 < p.c12 ∧ 0 < p.c13 ∧ 0 ≤ p.c14 ∧ 0 < p.c15 ∧ 0 < p.c16 ∧ 0 < p.c17 ∧ 0 < p.c18 ∧ 0 ≤ p.c19 := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
  exact ⟨hp24, le_antisymm hp5 hp4, le_antisymm hp7 hp6, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩

theorem repair_moments_positive
  (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : 0 < x.c10 ∧ 0 < x.c12 ∧ 0 < x.c14 := by
  rcases repair_parameters p hp with ⟨h1, h2, h3, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33⟩
  have q1 : 0 < x.c1 := by
    rw [hx16]
    exact pow_pos h7 2
  have q2 : 0 < x.c2 := by
    rw [hx17]
    exact pow_pos h12 2
  have q3 : 0 < x.c3 := by
    rw [hx18]
    exact pow_pos h17 2
  have t1 : 0 < x.c4 * x.c1 ^ 2 := mul_pos hx19 (pow_pos q1 2)
  have t2 : 0 < x.c6 * x.c2 ^ 2 := mul_pos hx20 (pow_pos q2 2)
  have t3 : 0 < x.c8 * x.c3 ^ 2 := mul_pos hx21 (pow_pos q3 2)
  refine ⟨?_, ?_, ?_⟩
  · linarith only [hx28, t1]
  · linarith only [hx29, t2]
  · linarith only [hx30, t3]

theorem repair_inverse_sum
  (k a b : ℝ) (h : 0 < k * (a + b)) : (1 / (k * (a + b))) * (k * a + k * b) = 1 := by
  rw [← mul_add]
  calc
    (1 / (k * (a + b))) * (k * (a + b)) = (k * (a + b)) / (k * (a + b)) := by ring
    _ = 1 := div_self (ne_of_gt h)

theorem repair_div_mul
  (a b : ℝ) (hb : b ≠ 0) : (a / b) * b = a := by
  calc
    (a / b) * b = a * (b / b) := by ring
    _ = a := by simp only [div_self hb, mul_one]

theorem repair_scaled_inverse
  (n a r : ℝ) (hn : n ≠ 0) (h : r * a = 1) : (n * a) * (r / n) = 1 := by
  calc
    (n * a) * (r / n) = (r * a) * (n / n) := by ring
    _ = 1 := by simp only [h, div_self hn, mul_one]

theorem repair_square_half
  (a : ℝ) (ha : 0 < a) : a ^ 2 / (2 * a) = a / 2 := by
  have hn : a ≠ 0 := ne_of_gt ha
  field_simp [hn] <;> ring

theorem repair_parallel_half
  (a z : ℝ) (ha : 0 < a) (h : z * (a + a) = a ^ 2) : z = a / 2 := by
  have hz : (z - a / 2) * a = 0 := by nlinarith only [h]
  have he : z - a / 2 = 0 := (mul_eq_zero.mp hz).resolve_right (ne_of_gt ha)
  linarith only [he]

theorem repair_cancel_scale
  (n a b : ℝ) (hn : n ≠ 0) (h : n * a = n * b) : a = b := by
  have hz : n * (a - b) = 0 := by nlinarith only [h]
  exact sub_eq_zero.mp ((mul_eq_zero.mp hz).resolve_left hn)

theorem repair_invert_ratio
  (a b : ℝ) (ha : a ≠ 0) (hb : b ≠ 0) : 1 / (a / b) = b / a := by
  field_simp [ha, hb] <;> ring

theorem repair_branch_resistance
  (m u r v s : ℝ) (hm : 0 < m) (hu : 0 < u) (hr : 0 < r) (hv : 0 < v) (hs : 0 ≤ s) : 1 / (m * ((1 / (4 * u * v) * (r ^ 2) ^ 2) / 2 + (s * r / (2 * u * v)) * r ^ 2)) = (8 * u * v) / ((m * r ^ 3) * (r + 4 * s)) := by
  have nu : u ≠ 0 := ne_of_gt hu
  have nv : v ≠ 0 := ne_of_gt hv
  have ht : 0 < r + 4 * s := add_pos_of_pos_of_nonneg hr (mul_nonneg (by norm_num) hs)
  have hd : 0 < (m * r ^ 3) * (r + 4 * s) := mul_pos (mul_pos hm (pow_pos hr 3)) ht
  have hn : 0 < 8 * u * v := mul_pos (mul_pos (by norm_num) hu) hv
  have hc : m * ((1 / (4 * u * v) * (r ^ 2) ^ 2) / 2 + (s * r / (2 * u * v)) * r ^ 2) = ((m * r ^ 3) * (r + 4 * s)) / (8 * u * v) := by
    field_simp [nu, nv] <;> ring
  rw [hc]
  exact repair_invert_ratio ((m * r ^ 3) * (r + 4 * s)) (8 * u * v) (ne_of_gt hd) (ne_of_gt hn)

theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases repair_parameters p hp with ⟨h1, h2, h3, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
  have n6 : p.c6 ≠ 0 := ne_of_gt h6
  have n8 : p.c8 ≠ 0 := ne_of_gt h8
  have n11 : p.c11 ≠ 0 := ne_of_gt h11
  have n13 : p.c13 ≠ 0 := ne_of_gt h13
  have n16 : p.c16 ≠ 0 := ne_of_gt h16
  have n18 : p.c18 ≠ 0 := ne_of_gt h18
  simp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | positivity
    | (field_simp [n6, n8, n11, n13, n16, n18] <;> ring)
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21⟩
  simp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | positivity
    | ring
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ((p.c5 * (x.c10 + x.c11)) ≠ (0 : ℝ)) ∧ ((p.c10 * (x.c12 + x.c13)) ≠ (0 : ℝ)) ∧ ((p.c15 * (x.c14 + x.c15)) ≠ (0 : ℝ)) := by
  obtain ⟨t1, t2, t3⟩ := repair_moments_positive p x hp hx
  rcases repair_parameters p hp with ⟨h1, h2, h3, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33⟩
  exact ⟨ne_of_gt (mul_pos h5 (add_pos_of_pos_of_nonneg t1 hx11)), ne_of_gt (mul_pos h10 (add_pos_of_pos_of_nonneg t2 hx13)), ne_of_gt (mul_pos h15 (add_pos_of_pos_of_nonneg t3 hx15))⟩
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  obtain ⟨t1, t2, t3⟩ := repair_moments_positive p x hp hx
  rcases repair_parameters p hp with ⟨h1, h2, h3, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33⟩
  have d1 : 0 < p.c5 * (x.c10 + x.c11) := mul_pos h5 (add_pos_of_pos_of_nonneg t1 hx11)
  have d2 : 0 < p.c10 * (x.c12 + x.c13) := mul_pos h10 (add_pos_of_pos_of_nonneg t2 hx13)
  have d3 : 0 < p.c15 * (x.c14 + x.c15) := mul_pos h15 (add_pos_of_pos_of_nonneg t3 hx15)
  have i1 := repair_inverse_sum p.c5 x.c10 x.c11 d1
  have i2 := repair_inverse_sum p.c10 x.c12 x.c13 d2
  have i3 := repair_inverse_sum p.c15 x.c14 x.c15 d3
  have e1 : 2 * (p.c5 * x.c10) = (p.c5 * x.c4) * p.c7 ^ 4 := by
    calc
      2 * (p.c5 * x.c10) = p.c5 * (2 * x.c10) := by ring
      _ = p.c5 * (x.c4 * x.c1 ^ 2) := by rw [hx28]
      _ = (p.c5 * x.c4) * p.c7 ^ 4 := by rw [hx16] <;> ring
  have e2 : 2 * (p.c10 * x.c12) = (p.c10 * x.c6) * p.c12 ^ 4 := by
    calc
      2 * (p.c10 * x.c12) = p.c10 * (2 * x.c12) := by ring
      _ = p.c10 * (x.c6 * x.c2 ^ 2) := by rw [hx29]
      _ = (p.c10 * x.c6) * p.c12 ^ 4 := by rw [hx17] <;> ring
  have e3 : 2 * (p.c15 * x.c14) = (p.c15 * x.c8) * p.c17 ^ 4 := by
    calc
      2 * (p.c15 * x.c14) = p.c15 * (2 * x.c14) := by ring
      _ = p.c15 * (x.c8 * x.c3 ^ 2) := by rw [hx30]
      _ = (p.c15 * x.c8) * p.c17 ^ 4 := by rw [hx18] <;> ring
  have e4 : p.c5 * x.c11 = (p.c5 * x.c5) * p.c7 ^ 2 := by rw [hx31, hx16] <;> ring
  have e5 : p.c10 * x.c13 = (p.c10 * x.c7) * p.c12 ^ 2 := by rw [hx32, hx17] <;> ring
  have e6 : p.c15 * x.c15 = (p.c15 * x.c9) * p.c17 ^ 2 := by rw [hx33, hx18] <;> ring
  simp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | positivity
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (p.c1 ≠ (0 : ℝ)) ∧ (p.c2 ≠ (0 : ℝ)) ∧ (p.c3 ≠ (0 : ℝ)) ∧ ((x.c15 + x.c15) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases repair_parameters p hp with ⟨h1, h2, h3, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36⟩
  have pc1 : 0 < p.c1 := by rw [h1]; norm_num
  have pc2 : 0 < p.c2 := by rw [h2]; norm_num
  have pc3 : 0 < p.c3 := by rw [h3]; norm_num
  have n1 : p.c1 ≠ 0 := ne_of_gt pc1
  have n2 : p.c2 ≠ 0 := ne_of_gt pc2
  have n3 : p.c3 ≠ 0 := ne_of_gt pc3
  have s1 : 0 < x.c7 + x.c8 := add_pos_of_pos_of_nonneg hx22 hx8
  have s2 : 0 < x.c9 + x.c10 := add_pos_of_pos_of_nonneg hx23 hx10
  have s3 : 0 < x.c11 + x.c12 := add_pos_of_pos_of_nonneg hx24 hx12
  have i1 := repair_scaled_inverse p.c1 (x.c7 + x.c8) x.c13 n1 hx34
  have i2 := repair_scaled_inverse p.c2 (x.c9 + x.c10) x.c14 n2 hx35
  have i3 := repair_scaled_inverse p.c3 (x.c11 + x.c12) x.c15 n3 hx36
  have j1 : p.c1 * (x.c13 / p.c1) = x.c13 := by field_simp [n1] <;> ring
  have j2 : p.c2 * (x.c14 / p.c2) = x.c14 := by field_simp [n2] <;> ring
  have j3 : p.c3 * (x.c15 / p.c3) = x.c15 := by field_simp [n3] <;> ring
  have qs : 0 < x.c15 + x.c15 := add_pos hx33 hx33
  have qp : 0 < x.c15 ^ 2 / (x.c15 + x.c15) := div_pos (pow_pos hx33 2) qs
  have qe := repair_div_mul (x.c15 ^ 2) (x.c15 + x.c15) (ne_of_gt qs)
  simp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | positivity
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : (((2 : ℝ) * (x.c14 + x.c22)) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases repair_parameters p hp with ⟨h1, h2, h3, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57⟩
  have r19 : x.c19 = x.c13 := by simpa only [h1, one_mul] using hx53
  have r20 : x.c20 = x.c14 / 2 := by
    have he := hx54
    rw [h2] at he
    linarith only [he]
  have r21 : x.c21 = x.c15 / 4 := by
    have he := hx55
    rw [h3] at he
    linarith only [he]
  have r22 : x.c22 = x.c15 / 2 := repair_parallel_half x.c15 x.c22 hx40 hx57
  have sp : 0 < x.c14 + x.c22 := add_pos hx39 hx56
  have r26 : (x.c14 + x.c22) ^ 2 / (2 * (x.c14 + x.c22)) = (x.c14 + x.c22) / 2 := repair_square_half (x.c14 + x.c22) sp
  have p19 : 0 < x.c19 := by rw [r19]; exact hx38
  have par : ((x.c14 + x.c22) ^ 2 / (2 * (x.c14 + x.c22))) * ((x.c14 + x.c22) + (x.c14 + x.c22)) = (x.c14 + x.c22) ^ 2 := by
    rw [r26] <;> ring
  have route : x.c13 + ((x.c14 + x.c22) ^ 2 / (2 * (x.c14 + x.c22))) = (x.c19 + x.c20) + x.c21 := by
    rw [r26, r19, r20, r21, r22] <;> ring
  simp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | positivity
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (x.c23 ≠ (0 : ℝ)) ∧ ((p.c1 * x.c23) ≠ (0 : ℝ)) ∧ ((p.c2 * x.c23) ≠ (0 : ℝ)) ∧ ((p.c3 * x.c23) ≠ (0 : ℝ)) ∧ (((p.c1 * p.c5) * x.c23) ≠ (0 : ℝ)) ∧ (((p.c2 * p.c10) * x.c23) ≠ (0 : ℝ)) ∧ (((p.c3 * p.c15) * x.c23) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases repair_parameters p hp with ⟨h1, h2, h3, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73⟩
  have pc1 : 0 < p.c1 := by rw [h1]; norm_num
  have pc2 : 0 < p.c2 := by rw [h2]; norm_num
  have pc3 : 0 < p.c3 := by rw [h3]; norm_num
  have n1 : p.c1 ≠ 0 := ne_of_gt pc1
  have n2 : p.c2 ≠ 0 := ne_of_gt pc2
  have n3 : p.c3 ≠ 0 := ne_of_gt pc3
  have n5 : p.c5 ≠ 0 := ne_of_gt h5
  have n10 : p.c10 ≠ 0 := ne_of_gt h10
  have n15 : p.c15 ≠ 0 := ne_of_gt h15
  have nS : x.c23 ≠ 0 := ne_of_gt hx63
  let t : ℝ := x.c0 / x.c23
  have ht : 0 ≤ t := div_nonneg hx0 (le_of_lt hx63)
  have htS : t * x.c23 = x.c0 := repair_div_mul x.c0 x.c23 nS
  have htR : t * x.c27 = x.c0 := by rw [hx73]; exact htS
  have hd1 : x.c0 * x.c19 / x.c23 = t * x.c19 := by dsimp [t]; ring
  have hd2 : x.c0 * x.c20 / x.c23 = t * x.c20 := by dsimp [t]; ring
  have hd3 : x.c0 * x.c21 / x.c23 = t * x.c21 := by dsimp [t]; ring
  have htail : x.c0 * (x.c20 + x.c21) / x.c23 = t * (x.c20 + x.c21) := by dsimp [t]; ring
  have hsum : (t * x.c19 + t * x.c20) + t * x.c21 = x.c0 := by
    calc
      (t * x.c19 + t * x.c20) + t * x.c21 = t * x.c23 := by rw [hx64] <;> ring
      _ = x.c0 := htS
  have drop1 : (p.c4 + x.c0) - (p.c4 + t * (x.c20 + x.c21)) = t * x.c19 := by nlinarith only [hsum]
  have drop2 : (p.c4 + t * (x.c20 + x.c21)) - (p.c4 + t * x.c21) = t * x.c20 := by ring
  have drop3 : (p.c4 + t * x.c21) - p.c4 = t * x.c21 := by ring
  have a1 : 0 ≤ t * x.c19 := mul_nonneg ht hx19
  have a2 : 0 ≤ t * x.c20 := mul_nonneg ht hx20
  have a3 : 0 ≤ t * x.c21 := mul_nonneg ht hx21
  have order1 : p.c4 + x.c0 ≥ p.c4 + t * (x.c20 + x.c21) := by linarith only [drop1, a1]
  have order2 : p.c4 + t * (x.c20 + x.c21) ≥ p.c4 + t * x.c21 := by linarith only [drop2, a2]
  have order3 : p.c4 + t * x.c21 ≥ p.c4 := by linarith only [drop3, a3]
  have k1 : x.c16 * (t * x.c19) = t := by
    calc
      x.c16 * (t * x.c19) = t * (x.c16 * x.c19) := by ring
      _ = t := by simp only [hx55, mul_one]
  have k2 : x.c17 * (t * x.c20) = t := by
    calc
      x.c17 * (t * x.c20) = t * (x.c17 * x.c20) := by ring
      _ = t := by simp only [hx56, mul_one]
  have k3 : x.c18 * (t * x.c21) = t := by
    calc
      x.c18 * (t * x.c21) = t * (x.c18 * x.c21) := by ring
      _ = t := by simp only [hx57, mul_one]
  have eqA : x.c16 * ((p.c4 + x.c0) - (p.c4 + t * (x.c20 + x.c21))) = t := by rw [drop1]; exact k1
  have eqB : x.c17 * ((p.c4 + t * (x.c20 + x.c21)) - (p.c4 + t * x.c21)) = t := by rw [drop2]; exact k2
  have eqC : x.c18 * ((p.c4 + t * x.c21) - p.c4) = t := by rw [drop3]; exact k3
  have node1 : (x.c16 + x.c17) * (p.c4 + t * (x.c20 + x.c21)) - x.c17 * (p.c4 + t * x.c21) = x.c16 * (p.c4 + x.c0) := by
    linear_combination eqB - eqA
  have node2 : (-x.c17) * (p.c4 + t * (x.c20 + x.c21)) + (x.c17 + x.c18) * (p.c4 + t * x.c21) = x.c18 * p.c4 := by
    linear_combination eqC - eqB
  have f1 : p.c1 * (x.c0 / (p.c1 * x.c23)) = t := by
    dsimp [t]
    field_simp [n1, nS] <;> ring
  have f2 : p.c2 * (x.c0 / (p.c2 * x.c23)) = t := by
    dsimp [t]
    field_simp [n2, nS] <;> ring
  have f3 : p.c3 * (x.c0 / (p.c3 * x.c23)) = t := by
    dsimp [t]
    field_simp [n3, nS] <;> ring
  have flow1 : x.c0 / (p.c1 * x.c23) = (x.c7 + x.c8) * (t * x.c19) := by
    apply repair_cancel_scale p.c1 _ _ n1
    calc
      p.c1 * (x.c0 / (p.c1 * x.c23)) = t := f1
      _ = x.c16 * (t * x.c19) := k1.symm
      _ = p.c1 * ((x.c7 + x.c8) * (t * x.c19)) := by rw [hx49] <;> ring
  have flow2 : x.c0 / (p.c2 * x.c23) = (x.c9 + x.c10) * (t * x.c20) := by
    apply repair_cancel_scale p.c2 _ _ n2
    calc
      p.c2 * (x.c0 / (p.c2 * x.c23)) = t := f2
      _ = x.c17 * (t * x.c20) := k2.symm
      _ = p.c2 * ((x.c9 + x.c10) * (t * x.c20)) := by rw [hx50] <;> ring
  have flow3 : x.c0 / (p.c3 * x.c23) = (x.c11 + x.c12) * (t * x.c21) := by
    apply repair_cancel_scale p.c3 _ _ n3
    calc
      p.c3 * (x.c0 / (p.c3 * x.c23)) = t := f3
      _ = x.c18 * (t * x.c21) := k3.symm
      _ = p.c3 * ((x.c11 + x.c12) * (t * x.c21)) := by rw [hx51] <;> ring
  have split12 : x.c0 / (p.c1 * x.c23) = 2 * (x.c0 / (p.c2 * x.c23)) := by
    rw [h1, h2]
    field_simp [nS] <;> ring
  have split23 : x.c0 / (p.c2 * x.c23) = 2 * (x.c0 / (p.c3 * x.c23)) := by
    rw [h2, h3]
    field_simp [nS] <;> ring
  have area1 : p.c5 * (x.c0 / ((p.c1 * p.c5) * x.c23)) = x.c0 / (p.c1 * x.c23) := by field_simp [n1, n5, nS] <;> ring
  have area2 : p.c10 * (x.c0 / ((p.c2 * p.c10) * x.c23)) = x.c0 / (p.c2 * x.c23) := by field_simp [n2, n10, nS] <;> ring
  have area3 : p.c15 * (x.c0 / ((p.c3 * p.c15) * x.c23)) = x.c0 / (p.c3 * x.c23) := by field_simp [n3, n15, nS] <;> ring
  simp only [ValidO8, map_6, hd1, hd2, hd3, htail]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | positivity
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90⟩
  have hpi : 0 ≤ Real.pi := le_of_lt Real.pi_pos
  simp only [ValidO9, map_7]
  repeat' apply And.intro
  all_goals try assumption
  all_goals try trivial
  all_goals try positivity
  · linear_combination Real.pi * hx83
  · linear_combination Real.pi * hx84
  · linear_combination Real.pi * hx85
  · linear_combination Real.pi * hx86
  · linear_combination Real.pi * hx87
  · linear_combination Real.pi * hx88
  · linear_combination Real.pi * hx89
  · linear_combination Real.pi * hx90
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19))))) ≠ (0 : ℝ)) ∧ (((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19))) ≠ (0 : ℝ)) ∧ (((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9))) ≠ (0 : ℝ)) ∧ (((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))) ≠ (0 : ℝ)) ∧ (((4 : ℝ) * ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))) ≠ (0 : ℝ)) ∧ ((p.c5 * ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * p.c10) * ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))) ≠ (0 : ℝ)) ∧ ((((4 : ℝ) * p.c15) * ((((((8 : ℝ) * p.c6) * p.c8) / ((p.c5 * (p.c7 ^ (3 : ℕ))) * (p.c7 + ((4 : ℝ) * p.c9)))) + ((((4 : ℝ) * p.c11) * p.c13) / ((p.c10 * (p.c12 ^ (3 : ℕ))) * (p.c12 + ((4 : ℝ) * p.c14))))) + ((((2 : ℝ) * p.c16) * p.c18) / ((p.c15 * (p.c17 ^ (3 : ℕ))) * (p.c17 + ((4 : ℝ) * p.c19)))))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(3 : ℝ), (1 : ℝ), (((2 : ℝ) + (2 : ℝ)) / (2 : ℝ)), (((4 : ℝ) + (4 : ℝ)) / (2 : ℝ)), (0 : ℝ), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ))⟩, ⟨((0 : ℝ) + (1 : ℝ))⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  set_option maxHeartbeats 100000 in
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
theorem units_0 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((0 : Fin 6 → ℚ) - (((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((((0 : Fin 6 → ℚ) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((2 : ℚ) • ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((2 : ℚ) • (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((2 : ℚ) • ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((((2 : ℚ) • (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((2 : ℚ) • (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : (((0 : Fin 6 → ℚ) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : (((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((0 : Fin 6 → ℚ) + ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  rcases repair_parameters p hp with ⟨h1, h2, h3, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19⟩
  let y : O6 := map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))
  let r1 : ℝ := (8 * p.c6 * p.c8) / ((p.c5 * p.c7 ^ 3) * (p.c7 + 4 * p.c9))
  let r2 : ℝ := (4 * p.c11 * p.c13) / ((p.c10 * p.c12 ^ 3) * (p.c12 + 4 * p.c14))
  let r3 : ℝ := (2 * p.c16 * p.c18) / ((p.c15 * p.c17 ^ 3) * (p.c17 + 4 * p.c19))
  let s : ℝ := (r1 + r2) + r3
  have hy0 : y.c0 = x.c0 := rfl
  have hy19 : y.c19 = r1 := by
    change (1 / (p.c5 * ((1 / (4 * p.c6 * p.c8) * (p.c7 ^ 2) ^ 2) / 2 + (p.c9 * p.c7 / (2 * p.c6 * p.c8)) * p.c7 ^ 2))) / p.c1 = r1
    rw [h1, div_one]
    exact repair_branch_resistance p.c5 p.c6 p.c7 p.c8 p.c9 h5 h6 h7 h8 h9
  have hy20 : y.c20 = r2 := by
    change (1 / (p.c10 * ((1 / (4 * p.c11 * p.c13) * (p.c12 ^ 2) ^ 2) / 2 + (p.c14 * p.c12 / (2 * p.c11 * p.c13)) * p.c12 ^ 2))) / p.c2 = r2
    rw [h2, repair_branch_resistance p.c10 p.c11 p.c12 p.c13 p.c14 h10 h11 h12 h13 h14]
    dsimp only [r2]
    ring
  have hy21 : y.c21 = r3 := by
    change (1 / (p.c15 * ((1 / (4 * p.c16 * p.c18) * (p.c17 ^ 2) ^ 2) / 2 + (p.c19 * p.c17 / (2 * p.c16 * p.c18)) * p.c17 ^ 2))) / p.c3 = r3
    rw [h3, repair_branch_resistance p.c15 p.c16 p.c17 p.c18 p.c19 h15 h16 h17 h18 h19]
    dsimp only [r3]
    ring
  change map_7 p (map_6 p (map_5 p y)) = FrozenReference p x
  generalize hz : map_5 p y = z
  have hz0 : z.c0 = x.c0 := by rw [← hz]; exact hy0
  have hz19 : z.c19 = r1 := by rw [← hz]; exact hy19
  have hz20 : z.c20 = r2 := by rw [← hz]; exact hy20
  have hz21 : z.c21 = r3 := by rw [← hz]; exact hy21
  have hz23 : z.c23 = s := by
    rw [← hz]
    change (y.c19 + y.c20) + y.c21 = s
    simp only [hy19, hy20, hy21, s]
  change map_7 p (map_6 p z) = (⟨Real.pi * x.c0 / s, x.c0 * r1 / s, x.c0 * r2 / s, x.c0 * r3 / s, p.c4 + x.c0 * (r2 + r3) / s, p.c4 + x.c0 * r3 / s, Real.pi * x.c0 / s, Real.pi * x.c0 / (2 * s), Real.pi * x.c0 / (4 * s), Real.pi * x.c0 / (p.c5 * s), Real.pi * x.c0 / ((2 * p.c10) * s), Real.pi * x.c0 / ((4 * p.c15) * s)⟩ : O9)
  apply O9.ext <;> dsimp only [map_7, map_6]
  all_goals simp only [hz0, hz19, hz20, hz21, hz23, h1, h2, h3, one_mul, div_eq_mul_inv, mul_assoc]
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
#print axioms LeanStaticComposition.preserves_map_0
#print axioms LeanStaticComposition.defined_map_1
#print axioms LeanStaticComposition.repair_parameters
#print axioms LeanStaticComposition.repair_moments_positive
#print axioms LeanStaticComposition.repair_inverse_sum
#print axioms LeanStaticComposition.repair_div_mul
#print axioms LeanStaticComposition.repair_scaled_inverse
#print axioms LeanStaticComposition.repair_square_half
#print axioms LeanStaticComposition.repair_parallel_half
#print axioms LeanStaticComposition.repair_cancel_scale
#print axioms LeanStaticComposition.repair_invert_ratio
#print axioms LeanStaticComposition.repair_branch_resistance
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

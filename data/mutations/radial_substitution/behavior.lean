import Mathlib
noncomputable section
namespace MutationParent
set_option maxHeartbeats 4000000
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unnecessarySeqFocus false
@[ext] structure O0 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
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
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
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
@[ext] structure O7 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (2 : ℝ)) ∧ (p.c2 ≤ (2 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 = (2 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3)
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (x.c5 = (x.c1 - x.c0)) ∧ (x.c6 = (x.c2 - x.c1)) ∧ (x.c7 = (x.c5 + x.c6)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 = (x.c4 - x.c3)) ∧ ((x.c7 * x.c9) = ((x.c6 * x.c3) + (x.c5 * x.c4))) ∧ (((x.c5 * x.c7) * x.c10) = x.c8) ∧ (((x.c6 * x.c7) * x.c11) = x.c8) ∧ (x.c9 = (x.c3 + (x.c10 * (x.c5 ^ (2 : ℕ))))) ∧ (x.c9 = (x.c4 - (x.c11 * (x.c6 ^ (2 : ℕ))))) ∧ ((x.c10 * x.c5) = (x.c11 * x.c6)) ∧ (x.c9 ≥ x.c3) ∧ (x.c9 ≤ x.c4) ∧ (((2 : ℝ) * x.c12) = x.c3) ∧ (((2 : ℝ) * x.c13) = x.c10) ∧ (((2 : ℝ) * x.c14) = x.c4) ∧ (((2 : ℝ) * x.c15) = x.c11)
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (x.c5 = (x.c1 - x.c0)) ∧ (x.c6 = (x.c2 - x.c1)) ∧ (x.c7 = (x.c5 + x.c6)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 = (x.c4 - x.c3)) ∧ ((x.c7 * x.c9) = ((x.c6 * x.c3) + (x.c5 * x.c4))) ∧ (((x.c5 * x.c7) * x.c10) = x.c8) ∧ (((x.c6 * x.c7) * x.c11) = x.c8) ∧ (x.c9 = (x.c3 + (x.c10 * (x.c5 ^ (2 : ℕ))))) ∧ (x.c9 = (x.c4 - (x.c11 * (x.c6 ^ (2 : ℕ))))) ∧ ((x.c10 * x.c5) = (x.c11 * x.c6)) ∧ (x.c9 ≥ x.c3) ∧ (x.c9 ≤ x.c4) ∧ (((2 : ℝ) * x.c12) = x.c3) ∧ (((2 : ℝ) * x.c13) = x.c10) ∧ (((2 : ℝ) * x.c14) = x.c4) ∧ (((2 : ℝ) * x.c15) = x.c11) ∧ (((12 : ℝ) * x.c16) = ((((6 : ℝ) * x.c3) * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) + (x.c10 * ((((4 : ℝ) * x.c0) * (x.c5 ^ (3 : ℕ))) + ((3 : ℝ) * (x.c5 ^ (4 : ℕ))))))) ∧ (((12 : ℝ) * x.c17) = ((((6 : ℝ) * x.c4) * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) - (x.c11 * ((((4 : ℝ) * x.c2) * (x.c6 ^ (3 : ℕ))) - ((3 : ℝ) * (x.c6 ^ (4 : ℕ))))))) ∧ (((60 : ℝ) * x.c18) = ((((15 : ℝ) * x.c3) * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) + (x.c10 * ((((((20 : ℝ) * (x.c0 ^ (3 : ℕ))) * (x.c5 ^ (3 : ℕ))) + (((45 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (4 : ℕ)))) + (((36 : ℝ) * x.c0) * (x.c5 ^ (5 : ℕ)))) + ((10 : ℝ) * (x.c5 ^ (6 : ℕ))))))) ∧ (((60 : ℝ) * x.c19) = ((((15 : ℝ) * x.c4) * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) - (x.c11 * ((((((20 : ℝ) * (x.c2 ^ (3 : ℕ))) * (x.c6 ^ (3 : ℕ))) - (((45 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (4 : ℕ)))) + (((36 : ℝ) * x.c2) * (x.c6 ^ (5 : ℕ)))) - ((10 : ℝ) * (x.c6 ^ (6 : ℕ))))))) ∧ (((2 : ℝ) * x.c20) = x.c18) ∧ (((2 : ℝ) * x.c21) = x.c19) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 > (0 : ℝ)) ∧ (x.c18 > (0 : ℝ)) ∧ (x.c19 > (0 : ℝ))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (x.c5 = (x.c1 - x.c0)) ∧ (x.c6 = (x.c2 - x.c1)) ∧ (x.c7 = (x.c5 + x.c6)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 = (x.c4 - x.c3)) ∧ (((12 : ℝ) * x.c9) = ((((((4 : ℝ) * x.c0) * (x.c5 ^ (2 : ℕ))) + ((3 : ℝ) * (x.c5 ^ (3 : ℕ)))) - (((4 : ℝ) * x.c2) * (x.c6 ^ (2 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (3 : ℕ))))) ∧ (((60 : ℝ) * x.c10) = ((((((((((20 : ℝ) * (x.c0 ^ (3 : ℕ))) * (x.c5 ^ (2 : ℕ))) + (((45 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (3 : ℕ)))) + (((36 : ℝ) * x.c0) * (x.c5 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c5 ^ (5 : ℕ)))) - (((20 : ℝ) * (x.c2 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) - (((36 : ℝ) * x.c2) * (x.c6 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((2 : ℝ) * x.c7) * x.c11) = ((x.c7 * ((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) + (x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))))) + (((2 : ℝ) * x.c8) * x.c9))) ∧ ((((4 : ℝ) * x.c7) * x.c12) = ((x.c7 * ((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) + (x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))))) + (((4 : ℝ) * x.c8) * x.c10))) ∧ (((2 : ℝ) * x.c13) = x.c12) ∧ (x.c14 = ((((((((((20 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((((x.c5 ^ (3 : ℕ)) + (((4 : ℝ) * (x.c5 ^ (2 : ℕ))) * x.c6)) + (((4 : ℝ) * x.c5) * (x.c6 ^ (2 : ℕ)))) + (x.c6 ^ (3 : ℕ)))) + (x.c0 * ((((((22 : ℝ) * (x.c5 ^ (4 : ℕ))) + (((110 : ℝ) * (x.c5 ^ (3 : ℕ))) * x.c6)) + (((160 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((90 : ℝ) * x.c5) * (x.c6 ^ (3 : ℕ)))) + ((18 : ℝ) * (x.c6 ^ (4 : ℕ)))))) + ((5 : ℝ) * (x.c5 ^ (5 : ℕ)))) + (((30 : ℝ) * (x.c5 ^ (4 : ℕ))) * x.c6)) + (((55 : ℝ) * (x.c5 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) + (((18 : ℝ) * x.c5) * (x.c6 ^ (4 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((60 : ℝ) * x.c7) * (((2 : ℝ) * x.c12) - (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11))) = (x.c8 * x.c14)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c11) ≥ (x.c3 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))))) ∧ (((4 : ℝ) * x.c12) ≥ (x.c3 * ((x.c2 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ))))) ∧ (((2 : ℝ) * x.c12) ≥ (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c21 ≤ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (x.c5 = (x.c1 - x.c0)) ∧ (x.c6 = (x.c2 - x.c1)) ∧ (x.c7 = (x.c5 + x.c6)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 = (x.c4 - x.c3)) ∧ (((12 : ℝ) * x.c9) = ((((((4 : ℝ) * x.c0) * (x.c5 ^ (2 : ℕ))) + ((3 : ℝ) * (x.c5 ^ (3 : ℕ)))) - (((4 : ℝ) * x.c2) * (x.c6 ^ (2 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (3 : ℕ))))) ∧ (((60 : ℝ) * x.c10) = ((((((((((20 : ℝ) * (x.c0 ^ (3 : ℕ))) * (x.c5 ^ (2 : ℕ))) + (((45 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (3 : ℕ)))) + (((36 : ℝ) * x.c0) * (x.c5 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c5 ^ (5 : ℕ)))) - (((20 : ℝ) * (x.c2 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) - (((36 : ℝ) * x.c2) * (x.c6 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((2 : ℝ) * x.c7) * x.c11) = ((x.c7 * ((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) + (x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))))) + (((2 : ℝ) * x.c8) * x.c9))) ∧ ((((4 : ℝ) * x.c7) * x.c12) = ((x.c7 * ((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) + (x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))))) + (((4 : ℝ) * x.c8) * x.c10))) ∧ (((2 : ℝ) * x.c13) = x.c12) ∧ (x.c14 = ((((((((((20 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((((x.c5 ^ (3 : ℕ)) + (((4 : ℝ) * (x.c5 ^ (2 : ℕ))) * x.c6)) + (((4 : ℝ) * x.c5) * (x.c6 ^ (2 : ℕ)))) + (x.c6 ^ (3 : ℕ)))) + (x.c0 * ((((((22 : ℝ) * (x.c5 ^ (4 : ℕ))) + (((110 : ℝ) * (x.c5 ^ (3 : ℕ))) * x.c6)) + (((160 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((90 : ℝ) * x.c5) * (x.c6 ^ (3 : ℕ)))) + ((18 : ℝ) * (x.c6 ^ (4 : ℕ)))))) + ((5 : ℝ) * (x.c5 ^ (5 : ℕ)))) + (((30 : ℝ) * (x.c5 ^ (4 : ℕ))) * x.c6)) + (((55 : ℝ) * (x.c5 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) + (((18 : ℝ) * x.c5) * (x.c6 ^ (4 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((60 : ℝ) * x.c7) * (((2 : ℝ) * x.c12) - (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11))) = (x.c8 * x.c14)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c11) ≥ (x.c3 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))))) ∧ (((4 : ℝ) * x.c12) ≥ (x.c3 * ((x.c2 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ))))) ∧ (x.c15 = ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ∧ (x.c16 = ((x.c2 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) ∧ (x.c17 = ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ)))) ∧ (x.c16 = (x.c15 * x.c17)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 > (0 : ℝ)) ∧ ((x.c18 * x.c15) = ((2 : ℝ) * x.c11)) ∧ (x.c18 ≥ x.c3) ∧ (x.c18 ≤ x.c4) ∧ (((4 : ℝ) * x.c19) = x.c16) ∧ (x.c19 > (0 : ℝ)) ∧ (x.c20 = ((2 : ℝ) * x.c11)) ∧ (x.c20 = (x.c18 * x.c15)) ∧ (x.c21 = (0 : ℝ)) ∧ (x.c22 = (x.c18 * x.c19)) ∧ (((2 : ℝ) * x.c22) = (x.c17 * x.c11)) ∧ (x.c22 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c23) = x.c22) ∧ (x.c12 ≥ x.c22) ∧ (x.c13 ≥ x.c23)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c21 ≤ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (1 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (x.c5 = (x.c1 - x.c0)) ∧ (x.c6 = (x.c2 - x.c1)) ∧ (x.c7 = (x.c5 + x.c6)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 = (x.c4 - x.c3)) ∧ (((12 : ℝ) * x.c9) = ((((((4 : ℝ) * x.c0) * (x.c5 ^ (2 : ℕ))) + ((3 : ℝ) * (x.c5 ^ (3 : ℕ)))) - (((4 : ℝ) * x.c2) * (x.c6 ^ (2 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (3 : ℕ))))) ∧ (((60 : ℝ) * x.c10) = ((((((((((20 : ℝ) * (x.c0 ^ (3 : ℕ))) * (x.c5 ^ (2 : ℕ))) + (((45 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (3 : ℕ)))) + (((36 : ℝ) * x.c0) * (x.c5 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c5 ^ (5 : ℕ)))) - (((20 : ℝ) * (x.c2 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) - (((36 : ℝ) * x.c2) * (x.c6 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((2 : ℝ) * x.c7) * x.c11) = ((x.c7 * ((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) + (x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))))) + (((2 : ℝ) * x.c8) * x.c9))) ∧ ((((4 : ℝ) * x.c7) * x.c12) = ((x.c7 * ((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) + (x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))))) + (((4 : ℝ) * x.c8) * x.c10))) ∧ (((2 : ℝ) * x.c13) = x.c12) ∧ (x.c14 = ((((((((((20 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((((x.c5 ^ (3 : ℕ)) + (((4 : ℝ) * (x.c5 ^ (2 : ℕ))) * x.c6)) + (((4 : ℝ) * x.c5) * (x.c6 ^ (2 : ℕ)))) + (x.c6 ^ (3 : ℕ)))) + (x.c0 * ((((((22 : ℝ) * (x.c5 ^ (4 : ℕ))) + (((110 : ℝ) * (x.c5 ^ (3 : ℕ))) * x.c6)) + (((160 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((90 : ℝ) * x.c5) * (x.c6 ^ (3 : ℕ)))) + ((18 : ℝ) * (x.c6 ^ (4 : ℕ)))))) + ((5 : ℝ) * (x.c5 ^ (5 : ℕ)))) + (((30 : ℝ) * (x.c5 ^ (4 : ℕ))) * x.c6)) + (((55 : ℝ) * (x.c5 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) + (((18 : ℝ) * x.c5) * (x.c6 ^ (4 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((60 : ℝ) * x.c7) * (((2 : ℝ) * x.c12) - (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11))) = (x.c8 * x.c14)) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c11) ≥ (x.c3 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))))) ∧ (((4 : ℝ) * x.c12) ≥ (x.c3 * ((x.c2 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ))))) ∧ (x.c15 = ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ∧ (x.c16 = ((x.c2 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) ∧ (x.c17 = ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ)))) ∧ (x.c16 = (x.c15 * x.c17)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 > (0 : ℝ)) ∧ ((x.c18 * x.c15) = ((2 : ℝ) * x.c11)) ∧ (x.c18 ≥ x.c3) ∧ (x.c18 ≤ x.c4) ∧ (((4 : ℝ) * x.c19) = x.c16) ∧ (x.c19 > (0 : ℝ)) ∧ (x.c20 = ((2 : ℝ) * x.c11)) ∧ (x.c20 = (x.c18 * x.c15)) ∧ (x.c21 = (0 : ℝ)) ∧ (x.c22 = (x.c18 * x.c19)) ∧ (((2 : ℝ) * x.c22) = (x.c17 * x.c11)) ∧ (x.c22 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c23) = x.c22) ∧ (x.c12 ≥ x.c22) ∧ (x.c13 ≥ x.c23) ∧ ((p.c1 * x.c24) = (1 : ℝ)) ∧ (x.c24 > (0 : ℝ)) ∧ ((x.c12 * x.c25) = (x.c24 * (p.c0 ^ (3 : ℕ)))) ∧ ((x.c22 * x.c26) = (x.c24 * (p.c0 ^ (3 : ℕ)))) ∧ (x.c25 > (0 : ℝ)) ∧ (x.c26 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c27) = x.c25) ∧ (((2 : ℝ) * x.c28) = x.c26) ∧ (((p.c0 ^ (3 : ℕ)) * x.c29) = (p.c1 * x.c12)) ∧ (((p.c0 ^ (3 : ℕ)) * x.c30) = (p.c1 * x.c22)) ∧ (x.c29 > (0 : ℝ)) ∧ (x.c30 > (0 : ℝ)) ∧ ((x.c29 * x.c25) = (1 : ℝ)) ∧ ((x.c30 * x.c26) = (1 : ℝ)) ∧ ((x.c31 * x.c22) = x.c12) ∧ ((x.c31 * x.c30) = x.c29) ∧ (x.c29 ≥ x.c30)
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (1 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c2 = (x.c4 * x.c3)) ∧ (((p.c0 ^ (3 : ℕ)) * x.c5) = (p.c1 * x.c2))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, (x.c1 - x.c0), (x.c2 - x.c1), (x.c2 - x.c0), (x.c4 - x.c3), ((((x.c2 - x.c1) * x.c3) + ((x.c1 - x.c0) * x.c4)) / (x.c2 - x.c0)), ((x.c4 - x.c3) / ((x.c1 - x.c0) * (x.c2 - x.c0))), ((x.c4 - x.c3) / ((x.c2 - x.c1) * (x.c2 - x.c0))), (x.c3 / (2 : ℝ)), ((x.c4 - x.c3) / (((2 : ℝ) * (x.c1 - x.c0)) * (x.c2 - x.c0))), (x.c4 / (2 : ℝ)), ((x.c4 - x.c3) / (((2 : ℝ) * (x.c2 - x.c1)) * (x.c2 - x.c0)))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, ((x.c3 * ((x.c0 * x.c5) + ((x.c5 ^ (2 : ℕ)) / (2 : ℝ)))) + (x.c10 * (((x.c0 * (x.c5 ^ (3 : ℕ))) / (3 : ℝ)) + ((x.c5 ^ (4 : ℕ)) / (4 : ℝ))))), ((x.c9 * ((x.c1 * x.c6) + ((x.c6 ^ (2 : ℕ)) / (2 : ℝ)))) + (x.c11 * (((((2 : ℝ) * x.c1) * (x.c6 ^ (3 : ℕ))) / (3 : ℝ)) + (((5 : ℝ) * (x.c6 ^ (4 : ℕ))) / (12 : ℝ))))), ((x.c3 * (((((x.c0 ^ (3 : ℕ)) * x.c5) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c0 * (x.c5 ^ (3 : ℕ)))) + ((x.c5 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c10 * ((((((x.c0 ^ (3 : ℕ)) * (x.c5 ^ (3 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (4 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * (x.c5 ^ (5 : ℕ))) / (5 : ℝ))) + ((x.c5 ^ (6 : ℕ)) / (6 : ℝ))))), ((x.c9 * (((((x.c1 ^ (3 : ℕ)) * x.c6) + ((((3 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c1 * (x.c6 ^ (3 : ℕ)))) + ((x.c6 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c11 * (((((((2 : ℝ) * (x.c1 ^ (3 : ℕ))) * (x.c6 ^ (3 : ℕ))) / (3 : ℝ)) + ((((5 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (4 : ℕ))) / (4 : ℝ))) + ((((9 : ℝ) * x.c1) * (x.c6 ^ (5 : ℕ))) / (10 : ℝ))) + (((7 : ℝ) * (x.c6 ^ (6 : ℕ))) / (30 : ℝ))))), ((x.c12 * (((((x.c0 ^ (3 : ℕ)) * x.c5) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c0 * (x.c5 ^ (3 : ℕ)))) + ((x.c5 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c13 * ((((((x.c0 ^ (3 : ℕ)) * (x.c5 ^ (3 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (4 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * (x.c5 ^ (5 : ℕ))) / (5 : ℝ))) + ((x.c5 ^ (6 : ℕ)) / (6 : ℝ))))), (((x.c14 - (x.c15 * (x.c6 ^ (2 : ℕ)))) * (((((x.c1 ^ (3 : ℕ)) * x.c6) + ((((3 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c1 * (x.c6 ^ (3 : ℕ)))) + ((x.c6 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c15 * (((((((2 : ℝ) * (x.c1 ^ (3 : ℕ))) * (x.c6 ^ (3 : ℕ))) / (3 : ℝ)) + ((((5 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (4 : ℕ))) / (4 : ℝ))) + ((((9 : ℝ) * x.c1) * (x.c6 ^ (5 : ℕ))) / (10 : ℝ))) + (((7 : ℝ) * (x.c6 ^ (6 : ℕ))) / (30 : ℝ)))))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, (((((x.c0 * (x.c5 ^ (2 : ℕ))) / (3 : ℝ)) + ((x.c5 ^ (3 : ℕ)) / (4 : ℝ))) - ((x.c2 * (x.c6 ^ (2 : ℕ))) / (3 : ℝ))) + ((x.c6 ^ (3 : ℕ)) / (4 : ℝ))), ((((((((((x.c0 ^ (3 : ℕ)) * (x.c5 ^ (2 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (3 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * (x.c5 ^ (4 : ℕ))) / (5 : ℝ))) + ((x.c5 ^ (5 : ℕ)) / (6 : ℝ))) - (((x.c2 ^ (3 : ℕ)) * (x.c6 ^ (2 : ℕ))) / (3 : ℝ))) + ((((3 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ))) / (4 : ℝ))) - ((((3 : ℝ) * x.c2) * (x.c6 ^ (4 : ℕ))) / (5 : ℝ))) + ((x.c6 ^ (5 : ℕ)) / (6 : ℝ))), (x.c16 + x.c17), (x.c18 + x.c19), (x.c20 + x.c21), ((((((((((20 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((((x.c5 ^ (3 : ℕ)) + (((4 : ℝ) * (x.c5 ^ (2 : ℕ))) * x.c6)) + (((4 : ℝ) * x.c5) * (x.c6 ^ (2 : ℕ)))) + (x.c6 ^ (3 : ℕ)))) + (x.c0 * ((((((22 : ℝ) * (x.c5 ^ (4 : ℕ))) + (((110 : ℝ) * (x.c5 ^ (3 : ℕ))) * x.c6)) + (((160 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((90 : ℝ) * x.c5) * (x.c6 ^ (3 : ℕ)))) + ((18 : ℝ) * (x.c6 ^ (4 : ℕ)))))) + ((5 : ℝ) * (x.c5 ^ (5 : ℕ)))) + (((30 : ℝ) * (x.c5 ^ (4 : ℕ))) * x.c6)) + (((55 : ℝ) * (x.c5 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) + (((18 : ℝ) * x.c5) * (x.c6 ^ (4 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (5 : ℕ))))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, (x.c7 * (x.c2 + x.c0)), ((x.c7 * (x.c2 + x.c0)) * ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ)))), ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))), (((2 : ℝ) * x.c11) / (x.c7 * (x.c2 + x.c0))), (((x.c7 * (x.c2 + x.c0)) * ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ)))) / (4 : ℝ)), ((2 : ℝ) * x.c11), (((0 : ℝ) * x.c2) * x.c11), ((((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11) / (2 : ℝ)), ((((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11) / (4 : ℝ))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, ((1 : ℝ) / p.c1), ((p.c0 ^ (3 : ℕ)) / (p.c1 * x.c12)), ((p.c0 ^ (3 : ℕ)) / (p.c1 * x.c22)), ((p.c0 ^ (3 : ℕ)) / (((2 : ℝ) * p.c1) * x.c12)), ((p.c0 ^ (3 : ℕ)) / (((2 : ℝ) * p.c1) * x.c22)), ((p.c1 * x.c12) / (p.c0 ^ (3 : ℕ))), ((p.c1 * x.c22) / (p.c0 ^ (3 : ℕ))), ((1 : ℝ) + ((x.c8 * x.c14) / ((((60 : ℝ) * x.c7) * x.c17) * x.c11)))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c18, x.c12, (Real.pi * x.c12), (Real.pi * x.c22), x.c31, (Real.pi * x.c29)⟩
def Candidate (p : O0) (x : O1) : O7 := (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))
def FrozenReference (p : O0) (x : O1) : O7 := ⟨(((2 : ℝ) * ((((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) / (2 : ℝ)) + ((x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) / (2 : ℝ))) + (((x.c4 - x.c3) / (x.c2 - x.c0)) * (((((x.c0 * ((x.c1 - x.c0) ^ (2 : ℕ))) / (3 : ℝ)) + (((x.c1 - x.c0) ^ (3 : ℕ)) / (4 : ℝ))) - ((x.c2 * ((x.c2 - x.c1) ^ (2 : ℕ))) / (3 : ℝ))) + (((x.c2 - x.c1) ^ (3 : ℕ)) / (4 : ℝ)))))) / ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))), ((((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) / (4 : ℝ)) + ((x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) / (4 : ℝ))) + (((x.c4 - x.c3) / (x.c2 - x.c0)) * ((((((((((x.c0 ^ (3 : ℕ)) * ((x.c1 - x.c0) ^ (2 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((x.c1 - x.c0) ^ (3 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * ((x.c1 - x.c0) ^ (4 : ℕ))) / (5 : ℝ))) + (((x.c1 - x.c0) ^ (5 : ℕ)) / (6 : ℝ))) - (((x.c2 ^ (3 : ℕ)) * ((x.c2 - x.c1) ^ (2 : ℕ))) / (3 : ℝ))) + ((((3 : ℝ) * (x.c2 ^ (2 : ℕ))) * ((x.c2 - x.c1) ^ (3 : ℕ))) / (4 : ℝ))) - ((((3 : ℝ) * x.c2) * ((x.c2 - x.c1) ^ (4 : ℕ))) / (5 : ℝ))) + (((x.c2 - x.c1) ^ (5 : ℕ)) / (6 : ℝ))))), (Real.pi * ((((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) / (4 : ℝ)) + ((x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) / (4 : ℝ))) + (((x.c4 - x.c3) / (x.c2 - x.c0)) * ((((((((((x.c0 ^ (3 : ℕ)) * ((x.c1 - x.c0) ^ (2 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((x.c1 - x.c0) ^ (3 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * ((x.c1 - x.c0) ^ (4 : ℕ))) / (5 : ℝ))) + (((x.c1 - x.c0) ^ (5 : ℕ)) / (6 : ℝ))) - (((x.c2 ^ (3 : ℕ)) * ((x.c2 - x.c1) ^ (2 : ℕ))) / (3 : ℝ))) + ((((3 : ℝ) * (x.c2 ^ (2 : ℕ))) * ((x.c2 - x.c1) ^ (3 : ℕ))) / (4 : ℝ))) - ((((3 : ℝ) * x.c2) * ((x.c2 - x.c1) ^ (4 : ℕ))) / (5 : ℝ))) + (((x.c2 - x.c1) ^ (5 : ℕ)) / (6 : ℝ)))))), (((Real.pi * ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ)))) * ((((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) / (2 : ℝ)) + ((x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) / (2 : ℝ))) + (((x.c4 - x.c3) / (x.c2 - x.c0)) * (((((x.c0 * ((x.c1 - x.c0) ^ (2 : ℕ))) / (3 : ℝ)) + (((x.c1 - x.c0) ^ (3 : ℕ)) / (4 : ℝ))) - ((x.c2 * ((x.c2 - x.c1) ^ (2 : ℕ))) / (3 : ℝ))) + (((x.c2 - x.c1) ^ (3 : ℕ)) / (4 : ℝ)))))) / (2 : ℝ)), (((2 : ℝ) * ((((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) / (4 : ℝ)) + ((x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) / (4 : ℝ))) + (((x.c4 - x.c3) / (x.c2 - x.c0)) * ((((((((((x.c0 ^ (3 : ℕ)) * ((x.c1 - x.c0) ^ (2 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((x.c1 - x.c0) ^ (3 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * ((x.c1 - x.c0) ^ (4 : ℕ))) / (5 : ℝ))) + (((x.c1 - x.c0) ^ (5 : ℕ)) / (6 : ℝ))) - (((x.c2 ^ (3 : ℕ)) * ((x.c2 - x.c1) ^ (2 : ℕ))) / (3 : ℝ))) + ((((3 : ℝ) * (x.c2 ^ (2 : ℕ))) * ((x.c2 - x.c1) ^ (3 : ℕ))) / (4 : ℝ))) - ((((3 : ℝ) * x.c2) * ((x.c2 - x.c1) ^ (4 : ℕ))) / (5 : ℝ))) + (((x.c2 - x.c1) ^ (5 : ℕ)) / (6 : ℝ)))))) / (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * ((((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) / (2 : ℝ)) + ((x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) / (2 : ℝ))) + (((x.c4 - x.c3) / (x.c2 - x.c0)) * (((((x.c0 * ((x.c1 - x.c0) ^ (2 : ℕ))) / (3 : ℝ)) + (((x.c1 - x.c0) ^ (3 : ℕ)) / (4 : ℝ))) - ((x.c2 * ((x.c2 - x.c1) ^ (2 : ℕ))) / (3 : ℝ))) + (((x.c2 - x.c1) ^ (3 : ℕ)) / (4 : ℝ))))))), (((p.c1 * Real.pi) * ((((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) / (4 : ℝ)) + ((x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) / (4 : ℝ))) + (((x.c4 - x.c3) / (x.c2 - x.c0)) * ((((((((((x.c0 ^ (3 : ℕ)) * ((x.c1 - x.c0) ^ (2 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((x.c1 - x.c0) ^ (3 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * ((x.c1 - x.c0) ^ (4 : ℕ))) / (5 : ℝ))) + (((x.c1 - x.c0) ^ (5 : ℕ)) / (6 : ℝ))) - (((x.c2 ^ (3 : ℕ)) * ((x.c2 - x.c1) ^ (2 : ℕ))) / (3 : ℝ))) + ((((3 : ℝ) * (x.c2 ^ (2 : ℕ))) * ((x.c2 - x.c1) ^ (3 : ℕ))) / (4 : ℝ))) - ((((3 : ℝ) * x.c2) * ((x.c2 - x.c1) ^ (4 : ℕ))) / (5 : ℝ))) + (((x.c2 - x.c1) ^ (5 : ℕ)) / (6 : ℝ)))))) / (p.c0 ^ (3 : ℕ)))⟩
theorem repair_power_gaps
  (a b : ℝ) (ha : 0 ≤ a) (hab : a < b) : 0 < b ^ 2 - a ^ 2 ∧ 0 < b ^ 4 - a ^ 4 ∧ 0 < b ^ 2 + a ^ 2 := by
  have hb : 0 < b := lt_of_le_of_lt ha hab
  have hd : 0 < b - a := sub_pos.mpr hab
  have hs : 0 < b + a := add_pos_of_pos_of_nonneg hb ha
  have h2 : 0 < b ^ 2 - a ^ 2 := by
    have h := mul_pos hd hs
    nlinarith only [h]
  have hS : 0 < b ^ 2 + a ^ 2 := add_pos_of_pos_of_nonneg (pow_pos hb 2) (sq_nonneg a)
  have h4 : 0 < b ^ 4 - a ^ 4 := by
    have h := mul_pos h2 hS
    nlinarith only [h]
  exact ⟨h2, h4, hS⟩

theorem repair_coordinates_O4
  (p : O0) (x : O4) (hx : ValidO4 p x) : 0 < x.c7 ∧ 0 < x.c11 ∧ 0 < x.c12 ∧ 0 < x.c2 ^ 2 + x.c0 ^ 2 ∧ x.c7 * (x.c2 + x.c0) = x.c2 ^ 2 - x.c0 ^ 2 ∧ x.c11 = x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) / 2 + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2) / 2 + (x.c8 / x.c7) * x.c9 ∧ x.c12 = x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) / 4 + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4) / 4 + (x.c8 / x.c7) * x.c10 ∧ 1 + (x.c8 * x.c14) / (60 * x.c7 * (x.c2 ^ 2 + x.c0 ^ 2) * x.c11) = 2 * x.c12 / ((x.c2 ^ 2 + x.c0 ^ 2) * x.c11) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36⟩
  obtain ⟨hD2, hD4, hS⟩ := repair_power_gaps x.c0 x.c2 h0 (lt_trans h13 h14)
  have hsgeom : x.c7 = x.c2 - x.c0 := by linarith only [h17, h18, h19]
  have eD : x.c7 * (x.c2 + x.c0) = x.c2 ^ 2 - x.c0 ^ 2 := by
    rw [hsgeom]
    ring
  have ns : x.c7 ≠ 0 := ne_of_gt h22
  have n2s : (2 : ℝ) * x.c7 ≠ 0 := mul_ne_zero (by norm_num) ns
  have n4s : (4 : ℝ) * x.c7 ≠ 0 := mul_ne_zero (by norm_num) ns
  have nS : x.c2 ^ 2 + x.c0 ^ 2 ≠ 0 := ne_of_gt hS
  have nJ : x.c11 ≠ 0 := ne_of_gt h32
  have eJ : x.c11 = x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) / 2 + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2) / 2 + (x.c8 / x.c7) * x.c9 := by
    calc
      x.c11 = (x.c7 * (x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2)) + 2 * x.c8 * x.c9) / (2 * x.c7) := by
        apply (eq_div_iff n2s).2
        nlinarith only [h26]
      _ = x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) / 2 + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2) / 2 + (x.c8 / x.c7) * x.c9 := by
        field_simp [ns] <;> ring
  have eI : x.c12 = x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) / 4 + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4) / 4 + (x.c8 / x.c7) * x.c10 := by
    calc
      x.c12 = (x.c7 * (x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4)) + 4 * x.c8 * x.c10) / (4 * x.c7) := by
        apply (eq_div_iff n4s).2
        nlinarith only [h27]
      _ = x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) / 4 + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4) / 4 + (x.c8 / x.c7) * x.c10 := by
        field_simp [ns] <;> ring
  have eR : 1 + (x.c8 * x.c14) / (60 * x.c7 * (x.c2 ^ 2 + x.c0 ^ 2) * x.c11) = 2 * x.c12 / ((x.c2 ^ 2 + x.c0 ^ 2) * x.c11) := by
    rw [← h30]
    field_simp [ns, nS, nJ] <;> ring
  exact ⟨h22, h32, h33, hS, eD, eJ, eI, eR⟩

theorem repair_reference_form
  (p : O0) (x : O1) (hy : ValidO4 p (map_2 p (map_1 p (map_0 p x)))) : let y := map_2 p (map_1 p (map_0 p x)); FrozenReference p x = (⟨2 * y.c11 / (x.c2 ^ 2 - x.c0 ^ 2), y.c12, Real.pi * y.c12, Real.pi * (x.c2 ^ 2 + x.c0 ^ 2) * y.c11 / 2, 2 * y.c12 / ((x.c2 ^ 2 + x.c0 ^ 2) * y.c11), p.c1 * Real.pi * y.c12 / (p.c0 ^ 3)⟩ : O7) := by
  let y : O4 := map_2 p (map_1 p (map_0 p x))
  let J : ℝ := x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) / 2 + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2) / 2 + ((x.c4 - x.c3) / (x.c2 - x.c0)) * (x.c0 * (x.c1 - x.c0) ^ 2 / 3 + (x.c1 - x.c0) ^ 3 / 4 - x.c2 * (x.c2 - x.c1) ^ 2 / 3 + (x.c2 - x.c1) ^ 3 / 4)
  let I : ℝ := x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) / 4 + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4) / 4 + ((x.c4 - x.c3) / (x.c2 - x.c0)) * (x.c0 ^ 3 * (x.c1 - x.c0) ^ 2 / 3 + 3 * x.c0 ^ 2 * (x.c1 - x.c0) ^ 3 / 4 + 3 * x.c0 * (x.c1 - x.c0) ^ 4 / 5 + (x.c1 - x.c0) ^ 5 / 6 - x.c2 ^ 3 * (x.c2 - x.c1) ^ 2 / 3 + 3 * x.c2 ^ 2 * (x.c2 - x.c1) ^ 3 / 4 - 3 * x.c2 * (x.c2 - x.c1) ^ 4 / 5 + (x.c2 - x.c1) ^ 5 / 6)
  obtain ⟨hs, hJp, hIp, hS, hD, hJ, hI, hR⟩ := repair_coordinates_O4 p y hy
  change y.c11 = J at hJ
  change y.c12 = I at hI
  change (⟨2 * J / (x.c2 ^ 2 - x.c0 ^ 2), I, Real.pi * I, Real.pi * (x.c2 ^ 2 + x.c0 ^ 2) * J / 2, 2 * I / ((x.c2 ^ 2 + x.c0 ^ 2) * J), p.c1 * Real.pi * I / (p.c0 ^ 3)⟩ : O7) = ⟨2 * y.c11 / (x.c2 ^ 2 - x.c0 ^ 2), y.c12, Real.pi * y.c12, Real.pi * (x.c2 ^ 2 + x.c0 ^ 2) * y.c11 / 2, 2 * y.c12 / ((x.c2 ^ 2 + x.c0 ^ 2) * y.c11), p.c1 * Real.pi * y.c12 / (p.c0 ^ 3)⟩
  rw [← hJ, ← hI]

theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((x.c2 - x.c0) ≠ (0 : ℝ)) ∧ (((x.c1 - x.c0) * (x.c2 - x.c0)) ≠ (0 : ℝ)) ∧ (((x.c2 - x.c1) * (x.c2 - x.c0)) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * (x.c1 - x.c0)) * (x.c2 - x.c0)) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * (x.c2 - x.c1)) * (x.c2 - x.c0)) ≠ (0 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h01, h12, hE, hEF⟩
  have hl : 0 < x.c1 - x.c0 := sub_pos.mpr h01
  have hr : 0 < x.c2 - x.c1 := sub_pos.mpr h12
  have hs : 0 < x.c2 - x.c0 := sub_pos.mpr (lt_trans h01 h12)
  have ht : (0 : ℝ) < 2 := by norm_num
  exact ⟨ne_of_gt hs, ne_of_gt (mul_pos hl hs), ne_of_gt (mul_pos hr hs), ne_of_gt ht, ne_of_gt (mul_pos (mul_pos ht hl) hs), ne_of_gt (mul_pos (mul_pos ht hr) hs)⟩
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h01, h12, hE, hEF⟩
  have hl : 0 < x.c1 - x.c0 := sub_pos.mpr h01
  have hr : 0 < x.c2 - x.c1 := sub_pos.mpr h12
  have hs : 0 < x.c2 - x.c0 := sub_pos.mpr (lt_trans h01 h12)
  have hd : 0 ≤ x.c4 - x.c3 := sub_nonneg.mpr hEF
  have hln : x.c1 - x.c0 ≠ 0 := ne_of_gt hl
  have hrn : x.c2 - x.c1 ≠ 0 := ne_of_gt hr
  have hsn : x.c2 - x.c0 ≠ 0 := ne_of_gt hs
  have hA : ((x.c2 - x.c1) * x.c3 + (x.c1 - x.c0) * x.c4) / (x.c2 - x.c0) = x.c3 + ((x.c4 - x.c3) / ((x.c1 - x.c0) * (x.c2 - x.c0))) * (x.c1 - x.c0) ^ 2 := by
    field_simp [hln, hrn, hsn] <;> ring
  have hB : ((x.c2 - x.c1) * x.c3 + (x.c1 - x.c0) * x.c4) / (x.c2 - x.c0) = x.c4 - ((x.c4 - x.c3) / ((x.c2 - x.c1) * (x.c2 - x.c0))) * (x.c2 - x.c1) ^ 2 := by
    field_simp [hln, hrn, hsn] <;> ring
  have hAn : 0 ≤ ((x.c4 - x.c3) / ((x.c1 - x.c0) * (x.c2 - x.c0))) * (x.c1 - x.c0) ^ 2 := by positivity
  have hBn : 0 ≤ ((x.c4 - x.c3) / ((x.c2 - x.c1) * (x.c2 - x.c0))) * (x.c2 - x.c1) ^ 2 := by positivity
  have hlo : x.c3 ≤ ((x.c2 - x.c1) * x.c3 + (x.c1 - x.c0) * x.c4) / (x.c2 - x.c0) := by
    rw [hA]
    linarith only [hAn]
  have hhi : ((x.c2 - x.c1) * x.c3 + (x.c1 - x.c0) * x.c4) / (x.c2 - x.c0) ≤ x.c4 := by
    rw [hB]
    linarith only [hBn]
  dsimp [ValidO2, map_0]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (field_simp [hln, hrn, hsn] <;> ring)
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ ((4 : ℝ) ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) ∧ ((6 : ℝ) ≠ (0 : ℝ)) ∧ ((5 : ℝ) ≠ (0 : ℝ)) ∧ ((30 : ℝ) ≠ (0 : ℝ)) ∧ ((10 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38⟩
  have hb : x.c1 = x.c0 + x.c5 := by linarith only [h20]
  have hc : x.c2 = x.c1 + x.c6 := by linarith only [h21]
  have h9p : 0 < x.c9 := lt_of_lt_of_le h18 h33
  have e12 : x.c12 = x.c3 / 2 := by linarith only [h35]
  have e13 : x.c13 = x.c10 / 2 := by linarith only [h36]
  have e14 : x.c14 = x.c4 / 2 := by linarith only [h37]
  have e15 : x.c15 = x.c11 / 2 := by linarith only [h38]
  have hhalf : 2 * (x.c14 - x.c15 * x.c6 ^ 2) = x.c9 := by
    linear_combination h37 - (x.c6 ^ 2) * h38 - h31
  have hhalfp : 0 < x.c14 - x.c15 * x.c6 ^ 2 := by
    linarith only [hhalf, h9p]
  dsimp [ValidO3, map_1]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (simp only [hc, hb, h31, e12, e13, e14, e15]; ring)
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ((4 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ ((6 : ℝ) ≠ (0 : ℝ)) ∧ ((5 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54⟩
  have hb : x.c1 = x.c0 + x.c5 := by linarith only [h26]
  have hc : x.c2 = x.c1 + x.c6 := by linarith only [h27]
  have e2 : (2 * x.c7) * (x.c16 + x.c17) = x.c7 * (x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2)) + 2 * x.c8 * (map_2 p x).c9 := by
    dsimp only [map_2]
    linear_combination (x.c7 / 6) * h45 + (x.c7 / 6) * h46 + ((4 * x.c0 * x.c5 ^ 2 + 3 * x.c5 ^ 3) / 6) * h34 - ((4 * x.c2 * x.c6 ^ 2 - 3 * x.c6 ^ 3) / 6) * h35
  have e4 : (4 * x.c7) * (x.c18 + x.c19) = x.c7 * (x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4)) + 4 * x.c8 * (map_2 p x).c10 := by
    dsimp only [map_2]
    linear_combination (x.c7 / 15) * h47 + (x.c7 / 15) * h48 + ((20 * x.c0 ^ 3 * x.c5 ^ 2 + 45 * x.c0 ^ 2 * x.c5 ^ 3 + 36 * x.c0 * x.c5 ^ 4 + 10 * x.c5 ^ 5) / 15) * h34 - ((20 * x.c2 ^ 3 * x.c6 ^ 2 - 45 * x.c2 ^ 2 * x.c6 ^ 3 + 36 * x.c2 * x.c6 ^ 4 - 10 * x.c6 ^ 5) / 15) * h35
  have egap : (60 * x.c7) * (2 * (x.c18 + x.c19) - (x.c2 ^ 2 + x.c0 ^ 2) * (x.c16 + x.c17)) = x.c8 * (map_2 p x).c14 := by
    have q2 := e2
    have q4 := e4
    dsimp only [map_2] at q2 q4 ⊢
    simp only [hc, hb, h28, h32] at q2 q4 ⊢
    linear_combination 30 * q4 - 30 * ((x.c0 + x.c5 + x.c6) ^ 2 + x.c0 ^ 2) * q2
  have hPp : 0 < (map_2 p x).c14 := by
    dsimp only [map_2]
    positivity
  have hJp : 0 < x.c16 + x.c17 := add_pos h51 h52
  have hIp : 0 < x.c18 + x.c19 := add_pos h53 h54
  have eout2 : 12 * x.c17 = 6 * x.c9 * (x.c2 ^ 2 - x.c1 ^ 2) + x.c11 * (8 * x.c1 * x.c6 ^ 3 + 5 * x.c6 ^ 4) := by
    have q := h46
    simp only [hc] at q ⊢
    rw [h37]
    linear_combination q
  have eout4 : 60 * x.c19 = 15 * x.c9 * (x.c2 ^ 4 - x.c1 ^ 4) + x.c11 * (40 * x.c1 ^ 3 * x.c6 ^ 3 + 75 * x.c1 ^ 2 * x.c6 ^ 4 + 54 * x.c1 * x.c6 ^ 5 + 14 * x.c6 ^ 6) := by
    have q := h48
    simp only [hc] at q ⊢
    rw [h37]
    linear_combination q
  obtain ⟨hD2, hD4, hS⟩ := repair_power_gaps x.c1 x.c2 h1 h23
  have hm : 0 ≤ x.c9 - x.c3 := sub_nonneg.mpr h39
  have hin2 : x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) ≤ 2 * x.c16 := by
    have hn : 0 ≤ x.c10 * (4 * x.c0 * x.c5 ^ 3 + 3 * x.c5 ^ 4) := by positivity
    nlinarith only [h45, hn]
  have hout2 : x.c3 * (x.c2 ^ 2 - x.c1 ^ 2) ≤ 2 * x.c17 := by
    have hn : 0 ≤ 6 * (x.c9 - x.c3) * (x.c2 ^ 2 - x.c1 ^ 2) + x.c11 * (8 * x.c1 * x.c6 ^ 3 + 5 * x.c6 ^ 4) := by positivity
    nlinarith only [eout2, hn]
  have hin4 : x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) ≤ 4 * x.c18 := by
    have hn : 0 ≤ x.c10 * (20 * x.c0 ^ 3 * x.c5 ^ 3 + 45 * x.c0 ^ 2 * x.c5 ^ 4 + 36 * x.c0 * x.c5 ^ 5 + 10 * x.c5 ^ 6) := by positivity
    nlinarith only [h47, hn]
  have hout4 : x.c3 * (x.c2 ^ 4 - x.c1 ^ 4) ≤ 4 * x.c19 := by
    have hn : 0 ≤ 15 * (x.c9 - x.c3) * (x.c2 ^ 4 - x.c1 ^ 4) + x.c11 * (40 * x.c1 ^ 3 * x.c6 ^ 3 + 75 * x.c1 ^ 2 * x.c6 ^ 4 + 54 * x.c1 * x.c6 ^ 5 + 14 * x.c6 ^ 6) := by positivity
    nlinarith only [eout4, hn]
  have hlo2 : 2 * (x.c16 + x.c17) ≥ x.c3 * (x.c2 ^ 2 - x.c0 ^ 2) := by
    nlinarith only [hin2, hout2]
  have hlo4 : 4 * (x.c18 + x.c19) ≥ x.c3 * (x.c2 ^ 4 - x.c0 ^ 4) := by
    nlinarith only [hin4, hout4]
  have hden : 0 < 60 * x.c7 := by positivity
  have hgn : 0 ≤ (60 * x.c7) * (2 * (x.c18 + x.c19) - (x.c2 ^ 2 + x.c0 ^ 2) * (x.c16 + x.c17)) := by
    rw [egap]
    exact mul_nonneg h8 (le_of_lt hPp)
  have hnon : 0 ≤ 2 * (x.c18 + x.c19) - (x.c2 ^ 2 + x.c0 ^ 2) * (x.c16 + x.c17) := by
    apply (mul_le_mul_left hden).mp
    simpa only [mul_zero] using hgn
  have hgaple : 2 * (x.c18 + x.c19) ≥ (x.c2 ^ 2 + x.c0 ^ 2) * (x.c16 + x.c17) := sub_nonneg.mp hnon
  have hhalf : 2 * (x.c20 + x.c21) = x.c18 + x.c19 := by
    linarith only [h49, h50]
  dsimp [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | ring
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ((x.c7 * (x.c2 + x.c0)) ≠ (0 : ℝ)) ∧ ((4 : ℝ) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36⟩
  have hc : 0 < x.c2 := lt_of_le_of_lt h1 h14
  have hsum : 0 < x.c2 + x.c0 := add_pos_of_pos_of_nonneg hc h0
  exact ⟨ne_of_gt (mul_pos h22 hsum), by norm_num, by norm_num⟩
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36⟩
  have hb : x.c1 = x.c0 + x.c5 := by linarith only [h17]
  have hc : x.c2 = x.c1 + x.c6 := by linarith only [h18]
  have hs : x.c7 = x.c2 - x.c0 := by linarith only [h17, h18, h19]
  have hcp : 0 < x.c2 := lt_of_le_of_lt h1 h14
  have hsum : 0 < x.c2 + x.c0 := add_pos_of_pos_of_nonneg hcp h0
  have hDp : 0 < x.c7 * (x.c2 + x.c0) := mul_pos h22 hsum
  have hSp : 0 < x.c2 ^ 2 + x.c0 ^ 2 := add_pos_of_pos_of_nonneg (pow_pos hcp 2) (sq_nonneg x.c0)
  have hD : x.c7 * (x.c2 + x.c0) = x.c2 ^ 2 - x.c0 ^ 2 := by
    rw [hs]
    ring
  have hD4 : (x.c7 * (x.c2 + x.c0)) * (x.c2 ^ 2 + x.c0 ^ 2) = x.c2 ^ 4 - x.c0 ^ 4 := by
    rw [hD]
    ring
  let W : ℝ := 8 * x.c0 * x.c5 ^ 2 + 12 * x.c0 * x.c5 * x.c6 + 4 * x.c0 * x.c6 ^ 2 + 3 * x.c5 ^ 3 + 6 * x.c5 ^ 2 * x.c6 + 4 * x.c5 * x.c6 ^ 2 + x.c6 ^ 3
  have hW : 0 ≤ W := by
    dsimp only [W]
    positivity
  have hupperid : (6 * x.c7) * (x.c4 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * x.c11) = x.c8 * W := by
    have q := h26
    have m := h24
    dsimp only [W]
    simp only [hc, hb, h19, h23] at q m ⊢
    linear_combination -6 * q - (x.c4 - x.c3) * m
  have h6p : 0 < 6 * x.c7 := by positivity
  have huppernn : 0 ≤ (6 * x.c7) * (x.c4 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * x.c11) := by
    rw [hupperid]
    exact mul_nonneg h8 hW
  have hupperdiff : 0 ≤ x.c4 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * x.c11 := by
    apply (mul_le_mul_left h6p).mp
    simpa only [mul_zero] using huppernn
  have hupper : 2 * x.c11 ≤ x.c4 * (x.c2 ^ 2 - x.c0 ^ 2) := sub_nonneg.mp hupperdiff
  have havglo : x.c3 ≤ (2 * x.c11) / (x.c7 * (x.c2 + x.c0)) := by
    apply (le_div_iff hDp).2
    rw [hD]
    exact h34
  have havghi : (2 * x.c11) / (x.c7 * (x.c2 + x.c0)) ≤ x.c4 := by
    apply (div_le_iff hDp).2
    rw [hD]
    exact hupper
  have hIlo : (x.c2 ^ 2 + x.c0 ^ 2) * x.c11 / 2 ≤ x.c12 := by
    linarith only [h36]
  have hHlo : (x.c2 ^ 2 + x.c0 ^ 2) * x.c11 / 4 ≤ x.c13 := by
    linarith only [h28, h36]
  have ns : x.c7 ≠ 0 := ne_of_gt h22
  have na : x.c2 + x.c0 ≠ 0 := ne_of_gt hsum
  dsimp [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (solve | norm_num)
    | (field_simp [ns, na] <;> ring)
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (p.c1 ≠ (0 : ℝ)) ∧ ((p.c1 * x.c12) ≠ (0 : ℝ)) ∧ ((p.c1 * x.c22) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * p.c1) * x.c12) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * p.c1) * x.c22) ≠ (0 : ℝ)) ∧ ((p.c0 ^ (3 : ℕ)) ≠ (0 : ℝ)) ∧ (((((60 : ℝ) * x.c7) * x.c17) * x.c11) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6⟩
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66⟩
  have np0 : p.c0 ≠ 0 := ne_of_gt hp4
  have np1 : p.c1 ≠ 0 := ne_of_gt hp5
  have nI : x.c12 ≠ 0 := ne_of_gt h43
  have nH : x.c22 ≠ 0 := ne_of_gt h63
  have ns : x.c7 ≠ 0 := ne_of_gt h32
  have hden : 0 < 60 * x.c7 * x.c17 * x.c11 := by positivity
  have hfrac : 0 ≤ (x.c8 * x.c14) / (60 * x.c7 * x.c17 * x.c11) := div_nonneg (mul_nonneg h8 h12) (le_of_lt hden)
  have hrge : 1 ≤ 1 + (x.c8 * x.c14) / (60 * x.c7 * x.c17 * x.c11) := by
    linarith only [hfrac]
  have hg : x.c8 * x.c14 = (60 * x.c7) * (2 * x.c12 - 2 * x.c22) := by
    calc
      x.c8 * x.c14 = (60 * x.c7) * (2 * x.c12 - (x.c2 ^ 2 + x.c0 ^ 2) * x.c11) := h40.symm
      _ = (60 * x.c7) * (2 * x.c12 - 2 * x.c22) := by rw [← h48, ← h62]
  have hd : 60 * x.c7 * x.c17 * x.c11 = (60 * x.c7) * (2 * x.c22) := by
    calc
      60 * x.c7 * x.c17 * x.c11 = (60 * x.c7) * (x.c17 * x.c11) := by ring
      _ = (60 * x.c7) * (2 * x.c22) := by rw [← h62]
  have hratio : 1 + (x.c8 * x.c14) / (60 * x.c7 * x.c17 * x.c11) = x.c12 / x.c22 := by
    rw [hg, hd]
    field_simp [ns, nH] <;> ring
  have hrH : (1 + (x.c8 * x.c14) / (60 * x.c7 * x.c17 * x.c11)) * x.c22 = x.c12 := by
    rw [hratio]
    field_simp [nH] <;> ring
  have hrK : (1 + (x.c8 * x.c14) / (60 * x.c7 * x.c17 * x.c11)) * ((p.c1 * x.c22) / (p.c0 ^ 3)) = (p.c1 * x.c12) / (p.c0 ^ 3) := by
    rw [hratio]
    field_simp [np0, nH] <;> ring
  have hcoef : 0 ≤ p.c1 / (p.c0 ^ 3) := by positivity
  have horder : (p.c1 * x.c12) / (p.c0 ^ 3) ≥ (p.c1 * x.c22) / (p.c0 ^ 3) := by
    change (p.c1 * x.c22) / (p.c0 ^ 3) ≤ (p.c1 * x.c12) / (p.c0 ^ 3)
    calc
      (p.c1 * x.c22) / (p.c0 ^ 3) = (p.c1 / (p.c0 ^ 3)) * x.c22 := by ring
      _ ≤ (p.c1 / (p.c0 ^ 3)) * x.c12 := mul_le_mul_of_nonneg_left h65 hcoef
      _ = (p.c1 * x.c12) / (p.c0 ^ 3) := by ring
  dsimp [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (field_simp [np0, np1, nI, nH] <;> ring)
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73, h74, h75, h76, h77, h78, h79, h80, h81, h82, h83, h84, h85, h86, h87, h88, h89, h90, h91⟩
  have hpi : 0 < Real.pi := Real.pi_pos
  have h18p : 0 < x.c18 := lt_of_lt_of_le h33 h62
  have e1 : Real.pi * x.c12 = x.c31 * (Real.pi * x.c22) := by
    linear_combination (-Real.pi) * h89
  have e2 : (p.c0 ^ 3) * (Real.pi * x.c29) = p.c1 * (Real.pi * x.c12) := by
    linear_combination Real.pi * h83
  dsimp [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first
    | assumption
    | positivity
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((x.c2 - x.c0) ≠ (0 : ℝ)) ∧ ((4 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ ((6 : ℝ) ≠ (0 : ℝ)) ∧ ((5 : ℝ) ≠ (0 : ℝ)) ∧ ((((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * ((((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) / (2 : ℝ)) + ((x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) / (2 : ℝ))) + (((x.c4 - x.c3) / (x.c2 - x.c0)) * (((((x.c0 * ((x.c1 - x.c0) ^ (2 : ℕ))) / (3 : ℝ)) + (((x.c1 - x.c0) ^ (3 : ℕ)) / (4 : ℝ))) - ((x.c2 * ((x.c2 - x.c1) ^ (2 : ℕ))) / (3 : ℝ))) + (((x.c2 - x.c1) ^ (3 : ℕ)) / (4 : ℝ)))))) ≠ (0 : ℝ)) ∧ ((p.c0 ^ (3 : ℕ)) ≠ (0 : ℝ)) := by
  let u : O2 := map_0 p x
  let v : O3 := map_1 p u
  let y : O4 := map_2 p v
  have hu : ValidO2 p u := preserves_map_0 p x hp hx
  have hv : ValidO3 p v := preserves_map_1 p u hp hu
  have hy : ValidO4 p y := preserves_map_2 p v hp hv
  obtain ⟨hsy, hJy, hIy, hSy, hDy, hJ, hI, hR⟩ := repair_coordinates_O4 p y hy
  let J : ℝ := x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) / 2 + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2) / 2 + ((x.c4 - x.c3) / (x.c2 - x.c0)) * (x.c0 * (x.c1 - x.c0) ^ 2 / 3 + (x.c1 - x.c0) ^ 3 / 4 - x.c2 * (x.c2 - x.c1) ^ 2 / 3 + (x.c2 - x.c1) ^ 3 / 4)
  change y.c11 = J at hJ
  have hJp : 0 < J := by
    rw [← hJ]
    exact hJy
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8⟩
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6⟩
  obtain ⟨hD2, hD4, hS⟩ := repair_power_gaps x.c0 x.c2 h0 (lt_trans h5 h6)
  have hs : 0 < x.c2 - x.c0 := sub_pos.mpr (lt_trans h5 h6)
  refine ⟨ne_of_gt hD2, by norm_num, ne_of_gt hs, by norm_num, by norm_num, by norm_num, by norm_num, ?_, ?_⟩
  · exact ne_of_gt (mul_pos hS hJp)
  · exact pow_ne_zero 3 (ne_of_gt hp4)
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨1, 1, 2⟩, ⟨0, 1, 2, 1, 1⟩, ?_⟩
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
theorem units_0 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((6 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : (((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((6 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : (((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : (((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : (((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : (((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_51 : (((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_52 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_53 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_54 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_55 : ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_56 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_57 : (((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_58 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_59 : (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_60 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_61 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_62 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_63 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_64 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_65 : ((0 : Fin 6 → ℚ)) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_66 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_67 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_68 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_69 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_70 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_71 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_72 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_73 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_74 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_75 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_76 : (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_77 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) - (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_78 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let u : O2 := map_0 p x
  let v : O3 := map_1 p u
  let y : O4 := map_2 p v
  have hu : ValidO2 p u := preserves_map_0 p x hp hx
  have hv : ValidO3 p v := preserves_map_1 p u hp hu
  have hy : ValidO4 p y := preserves_map_2 p v hp hv
  obtain ⟨hs, hJp, hIp, hS, hD, hJ, hI, hR⟩ := repair_coordinates_O4 p y hy
  have href := repair_reference_form p x hy
  rw [href]
  change (⟨2 * y.c11 / (y.c7 * (y.c2 + y.c0)), y.c12, Real.pi * y.c12, Real.pi * ((y.c2 ^ 2 + y.c0 ^ 2) * y.c11 / 2), 1 + (y.c8 * y.c14) / (60 * y.c7 * (y.c2 ^ 2 + y.c0 ^ 2) * y.c11), Real.pi * ((p.c1 * y.c12) / (p.c0 ^ 3))⟩ : O7) = ⟨2 * y.c11 / (y.c2 ^ 2 - y.c0 ^ 2), y.c12, Real.pi * y.c12, Real.pi * (y.c2 ^ 2 + y.c0 ^ 2) * y.c11 / 2, 2 * y.c12 / ((y.c2 ^ 2 + y.c0 ^ 2) * y.c11), p.c1 * Real.pi * y.c12 / (p.c0 ^ 3)⟩
  apply O7.ext
  · change 2 * y.c11 / (y.c7 * (y.c2 + y.c0)) = 2 * y.c11 / (y.c2 ^ 2 - y.c0 ^ 2)
    rw [hD]
  · rfl
  · rfl
  · change Real.pi * ((y.c2 ^ 2 + y.c0 ^ 2) * y.c11 / 2) = Real.pi * (y.c2 ^ 2 + y.c0 ^ 2) * y.c11 / 2
    ring
  · exact hR
  · change Real.pi * ((p.c1 * y.c12) / (p.c0 ^ 3)) = p.c1 * Real.pi * y.c12 / (p.c0 ^ 3)
    ring
end MutationParent

namespace MutationParent
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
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
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end MutationParent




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
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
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
@[ext] structure O7 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (2 : ℝ)) ∧ (p.c2 ≤ (2 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c3 ≤ (0.25 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 = (2 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > p.c4)
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (p.c4 ≤ x.c3) ∧ (x.c4 ≤ p.c5)
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c17 ≤ (1 : ℝ)) ∧ (x.c18 ≤ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≤ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≤ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≤ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c26 ≤ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c27 ≤ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c28 ≤ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≤ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c33 ≥ (0 : ℝ)) ∧ (x.c33 ≤ (1 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c34 ≤ (1 : ℝ)) ∧ (x.c35 ≥ (0 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (x.c5 = (x.c1 - x.c0)) ∧ (x.c6 = (x.c2 - x.c1)) ∧ (x.c7 = (x.c5 + x.c6)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 = (x.c4 - x.c3)) ∧ ((x.c7 * x.c9) = ((x.c6 * x.c3) + (x.c5 * x.c4))) ∧ (((x.c5 * x.c7) * x.c10) = x.c8) ∧ (((x.c6 * x.c7) * x.c11) = x.c8) ∧ (x.c9 = (x.c3 + (x.c10 * (x.c5 ^ (2 : ℕ))))) ∧ (x.c9 = (x.c4 - (x.c11 * (x.c6 ^ (2 : ℕ))))) ∧ ((x.c10 * x.c5) = (x.c11 * x.c6)) ∧ (x.c9 ≥ x.c3) ∧ (x.c9 ≤ x.c4) ∧ (((2 : ℝ) * x.c12) = x.c3) ∧ (((2 : ℝ) * x.c13) = x.c10) ∧ (((2 : ℝ) * x.c14) = x.c4) ∧ (((2 : ℝ) * x.c15) = x.c11) ∧ (p.c4 ≤ x.c3) ∧ (x.c4 ≤ p.c5) ∧ (x.c16 = ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ∧ (x.c16 > (0 : ℝ)) ∧ ((x.c16 * x.c17) = ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ∧ (x.c17 > (0 : ℝ)) ∧ (x.c17 < (1 : ℝ)) ∧ (((2 : ℝ) * x.c18) = ((-p.c3) * x.c8)) ∧ (x.c19 = (((2 : ℝ) * p.c3) * x.c8)) ∧ (((2 : ℝ) * x.c20) = (((-(5 : ℝ)) * p.c3) * x.c8)) ∧ (x.c21 = (p.c3 * x.c8)) ∧ (((2 : ℝ) * x.c22) = x.c18) ∧ (((2 : ℝ) * x.c23) = x.c19) ∧ (((2 : ℝ) * x.c24) = x.c20) ∧ (((2 : ℝ) * x.c25) = x.c21) ∧ (x.c26 = (0 : ℝ)) ∧ (x.c27 = (0 : ℝ)) ∧ (x.c28 = (0 : ℝ)) ∧ (((840 : ℝ) * x.c29) = (1 : ℝ)) ∧ (((6 : ℝ) * x.c30) = ((((-(x.c17 ^ (3 : ℕ))) + ((3 : ℝ) * (x.c17 ^ (4 : ℕ)))) - ((3 : ℝ) * (x.c17 ^ (5 : ℕ)))) + (x.c17 ^ (6 : ℕ)))) ∧ (((840 : ℝ) * x.c31) = (((((-(105 : ℝ)) * (x.c17 ^ (4 : ℕ))) + ((336 : ℝ) * (x.c17 ^ (5 : ℕ)))) - ((350 : ℝ) * (x.c17 ^ (6 : ℕ)))) + ((120 : ℝ) * (x.c17 ^ (7 : ℕ))))) ∧ (((2 : ℝ) * x.c32) = ((p.c3 * x.c8) * x.c16)) ∧ (((2 : ℝ) * x.c32) = (x.c21 * x.c16)) ∧ (((p.c5 - p.c4) * x.c33) = (x.c3 - p.c4)) ∧ (((p.c5 - p.c4) * x.c34) = (x.c4 - p.c4)) ∧ (((p.c5 - p.c4) * x.c35) = (p.c3 * x.c8)) ∧ (x.c34 ≥ x.c33)
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c24 ≤ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≤ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≤ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≤ (0 : ℝ)) ∧ (x.c31 ≥ (0 : ℝ)) ∧ (x.c32 ≥ (0 : ℝ)) ∧ (x.c32 ≤ (0 : ℝ)) ∧ (x.c33 ≥ (0 : ℝ)) ∧ (x.c33 ≤ (0 : ℝ)) ∧ (x.c34 ≥ (0 : ℝ)) ∧ (x.c34 ≤ (0 : ℝ)) ∧ (x.c35 ≥ (0 : ℝ)) ∧ (x.c36 ≤ (0 : ℝ)) ∧ (x.c38 ≥ (0 : ℝ)) ∧ (x.c39 ≥ (0 : ℝ)) ∧ (x.c39 ≤ (1 : ℝ)) ∧ (x.c40 ≥ (0 : ℝ)) ∧ (x.c40 ≤ (1 : ℝ)) ∧ (x.c41 ≥ (0 : ℝ)) ∧ (x.c42 ≥ (0 : ℝ)) ∧ (x.c43 ≥ (0 : ℝ)) ∧ (x.c44 ≥ (0 : ℝ)) ∧ (x.c45 ≥ (0 : ℝ)) ∧ (x.c46 ≥ (0 : ℝ)) ∧ (x.c47 ≥ (0 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (x.c5 = (x.c1 - x.c0)) ∧ (x.c6 = (x.c2 - x.c1)) ∧ (x.c7 = (x.c5 + x.c6)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 = (x.c4 - x.c3)) ∧ ((x.c7 * x.c9) = ((x.c6 * x.c3) + (x.c5 * x.c4))) ∧ (((x.c5 * x.c7) * x.c10) = x.c8) ∧ (((x.c6 * x.c7) * x.c11) = x.c8) ∧ (x.c9 = (x.c3 + (x.c10 * (x.c5 ^ (2 : ℕ))))) ∧ (x.c9 = (x.c4 - (x.c11 * (x.c6 ^ (2 : ℕ))))) ∧ ((x.c10 * x.c5) = (x.c11 * x.c6)) ∧ (x.c9 ≥ x.c3) ∧ (x.c9 ≤ x.c4) ∧ (((2 : ℝ) * x.c12) = x.c3) ∧ (((2 : ℝ) * x.c13) = x.c10) ∧ (((2 : ℝ) * x.c14) = x.c4) ∧ (((2 : ℝ) * x.c15) = x.c11) ∧ (((12 : ℝ) * x.c16) = (((((6 : ℝ) * x.c3) * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) + (x.c10 * ((((4 : ℝ) * x.c0) * (x.c5 ^ (3 : ℕ))) + ((3 : ℝ) * (x.c5 ^ (4 : ℕ)))))) + (((12 : ℝ) * x.c38) * x.c36))) ∧ (((12 : ℝ) * x.c17) = (((((6 : ℝ) * x.c4) * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) - (x.c11 * ((((4 : ℝ) * x.c2) * (x.c6 ^ (3 : ℕ))) - ((3 : ℝ) * (x.c6 ^ (4 : ℕ)))))) - (((12 : ℝ) * x.c38) * x.c36))) ∧ (((60 : ℝ) * x.c18) = (((((15 : ℝ) * x.c3) * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) + (x.c10 * ((((((20 : ℝ) * (x.c0 ^ (3 : ℕ))) * (x.c5 ^ (3 : ℕ))) + (((45 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (4 : ℕ)))) + (((36 : ℝ) * x.c0) * (x.c5 ^ (5 : ℕ)))) + ((10 : ℝ) * (x.c5 ^ (6 : ℕ)))))) + (((60 : ℝ) * x.c38) * (((x.c0 ^ (2 : ℕ)) * x.c36) + (x.c22 * x.c37))))) ∧ (((60 : ℝ) * x.c19) = (((((15 : ℝ) * x.c4) * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) - (x.c11 * ((((((20 : ℝ) * (x.c2 ^ (3 : ℕ))) * (x.c6 ^ (3 : ℕ))) - (((45 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (4 : ℕ)))) + (((36 : ℝ) * x.c2) * (x.c6 ^ (5 : ℕ)))) - ((10 : ℝ) * (x.c6 ^ (6 : ℕ)))))) + (((60 : ℝ) * x.c38) * (((-(x.c0 ^ (2 : ℕ))) * x.c36) + (x.c22 * (x.c35 - x.c37)))))) ∧ (((2 : ℝ) * x.c20) = x.c18) ∧ (((2 : ℝ) * x.c21) = x.c19) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 > (0 : ℝ)) ∧ (x.c18 > (0 : ℝ)) ∧ (x.c19 > (0 : ℝ)) ∧ (p.c4 ≤ x.c3) ∧ (x.c4 ≤ p.c5) ∧ (x.c22 = ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ∧ (x.c22 > (0 : ℝ)) ∧ ((x.c22 * x.c23) = ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ∧ (x.c23 > (0 : ℝ)) ∧ (x.c23 < (1 : ℝ)) ∧ (((2 : ℝ) * x.c24) = ((-p.c3) * x.c8)) ∧ (x.c25 = (((2 : ℝ) * p.c3) * x.c8)) ∧ (((2 : ℝ) * x.c26) = (((-(5 : ℝ)) * p.c3) * x.c8)) ∧ (x.c27 = (p.c3 * x.c8)) ∧ (((2 : ℝ) * x.c28) = x.c24) ∧ (((2 : ℝ) * x.c29) = x.c25) ∧ (((2 : ℝ) * x.c30) = x.c26) ∧ (((2 : ℝ) * x.c31) = x.c27) ∧ (x.c32 = (0 : ℝ)) ∧ (x.c33 = (0 : ℝ)) ∧ (x.c34 = (0 : ℝ)) ∧ (((840 : ℝ) * x.c35) = (1 : ℝ)) ∧ (((6 : ℝ) * x.c36) = ((((-(x.c23 ^ (3 : ℕ))) + ((3 : ℝ) * (x.c23 ^ (4 : ℕ)))) - ((3 : ℝ) * (x.c23 ^ (5 : ℕ)))) + (x.c23 ^ (6 : ℕ)))) ∧ (((840 : ℝ) * x.c37) = (((((-(105 : ℝ)) * (x.c23 ^ (4 : ℕ))) + ((336 : ℝ) * (x.c23 ^ (5 : ℕ)))) - ((350 : ℝ) * (x.c23 ^ (6 : ℕ)))) + ((120 : ℝ) * (x.c23 ^ (7 : ℕ))))) ∧ (((2 : ℝ) * x.c38) = ((p.c3 * x.c8) * x.c22)) ∧ (((2 : ℝ) * x.c38) = (x.c27 * x.c22)) ∧ (((p.c5 - p.c4) * x.c39) = (x.c3 - p.c4)) ∧ (((p.c5 - p.c4) * x.c40) = (x.c4 - p.c4)) ∧ (((p.c5 - p.c4) * x.c41) = (p.c3 * x.c8)) ∧ (x.c40 ≥ x.c39) ∧ (((12 : ℝ) * x.c42) = ((((6 : ℝ) * x.c3) * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) + (x.c10 * ((((4 : ℝ) * x.c0) * (x.c5 ^ (3 : ℕ))) + ((3 : ℝ) * (x.c5 ^ (4 : ℕ))))))) ∧ (((12 : ℝ) * x.c43) = ((((6 : ℝ) * x.c4) * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) - (x.c11 * ((((4 : ℝ) * x.c2) * (x.c6 ^ (3 : ℕ))) - ((3 : ℝ) * (x.c6 ^ (4 : ℕ))))))) ∧ (((60 : ℝ) * x.c44) = ((((15 : ℝ) * x.c3) * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) + (x.c10 * ((((((20 : ℝ) * (x.c0 ^ (3 : ℕ))) * (x.c5 ^ (3 : ℕ))) + (((45 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (4 : ℕ)))) + (((36 : ℝ) * x.c0) * (x.c5 ^ (5 : ℕ)))) + ((10 : ℝ) * (x.c5 ^ (6 : ℕ))))))) ∧ (((60 : ℝ) * x.c45) = ((((15 : ℝ) * x.c4) * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) - (x.c11 * ((((((20 : ℝ) * (x.c2 ^ (3 : ℕ))) * (x.c6 ^ (3 : ℕ))) - (((45 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (4 : ℕ)))) + (((36 : ℝ) * x.c2) * (x.c6 ^ (5 : ℕ)))) - ((10 : ℝ) * (x.c6 ^ (6 : ℕ))))))) ∧ (x.c16 = (x.c42 + (x.c38 * x.c36))) ∧ (x.c17 = (x.c43 - (x.c38 * x.c36))) ∧ (x.c18 = (x.c44 + (x.c38 * (((x.c0 ^ (2 : ℕ)) * x.c36) + (x.c22 * x.c37))))) ∧ (x.c19 = (x.c45 + (x.c38 * (((-(x.c0 ^ (2 : ℕ))) * x.c36) + (x.c22 * (x.c35 - x.c37)))))) ∧ (((2 : ℝ) * x.c46) = x.c44) ∧ (((2 : ℝ) * x.c47) = x.c45) ∧ (x.c42 > (0 : ℝ)) ∧ (x.c43 > (0 : ℝ)) ∧ (x.c44 > (0 : ℝ)) ∧ (x.c45 > (0 : ℝ))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (x.c5 = (x.c1 - x.c0)) ∧ (x.c6 = (x.c2 - x.c1)) ∧ (x.c7 = (x.c5 + x.c6)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 = (x.c4 - x.c3)) ∧ (((12 : ℝ) * x.c9) = ((((((4 : ℝ) * x.c0) * (x.c5 ^ (2 : ℕ))) + ((3 : ℝ) * (x.c5 ^ (3 : ℕ)))) - (((4 : ℝ) * x.c2) * (x.c6 ^ (2 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (3 : ℕ))))) ∧ (((60 : ℝ) * x.c10) = ((((((((((20 : ℝ) * (x.c0 ^ (3 : ℕ))) * (x.c5 ^ (2 : ℕ))) + (((45 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (3 : ℕ)))) + (((36 : ℝ) * x.c0) * (x.c5 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c5 ^ (5 : ℕ)))) - (((20 : ℝ) * (x.c2 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) - (((36 : ℝ) * x.c2) * (x.c6 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((2 : ℝ) * x.c7) * x.c11) = ((x.c7 * ((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) + (x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))))) + (((2 : ℝ) * x.c8) * x.c9))) ∧ ((((1680 : ℝ) * x.c7) * x.c12) = (((((420 : ℝ) * x.c7) * ((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) + (x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))))) + (((1680 : ℝ) * x.c8) * x.c10)) + (((p.c3 * x.c7) * x.c8) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ))))) ∧ (((2 : ℝ) * x.c13) = x.c12) ∧ (x.c14 = ((((((((((20 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((((x.c5 ^ (3 : ℕ)) + (((4 : ℝ) * (x.c5 ^ (2 : ℕ))) * x.c6)) + (((4 : ℝ) * x.c5) * (x.c6 ^ (2 : ℕ)))) + (x.c6 ^ (3 : ℕ)))) + (x.c0 * ((((((22 : ℝ) * (x.c5 ^ (4 : ℕ))) + (((110 : ℝ) * (x.c5 ^ (3 : ℕ))) * x.c6)) + (((160 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((90 : ℝ) * x.c5) * (x.c6 ^ (3 : ℕ)))) + ((18 : ℝ) * (x.c6 ^ (4 : ℕ)))))) + ((5 : ℝ) * (x.c5 ^ (5 : ℕ)))) + (((30 : ℝ) * (x.c5 ^ (4 : ℕ))) * x.c6)) + (((55 : ℝ) * (x.c5 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) + (((18 : ℝ) * x.c5) * (x.c6 ^ (4 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((840 : ℝ) * x.c7) * (((2 : ℝ) * x.c12) - (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11))) = (x.c8 * (((14 : ℝ) * x.c14) + ((p.c3 * x.c7) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ)))))) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c11) ≥ (x.c3 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))))) ∧ (((4 : ℝ) * x.c12) ≥ (x.c3 * ((x.c2 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ))))) ∧ (((2 : ℝ) * x.c12) ≥ (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11)) ∧ (p.c4 ≤ x.c3) ∧ (x.c4 ≤ p.c5) ∧ (x.c11 = x.c15) ∧ (((1680 : ℝ) * x.c18) = ((p.c3 * x.c8) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ)))) ∧ (x.c12 = (x.c16 + x.c18)) ∧ (((2 : ℝ) * x.c17) = x.c16) ∧ (((2 : ℝ) * x.c13) = (((2 : ℝ) * x.c17) + x.c18)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ ((((2 : ℝ) * x.c7) * x.c15) = ((x.c7 * ((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) + (x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))))) + (((2 : ℝ) * x.c8) * x.c9))) ∧ ((((4 : ℝ) * x.c7) * x.c16) = ((x.c7 * ((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) + (x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))))) + (((4 : ℝ) * x.c8) * x.c10))) ∧ ((((60 : ℝ) * x.c7) * (((2 : ℝ) * x.c16) - (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c15))) = (x.c8 * x.c14)) ∧ (((14 : ℝ) * x.c19) = (((14 : ℝ) * x.c14) + ((p.c3 * x.c7) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ))))) ∧ ((((60 : ℝ) * x.c7) * (((2 : ℝ) * x.c12) - (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11))) = (x.c8 * x.c19)) ∧ (x.c19 > (0 : ℝ)) ∧ (((p.c5 - p.c4) * x.c20) = (((2 : ℝ) * x.c11) - (p.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))))) ∧ (((p.c5 - p.c4) * x.c21) = (((2 : ℝ) * x.c15) - (p.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))))) ∧ (((p.c5 - p.c4) * x.c22) = ((p.c5 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) - ((2 : ℝ) * x.c11))) ∧ (((p.c5 - p.c4) * x.c23) = ((p.c5 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) - ((2 : ℝ) * x.c15))) ∧ ((x.c20 + x.c22) = ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ∧ ((x.c21 + x.c23) = ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ∧ (x.c20 = x.c21) ∧ (x.c22 = x.c23)
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c21 ≤ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (x.c5 = (x.c1 - x.c0)) ∧ (x.c6 = (x.c2 - x.c1)) ∧ (x.c7 = (x.c5 + x.c6)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 = (x.c4 - x.c3)) ∧ (((12 : ℝ) * x.c9) = ((((((4 : ℝ) * x.c0) * (x.c5 ^ (2 : ℕ))) + ((3 : ℝ) * (x.c5 ^ (3 : ℕ)))) - (((4 : ℝ) * x.c2) * (x.c6 ^ (2 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (3 : ℕ))))) ∧ (((60 : ℝ) * x.c10) = ((((((((((20 : ℝ) * (x.c0 ^ (3 : ℕ))) * (x.c5 ^ (2 : ℕ))) + (((45 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (3 : ℕ)))) + (((36 : ℝ) * x.c0) * (x.c5 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c5 ^ (5 : ℕ)))) - (((20 : ℝ) * (x.c2 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) - (((36 : ℝ) * x.c2) * (x.c6 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((2 : ℝ) * x.c7) * x.c11) = ((x.c7 * ((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) + (x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))))) + (((2 : ℝ) * x.c8) * x.c9))) ∧ ((((1680 : ℝ) * x.c7) * x.c12) = (((((420 : ℝ) * x.c7) * ((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) + (x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))))) + (((1680 : ℝ) * x.c8) * x.c10)) + (((p.c3 * x.c7) * x.c8) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ))))) ∧ (((2 : ℝ) * x.c13) = x.c12) ∧ (x.c14 = ((((((((((20 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((((x.c5 ^ (3 : ℕ)) + (((4 : ℝ) * (x.c5 ^ (2 : ℕ))) * x.c6)) + (((4 : ℝ) * x.c5) * (x.c6 ^ (2 : ℕ)))) + (x.c6 ^ (3 : ℕ)))) + (x.c0 * ((((((22 : ℝ) * (x.c5 ^ (4 : ℕ))) + (((110 : ℝ) * (x.c5 ^ (3 : ℕ))) * x.c6)) + (((160 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((90 : ℝ) * x.c5) * (x.c6 ^ (3 : ℕ)))) + ((18 : ℝ) * (x.c6 ^ (4 : ℕ)))))) + ((5 : ℝ) * (x.c5 ^ (5 : ℕ)))) + (((30 : ℝ) * (x.c5 ^ (4 : ℕ))) * x.c6)) + (((55 : ℝ) * (x.c5 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) + (((18 : ℝ) * x.c5) * (x.c6 ^ (4 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((840 : ℝ) * x.c7) * (((2 : ℝ) * x.c12) - (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11))) = (x.c8 * (((14 : ℝ) * x.c14) + ((p.c3 * x.c7) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ)))))) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c11) ≥ (x.c3 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))))) ∧ (((4 : ℝ) * x.c12) ≥ (x.c3 * ((x.c2 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ))))) ∧ (x.c15 = ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ∧ (x.c16 = ((x.c2 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) ∧ (x.c17 = ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ)))) ∧ (x.c16 = (x.c15 * x.c17)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 > (0 : ℝ)) ∧ ((x.c18 * x.c15) = ((2 : ℝ) * x.c11)) ∧ (x.c18 ≥ x.c3) ∧ (x.c18 ≤ x.c4) ∧ (((4 : ℝ) * x.c19) = x.c16) ∧ (x.c19 > (0 : ℝ)) ∧ (x.c20 = ((2 : ℝ) * x.c11)) ∧ (x.c20 = (x.c18 * x.c15)) ∧ (x.c21 = (0 : ℝ)) ∧ (x.c22 = (x.c18 * x.c19)) ∧ (((2 : ℝ) * x.c22) = (x.c17 * x.c11)) ∧ (x.c22 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c23) = x.c22) ∧ (x.c12 ≥ x.c22) ∧ (x.c13 ≥ x.c23) ∧ (p.c4 ≤ x.c3) ∧ (x.c4 ≤ p.c5)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c19 ≥ (0 : ℝ)) ∧ (x.c20 ≥ (0 : ℝ)) ∧ (x.c21 ≥ (0 : ℝ)) ∧ (x.c21 ≤ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (0 : ℝ)) ∧ (x.c24 ≥ (0 : ℝ)) ∧ (x.c25 ≥ (0 : ℝ)) ∧ (x.c26 ≥ (0 : ℝ)) ∧ (x.c27 ≥ (0 : ℝ)) ∧ (x.c28 ≥ (0 : ℝ)) ∧ (x.c29 ≥ (0 : ℝ)) ∧ (x.c30 ≥ (0 : ℝ)) ∧ (x.c31 ≥ (1 : ℝ)) ∧ (x.c1 > x.c0) ∧ (x.c2 > x.c1) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 ≥ x.c3) ∧ (x.c5 = (x.c1 - x.c0)) ∧ (x.c6 = (x.c2 - x.c1)) ∧ (x.c7 = (x.c5 + x.c6)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ)) ∧ (x.c8 = (x.c4 - x.c3)) ∧ (((12 : ℝ) * x.c9) = ((((((4 : ℝ) * x.c0) * (x.c5 ^ (2 : ℕ))) + ((3 : ℝ) * (x.c5 ^ (3 : ℕ)))) - (((4 : ℝ) * x.c2) * (x.c6 ^ (2 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (3 : ℕ))))) ∧ (((60 : ℝ) * x.c10) = ((((((((((20 : ℝ) * (x.c0 ^ (3 : ℕ))) * (x.c5 ^ (2 : ℕ))) + (((45 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (3 : ℕ)))) + (((36 : ℝ) * x.c0) * (x.c5 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c5 ^ (5 : ℕ)))) - (((20 : ℝ) * (x.c2 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) - (((36 : ℝ) * x.c2) * (x.c6 ^ (4 : ℕ)))) + ((10 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((2 : ℝ) * x.c7) * x.c11) = ((x.c7 * ((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) + (x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))))) + (((2 : ℝ) * x.c8) * x.c9))) ∧ ((((1680 : ℝ) * x.c7) * x.c12) = (((((420 : ℝ) * x.c7) * ((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) + (x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))))) + (((1680 : ℝ) * x.c8) * x.c10)) + (((p.c3 * x.c7) * x.c8) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ))))) ∧ (((2 : ℝ) * x.c13) = x.c12) ∧ (x.c14 = ((((((((((20 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((((x.c5 ^ (3 : ℕ)) + (((4 : ℝ) * (x.c5 ^ (2 : ℕ))) * x.c6)) + (((4 : ℝ) * x.c5) * (x.c6 ^ (2 : ℕ)))) + (x.c6 ^ (3 : ℕ)))) + (x.c0 * ((((((22 : ℝ) * (x.c5 ^ (4 : ℕ))) + (((110 : ℝ) * (x.c5 ^ (3 : ℕ))) * x.c6)) + (((160 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((90 : ℝ) * x.c5) * (x.c6 ^ (3 : ℕ)))) + ((18 : ℝ) * (x.c6 ^ (4 : ℕ)))))) + ((5 : ℝ) * (x.c5 ^ (5 : ℕ)))) + (((30 : ℝ) * (x.c5 ^ (4 : ℕ))) * x.c6)) + (((55 : ℝ) * (x.c5 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) + (((18 : ℝ) * x.c5) * (x.c6 ^ (4 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (5 : ℕ))))) ∧ ((((840 : ℝ) * x.c7) * (((2 : ℝ) * x.c12) - (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11))) = (x.c8 * (((14 : ℝ) * x.c14) + ((p.c3 * x.c7) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ)))))) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c11) ≥ (x.c3 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))))) ∧ (((4 : ℝ) * x.c12) ≥ (x.c3 * ((x.c2 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ))))) ∧ (x.c15 = ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ∧ (x.c16 = ((x.c2 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) ∧ (x.c17 = ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ)))) ∧ (x.c16 = (x.c15 * x.c17)) ∧ (x.c15 > (0 : ℝ)) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 > (0 : ℝ)) ∧ ((x.c18 * x.c15) = ((2 : ℝ) * x.c11)) ∧ (x.c18 ≥ x.c3) ∧ (x.c18 ≤ x.c4) ∧ (((4 : ℝ) * x.c19) = x.c16) ∧ (x.c19 > (0 : ℝ)) ∧ (x.c20 = ((2 : ℝ) * x.c11)) ∧ (x.c20 = (x.c18 * x.c15)) ∧ (x.c21 = (0 : ℝ)) ∧ (x.c22 = (x.c18 * x.c19)) ∧ (((2 : ℝ) * x.c22) = (x.c17 * x.c11)) ∧ (x.c22 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c23) = x.c22) ∧ (x.c12 ≥ x.c22) ∧ (x.c13 ≥ x.c23) ∧ ((p.c1 * x.c24) = (1 : ℝ)) ∧ (x.c24 > (0 : ℝ)) ∧ ((x.c12 * x.c25) = (x.c24 * (p.c0 ^ (3 : ℕ)))) ∧ ((x.c22 * x.c26) = (x.c24 * (p.c0 ^ (3 : ℕ)))) ∧ (x.c25 > (0 : ℝ)) ∧ (x.c26 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c27) = x.c25) ∧ (((2 : ℝ) * x.c28) = x.c26) ∧ (((p.c0 ^ (3 : ℕ)) * x.c29) = (p.c1 * x.c12)) ∧ (((p.c0 ^ (3 : ℕ)) * x.c30) = (p.c1 * x.c22)) ∧ (x.c29 > (0 : ℝ)) ∧ (x.c30 > (0 : ℝ)) ∧ ((x.c29 * x.c25) = (1 : ℝ)) ∧ ((x.c30 * x.c26) = (1 : ℝ)) ∧ ((x.c31 * x.c22) = x.c12) ∧ ((x.c31 * x.c30) = x.c29) ∧ (x.c29 ≥ x.c30) ∧ (p.c4 ≤ x.c3) ∧ (x.c4 ≤ p.c5)
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (1 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c2 = (x.c4 * x.c3)) ∧ (((p.c0 ^ (3 : ℕ)) * x.c5) = (p.c1 * x.c2))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, (x.c1 - x.c0), (x.c2 - x.c1), (x.c2 - x.c0), (x.c4 - x.c3), ((((x.c2 - x.c1) * x.c3) + ((x.c1 - x.c0) * x.c4)) / (x.c2 - x.c0)), ((x.c4 - x.c3) / ((x.c1 - x.c0) * (x.c2 - x.c0))), ((x.c4 - x.c3) / ((x.c2 - x.c1) * (x.c2 - x.c0))), (x.c3 / (2 : ℝ)), ((x.c4 - x.c3) / (((2 : ℝ) * (x.c1 - x.c0)) * (x.c2 - x.c0))), (x.c4 / (2 : ℝ)), ((x.c4 - x.c3) / (((2 : ℝ) * (x.c2 - x.c1)) * (x.c2 - x.c0))), ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))), (((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) / ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))), (((-p.c3) * (x.c4 - x.c3)) / (2 : ℝ)), (((2 : ℝ) * p.c3) * (x.c4 - x.c3)), ((((-(5 : ℝ)) * p.c3) * (x.c4 - x.c3)) / (2 : ℝ)), (p.c3 * (x.c4 - x.c3)), (((-p.c3) * (x.c4 - x.c3)) / (4 : ℝ)), (p.c3 * (x.c4 - x.c3)), ((((-(5 : ℝ)) * p.c3) * (x.c4 - x.c3)) / (4 : ℝ)), ((p.c3 * (x.c4 - x.c3)) / (2 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ), ((1 : ℝ) / (840 : ℝ)), ((-((((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) ^ (3 : ℕ))) / ((6 : ℝ) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (6 : ℕ)))), (((((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) / ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ^ (4 : ℕ)) * (((((-(1 : ℝ)) / (8 : ℝ)) + (((2 : ℝ) * (((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) / ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))))) / (5 : ℝ))) - (((5 : ℝ) * ((((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) / ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ^ (2 : ℕ))) / (12 : ℝ))) + (((((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) / ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) ^ (3 : ℕ)) / (7 : ℝ)))), (((p.c3 * (x.c4 - x.c3)) * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) / (2 : ℝ)), ((x.c3 - p.c4) / (p.c5 - p.c4)), ((x.c4 - p.c4) / (p.c5 - p.c4)), ((p.c3 * (x.c4 - x.c3)) / (p.c5 - p.c4))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, (((x.c3 * ((x.c0 * x.c5) + ((x.c5 ^ (2 : ℕ)) / (2 : ℝ)))) + (x.c10 * (((x.c0 * (x.c5 ^ (3 : ℕ))) / (3 : ℝ)) + ((x.c5 ^ (4 : ℕ)) / (4 : ℝ))))) + (x.c32 * x.c30)), (((x.c9 * ((x.c1 * x.c6) + ((x.c6 ^ (2 : ℕ)) / (2 : ℝ)))) + (x.c11 * (((((2 : ℝ) * x.c1) * (x.c6 ^ (3 : ℕ))) / (3 : ℝ)) + (((5 : ℝ) * (x.c6 ^ (4 : ℕ))) / (12 : ℝ))))) - (x.c32 * x.c30)), (((x.c3 * (((((x.c0 ^ (3 : ℕ)) * x.c5) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c0 * (x.c5 ^ (3 : ℕ)))) + ((x.c5 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c10 * ((((((x.c0 ^ (3 : ℕ)) * (x.c5 ^ (3 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (4 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * (x.c5 ^ (5 : ℕ))) / (5 : ℝ))) + ((x.c5 ^ (6 : ℕ)) / (6 : ℝ))))) + (x.c32 * (((x.c0 ^ (2 : ℕ)) * x.c30) + (x.c16 * x.c31)))), (((x.c9 * (((((x.c1 ^ (3 : ℕ)) * x.c6) + ((((3 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c1 * (x.c6 ^ (3 : ℕ)))) + ((x.c6 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c11 * (((((((2 : ℝ) * (x.c1 ^ (3 : ℕ))) * (x.c6 ^ (3 : ℕ))) / (3 : ℝ)) + ((((5 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (4 : ℕ))) / (4 : ℝ))) + ((((9 : ℝ) * x.c1) * (x.c6 ^ (5 : ℕ))) / (10 : ℝ))) + (((7 : ℝ) * (x.c6 ^ (6 : ℕ))) / (30 : ℝ))))) + (x.c32 * (((-(x.c0 ^ (2 : ℕ))) * x.c30) + (x.c16 * (x.c29 - x.c31))))), (((x.c12 * (((((x.c0 ^ (3 : ℕ)) * x.c5) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c0 * (x.c5 ^ (3 : ℕ)))) + ((x.c5 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c13 * ((((((x.c0 ^ (3 : ℕ)) * (x.c5 ^ (3 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (4 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * (x.c5 ^ (5 : ℕ))) / (5 : ℝ))) + ((x.c5 ^ (6 : ℕ)) / (6 : ℝ))))) + ((x.c32 * (((x.c0 ^ (2 : ℕ)) * x.c30) + (x.c16 * x.c31))) / (2 : ℝ))), ((((x.c14 - (x.c15 * (x.c6 ^ (2 : ℕ)))) * (((((x.c1 ^ (3 : ℕ)) * x.c6) + ((((3 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c1 * (x.c6 ^ (3 : ℕ)))) + ((x.c6 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c15 * (((((((2 : ℝ) * (x.c1 ^ (3 : ℕ))) * (x.c6 ^ (3 : ℕ))) / (3 : ℝ)) + ((((5 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (4 : ℕ))) / (4 : ℝ))) + ((((9 : ℝ) * x.c1) * (x.c6 ^ (5 : ℕ))) / (10 : ℝ))) + (((7 : ℝ) * (x.c6 ^ (6 : ℕ))) / (30 : ℝ))))) + ((x.c32 * (((-(x.c0 ^ (2 : ℕ))) * x.c30) + (x.c16 * (x.c29 - x.c31)))) / (2 : ℝ))), x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, x.c27, x.c28, x.c29, x.c30, x.c31, x.c32, x.c33, x.c34, x.c35, ((x.c3 * ((x.c0 * x.c5) + ((x.c5 ^ (2 : ℕ)) / (2 : ℝ)))) + (x.c10 * (((x.c0 * (x.c5 ^ (3 : ℕ))) / (3 : ℝ)) + ((x.c5 ^ (4 : ℕ)) / (4 : ℝ))))), ((x.c9 * ((x.c1 * x.c6) + ((x.c6 ^ (2 : ℕ)) / (2 : ℝ)))) + (x.c11 * (((((2 : ℝ) * x.c1) * (x.c6 ^ (3 : ℕ))) / (3 : ℝ)) + (((5 : ℝ) * (x.c6 ^ (4 : ℕ))) / (12 : ℝ))))), ((x.c3 * (((((x.c0 ^ (3 : ℕ)) * x.c5) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c0 * (x.c5 ^ (3 : ℕ)))) + ((x.c5 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c10 * ((((((x.c0 ^ (3 : ℕ)) * (x.c5 ^ (3 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (4 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * (x.c5 ^ (5 : ℕ))) / (5 : ℝ))) + ((x.c5 ^ (6 : ℕ)) / (6 : ℝ))))), ((x.c9 * (((((x.c1 ^ (3 : ℕ)) * x.c6) + ((((3 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c1 * (x.c6 ^ (3 : ℕ)))) + ((x.c6 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c11 * (((((((2 : ℝ) * (x.c1 ^ (3 : ℕ))) * (x.c6 ^ (3 : ℕ))) / (3 : ℝ)) + ((((5 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (4 : ℕ))) / (4 : ℝ))) + ((((9 : ℝ) * x.c1) * (x.c6 ^ (5 : ℕ))) / (10 : ℝ))) + (((7 : ℝ) * (x.c6 ^ (6 : ℕ))) / (30 : ℝ))))), ((x.c12 * (((((x.c0 ^ (3 : ℕ)) * x.c5) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c0 * (x.c5 ^ (3 : ℕ)))) + ((x.c5 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c13 * ((((((x.c0 ^ (3 : ℕ)) * (x.c5 ^ (3 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (4 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * (x.c5 ^ (5 : ℕ))) / (5 : ℝ))) + ((x.c5 ^ (6 : ℕ)) / (6 : ℝ))))), (((x.c14 - (x.c15 * (x.c6 ^ (2 : ℕ)))) * (((((x.c1 ^ (3 : ℕ)) * x.c6) + ((((3 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ))) / (2 : ℝ))) + (x.c1 * (x.c6 ^ (3 : ℕ)))) + ((x.c6 ^ (4 : ℕ)) / (4 : ℝ)))) + (x.c15 * (((((((2 : ℝ) * (x.c1 ^ (3 : ℕ))) * (x.c6 ^ (3 : ℕ))) / (3 : ℝ)) + ((((5 : ℝ) * (x.c1 ^ (2 : ℕ))) * (x.c6 ^ (4 : ℕ))) / (4 : ℝ))) + ((((9 : ℝ) * x.c1) * (x.c6 ^ (5 : ℕ))) / (10 : ℝ))) + (((7 : ℝ) * (x.c6 ^ (6 : ℕ))) / (30 : ℝ)))))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, (((((x.c0 * (x.c5 ^ (2 : ℕ))) / (3 : ℝ)) + ((x.c5 ^ (3 : ℕ)) / (4 : ℝ))) - ((x.c2 * (x.c6 ^ (2 : ℕ))) / (3 : ℝ))) + ((x.c6 ^ (3 : ℕ)) / (4 : ℝ))), ((((((((((x.c0 ^ (3 : ℕ)) * (x.c5 ^ (2 : ℕ))) / (3 : ℝ)) + ((((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c5 ^ (3 : ℕ))) / (4 : ℝ))) + ((((3 : ℝ) * x.c0) * (x.c5 ^ (4 : ℕ))) / (5 : ℝ))) + ((x.c5 ^ (5 : ℕ)) / (6 : ℝ))) - (((x.c2 ^ (3 : ℕ)) * (x.c6 ^ (2 : ℕ))) / (3 : ℝ))) + ((((3 : ℝ) * (x.c2 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ))) / (4 : ℝ))) - ((((3 : ℝ) * x.c2) * (x.c6 ^ (4 : ℕ))) / (5 : ℝ))) + ((x.c6 ^ (5 : ℕ)) / (6 : ℝ))), (x.c16 + x.c17), (x.c18 + x.c19), (x.c20 + x.c21), ((((((((((20 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((((x.c5 ^ (3 : ℕ)) + (((4 : ℝ) * (x.c5 ^ (2 : ℕ))) * x.c6)) + (((4 : ℝ) * x.c5) * (x.c6 ^ (2 : ℕ)))) + (x.c6 ^ (3 : ℕ)))) + (x.c0 * ((((((22 : ℝ) * (x.c5 ^ (4 : ℕ))) + (((110 : ℝ) * (x.c5 ^ (3 : ℕ))) * x.c6)) + (((160 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((90 : ℝ) * x.c5) * (x.c6 ^ (3 : ℕ)))) + ((18 : ℝ) * (x.c6 ^ (4 : ℕ)))))) + ((5 : ℝ) * (x.c5 ^ (5 : ℕ)))) + (((30 : ℝ) * (x.c5 ^ (4 : ℕ))) * x.c6)) + (((55 : ℝ) * (x.c5 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) + (((18 : ℝ) * x.c5) * (x.c6 ^ (4 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (5 : ℕ)))), (x.c42 + x.c43), (x.c44 + x.c45), (x.c46 + x.c47), (((p.c3 * x.c8) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ))) / (1680 : ℝ)), (((((((((((20 : ℝ) * (x.c0 ^ (2 : ℕ))) * ((((x.c5 ^ (3 : ℕ)) + (((4 : ℝ) * (x.c5 ^ (2 : ℕ))) * x.c6)) + (((4 : ℝ) * x.c5) * (x.c6 ^ (2 : ℕ)))) + (x.c6 ^ (3 : ℕ)))) + (x.c0 * ((((((22 : ℝ) * (x.c5 ^ (4 : ℕ))) + (((110 : ℝ) * (x.c5 ^ (3 : ℕ))) * x.c6)) + (((160 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((90 : ℝ) * x.c5) * (x.c6 ^ (3 : ℕ)))) + ((18 : ℝ) * (x.c6 ^ (4 : ℕ)))))) + ((5 : ℝ) * (x.c5 ^ (5 : ℕ)))) + (((30 : ℝ) * (x.c5 ^ (4 : ℕ))) * x.c6)) + (((55 : ℝ) * (x.c5 ^ (3 : ℕ))) * (x.c6 ^ (2 : ℕ)))) + (((45 : ℝ) * (x.c5 ^ (2 : ℕ))) * (x.c6 ^ (3 : ℕ)))) + (((18 : ℝ) * x.c5) * (x.c6 ^ (4 : ℕ)))) + ((3 : ℝ) * (x.c6 ^ (5 : ℕ)))) + (((p.c3 * x.c7) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ))) / (14 : ℝ))), ((((2 : ℝ) * (x.c16 + x.c17)) - (p.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))))) / (p.c5 - p.c4)), ((((2 : ℝ) * (x.c42 + x.c43)) - (p.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))))) / (p.c5 - p.c4)), (((p.c5 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) - ((2 : ℝ) * (x.c16 + x.c17))) / (p.c5 - p.c4)), (((p.c5 * ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) - ((2 : ℝ) * (x.c42 + x.c43))) / (p.c5 - p.c4))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, (x.c7 * (x.c2 + x.c0)), ((x.c7 * (x.c2 + x.c0)) * ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ)))), ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))), (((2 : ℝ) * x.c11) / (x.c7 * (x.c2 + x.c0))), (((x.c7 * (x.c2 + x.c0)) * ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ)))) / (4 : ℝ)), ((2 : ℝ) * x.c11), (((0 : ℝ) * x.c2) * x.c11), ((((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11) / (2 : ℝ)), ((((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * x.c11) / (4 : ℝ))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, ((1 : ℝ) / p.c1), ((p.c0 ^ (3 : ℕ)) / (p.c1 * x.c12)), ((p.c0 ^ (3 : ℕ)) / (p.c1 * x.c22)), ((p.c0 ^ (3 : ℕ)) / (((2 : ℝ) * p.c1) * x.c12)), ((p.c0 ^ (3 : ℕ)) / (((2 : ℝ) * p.c1) * x.c22)), ((p.c1 * x.c12) / (p.c0 ^ (3 : ℕ))), ((p.c1 * x.c22) / (p.c0 ^ (3 : ℕ))), (((2 : ℝ) * x.c12) / (x.c17 * x.c11))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c18, x.c12, (Real.pi * x.c12), (Real.pi * x.c22), x.c31, (Real.pi * x.c29)⟩
def Candidate (p : O0) (x : O1) : O7 := (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))
def FrozenReference (p : O0) (x : O1) : O7 := ⟨(((2 : ℝ) * ((((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) / (2 : ℝ)) + ((x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) / (2 : ℝ))) + (((x.c4 - x.c3) * ((((x.c1 - x.c0) ^ (2 : ℕ)) * (x.c0 + ((3 : ℝ) * x.c1))) - (((x.c2 - x.c1) ^ (2 : ℕ)) * (x.c2 + ((3 : ℝ) * x.c1))))) / ((12 : ℝ) * (x.c2 - x.c0))))) / ((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))), (((((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) / (4 : ℝ)) + ((x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) / (4 : ℝ))) + (((x.c4 - x.c3) * ((((x.c1 - x.c0) ^ (2 : ℕ)) * ((((x.c0 ^ (3 : ℕ)) + (((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * x.c1)) + (((6 : ℝ) * x.c0) * (x.c1 ^ (2 : ℕ)))) + ((10 : ℝ) * (x.c1 ^ (3 : ℕ))))) - (((x.c2 - x.c1) ^ (2 : ℕ)) * ((((x.c2 ^ (3 : ℕ)) + (((3 : ℝ) * (x.c2 ^ (2 : ℕ))) * x.c1)) + (((6 : ℝ) * x.c2) * (x.c1 ^ (2 : ℕ)))) + ((10 : ℝ) * (x.c1 ^ (3 : ℕ))))))) / ((60 : ℝ) * (x.c2 - x.c0)))) + (((p.c3 * (x.c4 - x.c3)) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ))) / (1680 : ℝ))), (Real.pi * (((((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) / (4 : ℝ)) + ((x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) / (4 : ℝ))) + (((x.c4 - x.c3) * ((((x.c1 - x.c0) ^ (2 : ℕ)) * ((((x.c0 ^ (3 : ℕ)) + (((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * x.c1)) + (((6 : ℝ) * x.c0) * (x.c1 ^ (2 : ℕ)))) + ((10 : ℝ) * (x.c1 ^ (3 : ℕ))))) - (((x.c2 - x.c1) ^ (2 : ℕ)) * ((((x.c2 ^ (3 : ℕ)) + (((3 : ℝ) * (x.c2 ^ (2 : ℕ))) * x.c1)) + (((6 : ℝ) * x.c2) * (x.c1 ^ (2 : ℕ)))) + ((10 : ℝ) * (x.c1 ^ (3 : ℕ))))))) / ((60 : ℝ) * (x.c2 - x.c0)))) + (((p.c3 * (x.c4 - x.c3)) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ))) / (1680 : ℝ)))), (((Real.pi * ((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ)))) * ((((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) / (2 : ℝ)) + ((x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) / (2 : ℝ))) + (((x.c4 - x.c3) * ((((x.c1 - x.c0) ^ (2 : ℕ)) * (x.c0 + ((3 : ℝ) * x.c1))) - (((x.c2 - x.c1) ^ (2 : ℕ)) * (x.c2 + ((3 : ℝ) * x.c1))))) / ((12 : ℝ) * (x.c2 - x.c0))))) / (2 : ℝ)), (((2 : ℝ) * (((((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) / (4 : ℝ)) + ((x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) / (4 : ℝ))) + (((x.c4 - x.c3) * ((((x.c1 - x.c0) ^ (2 : ℕ)) * ((((x.c0 ^ (3 : ℕ)) + (((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * x.c1)) + (((6 : ℝ) * x.c0) * (x.c1 ^ (2 : ℕ)))) + ((10 : ℝ) * (x.c1 ^ (3 : ℕ))))) - (((x.c2 - x.c1) ^ (2 : ℕ)) * ((((x.c2 ^ (3 : ℕ)) + (((3 : ℝ) * (x.c2 ^ (2 : ℕ))) * x.c1)) + (((6 : ℝ) * x.c2) * (x.c1 ^ (2 : ℕ)))) + ((10 : ℝ) * (x.c1 ^ (3 : ℕ))))))) / ((60 : ℝ) * (x.c2 - x.c0)))) + (((p.c3 * (x.c4 - x.c3)) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ))) / (1680 : ℝ)))) / (((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * ((((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) / (2 : ℝ)) + ((x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) / (2 : ℝ))) + (((x.c4 - x.c3) * ((((x.c1 - x.c0) ^ (2 : ℕ)) * (x.c0 + ((3 : ℝ) * x.c1))) - (((x.c2 - x.c1) ^ (2 : ℕ)) * (x.c2 + ((3 : ℝ) * x.c1))))) / ((12 : ℝ) * (x.c2 - x.c0)))))), (((p.c1 * Real.pi) * (((((x.c3 * ((x.c1 ^ (4 : ℕ)) - (x.c0 ^ (4 : ℕ)))) / (4 : ℝ)) + ((x.c4 * ((x.c2 ^ (4 : ℕ)) - (x.c1 ^ (4 : ℕ)))) / (4 : ℝ))) + (((x.c4 - x.c3) * ((((x.c1 - x.c0) ^ (2 : ℕ)) * ((((x.c0 ^ (3 : ℕ)) + (((3 : ℝ) * (x.c0 ^ (2 : ℕ))) * x.c1)) + (((6 : ℝ) * x.c0) * (x.c1 ^ (2 : ℕ)))) + ((10 : ℝ) * (x.c1 ^ (3 : ℕ))))) - (((x.c2 - x.c1) ^ (2 : ℕ)) * ((((x.c2 ^ (3 : ℕ)) + (((3 : ℝ) * (x.c2 ^ (2 : ℕ))) * x.c1)) + (((6 : ℝ) * x.c2) * (x.c1 ^ (2 : ℕ)))) + ((10 : ℝ) * (x.c1 ^ (3 : ℕ))))))) / ((60 : ℝ) * (x.c2 - x.c0)))) + (((p.c3 * (x.c4 - x.c3)) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (2 : ℕ))) / (1680 : ℝ)))) / (p.c0 ^ (3 : ℕ)))⟩
theorem repair_square_gap
  (a b : ℝ) (ha : 0 ≤ a) (hab : a < b) : 0 < b ^ 2 - a ^ 2 := by
  have hd : 0 < b - a := sub_pos.mpr hab
  have hs : 0 < b + a := by linarith only [ha, hab]
  have h := mul_pos hd hs
  nlinarith only [h]

theorem repair_shape_bounds
  (t T U K : ℝ) (ht0 : 0 ≤ t) (ht1 : t ≤ 1) (hT : 6 * T = -t ^ 3 + 3 * t ^ 4 - 3 * t ^ 5 + t ^ 6) (hU : 840 * U = -105 * t ^ 4 + 336 * t ^ 5 - 350 * t ^ 6 + 120 * t ^ 7) (hK : 840 * K = 1) : -(t ^ 3) / 6 ≤ T ∧ -(t ^ 4) / 8 ≤ U ∧ U ≤ K := by
  have hs : 0 ≤ 1 - t := sub_nonneg.mpr ht1
  have h1 : 0 ≤ t ^ 4 * (3 * (1 - t) + t ^ 2) := by positivity
  have h2 : 0 ≤ t ^ 5 * (106 + 110 * (1 - t) + 120 * (1 - t) ^ 2) := by positivity
  have h3 : 0 ≤ (1 - t) ^ 3 * (1 + 3 * t + 6 * t ^ 2 + 10 * t ^ 3 + 120 * t ^ 4) := by positivity
  refine ⟨?_, ?_, ?_⟩
  · nlinarith only [hT, h1]
  · nlinarith only [hU, h2]
  · nlinarith only [hU, hK, h3]

theorem repair_left_positive
  (a u d A D t Q T U : ℝ) (ha : 0 ≤ a) (hu : 0 < u) (hd : 0 < d) (hA : 0 ≤ A) (hD : 0 ≤ D) (hQ : 0 ≤ Q) (hDt : D * t = u * (2 * a + u)) (hbound : 2 * Q * t ^ 3 ≤ A * u ^ 3 * (2 * a + u)) (hT : -(t ^ 3) / 6 ≤ T) (hU : -(t ^ 4) / 8 ≤ U) : 0 < d * (a * u + u ^ 2 / 2) + A * (a * u ^ 3 / 3 + u ^ 4 / 4) + Q * T ∧ 0 < d * (a ^ 3 * u + 3 * a ^ 2 * u ^ 2 / 2 + a * u ^ 3 + u ^ 4 / 4) + A * (a ^ 3 * u ^ 3 / 3 + 3 * a ^ 2 * u ^ 4 / 4 + 3 * a * u ^ 5 / 5 + u ^ 6 / 6) + Q * (a ^ 2 * T + D * U) := by
  have hQT : -(Q * t ^ 3) / 6 ≤ Q * T := by
    have h := mul_le_mul_of_nonneg_left hT hQ
    nlinarith only [h]
  have hr1 : 0 ≤ A * u ^ 3 * (a + u) := by positivity
  have hg1 : 0 ≤ A * (a * u ^ 3 / 3 + u ^ 4 / 4) + Q * T := by
    nlinarith only [hQT, hbound, hr1]
  have hTa := mul_le_mul_of_nonneg_left hT (mul_nonneg hQ (sq_nonneg a))
  have hUb := mul_le_mul_of_nonneg_left hU (mul_nonneg hQ hD)
  have hc : -(Q * t ^ 3) * (a ^ 2 / 6 + D * t / 8) ≤ Q * (a ^ 2 * T + D * U) := by
    nlinarith only [hTa, hUb]
  rw [hDt] at hc
  have hF : 0 ≤ a ^ 2 / 6 + u * (2 * a + u) / 8 := by positivity
  have hb2 := mul_le_mul_of_nonneg_right hbound hF
  have hr2 : 0 ≤ A * u ^ 3 * (a ^ 3 / 6 + 5 * a ^ 2 * u / 12 + 7 * a * u ^ 2 / 20 + 5 * u ^ 3 / 48) := by positivity
  have hg2 : 0 ≤ A * (a ^ 3 * u ^ 3 / 3 + 3 * a ^ 2 * u ^ 4 / 4 + 3 * a * u ^ 5 / 5 + u ^ 6 / 6) + Q * (a ^ 2 * T + D * U) := by
    nlinarith only [hc, hb2, hr2]
  have hb1 : 0 < d * (a * u + u ^ 2 / 2) := by positivity
  have hb4 : 0 < d * (a ^ 3 * u + 3 * a ^ 2 * u ^ 2 / 2 + a * u ^ 3 + u ^ 4 / 4) := by positivity
  constructor
  · linarith only [hb1, hg1]
  · linarith only [hb4, hg2]

theorem repair_mass_bounds
  (a b c u v w d e F M : ℝ) (ha : 0 ≤ a) (hu : 0 < u) (hv : 0 < v) (he : d ≤ e) (h_u : u = b - a) (h_v : v = c - b) (h_w : w = u + v) (hF : 12 * F = 4 * a * u ^ 2 + 3 * u ^ 3 - 4 * c * v ^ 2 + 3 * v ^ 3) (hM : 2 * w * M = w * (d * (b ^ 2 - a ^ 2) + e * (c ^ 2 - b ^ 2)) + 2 * (e - d) * F) : d * (c ^ 2 - a ^ 2) ≤ 2 * M ∧ 2 * M ≤ e * (c ^ 2 - a ^ 2) := by
  have hb : b = a + u := by linarith only [h_u]
  have hc : c = a + u + v := by linarith only [h_u, h_v]
  have hw : 0 < w := by rw [h_w]; positivity
  have hde : 0 ≤ e - d := sub_nonneg.mpr he
  let R : ℝ := a * (2 * u ^ 2 / 3 + 2 * u * v + 4 * v ^ 2 / 3) + u ^ 3 / 2 + 2 * u ^ 2 * v + 7 * u * v ^ 2 / 3 + 5 * v ^ 3 / 6
  let L : ℝ := a * (4 * u ^ 2 / 3 + 2 * u * v + 2 * v ^ 2 / 3) + u ^ 3 / 2 + u ^ 2 * v + 2 * u * v ^ 2 / 3 + v ^ 3 / 6
  have hR : 0 ≤ R := by dsimp only [R]; positivity
  have hL : 0 ≤ L := by dsimp only [L]; positivity
  have hlo : w * (2 * M - d * (c ^ 2 - a ^ 2)) = (e - d) * R := by
    dsimp only [R]
    simp only [hb, hc, h_w] at hF hM ⊢
    linear_combination hM + (e - d) / 6 * hF
  have hhi : w * (e * (c ^ 2 - a ^ 2) - 2 * M) = (e - d) * L := by
    dsimp only [L]
    simp only [hb, hc, h_w] at hF hM ⊢
    linear_combination -hM - (e - d) / 6 * hF
  have hpR := mul_nonneg hde hR
  have hpL := mul_nonneg hde hL
  have hml : w * (d * (c ^ 2 - a ^ 2)) ≤ w * (2 * M) := by
    nlinarith only [hlo, hpR]
  have hmu : w * (2 * M) ≤ w * (e * (c ^ 2 - a ^ 2)) := by
    nlinarith only [hhi, hpL]
  exact ⟨(mul_le_mul_left hw).mp hml, (mul_le_mul_left hw).mp hmu⟩

theorem repair_fourth_lower
  (a b c u v d e m A B L R : ℝ) (ha : 0 ≤ a) (hb0 : 0 ≤ b) (hu : 0 ≤ u) (hv : 0 ≤ v) (hA : 0 ≤ A) (hB : 0 ≤ B) (hm : d ≤ m) (h_u : u = b - a) (h_v : v = c - b) (he : e = m + B * v ^ 2) (hL : 60 * L = 15 * d * (b ^ 4 - a ^ 4) + A * (20 * a ^ 3 * u ^ 3 + 45 * a ^ 2 * u ^ 4 + 36 * a * u ^ 5 + 10 * u ^ 6)) (hR : 60 * R = 15 * e * (c ^ 4 - b ^ 4) - B * (20 * c ^ 3 * v ^ 3 - 45 * c ^ 2 * v ^ 4 + 36 * c * v ^ 5 - 10 * v ^ 6)) : d * (c ^ 4 - a ^ 4) ≤ 4 * (L + R) := by
  have hb : b = a + u := by linarith only [h_u]
  have hc : c = b + v := by linarith only [h_v]
  have hmd : 0 ≤ m - d := sub_nonneg.mpr hm
  let P : ℝ := a ^ 3 * u ^ 3 / 3 + 3 * a ^ 2 * u ^ 4 / 4 + 3 * a * u ^ 5 / 5 + u ^ 6 / 6
  let Q : ℝ := 2 * b ^ 3 * v ^ 3 / 3 + 5 * b ^ 2 * v ^ 4 / 4 + 9 * b * v ^ 5 / 10 + 7 * v ^ 6 / 30
  let W : ℝ := b ^ 3 * v + 3 * b ^ 2 * v ^ 2 / 2 + b * v ^ 3 + v ^ 4 / 4
  have hP : 0 ≤ P := by dsimp only [P]; positivity
  have hQ : 0 ≤ Q := by dsimp only [Q]; positivity
  have hW : 0 ≤ W := by dsimp only [W]; positivity
  have hid : 4 * (L + R) - d * (c ^ 4 - a ^ 4) = 4 * A * P + 4 * B * Q + 4 * (m - d) * W := by
    dsimp only [P, Q, W]
    simp only [hc, hb, he] at hL hR ⊢
    linear_combination hL / 15 + hR / 15
  have hn : 0 ≤ 4 * A * P + 4 * B * Q + 4 * (m - d) * W := by positivity
  linarith only [hid, hn]

theorem repair_gap_identity
  (a b c u v w d e F G M J : ℝ) (h_u : u = b - a) (h_v : v = c - b) (h_w : w = u + v) (hF : 12 * F = 4 * a * u ^ 2 + 3 * u ^ 3 - 4 * c * v ^ 2 + 3 * v ^ 3) (hG : 60 * G = 20 * a ^ 3 * u ^ 2 + 45 * a ^ 2 * u ^ 3 + 36 * a * u ^ 4 + 10 * u ^ 5 - 20 * c ^ 3 * v ^ 2 + 45 * c ^ 2 * v ^ 3 - 36 * c * v ^ 4 + 10 * v ^ 5) (hM : 2 * w * M = w * (d * (b ^ 2 - a ^ 2) + e * (c ^ 2 - b ^ 2)) + 2 * (e - d) * F) (hJ : 4 * w * J = w * (d * (b ^ 4 - a ^ 4) + e * (c ^ 4 - b ^ 4)) + 4 * (e - d) * G) : 60 * w * (2 * J - (c ^ 2 + a ^ 2) * M) = (e - d) * (20 * a ^ 2 * (u ^ 3 + 4 * u ^ 2 * v + 4 * u * v ^ 2 + v ^ 3) + a * (22 * u ^ 4 + 110 * u ^ 3 * v + 160 * u ^ 2 * v ^ 2 + 90 * u * v ^ 3 + 18 * v ^ 4) + 5 * u ^ 5 + 30 * u ^ 4 * v + 55 * u ^ 3 * v ^ 2 + 45 * u ^ 2 * v ^ 3 + 18 * u * v ^ 4 + 3 * v ^ 5) := by
  have hb : b = a + u := by linarith only [h_u]
  have hc : c = a + u + v := by linarith only [h_u, h_v]
  simp only [hb, hc, h_w] at hF hG hM hJ ⊢
  linear_combination 30 * hJ - 30 * ((a + u + v) ^ 2 + a ^ 2) * hM + 2 * (e - d) * hG - 5 * (e - d) * ((a + u + v) ^ 2 + a ^ 2) * hF

theorem repair_reference_values
  (p : O0) (x : O1) (z : O4) (hz : ValidO4 p z) (h0 : z.c0 = x.c0) (h1 : z.c1 = x.c1) (h2 : z.c2 = x.c2) (h3 : z.c3 = x.c3) (h4 : z.c4 = x.c4) : z.c11 = x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) / 2 + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2) / 2 + (x.c4 - x.c3) * ((x.c1 - x.c0) ^ 2 * (x.c0 + 3 * x.c1) - (x.c2 - x.c1) ^ 2 * (x.c2 + 3 * x.c1)) / (12 * (x.c2 - x.c0)) ∧ z.c12 = (FrozenReference p x).c1 := by
  rcases hz with ⟨hz0, hz1, hz2, hz3, hz4, hz5, hz6, hz7, hz8, hz9, hz10, hz11, hz12, hz13, hz14, hz15, hz16, hz17, hz18, hz19, hz20, hz21, hz22, hz23, hz24, hz25, hz26, hz27, hz28, hz29, hz30, hz31, hz32, hz33, hz34, hz35, hz36, hz37, hz38, hz39, hz40, hz41, hz42, hz43, hz44, hz45, hz46, hz47, hz48, hz49, hz50, hz51, hz52, hz53, hz54, hz55, hz56, hz57, hz58, hz59, hz60, hz61, hz62, hz63, hz64, hz65, hz66, hz67, hz68⟩
  have h5 : z.c5 = x.c1 - x.c0 := by simpa only [h0, h1] using hz26
  have h6 : z.c6 = x.c2 - x.c1 := by simpa only [h1, h2] using hz27
  have h7 : z.c7 = x.c2 - x.c0 := by rw [hz28, h5, h6]; ring
  have hw : 0 < x.c2 - x.c0 := by simpa only [h7] using hz31
  have hwn : x.c2 - x.c0 ≠ 0 := ne_of_gt hw
  have hF : z.c9 = ((x.c1 - x.c0) ^ 2 * (x.c0 + 3 * x.c1) - (x.c2 - x.c1) ^ 2 * (x.c2 + 3 * x.c1)) / 12 := by
    simp only [h0, h2, h5, h6] at hz33
    linear_combination hz33 / 12
  have hG : z.c10 = ((x.c1 - x.c0) ^ 2 * (x.c0 ^ 3 + 3 * x.c0 ^ 2 * x.c1 + 6 * x.c0 * x.c1 ^ 2 + 10 * x.c1 ^ 3) - (x.c2 - x.c1) ^ 2 * (x.c2 ^ 3 + 3 * x.c2 ^ 2 * x.c1 + 6 * x.c2 * x.c1 ^ 2 + 10 * x.c1 ^ 3)) / 60 := by
    simp only [h0, h2, h5, h6] at hz34
    linear_combination hz34 / 60
  have hm : 2 * (x.c2 - x.c0) * z.c11 = (x.c2 - x.c0) * (x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2)) + 2 * (x.c4 - x.c3) * z.c9 := by
    simpa only [hz32, h0, h1, h2, h3, h4, h7] using hz35
  have hj : 1680 * (x.c2 - x.c0) * z.c12 = 420 * (x.c2 - x.c0) * (x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4)) + 1680 * (x.c4 - x.c3) * z.c10 + p.c3 * (x.c2 - x.c0) * (x.c4 - x.c3) * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 := by
    simpa only [hz32, h0, h1, h2, h3, h4, h7] using hz36
  constructor
  · apply mul_left_cancel₀ hwn
    calc
      (x.c2 - x.c0) * z.c11 = ((x.c2 - x.c0) * (x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2)) + 2 * (x.c4 - x.c3) * z.c9) / 2 := by linarith only [hm]
      _ = _ := by rw [hF]; field_simp [hwn] <;> ring
  · dsimp only [FrozenReference]
    apply mul_left_cancel₀ hwn
    calc
      (x.c2 - x.c0) * z.c12 = (420 * (x.c2 - x.c0) * (x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4)) + 1680 * (x.c4 - x.c3) * z.c10 + p.c3 * (x.c2 - x.c0) * (x.c4 - x.c3) * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2) / 1680 := by linarith only [hj]
      _ = _ := by rw [hG]; field_simp [hwn] <;> ring

theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((x.c2 - x.c0) ≠ (0 : ℝ)) ∧ (((x.c1 - x.c0) * (x.c2 - x.c0)) ≠ (0 : ℝ)) ∧ (((x.c2 - x.c1) * (x.c2 - x.c0)) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * (x.c1 - x.c0)) * (x.c2 - x.c0)) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * (x.c2 - x.c1)) * (x.c2 - x.c0)) ≠ (0 : ℝ)) ∧ (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ ((4 : ℝ) ≠ (0 : ℝ)) ∧ ((840 : ℝ) ≠ (0 : ℝ)) ∧ (((6 : ℝ) * (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ^ (6 : ℕ))) ≠ (0 : ℝ)) ∧ ((7 : ℝ) ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) ∧ ((8 : ℝ) ≠ (0 : ℝ)) ∧ ((5 : ℝ) ≠ (0 : ℝ)) ∧ ((p.c5 - p.c4) ≠ (0 : ℝ)) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
  have hu : 0 < x.c1 - x.c0 := sub_pos.mpr hx5
  have hv : 0 < x.c2 - x.c1 := sub_pos.mpr hx6
  have hw : 0 < x.c2 - x.c0 := sub_pos.mpr (lt_trans hx5 hx6)
  have hD : 0 < x.c2 ^ 2 - x.c0 ^ 2 := repair_square_gap x.c0 x.c2 hx0 (lt_trans hx5 hx6)
  have hP : 0 < p.c5 - p.c4 := sub_pos.mpr hp12
  repeat' apply And.intro
  all_goals positivity
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
  set u : ℝ := x.c1 - x.c0 with hu_def
  set v : ℝ := x.c2 - x.c1 with hv_def
  set w : ℝ := x.c2 - x.c0 with hw_def
  set d : ℝ := x.c4 - x.c3 with hd_def
  set D : ℝ := x.c2 ^ 2 - x.c0 ^ 2 with hD_def
  set L : ℝ := x.c1 ^ 2 - x.c0 ^ 2 with hL_def
  set R : ℝ := x.c2 ^ 2 - x.c1 ^ 2 with hR_def
  set P : ℝ := p.c5 - p.c4 with hP_def
  set t : ℝ := L / D with ht_def
  set m : ℝ := (v * x.c3 + u * x.c4) / w with hm_def
  set A : ℝ := d / (u * w) with hA_def
  set B : ℝ := d / (v * w) with hB_def
  have hu : 0 < u := sub_pos.mpr hx5
  have hv : 0 < v := sub_pos.mpr hx6
  have hw : 0 < w := sub_pos.mpr (lt_trans hx5 hx6)
  have hd : 0 ≤ d := sub_nonneg.mpr hx8
  have hD : 0 < D := repair_square_gap x.c0 x.c2 hx0 (lt_trans hx5 hx6)
  have hL : 0 < L := repair_square_gap x.c0 x.c1 hx0 hx5
  have hR : 0 < R := repair_square_gap x.c1 x.c2 hx1 hx6
  have hP : 0 < P := sub_pos.mpr hp12
  have hun := ne_of_gt hu
  have hvn := ne_of_gt hv
  have hwn := ne_of_gt hw
  have hDn := ne_of_gt hD
  have hPn := ne_of_gt hP
  have hsum : w = u + v := by dsimp only [w, u, v]; ring
  have hsumD : D = L + R := by dsimp only [D, L, R]; ring
  have htpos : 0 < t := div_pos hL hD
  have htlt : t < 1 := by
    change L / D < 1
    apply (div_lt_iff hD).2
    linarith only [hsumD, hR]
  have htnn := le_of_lt htpos
  have htle := le_of_lt htlt
  have htD : D * t = L := by dsimp only [t]; field_simp [hDn]
  have hLD : L = D * t := htD.symm
  have hRD : R = D * (1 - t) := by nlinarith only [hsumD, htD]
  have hA : 0 ≤ A := div_nonneg hd (mul_nonneg hu.le hw.le)
  have hB : 0 ≤ B := div_nonneg hd (mul_nonneg hv.le hw.le)
  have hm0 : w * m = v * x.c3 + u * x.c4 := by dsimp only [m]; field_simp [hwn]
  have hAe : (u * w) * A = d := by dsimp only [A]; field_simp [hun, hwn]
  have hBe : (v * w) * B = d := by dsimp only [B]; field_simp [hvn, hwn]
  have hm1 : m = x.c3 + A * u ^ 2 := by
    dsimp only [m, A]
    field_simp [hun, hwn] <;> simp only [hsum, hd_def] <;> ring
  have hm2 : m = x.c4 - B * v ^ 2 := by
    dsimp only [m, B]
    field_simp [hvn, hwn] <;> simp only [hsum, hd_def] <;> ring
  have hAB : A * u = B * v := by
    dsimp only [A, B]
    field_simp [hun, hvn, hwn] <;> ring
  have hmlo : x.c3 ≤ m := by
    have h := mul_nonneg hA (sq_nonneg u)
    linarith only [hm1, h]
  have hmhi : m ≤ x.c4 := by
    have h := mul_nonneg hB (sq_nonneg v)
    linarith only [hm2, h]
  have hmpos : 0 < m := lt_of_lt_of_le hx7 hmlo
  have hT : -((L * R) ^ 3) / (6 * D ^ 6) = -(t ^ 3 * (1 - t) ^ 3) / 6 := by
    rw [hLD, hRD]
    field_simp [hDn] <;> ring
  have hTlaw : 6 * (-((L * R) ^ 3) / (6 * D ^ 6)) = -t ^ 3 + 3 * t ^ 4 - 3 * t ^ 5 + t ^ 6 := by
    rw [hT]
    ring
  have hTnonpos : -((L * R) ^ 3) / (6 * D ^ 6) ≤ 0 := by
    apply div_nonpos_of_nonpos_of_nonneg
    · exact neg_nonpos.mpr (pow_nonneg (mul_nonneg hL.le hR.le) 3)
    · positivity
  have hpd : 0 ≤ p.c3 * d := mul_nonneg hp4 hd
  have hneg : -p.c3 * d ≤ 0 := mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr hp4) hd
  have hneg5 : (-5 : ℝ) * p.c3 * d ≤ 0 := mul_nonpos_of_nonpos_of_nonneg (mul_nonpos_of_nonpos_of_nonneg (by norm_num) hp4) hd
  have h18np : -p.c3 * d / 2 ≤ 0 := div_nonpos_of_nonpos_of_nonneg hneg (by norm_num)
  have h20np : (-5 : ℝ) * p.c3 * d / 2 ≤ 0 := div_nonpos_of_nonpos_of_nonneg hneg5 (by norm_num)
  have h22np : -p.c3 * d / 4 ≤ 0 := div_nonpos_of_nonpos_of_nonneg hneg (by norm_num)
  have h24np : (-5 : ℝ) * p.c3 * d / 4 ≤ 0 := div_nonpos_of_nonpos_of_nonneg hneg5 (by norm_num)
  have hlow : 0 ≤ x.c3 - p.c4 := sub_nonneg.mpr hx9
  have hupp : 0 ≤ x.c4 - p.c4 := by linarith only [hx9, hx8]
  have hn33 : 0 ≤ (x.c3 - p.c4) / P := div_nonneg hlow hP.le
  have hn34 : 0 ≤ (x.c4 - p.c4) / P := div_nonneg hupp hP.le
  have h33 : (x.c3 - p.c4) / P ≤ 1 := by
    apply (div_le_iff hP).2
    linarith only [hP_def, hx8, hx10]
  have h34 : (x.c4 - p.c4) / P ≤ 1 := by
    apply (div_le_iff hP).2
    linarith only [hP_def, hx10]
  have horder : (x.c3 - p.c4) / P ≤ (x.c4 - p.c4) / P :=
    div_le_div_of_nonneg_right (sub_le_sub_right hx8 p.c4) hP.le
  dsimp only [ValidO2, map_0]
  simp only [← hu_def, ← hv_def, ← hw_def, ← hd_def, ← hD_def, ← hL_def, ← hR_def, ← hP_def, ← ht_def, ← hm_def, ← hA_def, ← hB_def]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (solve | norm_num)
    | (solve | ring)
    | (solve | dsimp only [m, A, B, t]; field_simp [hun, hvn, hwn, hDn, hPn] <;> ring)
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ ((4 : ℝ) ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) ∧ ((6 : ℝ) ≠ (0 : ℝ)) ∧ ((5 : ℝ) ≠ (0 : ℝ)) ∧ ((30 : ℝ) ≠ (0 : ℝ)) ∧ ((10 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90⟩
  let y := map_1 p x
  have hb : x.c1 = x.c0 + x.c5 := by linarith only [hx45]
  have hc : x.c2 = x.c1 + x.c6 := by linarith only [hx46]
  have hmpos : 0 < x.c9 := lt_of_lt_of_le hx43 hx58
  obtain ⟨hTlow, hUlow, hUhigh⟩ := repair_shape_bounds x.c17 x.c30 x.c31 x.c29 hx17 hx18 hx83 hx84 hx82
  have hgeomD : x.c16 = x.c7 * (2 * x.c0 + x.c7) := by
    rw [hx66, hc, hb, hx47]
    ring
  have htgeom : x.c16 * x.c17 = x.c5 * (2 * x.c0 + x.c5) := by
    rw [hx68, hb]
    ring
  have hu_le : x.c5 ≤ x.c7 := by linarith only [hx47, hx49]
  have hfpos : 0 < 2 * x.c0 + x.c7 := by positivity
  have haux : 0 ≤ x.c5 * (x.c7 - x.c5) := mul_nonneg hx5 (sub_nonneg.mpr hu_le)
  have hwtid : (2 * x.c0 + x.c7) * (x.c5 - x.c7 * x.c17) = x.c5 * (x.c7 - x.c5) := by
    linear_combination -htgeom + x.c17 * hgeomD
  have hwtmul : (2 * x.c0 + x.c7) * (x.c7 * x.c17) ≤ (2 * x.c0 + x.c7) * x.c5 := by
    nlinarith only [hwtid, haux]
  have hwt : x.c7 * x.c17 ≤ x.c5 := (mul_le_mul_left hfpos).mp hwtmul
  have ht2 : x.c17 ^ 2 ≤ x.c17 := by
    have h := mul_nonneg hx17 (sub_nonneg.mpr hx18)
    nlinarith only [h]
  have hwt2 : x.c7 * x.c17 ^ 2 ≤ x.c5 :=
    le_trans (mul_le_mul_of_nonneg_left ht2 hx7) hwt
  have hp3le : p.c3 ≤ 1 := le_trans hp5 (by norm_num)
  have hC : 0 ≤ x.c10 * x.c5 ^ 2 * (2 * x.c0 + x.c5) := by positivity
  have hqeq : 2 * x.c32 * x.c17 ^ 3 = p.c3 * (x.c10 * x.c5 ^ 2 * (2 * x.c0 + x.c5)) * (x.c7 * x.c17 ^ 2) := by
    calc
      2 * x.c32 * x.c17 ^ 3 = (p.c3 * x.c8 * x.c16) * x.c17 ^ 3 := by rw [hx85]
      _ = p.c3 * x.c8 * (x.c16 * x.c17) * x.c17 ^ 2 := by ring
      _ = _ := by rw [htgeom, ← hx53]; ring
  have hqb : 2 * x.c32 * x.c17 ^ 3 ≤ x.c10 * x.c5 ^ 3 * (2 * x.c0 + x.c5) := by
    calc
      2 * x.c32 * x.c17 ^ 3 = p.c3 * (x.c10 * x.c5 ^ 2 * (2 * x.c0 + x.c5)) * (x.c7 * x.c17 ^ 2) := hqeq
      _ ≤ 1 * (x.c10 * x.c5 ^ 2 * (2 * x.c0 + x.c5)) * (x.c7 * x.c17 ^ 2) := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right hp3le hC) (mul_nonneg hx7 (sq_nonneg x.c17))
      _ = (x.c10 * x.c5 ^ 2 * (2 * x.c0 + x.c5)) * (x.c7 * x.c17 ^ 2) := by ring
      _ ≤ (x.c10 * x.c5 ^ 2 * (2 * x.c0 + x.c5)) * x.c5 := mul_le_mul_of_nonneg_left hwt2 hC
      _ = _ := by ring
  have hleft := repair_left_positive x.c0 x.c5 x.c3 x.c10 x.c16 x.c17 x.c32 x.c30 x.c31 hx0 hx48 hx43 hx10 hx16 hx35 htgeom hqb hTlow hUlow
  have h16pos : 0 < y.c16 := hleft.1
  have h18pos : 0 < y.c18 := hleft.2
  have h42pos : 0 < y.c42 := by dsimp only [y, map_1]; positivity
  have h43pos : 0 < y.c43 := by dsimp only [y, map_1]; positivity
  have h44pos : 0 < y.c44 := by dsimp only [y, map_1]; positivity
  have h45pos : 0 < y.c45 := by dsimp only [y, map_1]; positivity
  have hQT : x.c32 * x.c30 ≤ 0 := mul_nonpos_of_nonneg_of_nonpos hx35 hx34
  have hcorR : 0 ≤ x.c32 * ((-x.c0 ^ 2) * x.c30 + x.c16 * (x.c29 - x.c31)) :=
    mul_nonneg hx35 (add_nonneg (mul_nonneg_of_nonpos_of_nonpos (neg_nonpos.mpr (sq_nonneg x.c0)) hx34) (mul_nonneg hx16 (sub_nonneg.mpr hUhigh)))
  have h17pos : 0 < y.c17 := by
    change 0 < y.c43 - x.c32 * x.c30
    linarith only [h43pos, hQT]
  have h19pos : 0 < y.c19 := by
    change 0 < y.c45 + x.c32 * ((-x.c0 ^ 2) * x.c30 + x.c16 * (x.c29 - x.c31))
    linarith only [h45pos, hcorR]
  have h42law : 12 * y.c42 = 6 * x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) + x.c10 * (4 * x.c0 * x.c5 ^ 3 + 3 * x.c5 ^ 4) := by
    dsimp only [y, map_1]
    rw [hb]
    ring
  have h43law : 12 * y.c43 = 6 * x.c4 * (x.c2 ^ 2 - x.c1 ^ 2) - x.c11 * (4 * x.c2 * x.c6 ^ 3 - 3 * x.c6 ^ 4) := by
    dsimp only [y, map_1]
    rw [hx56, hc]
    ring
  have h44law : 60 * y.c44 = 15 * x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) + x.c10 * (20 * x.c0 ^ 3 * x.c5 ^ 3 + 45 * x.c0 ^ 2 * x.c5 ^ 4 + 36 * x.c0 * x.c5 ^ 5 + 10 * x.c5 ^ 6) := by
    dsimp only [y, map_1]
    rw [hb]
    ring
  have h45law : 60 * y.c45 = 15 * x.c4 * (x.c2 ^ 4 - x.c1 ^ 4) - x.c11 * (20 * x.c2 ^ 3 * x.c6 ^ 3 - 45 * x.c2 ^ 2 * x.c6 ^ 4 + 36 * x.c2 * x.c6 ^ 5 - 10 * x.c6 ^ 6) := by
    dsimp only [y, map_1]
    rw [hx56, hc]
    ring
  have h16law : 12 * y.c16 = 6 * x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) + x.c10 * (4 * x.c0 * x.c5 ^ 3 + 3 * x.c5 ^ 4) + 12 * x.c32 * x.c30 := by
    change 12 * (y.c42 + x.c32 * x.c30) = _
    nlinarith only [h42law]
  have h17law : 12 * y.c17 = 6 * x.c4 * (x.c2 ^ 2 - x.c1 ^ 2) - x.c11 * (4 * x.c2 * x.c6 ^ 3 - 3 * x.c6 ^ 4) - 12 * x.c32 * x.c30 := by
    change 12 * (y.c43 - x.c32 * x.c30) = _
    nlinarith only [h43law]
  have h18law : 60 * y.c18 = 15 * x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) + x.c10 * (20 * x.c0 ^ 3 * x.c5 ^ 3 + 45 * x.c0 ^ 2 * x.c5 ^ 4 + 36 * x.c0 * x.c5 ^ 5 + 10 * x.c5 ^ 6) + 60 * x.c32 * (x.c0 ^ 2 * x.c30 + x.c16 * x.c31) := by
    change 60 * (y.c44 + x.c32 * (x.c0 ^ 2 * x.c30 + x.c16 * x.c31)) = _
    nlinarith only [h44law]
  have h19law : 60 * y.c19 = 15 * x.c4 * (x.c2 ^ 4 - x.c1 ^ 4) - x.c11 * (20 * x.c2 ^ 3 * x.c6 ^ 3 - 45 * x.c2 ^ 2 * x.c6 ^ 4 + 36 * x.c2 * x.c6 ^ 5 - 10 * x.c6 ^ 6) + 60 * x.c32 * ((-x.c0 ^ 2) * x.c30 + x.c16 * (x.c29 - x.c31)) := by
    change 60 * (y.c45 + x.c32 * ((-x.c0 ^ 2) * x.c30 + x.c16 * (x.c29 - x.c31))) = _
    nlinarith only [h45law]
  let L0 : ℝ := x.c0 ^ 3 * x.c5 + 3 * x.c0 ^ 2 * x.c5 ^ 2 / 2 + x.c0 * x.c5 ^ 3 + x.c5 ^ 4 / 4
  let L1 : ℝ := x.c0 ^ 3 * x.c5 ^ 3 / 3 + 3 * x.c0 ^ 2 * x.c5 ^ 4 / 4 + 3 * x.c0 * x.c5 ^ 5 / 5 + x.c5 ^ 6 / 6
  let R0 : ℝ := x.c1 ^ 3 * x.c6 + 3 * x.c1 ^ 2 * x.c6 ^ 2 / 2 + x.c1 * x.c6 ^ 3 + x.c6 ^ 4 / 4
  let R1 : ℝ := 2 * x.c1 ^ 3 * x.c6 ^ 3 / 3 + 5 * x.c1 ^ 2 * x.c6 ^ 4 / 4 + 9 * x.c1 * x.c6 ^ 5 / 10 + 7 * x.c6 ^ 6 / 30
  have hhalf : 2 * (x.c14 - x.c15 * x.c6 ^ 2) = x.c9 := by
    linear_combination hx62 - x.c6 ^ 2 * hx63 - hx56
  have h20law : 2 * y.c20 = y.c18 := by
    change 2 * (x.c12 * L0 + x.c13 * L1 + x.c32 * (x.c0 ^ 2 * x.c30 + x.c16 * x.c31) / 2) = x.c3 * L0 + x.c10 * L1 + x.c32 * (x.c0 ^ 2 * x.c30 + x.c16 * x.c31)
    linear_combination L0 * hx60 + L1 * hx61
  have h21law : 2 * y.c21 = y.c19 := by
    change 2 * ((x.c14 - x.c15 * x.c6 ^ 2) * R0 + x.c15 * R1 + x.c32 * ((-x.c0 ^ 2) * x.c30 + x.c16 * (x.c29 - x.c31)) / 2) = x.c9 * R0 + x.c11 * R1 + x.c32 * ((-x.c0 ^ 2) * x.c30 + x.c16 * (x.c29 - x.c31))
    linear_combination R0 * hhalf + R1 * hx63
  have h46law : 2 * y.c46 = y.c44 := by
    change 2 * (x.c12 * L0 + x.c13 * L1) = x.c3 * L0 + x.c10 * L1
    linear_combination L0 * hx60 + L1 * hx61
  have h47law : 2 * y.c47 = y.c45 := by
    change 2 * ((x.c14 - x.c15 * x.c6 ^ 2) * R0 + x.c15 * R1) = x.c9 * R0 + x.c11 * R1
    linear_combination R0 * hhalf + R1 * hx63
  have h20pos : 0 < y.c20 := by linarith only [h20law, h18pos]
  have h21pos : 0 < y.c21 := by linarith only [h21law, h19pos]
  have h46pos : 0 < y.c46 := by linarith only [h46law, h44pos]
  have h47pos : 0 < y.c47 := by linarith only [h47law, h45pos]
  have h16nn := h16pos.le
  have h17nn := h17pos.le
  have h18nn := h18pos.le
  have h19nn := h19pos.le
  have h20nn := h20pos.le
  have h21nn := h21pos.le
  have h42nn := h42pos.le
  have h43nn := h43pos.le
  have h44nn := h44pos.le
  have h45nn := h45pos.le
  have h46nn := h46pos.le
  have h47nn := h47pos.le
  dsimp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | (solve | ring)
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ((4 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ ((6 : ℝ) ≠ (0 : ℝ)) ∧ ((5 : ℝ) ≠ (0 : ℝ)) ∧ ((1680 : ℝ) ≠ (0 : ℝ)) ∧ ((14 : ℝ) ≠ (0 : ℝ)) ∧ ((p.c5 - p.c4) ≠ (0 : ℝ)) := by
  have h : p.c4 < p.c5 := by unfold ValidParameters at hp; tauto
  have hP : 0 < p.c5 - p.c4 := sub_pos.mpr h
  repeat' apply And.intro
  all_goals positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91, hx92, hx93, hx94, hx95, hx96, hx97, hx98, hx99, hx100, hx101, hx102, hx103, hx104, hx105, hx106, hx107, hx108, hx109, hx110, hx111, hx112, hx113, hx114, hx115, hx116, hx117, hx118, hx119, hx120, hx121, hx122, hx123, hx124, hx125, hx126⟩
  let y := map_2 p x
  have hP : 0 < p.c5 - p.c4 := sub_pos.mpr hp12
  have hPn := ne_of_gt hP
  have hD : 0 < x.c2 ^ 2 - x.c0 ^ 2 := by rw [← hx88]; exact hx89
  have hsumM : y.c11 = y.c15 := by
    change x.c16 + x.c17 = x.c42 + x.c43
    linarith only [hx117, hx118]
  have hrawJ : (x.c18 + x.c19) - (x.c44 + x.c45) = x.c38 * x.c22 * x.c35 := by
    linear_combination hx119 + hx120
  have hcorr : x.c38 * x.c22 * x.c35 = p.c3 * x.c8 * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 / 1680 := by
    rw [← hx88]
    linear_combination (x.c22 * x.c35 / 2) * hx107 + (p.c3 * x.c8 * x.c22 ^ 2 / 1680) * hx104
  have hsumJ : y.c12 = y.c16 + y.c18 := by
    change x.c18 + x.c19 = x.c44 + x.c45 + p.c3 * x.c8 * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 / 1680
    linarith only [hrawJ, hcorr]
  have hcorrlaw : 1680 * y.c18 = p.c3 * x.c8 * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 := by
    dsimp only [y, map_2]
    ring
  have hcorrnn : 0 ≤ y.c18 := by dsimp only [y, map_2]; positivity
  have h13law : 2 * y.c13 = y.c12 := by
    change 2 * (x.c20 + x.c21) = x.c18 + x.c19
    linarith only [hx80, hx81]
  have h17law : 2 * y.c17 = y.c16 := by
    change 2 * (x.c46 + x.c47) = x.c44 + x.c45
    linarith only [hx121, hx122]
  have h13base : 2 * y.c13 = 2 * y.c17 + y.c18 := by
    linarith only [h13law, h17law, hsumJ]
  have hF : 12 * y.c9 = 4 * x.c0 * x.c5 ^ 2 + 3 * x.c5 ^ 3 - 4 * x.c2 * x.c6 ^ 2 + 3 * x.c6 ^ 3 := by
    dsimp only [y, map_2]
    ring
  have hG : 60 * y.c10 = 20 * x.c0 ^ 3 * x.c5 ^ 2 + 45 * x.c0 ^ 2 * x.c5 ^ 3 + 36 * x.c0 * x.c5 ^ 4 + 10 * x.c5 ^ 5 - 20 * x.c2 ^ 3 * x.c6 ^ 2 + 45 * x.c2 ^ 2 * x.c6 ^ 3 - 36 * x.c2 * x.c6 ^ 4 + 10 * x.c6 ^ 5 := by
    dsimp only [y, map_2]
    ring
  have hMbase : 2 * x.c7 * y.c15 = x.c7 * (x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2)) + 2 * x.c8 * y.c9 := by
    change 2 * x.c7 * (x.c42 + x.c43) = x.c7 * (x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2)) + 2 * x.c8 * y.c9
    linear_combination (x.c7 / 6) * hx113 + (x.c7 / 6) * hx114 - (x.c8 / 6) * hF + ((4 * x.c0 * x.c5 ^ 2 + 3 * x.c5 ^ 3) / 6) * hx65 - ((4 * x.c2 * x.c6 ^ 2 - 3 * x.c6 ^ 3) / 6) * hx66
  have hM : 2 * x.c7 * y.c11 = x.c7 * (x.c3 * (x.c1 ^ 2 - x.c0 ^ 2) + x.c4 * (x.c2 ^ 2 - x.c1 ^ 2)) + 2 * x.c8 * y.c9 := by
    rw [hsumM]
    exact hMbase
  have hJbase : 4 * x.c7 * y.c16 = x.c7 * (x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4)) + 4 * x.c8 * y.c10 := by
    change 4 * x.c7 * (x.c44 + x.c45) = x.c7 * (x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4)) + 4 * x.c8 * y.c10
    linear_combination (x.c7 / 15) * hx115 + (x.c7 / 15) * hx116 - (x.c8 / 15) * hG + ((20 * x.c0 ^ 3 * x.c5 ^ 2 + 45 * x.c0 ^ 2 * x.c5 ^ 3 + 36 * x.c0 * x.c5 ^ 4 + 10 * x.c5 ^ 5) / 15) * hx65 - ((20 * x.c2 ^ 3 * x.c6 ^ 2 - 45 * x.c2 ^ 2 * x.c6 ^ 3 + 36 * x.c2 * x.c6 ^ 4 - 10 * x.c6 ^ 5) / 15) * hx66
  have hJ : 1680 * x.c7 * y.c12 = 420 * x.c7 * (x.c3 * (x.c1 ^ 4 - x.c0 ^ 4) + x.c4 * (x.c2 ^ 4 - x.c1 ^ 4)) + 1680 * x.c8 * y.c10 + p.c3 * x.c7 * x.c8 * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 := by
    linear_combination 420 * hJbase + 1680 * x.c7 * hsumJ + x.c7 * hcorrlaw
  have hHpos : 0 < y.c14 := by dsimp only [y, map_2]; positivity
  have hHtildepos : 0 < y.c19 := by dsimp only [y, map_2]; positivity
  have h19law : 14 * y.c19 = 14 * y.c14 + p.c3 * x.c7 * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 := by
    dsimp only [y, map_2]
    ring
  have hgapbase : 60 * x.c7 * (2 * y.c16 - (x.c2 ^ 2 + x.c0 ^ 2) * y.c15) = x.c8 * y.c14 := by
    simpa only [hx63] using (repair_gap_identity x.c0 x.c1 x.c2 x.c5 x.c6 x.c7 x.c3 x.c4 y.c9 y.c10 y.c15 y.c16 hx57 hx58 hx59 hF hG (by simpa only [hx63] using hMbase) (by simpa only [hx63] using hJbase))
  have hgap : 60 * x.c7 * (2 * y.c12 - (x.c2 ^ 2 + x.c0 ^ 2) * y.c11) = x.c8 * y.c19 := by
    linear_combination hgapbase + 120 * x.c7 * hsumJ - 60 * x.c7 * (x.c2 ^ 2 + x.c0 ^ 2) * hsumM + (x.c7 / 14) * hcorrlaw - (x.c8 / 14) * h19law
  have hgap840 : 840 * x.c7 * (2 * y.c12 - (x.c2 ^ 2 + x.c0 ^ 2) * y.c11) = x.c8 * (14 * y.c14 + p.c3 * x.c7 * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2) := by
    linear_combination 14 * hgap + x.c8 * h19law
  have hcoef : 0 < 60 * x.c7 := by positivity
  have hprod : 0 ≤ x.c8 * y.c19 := mul_nonneg hx8 hHtildepos.le
  have hgapmul : (60 * x.c7) * ((x.c2 ^ 2 + x.c0 ^ 2) * y.c11) ≤ (60 * x.c7) * (2 * y.c12) := by
    nlinarith only [hgap, hprod]
  have hgaple : (x.c2 ^ 2 + x.c0 ^ 2) * y.c11 ≤ 2 * y.c12 := (mul_le_mul_left hcoef).mp hgapmul
  obtain ⟨hML, hMU⟩ := repair_mass_bounds x.c0 x.c1 x.c2 x.c5 x.c6 x.c7 x.c3 x.c4 y.c9 y.c11 hx0 hx60 hx61 hx56 hx57 hx58 hx59 hF (by simpa only [hx63] using hM)
  have he : x.c4 = x.c9 + x.c11 * x.c6 ^ 2 := by linarith only [hx68]
  have hJLbase : x.c3 * (x.c2 ^ 4 - x.c0 ^ 4) ≤ 4 * y.c16 := repair_fourth_lower x.c0 x.c1 x.c2 x.c5 x.c6 x.c3 x.c4 x.c9 x.c10 x.c11 x.c44 x.c45 hx0 hx1 hx5 hx6 hx10 hx11 hx70 hx57 hx58 he hx115 hx116
  have hJL : x.c3 * (x.c2 ^ 4 - x.c0 ^ 4) ≤ 4 * y.c12 := by
    linarith only [hJLbase, hsumJ, hcorrnn]
  have h11pos : 0 < y.c11 := by dsimp only [y, map_2]; positivity
  have h12pos : 0 < y.c12 := by dsimp only [y, map_2]; positivity
  have h15pos : 0 < y.c15 := by dsimp only [y, map_2]; positivity
  have h16pos : 0 < y.c16 := by dsimp only [y, map_2]; positivity
  have hdL := mul_le_mul_of_nonneg_right hx86 hD.le
  have hdU := mul_le_mul_of_nonneg_right hx87 hD.le
  have hnL : 0 ≤ 2 * y.c11 - p.c4 * (x.c2 ^ 2 - x.c0 ^ 2) := by
    linarith only [hML, hdL]
  have hnU : 0 ≤ p.c5 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * y.c11 := by
    linarith only [hMU, hdU]
  have h20nn : 0 ≤ y.c20 := by
    change 0 ≤ (2 * y.c11 - p.c4 * (x.c2 ^ 2 - x.c0 ^ 2)) / (p.c5 - p.c4)
    exact div_nonneg hnL hP.le
  have h22nn : 0 ≤ y.c22 := by
    change 0 ≤ (p.c5 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * y.c11) / (p.c5 - p.c4)
    exact div_nonneg hnU hP.le
  have h20eq : y.c20 = y.c21 := by
    change (2 * y.c11 - p.c4 * (x.c2 ^ 2 - x.c0 ^ 2)) / (p.c5 - p.c4) = (2 * y.c15 - p.c4 * (x.c2 ^ 2 - x.c0 ^ 2)) / (p.c5 - p.c4)
    rw [hsumM]
  have h22eq : y.c22 = y.c23 := by
    change (p.c5 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * y.c11) / (p.c5 - p.c4) = (p.c5 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * y.c15) / (p.c5 - p.c4)
    rw [hsumM]
  have h21nn : 0 ≤ y.c21 := by rw [← h20eq]; exact h20nn
  have h23nn : 0 ≤ y.c23 := by rw [← h22eq]; exact h22nn
  have h20law : (p.c5 - p.c4) * y.c20 = 2 * y.c11 - p.c4 * (x.c2 ^ 2 - x.c0 ^ 2) := by
    change (p.c5 - p.c4) * ((2 * y.c11 - p.c4 * (x.c2 ^ 2 - x.c0 ^ 2)) / (p.c5 - p.c4)) = _
    field_simp [hPn]
  have h21law : (p.c5 - p.c4) * y.c21 = 2 * y.c15 - p.c4 * (x.c2 ^ 2 - x.c0 ^ 2) := by
    change (p.c5 - p.c4) * ((2 * y.c15 - p.c4 * (x.c2 ^ 2 - x.c0 ^ 2)) / (p.c5 - p.c4)) = _
    field_simp [hPn]
  have h22law : (p.c5 - p.c4) * y.c22 = p.c5 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * y.c11 := by
    change (p.c5 - p.c4) * ((p.c5 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * y.c11) / (p.c5 - p.c4)) = _
    field_simp [hPn]
  have h23law : (p.c5 - p.c4) * y.c23 = p.c5 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * y.c15 := by
    change (p.c5 - p.c4) * ((p.c5 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * y.c15) / (p.c5 - p.c4)) = _
    field_simp [hPn]
  have hsum20 : y.c20 + y.c22 = x.c2 ^ 2 - x.c0 ^ 2 := by
    change (2 * y.c11 - p.c4 * (x.c2 ^ 2 - x.c0 ^ 2)) / (p.c5 - p.c4) + (p.c5 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * y.c11) / (p.c5 - p.c4) = _
    field_simp [hPn] <;> ring
  have hsum21 : y.c21 + y.c23 = x.c2 ^ 2 - x.c0 ^ 2 := by
    rw [← h20eq, ← h22eq]
    exact hsum20
  have hHnn := hHpos.le
  have h19nn := hHtildepos.le
  have h11nn := h11pos.le
  have h12nn := h12pos.le
  have h15nn := h15pos.le
  have h16nn := h16pos.le
  dsimp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first | assumption | rfl | positivity | (solve | ring)
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ((x.c7 * (x.c2 + x.c0)) ≠ (0 : ℝ)) ∧ ((4 : ℝ) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) := by
  have h0 : 0 ≤ x.c0 := by unfold ValidO4 at hx; tauto
  have h1 : 0 ≤ x.c1 := by unfold ValidO4 at hx; tauto
  have h12 : x.c1 < x.c2 := by unfold ValidO4 at hx; tauto
  have h7 : 0 < x.c7 := by unfold ValidO4 at hx; tauto
  have h2 : 0 < x.c2 := lt_of_le_of_lt h1 h12
  have hs : 0 < x.c2 + x.c0 := add_pos_of_pos_of_nonneg h2 h0
  repeat' apply And.intro
  all_goals positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68⟩
  have h2pos : 0 < x.c2 := lt_of_le_of_lt hx1 hx23
  have hsumpos : 0 < x.c2 + x.c0 := add_pos_of_pos_of_nonneg h2pos hx0
  have hDpos : 0 < x.c7 * (x.c2 + x.c0) := mul_pos hx31 hsumpos
  have hDn := ne_of_gt hDpos
  have hSpos : 0 < x.c2 ^ 2 + x.c0 ^ 2 := by positivity
  have hD : x.c7 * (x.c2 + x.c0) = x.c2 ^ 2 - x.c0 ^ 2 := by
    rw [hx28, hx26, hx27]
    ring
  have hfourth : (x.c7 * (x.c2 + x.c0)) * (x.c2 ^ 2 + x.c0 ^ 2) = x.c2 ^ 4 - x.c0 ^ 4 := by
    rw [hD]
    ring
  obtain ⟨hML, hMU⟩ := repair_mass_bounds x.c0 x.c1 x.c2 x.c5 x.c6 x.c7 x.c3 x.c4 x.c9 x.c11 hx0 hx29 hx30 hx25 hx26 hx27 hx28 hx33 (by simpa only [hx32] using hx35)
  have hlo : x.c3 ≤ 2 * x.c11 / (x.c7 * (x.c2 + x.c0)) := by
    apply (le_div_iff hDpos).2
    simpa only [hD] using hx43
  have hhi : 2 * x.c11 / (x.c7 * (x.c2 + x.c0)) ≤ x.c4 := by
    apply (div_le_iff hDpos).2
    simpa only [hD] using hMU
  have h22le : (x.c2 ^ 2 + x.c0 ^ 2) * x.c11 / 2 ≤ x.c12 := by
    linarith only [hx45]
  have h23le : (x.c2 ^ 2 + x.c0 ^ 2) * x.c11 / 4 ≤ x.c13 := by
    linarith only [hx37, hx45]
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (solve | norm_num)
    | (solve | ring)
    | (solve | field_simp [hDn] <;> ring)
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (p.c1 ≠ (0 : ℝ)) ∧ ((p.c1 * x.c12) ≠ (0 : ℝ)) ∧ ((p.c1 * x.c22) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * p.c1) * x.c12) ≠ (0 : ℝ)) ∧ ((((2 : ℝ) * p.c1) * x.c22) ≠ (0 : ℝ)) ∧ ((p.c0 ^ (3 : ℕ)) ≠ (0 : ℝ)) ∧ ((x.c17 * x.c11) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68⟩
  have hp1n := ne_of_gt hp9
  have hp0n := ne_of_gt hp8
  have hJn := ne_of_gt hx43
  have hKn := ne_of_gt hx63
  have hcube : 0 < p.c0 ^ 3 := pow_pos hp8 3
  have hcuben := ne_of_gt hcube
  have hden : 0 < x.c17 * x.c11 := mul_pos hx52 hx42
  have hdenn := ne_of_gt hden
  have hratio : 1 ≤ 2 * x.c12 / (x.c17 * x.c11) := by
    apply (le_div_iff hden).2
    linarith only [hx62, hx65]
  have hgamma : 2 * x.c12 / (x.c17 * x.c11) = x.c12 / x.c22 := by
    rw [← hx62]
    field_simp [hKn] <;> ring
  have hgamma22 : (2 * x.c12 / (x.c17 * x.c11)) * x.c22 = x.c12 := by
    rw [hgamma]
    field_simp [hKn]
  have hgammaK : (2 * x.c12 / (x.c17 * x.c11)) * ((p.c1 * x.c22) / p.c0 ^ 3) = (p.c1 * x.c12) / p.c0 ^ 3 := by
    rw [hgamma]
    field_simp [hKn, hcuben] <;> ring
  have horder : (p.c1 * x.c22) / p.c0 ^ 3 ≤ (p.c1 * x.c12) / p.c0 ^ 3 :=
    div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left hx65 hp9.le) hcube.le
  dsimp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (solve | ring)
    | (solve | field_simp [hp1n, hp0n, hJn, hKn, hcuben, hdenn] <;> ring)
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91, hx92, hx93⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70, hx71, hx72, hx73, hx74, hx75, hx76, hx77, hx78, hx79, hx80, hx81, hx82, hx83, hx84, hx85, hx86, hx87, hx88, hx89, hx90, hx91, hx92, hx93⟩
  have h18 : 0 < x.c18 := lt_of_lt_of_le hx33 hx62
  have hP12 : 0 < Real.pi * x.c12 := mul_pos Real.pi_pos hx51
  have hP22 : 0 < Real.pi * x.c22 := mul_pos Real.pi_pos hx71
  have hP29 : 0 < Real.pi * x.c29 := mul_pos Real.pi_pos hx85
  have hrel : Real.pi * x.c12 = x.c31 * (Real.pi * x.c22) := by
    rw [← hx89]
    ring
  have hstiff : p.c0 ^ 3 * (Real.pi * x.c29) = p.c1 * (Real.pi * x.c12) := by
    linear_combination Real.pi * hx83
  dsimp only [ValidO7, map_5]
  exact ⟨hx16, hx10, hP12.le, hP22.le, hx30, hP29.le, h18, hx51, hP12, hP22, hP29, hrel, hstiff⟩
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((x.c2 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (((12 : ℝ) * (x.c2 - x.c0)) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((1680 : ℝ) ≠ (0 : ℝ)) ∧ (((60 : ℝ) * (x.c2 - x.c0)) ≠ (0 : ℝ)) ∧ ((4 : ℝ) ≠ (0 : ℝ)) ∧ ((((x.c2 ^ (2 : ℕ)) + (x.c0 ^ (2 : ℕ))) * ((((x.c3 * ((x.c1 ^ (2 : ℕ)) - (x.c0 ^ (2 : ℕ)))) / (2 : ℝ)) + ((x.c4 * ((x.c2 ^ (2 : ℕ)) - (x.c1 ^ (2 : ℕ)))) / (2 : ℝ))) + (((x.c4 - x.c3) * ((((x.c1 - x.c0) ^ (2 : ℕ)) * (x.c0 + ((3 : ℝ) * x.c1))) - (((x.c2 - x.c1) ^ (2 : ℕ)) * (x.c2 + ((3 : ℝ) * x.c1))))) / ((12 : ℝ) * (x.c2 - x.c0))))) ≠ (0 : ℝ)) ∧ ((p.c0 ^ (3 : ℕ)) ≠ (0 : ℝ)) := by
  let z := map_2 p (map_1 p (map_0 p x))
  have hz : ValidO4 p z := preserves_map_2 p (map_1 p (map_0 p x)) hp (preserves_map_1 p (map_0 p x) hp (preserves_map_0 p x hp hx))
  obtain ⟨hM, hJ⟩ := repair_reference_values p x z hz rfl rfl rfl rfl rfl
  have hMpos : 0 < z.c11 := by unfold ValidO4 at hz; tauto
  rw [hM] at hMpos
  have hp0 : 0 < p.c0 := by unfold ValidParameters at hp; tauto
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
  have hw : 0 < x.c2 - x.c0 := sub_pos.mpr (lt_trans hx5 hx6)
  have hD : 0 < x.c2 ^ 2 - x.c0 ^ 2 := repair_square_gap x.c0 x.c2 hx0 (lt_trans hx5 hx6)
  have h2 : 0 < x.c2 := lt_of_le_of_lt hx1 hx6
  have hS : 0 < x.c2 ^ 2 + x.c0 ^ 2 := by positivity
  have hden := mul_pos hS hMpos
  have hdenn := ne_of_gt hden
  have hDn := ne_of_gt hD
  have hcuben : p.c0 ^ 3 ≠ 0 := ne_of_gt (pow_pos hp0 3)
  repeat' apply And.intro
  all_goals first | assumption | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨1, 1, 2, 0, 1, 2⟩, ⟨0, 1, 2, 1, 1⟩, ?_⟩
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
theorem units_0 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((3 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((6 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((((3 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((4 : ℚ) • (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((6 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : (((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : (((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : (((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((6 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_51 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_52 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_53 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_54 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_55 : (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_56 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_57 : (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_58 : (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_59 : (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_60 : (((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_61 : (((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_62 : (((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_63 : (((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_64 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_65 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_66 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_67 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_68 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_69 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_70 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_71 : (((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_72 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_73 : (((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_74 : ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_75 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_76 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_77 : (((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((5 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_78 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_79 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_80 : ((((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_81 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_82 : (((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_83 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_84 : (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_85 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_86 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_87 : ((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_88 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_89 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_90 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_91 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_92 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_93 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_94 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_95 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_96 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_97 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_98 : (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_99 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_100 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_101 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_102 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_103 : (((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_104 : (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_105 : ((((0 : Fin 6 → ℚ) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) - (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_106 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  let z := map_2 p (map_1 p (map_0 p x))
  have hz : ValidO4 p z := preserves_map_2 p (map_1 p (map_0 p x)) hp (preserves_map_1 p (map_0 p x) hp (preserves_map_0 p x hp hx))
  obtain ⟨hM, hJ⟩ := repair_reference_values p x z hz rfl rfl rfl rfl rfl
  dsimp only [FrozenReference] at hJ
  have hD : z.c7 * (z.c2 + z.c0) = x.c2 ^ 2 - x.c0 ^ 2 := by
    change (x.c2 - x.c0) * (x.c2 + x.c0) = x.c2 ^ 2 - x.c0 ^ 2
    ring
  have hS : z.c2 ^ 2 + z.c0 ^ 2 = x.c2 ^ 2 + x.c0 ^ 2 := rfl
  have hCand : Candidate p x = (⟨2 * z.c11 / (z.c7 * (z.c2 + z.c0)), z.c12, Real.pi * z.c12, Real.pi * ((z.c2 ^ 2 + z.c0 ^ 2) * z.c11 / 2), 2 * z.c12 / ((z.c2 ^ 2 + z.c0 ^ 2) * z.c11), Real.pi * ((p.c1 * z.c12) / p.c0 ^ 3)⟩ : O7) := rfl
  have hRef : FrozenReference p x = (⟨2 * z.c11 / (x.c2 ^ 2 - x.c0 ^ 2), z.c12, Real.pi * z.c12, (Real.pi * (x.c2 ^ 2 + x.c0 ^ 2)) * z.c11 / 2, 2 * z.c12 / ((x.c2 ^ 2 + x.c0 ^ 2) * z.c11), (p.c1 * Real.pi) * z.c12 / p.c0 ^ 3⟩ : O7) := by
    unfold FrozenReference
    rw [← hM, ← hJ]
  rw [hCand, hRef]
  apply O7.ext
  · change 2 * z.c11 / (z.c7 * (z.c2 + z.c0)) = 2 * z.c11 / (x.c2 ^ 2 - x.c0 ^ 2)
    rw [hD]
  · rfl
  · rfl
  · change Real.pi * ((z.c2 ^ 2 + z.c0 ^ 2) * z.c11 / 2) = (Real.pi * (x.c2 ^ 2 + x.c0 ^ 2)) * z.c11 / 2
    rw [hS]
    ring
  · change 2 * z.c12 / ((z.c2 ^ 2 + z.c0 ^ 2) * z.c11) = 2 * z.c12 / ((x.c2 ^ 2 + x.c0 ^ 2) * z.c11)
    rw [hS]
  · change Real.pi * ((p.c1 * z.c12) / p.c0 ^ 3) = (p.c1 * Real.pi) * z.c12 / p.c0 ^ 3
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
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition




namespace MutationAcceptance
set_option maxHeartbeats 4000000
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unnecessarySeqFocus false
theorem model_link : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x → 0 < p.c3 → x.c3 < x.c4 →
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩;
let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩;
let q := LeanStaticComposition.map_0 p x;
let b := LeanStaticComposition.map_1 p q;
let m := LeanStaticComposition.map_2 p b;
let s := LeanStaticComposition.map_3 p m;
let t := LeanStaticComposition.map_4 p s;
LeanStaticComposition.ValidO2 p q ∧ LeanStaticComposition.ValidO3 p b ∧ LeanStaticComposition.ValidO4 p m ∧ LeanStaticComposition.ValidO5 p s ∧ LeanStaticComposition.ValidO6 p t ∧ LeanStaticComposition.ValidO7 p (LeanStaticComposition.Candidate p x) ∧ LeanStaticComposition.Candidate p x = LeanStaticComposition.FrozenReference p x ∧ MutationParent.ValidParameters pp ∧ MutationParent.ValidO1 pp xp ∧ MutationParent.ValidO7 pp (MutationParent.Candidate pp xp) ∧ MutationParent.Candidate pp xp = MutationParent.FrozenReference pp xp := by
  intro p x hp hx hl he
  let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩
  let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩
  let q := LeanStaticComposition.map_0 p x
  let b := LeanStaticComposition.map_1 p q
  let m := LeanStaticComposition.map_2 p b
  let s := LeanStaticComposition.map_3 p m
  let t := LeanStaticComposition.map_4 p s
  have hq := LeanStaticComposition.preserves_map_0 p x hp hx
  have hb := LeanStaticComposition.preserves_map_1 p q hp hq
  have hm := LeanStaticComposition.preserves_map_2 p b hp hb
  have hs := LeanStaticComposition.preserves_map_3 p m hp hm
  have ht := LeanStaticComposition.preserves_map_4 p s hp hs
  have hy := LeanStaticComposition.preserves_map_5 p t hp ht
  have hpp : MutationParent.ValidParameters pp := by
    dsimp only [pp, MutationParent.ValidParameters]
    unfold LeanStaticComposition.ValidParameters at hp
    tauto
  have hxp : MutationParent.ValidO1 pp xp := by
    dsimp only [xp, MutationParent.ValidO1]
    unfold LeanStaticComposition.ValidO1 at hx
    tauto
  have hqp := MutationParent.preserves_map_0 pp xp hpp hxp
  have hbp := MutationParent.preserves_map_1 pp (MutationParent.map_0 pp xp) hpp hqp
  have hmp := MutationParent.preserves_map_2 pp (MutationParent.map_1 pp (MutationParent.map_0 pp xp)) hpp hbp
  have hsp := MutationParent.preserves_map_3 pp (MutationParent.map_2 pp (MutationParent.map_1 pp (MutationParent.map_0 pp xp))) hpp hmp
  have htp := MutationParent.preserves_map_4 pp (MutationParent.map_3 pp (MutationParent.map_2 pp (MutationParent.map_1 pp (MutationParent.map_0 pp xp)))) hpp hsp
  have hyp := MutationParent.preserves_map_5 pp (MutationParent.map_4 pp (MutationParent.map_3 pp (MutationParent.map_2 pp (MutationParent.map_1 pp (MutationParent.map_0 pp xp))))) hpp htp
  exact ⟨hq, hb, hm, hs, ht, hy, LeanStaticComposition.candidate_equals_reference p x hp hx, hpp, hxp, hyp, MutationParent.candidate_equals_reference pp xp hpp hxp⟩

theorem retained_parent : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x → 0 < p.c3 → x.c3 < x.c4 →
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩;
let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩;
let q := LeanStaticComposition.map_0 p x;
let b := LeanStaticComposition.map_1 p q;
let m := LeanStaticComposition.map_2 p b;
let s := LeanStaticComposition.map_3 p m;
let t := LeanStaticComposition.map_4 p s;
let y := LeanStaticComposition.Candidate p x;
let qp := MutationParent.map_0 pp xp;
let bp := MutationParent.map_1 pp qp;
let mp := MutationParent.map_2 pp bp;
let tp := MutationParent.map_4 pp (MutationParent.map_3 pp mp);
let yp := MutationParent.Candidate pp xp;
(⟨q.c0, q.c1, q.c2, q.c3, q.c4, q.c5, q.c6, q.c7, q.c8, q.c9, q.c10, q.c11, q.c12, q.c13, q.c14, q.c15⟩ : MutationParent.O2) = qp ∧
(b.c42, b.c43, b.c44, b.c45, b.c46, b.c47) = (bp.c16, bp.c17, bp.c18, bp.c19, bp.c20, bp.c21) ∧
(m.c9, m.c10, m.c14) = (mp.c9, mp.c10, mp.c14) ∧
(m.c15, m.c16, m.c17) = (mp.c11, mp.c12, mp.c13) ∧
s.c15 = x.c2 ^ 2 - x.c0 ^ 2 ∧ s.c16 = x.c2 ^ 4 - x.c0 ^ 4 ∧ s.c18 * s.c15 = 2 * s.c11 ∧ 4 * s.c19 = s.c16 ∧ s.c20 = 2 * s.c11 ∧ s.c21 = 0 ∧ s.c22 = s.c18 * s.c19 ∧ 2 * s.c23 = s.c22 ∧
t.c24 = tp.c24 ∧ p.c0 ^ 3 * t.c29 = p.c1 * s.c12 ∧ p.c0 ^ 3 * t.c30 = p.c1 * s.c22 ∧
y = (⟨s.c18, s.c12, Real.pi * s.c12, Real.pi * s.c22, t.c31, Real.pi * t.c29⟩ : LeanStaticComposition.O7) ∧
y.c4 = y.c2 / y.c3 ∧ yp.c4 = yp.c2 / yp.c3 ∧ y.c0 = yp.c0 ∧ y.c3 = yp.c3 := by
  intro p x hp hx hl he
  let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩
  let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩
  let q := LeanStaticComposition.map_0 p x
  let b := LeanStaticComposition.map_1 p q
  let m := LeanStaticComposition.map_2 p b
  let s := LeanStaticComposition.map_3 p m
  let t := LeanStaticComposition.map_4 p s
  let y := LeanStaticComposition.Candidate p x
  let qp := MutationParent.map_0 pp xp
  let bp := MutationParent.map_1 pp qp
  let mp := MutationParent.map_2 pp bp
  let sp := MutationParent.map_3 pp mp
  let tp := MutationParent.map_4 pp sp
  let yp := MutationParent.Candidate pp xp
  have hq := LeanStaticComposition.preserves_map_0 p x hp hx
  have hb := LeanStaticComposition.preserves_map_1 p q hp hq
  have hm := LeanStaticComposition.preserves_map_2 p b hp hb
  have hs := LeanStaticComposition.preserves_map_3 p m hp hm
  have ht := LeanStaticComposition.preserves_map_4 p s hp hs
  have hy : LeanStaticComposition.ValidO7 p y := LeanStaticComposition.preserves_map_5 p t hp ht
  have hpp : MutationParent.ValidParameters pp := by
    dsimp only [pp, MutationParent.ValidParameters]
    unfold LeanStaticComposition.ValidParameters at hp
    tauto
  have hxp : MutationParent.ValidO1 pp xp := by
    dsimp only [xp, MutationParent.ValidO1]
    unfold LeanStaticComposition.ValidO1 at hx
    tauto
  have hqp := MutationParent.preserves_map_0 pp xp hpp hxp
  have hbp := MutationParent.preserves_map_1 pp qp hpp hqp
  have hmp := MutationParent.preserves_map_2 pp bp hpp hbp
  have hsp := MutationParent.preserves_map_3 pp mp hpp hmp
  have htp := MutationParent.preserves_map_4 pp sp hpp hsp
  have hyp : MutationParent.ValidO7 pp yp := MutationParent.preserves_map_5 pp tp hpp htp
  have hmass : m.c11 = mp.c11 := by
    have h : m.c11 = m.c15 := by
      unfold LeanStaticComposition.ValidO4 at hm
      tauto
    exact h
  have hD2 : s.c15 = x.c2 ^ 2 - x.c0 ^ 2 := by
    change (x.c2 - x.c0) * (x.c2 + x.c0) = x.c2 ^ 2 - x.c0 ^ 2
    ring
  have hD4 : s.c16 = x.c2 ^ 4 - x.c0 ^ 4 := by
    change (x.c2 - x.c0) * (x.c2 + x.c0) * (x.c2 ^ 2 + x.c0 ^ 2) = x.c2 ^ 4 - x.c0 ^ 4
    ring
  have havg : s.c18 * s.c15 = 2 * s.c11 := by
    unfold LeanStaticComposition.ValidO5 at hs
    tauto
  have hI : 4 * s.c19 = s.c16 := by
    unfold LeanStaticComposition.ValidO5 at hs
    tauto
  have h20 : s.c20 = 2 * s.c11 := by
    unfold LeanStaticComposition.ValidO5 at hs
    tauto
  have h21 : s.c21 = 0 := by
    unfold LeanStaticComposition.ValidO5 at hs
    tauto
  have h22 : s.c22 = s.c18 * s.c19 := by
    unfold LeanStaticComposition.ValidO5 at hs
    tauto
  have h23 : 2 * s.c23 = s.c22 := by
    unfold LeanStaticComposition.ValidO5 at hs
    tauto
  have h29 : p.c0 ^ 3 * t.c29 = p.c1 * s.c12 := by
    have h : p.c0 ^ 3 * t.c29 = p.c1 * t.c12 := by
      unfold LeanStaticComposition.ValidO6 at ht
      tauto
    exact h
  have h30 : p.c0 ^ 3 * t.c30 = p.c1 * s.c22 := by
    have h : p.c0 ^ 3 * t.c30 = p.c1 * t.c22 := by
      unfold LeanStaticComposition.ValidO6 at ht
      tauto
    exact h
  have hy3 : 0 < y.c3 := by
    unfold LeanStaticComposition.ValidO7 at hy
    tauto
  have hyr : y.c2 = y.c4 * y.c3 := by
    unfold LeanStaticComposition.ValidO7 at hy
    tauto
  have hyp3 : 0 < yp.c3 := by
    unfold MutationParent.ValidO7 at hyp
    tauto
  have hypr : yp.c2 = yp.c4 * yp.c3 := by
    unfold MutationParent.ValidO7 at hyp
    tauto
  have hchi : y.c4 = y.c2 / y.c3 := (eq_div_iff (ne_of_gt hy3)).2 hyr.symm
  have hchip : yp.c4 = yp.c2 / yp.c3 := (eq_div_iff (ne_of_gt hyp3)).2 hypr.symm
  have hebar : y.c0 = yp.c0 := by
    change 2 * m.c11 / ((x.c2 - x.c0) * (x.c2 + x.c0)) = 2 * mp.c11 / ((x.c2 - x.c0) * (x.c2 + x.c0))
    rw [hmass]
  have hhom : y.c3 = yp.c3 := by
    change Real.pi * ((x.c2 ^ 2 + x.c0 ^ 2) * m.c11 / 2) = Real.pi * ((x.c2 ^ 2 + x.c0 ^ 2) * mp.c11 / 2)
    rw [hmass]
  exact ⟨rfl, rfl, rfl, rfl, hD2, hD4, havg, hI, h20, h21, h22, h23, rfl, h29, h30, rfl, hchi, hchip, hebar, hhom⟩

theorem target_behavior : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x → 0 < p.c3 → x.c3 < x.c4 →
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩;
let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩;
let y := LeanStaticComposition.Candidate p x;
let yp := MutationParent.Candidate pp xp;
let t := LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p x))));
let tp := MutationParent.map_4 pp (MutationParent.map_3 pp (MutationParent.map_2 pp (MutationParent.map_1 pp (MutationParent.map_0 pp xp))));
y.c2 - yp.c2 = Real.pi * p.c3 * (x.c4 - x.c3) * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 / 1680 ∧
0 < y.c2 - yp.c2 ∧
y.c1 - yp.c1 = p.c3 * (x.c4 - x.c3) * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 / 1680 ∧
y.c4 - yp.c4 = (y.c2 - yp.c2) / yp.c3 ∧
y.c5 / yp.c5 = 1 + p.c3 * (x.c4 - x.c3) * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 / (1680 * yp.c1) ∧
yp.c5 < y.c5 ∧ t.c25 / tp.c25 = yp.c1 / y.c1 ∧ t.c25 < tp.c25 ∧
(∀ κ : ℝ, κ ≠ 0 → yp.c2 * κ ^ 2 / 2 < y.c2 * κ ^ 2 / 2) ∧
(∀ F : ℝ, F ≠ 0 → F ^ 2 * t.c27 / Real.pi < F ^ 2 * tp.c27 / Real.pi) := by
  intro p x hp hx hl he
  let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩
  let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩
  let q := LeanStaticComposition.map_0 p x
  let b := LeanStaticComposition.map_1 p q
  let m := LeanStaticComposition.map_2 p b
  let s := LeanStaticComposition.map_3 p m
  let t := LeanStaticComposition.map_4 p s
  let y := LeanStaticComposition.Candidate p x
  let qp := MutationParent.map_0 pp xp
  let bp := MutationParent.map_1 pp qp
  let mp := MutationParent.map_2 pp bp
  let sp := MutationParent.map_3 pp mp
  let tp := MutationParent.map_4 pp sp
  let yp := MutationParent.Candidate pp xp
  let d : ℝ := p.c3 * (x.c4 - x.c3) * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 / 1680
  have hq := LeanStaticComposition.preserves_map_0 p x hp hx
  have hb := LeanStaticComposition.preserves_map_1 p q hp hq
  have hm := LeanStaticComposition.preserves_map_2 p b hp hb
  have hs := LeanStaticComposition.preserves_map_3 p m hp hm
  have ht := LeanStaticComposition.preserves_map_4 p s hp hs
  have hy : LeanStaticComposition.ValidO7 p y := LeanStaticComposition.preserves_map_5 p t hp ht
  have hpp : MutationParent.ValidParameters pp := by
    dsimp only [pp, MutationParent.ValidParameters]
    unfold LeanStaticComposition.ValidParameters at hp
    tauto
  have hxp : MutationParent.ValidO1 pp xp := by
    dsimp only [xp, MutationParent.ValidO1]
    unfold LeanStaticComposition.ValidO1 at hx
    tauto
  have hqp := MutationParent.preserves_map_0 pp xp hpp hxp
  have hbp := MutationParent.preserves_map_1 pp qp hpp hqp
  have hmp := MutationParent.preserves_map_2 pp bp hpp hbp
  have hsp := MutationParent.preserves_map_3 pp mp hpp hmp
  have htp := MutationParent.preserves_map_4 pp sp hpp hsp
  have hyp : MutationParent.ValidO7 pp yp := MutationParent.preserves_map_5 pp tp hpp htp
  have hp0 : 0 < p.c0 := by unfold LeanStaticComposition.ValidParameters at hp; tauto
  have hp1 : 0 < p.c1 := by unfold LeanStaticComposition.ValidParameters at hp; tauto
  have hx0 : 0 ≤ x.c0 := by unfold LeanStaticComposition.ValidO1 at hx; tauto
  have hx01 : x.c0 < x.c1 := by unfold LeanStaticComposition.ValidO1 at hx; tauto
  have hx12 : x.c1 < x.c2 := by unfold LeanStaticComposition.ValidO1 at hx; tauto
  have hD : 0 < x.c2 ^ 2 - x.c0 ^ 2 := LeanStaticComposition.repair_square_gap x.c0 x.c2 hx0 (lt_trans hx01 hx12)
  have hdelta : 0 < x.c4 - x.c3 := sub_pos.mpr he
  have hd : 0 < d := by dsimp only [d]; positivity
  have hpi : 0 < Real.pi := Real.pi_pos
  have np0 := ne_of_gt hp0
  have np1 := ne_of_gt hp1
  have npi := ne_of_gt hpi
  have hmass : m.c11 = mp.c11 := by
    have h : m.c11 = m.c15 := by unfold LeanStaticComposition.ValidO4 at hm; tauto
    exact h
  have hdiff : m.c12 = mp.c12 + d := by
    have h : m.c12 = m.c16 + m.c18 := by unfold LeanStaticComposition.ValidO4 at hm; tauto
    exact h
  have hIc : 0 < m.c12 := by unfold LeanStaticComposition.ValidO4 at hm; tauto
  have hIp : 0 < mp.c12 := by unfold MutationParent.ValidO4 at hmp; tauto
  have nIc := ne_of_gt hIc
  have nIp := ne_of_gt hIp
  have hJlt : mp.c12 < m.c12 := by rw [hdiff]; linarith only [hd]
  have hB : y.c2 - yp.c2 = Real.pi * p.c3 * (x.c4 - x.c3) * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 / 1680 := by
    change Real.pi * m.c12 - Real.pi * mp.c12 = _
    rw [hdiff]
    dsimp only [d]
    ring
  have hBpos : 0 < y.c2 - yp.c2 := by rw [hB]; positivity
  have hJ : y.c1 - yp.c1 = p.c3 * (x.c4 - x.c3) * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 / 1680 := by
    change m.c12 - mp.c12 = d
    linarith only [hdiff]
  have hhom : y.c3 = yp.c3 := by
    change Real.pi * ((x.c2 ^ 2 + x.c0 ^ 2) * m.c11 / 2) = Real.pi * ((x.c2 ^ 2 + x.c0 ^ 2) * mp.c11 / 2)
    rw [hmass]
  have hy3 : 0 < y.c3 := by unfold LeanStaticComposition.ValidO7 at hy; tauto
  have hyr : y.c2 = y.c4 * y.c3 := by unfold LeanStaticComposition.ValidO7 at hy; tauto
  have hyp3 : 0 < yp.c3 := by unfold MutationParent.ValidO7 at hyp; tauto
  have hypr : yp.c2 = yp.c4 * yp.c3 := by unfold MutationParent.ValidO7 at hyp; tauto
  have hchi : y.c4 = y.c2 / y.c3 := (eq_div_iff (ne_of_gt hy3)).2 hyr.symm
  have hchip : yp.c4 = yp.c2 / yp.c3 := (eq_div_iff (ne_of_gt hyp3)).2 hypr.symm
  have hchidiff : y.c4 - yp.c4 = (y.c2 - yp.c2) / yp.c3 := by
    rw [hchi, hchip, hhom]
    ring
  have hSr : y.c5 / yp.c5 = m.c12 / mp.c12 := by
    change (Real.pi * (p.c1 * m.c12 / p.c0 ^ 3)) / (Real.pi * (p.c1 * mp.c12 / p.c0 ^ 3)) = m.c12 / mp.c12
    field_simp [np0, np1, npi, nIp] <;> ring
  have hSratio : y.c5 / yp.c5 = 1 + p.c3 * (x.c4 - x.c3) * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 / (1680 * yp.c1) := by
    rw [hSr, hdiff]
    change (mp.c12 + d) / mp.c12 = 1 + p.c3 * (x.c4 - x.c3) * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 / (1680 * mp.c12)
    dsimp only [d]
    field_simp [nIp] <;> ring
  have hSlt : yp.c5 < y.c5 := by
    have hk : 0 < Real.pi * p.c1 / p.c0 ^ 3 := by positivity
    change Real.pi * (p.c1 * mp.c12 / p.c0 ^ 3) < Real.pi * (p.c1 * m.c12 / p.c0 ^ 3)
    convert mul_lt_mul_of_pos_left hJlt hk using 1 <;> ring
  have hCr : t.c25 / tp.c25 = yp.c1 / y.c1 := by
    change (p.c0 ^ 3 / (p.c1 * m.c12)) / (p.c0 ^ 3 / (p.c1 * mp.c12)) = mp.c12 / m.c12
    field_simp [np0, np1, nIc, nIp] <;> ring
  have hClt : t.c25 < tp.c25 := by
    change p.c0 ^ 3 / (p.c1 * m.c12) < p.c0 ^ 3 / (p.c1 * mp.c12)
    exact div_lt_div_of_pos_left (pow_pos hp0 3) (mul_pos hp1 hIp) (mul_lt_mul_of_pos_left hJlt hp1)
  have h27 : 2 * t.c27 = t.c25 := by unfold LeanStaticComposition.ValidO6 at ht; tauto
  have h27p : 2 * tp.c27 = tp.c25 := by unfold MutationParent.ValidO6 at htp; tauto
  have hkappa : ∀ κ : ℝ, κ ≠ 0 → yp.c2 * κ ^ 2 / 2 < y.c2 * κ ^ 2 / 2 := by
    intro κ hκ
    have h := mul_lt_mul_of_pos_right (sub_pos.mp hBpos) (sq_pos_of_ne_zero hκ)
    linarith only [h]
  have hforce : ∀ F : ℝ, F ≠ 0 → F ^ 2 * t.c27 / Real.pi < F ^ 2 * tp.c27 / Real.pi := by
    intro F hF
    have henergy : t.c27 < tp.c27 := by linarith only [hClt, h27, h27p]
    exact div_lt_div_of_pos_right (mul_lt_mul_of_pos_left henergy (sq_pos_of_ne_zero hF)) Real.pi_pos
  exact ⟨hB, hBpos, hJ, hchidiff, hSratio, hSlt, hCr, hClt, hkappa, hforce⟩

theorem physical_balance : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x → 0 < p.c3 → x.c3 < x.c4 →
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩;
let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩;
let mp := MutationParent.map_2 pp (MutationParent.map_1 pp (MutationParent.map_0 pp xp));
let q := LeanStaticComposition.map_0 p x;
let b := LeanStaticComposition.map_1 p q;
let m := LeanStaticComposition.map_2 p b;
let s := LeanStaticComposition.map_3 p m;
let t := LeanStaticComposition.map_4 p s;
let y := LeanStaticComposition.Candidate p x;
let tau : ℝ → ℝ := fun r => (r ^ 2 - q.c0 ^ 2) / q.c16;
let E : ℝ → ℝ := fun r => (if r ≤ q.c1 then q.c3 + q.c10 * (r - q.c0) ^ 2 else q.c4 - q.c11 * (q.c2 - r) ^ 2) + q.c18 * (tau r) ^ 2 + q.c19 * (tau r) ^ 3 + q.c20 * (tau r) ^ 4 + q.c21 * (tau r) ^ 5;
let W : ℝ → ℝ := fun r => (if r ≤ q.c1 then q.c12 + q.c13 * (r - q.c0) ^ 2 else q.c14 - q.c15 * (q.c2 - r) ^ 2) + q.c22 * (tau r) ^ 2 + q.c23 * (tau r) ^ 3 + q.c24 * (tau r) ^ 4 + q.c25 * (tau r) ^ 5;
let v : ℝ → ℝ := fun r => (if r ≤ q.c1 then q.c33 + q.c10 * (r - q.c0) ^ 2 / (p.c5 - p.c4) else q.c34 - q.c11 * (q.c2 - r) ^ 2 / (p.c5 - p.c4)) + q.c35 * (tau r) ^ 2 * (1 - tau r) ^ 2 * (tau r - (1 : ℝ) / 2);
MonotoneOn E (Set.Icc x.c0 x.c2) ∧ ContDiff ℝ 1 E ∧ E x.c0 = x.c3 ∧ E x.c2 = x.c4 ∧ HasDerivAt E 0 x.c0 ∧ HasDerivAt E 0 x.c2 ∧
E q.c1 = q.c9 + q.c18 * q.c17 ^ 2 + q.c19 * q.c17 ^ 3 + q.c20 * q.c17 ^ 4 + q.c21 * q.c17 ^ 5 ∧
(∀ r : ℝ, r ∈ Set.Icc x.c0 x.c2 → x.c3 ≤ E r ∧ E r ≤ x.c4 ∧ 0 ≤ v r ∧ v r ≤ 1 ∧ E r = p.c4 + (p.c5 - p.c4) * v r ∧ 2 * W r = E r ∧ (∀ ε : ℝ, HasDerivAt (fun e : ℝ => W r * e ^ 2) (E r * ε) ε)) ∧
b.c16 = intervalIntegral (fun r : ℝ => E r * r) x.c0 x.c1 MeasureTheory.volume ∧
b.c17 = intervalIntegral (fun r : ℝ => E r * r) x.c1 x.c2 MeasureTheory.volume ∧
b.c18 = intervalIntegral (fun r : ℝ => E r * r ^ 3) x.c0 x.c1 MeasureTheory.volume ∧
b.c19 = intervalIntegral (fun r : ℝ => E r * r ^ 3) x.c1 x.c2 MeasureTheory.volume ∧
b.c20 = intervalIntegral (fun r : ℝ => W r * r ^ 3) x.c0 x.c1 MeasureTheory.volume ∧
b.c21 = intervalIntegral (fun r : ℝ => W r * r ^ 3) x.c1 x.c2 MeasureTheory.volume ∧
m.c11 = b.c16 + b.c17 ∧ m.c12 = b.c18 + b.c19 ∧ m.c13 = b.c20 + b.c21 ∧ 2 * b.c20 = b.c18 ∧ 2 * b.c21 = b.c19 ∧
m.c20 = 2 * intervalIntegral (fun r : ℝ => v r * r) x.c0 x.c2 MeasureTheory.volume ∧
m.c22 = 2 * intervalIntegral (fun r : ℝ => (1 - v r) * r) x.c0 x.c2 MeasureTheory.volume ∧
m.c21 = (2 * mp.c11 - p.c4 * (x.c2 ^ 2 - x.c0 ^ 2)) / (p.c5 - p.c4) ∧
m.c23 = (p.c5 * (x.c2 ^ 2 - x.c0 ^ 2) - 2 * mp.c11) / (p.c5 - p.c4) ∧
m.c20 = m.c21 ∧ m.c22 = m.c23 ∧ m.c20 + m.c22 = x.c2 ^ 2 - x.c0 ^ 2 ∧
(∀ rho_f rho_m : ℝ, Real.pi * p.c0 * (rho_f * m.c20 + rho_m * m.c22) = Real.pi * p.c0 * (rho_f * m.c21 + rho_m * m.c23)) ∧
14 * m.c19 = 14 * m.c14 + p.c3 * m.c7 * (x.c2 ^ 2 - x.c0 ^ 2) ^ 2 ∧
60 * m.c7 * (2 * m.c12 - (x.c2 ^ 2 + x.c0 ^ 2) * m.c11) = m.c8 * m.c19 ∧
(∀ ε0 κ : ℝ, HasDerivAt (fun e : ℝ => Real.pi * (s.c20 * e ^ 2 / 2 - s.c21 * e * κ + s.c13 * κ ^ 2)) (Real.pi * (s.c20 * ε0 - s.c21 * κ)) ε0 ∧ HasDerivAt (fun k : ℝ => Real.pi * (s.c20 * ε0 ^ 2 / 2 - s.c21 * ε0 * k + s.c13 * k ^ 2)) (Real.pi * (-s.c21 * ε0 + s.c12 * κ)) κ ∧ (Real.pi * (s.c20 * ε0 - s.c21 * κ) = 0 → ε0 = 0)) ∧
2 * t.c27 = t.c25 ∧ 2 * t.c28 = t.c26 ∧ t.c29 * t.c25 = 1 ∧ t.c30 * t.c26 = 1 ∧
(∀ F : ℝ, HasDerivAt (fun f : ℝ => f ^ 2 * t.c27 / Real.pi) (F * t.c25 / Real.pi) F ∧ y.c5 * (F * t.c25 / Real.pi) = F) := by
  intro p x hp hx hl he
  let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩
  let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩
  let mp := MutationParent.map_2 pp (MutationParent.map_1 pp (MutationParent.map_0 pp xp))
  let q := LeanStaticComposition.map_0 p x
  let b := LeanStaticComposition.map_1 p q
  let m := LeanStaticComposition.map_2 p b
  let s := LeanStaticComposition.map_3 p m
  let t := LeanStaticComposition.map_4 p s
  let y := LeanStaticComposition.Candidate p x
  let a : ℝ := q.c0
  let w : ℝ := q.c1
  let c : ℝ := q.c2
  let qi : ℝ := q.c10
  let qo : ℝ := q.c11
  let D : ℝ := q.c16
  let C : ℝ := q.c21
  let H : ℝ := p.c5 - p.c4
  let tau : ℝ → ℝ := fun r => (r ^ 2 - a ^ 2) / D
  let E : ℝ → ℝ := fun r => (if r ≤ w then q.c3 + qi * (r - a) ^ 2 else q.c4 - qo * (c - r) ^ 2) + q.c18 * (tau r) ^ 2 + q.c19 * (tau r) ^ 3 + q.c20 * (tau r) ^ 4 + q.c21 * (tau r) ^ 5
  let W : ℝ → ℝ := fun r => (if r ≤ w then q.c12 + q.c13 * (r - a) ^ 2 else q.c14 - q.c15 * (c - r) ^ 2) + q.c22 * (tau r) ^ 2 + q.c23 * (tau r) ^ 3 + q.c24 * (tau r) ^ 4 + q.c25 * (tau r) ^ 5
  let v : ℝ → ℝ := fun r => (if r ≤ w then q.c33 + qi * (r - a) ^ 2 / H else q.c34 - qo * (c - r) ^ 2 / H) + q.c35 * (tau r) ^ 2 * (1 - tau r) ^ 2 * (tau r - (1 : ℝ) / 2)
  let I (l u : ℝ) (f : ℝ → ℝ) : ℝ := intervalIntegral f l u MeasureTheory.volume
  have hq := LeanStaticComposition.preserves_map_0 p x hp hx
  have hb := LeanStaticComposition.preserves_map_1 p q hp hq
  have hm := LeanStaticComposition.preserves_map_2 p b hp hb
  have hs := LeanStaticComposition.preserves_map_3 p m hp hm
  have ht := LeanStaticComposition.preserves_map_4 p s hp hs
  have hHpos : 0 < H := by
    have h : p.c4 < p.c5 := by unfold LeanStaticComposition.ValidParameters at hp; tauto
    exact sub_pos.mpr h
  have hHn := ne_of_gt hHpos
  have h_lam : p.c3 ≤ (1 : ℝ) / 2 := by
    have h : p.c3 ≤ (0.25 : ℝ) := by unfold LeanStaticComposition.ValidParameters at hp; tauto
    exact le_trans h (by norm_num)
  rcases hq with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64, h65, h66, h67, h68, h69, h70, h71, h72, h73, h74, h75, h76, h77, h78, h79, h80, h81, h82, h83, h84, h85, h86, h87, h88, h89, h90⟩
  have ha : 0 ≤ a := h0
  have haw : a < w := h41
  have hwc : w < c := h42
  have hc0 : 0 ≤ c := h2
  have hqi : 0 ≤ qi := h10
  have hqo : 0 ≤ qo := h11
  have hDp : 0 < D := h67
  have hDn := ne_of_gt hDp
  have hCnn : 0 ≤ C := h22
  change q.c5 = w - a at h45
  change q.c6 = c - w at h46
  change (q.c5 * q.c7) * qi = q.c8 at h53
  change (q.c6 * q.c7) * qo = q.c8 at h54
  change D = c ^ 2 - a ^ 2 at h66
  change D * q.c17 = w ^ 2 - a ^ 2 at h68
  change C = p.c3 * q.c8 at h74
  change 2 * q.c32 = C * D at h86
  change H * q.c33 = q.c3 - p.c4 at h87
  change H * q.c34 = q.c4 - p.c4 at h88
  change H * q.c35 = p.c3 * q.c8 at h89
  have hk2 : q.c18 = -C / 2 := by nlinarith only [h71, h74]
  have hk3 : q.c19 = 2 * C := by nlinarith only [h72, h74]
  have hk4 : q.c20 = -5 * C / 2 := by nlinarith only [h73, h74]
  let P : ℝ → ℝ := fun u => u ^ 2 * (1 - u) ^ 2 * (u - (1 : ℝ) / 2)
  have hEform : E = fun r => (if r ≤ w then q.c3 + qi * (r - a) ^ 2 else q.c4 - qo * (c - r) ^ 2) + C * P (tau r) := by
    funext r
    dsimp only [E]
    rw [hk2, hk3, hk4]
    dsimp only [P, C]
    ring
  have dtau (r : ℝ) : HasDerivAt tau (2 * r / D) r := by
    convert (((hasDerivAt_id r).pow 2).sub_const (a ^ 2)).div_const D using 1 <;> dsimp only [tau] <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
  have dP (u : ℝ) : HasDerivAt P (5 * u ^ 2 * (1 - u) ^ 2 - u * (1 - u)) u := by
    convert ((((hasDerivAt_id u).pow 2).mul (((hasDerivAt_id u).const_sub 1).pow 2)).mul ((hasDerivAt_id u).sub_const ((1 : ℝ) / 2))) using 1 <;> dsimp only [P] <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
  have hLmatch : q.c3 + qi * (w - a) ^ 2 = q.c9 := by
    simpa only [h45] using h55.symm
  have hRmatch : q.c4 - qo * (c - w) ^ 2 = q.c9 := by
    simpa only [h46] using h56.symm
  have hSlope : qi * (w - a) = qo * (c - w) := by
    simpa only [h45, h46] using h57
  have glue (f g df dg : ℝ → ℝ) (z0 : ℝ)
      (hf : ∀ z, HasDerivAt f (df z) z)
      (hg : ∀ z, HasDerivAt g (dg z) z)
      (hfg : f z0 = g z0) (hdfg : df z0 = dg z0) :
      ∀ z, HasDerivAt (fun u => if u ≤ z0 then f u else g u) (if z ≤ z0 then df z else dg z) z := by
    intro z
    let k : ℝ → ℝ := fun u => if u ≤ z0 then f u else g u
    change HasDerivAt k (if z ≤ z0 then df z else dg z) z
    rcases lt_trichotomy z z0 with hlt | heq | hgt
    · rw [if_pos hlt.le]
      have hk : Filter.Eventually (fun u => k u = f u) (nhds z) := by
        filter_upwards [Iio_mem_nhds hlt] with u hu
        exact if_pos (le_of_lt hu)
      exact (hf z).congr_of_eventuallyEq hk
    · subst z
      rw [if_pos (le_refl z0)]
      have hleft : HasDerivWithinAt k (df z0) (Set.Iic z0) z0 := by
        apply (hf z0).hasDerivWithinAt.congr
        · intro u hu
          exact if_pos hu
        · exact if_pos (le_refl z0)
      have hright : HasDerivWithinAt k (dg z0) (Set.Ici z0) z0 := by
        apply (hg z0).hasDerivWithinAt.congr
        · intro u hu
          by_cases hule : u ≤ z0
          · have hueq : u = z0 := le_antisymm hule hu
            subst u
            simpa only [k, if_pos (le_refl z0)] using hfg
          · exact if_neg hule
        · simpa only [k, if_pos (le_refl z0)] using hfg
      have hright' : HasDerivWithinAt k (df z0) (Set.Ici z0) z0 := by
        rw [hdfg]
        exact hright
      have hU : (Set.Iic z0 ∪ Set.Ici z0 : Set ℝ) = Set.univ := by
        ext u
        exact ⟨fun _ => Set.mem_univ u, fun _ => le_total u z0⟩
      have hboth := hleft.union hright'
      simpa only [hU, hasDerivWithinAt_univ] using hboth
    · rw [if_neg (not_le.mpr hgt)]
      have hk : Filter.Eventually (fun u => k u = g u) (nhds z) := by
        filter_upwards [Ioi_mem_nhds hgt] with u hu
        exact if_neg (not_le.mpr hu)
      exact (hg z).congr_of_eventuallyEq hk
  have hLd (r : ℝ) : HasDerivAt (fun z : ℝ => q.c3 + qi * (z - a) ^ 2) (2 * qi * (r - a)) r := by
    convert ((((hasDerivAt_id r).sub_const a).pow 2).const_mul qi).const_add q.c3 using 1 <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
  have hRd (r : ℝ) : HasDerivAt (fun z : ℝ => q.c4 - qo * (c - z) ^ 2) (2 * qo * (c - r)) r := by
    convert ((((hasDerivAt_id r).const_sub c).pow 2).const_mul qo).const_sub q.c4 using 1 <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
  have hbase := glue (fun z => q.c3 + qi * (z - a) ^ 2) (fun z => q.c4 - qo * (c - z) ^ 2) (fun z => 2 * qi * (z - a)) (fun z => 2 * qo * (c - z)) w hLd hRd (hLmatch.trans hRmatch.symm) (by change 2 * qi * (w - a) = 2 * qo * (c - w); nlinarith only [hSlope])
  have hGd (r : ℝ) : HasDerivAt (fun z => C * P (tau z)) (C * (5 * (tau r) ^ 2 * (1 - tau r) ^ 2 - tau r * (1 - tau r)) * (2 * r / D)) r := by
    convert ((dP (tau r)).comp r (dtau r)).const_mul C using 1 <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
  let ed : ℝ → ℝ := fun r => (if r ≤ w then 2 * qi * (r - a) else 2 * qo * (c - r)) + C * (5 * (tau r) ^ 2 * (1 - tau r) ^ 2 - tau r * (1 - tau r)) * (2 * r / D)
  have hEd (r : ℝ) : HasDerivAt E (ed r) r := by
    rw [hEform]
    exact (hbase r).add (hGd r)
  have hedform : ed = fun r => 2 * qi * (r - a) - 2 * (qi + qo) * max (r - w) 0 + C * (5 * (tau r) ^ 2 * (1 - tau r) ^ 2 - tau r * (1 - tau r)) * (2 * r / D) := by
    funext r
    dsimp only [ed]
    by_cases hr : r ≤ w
    · rw [if_pos hr, max_eq_right (sub_nonpos.mpr hr)]
      ring
    · rw [if_neg hr, max_eq_left (sub_nonneg.mpr (le_of_lt (lt_of_not_ge hr)))]
      linear_combination -2 * hSlope
  have hedcont : Continuous ed := by
    rw [hedform]
    dsimp only [tau]
    fun_prop
  have hdiff : Differentiable ℝ E := fun r => (hEd r).differentiableAt
  have hEcont : Continuous E := hdiff.continuous
  have hderiv : deriv E = ed := by funext r; exact (hEd r).deriv
  have hC1 : ContDiff ℝ 1 E := by
    apply contDiff_one_iff_deriv.mpr
    refine ⟨hdiff, ?_⟩
    rw [hderiv]
    exact hedcont
  have hta : tau a = 0 := by simp only [tau, sub_self, zero_div]
  have htc : tau c = 1 := by
    dsimp only [tau]
    rw [← h66]
    exact div_self hDn
  have htw : tau w = q.c17 := by
    change (w ^ 2 - a ^ 2) / D = q.c17
    apply (div_eq_iff hDn).2
    nlinarith only [h68]
  have hEa : E a = q.c3 := by rw [hEform]; simp [hta, P, haw.le]
  have hEc : E c = q.c4 := by rw [hEform]; simp [htc, P, not_le.mpr hwc]
  have hda : HasDerivAt E 0 a := by
    have hz : ed a = 0 := by simp [ed, hta, haw.le]
    simpa only [hz] using hEd a
  have hdc : HasDerivAt E 0 c := by
    have hz : ed c = 0 := by simp [ed, htc, not_le.mpr hwc]
    simpa only [hz] using hEd c
  have hEw : E w = q.c9 + q.c18 * q.c17 ^ 2 + q.c19 * q.c17 ^ 3 + q.c20 * q.c17 ^ 4 + q.c21 * q.c17 ^ 5 := by
    dsimp only [E]
    rw [if_pos (le_refl w), htw, hLmatch]
  have h2C : 2 * C ≤ q.c8 := by
    have h := mul_le_mul_of_nonneg_right h_lam h8
    rw [h74]
    nlinarith only [h]
  have hh : q.c7 = c - a := by rw [h47, h45, h46]; ring
  have hDgeom : D = q.c7 * (c + a) := by rw [h66, hh]; ring
  have hu : q.c5 ≤ q.c7 := by linarith only [h47, h49]
  have hvh : q.c6 ≤ q.c7 := by linarith only [h47, h48]
  have hcoefL : q.c8 * (c + a) ^ 2 ≤ qi * D ^ 2 := by
    have hnn : 0 ≤ q.c7 - q.c5 := sub_nonneg.mpr hu
    have hn : 0 ≤ qi * q.c7 * (q.c7 - q.c5) * (c + a) ^ 2 := by positivity
    rw [← h53, hDgeom]
    nlinarith only [hn]
  have hcoefR : q.c8 * (c + a) ^ 2 ≤ qo * D ^ 2 := by
    have hnn : 0 ≤ q.c7 - q.c6 := sub_nonneg.mpr hvh
    have hn : 0 ≤ qo * q.c7 * (q.c7 - q.c6) * (c + a) ^ 2 := by positivity
    rw [← h54, hDgeom]
    nlinarith only [hn]
  have hednonneg (r : ℝ) (hr : r ∈ Set.Icc a c) : 0 ≤ ed r := by
    have hr0 : 0 ≤ r := le_trans ha hr.1
    have hra : 0 ≤ r - a := sub_nonneg.mpr hr.1
    have hcr : 0 ≤ c - r := sub_nonneg.mpr hr.2
    have hrL : r * (r + a) ≤ 2 * (c + a) ^ 2 := by
      calc
        r * (r + a) ≤ (c + a) * (2 * (c + a)) := mul_le_mul (by linarith only [hr.2, ha]) (by linarith only [hr.2, hc0, ha]) (by positivity) (by positivity)
        _ = 2 * (c + a) ^ 2 := by ring
    have hrR : r * (c + r) ≤ 2 * (c + a) ^ 2 := by
      calc
        r * (c + r) ≤ (c + a) * (2 * (c + a)) := mul_le_mul (by linarith only [hr.2, ha]) (by linarith only [hr.2, ha]) (by positivity) (by positivity)
        _ = 2 * (c + a) ^ 2 := by ring
    have hCL : C * r * (r + a) ≤ qi * D ^ 2 := by
      calc
        C * r * (r + a) = C * (r * (r + a)) := by ring
        _ ≤ C * (2 * (c + a) ^ 2) := mul_le_mul_of_nonneg_left hrL hCnn
        _ = (2 * C) * (c + a) ^ 2 := by ring
        _ ≤ q.c8 * (c + a) ^ 2 := mul_le_mul_of_nonneg_right h2C (sq_nonneg (c + a))
        _ ≤ qi * D ^ 2 := hcoefL
    have hCR : C * r * (c + r) ≤ qo * D ^ 2 := by
      calc
        C * r * (c + r) = C * (r * (c + r)) := by ring
        _ ≤ C * (2 * (c + a) ^ 2) := mul_le_mul_of_nonneg_left hrR hCnn
        _ = (2 * C) * (c + a) ^ 2 := by ring
        _ ≤ q.c8 * (c + a) ^ 2 := mul_le_mul_of_nonneg_right h2C (sq_nonneg (c + a))
        _ ≤ qo * D ^ 2 := hcoefR
    have hLn : 0 ≤ qi * D ^ 2 - C * r * (r + a) := sub_nonneg.mpr hCL
    have hRn : 0 ≤ qo * D ^ 2 - C * r * (c + r) := sub_nonneg.mpr hCR
    let K : ℝ := C * (2 * r / D)
    have hK : 0 ≤ K := by dsimp only [K]; positivity
    have hbl : 0 ≤ 2 * qi * (r - a) - K * tau r := by
      have hid : 2 * qi * (r - a) - K * tau r = 2 * (r - a) * (qi * D ^ 2 - C * r * (r + a)) / D ^ 2 := by
        dsimp only [K, tau]
        field_simp [hDn] <;> (try simp only [id_eq]) <;> ring
      rw [hid]
      positivity
    have hbr : 0 ≤ 2 * qo * (c - r) - K * (1 - tau r) := by
      have hid : 2 * qo * (c - r) - K * (1 - tau r) = 2 * (c - r) * (qo * D ^ 2 - C * r * (c + r)) / D ^ 2 := by
        dsimp only [K, tau]
        field_simp [hDn] <;> simp only [h66] <;> (try simp only [id_eq]) <;> ring
      rw [hid]
      positivity
    have hfive : 0 ≤ 5 * (tau r) ^ 2 * (1 - tau r) ^ 2 := by positivity
    have hPL : -(tau r) ≤ 5 * (tau r) ^ 2 * (1 - tau r) ^ 2 - tau r * (1 - tau r) := by
      nlinarith only [hfive, sq_nonneg (tau r)]
    have hPR : -(1 - tau r) ≤ 5 * (tau r) ^ 2 * (1 - tau r) ^ 2 - tau r * (1 - tau r) := by
      nlinarith only [hfive, sq_nonneg (1 - tau r)]
    dsimp only [ed]
    by_cases hrw : r ≤ w
    · rw [if_pos hrw]
      have hlow := mul_le_mul_of_nonneg_left hPL hK
      dsimp only [K] at hlow hbl
      nlinarith only [hlow, hbl]
    · rw [if_neg hrw]
      have hlow := mul_le_mul_of_nonneg_left hPR hK
      dsimp only [K] at hlow hbr
      nlinarith only [hlow, hbr]
  have hmono : MonotoneOn E (Set.Icc a c) := by
    apply monotoneOn_of_deriv_nonneg (convex_Icc a c) hEcont.continuousOn hdiff.differentiableOn
    intro r hr
    rw [hderiv]
    exact hednonneg r (interior_subset hr)
  have hhalf (r : ℝ) : 2 * W r = E r := by
    dsimp only [W, E]
    by_cases hr : r ≤ w
    · simp only [if_pos hr]
      linear_combination h60 + (r - a) ^ 2 * h61 + (tau r) ^ 2 * h75 + (tau r) ^ 3 * h76 + (tau r) ^ 4 * h77 + (tau r) ^ 5 * h78
    · simp only [if_neg hr]
      linear_combination h62 - (c - r) ^ 2 * h63 + (tau r) ^ 2 * h75 + (tau r) ^ 3 * h76 + (tau r) ^ 4 * h77 + (tau r) ^ 5 * h78
  have hv0 : q.c33 = (q.c3 - p.c4) / H := by
    apply (eq_div_iff hHn).2
    nlinarith only [h87]
  have hv1 : q.c34 = (q.c4 - p.c4) / H := by
    apply (eq_div_iff hHn).2
    nlinarith only [h88]
  have hvg : q.c35 = C / H := by
    apply (eq_div_iff hHn).2
    nlinarith only [h89, h74]
  have hmix (r : ℝ) : E r = p.c4 + H * v r := by
    rw [hEform]
    dsimp only [v]
    simp only [hv0, hv1, hvg]
    by_cases hr : r ≤ w
    · simp only [if_pos hr]
      dsimp only [P]
      field_simp [hHn] <;> ring
    · simp only [if_neg hr]
      dsimp only [P]
      field_simp [hHn] <;> ring
  have hpoint (r : ℝ) (hr : r ∈ Set.Icc a c) : q.c3 ≤ E r ∧ E r ≤ q.c4 ∧ 0 ≤ v r ∧ v r ≤ 1 ∧ E r = p.c4 + H * v r ∧ 2 * W r = E r ∧ (∀ ε : ℝ, HasDerivAt (fun e : ℝ => W r * e ^ 2) (E r * ε) ε) := by
    have hac : a ≤ c := (lt_trans haw hwc).le
    have hlo : q.c3 ≤ E r := by
      have h := hmono (show a ∈ Set.Icc a c from ⟨le_rfl, hac⟩) hr hr.1
      simpa only [hEa] using h
    have hhi : E r ≤ q.c4 := by
      have h := hmono hr (show c ∈ Set.Icc a c from ⟨hac, le_rfl⟩) hr.2
      simpa only [hEc] using h
    have hmixr := hmix r
    have hvlo : 0 ≤ v r := by
      apply (mul_le_mul_left hHpos).mp
      nlinarith only [hmixr, hlo, h64]
    have hvhi : v r ≤ 1 := by
      apply (mul_le_mul_left hHpos).mp
      dsimp only [H] at hmixr ⊢
      nlinarith only [hmixr, hhi, h65]
    refine ⟨hlo, hhi, hvlo, hvhi, hmix r, hhalf r, ?_⟩
    intro ε
    have hd : HasDerivAt (fun e : ℝ => W r * e ^ 2) (2 * W r * ε) ε := by
      convert ((hasDerivAt_id ε).pow 2).const_mul (W r) using 1 <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
    simpa only [hhalf r] using hd
  have hEL (r : ℝ) (hr : r ≤ w) : E r = q.c3 + qi * (r - a) ^ 2 + C * P (tau r) := by
    rw [hEform]
    simp only [if_pos hr]
  have hER (r : ℝ) (hr : w ≤ r) : E r = q.c4 - qo * (c - r) ^ 2 + C * P (tau r) := by
    rw [hEform]
    by_cases hrw : r ≤ w
    · have h : r = w := le_antisymm hrw hr
      subst r
      simp only [if_pos (le_refl w)]
      rw [hLmatch, hRmatch]
    · simp only [if_neg hrw]
  let A : ℝ → ℝ := fun u => -u ^ 3 / 6 + u ^ 4 / 2 - u ^ 5 / 2 + u ^ 6 / 6
  let B : ℝ → ℝ := fun u => -u ^ 4 / 8 + 2 * u ^ 5 / 5 - 5 * u ^ 6 / 12 + u ^ 7 / 7
  have dA (u : ℝ) : HasDerivAt A (P u) u := by
    have du := hasDerivAt_id u
    convert (((((du.pow 3).neg).div_const 6).add ((du.pow 4).div_const 2)).sub ((du.pow 5).div_const 2)).add ((du.pow 6).div_const 6) using 1 <;> dsimp only [A, P] <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
  have dB (u : ℝ) : HasDerivAt B (u * P u) u := by
    have du := hasDerivAt_id u
    convert (((((du.pow 4).neg).div_const 8).add (((du.pow 5).const_mul 2).div_const 5)).sub (((du.pow 6).const_mul 5).div_const 12)).add ((du.pow 7).div_const 7) using 1 <;> dsimp only [B, P] <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
  have int1 (u0 u1 u2 l u : ℝ) : I l u (fun r => (u0 + u1 * r + u2 * r ^ 2 + C * P (tau r)) * r) = (u0 * u ^ 2 / 2 + u1 * u ^ 3 / 3 + u2 * u ^ 4 / 4 + (C * D / 2) * A (tau u)) - (u0 * l ^ 2 / 2 + u1 * l ^ 3 / 3 + u2 * l ^ 4 / 4 + (C * D / 2) * A (tau l)) := by
    have hd (r : ℝ) : HasDerivAt (fun z : ℝ => u0 * z ^ 2 / 2 + u1 * z ^ 3 / 3 + u2 * z ^ 4 / 4 + (C * D / 2) * A (tau z)) ((u0 + u1 * r + u2 * r ^ 2 + C * P (tau r)) * r) r := by
      have hd0 := ((hasDerivAt_id r).pow 2).const_mul u0
      have hd1 := ((hasDerivAt_id r).pow 3).const_mul u1
      have hd2 := ((hasDerivAt_id r).pow 4).const_mul u2
      have hd3 := ((dA (tau r)).comp r (dtau r)).const_mul (C * D / 2)
      convert (((hd0.div_const 2).add (hd1.div_const 3)).add (hd2.div_const 4)).add hd3 using 1 <;> (try funext z) <;> field_simp [hDn] <;> (try simp only [id_eq]) <;> ring
    have hi : Continuous (fun r : ℝ => (u0 + u1 * r + u2 * r ^ 2 + C * P (tau r)) * r) := by
      dsimp only [P, tau]
      fun_prop
    exact intervalIntegral.integral_eq_sub_of_hasDerivAt (fun r _ => hd r) (hi.intervalIntegrable l u)
  have int3 (u0 u1 u2 l u : ℝ) : I l u (fun r => (u0 + u1 * r + u2 * r ^ 2 + C * P (tau r)) * r ^ 3) = (u0 * u ^ 4 / 4 + u1 * u ^ 5 / 5 + u2 * u ^ 6 / 6 + (C * D / 2) * (a ^ 2 * A (tau u) + D * B (tau u))) - (u0 * l ^ 4 / 4 + u1 * l ^ 5 / 5 + u2 * l ^ 6 / 6 + (C * D / 2) * (a ^ 2 * A (tau l) + D * B (tau l))) := by
    have hd (r : ℝ) : HasDerivAt (fun z : ℝ => u0 * z ^ 4 / 4 + u1 * z ^ 5 / 5 + u2 * z ^ 6 / 6 + (C * D / 2) * (a ^ 2 * A (tau z) + D * B (tau z))) ((u0 + u1 * r + u2 * r ^ 2 + C * P (tau r)) * r ^ 3) r := by
      have hd0 := ((hasDerivAt_id r).pow 4).const_mul u0
      have hd1 := ((hasDerivAt_id r).pow 5).const_mul u1
      have hd2 := ((hasDerivAt_id r).pow 6).const_mul u2
      have hd3 := ((dA (tau r)).comp r (dtau r)).const_mul (a ^ 2)
      have hd4 := ((dB (tau r)).comp r (dtau r)).const_mul D
      convert (((hd0.div_const 4).add (hd1.div_const 5)).add (hd2.div_const 6)).add ((hd3.add hd4).const_mul (C * D / 2)) using 1 <;> (try funext z) <;> dsimp only [tau] <;> field_simp [hDn] <;> (try simp only [id_eq]) <;> ring
    have hi : Continuous (fun r : ℝ => (u0 + u1 * r + u2 * r ^ 2 + C * P (tau r)) * r ^ 3) := by
      dsimp only [P, tau]
      fun_prop
    exact intervalIntegral.integral_eq_sub_of_hasDerivAt (fun r _ => hd r) (hi.intervalIntegrable l u)
  have hA0 : A 0 = 0 := by norm_num [A]
  have hA1 : A 1 = 0 := by norm_num [A]
  have hB0 : B 0 = 0 := by norm_num [B]
  have hAw : A q.c17 = q.c30 := by dsimp only [A]; linear_combination -h83 / 6
  have hBw : B q.c17 = q.c31 := by dsimp only [B]; linear_combination -h84 / 840
  have hB1 : B 1 = q.c29 := by norm_num [B]; linarith only [h82]
  have hCD : C * D / 2 = q.c32 := by linarith only [h86]
  have hb16 : b.c16 = I a w (fun r => E r * r) := by
    have heq : I a w (fun r => E r * r) = I a w (fun r => ((q.c3 + qi * a ^ 2) + (-2 * qi * a) * r + qi * r ^ 2 + C * P (tau r)) * r) := by
      apply intervalIntegral.integral_congr
      intro r hr
      have hr' : r ∈ Set.Icc a w := by simpa only [Set.uIcc_of_le haw.le] using hr
      dsimp only []
      rw [hEL r hr'.2]
      ring
    rw [heq, int1 (q.c3 + qi * a ^ 2) (-2 * qi * a) qi a w]
    simp only [htw, hta, hAw, hA0, hCD]
    dsimp only [b, LeanStaticComposition.map_1]
    simp only [h45]
    dsimp only [a, w, c, qi, qo, C, D]
    ring
  have hb17 : b.c17 = I w c (fun r => E r * r) := by
    have heq : I w c (fun r => E r * r) = I w c (fun r => ((q.c4 - qo * c ^ 2) + (2 * qo * c) * r + (-qo) * r ^ 2 + C * P (tau r)) * r) := by
      apply intervalIntegral.integral_congr
      intro r hr
      have hr' : r ∈ Set.Icc w c := by simpa only [Set.uIcc_of_le hwc.le] using hr
      dsimp only []
      rw [hER r hr'.1]
      ring
    rw [heq, int1 (q.c4 - qo * c ^ 2) (2 * qo * c) (-qo) w c]
    simp only [htw, htc, hAw, hA1, hCD]
    dsimp only [b, LeanStaticComposition.map_1]
    simp only [← hRmatch, h46]
    dsimp only [a, w, c, qi, qo, C, D]
    ring
  have hb18 : b.c18 = I a w (fun r => E r * r ^ 3) := by
    have heq : I a w (fun r => E r * r ^ 3) = I a w (fun r => ((q.c3 + qi * a ^ 2) + (-2 * qi * a) * r + qi * r ^ 2 + C * P (tau r)) * r ^ 3) := by
      apply intervalIntegral.integral_congr
      intro r hr
      have hr' : r ∈ Set.Icc a w := by simpa only [Set.uIcc_of_le haw.le] using hr
      dsimp only []
      rw [hEL r hr'.2]
      ring
    rw [heq, int3 (q.c3 + qi * a ^ 2) (-2 * qi * a) qi a w]
    simp only [htw, hta, hAw, hA0, hBw, hB0, hCD]
    dsimp only [b, LeanStaticComposition.map_1]
    simp only [h45]
    dsimp only [a, w, c, qi, qo, C, D]
    ring
  have hb19 : b.c19 = I w c (fun r => E r * r ^ 3) := by
    have heq : I w c (fun r => E r * r ^ 3) = I w c (fun r => ((q.c4 - qo * c ^ 2) + (2 * qo * c) * r + (-qo) * r ^ 2 + C * P (tau r)) * r ^ 3) := by
      apply intervalIntegral.integral_congr
      intro r hr
      have hr' : r ∈ Set.Icc w c := by simpa only [Set.uIcc_of_le hwc.le] using hr
      dsimp only []
      rw [hER r hr'.1]
      ring
    rw [heq, int3 (q.c4 - qo * c ^ 2) (2 * qo * c) (-qo) w c]
    simp only [htw, htc, hAw, hA1, hBw, hB1, hCD]
    dsimp only [b, LeanStaticComposition.map_1]
    simp only [← hRmatch, h46]
    dsimp only [a, w, c, qi, qo, C, D]
    ring
  have hbh0 : 2 * b.c20 = b.c18 := by unfold LeanStaticComposition.ValidO3 at hb; tauto
  have hbh1 : 2 * b.c21 = b.c19 := by unfold LeanStaticComposition.ValidO3 at hb; tauto
  have hWint (l u : ℝ) : I l u (fun r => W r * r ^ 3) = (1 / 2 : ℝ) * I l u (fun r => E r * r ^ 3) := by
    calc
      I l u (fun r => W r * r ^ 3) = I l u (fun r => (1 / 2 : ℝ) * (E r * r ^ 3)) := by
        apply intervalIntegral.integral_congr
        intro r hr
        linear_combination (r ^ 3 / 2) * (hhalf r)
      _ = (1 / 2 : ℝ) * I l u (fun r => E r * r ^ 3) := by
        dsimp only [I]
        rw [intervalIntegral.integral_const_mul]
  have hb20 : b.c20 = I a w (fun r => W r * r ^ 3) := by
    rw [hWint a w, ← hb18]
    linarith only [hbh0]
  have hb21 : b.c21 = I w c (fun r => W r * r ^ 3) := by
    rw [hWint w c, ← hb19]
    linarith only [hbh1]
  have hErcont : Continuous (fun r : ℝ => E r * r) := hEcont.mul continuous_id
  have hJ1int : m.c11 = I a c (fun r => E r * r) := by
    change b.c16 + b.c17 = I a c (fun r => E r * r)
    rw [hb16, hb17]
    exact intervalIntegral.integral_add_adjacent_intervals (hErcont.intervalIntegrable a w) (hErcont.intervalIntegrable w c)
  have hir : I a c (fun r => r) = D / 2 := by
    have hd (r : ℝ) : HasDerivAt (fun z : ℝ => z ^ 2 / 2) r r := by
      convert ((hasDerivAt_id r).pow 2).div_const 2 using 1 <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
    calc
      I a c (fun r => r) = c ^ 2 / 2 - a ^ 2 / 2 := intervalIntegral.integral_eq_sub_of_hasDerivAt (fun r _ => hd r) (continuous_id.intervalIntegrable a c)
      _ = D / 2 := by rw [h66]; ring
  have hvform : v = fun r => (E r - p.c4) / H := by
    funext r
    apply (eq_div_iff hHn).2
    nlinarith only [hmix r]
  have hvcont : Continuous v := by
    rw [hvform]
    exact (hEcont.sub continuous_const).div_const H
  have hiv : I a c (fun r => v r * r) = (1 / H) * m.c11 - (p.c4 / H) * (D / 2) := by
    calc
      I a c (fun r => v r * r) = I a c (fun r => (1 / H) * (E r * r) - (p.c4 / H) * r) := by
        apply intervalIntegral.integral_congr
        intro r hr
        rw [hvform]
        ring
      _ = (1 / H) * I a c (fun r => E r * r) - (p.c4 / H) * I a c (fun r => r) := by
        have hc1 : Continuous (fun r : ℝ => (1 / H) * (E r * r)) := continuous_const.mul hErcont
        have hc2 : Continuous (fun r : ℝ => (p.c4 / H) * r) := continuous_const.mul continuous_id
        exact (intervalIntegral.integral_sub (hc1.intervalIntegrable a c) (hc2.intervalIntegrable a c)).trans
          (congrArg₂ (fun u v : ℝ => u - v)
            (intervalIntegral.integral_const_mul (1 / H) (fun r => E r * r))
            (intervalIntegral.integral_const_mul (p.c4 / H) (fun r : ℝ => r)))
      _ = (1 / H) * m.c11 - (p.c4 / H) * (D / 2) := by rw [← hJ1int, hir]
  have him : I a c (fun r => (1 - v r) * r) = D / 2 - ((1 / H) * m.c11 - (p.c4 / H) * (D / 2)) := by
    calc
      I a c (fun r => (1 - v r) * r) = I a c (fun r => r - v r * r) := by
        apply intervalIntegral.integral_congr
        intro r hr
        ring
      _ = I a c (fun r => r) - I a c (fun r => v r * r) :=
        intervalIntegral.integral_sub (continuous_id.intervalIntegrable a c)
          ((hvcont.mul continuous_id).intervalIntegrable a c)
      _ = D / 2 - ((1 / H) * m.c11 - (p.c4 / H) * (D / 2)) := by rw [hir, hiv]
  have hAf : m.c20 = 2 * I a c (fun r => v r * r) := by
    rw [hiv]
    change (2 * m.c11 - p.c4 * D) / H = 2 * ((1 / H) * m.c11 - (p.c4 / H) * (D / 2))
    ring
  have hAm : m.c22 = 2 * I a c (fun r => (1 - v r) * r) := by
    rw [him]
    change (p.c5 * D - 2 * m.c11) / H = 2 * (D / 2 - ((1 / H) * m.c11 - (p.c4 / H) * (D / 2)))
    field_simp [hHn]
    dsimp only [H]
    ring
  have hAfp : m.c21 = (2 * mp.c11 - p.c4 * (c ^ 2 - a ^ 2)) / H := rfl
  have hAmp : m.c23 = (p.c5 * (c ^ 2 - a ^ 2) - 2 * mp.c11) / H := rfl
  have hFcons : m.c20 = m.c21 := by unfold LeanStaticComposition.ValidO4 at hm; tauto
  have hMcons : m.c22 = m.c23 := by unfold LeanStaticComposition.ValidO4 at hm; tauto
  have hsum : m.c20 + m.c22 = c ^ 2 - a ^ 2 := by
    have h : m.c20 + m.c22 = m.c2 ^ 2 - m.c0 ^ 2 := by unfold LeanStaticComposition.ValidO4 at hm; tauto
    exact h
  have hmass (rho_f rho_m : ℝ) : Real.pi * p.c0 * (rho_f * m.c20 + rho_m * m.c22) = Real.pi * p.c0 * (rho_f * m.c21 + rho_m * m.c23) := by
    rw [hFcons, hMcons]
  have hgain : 14 * m.c19 = 14 * m.c14 + p.c3 * m.c7 * (c ^ 2 - a ^ 2) ^ 2 := by
    have h : 14 * m.c19 = 14 * m.c14 + p.c3 * m.c7 * (m.c2 ^ 2 - m.c0 ^ 2) ^ 2 := by unfold LeanStaticComposition.ValidO4 at hm; tauto
    exact h
  have hcouple : 60 * m.c7 * (2 * m.c12 - (c ^ 2 + a ^ 2) * m.c11) = m.c8 * m.c19 := by
    have h : 60 * m.c7 * (2 * m.c12 - (m.c2 ^ 2 + m.c0 ^ 2) * m.c11) = m.c8 * m.c19 := by unfold LeanStaticComposition.ValidO4 at hm; tauto
    exact h
  have hsectionHalf : 2 * s.c13 = s.c12 := by unfold LeanStaticComposition.ValidO5 at hs; tauto
  have hzero : s.c21 = 0 := by unfold LeanStaticComposition.ValidO5 at hs; tauto
  have hs11 : 0 < s.c11 := by unfold LeanStaticComposition.ValidO5 at hs; tauto
  have hs20 : s.c20 = 2 * s.c11 := by unfold LeanStaticComposition.ValidO5 at hs; tauto
  have hApos : 0 < s.c20 := by rw [hs20]; positivity
  have hπn : Real.pi ≠ 0 := ne_of_gt Real.pi_pos
  have dquad (A0 B0 C0 u : ℝ) : HasDerivAt (fun z : ℝ => A0 * z ^ 2 + B0 * z + C0) (2 * A0 * u + B0) u := by
    convert ((((hasDerivAt_id u).pow 2).const_mul A0).add ((hasDerivAt_id u).const_mul B0)).add_const C0 using 1 <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
  have hsection (ε0 κ : ℝ) : HasDerivAt (fun e : ℝ => Real.pi * (s.c20 * e ^ 2 / 2 - s.c21 * e * κ + s.c13 * κ ^ 2)) (Real.pi * (s.c20 * ε0 - s.c21 * κ)) ε0 ∧ HasDerivAt (fun k : ℝ => Real.pi * (s.c20 * ε0 ^ 2 / 2 - s.c21 * ε0 * k + s.c13 * k ^ 2)) (Real.pi * (-s.c21 * ε0 + s.c12 * κ)) κ ∧ (Real.pi * (s.c20 * ε0 - s.c21 * κ) = 0 → ε0 = 0) := by
    refine ⟨?_, ?_, ?_⟩
    · convert (dquad (s.c20 / 2) (-s.c21 * κ) (s.c13 * κ ^ 2) ε0).const_mul Real.pi using 1 <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
    · rw [← hsectionHalf]
      convert (dquad s.c13 (-s.c21 * ε0) (s.c20 * ε0 ^ 2 / 2) κ).const_mul Real.pi using 1 <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
    · intro hz
      rw [hzero, zero_mul, sub_zero] at hz
      have hz' : s.c20 * ε0 = 0 := (mul_eq_zero.mp hz).resolve_left hπn
      exact (mul_eq_zero.mp hz').resolve_left (ne_of_gt hApos)
  have ht27 : 2 * t.c27 = t.c25 := by unfold LeanStaticComposition.ValidO6 at ht; tauto
  have ht28 : 2 * t.c28 = t.c26 := by unfold LeanStaticComposition.ValidO6 at ht; tauto
  have hinvg : t.c29 * t.c25 = 1 := by unfold LeanStaticComposition.ValidO6 at ht; tauto
  have hinvh : t.c30 * t.c26 = 1 := by unfold LeanStaticComposition.ValidO6 at ht; tauto
  have hforce (F : ℝ) : HasDerivAt (fun f : ℝ => f ^ 2 * t.c27 / Real.pi) (F * t.c25 / Real.pi) F ∧ y.c5 * (F * t.c25 / Real.pi) = F := by
    constructor
    · rw [← ht27]
      convert dquad (t.c27 / Real.pi) 0 0 F using 1 <;> (try funext z) <;> (try simp only [id_eq]) <;> ring
    · change (Real.pi * t.c29) * (F * t.c25 / Real.pi) = F
      calc
        (Real.pi * t.c29) * (F * t.c25 / Real.pi) = F * (t.c29 * t.c25) := by field_simp [hπn] <;> (try simp only [id_eq]) <;> ring
        _ = F := by rw [hinvg]; ring
  exact ⟨hmono, hC1, hEa, hEc, hda, hdc, hEw, hpoint, hb16, hb17, hb18, hb19, hb20, hb21, rfl, rfl, rfl, hbh0, hbh1, hAf, hAm, hAfp, hAmp, hFcons, hMcons, hsum, hmass, hgain, hcouple, hsection, ht27, ht28, hinvg, hinvh, hforce⟩

theorem feature_removal : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x → 0 < p.c3 → x.c3 < x.c4 →
let p0 : LeanStaticComposition.O0 := { p with c3 := 0 };
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩;
let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩;
let q := LeanStaticComposition.map_0 p0 x;
let b := LeanStaticComposition.map_1 p0 q;
let m := LeanStaticComposition.map_2 p0 b;
let s := LeanStaticComposition.map_3 p0 m;
let t := LeanStaticComposition.map_4 p0 s;
let y := LeanStaticComposition.Candidate p0 x;
let qp := MutationParent.map_0 pp xp;
let bp := MutationParent.map_1 pp qp;
let mp := MutationParent.map_2 pp bp;
let sp := MutationParent.map_3 pp mp;
let tp := MutationParent.map_4 pp sp;
LeanStaticComposition.ValidParameters p0 ∧ LeanStaticComposition.ValidO1 p0 x ∧ LeanStaticComposition.ValidO2 p0 q ∧ LeanStaticComposition.ValidO3 p0 b ∧ LeanStaticComposition.ValidO4 p0 m ∧ LeanStaticComposition.ValidO5 p0 s ∧ LeanStaticComposition.ValidO6 p0 t ∧ LeanStaticComposition.ValidO7 p0 y ∧
(q.c18, q.c19, q.c20, q.c21, q.c22, q.c23, q.c24, q.c25, q.c32, q.c35) = (0, 0, 0, 0, 0, 0, 0, 0, 0, 0) ∧ m.c18 = 0 ∧ m.c19 = m.c14 ∧
(⟨q.c0, q.c1, q.c2, q.c3, q.c4, q.c5, q.c6, q.c7, q.c8, q.c9, q.c10, q.c11, q.c12, q.c13, q.c14, q.c15⟩ : MutationParent.O2) = qp ∧
(⟨b.c0, b.c1, b.c2, b.c3, b.c4, b.c5, b.c6, b.c7, b.c8, b.c9, b.c10, b.c11, b.c12, b.c13, b.c14, b.c15, b.c16, b.c17, b.c18, b.c19, b.c20, b.c21⟩ : MutationParent.O3) = bp ∧
(⟨m.c0, m.c1, m.c2, m.c3, m.c4, m.c5, m.c6, m.c7, m.c8, m.c9, m.c10, m.c11, m.c12, m.c13, m.c14⟩ : MutationParent.O4) = mp ∧
(⟨s.c0, s.c1, s.c2, s.c3, s.c4, s.c5, s.c6, s.c7, s.c8, s.c9, s.c10, s.c11, s.c12, s.c13, s.c14, s.c15, s.c16, s.c17, s.c18, s.c19, s.c20, s.c21, s.c22, s.c23⟩ : MutationParent.O5) = sp ∧
(⟨t.c0, t.c1, t.c2, t.c3, t.c4, t.c5, t.c6, t.c7, t.c8, t.c9, t.c10, t.c11, t.c12, t.c13, t.c14, t.c15, t.c16, t.c17, t.c18, t.c19, t.c20, t.c21, t.c22, t.c23, t.c24, t.c25, t.c26, t.c27, t.c28, t.c29, t.c30, t.c31⟩ : MutationParent.O6) = tp ∧
(⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5⟩ : MutationParent.O7) = MutationParent.Candidate pp xp := by
  intro p x hp hx hl he
  let p0 : LeanStaticComposition.O0 := { p with c3 := 0 }
  let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩
  let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩
  let q := LeanStaticComposition.map_0 p0 x
  let b := LeanStaticComposition.map_1 p0 q
  let m := LeanStaticComposition.map_2 p0 b
  let s := LeanStaticComposition.map_3 p0 m
  let t := LeanStaticComposition.map_4 p0 s
  let y := LeanStaticComposition.Candidate p0 x
  let qp := MutationParent.map_0 pp xp
  let bp := MutationParent.map_1 pp qp
  let mp := MutationParent.map_2 pp bp
  let sp := MutationParent.map_3 pp mp
  let tp := MutationParent.map_4 pp sp
  have hp0 : LeanStaticComposition.ValidParameters p0 := by
    dsimp only [p0, LeanStaticComposition.ValidParameters]
    unfold LeanStaticComposition.ValidParameters at hp
    norm_num
    tauto
  have hx0 : LeanStaticComposition.ValidO1 p0 x := hx
  have hq := LeanStaticComposition.preserves_map_0 p0 x hp0 hx0
  have hb := LeanStaticComposition.preserves_map_1 p0 q hp0 hq
  have hm := LeanStaticComposition.preserves_map_2 p0 b hp0 hb
  have hs := LeanStaticComposition.preserves_map_3 p0 m hp0 hm
  have ht := LeanStaticComposition.preserves_map_4 p0 s hp0 hs
  have hy : LeanStaticComposition.ValidO7 p0 y := LeanStaticComposition.preserves_map_5 p0 t hp0 ht
  have hpp : MutationParent.ValidParameters pp := by
    dsimp only [pp, MutationParent.ValidParameters]
    unfold LeanStaticComposition.ValidParameters at hp
    tauto
  have hxp : MutationParent.ValidO1 pp xp := by
    dsimp only [xp, MutationParent.ValidO1]
    unfold LeanStaticComposition.ValidO1 at hx
    tauto
  have hqp := MutationParent.preserves_map_0 pp xp hpp hxp
  have hbp := MutationParent.preserves_map_1 pp qp hpp hqp
  have hmp := MutationParent.preserves_map_2 pp bp hpp hbp
  have hcoeff : (q.c18, q.c19, q.c20, q.c21, q.c22, q.c23, q.c24, q.c25, q.c32, q.c35) = (0, 0, 0, 0, 0, 0, 0, 0, 0, 0) := by
    dsimp only [q, LeanStaticComposition.map_0, p0]
    norm_num
  have h32 : q.c32 = 0 := by
    dsimp only [q, LeanStaticComposition.map_0, p0]
    simp only [zero_mul, zero_div]
  have h18 : m.c18 = 0 := by
    dsimp only [m, LeanStaticComposition.map_2, p0]
    simp only [zero_mul, zero_div]
  have h19 : m.c19 = m.c14 := by
    dsimp only [m, LeanStaticComposition.map_2, p0]
    simp only [zero_mul, zero_div, add_zero]
  have hqr : (⟨q.c0, q.c1, q.c2, q.c3, q.c4, q.c5, q.c6, q.c7, q.c8, q.c9, q.c10, q.c11, q.c12, q.c13, q.c14, q.c15⟩ : MutationParent.O2) = qp := rfl
  have hbr : (⟨b.c0, b.c1, b.c2, b.c3, b.c4, b.c5, b.c6, b.c7, b.c8, b.c9, b.c10, b.c11, b.c12, b.c13, b.c14, b.c15, b.c16, b.c17, b.c18, b.c19, b.c20, b.c21⟩ : MutationParent.O3) = bp := by
    dsimp only [bp]
    rw [← hqr]
    apply MutationParent.O3.ext <;> dsimp only [b, LeanStaticComposition.map_1, MutationParent.map_1] <;> simp only [h32, zero_mul, zero_div, add_zero, sub_zero]
  have hmr : (⟨m.c0, m.c1, m.c2, m.c3, m.c4, m.c5, m.c6, m.c7, m.c8, m.c9, m.c10, m.c11, m.c12, m.c13, m.c14⟩ : MutationParent.O4) = mp := by
    dsimp only [mp]
    rw [← hbr]
    rfl
  have hsr : (⟨s.c0, s.c1, s.c2, s.c3, s.c4, s.c5, s.c6, s.c7, s.c8, s.c9, s.c10, s.c11, s.c12, s.c13, s.c14, s.c15, s.c16, s.c17, s.c18, s.c19, s.c20, s.c21, s.c22, s.c23⟩ : MutationParent.O5) = sp := by
    dsimp only [sp]
    rw [← hmr]
    rfl
  obtain ⟨_, _, _, _, _, _, _, hR⟩ := MutationParent.repair_coordinates_O4 pp mp hmp
  have hRsp : 1 + (sp.c8 * sp.c14) / (60 * sp.c7 * sp.c17 * sp.c11) = 2 * sp.c12 / (sp.c17 * sp.c11) := hR
  rw [← hsr] at hRsp
  have htr : (⟨t.c0, t.c1, t.c2, t.c3, t.c4, t.c5, t.c6, t.c7, t.c8, t.c9, t.c10, t.c11, t.c12, t.c13, t.c14, t.c15, t.c16, t.c17, t.c18, t.c19, t.c20, t.c21, t.c22, t.c23, t.c24, t.c25, t.c26, t.c27, t.c28, t.c29, t.c30, t.c31⟩ : MutationParent.O6) = tp := by
    dsimp only [tp]
    rw [← hsr]
    apply MutationParent.O6.ext <;> dsimp only [t, LeanStaticComposition.map_4, MutationParent.map_4, p0, pp]
    all_goals first | rfl | exact hRsp.symm
  have hyr : (⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5⟩ : MutationParent.O7) = MutationParent.Candidate pp xp := by
    exact congrArg (MutationParent.map_5 pp) htr
  exact ⟨hp0, hx0, hq, hb, hm, hs, ht, hy, hcoeff, h18, h19, hqr, hbr, hmr, hsr, htr, hyr⟩

theorem nonempty_domain : ∃ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1),
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2⟩;
let xp : MutationParent.O1 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4⟩;
let p0 : LeanStaticComposition.O0 := { p with c3 := 0 };
p = (⟨2, 3, 2, (1 : ℝ) / 8, 1000000000, 4000000000⟩ : LeanStaticComposition.O0) ∧
x = (⟨(1 : ℝ) / 100, (3 : ℝ) / 200, (1 : ℝ) / 50, 2000000000, 3000000000⟩ : LeanStaticComposition.O1) ∧
LeanStaticComposition.ValidParameters p ∧ LeanStaticComposition.ValidO1 p x ∧ 0 < p.c3 ∧ x.c3 < x.c4 ∧ MutationParent.ValidParameters pp ∧ MutationParent.ValidO1 pp xp ∧ LeanStaticComposition.ValidParameters p0 ∧ LeanStaticComposition.ValidO1 p0 x := by
  refine ⟨(⟨2, 3, 2, (1 : ℝ) / 8, 1000000000, 4000000000⟩ : LeanStaticComposition.O0), (⟨(1 : ℝ) / 100, (3 : ℝ) / 200, (1 : ℝ) / 50, 2000000000, 3000000000⟩ : LeanStaticComposition.O1), ?_⟩
  norm_num [LeanStaticComposition.ValidParameters, LeanStaticComposition.ValidO1, MutationParent.ValidParameters, MutationParent.ValidO1]
end MutationAcceptance

#print axioms MutationParent.ValidParameters
#print axioms MutationParent.ValidO1
#print axioms MutationParent.ValidO2
#print axioms MutationParent.ValidO3
#print axioms MutationParent.ValidO4
#print axioms MutationParent.ValidO5
#print axioms MutationParent.ValidO6
#print axioms MutationParent.ValidO7
#print axioms MutationParent.map_0
#print axioms MutationParent.map_1
#print axioms MutationParent.map_2
#print axioms MutationParent.map_3
#print axioms MutationParent.map_4
#print axioms MutationParent.map_5
#print axioms MutationParent.Candidate
#print axioms MutationParent.FrozenReference
#print axioms MutationParent.repair_power_gaps
#print axioms MutationParent.repair_coordinates_O4
#print axioms MutationParent.repair_reference_form
#print axioms MutationParent.defined_map_0
#print axioms MutationParent.preserves_map_0
#print axioms MutationParent.defined_map_1
#print axioms MutationParent.preserves_map_1
#print axioms MutationParent.defined_map_2
#print axioms MutationParent.preserves_map_2
#print axioms MutationParent.defined_map_3
#print axioms MutationParent.preserves_map_3
#print axioms MutationParent.defined_map_4
#print axioms MutationParent.preserves_map_4
#print axioms MutationParent.defined_map_5
#print axioms MutationParent.preserves_map_5
#print axioms MutationParent.defined_reference
#print axioms MutationParent.nonempty_O1
#print axioms MutationParent.nonempty_O2
#print axioms MutationParent.nonempty_O3
#print axioms MutationParent.nonempty_O4
#print axioms MutationParent.nonempty_O5
#print axioms MutationParent.nonempty_O6
#print axioms MutationParent.nonempty_O7
#print axioms MutationParent.units_0
#print axioms MutationParent.units_1
#print axioms MutationParent.units_2
#print axioms MutationParent.units_3
#print axioms MutationParent.units_4
#print axioms MutationParent.units_5
#print axioms MutationParent.units_6
#print axioms MutationParent.units_7
#print axioms MutationParent.units_8
#print axioms MutationParent.units_9
#print axioms MutationParent.units_10
#print axioms MutationParent.units_11
#print axioms MutationParent.units_12
#print axioms MutationParent.units_13
#print axioms MutationParent.units_14
#print axioms MutationParent.units_15
#print axioms MutationParent.units_16
#print axioms MutationParent.units_17
#print axioms MutationParent.units_18
#print axioms MutationParent.units_19
#print axioms MutationParent.units_20
#print axioms MutationParent.units_21
#print axioms MutationParent.units_22
#print axioms MutationParent.units_23
#print axioms MutationParent.units_24
#print axioms MutationParent.units_25
#print axioms MutationParent.units_26
#print axioms MutationParent.units_27
#print axioms MutationParent.units_28
#print axioms MutationParent.units_29
#print axioms MutationParent.units_30
#print axioms MutationParent.units_31
#print axioms MutationParent.units_32
#print axioms MutationParent.units_33
#print axioms MutationParent.units_34
#print axioms MutationParent.units_35
#print axioms MutationParent.units_36
#print axioms MutationParent.units_37
#print axioms MutationParent.units_38
#print axioms MutationParent.units_39
#print axioms MutationParent.units_40
#print axioms MutationParent.units_41
#print axioms MutationParent.units_42
#print axioms MutationParent.units_43
#print axioms MutationParent.units_44
#print axioms MutationParent.units_45
#print axioms MutationParent.units_46
#print axioms MutationParent.units_47
#print axioms MutationParent.units_48
#print axioms MutationParent.units_49
#print axioms MutationParent.units_50
#print axioms MutationParent.units_51
#print axioms MutationParent.units_52
#print axioms MutationParent.units_53
#print axioms MutationParent.units_54
#print axioms MutationParent.units_55
#print axioms MutationParent.units_56
#print axioms MutationParent.units_57
#print axioms MutationParent.units_58
#print axioms MutationParent.units_59
#print axioms MutationParent.units_60
#print axioms MutationParent.units_61
#print axioms MutationParent.units_62
#print axioms MutationParent.units_63
#print axioms MutationParent.units_64
#print axioms MutationParent.units_65
#print axioms MutationParent.units_66
#print axioms MutationParent.units_67
#print axioms MutationParent.units_68
#print axioms MutationParent.units_69
#print axioms MutationParent.units_70
#print axioms MutationParent.units_71
#print axioms MutationParent.units_72
#print axioms MutationParent.units_73
#print axioms MutationParent.units_74
#print axioms MutationParent.units_75
#print axioms MutationParent.units_76
#print axioms MutationParent.units_77
#print axioms MutationParent.units_78
#print axioms MutationParent.candidate_equals_reference
#print axioms MutationParent.identity_O1
#print axioms MutationParent.identity_O2
#print axioms MutationParent.identity_O3
#print axioms MutationParent.identity_O4
#print axioms MutationParent.identity_O5
#print axioms MutationParent.identity_O6
#print axioms MutationParent.identity_O7
#print axioms MutationParent.admissible_map_0
#print axioms MutationParent.left_identity_map_0
#print axioms MutationParent.right_identity_map_0
#print axioms MutationParent.admissible_map_1
#print axioms MutationParent.left_identity_map_1
#print axioms MutationParent.right_identity_map_1
#print axioms MutationParent.admissible_map_2
#print axioms MutationParent.left_identity_map_2
#print axioms MutationParent.right_identity_map_2
#print axioms MutationParent.admissible_map_3
#print axioms MutationParent.left_identity_map_3
#print axioms MutationParent.right_identity_map_3
#print axioms MutationParent.admissible_map_4
#print axioms MutationParent.left_identity_map_4
#print axioms MutationParent.right_identity_map_4
#print axioms MutationParent.admissible_map_5
#print axioms MutationParent.left_identity_map_5
#print axioms MutationParent.right_identity_map_5
#print axioms MutationParent.composition_associative
#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.ValidO7
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.repair_square_gap
#print axioms LeanStaticComposition.repair_shape_bounds
#print axioms LeanStaticComposition.repair_left_positive
#print axioms LeanStaticComposition.repair_mass_bounds
#print axioms LeanStaticComposition.repair_fourth_lower
#print axioms LeanStaticComposition.repair_gap_identity
#print axioms LeanStaticComposition.repair_reference_values
#print axioms LeanStaticComposition.defined_map_0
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
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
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
#print axioms LeanStaticComposition.units_81
#print axioms LeanStaticComposition.units_82
#print axioms LeanStaticComposition.units_83
#print axioms LeanStaticComposition.units_84
#print axioms LeanStaticComposition.units_85
#print axioms LeanStaticComposition.units_86
#print axioms LeanStaticComposition.units_87
#print axioms LeanStaticComposition.units_88
#print axioms LeanStaticComposition.units_89
#print axioms LeanStaticComposition.units_90
#print axioms LeanStaticComposition.units_91
#print axioms LeanStaticComposition.units_92
#print axioms LeanStaticComposition.units_93
#print axioms LeanStaticComposition.units_94
#print axioms LeanStaticComposition.units_95
#print axioms LeanStaticComposition.units_96
#print axioms LeanStaticComposition.units_97
#print axioms LeanStaticComposition.units_98
#print axioms LeanStaticComposition.units_99
#print axioms LeanStaticComposition.units_100
#print axioms LeanStaticComposition.units_101
#print axioms LeanStaticComposition.units_102
#print axioms LeanStaticComposition.units_103
#print axioms LeanStaticComposition.units_104
#print axioms LeanStaticComposition.units_105
#print axioms LeanStaticComposition.units_106
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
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
#print axioms LeanStaticComposition.composition_associative
#print axioms MutationAcceptance.model_link
#print axioms MutationAcceptance.retained_parent
#print axioms MutationAcceptance.target_behavior
#print axioms MutationAcceptance.physical_balance
#print axioms MutationAcceptance.feature_removal
#print axioms MutationAcceptance.nonempty_domain

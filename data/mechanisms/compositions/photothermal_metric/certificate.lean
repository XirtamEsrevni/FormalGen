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
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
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
@[ext] structure O10 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (333.15 : ℝ)) ∧ (p.c0 ≤ (333.15 : ℝ)) ∧ (p.c1 ≥ (393.15 : ℝ)) ∧ (p.c1 ≤ (393.15 : ℝ)) ∧ (p.c2 ≥ (60 : ℝ)) ∧ (p.c2 ≤ (60 : ℝ)) ∧ (p.c3 ≥ (1.778 : ℝ)) ∧ (p.c3 ≤ (1.778 : ℝ)) ∧ (p.c4 ≥ (0.6 : ℝ)) ∧ (p.c4 ≤ (0.6 : ℝ)) ∧ (p.c5 ≥ (0.005334 : ℝ)) ∧ (p.c5 ≤ (0.005334 : ℝ)) ∧ (p.c6 ≥ ((393.15 : ℝ) - (((60 : ℝ) * (((0.92 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (p.c6 ≤ ((393.15 : ℝ) - (((60 : ℝ) * (((0.92 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (p.c7 ≥ ((393.15 : ℝ) - (((60 : ℝ) * (((0.77 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (p.c7 ≤ ((393.15 : ℝ) - (((60 : ℝ) * (((0.77 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (p.c8 ≥ (5.3e-07 : ℝ)) ∧ (p.c8 ≤ (5.3e-07 : ℝ)) ∧ (p.c9 ≥ (2000 : ℝ)) ∧ (p.c9 ≤ (2000 : ℝ)) ∧ (p.c10 ≥ (358.15 : ℝ)) ∧ (p.c10 ≤ (358.15 : ℝ)) ∧ (p.c11 ≥ (5e-05 : ℝ)) ∧ (p.c11 ≤ (5e-05 : ℝ)) ∧ (p.c12 ≥ (0.01 : ℝ)) ∧ (p.c12 ≤ (0.01 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ ((p.c1 - p.c0) = p.c2) ∧ ((((2 : ℝ) * p.c2) * p.c5) = (p.c3 * (p.c4 ^ (2 : ℕ)))) ∧ (((p.c4 ^ (2 : ℕ)) * ((1 : ℝ) + p.c3)) = (1.00008 : ℝ)) ∧ (p.c6 ≥ p.c0) ∧ (p.c7 ≤ p.c1) ∧ (p.c6 ≤ p.c7) ∧ (((p.c3 * (p.c4 ^ (2 : ℕ))) * (p.c1 - p.c6)) = (p.c2 * (((0.92 : ℝ) ^ (2 : ℕ)) - (p.c4 ^ (2 : ℕ))))) ∧ (((p.c3 * (p.c4 ^ (2 : ℕ))) * (p.c1 - p.c7)) = (p.c2 * (((0.77 : ℝ) ^ (2 : ℕ)) - (p.c4 ^ (2 : ℕ))))) ∧ (p.c8 > (0 : ℝ)) ∧ (p.c9 > (0 : ℝ)) ∧ (p.c11 > (0 : ℝ)) ∧ (p.c12 = ((200 : ℝ) * p.c11))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0.77 : ℝ)) ∧ (x.c3 ≤ (0.92 : ℝ)) ∧ (x.c4 ≥ (0.77 : ℝ)) ∧ (x.c4 ≤ (0.92 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 ≤ x.c1) ∧ (x.c3 ≤ x.c4)
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0.77 : ℝ)) ∧ (x.c3 ≤ (0.92 : ℝ)) ∧ (x.c4 ≥ (0.77 : ℝ)) ∧ (x.c4 ≤ (0.92 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 ≤ x.c1) ∧ (x.c3 ≤ x.c4) ∧ (((x.c1 * x.c2) * x.c5) = (((2 : ℝ) * x.c0) - x.c1)) ∧ (((x.c1 * x.c2) * x.c6) = (2 : ℝ)) ∧ (x.c6 > (0 : ℝ))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0.77 : ℝ)) ∧ (x.c3 ≤ (0.92 : ℝ)) ∧ (x.c4 ≥ (0.77 : ℝ)) ∧ (x.c4 ≤ (0.92 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0.77 : ℝ)) ∧ (x.c7 ≤ (0.92 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 ≤ x.c1) ∧ (x.c3 ≤ x.c4) ∧ (((x.c1 * x.c2) * x.c5) = (((2 : ℝ) * x.c0) - x.c1)) ∧ (((x.c1 * x.c2) * x.c6) = (2 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 ≥ x.c3) ∧ (x.c7 ≤ x.c4) ∧ ((x.c8 + ((x.c6 * x.c5) * (x.c7 - x.c3))) = (0 : ℝ)) ∧ (x.c9 = (((x.c6 ^ (2 : ℕ)) * ((x.c5 ^ (2 : ℕ)) - (1 : ℝ))) * (x.c7 - x.c3)))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0.77 : ℝ)) ∧ (x.c3 ≤ (0.92 : ℝ)) ∧ (x.c4 ≥ (0.77 : ℝ)) ∧ (x.c4 ≤ (0.92 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0.6 : ℝ)) ∧ (x.c7 ≤ Real.sqrt ((1.00008 : ℝ))) ∧ (x.c10 ≥ (333.15 : ℝ)) ∧ (x.c10 ≤ (393.15 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 ≤ x.c1) ∧ (x.c3 ≤ x.c4) ∧ (((x.c1 * x.c2) * x.c5) = (((2 : ℝ) * x.c0) - x.c1)) ∧ (((x.c1 * x.c2) * x.c6) = (2 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 ≥ (0.77 : ℝ)) ∧ (x.c7 ≤ (0.92 : ℝ)) ∧ (x.c7 ≥ x.c3) ∧ (x.c7 ≤ x.c4) ∧ ((x.c8 + ((x.c6 * x.c5) * (x.c7 - x.c3))) = (0 : ℝ)) ∧ (x.c9 = (((x.c6 ^ (2 : ℕ)) * ((x.c5 ^ (2 : ℕ)) - (1 : ℝ))) * (x.c7 - x.c3))) ∧ (x.c10 ≥ p.c0) ∧ (x.c10 ≤ p.c1) ∧ (x.c10 ≥ p.c6) ∧ (x.c10 ≤ p.c7) ∧ ((p.c2 * ((x.c7 ^ (2 : ℕ)) - (p.c4 ^ (2 : ℕ)))) = ((p.c3 * (p.c4 ^ (2 : ℕ))) * (p.c1 - x.c10))) ∧ (((p.c5 * x.c11) + (x.c7 * x.c8)) = (0 : ℝ)) ∧ ((((p.c5 * x.c12) + (x.c8 ^ (2 : ℕ))) + (x.c7 * x.c9)) = (0 : ℝ))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0.77 : ℝ)) ∧ (x.c3 ≤ (0.92 : ℝ)) ∧ (x.c4 ≥ (0.77 : ℝ)) ∧ (x.c4 ≤ (0.92 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0.6 : ℝ)) ∧ (x.c7 ≤ Real.sqrt ((1.00008 : ℝ))) ∧ (x.c10 ≥ (333.15 : ℝ)) ∧ (x.c10 ≤ (393.15 : ℝ)) ∧ (x.c13 ≥ (0.6 : ℝ)) ∧ (x.c13 ≤ Real.sqrt ((1.00008 : ℝ))) ∧ (x.c14 ≤ (0 : ℝ)) ∧ (x.c15 ≤ (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 ≤ x.c1) ∧ (x.c3 ≤ x.c4) ∧ (((x.c1 * x.c2) * x.c5) = (((2 : ℝ) * x.c0) - x.c1)) ∧ (((x.c1 * x.c2) * x.c6) = (2 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 ≥ (0.77 : ℝ)) ∧ (x.c7 ≤ (0.92 : ℝ)) ∧ (x.c7 ≥ x.c3) ∧ (x.c7 ≤ x.c4) ∧ ((x.c8 + ((x.c6 * x.c5) * (x.c7 - x.c3))) = (0 : ℝ)) ∧ (x.c9 = (((x.c6 ^ (2 : ℕ)) * ((x.c5 ^ (2 : ℕ)) - (1 : ℝ))) * (x.c7 - x.c3))) ∧ (x.c10 ≥ p.c0) ∧ (x.c10 ≤ p.c1) ∧ (x.c10 ≥ p.c6) ∧ (x.c10 ≤ p.c7) ∧ ((p.c2 * ((x.c7 ^ (2 : ℕ)) - (p.c4 ^ (2 : ℕ)))) = ((p.c3 * (p.c4 ^ (2 : ℕ))) * (p.c1 - x.c10))) ∧ (((p.c5 * x.c11) + (x.c7 * x.c8)) = (0 : ℝ)) ∧ ((((p.c5 * x.c12) + (x.c8 ^ (2 : ℕ))) + (x.c7 * x.c9)) = (0 : ℝ)) ∧ (x.c13 ≥ (0.77 : ℝ)) ∧ (x.c13 ≤ (0.92 : ℝ)) ∧ ((p.c2 * (x.c13 ^ (2 : ℕ))) = ((p.c4 ^ (2 : ℕ)) * (p.c2 + (p.c3 * (p.c1 - x.c10))))) ∧ (x.c14 < (0 : ℝ)) ∧ (x.c15 < (0 : ℝ)) ∧ (((x.c14 * x.c13) + p.c5) = (0 : ℝ)) ∧ (((x.c15 * (x.c13 ^ (3 : ℕ))) + (p.c5 ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c16 = (x.c14 * x.c11)) ∧ (x.c17 = ((x.c15 * (x.c11 ^ (2 : ℕ))) + (x.c14 * x.c12))) ∧ (x.c13 = x.c7) ∧ (x.c16 = x.c8) ∧ (x.c17 = x.c9)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0.77 : ℝ)) ∧ (x.c3 ≤ (0.92 : ℝ)) ∧ (x.c4 ≥ (0.77 : ℝ)) ∧ (x.c4 ≤ (0.92 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0.77 : ℝ)) ∧ (x.c7 ≤ (0.92 : ℝ)) ∧ (x.c10 ≥ ((393.15 : ℝ) - (((60 : ℝ) * (((0.92 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (x.c10 ≤ ((393.15 : ℝ) - (((60 : ℝ) * (((0.77 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (x.c11 ≥ ((1 : ℝ) / Real.sqrt ((0.92 : ℝ)))) ∧ (x.c11 ≤ ((1 : ℝ) / Real.sqrt ((0.77 : ℝ)))) ∧ (x.c12 ≥ ((1 : ℝ) / Real.sqrt ((0.92 : ℝ)))) ∧ (x.c12 ≤ ((1 : ℝ) / Real.sqrt ((0.77 : ℝ)))) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 ≤ x.c1) ∧ (x.c3 ≤ x.c4) ∧ (((x.c1 * x.c2) * x.c5) = (((2 : ℝ) * x.c0) - x.c1)) ∧ (((x.c1 * x.c2) * x.c6) = (2 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 ≥ x.c3) ∧ (x.c7 ≤ x.c4) ∧ ((x.c8 + ((x.c6 * x.c5) * (x.c7 - x.c3))) = (0 : ℝ)) ∧ (x.c9 = (((x.c6 ^ (2 : ℕ)) * ((x.c5 ^ (2 : ℕ)) - (1 : ℝ))) * (x.c7 - x.c3))) ∧ (x.c10 ≥ p.c0) ∧ (x.c10 ≤ p.c1) ∧ (x.c10 ≥ p.c6) ∧ (x.c10 ≤ p.c7) ∧ ((p.c2 * ((x.c7 ^ (2 : ℕ)) - (p.c4 ^ (2 : ℕ)))) = ((p.c3 * (p.c4 ^ (2 : ℕ))) * (p.c1 - x.c10))) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c11 = x.c12) ∧ (((x.c7 * x.c11) * x.c12) = (1 : ℝ))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0.77 : ℝ)) ∧ (x.c3 ≤ (0.92 : ℝ)) ∧ (x.c4 ≥ (0.77 : ℝ)) ∧ (x.c4 ≤ (0.92 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0.77 : ℝ)) ∧ (x.c7 ≤ (0.92 : ℝ)) ∧ (x.c10 ≥ ((393.15 : ℝ) - (((60 : ℝ) * (((0.92 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (x.c10 ≤ ((393.15 : ℝ) - (((60 : ℝ) * (((0.77 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (x.c11 ≥ ((1 : ℝ) / Real.sqrt ((0.92 : ℝ)))) ∧ (x.c11 ≤ ((1 : ℝ) / Real.sqrt ((0.77 : ℝ)))) ∧ (x.c12 ≥ ((1 : ℝ) / Real.sqrt ((0.92 : ℝ)))) ∧ (x.c12 ≤ ((1 : ℝ) / Real.sqrt ((0.77 : ℝ)))) ∧ (x.c13 ≥ (0.5929 : ℝ)) ∧ (x.c13 ≤ (0.8464 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (0 : ℝ)) ∧ (x.c15 ≥ ((1 : ℝ) / (0.92 : ℝ))) ∧ (x.c15 ≤ ((1 : ℝ) / (0.77 : ℝ))) ∧ (x.c16 ≥ (0.77 : ℝ)) ∧ (x.c16 ≤ (0.92 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 ≤ x.c1) ∧ (x.c3 ≤ x.c4) ∧ (((x.c1 * x.c2) * x.c5) = (((2 : ℝ) * x.c0) - x.c1)) ∧ (((x.c1 * x.c2) * x.c6) = (2 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 ≥ x.c3) ∧ (x.c7 ≤ x.c4) ∧ ((x.c8 + ((x.c6 * x.c5) * (x.c7 - x.c3))) = (0 : ℝ)) ∧ (x.c9 = (((x.c6 ^ (2 : ℕ)) * ((x.c5 ^ (2 : ℕ)) - (1 : ℝ))) * (x.c7 - x.c3))) ∧ (x.c10 ≥ p.c0) ∧ (x.c10 ≤ p.c1) ∧ (x.c10 ≥ p.c6) ∧ (x.c10 ≤ p.c7) ∧ ((p.c2 * ((x.c7 ^ (2 : ℕ)) - (p.c4 ^ (2 : ℕ)))) = ((p.c3 * (p.c4 ^ (2 : ℕ))) * (p.c1 - x.c10))) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c11 = x.c12) ∧ (((x.c7 * x.c11) * x.c12) = (1 : ℝ)) ∧ (x.c13 = (x.c7 ^ (2 : ℕ))) ∧ (x.c14 = (0 : ℝ)) ∧ (x.c15 = (x.c11 ^ (2 : ℕ))) ∧ ((x.c7 * x.c15) = (1 : ℝ)) ∧ (x.c16 = ((x.c13 * x.c15) - (x.c14 ^ (2 : ℕ)))) ∧ (x.c16 = x.c7) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 = (((2 : ℝ) * x.c7) * x.c8)) ∧ ((((x.c7 ^ (2 : ℕ)) * x.c18) + x.c8) = (0 : ℝ)) ∧ (x.c19 = ((2 : ℝ) * ((x.c8 ^ (2 : ℕ)) + (x.c7 * x.c9)))) ∧ (((x.c7 ^ (3 : ℕ)) * x.c20) = (((2 : ℝ) * (x.c8 ^ (2 : ℕ))) - (x.c7 * x.c9)))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0.77 : ℝ)) ∧ (x.c3 ≤ (0.92 : ℝ)) ∧ (x.c4 ≥ (0.77 : ℝ)) ∧ (x.c4 ≤ (0.92 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0.77 : ℝ)) ∧ (x.c7 ≤ (0.92 : ℝ)) ∧ (x.c10 ≥ ((393.15 : ℝ) - (((60 : ℝ) * (((0.92 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (x.c10 ≤ ((393.15 : ℝ) - (((60 : ℝ) * (((0.77 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (x.c11 ≥ ((1 : ℝ) / Real.sqrt ((0.92 : ℝ)))) ∧ (x.c11 ≤ ((1 : ℝ) / Real.sqrt ((0.77 : ℝ)))) ∧ (x.c12 ≥ ((1 : ℝ) / Real.sqrt ((0.92 : ℝ)))) ∧ (x.c12 ≤ ((1 : ℝ) / Real.sqrt ((0.77 : ℝ)))) ∧ (x.c13 ≥ (0.5929 : ℝ)) ∧ (x.c13 ≤ (0.8464 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (0 : ℝ)) ∧ (x.c15 ≥ ((1 : ℝ) / (0.92 : ℝ))) ∧ (x.c15 ≤ ((1 : ℝ) / (0.77 : ℝ))) ∧ (x.c16 ≥ (0.77 : ℝ)) ∧ (x.c16 ≤ (0.92 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 ≤ x.c1) ∧ (x.c3 ≤ x.c4) ∧ (((x.c1 * x.c2) * x.c5) = (((2 : ℝ) * x.c0) - x.c1)) ∧ (((x.c1 * x.c2) * x.c6) = (2 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 ≥ x.c3) ∧ (x.c7 ≤ x.c4) ∧ ((x.c8 + ((x.c6 * x.c5) * (x.c7 - x.c3))) = (0 : ℝ)) ∧ (x.c9 = (((x.c6 ^ (2 : ℕ)) * ((x.c5 ^ (2 : ℕ)) - (1 : ℝ))) * (x.c7 - x.c3))) ∧ (x.c10 ≥ p.c0) ∧ (x.c10 ≤ p.c1) ∧ (x.c10 ≥ p.c6) ∧ (x.c10 ≤ p.c7) ∧ ((p.c2 * ((x.c7 ^ (2 : ℕ)) - (p.c4 ^ (2 : ℕ)))) = ((p.c3 * (p.c4 ^ (2 : ℕ))) * (p.c1 - x.c10))) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c11 = x.c12) ∧ (((x.c7 * x.c11) * x.c12) = (1 : ℝ)) ∧ (x.c13 = (x.c7 ^ (2 : ℕ))) ∧ (x.c14 = (0 : ℝ)) ∧ (x.c15 = (x.c11 ^ (2 : ℕ))) ∧ ((x.c7 * x.c15) = (1 : ℝ)) ∧ (x.c16 = ((x.c13 * x.c15) - (x.c14 ^ (2 : ℕ)))) ∧ (x.c16 = x.c7) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 = (((2 : ℝ) * x.c7) * x.c8)) ∧ ((((x.c7 ^ (2 : ℕ)) * x.c18) + x.c8) = (0 : ℝ)) ∧ (x.c19 = ((2 : ℝ) * ((x.c8 ^ (2 : ℕ)) + (x.c7 * x.c9)))) ∧ (((x.c7 ^ (3 : ℕ)) * x.c20) = (((2 : ℝ) * (x.c8 ^ (2 : ℕ))) - (x.c7 * x.c9))) ∧ ((((2 : ℝ) * x.c13) * x.c21) = x.c17) ∧ (((((2 : ℝ) * x.c15) * x.c22) + x.c17) = (0 : ℝ)) ∧ ((((2 : ℝ) * x.c15) * x.c23) = x.c18) ∧ ((((2 : ℝ) * (x.c13 ^ (2 : ℕ))) * x.c24) = ((x.c13 * x.c19) - (x.c17 ^ (2 : ℕ)))) ∧ ((((2 : ℝ) * (x.c15 ^ (2 : ℕ))) * x.c25) = ((x.c17 * x.c18) - (x.c15 * x.c19))) ∧ ((((2 : ℝ) * (x.c15 ^ (2 : ℕ))) * x.c26) = ((x.c15 * x.c20) - (x.c18 ^ (2 : ℕ))))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0.77 : ℝ)) ∧ (x.c3 ≤ (0.92 : ℝ)) ∧ (x.c4 ≥ (0.77 : ℝ)) ∧ (x.c4 ≤ (0.92 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0.77 : ℝ)) ∧ (x.c7 ≤ (0.92 : ℝ)) ∧ (x.c10 ≥ ((393.15 : ℝ) - (((60 : ℝ) * (((0.92 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (x.c10 ≤ ((393.15 : ℝ) - (((60 : ℝ) * (((0.77 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (x.c11 ≥ ((1 : ℝ) / Real.sqrt ((0.92 : ℝ)))) ∧ (x.c11 ≤ ((1 : ℝ) / Real.sqrt ((0.77 : ℝ)))) ∧ (x.c12 ≥ ((1 : ℝ) / Real.sqrt ((0.92 : ℝ)))) ∧ (x.c12 ≤ ((1 : ℝ) / Real.sqrt ((0.77 : ℝ)))) ∧ (x.c13 ≥ (0.5929 : ℝ)) ∧ (x.c13 ≤ (0.8464 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (0 : ℝ)) ∧ (x.c15 ≥ ((1 : ℝ) / (0.92 : ℝ))) ∧ (x.c15 ≤ ((1 : ℝ) / (0.77 : ℝ))) ∧ (x.c16 ≥ (0.77 : ℝ)) ∧ (x.c16 ≤ (0.92 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c0 ≤ x.c1) ∧ (x.c3 ≤ x.c4) ∧ (((x.c1 * x.c2) * x.c5) = (((2 : ℝ) * x.c0) - x.c1)) ∧ (((x.c1 * x.c2) * x.c6) = (2 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 ≥ x.c3) ∧ (x.c7 ≤ x.c4) ∧ ((x.c8 + ((x.c6 * x.c5) * (x.c7 - x.c3))) = (0 : ℝ)) ∧ (x.c9 = (((x.c6 ^ (2 : ℕ)) * ((x.c5 ^ (2 : ℕ)) - (1 : ℝ))) * (x.c7 - x.c3))) ∧ (x.c10 ≥ p.c0) ∧ (x.c10 ≤ p.c1) ∧ (x.c10 ≥ p.c6) ∧ (x.c10 ≤ p.c7) ∧ ((p.c2 * ((x.c7 ^ (2 : ℕ)) - (p.c4 ^ (2 : ℕ)))) = ((p.c3 * (p.c4 ^ (2 : ℕ))) * (p.c1 - x.c10))) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c11 = x.c12) ∧ (((x.c7 * x.c11) * x.c12) = (1 : ℝ)) ∧ (x.c13 = (x.c7 ^ (2 : ℕ))) ∧ (x.c14 = (0 : ℝ)) ∧ (x.c15 = (x.c11 ^ (2 : ℕ))) ∧ ((x.c7 * x.c15) = (1 : ℝ)) ∧ (x.c16 = ((x.c13 * x.c15) - (x.c14 ^ (2 : ℕ)))) ∧ (x.c16 = x.c7) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c17 = (((2 : ℝ) * x.c7) * x.c8)) ∧ ((((x.c7 ^ (2 : ℕ)) * x.c18) + x.c8) = (0 : ℝ)) ∧ (x.c19 = ((2 : ℝ) * ((x.c8 ^ (2 : ℕ)) + (x.c7 * x.c9)))) ∧ (((x.c7 ^ (3 : ℕ)) * x.c20) = (((2 : ℝ) * (x.c8 ^ (2 : ℕ))) - (x.c7 * x.c9))) ∧ ((((2 : ℝ) * x.c13) * x.c21) = x.c17) ∧ (((((2 : ℝ) * x.c15) * x.c22) + x.c17) = (0 : ℝ)) ∧ ((((2 : ℝ) * x.c15) * x.c23) = x.c18) ∧ ((((2 : ℝ) * (x.c13 ^ (2 : ℕ))) * x.c24) = ((x.c13 * x.c19) - (x.c17 ^ (2 : ℕ)))) ∧ ((((2 : ℝ) * (x.c15 ^ (2 : ℕ))) * x.c25) = ((x.c17 * x.c18) - (x.c15 * x.c19))) ∧ ((((2 : ℝ) * (x.c15 ^ (2 : ℕ))) * x.c26) = ((x.c15 * x.c20) - (x.c18 ^ (2 : ℕ)))) ∧ (x.c27 = (x.c13 * (((-x.c24) + (x.c21 * x.c23)) - (x.c21 ^ (2 : ℕ))))) ∧ ((x.c16 * x.c28) = x.c27) ∧ (((((2 : ℝ) * x.c27) + (((2 : ℝ) * x.c7) * x.c9)) + (x.c8 ^ (2 : ℕ))) = (0 : ℝ)) ∧ ((((((2 : ℝ) * x.c7) * x.c28) + (((2 : ℝ) * x.c7) * x.c9)) + (x.c8 ^ (2 : ℕ))) = (0 : ℝ))
def ValidO10 (p : O0) (x : O10) : Prop := (x.c0 ≥ (0.5929 : ℝ)) ∧ (x.c0 ≤ (0.8464 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0 : ℝ)) ∧ (x.c2 ≥ ((1 : ℝ) / (0.92 : ℝ))) ∧ (x.c2 ≤ ((1 : ℝ) / (0.77 : ℝ))) ∧ (x.c4 ≥ ((393.15 : ℝ) - (((60 : ℝ) * (((0.92 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (x.c4 ≤ ((393.15 : ℝ) - (((60 : ℝ) * (((0.77 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) ∧ (x.c1 = (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c0 * (x.c2 ^ (2 : ℕ))) = (1 : ℝ)) ∧ ((x.c0 * x.c2) ≥ (0.77 : ℝ)) ∧ ((x.c0 * x.c2) ≤ (0.92 : ℝ)) ∧ (x.c4 ≥ p.c0) ∧ (x.c4 ≤ p.c1) ∧ (x.c4 ≥ p.c6) ∧ (x.c4 ≤ p.c7) ∧ ((p.c2 * (x.c0 - (p.c4 ^ (2 : ℕ)))) = ((p.c3 * (p.c4 ^ (2 : ℕ))) * (p.c1 - x.c4)))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, ((((2 : ℝ) * x.c0) - x.c1) / (x.c1 * x.c2)), ((2 : ℝ) / (x.c1 * x.c2))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, (x.c3 + ((x.c4 - x.c3) * Real.exp (((-(x.c5 ^ (2 : ℕ))) / (2 : ℝ))))), ((((-x.c6) * (x.c4 - x.c3)) * x.c5) * Real.exp (((-(x.c5 ^ (2 : ℕ))) / (2 : ℝ)))), ((((x.c6 ^ (2 : ℕ)) * (x.c4 - x.c3)) * ((x.c5 ^ (2 : ℕ)) - (1 : ℝ))) * Real.exp (((-(x.c5 ^ (2 : ℕ))) / (2 : ℝ))))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, (p.c1 - ((p.c2 * ((x.c7 ^ (2 : ℕ)) - (p.c4 ^ (2 : ℕ)))) / (p.c3 * (p.c4 ^ (2 : ℕ))))), (((-x.c7) * x.c8) / p.c5), ((-((x.c8 ^ (2 : ℕ)) + (x.c7 * x.c9))) / p.c5)⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, (p.c4 * Real.sqrt (((1 : ℝ) + ((p.c3 * (p.c1 - x.c10)) / p.c2)))), ((-p.c5) / (p.c4 * Real.sqrt (((1 : ℝ) + ((p.c3 * (p.c1 - x.c10)) / p.c2))))), ((-(p.c5 ^ (2 : ℕ))) / ((p.c4 * Real.sqrt (((1 : ℝ) + ((p.c3 * (p.c1 - x.c10)) / p.c2)))) ^ (3 : ℕ))), (((-p.c5) * x.c11) / (p.c4 * Real.sqrt (((1 : ℝ) + ((p.c3 * (p.c1 - x.c10)) / p.c2))))), ((((-(p.c5 ^ (2 : ℕ))) * (x.c11 ^ (2 : ℕ))) / ((p.c4 * Real.sqrt (((1 : ℝ) + ((p.c3 * (p.c1 - x.c10)) / p.c2)))) ^ (3 : ℕ))) - ((p.c5 * x.c12) / (p.c4 * Real.sqrt (((1 : ℝ) + ((p.c3 * (p.c1 - x.c10)) / p.c2))))))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c13, x.c16, x.c17, x.c10, ((1 : ℝ) / Real.sqrt (x.c13)), ((1 : ℝ) / Real.sqrt (x.c13))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, (x.c7 ^ (2 : ℕ)), (0 : ℝ), (x.c11 ^ (2 : ℕ)), ((x.c7 ^ (2 : ℕ)) * (x.c11 ^ (2 : ℕ))), (((2 : ℝ) * x.c7) * x.c8), ((-x.c8) / (x.c7 ^ (2 : ℕ))), ((2 : ℝ) * ((x.c8 ^ (2 : ℕ)) + (x.c7 * x.c9))), ((((2 : ℝ) * (x.c8 ^ (2 : ℕ))) - (x.c7 * x.c9)) / (x.c7 ^ (3 : ℕ)))⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, (x.c17 / ((2 : ℝ) * x.c13)), ((-x.c17) / ((2 : ℝ) * x.c15)), (x.c18 / ((2 : ℝ) * x.c15)), (((x.c13 * x.c19) - (x.c17 ^ (2 : ℕ))) / ((2 : ℝ) * (x.c13 ^ (2 : ℕ)))), (((x.c17 * x.c18) - (x.c15 * x.c19)) / ((2 : ℝ) * (x.c15 ^ (2 : ℕ)))), (((x.c15 * x.c20) - (x.c18 ^ (2 : ℕ))) / ((2 : ℝ) * (x.c15 ^ (2 : ℕ))))⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, x.c23, x.c24, x.c25, x.c26, (x.c13 * (((-x.c24) + (x.c21 * x.c23)) - (x.c21 ^ (2 : ℕ)))), ((x.c13 * (((-x.c24) + (x.c21 * x.c23)) - (x.c21 ^ (2 : ℕ)))) / x.c16)⟩
def map_8 (p : O0) (x : O9) : O10 := ⟨x.c13, x.c14, x.c15, x.c28, x.c10⟩
def Candidate (p : O0) (x : O1) : O10 := (map_8 p (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))))
def FrozenReference (p : O0) (x : O1) : O10 := ⟨((x.c3 + ((x.c4 - x.c3) * Real.exp (((-((((((2 : ℝ) * x.c0) / x.c1) - (1 : ℝ)) / x.c2) ^ (2 : ℕ))) / (2 : ℝ))))) ^ (2 : ℕ)), (0 : ℝ), ((1 : ℝ) / (x.c3 + ((x.c4 - x.c3) * Real.exp (((-((((((2 : ℝ) * x.c0) / x.c1) - (1 : ℝ)) / x.c2) ^ (2 : ℕ))) / (2 : ℝ)))))), ((((2 : ℝ) / (x.c1 * x.c2)) ^ (2 : ℕ)) * ((((x.c4 - x.c3) * ((1 : ℝ) - ((((((2 : ℝ) * x.c0) / x.c1) - (1 : ℝ)) / x.c2) ^ (2 : ℕ)))) * Real.exp (((-((((((2 : ℝ) * x.c0) / x.c1) - (1 : ℝ)) / x.c2) ^ (2 : ℕ))) / (2 : ℝ)))) - (((((x.c4 - x.c3) ^ (2 : ℕ)) * ((((((2 : ℝ) * x.c0) / x.c1) - (1 : ℝ)) / x.c2) ^ (2 : ℕ))) * (Real.exp (((-((((((2 : ℝ) * x.c0) / x.c1) - (1 : ℝ)) / x.c2) ^ (2 : ℕ))) / (2 : ℝ))) ^ (2 : ℕ))) / ((2 : ℝ) * (x.c3 + ((x.c4 - x.c3) * Real.exp (((-((((((2 : ℝ) * x.c0) / x.c1) - (1 : ℝ)) / x.c2) ^ (2 : ℕ))) / (2 : ℝ))))))))), (p.c1 - ((p.c2 / p.c3) * ((((x.c3 + ((x.c4 - x.c3) * Real.exp (((-((((((2 : ℝ) * x.c0) / x.c1) - (1 : ℝ)) / x.c2) ^ (2 : ℕ))) / (2 : ℝ))))) / p.c4) ^ (2 : ℕ)) - (1 : ℝ))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((x.c1 * x.c2) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_square_bounds
  (r : ℝ) (hl : (0.77 : ℝ) ≤ r) (hu : r ≤ (0.92 : ℝ)) : (0.77 : ℝ)^2 ≤ r^2 ∧ r^2 ≤ (0.92 : ℝ)^2 := by
  have h77 : (0 : ℝ) ≤ (0.77 : ℝ) := by norm_num
  have h92 : (0 : ℝ) ≤ (0.92 : ℝ) := by norm_num
  have hr : 0 ≤ r := le_trans h77 hl
  have hsl : 0 ≤ r + (0.77 : ℝ) := add_nonneg hr h77
  have hsu : 0 ≤ (0.92 : ℝ) + r := add_nonneg h92 hr
  constructor
  · have h := mul_nonneg (sub_nonneg.mpr hl) hsl
    nlinarith only [h]
  · have h := mul_nonneg (sub_nonneg.mpr hu) hsu
    nlinarith only [h]
theorem repair_root_inverse
  (a b c t r : ℝ) (ha : 0 < a) (hb : 0 < b) (hc : 0 < c) (ht : 0 ≤ t) (hr : 0 ≤ r) (he : a * (r^2 - c^2) = (b * c^2) * t) : 0 < 1 + b * t / a ∧ c * Real.sqrt (1 + b * t / a) = r := by
  have han : a ≠ 0 := ne_of_gt ha
  have hq : 0 ≤ b * t / a := div_nonneg (mul_nonneg (le_of_lt hb) ht) (le_of_lt ha)
  have hrad : 0 < 1 + b * t / a := by linarith only [hq]
  have hsq : r^2 = c^2 * (1 + b * t / a) := by
    field_simp [han] <;> nlinarith only [he]
  have hs : (c * Real.sqrt (1 + b * t / a))^2 = r^2 := by
    rw [mul_pow, Real.sq_sqrt (le_of_lt hrad), ← hsq]
  have hn : 0 ≤ c * Real.sqrt (1 + b * t / a) := mul_nonneg (le_of_lt hc) (Real.sqrt_nonneg _)
  have hz : (c * Real.sqrt (1 + b * t / a) - r) * (c * Real.sqrt (1 + b * t / a) + r) = 0 := by
    nlinarith only [hs]
  refine ⟨hrad, ?_⟩
  rcases mul_eq_zero.mp hz with h | h
  · exact sub_eq_zero.mp h
  · linarith only [h, hn, hr]

theorem repair_reciprocal_sqrt
  (r : ℝ) (hl : (0.77 : ℝ) ≤ r) (hu : r ≤ (0.92 : ℝ)) : 1 / Real.sqrt (0.92 : ℝ) ≤ 1 / Real.sqrt r ∧ 1 / Real.sqrt r ≤ 1 / Real.sqrt (0.77 : ℝ) ∧ 0 < 1 / Real.sqrt r ∧ r * (1 / Real.sqrt r) * (1 / Real.sqrt r) = 1 := by
  have h77 : (0 : ℝ) < (0.77 : ℝ) := by norm_num
  have hr : 0 < r := lt_of_lt_of_le h77 hl
  have hs : 0 < Real.sqrt r := Real.sqrt_pos.mpr hr
  have hsn : Real.sqrt r ≠ 0 := ne_of_gt hs
  have hs77 : 0 < Real.sqrt (0.77 : ℝ) := Real.sqrt_pos.mpr h77
  have hlo : 1 / Real.sqrt (0.92 : ℝ) ≤ 1 / Real.sqrt r := one_div_le_one_div_of_le hs (Real.sqrt_le_sqrt hu)
  have hhi : 1 / Real.sqrt r ≤ 1 / Real.sqrt (0.77 : ℝ) := one_div_le_one_div_of_le hs77 (Real.sqrt_le_sqrt hl)
  have hpos : 0 < 1 / Real.sqrt r := div_pos (by norm_num) hs
  have hsq : (Real.sqrt r)^2 = r := Real.sq_sqrt (le_of_lt hr)
  have hvol : r * (1 / Real.sqrt r) * (1 / Real.sqrt r) = 1 := by
    field_simp [hsn] <;> nlinarith only [hsq]
  exact ⟨hlo, hhi, hpos, hvol⟩
theorem repair_curvature
  (r a b u v w : ℝ) (hr : r ≠ 0) (hu : (2 * r^2) * u = 2 * r * a) (hv : (2 * (1 / r)) * v = -a / r^2) (hw : (2 * (r^2)^2) * w = r^2 * (2 * (a^2 + r * b)) - (2 * r * a)^2) : r^2 * ((-w + u * v) - u^2) = -r * b - a^2 / 2 := by
  have htwo : (2 : ℝ) ≠ 0 := by norm_num
  have hun : 2 * r^2 ≠ 0 := mul_ne_zero htwo (pow_ne_zero 2 hr)
  have hvn : 2 * (1 / r) ≠ 0 := mul_ne_zero htwo (div_ne_zero one_ne_zero hr)
  have hwn : 2 * (r^2)^2 ≠ 0 := mul_ne_zero htwo (pow_ne_zero 2 (pow_ne_zero 2 hr))
  have hu' : u = a / r := by
    calc
      u = (2 * r * a) / (2 * r^2) := (eq_div_iff hun).2 (by simpa only [mul_comm] using hu)
      _ = a / r := by field_simp [hr] <;> ring
  have hv' : v = -a / (2 * r) := by
    calc
      v = (-a / r^2) / (2 * (1 / r)) := (eq_div_iff hvn).2 (by simpa only [mul_comm] using hv)
      _ = -a / (2 * r) := by field_simp [hr] <;> ring
  have hw' : w = (r * b - a^2) / r^2 := by
    calc
      w = (r^2 * (2 * (a^2 + r * b)) - (2 * r * a)^2) / (2 * (r^2)^2) := (eq_div_iff hwn).2 (by simpa only [mul_comm] using hw)
      _ = (r * b - a^2) / r^2 := by field_simp [hr] <;> ring
  rw [hu', hv', hw']
  field_simp [hr] <;> ring

theorem repair_recovered_coordinates
  (p : O0) (x : O5) (hx : ValidO5 p x) : x.c13 = x.c7 ∧ x.c16 = x.c8 ∧ x.c17 = x.c9 := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47⟩
  exact ⟨h45, h46, h47⟩

theorem repair_readout
  (p : O0) (x : O9) (hx : ValidO9 p x) : map_8 p x = (⟨x.c7^2, 0, 1 / x.c7, -x.c9 - x.c8^2 / (2 * x.c7), x.c10⟩ : O10) := by
  rcases hx with ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18, h19, h20, h21, h22, h23, h24, h25, h26, h27, h28, h29, h30, h31, h32, h33, h34, h35, h36, h37, h38, h39, h40, h41, h42, h43, h44, h45, h46, h47, h48, h49, h50, h51, h52, h53, h54, h55, h56, h57, h58, h59, h60, h61, h62, h63, h64⟩
  have hr : 0 < x.c7 := by simpa only [h49] using h50
  have hrn : x.c7 ≠ 0 := ne_of_gt hr
  have hrecip : x.c15 = 1 / x.c7 := (eq_div_iff hrn).2 (by nlinarith only [h47])
  have hk : x.c28 = -x.c9 - x.c8^2 / (2 * x.c7) := by
    field_simp [hrn] <;> nlinarith only [h64]
  apply O10.ext
  · exact h44
  · exact h45
  · exact hrecip
  · exact hk
  · rfl
theorem repair_temperature_algebra
  (T A B C r : ℝ) (hB : B ≠ 0) (hC : C ≠ 0) : T - A * (r^2 - C^2) / (B * C^2) = T - (A / B) * ((r / C)^2 - 1) := by
  field_simp [hB, hC] <;> ring

theorem repair_gaussian_curvature
  (k d z e r : ℝ) : -(k^2 * d * (z^2 - 1) * e) - ((-k) * d * z * e)^2 / (2 * r) = k^2 * (d * (1 - z^2) * e - (d^2 * z^2 * e^2) / (2 * r)) := by
  ring

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
  have hc1 : x.c1 ≠ 0 := ne_of_gt hx7
  have hc2 : x.c2 ≠ 0 := ne_of_gt hx8
  have hd : 0 < x.c1 * x.c2 := mul_pos hx7 hx8
  have hq : 0 < 2 / (x.c1 * x.c2) := div_pos (by norm_num) hd
  simp only [ValidO2, map_0]
  refine ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, le_of_lt hq, hx7, hx8, hx9, hx10, ?_, ?_, hq⟩
  all_goals (field_simp [hc1, hc2] <;> ring)
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0p := Real.exp_pos (((-(x.c5 ^ (2 : ℕ))) / (2 : ℝ)))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14⟩
  have he0 : 0 < Real.exp (-(x.c5^2) / 2) := Real.exp_pos _
  have he1 : Real.exp (-(x.c5^2) / 2) ≤ 1 := by
    apply Real.exp_le_one_iff.mpr
    linarith only [sq_nonneg x.c5]
  have hd : 0 ≤ x.c4 - x.c3 := sub_nonneg.mpr hx11
  have hm0 := mul_nonneg hd (le_of_lt he0)
  have hm1 := mul_le_mul_of_nonneg_left he1 hd
  have hlo : x.c3 ≤ x.c3 + (x.c4 - x.c3) * Real.exp (-(x.c5^2) / 2) := by
    linarith only [hm0]
  have hhi : x.c3 + (x.c4 - x.c3) * Real.exp (-(x.c5^2) / 2) ≤ x.c4 := by
    linarith only [hm1]
  simp only [ValidO3, map_1]
  refine ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, le_trans hx3 hlo, le_trans hhi hx6, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hlo, hhi, ?_, ?_⟩
  all_goals ring
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ((p.c3 * (p.c4 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (p.c5 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20⟩
  have hc3 : p.c3 ≠ 0 := ne_of_gt hp27
  have hc4 : p.c4 ≠ 0 := ne_of_gt hp28
  have hc5 : p.c5 ≠ 0 := ne_of_gt hp29
  have hd : 0 < p.c3 * p.c4^2 := mul_pos hp27 (pow_pos hp28 2)
  let t : ℝ := p.c1 - p.c2 * (x.c7^2 - p.c4^2) / (p.c3 * p.c4^2)
  have ht : p.c2 * (x.c7^2 - p.c4^2) = (p.c3 * p.c4^2) * (p.c1 - t) := by
    dsimp only [t]
    field_simp [hc3, hc4] <;> ring
  obtain ⟨hslo, hshi⟩ := repair_square_bounds x.c7 hx8 hx9
  have hlo : p.c6 ≤ t := by
    have hc : (p.c3 * p.c4^2) * (p.c1 - t) ≤ (p.c3 * p.c4^2) * (p.c1 - p.c6) := by
      rw [← ht, hp36]
      exact mul_le_mul_of_nonneg_left (sub_le_sub_right hshi (p.c4^2)) (le_of_lt hp26)
    have hh := (mul_le_mul_left hd).mp hc
    linarith only [hh]
  have hhi : t ≤ p.c7 := by
    have hc : (p.c3 * p.c4^2) * (p.c1 - p.c7) ≤ (p.c3 * p.c4^2) * (p.c1 - t) := by
      rw [hp37, ← ht]
      exact mul_le_mul_of_nonneg_left (sub_le_sub_right hslo (p.c4^2)) (le_of_lt hp26)
    have hh := (mul_le_mul_left hd).mp hc
    linarith only [hh]
  have hbase0 : p.c0 ≤ t := le_trans hp33 hlo
  have hbase1 : t ≤ p.c1 := le_trans hhi hp34
  have hnum0 : (333.15 : ℝ) ≤ t := le_trans hp0 hbase0
  have hnum1 : t ≤ (393.15 : ℝ) := le_trans hbase1 hp3
  have h6077 : (0.6 : ℝ) ≤ (0.77 : ℝ) := by norm_num
  have hsmall : (0.6 : ℝ) ≤ x.c7 := le_trans h6077 hx8
  have hcap : (0.92 : ℝ) ≤ Real.sqrt (1.00008 : ℝ) := by
    calc
      (0.92 : ℝ) = Real.sqrt ((0.92 : ℝ)^2) := (Real.sqrt_sq (by norm_num)).symm
      _ ≤ Real.sqrt (1.00008 : ℝ) := Real.sqrt_le_sqrt (by norm_num)
  have hbound : x.c7 ≤ Real.sqrt (1.00008 : ℝ) := le_trans hx9 hcap
  simp only [ValidO4, map_2]
  refine ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hsmall, hbound, hnum0, hnum1, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx8, hx9, hx17, hx18, hx19, hx20, hbase0, hbase1, hlo, hhi, ht, ?_, ?_⟩
  all_goals (field_simp [hc5] <;> ring)
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (((1 : ℝ) + ((p.c3 * (p.c1 - x.c10)) / p.c2)) ≥ (0 : ℝ)) ∧ (p.c2 ≠ (0 : ℝ)) ∧ ((p.c4 * Real.sqrt (((1 : ℝ) + ((p.c3 * (p.c1 - x.c10)) / p.c2)))) ≠ (0 : ℝ)) ∧ (((p.c4 * Real.sqrt (((1 : ℝ) + ((p.c3 * (p.c1 - x.c10)) / p.c2)))) ^ (3 : ℕ)) ≠ (0 : ℝ)) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
  have h60 : (0 : ℝ) < (0.6 : ℝ) := by norm_num
  have hr : 0 < x.c7 := lt_of_lt_of_le h60 hx8
  have ht : 0 ≤ p.c1 - x.c10 := sub_nonneg.mpr hx26
  obtain ⟨hrad, hroot⟩ := repair_root_inverse p.c2 p.c3 p.c4 (p.c1 - x.c10) x.c7 hp26 hp27 hp28 ht (le_of_lt hr) hx29
  have hrootpos : 0 < p.c4 * Real.sqrt (1 + p.c3 * (p.c1 - x.c10) / p.c2) := mul_pos hp28 (Real.sqrt_pos.mpr hrad)
  exact ⟨le_of_lt hrad, ne_of_gt hp26, ne_of_gt hrootpos, pow_ne_zero 3 (ne_of_gt hrootpos)⟩
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
  have h60 : (0 : ℝ) < (0.6 : ℝ) := by norm_num
  have hr : 0 < x.c7 := lt_of_lt_of_le h60 hx8
  have hrn : x.c7 ≠ 0 := ne_of_gt hr
  have ht : 0 ≤ p.c1 - x.c10 := sub_nonneg.mpr hx26
  obtain ⟨hrad, hroot⟩ := repair_root_inverse p.c2 p.c3 p.c4 (p.c1 - x.c10) x.c7 hp26 hp27 hp28 ht (le_of_lt hr) hx29
  have hn1 : -p.c5 / x.c7 < 0 := by
    apply (div_lt_iff hr).2
    simpa only [zero_mul] using (neg_lt_zero.mpr hp29)
  have hn2 : -(p.c5^2) / x.c7^3 < 0 := by
    apply (div_lt_iff (pow_pos hr 3)).2
    simpa only [zero_mul] using (neg_lt_zero.mpr (pow_pos hp29 2))
  have hconstit : p.c2 * x.c7^2 = p.c4^2 * (p.c2 + p.c3 * (p.c1 - x.c10)) := by
    nlinarith only [hx29]
  have hfirst : (-p.c5 * x.c11) / x.c7 = x.c8 := (div_eq_iff hrn).2 (by nlinarith only [hx30])
  have hprod1 : p.c5 * x.c11 = -(x.c7 * x.c8) := by linarith only [hx30]
  have hpow : p.c5^2 * x.c11^2 = x.c7^2 * x.c8^2 := by
    calc
      p.c5^2 * x.c11^2 = (p.c5 * x.c11)^2 := by ring
      _ = (-(x.c7 * x.c8))^2 := congrArg (fun z : ℝ => z^2) hprod1
      _ = x.c7^2 * x.c8^2 := by ring
  have hprod2 : p.c5 * x.c12 = -(x.c8^2 + x.c7 * x.c9) := by linarith only [hx31]
  have hsecond : (-(p.c5^2) * x.c11^2) / x.c7^3 - (p.c5 * x.c12) / x.c7 = x.c9 := by
    rw [neg_mul, hpow, hprod2]
    field_simp [hrn] <;> ring
  simp only [ValidO5, map_3, hroot]
  refine ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx8, hx9, le_of_lt hn1, le_of_lt hn2, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx19, hx20, hconstit, hn1, hn2, ?_, ?_, ?_, ?_, True.intro, hfirst, hsecond⟩
  all_goals (field_simp [hrn] <;> ring)
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (Real.sqrt (x.c13) ≠ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47⟩
  obtain ⟨hlo, hhi, hpos, hvol⟩ := repair_reciprocal_sqrt x.c7 hx23 hx24
  have hTlo := le_trans hp12 hx31
  have hThi := le_trans hx32 hp15
  simp only [ValidO6, map_4, hx45, hx46, hx47]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx23, hx24, hTlo, hThi, hlo, hhi, hlo, hhi, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hpos, hpos, True.intro, hvol⟩
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ((x.c7 ^ (2 : ℕ)) ≠ (0 : ℝ)) ∧ ((x.c7 ^ (3 : ℕ)) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35⟩
  have h77 : (0 : ℝ) < (0.77 : ℝ) := by norm_num
  have hr : 0 < x.c7 := lt_of_lt_of_le h77 hx8
  have hrn : x.c7 ≠ 0 := ne_of_gt hr
  have hru : x.c7 * x.c11^2 = 1 := by
    calc
      x.c7 * x.c11^2 = (x.c7 * x.c11) * x.c12 := by rw [← hx34]; ring
      _ = 1 := hx35
  have hB : x.c11^2 = 1 / x.c7 := (eq_div_iff hrn).2 (by nlinarith only [hru])
  have hdet : x.c7^2 * x.c11^2 = x.c7 := by
    calc
      x.c7^2 * x.c11^2 = x.c7 * (x.c7 * x.c11^2) := by ring
      _ = x.c7 := by rw [hru, mul_one]
  obtain ⟨hsl, hsh⟩ := repair_square_bounds x.c7 hx8 hx9
  have hsl' : (0.5929 : ℝ) ≤ x.c7^2 := by
    calc
      (0.5929 : ℝ) = (0.77 : ℝ)^2 := by norm_num
      _ ≤ x.c7^2 := hsl
  have hsh' : x.c7^2 ≤ (0.8464 : ℝ) := by
    calc
      x.c7^2 ≤ (0.92 : ℝ)^2 := hsh
      _ = (0.8464 : ℝ) := by norm_num
  have hBlo : 1 / (0.92 : ℝ) ≤ x.c11^2 := by
    rw [hB]
    exact one_div_le_one_div_of_le hr hx9
  have hBhi : x.c11^2 ≤ 1 / (0.77 : ℝ) := by
    rw [hB]
    exact one_div_le_one_div_of_le h77 hx8
  have hdetlo : (0.77 : ℝ) ≤ x.c7^2 * x.c11^2 := by rw [hdet]; exact hx8
  have hdethi : x.c7^2 * x.c11^2 ≤ (0.92 : ℝ) := by rw [hdet]; exact hx9
  have hdetpos : 0 < x.c7^2 * x.c11^2 := by rw [hdet]; exact hr
  simp only [ValidO7, map_5]
  refine ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hsl', hsh', le_rfl, le_rfl, hBlo, hBhi, hdetlo, hdethi, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, True.intro, True.intro, True.intro, hru, ?_, hdet, hdetpos, True.intro, ?_, True.intro, ?_⟩
  all_goals (field_simp [hrn] <;> ring)
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (((2 : ℝ) * x.c13) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * x.c15) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * (x.c13 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * (x.c15 ^ (2 : ℕ))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54⟩
  have hmin : (0 : ℝ) < (0.5929 : ℝ) := by norm_num
  have h13 : 0 < x.c13 := lt_of_lt_of_le hmin hx16
  have hconst : (0 : ℝ) < 1 / (0.92 : ℝ) := by norm_num
  have h15 : 0 < x.c15 := lt_of_lt_of_le hconst hx20
  have h13n : x.c13 ≠ 0 := ne_of_gt h13
  have h15n : x.c15 ≠ 0 := ne_of_gt h15
  simp only [ValidO8, map_6]
  repeat' apply And.intro
  all_goals first
    | assumption
    | (field_simp [h13n, h15n] <;> ring)
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : (x.c16 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60⟩
  have hr : 0 < x.c7 := by simpa only [hx49] using hx50
  have hrn : x.c7 ≠ 0 := ne_of_gt hr
  have h16n : x.c16 ≠ 0 := ne_of_gt hx50
  have hB : x.c15 = 1 / x.c7 := (eq_div_iff hrn).2 (by nlinarith only [hx47])
  have h18 : x.c18 = -x.c8 / x.c7^2 := (eq_div_iff (pow_ne_zero 2 hrn)).2 (by nlinarith only [hx52])
  have hu : (2 * x.c7^2) * x.c21 = 2 * x.c7 * x.c8 := by
    simpa only [hx44, hx51] using hx55
  have hv : (2 * (1 / x.c7)) * x.c23 = -x.c8 / x.c7^2 := by
    simpa only [hB, h18] using hx57
  have hw : (2 * (x.c7^2)^2) * x.c24 = x.c7^2 * (2 * (x.c8^2 + x.c7 * x.c9)) - (2 * x.c7 * x.c8)^2 := by
    simpa only [hx44, hx53, hx51] using hx58
  let q : ℝ := x.c13 * ((-x.c24 + x.c21 * x.c23) - x.c21^2)
  have hq : q = -x.c7 * x.c9 - x.c8^2 / 2 := by
    dsimp only [q]
    rw [hx44]
    exact repair_curvature x.c7 x.c8 x.c9 x.c21 x.c23 x.c24 hrn hu hv hw
  have hm : x.c16 * (q / x.c16) = q := by
    field_simp [h16n] <;> ring
  have hk : q / x.c16 = -x.c9 - x.c8^2 / (2 * x.c7) := by
    rw [hq, hx49]
    field_simp [hrn] <;> ring
  have hqeq : (2 * q + (2 * x.c7) * x.c9) + x.c8^2 = 0 := by
    rw [hq]
    ring
  have hkeq : ((2 * x.c7) * (q / x.c16) + (2 * x.c7) * x.c9) + x.c8^2 = 0 := by
    rw [hk]
    field_simp [hrn] <;> ring
  simp only [ValidO9, map_7]
  repeat' apply And.intro
  all_goals first
    | assumption
    | exact True.intro
    | rfl
theorem defined_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ValidO10 p (map_8 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64⟩
  have hmin : (0 : ℝ) < (0.5929 : ℝ) := by norm_num
  have h13 : 0 < x.c13 := lt_of_lt_of_le hmin hx16
  have hconst : (0 : ℝ) < 1 / (0.92 : ℝ) := by norm_num
  have h15 : 0 < x.c15 := lt_of_lt_of_le hconst hx20
  have hprod : x.c13 * x.c15 = x.c7 := by
    calc
      x.c13 * x.c15 = x.c7 * (x.c7 * x.c15) := by rw [hx44]; ring
      _ = x.c7 := by rw [hx47, mul_one]
  have hunit : x.c13 * x.c15^2 = 1 := by
    calc
      x.c13 * x.c15^2 = (x.c7 * x.c15)^2 := by rw [hx44]; ring
      _ = 1 := by simp only [hx47, one_pow]
  have hlo : (0.77 : ℝ) ≤ x.c13 * x.c15 := by rw [hprod]; exact hx8
  have hhi : x.c13 * x.c15 ≤ (0.92 : ℝ) := by rw [hprod]; exact hx9
  have hphys : p.c2 * (x.c13 - p.c4^2) = (p.c3 * p.c4^2) * (p.c1 - x.c10) := by
    rw [hx44]
    exact hx39
  simp only [ValidO10, map_8]
  exact ⟨hx16, hx17, hx18, hx19, hx20, hx21, hx10, hx11, hx45, h13, h15, hunit, hlo, hhi, hx35, hx36, hx37, hx38, hphys⟩
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ (x.c2 ≠ (0 : ℝ)) ∧ (x.c1 ≠ (0 : ℝ)) ∧ ((x.c3 + ((x.c4 - x.c3) * Real.exp (((-((((((2 : ℝ) * x.c0) / x.c1) - (1 : ℝ)) / x.c2) ^ (2 : ℕ))) / (2 : ℝ))))) ≠ (0 : ℝ)) ∧ ((x.c1 * x.c2) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * (x.c3 + ((x.c4 - x.c3) * Real.exp (((-((((((2 : ℝ) * x.c0) / x.c1) - (1 : ℝ)) / x.c2) ^ (2 : ℕ))) / (2 : ℝ)))))) ≠ (0 : ℝ)) ∧ (p.c3 ≠ (0 : ℝ)) ∧ (p.c4 ≠ (0 : ℝ)) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10⟩
  let z : ℝ := (2 * x.c0 / x.c1 - 1) / x.c2
  let r : ℝ := x.c3 + (x.c4 - x.c3) * Real.exp (-(z^2) / 2)
  have h77 : (0 : ℝ) < (0.77 : ℝ) := by norm_num
  have h3 : 0 < x.c3 := lt_of_lt_of_le h77 hx3
  have hd : 0 ≤ x.c4 - x.c3 := sub_nonneg.mpr hx10
  have he : 0 < Real.exp (-(z^2) / 2) := Real.exp_pos _
  have hm : 0 ≤ (x.c4 - x.c3) * Real.exp (-(z^2) / 2) := mul_nonneg hd (le_of_lt he)
  have hr : 0 < r := by
    dsimp only [r]
    exact add_pos_of_pos_of_nonneg h3 hm
  have hc1 : x.c1 ≠ 0 := ne_of_gt hx7
  have hc2 : x.c2 ≠ 0 := ne_of_gt hx8
  have hrn : r ≠ 0 := ne_of_gt hr
  have htwo : (2 : ℝ) ≠ 0 := by norm_num
  exact ⟨htwo, hc2, hc1, hrn, mul_ne_zero hc1 hc2, mul_ne_zero htwo hrn, ne_of_gt hp27, ne_of_gt hp28⟩
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(((333.15 : ℝ) + (333.15 : ℝ)) / (2 : ℝ)), (((393.15 : ℝ) + (393.15 : ℝ)) / (2 : ℝ)), ((((((60 : ℝ) + (0 : ℝ)) + abs (((60 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (60 : ℝ)) / (2 : ℝ)), ((((((1.778 : ℝ) + (0 : ℝ)) + abs (((1.778 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1.778 : ℝ)) / (2 : ℝ)), ((((((0.6 : ℝ) + (0 : ℝ)) + abs (((0.6 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (0.6 : ℝ)) / (2 : ℝ)), ((((((0.005334 : ℝ) + (0 : ℝ)) + abs (((0.005334 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (0.005334 : ℝ)) / (2 : ℝ)), ((((393.15 : ℝ) - (((60 : ℝ) * (((0.92 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ))))) + ((393.15 : ℝ) - (((60 : ℝ) * (((0.92 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) / (2 : ℝ)), ((((393.15 : ℝ) - (((60 : ℝ) * (((0.77 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ))))) + ((393.15 : ℝ) - (((60 : ℝ) * (((0.77 : ℝ) ^ (2 : ℕ)) - ((0.6 : ℝ) ^ (2 : ℕ)))) / ((1.778 : ℝ) * ((0.6 : ℝ) ^ (2 : ℕ)))))) / (2 : ℝ)), ((((((5.3e-07 : ℝ) + (0 : ℝ)) + abs (((5.3e-07 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (5.3e-07 : ℝ)) / (2 : ℝ)), ((((((2000 : ℝ) + (0 : ℝ)) + abs (((2000 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (2000 : ℝ)) / (2 : ℝ)), (((358.15 : ℝ) + (358.15 : ℝ)) / (2 : ℝ)), ((((((5e-05 : ℝ) + (0 : ℝ)) + abs (((5e-05 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (5e-05 : ℝ)) / (2 : ℝ)), (((0.01 : ℝ) + (0.01 : ℝ)) / (2 : ℝ))⟩, ⟨((0 : ℝ) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((0.77 : ℝ) + (0.92 : ℝ)) / (2 : ℝ)), (((0.77 : ℝ) + (0.92 : ℝ)) / (2 : ℝ))⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8]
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
theorem units_0 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((0 : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((2 : ℚ) • (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((2 : ℚ) • (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((2 : ℚ) • (0 : Fin 6 → ℚ))) = (((2 : ℚ) • (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = (((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = (((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : (((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((0 : Fin 6 → ℚ)) = ((((0 : Fin 6 → ℚ) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ)))))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ)))))) = (((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • ((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ)))))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : (((0 : Fin 6 → ℚ) - ((1/2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((2 : ℚ) • (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((3 : ℚ) • (0 : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : ((((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : (((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : ((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : (((((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : (((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : ((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : ((((2 : ℚ) • ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : ((0 : Fin 6 → ℚ)) = (((2 : ℚ) • ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((((((2 : ℚ) • (0 : Fin 6 → ℚ)) + ((2 : ℚ) • ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : ((((2 : ℚ) • ((0 : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) + (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : (((2 : ℚ) • ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)) + ((2 : ℚ) • ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  obtain ⟨hTwo, hc2, hc1, hR, hDen, hTwoR, hp3, hp4⟩ := defined_reference p x hp hx
  let z : ℝ := (2 * x.c0 / x.c1 - 1) / x.c2
  let k : ℝ := 2 / (x.c1 * x.c2)
  let d : ℝ := x.c4 - x.c3
  let e : ℝ := Real.exp (-(z^2) / 2)
  let r : ℝ := x.c3 + d * e
  let a : ℝ := (-k) * d * z * e
  let b : ℝ := k^2 * d * (z^2 - 1) * e
  let y2 : O2 := map_0 p x
  let y3 : O3 := map_1 p y2
  let y4 : O4 := map_2 p y3
  let y5 : O5 := map_3 p y4
  let y6 : O6 := map_4 p y5
  let y7 : O7 := map_5 p y6
  let y8 : O8 := map_6 p y7
  let y9 : O9 := map_7 p y8
  have hv2 : ValidO2 p y2 := preserves_map_0 p x hp hx
  have hv3 : ValidO3 p y3 := preserves_map_1 p y2 hp hv2
  have hv4 : ValidO4 p y4 := preserves_map_2 p y3 hp hv3
  have hv5 : ValidO5 p y5 := preserves_map_3 p y4 hp hv4
  have hv6 : ValidO6 p y6 := preserves_map_4 p y5 hp hv5
  have hv7 : ValidO7 p y7 := preserves_map_5 p y6 hp hv6
  have hv8 : ValidO8 p y8 := preserves_map_6 p y7 hp hv7
  have hv9 : ValidO9 p y9 := preserves_map_7 p y8 hp hv8
  obtain ⟨hc7, hc8, hc9⟩ := repair_recovered_coordinates p y5 hv5
  have hz : y2.c5 = z := by
    change (2 * x.c0 - x.c1) / (x.c1 * x.c2) = (2 * x.c0 / x.c1 - 1) / x.c2
    field_simp [hc1, hc2] <;> ring
  have h3r : y3.c7 = r := by
    change x.c3 + (x.c4 - x.c3) * Real.exp (-(y2.c5^2) / 2) = r
    simp only [hz, r, d, e]
  have h3a : y3.c8 = a := by
    change ((-k) * (x.c4 - x.c3) * y2.c5) * Real.exp (-(y2.c5^2) / 2) = a
    simp only [hz, a, d, e]
  have h3b : y3.c9 = b := by
    change (k^2 * (x.c4 - x.c3) * (y2.c5^2 - 1)) * Real.exp (-(y2.c5^2) / 2) = b
    simp only [hz, b, d, e]
  have h7 : y9.c7 = r := by
    change y5.c13 = r
    exact hc7.trans h3r
  have h8 : y9.c8 = a := by
    change y5.c16 = a
    exact hc8.trans h3a
  have h9c : y9.c9 = b := by
    change y5.c17 = b
    exact hc9.trans h3b
  have hT : y9.c10 = p.c1 - p.c2 * (r^2 - p.c4^2) / (p.c3 * p.c4^2) := by
    change p.c1 - p.c2 * (y3.c7^2 - p.c4^2) / (p.c3 * p.c4^2) = _
    rw [h3r]
  have hform : Candidate p x = (⟨r^2, 0, 1 / r, -b - a^2 / (2 * r), p.c1 - p.c2 * (r^2 - p.c4^2) / (p.c3 * p.c4^2)⟩ : O10) := by
    change map_8 p y9 = _
    simpa only [h7, h8, h9c, hT] using (repair_readout p y9 hv9)
  rw [hform]
  change (⟨r^2, 0, 1 / r, -b - a^2 / (2 * r), p.c1 - p.c2 * (r^2 - p.c4^2) / (p.c3 * p.c4^2)⟩ : O10) = ⟨r^2, 0, 1 / r, k^2 * (d * (1 - z^2) * e - (d^2 * z^2 * e^2) / (2 * r)), p.c1 - (p.c2 / p.c3) * ((r / p.c4)^2 - 1)⟩
  apply O10.ext
  · rfl
  · rfl
  · rfl
  · exact repair_gaussian_curvature k d z e r
  · exact repair_temperature_algebra p.c1 p.c2 p.c3 p.c4 r hp3 hp4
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
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.map_7
#print axioms LeanStaticComposition.map_8
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_square_bounds
#print axioms LeanStaticComposition.repair_root_inverse
#print axioms LeanStaticComposition.repair_reciprocal_sqrt
#print axioms LeanStaticComposition.repair_curvature
#print axioms LeanStaticComposition.repair_recovered_coordinates
#print axioms LeanStaticComposition.repair_readout
#print axioms LeanStaticComposition.repair_temperature_algebra
#print axioms LeanStaticComposition.repair_gaussian_curvature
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
#print axioms LeanStaticComposition.composition_associative

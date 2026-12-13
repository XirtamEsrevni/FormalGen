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

end LeanStaticComposition
noncomputable section
namespace GaussianGeometry
def coord (w d v : ℝ) := (2*v/w-1)/d
def activation (w d v : ℝ) := Real.exp (-(coord w d v)^2/2)
def stretch (lo hi w d v : ℝ) := lo+(hi-lo)*activation w d v
def speed (w d : ℝ) := 2/(w*d)
def slope (lo hi w d v : ℝ) := -(hi-lo)*activation w d v*coord w d v*speed w d
def second (lo hi w d v : ℝ) := (hi-lo)*activation w d v*((coord w d v)^2-1)*(speed w d)^2

theorem coord_derivative (w d v : ℝ) :
    HasDerivAt (coord w d) (speed w d) v := by
  convert ((((hasDerivAt_id v).const_mul 2).div_const w).sub_const 1).div_const d using 1 <;>
    dsimp [coord, speed] <;> ring

theorem activation_derivative (w d v : ℝ) :
    HasDerivAt (activation w d) (-activation w d v*coord w d v*speed w d) v := by
  have h := (((coord_derivative w d v).pow 2).neg.div_const 2).exp
  convert h using 1 <;> dsimp [activation] <;> ring

theorem stretch_derivative (lo hi w d v : ℝ) :
    HasDerivAt (stretch lo hi w d) (slope lo hi w d v) v := by
  have h := ((activation_derivative w d v).const_mul (hi-lo)).const_add lo
  convert h using 1 <;> dsimp [stretch, slope] <;> ring

theorem slope_derivative (lo hi w d v : ℝ) :
    HasDerivAt (slope lo hi w d) (second lo hi w d v) v := by
  have h := (((activation_derivative w d v).mul (coord_derivative w d v)).const_mul (-(hi-lo)*speed w d))
  convert h using 1
  · funext t; dsimp [slope]; ring
  · dsimp [second]; ring

theorem stretch_positive (lo hi w d v : ℝ) (hl : 0 < lo) (hh : lo ≤ hi) :
    0 < stretch lo hi w d v := by
  have hg : 0 < activation w d v := Real.exp_pos _
  dsimp [stretch]
  nlinarith [mul_nonneg (sub_nonneg.mpr hh) (le_of_lt hg)]

theorem activation_range (w d v : ℝ) :
    0 < activation w d v ∧ activation w d v ≤ 1 := by
  constructor
  · exact Real.exp_pos _
  · dsimp [activation]
    apply Real.exp_le_one_iff.mpr
    nlinarith [sq_nonneg (coord w d v)]

theorem stretch_range (lo hi w d v : ℝ) (hh : lo ≤ hi) :
    lo ≤ stretch lo hi w d v ∧ stretch lo hi w d v ≤ hi := by
  obtain ⟨hg0,hg1⟩ := activation_range w d v
  dsimp [stretch]
  constructor <;> nlinarith [mul_nonneg (sub_nonneg.mpr hh) (le_of_lt hg0),
    mul_nonneg (sub_nonneg.mpr hh) (sub_nonneg.mpr hg1)]

theorem metric_determinant_positive (lam : ℝ) (hl : 0 < lam) :
    0 < lam^2*(1/lam) := by positivity

theorem longitudinal_metric_derivative (lo hi w d v : ℝ) :
    HasDerivAt (fun t => (stretch lo hi w d t)^2)
      (2*stretch lo hi w d v*slope lo hi w d v) v := by
  convert (stretch_derivative lo hi w d v).pow 2 using 1 <;> ring

theorem transverse_metric_derivative (lo hi w d v : ℝ)
    (hl : stretch lo hi w d v ≠ 0) :
    HasDerivAt (fun t => 1/stretch lo hi w d t)
      (-slope lo hi w d v/(stretch lo hi w d v)^2) v := by
  convert (stretch_derivative lo hi w d v).inv hl using 1 <;> simp [one_div]

theorem christoffel_coefficients (lam lv : ℝ) (hl : lam ≠ 0) :
    (2*lam*lv)/(2*lam^2) = lv/lam ∧
    -(2*lam*lv)/(2*(1/lam)) = -lam^2*lv ∧
    (-lv/lam^2)/(2*(1/lam)) = -lv/(2*lam) := by
  constructor
  · field_simp; ring
  constructor <;> field_simp <;> ring

theorem connection_derivative (lo hi w d v : ℝ)
    (hl : stretch lo hi w d v ≠ 0) :
    HasDerivAt (fun t => slope lo hi w d t/stretch lo hi w d t)
      (second lo hi w d v/stretch lo hi w d v -
       (slope lo hi w d v)^2/(stretch lo hi w d v)^2) v := by
  convert (slope_derivative lo hi w d v).div (stretch_derivative lo hi w d v) hl using 1
  field_simp
  ring

def curvature (lam lv lvv : ℝ) := -lvv-lv^2/(2*lam)
def christoffelContraction (lam lv lvv : ℝ) :=
  (-(lvv/lam-lv^2/lam^2)+(lv/lam)*(-lv/(2*lam))-(lv/lam)^2)/(1/lam)
theorem curvature_contraction (lam lv lvv : ℝ) (hl : lam ≠ 0) :
    christoffelContraction lam lv lvv = curvature lam lv lvv := by
  dsimp [christoffelContraction,curvature]
  field_simp
  ring

def temperature (lam : ℝ) := (7863:ℝ)/20-60*((lam/((3:ℝ)/5))^2-1)/((889:ℝ)/500)
theorem inverse_fit (lam : ℝ) (hl : 0 ≤ lam) :
    (3:ℝ)/5*Real.sqrt (1+(889:ℝ)/500*((7863:ℝ)/20-temperature lam)/60) = lam := by
  have h : 1+(889:ℝ)/500*((7863:ℝ)/20-temperature lam)/60 = (lam/((3:ℝ)/5))^2 := by
    dsimp [temperature]
    ring
  rw [h, Real.sqrt_sq_eq_abs, abs_of_nonneg (by positivity)]
  ring

theorem fit_interval (lam : ℝ) (hl : (77:ℝ)/100 ≤ lam) (hh : lam ≤ (92:ℝ)/100) :
    (6663:ℝ)/20 ≤ temperature lam ∧ temperature lam ≤ (7863:ℝ)/20 := by
  dsimp [temperature]
  constructor <;> nlinarith [sq_nonneg (lam-(77:ℝ)/100), sq_nonneg ((92:ℝ)/100-lam)]

theorem uniform_profile_flat (lo w d v : ℝ) :
    curvature (stretch lo lo w d v) (slope lo lo w d v) (second lo lo w d v) = 0 := by
  simp [curvature,slope,second]

theorem deleted_gradient_term_is_wrong (lam lv lvv : ℝ) (hl : 0 < lam) (hv : lv ≠ 0) :
    curvature lam lv lvv ≠ -lvv := by
  have hs : 0 < lv^2/(2*lam) := div_pos (sq_pos_of_ne_zero hv) (by positivity)
  dsimp [curvature]
  linarith

theorem noncentral_admissible_witness :
    0 < stretch ((77:ℝ)/100) ((92:ℝ)/100) 2 ((1:ℝ)/2) ((1:ℝ)/2) ∧
    slope ((77:ℝ)/100) ((92:ℝ)/100) 2 ((1:ℝ)/2) ((1:ℝ)/2) ≠ 0 ∧
    coord 2 ((1:ℝ)/2) ((1:ℝ)/2) = -1 := by
  constructor
  · exact stretch_positive _ _ _ _ _ (by norm_num) (by norm_num)
  constructor
  · dsimp [slope,coord,speed,activation]
    have h := Real.exp_pos (-(1:ℝ)/2)
    norm_num
  · norm_num [coord]
end GaussianGeometry

noncomputable section
namespace PhotothermalCalibration
def cT : ℝ := 2667/500000
def rad (T : ℝ) := 1+(889/500:ℝ)*(7863/20-T)/60
def forward (T : ℝ) := (3/5:ℝ)*Real.sqrt (rad T)
def inverse (L : ℝ) := (7863/20:ℝ)-(60/(889/500:ℝ))*((L/(3/5:ℝ))^2-1)
theorem rad_positive (T : ℝ) (hT : T ≤ (7863/20:ℝ)) : 0 < rad T := by
  dsimp [rad]
  nlinarith
theorem forward_positive (T : ℝ) (hT : T ≤ (7863/20:ℝ)) : 0 < forward T := by
  have hs := Real.sqrt_pos.2 (rad_positive T hT)
  dsimp [forward]
  positivity
theorem forward_derivative (T : ℝ) (hT : T ≤ (7863/20:ℝ)) :
    HasDerivAt forward (-cT/forward T) T := by
  have hd : HasDerivAt rad (-(889:ℝ)/30000) T := by
    convert ((((hasDerivAt_id T).const_sub ((7863/20:ℝ))).const_mul ((889/500:ℝ))).div_const 60).const_add 1 using 1 <;>
      norm_num [rad]
  have hq := ne_of_gt (rad_positive T hT)
  have hs := ne_of_gt (Real.sqrt_pos.2 (rad_positive T hT))
  convert (hd.sqrt hq).const_mul ((3/5:ℝ)) using 1
  dsimp [cT, forward]
  field_simp
  ring
theorem forward_second_derivative (T : ℝ) (hT : T ≤ (7863/20:ℝ)) :
    HasDerivAt (fun t => -cT/forward t) (-(cT^2)/(forward T)^3) T := by
  have hf := ne_of_gt (forward_positive T hT)
  convert ((forward_derivative T hT).inv hf).const_mul (-cT) using 1
  field_simp
  ring
theorem inverse_derivative (L : ℝ) :
    HasDerivAt inverse (-L/cT) L := by
  convert (((((hasDerivAt_id L).div_const ((3/5:ℝ))).pow 2).sub_const 1).const_mul ((60/(889/500:ℝ)))).const_sub ((7863/20:ℝ)) using 1
  dsimp [cT]
  ring
theorem inverse_second_derivative (L : ℝ) :
    HasDerivAt (fun l => -l/cT) (-1/cT) L := by
  convert (hasDerivAt_id L).neg.div_const cT using 1
theorem inverse_curve_derivative (f : ℝ → ℝ) (lv t : ℝ)
    (hf : HasDerivAt f lv t) :
    HasDerivAt (fun x => inverse (f x)) (-f t*lv/cT) t := by
  convert (inverse_derivative (f t)).comp t hf using 1
  ring
theorem inverse_curve_second_derivative (f df : ℝ → ℝ) (lv lvv t : ℝ)
    (hf : HasDerivAt f lv t) (hd : HasDerivAt df lvv t) (hval : df t = lv) :
    HasDerivAt (fun x => -f x*df x/cT) (-(lv^2+f t*lvv)/cT) t := by
  convert (hf.neg.mul hd).div_const cT using 1
  simp only [hval, Function.comp_apply]
  ring
theorem forward_curve_derivative (f : ℝ → ℝ) (Tv t : ℝ)
    (hf : HasDerivAt f Tv t) (hT : f t ≤ (7863/20:ℝ)) :
    HasDerivAt (fun x => forward (f x)) ((-cT/forward (f t))*Tv) t :=
  (forward_derivative (f t) hT).comp t hf
theorem forward_curve_second_derivative (f df : ℝ → ℝ) (Tv Tvv t : ℝ)
    (hf : HasDerivAt f Tv t) (hd : HasDerivAt df Tvv t) (hval : df t = Tv)
    (hT : f t ≤ (7863/20:ℝ)) :
    HasDerivAt (fun x => (-cT/forward (f x))*df x)
      ((-(cT^2)/(forward (f t))^3)*Tv^2+(-cT/forward (f t))*Tvv) t := by
  convert ((forward_second_derivative (f t) hT).comp t hf).mul hd using 1
  simp only [hval, Function.comp_apply]
  ring
end PhotothermalCalibration


namespace FrozenPhotothermalBridge
open LeanStaticComposition GaussianGeometry

theorem frozen_longitudinal (p : O0) (lo hi w d v : ℝ) :
    (FrozenReference p ⟨v,w,d,lo,hi⟩).c0 = (stretch lo hi w d v)^2 := by
  rfl

theorem frozen_transverse (p : O0) (lo hi w d v : ℝ) :
    (FrozenReference p ⟨v,w,d,lo,hi⟩).c2 = 1 / stretch lo hi w d v := by
  rfl

theorem frozen_curvature (p : O0) (lo hi w d v : ℝ) :
    (FrozenReference p ⟨v,w,d,lo,hi⟩).c3 =
      curvature (stretch lo hi w d v) (slope lo hi w d v) (second lo hi w d v) := by
  dsimp [LeanStaticComposition.FrozenReference,GaussianGeometry.curvature,GaussianGeometry.stretch,GaussianGeometry.slope,GaussianGeometry.second,GaussianGeometry.speed,GaussianGeometry.activation,GaussianGeometry.coord]
  ring

theorem frozen_metric_derivatives (p : O0) (lo hi w d v : ℝ)
    (hw : 0 < w) (hd : 0 < d) (hv : 0 ≤ v ∧ v ≤ w)
    (hlo : (77:ℝ)/100 ≤ lo) (hhi : hi ≤ (92:ℝ)/100) (hh : lo ≤ hi) :
    HasDerivAt (fun t => (FrozenReference p ⟨t,w,d,lo,hi⟩).c0)
      (2*stretch lo hi w d v*slope lo hi w d v) v ∧
    HasDerivAt (fun t => (FrozenReference p ⟨t,w,d,lo,hi⟩).c2)
      (-slope lo hi w d v/(stretch lo hi w d v)^2) v := by
  have hp := stretch_positive lo hi w d v (by linarith only [hlo]) hh
  constructor
  · exact longitudinal_metric_derivative lo hi w d v
  · exact transverse_metric_derivative lo hi w d v (ne_of_gt hp)

theorem frozen_connection_curvature (p : O0) (lo hi w d v : ℝ)
    (hlo : (77:ℝ)/100 ≤ lo) (hh : lo ≤ hi) :
    (FrozenReference p ⟨v,w,d,lo,hi⟩).c3 =
      christoffelContraction (stretch lo hi w d v)
        (slope lo hi w d v) (second lo hi w d v) := by
  rw [frozen_curvature]
  exact (curvature_contraction _ _ _ (ne_of_gt (stretch_positive lo hi w d v
    (by linarith only [hlo]) hh))).symm

theorem frozen_inverse (p : O0) (lo hi w d v : ℝ) (hp : ValidParameters p) :
    (FrozenReference p ⟨v,w,d,lo,hi⟩).c4 =
      PhotothermalCalibration.inverse (stretch lo hi w d v) := by
  rcases hp with ⟨hp0,hp1,hp2,hp3,hp4,hp5,hp6,hp7,hp8,hp9,rest⟩
  have e1 := le_antisymm hp3 hp2
  have e2 := le_antisymm hp5 hp4
  have e3 := le_antisymm hp7 hp6
  have e4 := le_antisymm hp9 hp8
  dsimp [FrozenReference,PhotothermalCalibration.inverse,stretch,activation,coord]
  rw [e1,e2,e3,e4]
  norm_num

theorem frozen_inverse_derivative (p : O0) (lo hi w d v : ℝ) (hp : ValidParameters p) :
    HasDerivAt (fun t => (FrozenReference p ⟨t,w,d,lo,hi⟩).c4)
      (-stretch lo hi w d v*slope lo hi w d v/PhotothermalCalibration.cT) v := by
  have h := PhotothermalCalibration.inverse_curve_derivative (stretch lo hi w d)
    (slope lo hi w d v) v (stretch_derivative lo hi w d v)
  simpa only [frozen_inverse p lo hi w d _ hp] using h

theorem frozen_inverse_second_derivative (lo hi w d v : ℝ) :
    HasDerivAt (fun t => -stretch lo hi w d t*slope lo hi w d t/PhotothermalCalibration.cT)
      (-((slope lo hi w d v)^2+stretch lo hi w d v*second lo hi w d v)/
        PhotothermalCalibration.cT) v := by
  exact PhotothermalCalibration.inverse_curve_second_derivative (stretch lo hi w d)
    (slope lo hi w d) (slope lo hi w d v) (second lo hi w d v) v
    (stretch_derivative lo hi w d v) (slope_derivative lo hi w d v) rfl
end FrozenPhotothermalBridge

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
#print axioms GaussianGeometry.coord
#print axioms GaussianGeometry.activation
#print axioms GaussianGeometry.stretch
#print axioms GaussianGeometry.speed
#print axioms GaussianGeometry.slope
#print axioms GaussianGeometry.second
#print axioms GaussianGeometry.coord_derivative
#print axioms GaussianGeometry.activation_derivative
#print axioms GaussianGeometry.stretch_derivative
#print axioms GaussianGeometry.slope_derivative
#print axioms GaussianGeometry.stretch_positive
#print axioms GaussianGeometry.activation_range
#print axioms GaussianGeometry.stretch_range
#print axioms GaussianGeometry.metric_determinant_positive
#print axioms GaussianGeometry.longitudinal_metric_derivative
#print axioms GaussianGeometry.transverse_metric_derivative
#print axioms GaussianGeometry.christoffel_coefficients
#print axioms GaussianGeometry.connection_derivative
#print axioms GaussianGeometry.curvature
#print axioms GaussianGeometry.christoffelContraction
#print axioms GaussianGeometry.curvature_contraction
#print axioms GaussianGeometry.temperature
#print axioms GaussianGeometry.inverse_fit
#print axioms GaussianGeometry.fit_interval
#print axioms GaussianGeometry.uniform_profile_flat
#print axioms GaussianGeometry.deleted_gradient_term_is_wrong
#print axioms GaussianGeometry.noncentral_admissible_witness
#print axioms PhotothermalCalibration.cT
#print axioms PhotothermalCalibration.rad
#print axioms PhotothermalCalibration.forward
#print axioms PhotothermalCalibration.inverse
#print axioms PhotothermalCalibration.rad_positive
#print axioms PhotothermalCalibration.forward_positive
#print axioms PhotothermalCalibration.forward_derivative
#print axioms PhotothermalCalibration.forward_second_derivative
#print axioms PhotothermalCalibration.inverse_derivative
#print axioms PhotothermalCalibration.inverse_second_derivative
#print axioms PhotothermalCalibration.inverse_curve_derivative
#print axioms PhotothermalCalibration.inverse_curve_second_derivative
#print axioms PhotothermalCalibration.forward_curve_derivative
#print axioms PhotothermalCalibration.forward_curve_second_derivative
#print axioms FrozenPhotothermalBridge.frozen_longitudinal
#print axioms FrozenPhotothermalBridge.frozen_transverse
#print axioms FrozenPhotothermalBridge.frozen_curvature
#print axioms FrozenPhotothermalBridge.frozen_metric_derivatives
#print axioms FrozenPhotothermalBridge.frozen_connection_curvature
#print axioms FrozenPhotothermalBridge.frozen_inverse
#print axioms FrozenPhotothermalBridge.frozen_inverse_derivative
#print axioms FrozenPhotothermalBridge.frozen_inverse_second_derivative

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
  f0 : ℝ → ℝ
  f1 : ℝ → ℝ
@[ext] structure O1 where
  c0 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (303.15 : ℝ)) ∧ (p.c4 ≤ (303.15 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 = (303.15 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0.01 : ℝ)) ∧ (x.c0 ≤ (0.9 : ℝ)) ∧ (((100 : ℝ) * x.c0) ≥ (1 : ℝ)) ∧ (((10 : ℝ) * x.c0) ≤ (9 : ℝ)) ∧ ((p.f0 x.c0) ≥ (0 : ℝ)) ∧ (((1000 : ℝ) * (p.f0 x.c0)) ≤ (61 : ℝ)) ∧ ((p.f1 x.c0) > (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0.01 : ℝ)) ∧ (x.c0 ≤ (0.9 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.061 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (((100 : ℝ) * x.c0) ≥ (1 : ℝ)) ∧ (((10 : ℝ) * x.c0) ≤ (9 : ℝ)) ∧ ((p.f0 x.c0) ≥ (0 : ℝ)) ∧ (((1000 : ℝ) * (p.f0 x.c0)) ≤ (61 : ℝ)) ∧ ((p.f1 x.c0) > (0 : ℝ)) ∧ (x.c1 = (p.f0 x.c0)) ∧ (x.c2 = (p.f1 x.c0)) ∧ (x.c2 > (0 : ℝ))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0.01 : ℝ)) ∧ (x.c0 ≤ (0.9 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.061 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (((100 : ℝ) * x.c0) ≥ (1 : ℝ)) ∧ (((10 : ℝ) * x.c0) ≤ (9 : ℝ)) ∧ ((p.f0 x.c0) ≥ (0 : ℝ)) ∧ (((1000 : ℝ) * (p.f0 x.c0)) ≤ (61 : ℝ)) ∧ ((p.f1 x.c0) > (0 : ℝ)) ∧ (x.c1 = (p.f0 x.c0)) ∧ (x.c2 = (p.f1 x.c0)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 = (x.c2 * x.c1)) ∧ (x.c4 = (0 : ℝ)) ∧ (x.c5 = (x.c2 * (x.c1 ^ (2 : ℕ)))) ∧ (x.c6 = (0 : ℝ))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0.01 : ℝ)) ∧ (x.c0 ≤ (0.9 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.061 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (((100 : ℝ) * x.c0) ≥ (1 : ℝ)) ∧ (((10 : ℝ) * x.c0) ≤ (9 : ℝ)) ∧ ((p.f0 x.c0) ≥ (0 : ℝ)) ∧ (((1000 : ℝ) * (p.f0 x.c0)) ≤ (61 : ℝ)) ∧ ((p.f1 x.c0) > (0 : ℝ)) ∧ (x.c1 = (p.f0 x.c0)) ∧ (x.c2 = (p.f1 x.c0)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 = ((p.c2 * x.c2) * p.c0)) ∧ (((2 : ℝ) * x.c4) = ((p.c2 * x.c2) * (p.c0 ^ (2 : ℕ)))) ∧ (((3 : ℝ) * x.c5) = ((p.c2 * x.c2) * (p.c0 ^ (3 : ℕ)))) ∧ (x.c6 = ((p.c2 * p.c3) * p.c1)) ∧ (((2 : ℝ) * x.c7) = (((-p.c2) * p.c3) * (p.c1 ^ (2 : ℕ)))) ∧ (((3 : ℝ) * x.c8) = ((p.c2 * p.c3) * (p.c1 ^ (3 : ℕ)))) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 < (0 : ℝ)) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 = (((p.c2 * x.c2) * p.c0) * x.c1)) ∧ (((2 : ℝ) * x.c10) = (((p.c2 * x.c2) * (p.c0 ^ (2 : ℕ))) * x.c1)) ∧ (x.c11 = (((p.c2 * x.c2) * p.c0) * (x.c1 ^ (2 : ℕ))))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0.01 : ℝ)) ∧ (x.c0 ≤ (0.9 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.061 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (((100 : ℝ) * x.c0) ≥ (1 : ℝ)) ∧ (((10 : ℝ) * x.c0) ≤ (9 : ℝ)) ∧ ((p.f0 x.c0) ≥ (0 : ℝ)) ∧ (((1000 : ℝ) * (p.f0 x.c0)) ≤ (61 : ℝ)) ∧ ((p.f1 x.c0) > (0 : ℝ)) ∧ (x.c1 = (p.f0 x.c0)) ∧ (x.c2 = (p.f1 x.c0)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 = (p.c2 * ((x.c2 * p.c0) + (p.c3 * p.c1)))) ∧ (((2 : ℝ) * x.c4) = (p.c2 * ((x.c2 * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ)))))) ∧ (((3 : ℝ) * x.c5) = (p.c2 * ((x.c2 * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ)))))) ∧ (x.c6 = (((p.c2 * x.c2) * p.c0) * x.c1)) ∧ (((2 : ℝ) * x.c7) = (((p.c2 * x.c2) * (p.c0 ^ (2 : ℕ))) * x.c1)) ∧ (x.c8 = (((p.c2 * x.c2) * p.c0) * (x.c1 ^ (2 : ℕ)))) ∧ (x.c9 = ((((x.c2 ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + ((((x.c2 * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))) ∧ (x.c10 = ((x.c3 * x.c5) - (x.c4 ^ (2 : ℕ)))) ∧ (((12 : ℝ) * x.c10) = ((p.c2 ^ (2 : ℕ)) * x.c9)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ ((x.c3 * x.c11) = x.c4) ∧ (x.c11 > (-p.c1)) ∧ (x.c11 < p.c0) ∧ ((x.c3 * x.c12) = x.c10) ∧ ((x.c3 * x.c12) = ((x.c3 * x.c5) - (x.c4 ^ (2 : ℕ)))) ∧ (x.c12 > (0 : ℝ))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0.01 : ℝ)) ∧ (x.c0 ≤ (0.9 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0.061 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (((100 : ℝ) * x.c0) ≥ (1 : ℝ)) ∧ (((10 : ℝ) * x.c0) ≤ (9 : ℝ)) ∧ ((p.f0 x.c0) ≥ (0 : ℝ)) ∧ (((1000 : ℝ) * (p.f0 x.c0)) ≤ (61 : ℝ)) ∧ ((p.f1 x.c0) > (0 : ℝ)) ∧ (x.c1 = (p.f0 x.c0)) ∧ (x.c2 = (p.f1 x.c0)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c3 = (p.c2 * ((x.c2 * p.c0) + (p.c3 * p.c1)))) ∧ (((2 : ℝ) * x.c4) = (p.c2 * ((x.c2 * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ)))))) ∧ (((3 : ℝ) * x.c5) = (p.c2 * ((x.c2 * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ)))))) ∧ (x.c6 = (((p.c2 * x.c2) * p.c0) * x.c1)) ∧ (((2 : ℝ) * x.c7) = (((p.c2 * x.c2) * (p.c0 ^ (2 : ℕ))) * x.c1)) ∧ (x.c8 = (((p.c2 * x.c2) * p.c0) * (x.c1 ^ (2 : ℕ)))) ∧ (x.c9 = ((((x.c2 ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + ((((x.c2 * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))) ∧ (x.c10 = ((x.c3 * x.c5) - (x.c4 ^ (2 : ℕ)))) ∧ (((12 : ℝ) * x.c10) = ((p.c2 ^ (2 : ℕ)) * x.c9)) ∧ (x.c3 > (0 : ℝ)) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 > (0 : ℝ)) ∧ ((x.c3 * x.c11) = x.c4) ∧ (x.c11 > (-p.c1)) ∧ (x.c11 < p.c0) ∧ ((x.c3 * x.c12) = x.c10) ∧ ((x.c3 * x.c12) = ((x.c3 * x.c5) - (x.c4 ^ (2 : ℕ)))) ∧ (x.c12 > (0 : ℝ)) ∧ (x.c15 = (x.c13 + (x.c11 * x.c14))) ∧ ((x.c3 * x.c15) = x.c6) ∧ (((2 : ℝ) * x.c16) = ((p.c2 * x.c2) * ((((2 : ℝ) * p.c0) * (x.c13 - x.c1)) + ((p.c0 ^ (2 : ℕ)) * x.c14)))) ∧ (((2 : ℝ) * x.c17) = ((p.c2 * p.c3) * ((((2 : ℝ) * p.c1) * x.c13) - ((p.c1 ^ (2 : ℕ)) * x.c14)))) ∧ (((6 : ℝ) * x.c18) = ((p.c2 * x.c2) * ((((3 : ℝ) * (p.c0 ^ (2 : ℕ))) * (x.c13 - x.c1)) + (((2 : ℝ) * (p.c0 ^ (3 : ℕ))) * x.c14)))) ∧ (((6 : ℝ) * x.c19) = ((p.c2 * p.c3) * ((((-(3 : ℝ)) * (p.c1 ^ (2 : ℕ))) * x.c13) + (((2 : ℝ) * (p.c1 ^ (3 : ℕ))) * x.c14)))) ∧ (x.c20 = (x.c16 + x.c17)) ∧ (x.c21 = (x.c18 + x.c19)) ∧ (x.c20 = (((x.c3 * x.c13) + (x.c4 * x.c14)) - x.c6)) ∧ (x.c21 = (((x.c4 * x.c13) + (x.c5 * x.c14)) - x.c7)) ∧ (x.c20 = ((x.c3 * x.c15) - x.c6)) ∧ ((x.c21 - (x.c11 * x.c20)) = (((x.c12 * x.c14) - x.c7) + (x.c11 * x.c6))) ∧ ((((x.c3 * x.c13) + (x.c4 * x.c14)) - x.c6) = (0 : ℝ)) ∧ ((((x.c4 * x.c13) + (x.c5 * x.c14)) - x.c7) = (0 : ℝ)) ∧ (x.c20 = (0 : ℝ)) ∧ (x.c21 = (0 : ℝ)) ∧ ((x.c10 * x.c13) = ((x.c5 * x.c6) - (x.c4 * x.c7))) ∧ ((x.c10 * x.c14) = ((x.c3 * x.c7) - (x.c4 * x.c6))) ∧ ((x.c14 * x.c9) = (((((((6 : ℝ) * x.c2) * p.c3) * x.c1) * p.c0) * p.c1) * (p.c0 + p.c1))) ∧ (x.c14 ≥ (0 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, (p.f0 x.c0), (p.f1 x.c0)⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, (x.c2 * x.c1), (0 : ℝ), (x.c2 * (x.c1 ^ (2 : ℕ))), (0 : ℝ)⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, ((p.c2 * x.c2) * p.c0), (((p.c2 * x.c2) * (p.c0 ^ (2 : ℕ))) / (2 : ℝ)), (((p.c2 * x.c2) * (p.c0 ^ (3 : ℕ))) / (3 : ℝ)), ((p.c2 * p.c3) * p.c1), ((((-p.c2) * p.c3) * (p.c1 ^ (2 : ℕ))) / (2 : ℝ)), (((p.c2 * p.c3) * (p.c1 ^ (3 : ℕ))) / (3 : ℝ)), (p.c2 * ((x.c3 * p.c0) + (x.c4 * p.c1))), ((p.c2 * ((x.c3 * (p.c0 ^ (2 : ℕ))) - (x.c4 * (p.c1 ^ (2 : ℕ))))) / (2 : ℝ)), (p.c2 * ((x.c5 * p.c0) + (x.c6 * p.c1)))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, (x.c3 + x.c6), (x.c4 + x.c7), (x.c5 + x.c8), x.c9, x.c10, x.c11, ((((x.c2 ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + ((((x.c2 * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))), (((p.c2 ^ (2 : ℕ)) * ((((x.c2 ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + ((((x.c2 * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))) / (12 : ℝ)), ((x.c4 + x.c7) / (x.c3 + x.c6)), (((p.c2 ^ (2 : ℕ)) * ((((x.c2 ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + ((((x.c2 * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))) / ((12 : ℝ) * (x.c3 + x.c6)))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, (((x.c5 * x.c6) - (x.c4 * x.c7)) / x.c10), ((((((((p.c2 ^ (2 : ℕ)) * x.c2) * p.c3) * x.c1) * p.c0) * p.c1) * (p.c0 + p.c1)) / ((2 : ℝ) * x.c10)), (x.c6 / x.c3), ((p.c2 * x.c2) * ((p.c0 * ((((x.c5 * x.c6) - (x.c4 * x.c7)) / x.c10) - x.c1)) + (((p.c0 ^ (2 : ℕ)) * ((((((((p.c2 ^ (2 : ℕ)) * x.c2) * p.c3) * x.c1) * p.c0) * p.c1) * (p.c0 + p.c1)) / ((2 : ℝ) * x.c10))) / (2 : ℝ)))), ((p.c2 * p.c3) * (((p.c1 * ((x.c5 * x.c6) - (x.c4 * x.c7))) / x.c10) - (((p.c1 ^ (2 : ℕ)) * ((((((((p.c2 ^ (2 : ℕ)) * x.c2) * p.c3) * x.c1) * p.c0) * p.c1) * (p.c0 + p.c1)) / ((2 : ℝ) * x.c10))) / (2 : ℝ)))), ((p.c2 * x.c2) * ((((p.c0 ^ (2 : ℕ)) * ((((x.c5 * x.c6) - (x.c4 * x.c7)) / x.c10) - x.c1)) / (2 : ℝ)) + (((p.c0 ^ (3 : ℕ)) * ((((((((p.c2 ^ (2 : ℕ)) * x.c2) * p.c3) * x.c1) * p.c0) * p.c1) * (p.c0 + p.c1)) / ((2 : ℝ) * x.c10))) / (3 : ℝ)))), ((p.c2 * p.c3) * ((((-(p.c1 ^ (2 : ℕ))) * ((x.c5 * x.c6) - (x.c4 * x.c7))) / ((2 : ℝ) * x.c10)) + (((p.c1 ^ (3 : ℕ)) * ((((((((p.c2 ^ (2 : ℕ)) * x.c2) * p.c3) * x.c1) * p.c0) * p.c1) * (p.c0 + p.c1)) / ((2 : ℝ) * x.c10))) / (3 : ℝ)))), ((((x.c3 * ((x.c5 * x.c6) - (x.c4 * x.c7))) / x.c10) + (x.c4 * ((((((((p.c2 ^ (2 : ℕ)) * x.c2) * p.c3) * x.c1) * p.c0) * p.c1) * (p.c0 + p.c1)) / ((2 : ℝ) * x.c10)))) - x.c6), ((((x.c4 * ((x.c5 * x.c6) - (x.c4 * x.c7))) / x.c10) + (x.c5 * ((((((((p.c2 ^ (2 : ℕ)) * x.c2) * p.c3) * x.c1) * p.c0) * p.c1) * (p.c0 + p.c1)) / ((2 : ℝ) * x.c10)))) - x.c7)⟩
def map_5 (p : O0) (x : O1) : O6 := ⟨x.c0, (p.f0 x.c0), (p.f1 x.c0), (p.c2 * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))), ((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / (2 : ℝ)), ((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ))))) / (3 : ℝ)), (((p.c2 * (p.f1 x.c0)) * p.c0) * (p.f0 x.c0)), ((((p.c2 * (p.f1 x.c0)) * (p.c0 ^ (2 : ℕ))) * (p.f0 x.c0)) / (2 : ℝ)), (((p.c2 * (p.f1 x.c0)) * p.c0) * ((p.f0 x.c0) ^ (2 : ℕ))), (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))), (((p.c2 ^ (2 : ℕ)) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))) / (12 : ℝ)), (((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / (2 : ℝ)) / (p.c2 * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1)))), (((p.c2 ^ (2 : ℕ)) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))) / (((12 : ℝ) * p.c2) * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1)))), ((((p.f1 x.c0) * (p.f0 x.c0)) * (((p.f1 x.c0) * (p.c0 ^ (4 : ℕ))) + (((p.c3 * p.c0) * (p.c1 ^ (2 : ℕ))) * (((3 : ℝ) * p.c0) + ((4 : ℝ) * p.c1))))) / (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))), (((((p.f0 x.c0) / (p.c0 + p.c1)) * (6 : ℝ)) * (((1 : ℝ) + (p.c0 / p.c1)) ^ (2 : ℕ))) / (((3 : ℝ) * (((1 : ℝ) + (p.c0 / p.c1)) ^ (2 : ℕ))) + (((1 : ℝ) + ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3))) * (((p.c0 / p.c1) ^ (2 : ℕ)) + ((1 : ℝ) / ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3))))))), ((((p.f1 x.c0) * p.c0) * (p.f0 x.c0)) / (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))), ((((((((-p.c2) * (p.f1 x.c0)) * p.c3) * (p.f0 x.c0)) * p.c0) * p.c1) * (((p.f1 x.c0) * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ))))) / (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))), (((((((p.c2 * (p.f1 x.c0)) * p.c3) * (p.f0 x.c0)) * p.c0) * p.c1) * (((p.f1 x.c0) * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ))))) / (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))), (((((((p.c2 * (p.f1 x.c0)) * p.c3) * (p.f0 x.c0)) * (p.c0 ^ (2 : ℕ))) * (p.c1 ^ (2 : ℕ))) * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / ((2 : ℝ) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))))), ((((((((-p.c2) * (p.f1 x.c0)) * p.c3) * (p.f0 x.c0)) * (p.c0 ^ (2 : ℕ))) * (p.c1 ^ (2 : ℕ))) * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / ((2 : ℝ) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))))), ((((p.c2 * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))) * ((((p.f1 x.c0) * (p.f0 x.c0)) * (((p.f1 x.c0) * (p.c0 ^ (4 : ℕ))) + (((p.c3 * p.c0) * (p.c1 ^ (2 : ℕ))) * (((3 : ℝ) * p.c0) + ((4 : ℝ) * p.c1))))) / (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))))) + (((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / (2 : ℝ)) * (((((p.f0 x.c0) / (p.c0 + p.c1)) * (6 : ℝ)) * (((1 : ℝ) + (p.c0 / p.c1)) ^ (2 : ℕ))) / (((3 : ℝ) * (((1 : ℝ) + (p.c0 / p.c1)) ^ (2 : ℕ))) + (((1 : ℝ) + ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3))) * (((p.c0 / p.c1) ^ (2 : ℕ)) + ((1 : ℝ) / ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3))))))))) - (((p.c2 * (p.f1 x.c0)) * p.c0) * (p.f0 x.c0))), (((((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / (2 : ℝ)) * ((((p.f1 x.c0) * (p.f0 x.c0)) * (((p.f1 x.c0) * (p.c0 ^ (4 : ℕ))) + (((p.c3 * p.c0) * (p.c1 ^ (2 : ℕ))) * (((3 : ℝ) * p.c0) + ((4 : ℝ) * p.c1))))) / (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))))) + (((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ))))) / (3 : ℝ)) * (((((p.f0 x.c0) / (p.c0 + p.c1)) * (6 : ℝ)) * (((1 : ℝ) + (p.c0 / p.c1)) ^ (2 : ℕ))) / (((3 : ℝ) * (((1 : ℝ) + (p.c0 / p.c1)) ^ (2 : ℕ))) + (((1 : ℝ) + ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3))) * (((p.c0 / p.c1) ^ (2 : ℕ)) + ((1 : ℝ) / ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3))))))))) - ((((p.c2 * (p.f1 x.c0)) * (p.c0 ^ (2 : ℕ))) * (p.f0 x.c0)) / (2 : ℝ)))⟩
def Candidate (p : O0) (x : O1) : O6 := (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))
def FrozenReference (p : O0) (x : O1) : O6 := ⟨x.c0, (p.f0 x.c0), (p.f1 x.c0), (p.c2 * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))), ((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / (2 : ℝ)), ((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ))))) / (3 : ℝ)), (((p.c2 * (p.f1 x.c0)) * p.c0) * (p.f0 x.c0)), ((((p.c2 * (p.f1 x.c0)) * (p.c0 ^ (2 : ℕ))) * (p.f0 x.c0)) / (2 : ℝ)), (((p.c2 * (p.f1 x.c0)) * p.c0) * ((p.f0 x.c0) ^ (2 : ℕ))), (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))), (((p.c2 * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))) * ((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ))))) / (3 : ℝ))) - (((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / (2 : ℝ)) ^ (2 : ℕ))), (((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / (2 : ℝ)) / (p.c2 * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1)))), (((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ))))) / (3 : ℝ)) - ((((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / (2 : ℝ)) ^ (2 : ℕ)) / (p.c2 * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))))), ((((p.f1 x.c0) * (p.f0 x.c0)) * (((p.f1 x.c0) * (p.c0 ^ (4 : ℕ))) + (((p.c3 * p.c0) * (p.c1 ^ (2 : ℕ))) * (((3 : ℝ) * p.c0) + ((4 : ℝ) * p.c1))))) / (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))), (((((p.f0 x.c0) / (p.c0 + p.c1)) * (6 : ℝ)) * (((1 : ℝ) + (p.c0 / p.c1)) ^ (2 : ℕ))) / (((3 : ℝ) * (((1 : ℝ) + (p.c0 / p.c1)) ^ (2 : ℕ))) + (((1 : ℝ) + ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3))) * (((p.c0 / p.c1) ^ (2 : ℕ)) + ((1 : ℝ) / ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3))))))), ((((p.f1 x.c0) * p.c0) * (p.f0 x.c0)) / (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))), ((((((((-p.c2) * (p.f1 x.c0)) * p.c3) * (p.f0 x.c0)) * p.c0) * p.c1) * (((p.f1 x.c0) * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ))))) / (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))), (((((((p.c2 * (p.f1 x.c0)) * p.c3) * (p.f0 x.c0)) * p.c0) * p.c1) * (((p.f1 x.c0) * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ))))) / (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))), (((((((p.c2 * (p.f1 x.c0)) * p.c3) * (p.f0 x.c0)) * (p.c0 ^ (2 : ℕ))) * (p.c1 ^ (2 : ℕ))) * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) / ((2 : ℝ) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))))), (((((((p.c2 * (p.f1 x.c0)) * p.c3) * (p.f0 x.c0)) * (p.c0 ^ (2 : ℕ))) * (p.c1 ^ (2 : ℕ))) * ((p.c3 * (p.c1 ^ (2 : ℕ))) - ((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))))) / ((2 : ℝ) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))))), (((((((p.c2 * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))) * (p.f1 x.c0)) * (p.f0 x.c0)) * (((p.f1 x.c0) * (p.c0 ^ (4 : ℕ))) + (((p.c3 * p.c0) * (p.c1 ^ (2 : ℕ))) * (((3 : ℝ) * p.c0) + ((4 : ℝ) * p.c1))))) / (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))) + (((((((((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) * (6 : ℝ)) * (p.f1 x.c0)) * p.c3) * (p.f0 x.c0)) * p.c0) * p.c1) * (p.c0 + p.c1)) / ((2 : ℝ) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))))) - (((p.c2 * (p.f1 x.c0)) * p.c0) * (p.f0 x.c0))), (((((((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (2 : ℕ))) - (p.c3 * (p.c1 ^ (2 : ℕ))))) * (p.f1 x.c0)) * (p.f0 x.c0)) * (((p.f1 x.c0) * (p.c0 ^ (4 : ℕ))) + (((p.c3 * p.c0) * (p.c1 ^ (2 : ℕ))) * (((3 : ℝ) * p.c0) + ((4 : ℝ) * p.c1))))) / ((2 : ℝ) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))))) + (((((((((p.c2 * (((p.f1 x.c0) * (p.c0 ^ (3 : ℕ))) + (p.c3 * (p.c1 ^ (3 : ℕ))))) * (6 : ℝ)) * (p.f1 x.c0)) * p.c3) * (p.f0 x.c0)) * p.c0) * p.c1) * (p.c0 + p.c1)) / ((3 : ℝ) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))))) - ((((p.c2 * (p.f1 x.c0)) * (p.c0 ^ (2 : ℕ))) * (p.f0 x.c0)) / (2 : ℝ)))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_endpoint
  (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, ha, ht, hb, he, hp10⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hs0, hs1, hm⟩
  have hW : 0 < ((p.f1 x.c0)^2*p.c0^4+p.c3^2*p.c1^4+(p.f1 x.c0)*p.c3*p.c0*p.c1*(4*p.c0^2+6*p.c0*p.c1+4*p.c1^2)) := by positivity
  have hA : 0 < (p.f1 x.c0)*p.c0+p.c3*p.c1 := by positivity
  have hH : 0 < 3*(1+p.c0/p.c1)^2+(1+(p.c0/p.c1)*((p.f1 x.c0)/p.c3))*((p.c0/p.c1)^2+1/((p.c0/p.c1)*((p.f1 x.c0)/p.c3))) := by positivity
  have hd : p.c0+p.c1 ≠ 0 := ne_of_gt (add_pos ha ht)
  apply O6.ext <;> dsimp [Candidate, FrozenReference, map_0, map_1, map_2, map_3, map_4, map_5]
  all_goals try rfl
  all_goals try field_simp [ne_of_gt ha,ne_of_gt ht,ne_of_gt hb,ne_of_gt he,ne_of_gt hm,ne_of_gt hW,ne_of_gt hA,ne_of_gt hH,hd]
  all_goals ring

theorem repair_reference
  (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : map_5 p x = FrozenReference p x := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, ha, ht, hb, he, hp10⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hs0, hs1, hm⟩
  have hW : 0 < ((p.f1 x.c0)^2*p.c0^4+p.c3^2*p.c1^4+(p.f1 x.c0)*p.c3*p.c0*p.c1*(4*p.c0^2+6*p.c0*p.c1+4*p.c1^2)) := by positivity
  have hA : 0 < (p.f1 x.c0)*p.c0+p.c3*p.c1 := by positivity
  have hH : 0 < 3*(1+p.c0/p.c1)^2+(1+(p.c0/p.c1)*((p.f1 x.c0)/p.c3))*((p.c0/p.c1)^2+1/((p.c0/p.c1)*((p.f1 x.c0)/p.c3))) := by positivity
  have hd : p.c0+p.c1 ≠ 0 := ne_of_gt (add_pos ha ht)
  apply O6.ext <;> dsimp [Candidate, FrozenReference, map_0, map_1, map_2, map_3, map_4, map_5]
  all_goals try rfl
  all_goals try field_simp [ne_of_gt ha,ne_of_gt ht,ne_of_gt hb,ne_of_gt he,ne_of_gt hm,ne_of_gt hW,ne_of_gt hA,ne_of_gt hH,hd]
  all_goals ring

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
  have hstrain : p.f0 x.c0 ≤ (0.061 : ℝ) := by
    norm_num
    linarith only [hx5]
  have hpi := Real.pi_pos
  have hpi4 := Real.pi_lt_four
  try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5]
  all_goals repeat' apply And.intro
  all_goals first
    | assumption
    | trivial
    | linarith
    | positivity
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  simp only [ValidParameters, ValidO3] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22⟩
  simp only [ValidO4, map_2]
  rw [hx19, hx20, hx21, hx22]
  repeat' apply And.intro
  all_goals try simp only [neg_mul, neg_div, sub_zero, zero_mul, add_zero, neg_nonpos, neg_lt_zero]
  all_goals solve | assumption | rfl | positivity | ring
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ((12 : ℝ) ≠ (0 : ℝ)) ∧ ((x.c3 + x.c6) ≠ (0 : ℝ)) ∧ (((12 : ℝ) * (x.c3 + x.c6)) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  simp only [ValidParameters, ValidO4] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36⟩
  have hA : 0 < x.c3 + x.c6 := add_pos hx28 hx31
  have hm4 : 2*x.c4 = p.c0*x.c3 := by rw [hx22]; nlinarith only [hx23]
  have hm7 : 2*x.c7 = -p.c1*x.c6 := by rw [hx25]; nlinarith only [hx26]
  have hcL : -p.c1 < (x.c4+x.c7)/(x.c3+x.c6) := by
    apply (lt_div_iff hA).2
    nlinarith only [hm4, hm7, mul_pos hp6 hx28, mul_pos hp7 hx28, mul_pos hp7 hx31]
  have hcU : (x.c4+x.c7)/(x.c3+x.c6) < p.c0 := by
    apply (div_lt_iff hA).2
    nlinarith only [hm4, hm7, mul_pos hp6 hx28, mul_pos hp6 hx31, mul_pos hp7 hx31]
  have e4 : x.c4 = p.c2*x.c2*p.c0^2/2 := by linarith only [hx23]
  have e5 : x.c5 = p.c2*x.c2*p.c0^3/3 := by linarith only [hx24]
  have e7 : x.c7 = -p.c2*p.c3*p.c1^2/2 := by linarith only [hx26]
  have e8 : x.c8 = p.c2*p.c3*p.c1^3/3 := by linarith only [hx27]
  simp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals try { first | assumption | rfl | positivity }
  all_goals try simp only [hx22, hx25, e4, e5, e7, e8]
  all_goals try { first | assumption | rfl | positivity }
  all_goals have hAr : p.c2*x.c2*p.c0+p.c2*p.c3*p.c1 ≠ 0 := ne_of_gt (by positivity)
  all_goals solve | ring | (field_simp [hAr]; ring)
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (x.c10 ≠ (0 : ℝ)) ∧ (((2 : ℝ) * x.c10) ≠ (0 : ℝ)) ∧ (x.c3 ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  simp only [ValidParameters, ValidO5] at hp hx
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39⟩
  have hA : x.c3 ≠ 0 := ne_of_gt hx30
  have hD : x.c10 ≠ 0 := ne_of_gt hx33
  have e4 : x.c4 = p.c2*(x.c2*p.c0^2-p.c3*p.c1^2)/2 := by linarith only [hx22]
  have e5 : x.c5 = p.c2*(x.c2*p.c0^3+p.c3*p.c1^3)/3 := by linarith only [hx23]
  have e7 : x.c7 = p.c2*x.c2*p.c0^2*x.c1/2 := by linarith only [hx25]
  have ec : x.c11 = x.c4/x.c3 := by apply (eq_div_iff hA).2; nlinarith only [hx34]
  have ed : x.c12 = x.c10/x.c3 := by apply (eq_div_iff hA).2; nlinarith only [hx37]
  simp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals try { first | assumption | rfl | positivity }
  all_goals try simp only [ec, ed]
  all_goals field_simp [hA,hD]
  all_goals try simp only [hx28, hx21, e4, e5, hx24, e7, hx27]
  all_goals ring
theorem defined_map_5 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) ∧ ((p.c2 * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))) ≠ (0 : ℝ)) ∧ ((((12 : ℝ) * p.c2) * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))) ≠ (0 : ℝ)) ∧ ((((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))) ≠ (0 : ℝ)) ∧ ((((3 : ℝ) * (((1 : ℝ) + (p.c0 / p.c1)) ^ (2 : ℕ))) + (((1 : ℝ) + ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3))) * (((p.c0 / p.c1) ^ (2 : ℕ)) + ((1 : ℝ) / ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3)))))) ≠ (0 : ℝ)) ∧ ((p.c0 + p.c1) ≠ (0 : ℝ)) ∧ (p.c1 ≠ (0 : ℝ)) ∧ (((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3)) ≠ (0 : ℝ)) ∧ (p.c3 ≠ (0 : ℝ)) ∧ ((((p.f1 x.c0) * p.c0) + (p.c3 * p.c1)) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO6 p (map_5 p x) := by
  rw [repair_reference p x hp hx, ← repair_endpoint p x hp hx]
  exact preserves_map_4 p _ hp (preserves_map_3 p _ hp (preserves_map_2 p _ hp (preserves_map_1 p _ hp (preserves_map_0 p x hp hx))))
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ ((p.c2 * (((p.f1 x.c0) * p.c0) + (p.c3 * p.c1))) ≠ (0 : ℝ)) ∧ ((((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ)))))) ≠ (0 : ℝ)) ∧ ((((3 : ℝ) * (((1 : ℝ) + (p.c0 / p.c1)) ^ (2 : ℕ))) + (((1 : ℝ) + ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3))) * (((p.c0 / p.c1) ^ (2 : ℕ)) + ((1 : ℝ) / ((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3)))))) ≠ (0 : ℝ)) ∧ ((p.c0 + p.c1) ≠ (0 : ℝ)) ∧ (p.c1 ≠ (0 : ℝ)) ∧ (((p.c0 / p.c1) * ((p.f1 x.c0) / p.c3)) ≠ (0 : ℝ)) ∧ (p.c3 ≠ (0 : ℝ)) ∧ ((((p.f1 x.c0) * p.c0) + (p.c3 * p.c1)) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))) ≠ (0 : ℝ)) ∧ (((3 : ℝ) * (((((p.f1 x.c0) ^ (2 : ℕ)) * (p.c0 ^ (4 : ℕ))) + ((p.c3 ^ (2 : ℕ)) * (p.c1 ^ (4 : ℕ)))) + (((((p.f1 x.c0) * p.c3) * p.c0) * p.c1) * ((((4 : ℝ) * (p.c0 ^ (2 : ℕ))) + (((6 : ℝ) * p.c0) * p.c1)) + ((4 : ℝ) * (p.c1 ^ (2 : ℕ))))))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, map_0, map_1, map_2, map_3, map_4, map_5]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨6/1000000, 11/1000000, 1/100, 10000000, 303.15, (fun _ => 1/1000), (fun _ => 68000000)⟩, ⟨1/2⟩, ?_⟩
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
theorem units_0 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : ((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ)) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_51 : ((0 : Fin 6 → ℚ)) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_52 : ((0 : Fin 6 → ℚ)) = ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_53 : (((2 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_54 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_55 : ((((((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_56 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_57 : (((((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_58 : (((((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_59 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ)) + (((((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_60 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_61 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_62 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ)) + (((((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_63 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_64 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_65 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ)))) = (((2 : ℚ) • (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_66 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ)))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_67 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = ((((2 : ℚ) • (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_68 : (((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_69 : (((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_70 : (((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_71 : (((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_72 : (((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_73 : (((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((0 : Fin 6 → ℚ) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  exact repair_endpoint p x hp hx
theorem route_equality_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))) = (map_5 p x) := by
  change Candidate p x = map_5 p x
  exact (repair_endpoint p x hp hx).trans (repair_reference p x hp hx).symm
end LeanStaticComposition

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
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
def admissible_map_5 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O6 // ValidO6 p y} := fun x => ⟨map_5 p x.val, preserves_map_5 p x.val hp x.property⟩
theorem left_identity_map_5 (p : O0) (hp : ValidParameters p) : (admissible_map_5 p hp) ∘ id = admissible_map_5 p hp := rfl
theorem right_identity_map_5 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_5 p hp) = admissible_map_5 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition


#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_endpoint
#print axioms LeanStaticComposition.repair_reference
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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.route_equality_0
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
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

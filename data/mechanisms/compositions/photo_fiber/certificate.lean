import Mathlib
import Dyn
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (100000 : ℝ)) ∧ (p.c0 ≤ (100000 : ℝ)) ∧ (p.c8 ≥ (0.0026 : ℝ)) ∧ (p.c8 ≤ (0.0026 : ℝ)) ∧ (p.c9 ≥ (0.0006 : ℝ)) ∧ (p.c9 ≤ (0.0006 : ℝ)) ∧ (p.c11 ≥ (6.33e-07 : ℝ)) ∧ (p.c11 ≤ (6.33e-07 : ℝ)) ∧ (p.c12 ≥ (0.01 : ℝ)) ∧ (p.c12 ≤ (0.01 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c7 > (0 : ℝ)) ∧ (p.c8 > (0 : ℝ)) ∧ (p.c9 > (0 : ℝ)) ∧ (p.c10 > (0 : ℝ)) ∧ (p.c11 > (0 : ℝ)) ∧ (p.c12 > (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 > (0 : ℝ)) ∧ (x.c0 < (1 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < (p.c7 + ((p.c4 * p.c0) / p.c3)))
def map_0 (p : O0) (x : O1) : O1 := ⟨x.c0, x.c1, x.c2⟩
def map_1 (p : O0) (x : O1) : O1 := ⟨x.c0, x.c1, x.c2⟩
def Candidate (p : O0) (x : O1) : O1 := (map_1 p x)
def FrozenReference (p : O0) (x : O1) : O1 := ⟨x.c0, x.c1, x.c2⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO1 p (map_0 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_1 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO1 p (map_1 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_field_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_field_1 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c9 ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨((((((100000 : ℝ) + (0 : ℝ)) + abs (((100000 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (100000 : ℝ)) / (2 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((((((0.0026 : ℝ) + (0 : ℝ)) + abs (((0.0026 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (0.0026 : ℝ)) / (2 : ℝ)), ((((((0.0006 : ℝ) + (0 : ℝ)) + abs (((0.0006 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (0.0006 : ℝ)) / (2 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((((((6.33e-07 : ℝ) + (0 : ℝ)) + abs (((6.33e-07 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (6.33e-07 : ℝ)) / (2 : ℝ)), ((((((0.01 : ℝ) + (0 : ℝ)) + abs (((0.01 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (0.01 : ℝ)) / (2 : ℝ))⟩, ⟨(((0 : ℝ) + (1 : ℝ)) / (2 : ℝ)), (((0 : ℝ) + (((0 : ℝ) + (1 : ℝ)) + ((((0 : ℝ) + (1 : ℝ)) * ((((((100000 : ℝ) + (0 : ℝ)) + abs (((100000 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (100000 : ℝ)) / (2 : ℝ))) / ((0 : ℝ) + (1 : ℝ))))) / (2 : ℝ)), (0 : ℝ)⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, map_0, map_1]
theorem units_0 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  set_option maxHeartbeats 100000 in
    apply O1.ext <;> dsimp [Candidate, FrozenReference, map_0, map_1] <;> first | rfl | ring
end LeanStaticComposition



set_option maxHeartbeats 1000000
noncomputable section
namespace Generated
open FormalGen

abbrev obj0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) : DynObjC where
  n := 2
  m := 1
  f := fun x e => (fun j => match j.val with | 0 => ((((-p12) * (e 0)) * (x 0)) + (p7 * ((1 : ℝ) - ((2 : ℝ) * (x 0))))) | _ => (((-p9) * ((x 1) - p3)) + ((p4 * (e 0)) * (x 0))))
  dom := fun x => ((0 : ℝ) < x 0 ∧ x 0 < (1 : ℝ)) ∧ ((0 : ℝ) < x 1 ∧ x 1 < (p3 + (p1 * p4 * (p9)⁻¹)))

def alpha0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (x 0) | _ => (x 1))

def env0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))

theorem maps0_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).dom x) :
    ((0 : ℝ) < (x 0) ∧ (x 0) < (1 : ℝ)) := by
  exact hd.1

theorem maps0_1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).dom x) :
    ((0 : ℝ) < (x 1) ∧ (x 1) < (p3 + (p1 * p4 * (p9)⁻¹))) := by
  exact hd.2


namespace Edge0
theorem sim_0 (x0 x1 x2 : ℝ → ℝ) (x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 ((x10 * ((1 : ℝ) + ((-2 : ℝ) * (x0 t)))) + ((-1 : ℝ) * (x2 t) * (x0 t) * x15)) t)
    : HasDerivAt (fun r => (x0 r)) ((x10 * ((1 : ℝ) + ((-2 : ℝ) * (x0 t)))) + ((-1 : ℝ) * (x2 t) * (x0 t) * x15)) t := by
  exact hx0
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 : ℝ → ℝ) (x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (((-1 : ℝ) * x12 * ((x1 t) + ((-1 : ℝ) * x6))) + ((x2 t) * (x0 t) * x7)) t)
    : HasDerivAt (fun r => (x1 r)) (((-1 : ℝ) * x12 * ((x1 t) + ((-1 : ℝ) * x6))) + ((x2 t) * (x0 t) * x7)) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge0

def lin0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) : (Fin 2 → ℝ) →L[ℝ] (Fin 2 → ℝ) :=
  ((1 : ℝ)) • ContinuousLinearMap.id ℝ (Fin 2 → ℝ)

theorem apply0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (z : Fin 2 → ℝ) : (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) z := by
  funext j
  fin_cases j <;> simp [lin0, alpha0] <;> ring

theorem deriv0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) : HasFDerivAt (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x := by
  have he : (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) = (fun z => (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) z).symm
  rw [he]; exact (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).hasFDerivAt.add_const _

theorem trajectory0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) : ∀ (x : ℝ → Fin 2 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (x r)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (x t)) ((env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) ((p7 * ((1 : ℝ) + ((-2 : ℝ) * (x t 0)))) + ((-1 : ℝ) * (e t 0) * (x t 0) * p12)) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) (((-1 : ℝ) * p9 * ((x t 1) + ((-1 : ℝ) * p3))) + ((e t 0) * (x t 0) * p4)) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj0] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge0.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 t hx0 using 1 <;> first | (funext r; simp [alpha0, env0, obj0] <;> ring <;> simp) | (simp [alpha0, env0, obj0] <;> ring <;> simp)
  · convert Edge0.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 t hx1 using 1 <;> first | (funext r; simp [alpha0, env0, obj0] <;> ring <;> simp) | (simp [alpha0, env0, obj0] <;> ring <;> simp)
theorem commutes0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).dom x) (e : Fin 1 → ℝ) :
    ((lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f x e) = (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x) ((env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) e) := by
  let y : ℝ → Fin 2 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f x e))
  have hs := (trajectory0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) :=
  DynMorC.ofDerivOn (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (fun _ => (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)) (fun x _ => (deriv0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x) (fun x hd => ⟨(maps0_0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x hd, (maps0_1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x hd⟩) (commutes0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)

theorem m_alpha0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) : (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x := rfl
theorem m_env0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 1 → ℝ) : (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env x = (env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x := rfl

def alpha1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (x 0) | _ => (x 1))

def env1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))

theorem maps1_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).dom x) :
    ((0 : ℝ) < (x 0) ∧ (x 0) < (1 : ℝ)) := by
  exact hd.1

theorem maps1_1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).dom x) :
    ((0 : ℝ) < (x 1) ∧ (x 1) < (p3 + (p1 * p4 * (p9)⁻¹))) := by
  exact hd.2


namespace Edge1
theorem sim_0 (x0 x1 x2 : ℝ → ℝ) (x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 ((x10 * ((1 : ℝ) + ((-2 : ℝ) * (x0 t)))) + ((-1 : ℝ) * (x2 t) * (x0 t) * x15)) t)
    : HasDerivAt (fun r => (x0 r)) ((x10 * ((1 : ℝ) + ((-2 : ℝ) * (x0 t)))) + ((-1 : ℝ) * (x2 t) * (x0 t) * x15)) t := by
  exact hx0
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 : ℝ → ℝ) (x3 x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 x15 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (((-1 : ℝ) * x12 * ((x1 t) + ((-1 : ℝ) * x6))) + ((x2 t) * (x0 t) * x7)) t)
    : HasDerivAt (fun r => (x1 r)) (((-1 : ℝ) * x12 * ((x1 t) + ((-1 : ℝ) * x6))) + ((x2 t) * (x0 t) * x7)) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge1

def lin1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) : (Fin 2 → ℝ) →L[ℝ] (Fin 2 → ℝ) :=
  ((1 : ℝ)) • ContinuousLinearMap.id ℝ (Fin 2 → ℝ)

theorem apply1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (z : Fin 2 → ℝ) : (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) z := by
  funext j
  fin_cases j <;> simp [lin1, alpha1] <;> ring

theorem deriv1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) : HasFDerivAt (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x := by
  have he : (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) = (fun z => (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) z).symm
  rw [he]; exact (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).hasFDerivAt.add_const _

theorem trajectory1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) : ∀ (x : ℝ → Fin 2 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (x r)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f ((alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (x t)) ((env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) ((p7 * ((1 : ℝ) + ((-2 : ℝ) * (x t 0)))) + ((-1 : ℝ) * (e t 0) * (x t 0) * p12)) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) (((-1 : ℝ) * p9 * ((x t 1) + ((-1 : ℝ) * p3))) + ((e t 0) * (x t 0) * p4)) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj0] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge1.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 t hx0 using 1 <;> first | (funext r; simp [alpha1, env1, obj0] <;> ring <;> simp) | (simp [alpha1, env1, obj0] <;> ring <;> simp)
  · convert Edge1.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 t hx1 using 1 <;> first | (funext r; simp [alpha1, env1, obj0] <;> ring <;> simp) | (simp [alpha1, env1, obj0] <;> ring <;> simp)
theorem commutes1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).dom x) (e : Fin 1 → ℝ) :
    ((lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f x e) = (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f ((alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x) ((env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) e) := by
  let y : ℝ → Fin 2 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).f x e))
  have hs := (trajectory1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) :=
  DynMorC.ofDerivOn (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (fun _ => (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)) (fun x _ => (deriv1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x) (fun x hd => ⟨(maps1_0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x hd, (maps1_1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x hd⟩) (commutes1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)

theorem m_alpha1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) : (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x := rfl
theorem m_env1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 1 → ℝ) : (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env x = (env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x := rfl

theorem route_0_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) :
    x = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (x) := by
  funext j
  fin_cases j <;> simp [alpha0] <;> ring

def route_0_0_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) := DynMorC.id (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)

def route_0_0_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) := (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)

theorem route_0_0_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) : (route_0_0_left p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) = (route_0_0_right p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) := by
  apply DynMorC.ext
  · funext x
    change x = (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha (x)
    simpa only [m_alpha0] using (route_0_0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x 
  · funext x
    change x = (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env (x)
    funext j
    fin_cases j <;> simp [m_env0, env0] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8, ne_of_gt hposp9, ne_of_gt hposp10, ne_of_gt hposp11, ne_of_gt hposp12] <;> ring; done)

theorem route_0_0_1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) :
    x = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (x) := by
  funext j
  fin_cases j <;> simp [alpha1] <;> ring

def route_0_0_1_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) := DynMorC.id (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)

def route_0_0_1_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) := (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12)

theorem route_0_0_1_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) : (route_0_0_1_left p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) = (route_0_0_1_right p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) := by
  apply DynMorC.ext
  · funext x
    change x = (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha (x)
    simpa only [m_alpha1] using (route_0_0_1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x 
  · funext x
    change x = (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env (x)
    funext j
    fin_cases j <;> simp [m_env1, env1] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8, ne_of_gt hposp9, ne_of_gt hposp10, ne_of_gt hposp11, ne_of_gt hposp12] <;> ring; done)

def readout0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) (e : Fin 1 → ℝ) : Fin 15 → ℝ :=
  (fun j => match j.val with | 0 => ((1 : ℝ) - (x 0)) | 1 => ((p4 * (e 0)) * (x 0)) | 2 => ((x 1) - p3) | 3 => ((-p6) * ((1 : ℝ) - ((2 : ℝ) * (x 0)))) | 4 => (p5 * ((x 1) - p3)) | 5 => (((-p6) * ((1 : ℝ) - ((2 : ℝ) * (x 0)))) + (p5 * ((x 1) - p3))) | 6 => (p2 * (((-p6) * ((1 : ℝ) - ((2 : ℝ) * (x 0)))) + (p5 * ((x 1) - p3)))) | 7 => ((p2 / p8) * (((-p6) * ((1 : ℝ) - ((2 : ℝ) * (x 0)))) + (p5 * ((x 1) - p3)))) | 8 => (p0 / (2 : ℝ)) | 9 => (p0 / (2 : ℝ)) | 10 => (e 0) | 11 => (0 : ℝ) | 12 => ((1 : ℝ) / (2 : ℝ)) | 13 => p3 | _ => (0 : ℝ))

theorem readout0_composition (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) (e : Fin 1 → ℝ) :
    (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) (x) (e) = (fun j => match j.val with | 0 => ((1 : ℝ) + ((-1 : ℝ) * (x 0))) | 1 => ((e 0) * (x 0) * p4) | 2 => ((x 1) + ((-1 : ℝ) * p3)) | 3 => ((-1 : ℝ) * p6 * ((1 : ℝ) + ((-2 : ℝ) * (x 0)))) | 4 => (p5 * ((x 1) + ((-1 : ℝ) * p3))) | 5 => ((p5 * ((x 1) + ((-1 : ℝ) * p3))) + ((-1 : ℝ) * p6 * ((1 : ℝ) + ((-2 : ℝ) * (x 0))))) | 6 => (p2 * ((p5 * ((x 1) + ((-1 : ℝ) * p3))) + ((-1 : ℝ) * p6 * ((1 : ℝ) + ((-2 : ℝ) * (x 0)))))) | 7 => (p2 * (p8)⁻¹ * ((p5 * ((x 1) + ((-1 : ℝ) * p3))) + ((-1 : ℝ) * p6 * ((1 : ℝ) + ((-2 : ℝ) * (x 0)))))) | 8 => ((1 / 2 : ℝ) * p0) | 9 => ((1 / 2 : ℝ) * p0) | 10 => (e 0) | 11 => (0 : ℝ) | 12 => (1 / 2 : ℝ) | 13 => p3 | _ => (0 : ℝ)) := by
  funext j; fin_cases j <;> simp [readout0] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8, ne_of_gt hposp9, ne_of_gt hposp10, ne_of_gt hposp11, ne_of_gt hposp12] <;> ring <;> simp)

theorem readout0_map0_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 9 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 8 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 6 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 2 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 11 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 10 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 12 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 0 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 13 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 14 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 5 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 3 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 4 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 1 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 7) : Fin 15 → ℝ) = (fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 9 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 8 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 6 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 2 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 11 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 10 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 12 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 0 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 13 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 14 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 5 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 3 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 4 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 1 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 7) := by
  funext j; fin_cases j <;> simp [readout0, readout0, m_alpha0, alpha0, m_env0, env0] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8, ne_of_gt hposp9, ne_of_gt hposp10, ne_of_gt hposp11, ne_of_gt hposp12] <;> ring <;> simp)

theorem readout0_map1_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 : ℝ) (hpp1 : (100000 : ℝ) ≤ p1 ∧ p1 ≤ (100000 : ℝ)) (hpp2 : (13 / 5000 : ℝ) ≤ p2 ∧ p2 ≤ (13 / 5000 : ℝ)) (hpp8 : (3 / 5000 : ℝ) ≤ p8 ∧ p8 ≤ (3 / 5000 : ℝ)) (hpp10 : (633 / 1000000000 : ℝ) ≤ p10 ∧ p10 ≤ (633 / 1000000000 : ℝ)) (hpp11 : (1 / 100 : ℝ) ≤ p11 ∧ p11 ≤ (1 / 100 : ℝ)) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hposp9 : 0 < p9) (hposp10 : 0 < p10) (hposp11 : 0 < p11) (hposp12 : 0 < p12) (x : Fin 2 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 9 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 8 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 6 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 2 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 11 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 10 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 12 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 0 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 13 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 14 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 5 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 3 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 4 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 1 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) x u 7) : Fin 15 → ℝ) = (fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 9 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 8 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 6 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 2 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 11 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 10 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 12 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 0 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 13 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 14 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 5 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 3 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 4 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 1 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 p11 p12 hpp1 hpp2 hpp8 hpp10 hpp11 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 hposp9 hposp10 hposp11 hposp12).alpha_env u) 7) := by
  funext j; fin_cases j <;> simp [readout0, readout0, m_alpha1, alpha1, m_env1, env1] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8, ne_of_gt hposp9, ne_of_gt hposp10, ne_of_gt hposp11, ne_of_gt hposp12] <;> ring <;> simp)

end Generated

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O1 // ValidO1 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
def admissible_map_1 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O1 // ValidO1 p y} := fun x => ⟨map_1 p x.val, preserves_map_1 p x.val hp x.property⟩
theorem left_identity_map_1 (p : O0) (hp : ValidParameters p) : (admissible_map_1 p hp) ∘ id = admissible_map_1 p hp := rfl
theorem right_identity_map_1 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_1 p hp) = admissible_map_1 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition


#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.preserves_map_0
#print axioms LeanStaticComposition.defined_map_1
#print axioms LeanStaticComposition.preserves_map_1
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.defined_field_0
#print axioms LeanStaticComposition.defined_field_1
#print axioms LeanStaticComposition.nonempty_O1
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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms Generated.obj0
#print axioms Generated.alpha0
#print axioms Generated.env0
#print axioms Generated.maps0_0
#print axioms Generated.maps0_1
#print axioms Generated.Edge0.sim_0
#print axioms Generated.Edge0.sim_1
#print axioms Generated.lin0
#print axioms Generated.apply0
#print axioms Generated.deriv0
#print axioms Generated.trajectory0
#print axioms Generated.commutes0
#print axioms Generated.m0
#print axioms Generated.m_alpha0
#print axioms Generated.m_env0
#print axioms Generated.alpha1
#print axioms Generated.env1
#print axioms Generated.maps1_0
#print axioms Generated.maps1_1
#print axioms Generated.Edge1.sim_0
#print axioms Generated.Edge1.sim_1
#print axioms Generated.lin1
#print axioms Generated.apply1
#print axioms Generated.deriv1
#print axioms Generated.trajectory1
#print axioms Generated.commutes1
#print axioms Generated.m1
#print axioms Generated.m_alpha1
#print axioms Generated.m_env1
#print axioms Generated.route_0_0
#print axioms Generated.route_0_0_left
#print axioms Generated.route_0_0_right
#print axioms Generated.route_0_0_morphism
#print axioms Generated.route_0_0_1
#print axioms Generated.route_0_0_1_left
#print axioms Generated.route_0_0_1_right
#print axioms Generated.route_0_0_1_morphism
#print axioms Generated.readout0
#print axioms Generated.readout0_composition
#print axioms Generated.readout0_map0_0
#print axioms Generated.readout0_map1_0
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.admissible_map_0
#print axioms LeanStaticComposition.left_identity_map_0
#print axioms LeanStaticComposition.right_identity_map_0
#print axioms LeanStaticComposition.admissible_map_1
#print axioms LeanStaticComposition.left_identity_map_1
#print axioms LeanStaticComposition.right_identity_map_1
#print axioms LeanStaticComposition.composition_associative
#print axioms FormalGen.dynamicCategory
#print axioms FormalGen.dynamic_identity
#print axioms FormalGen.dynamic_associative
#print axioms FormalGen.DynMorC.sim
#print axioms FormalGen.DynMorC.tensor_id
#print axioms FormalGen.DynMorC.interchange

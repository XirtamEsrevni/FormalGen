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
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c7 > (0 : ℝ)) ∧ (p.c8 > (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := True
def ValidO2 (p : O0) (x : O2) : Prop := True
def ValidO3 (p : O0) (x : O3) : Prop := True
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c1, x.c2, ((p.c5 / p.c4) * x.c0), x.c3⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, ((x.c2 - ((p.c5 / p.c4) * x.c0)) - ((p.c6 / p.c4) * x.c1)), x.c3⟩
def map_2 (p : O0) (x : O1) : O3 := ⟨x.c1, x.c2, (((p.c5 / p.c4) * (x.c0 - x.c1)) - ((p.c6 / p.c4) * x.c2)), x.c3⟩
def map_3 (p : O0) (x : O3) : O1 := ⟨(x.c0 + (((p.c4 * x.c2) + (p.c6 * x.c1)) / p.c5)), x.c0, x.c1, x.c3⟩
def map_4 (p : O0) (x : O1) : O1 := ⟨x.c0, x.c1, x.c2, x.c3⟩
def map_5 (p : O0) (x : O3) : O3 := ⟨x.c0, x.c1, x.c2, x.c3⟩
def map_6 (p : O0) (x : O1) : O3 := ⟨x.c1, x.c2, (((p.c5 / p.c4) * (x.c0 - x.c1)) - ((p.c6 / p.c4) * x.c2)), x.c3⟩
def Candidate (p : O0) (x : O1) : O3 := (map_1 p (map_0 p x))
def FrozenReference (p : O0) (x : O1) : O3 := ⟨x.c1, x.c2, (((p.c5 / p.c4) * (x.c0 - x.c1)) - ((p.c6 / p.c4) * x.c2)), x.c3⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c4 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (p.c4 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_2 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c4 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO3 p (map_2 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_3 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (p.c5 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO1 p (map_3 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_4 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO1 p (map_4 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_5 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO3 p (map_5 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_map_6 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c4 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO3 p (map_6 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c4 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_field_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c2 ≠ (0 : ℝ)) ∧ (p.c4 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_field_1 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((p.c0 + p.c1) ≠ (0 : ℝ)) ∧ (p.c4 ≠ (0 : ℝ)) ∧ ((((4 : ℝ) * p.c5) * p.c4) ≠ (0 : ℝ)) ∧ ((((4 : ℝ) * (Real.pi ^ (2 : ℕ))) * p.c4) ≠ (0 : ℝ)) ∧ ((p.c6 ^ (2 : ℕ)) ≠ (0 : ℝ)) ∧ (p.c2 ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (p.c7 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_field_2 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (p.c4 ≠ (0 : ℝ)) ∧ (p.c2 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_field_3 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (p.c4 ≠ (0 : ℝ)) ∧ (p.c5 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_field_4 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ((p.c4 * p.c2) ≠ (0 : ℝ)) ∧ (p.c4 ≠ (0 : ℝ)) ∧ (p.c2 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_field_5 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : (p.c5 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨(((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ)), (((((0 : ℝ) + (0 : ℝ)) + abs (((0 : ℝ) - (0 : ℝ)))) / (2 : ℝ)) + (1 : ℝ))⟩, ⟨(0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, ValidO2, ValidO3, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  set_option maxHeartbeats 100000 in
    obtain ⟨p, x, hp, hx⟩ := nonempty_O1
    exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩
theorem nonempty_O3 : ∃ p : O0, ∃ x : O3, ValidParameters p ∧ ValidO3 p x := by
  set_option maxHeartbeats 100000 in
    obtain ⟨p, x, hp, hx⟩ := nonempty_O2
    exact ⟨p, map_1 p x, hp, preserves_map_1 p x hp hx⟩
theorem units_0 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((0 : Fin 6 → ℚ)) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((0 : Fin 6 → ℚ) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = ((![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ)) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : (((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : (((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) = ((((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  set_option maxHeartbeats 100000 in
    apply O3.ext <;> dsimp [Candidate, FrozenReference, map_0, map_1, map_2, map_3, map_4, map_5, map_6] <;> first | rfl | ring
end LeanStaticComposition



set_option maxHeartbeats 1000000
noncomputable section
namespace Generated
open FormalGen

abbrev obj0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : DynObjC where
  n := 3
  m := 1
  f := fun x e => (fun j => match j.val with | 0 => (((p2 + p3) * ((e 0) - (x 0))) / p0) | 1 => (x 2) | _ => (((p7 / p4) * ((x 0) - (x 1))) - ((p1 / p4) * (x 2))))

abbrev obj1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : DynObjC where
  n := 3
  m := 1
  f := fun x e => (fun j => match j.val with | 0 => (x 1) | 1 => (((x 2) - ((p7 / p4) * (x 0))) - ((p1 / p4) * (x 1))) | _ => (((p2 + p3) * (((p7 / p4) * (e 0)) - (x 2))) / p0))

abbrev obj2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : DynObjC where
  n := 3
  m := 1
  f := fun x e => (fun j => match j.val with | 0 => (x 1) | 1 => (x 2) | _ => (((((p7 * (p2 + p3)) / (p4 * p0)) * ((e 0) - (x 0))) - (((p7 / p4) + ((p1 * (p2 + p3)) / (p4 * p0))) * (x 1))) - (((p1 / p4) + ((p2 + p3) / p0)) * (x 2))))

def alpha0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : Fin 3 → ℝ := (fun j => match j.val with | 0 => (x 1) | 1 => (x 2) | _ => ((p7 / p4) * (x 0)))

def env0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))


namespace Edge0
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (x2 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x1 r)) (x2 t) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx2 : HasDerivAt x2 ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x2 r)) ((x11 * (x0 t) * (x8)⁻¹) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹) + ((-1 : ℝ) * x11 * (x1 t) * (x8)⁻¹)) t := by
  convert hx2 using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_2 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 ((x4)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x0 t)))) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x11 * (x0 r) * (x8)⁻¹)) ((x4)⁻¹ * (x6 + x7) * (((-1 : ℝ) * (x11 * (x0 t) * (x8)⁻¹)) + (x11 * (x3 t) * (x8)⁻¹))) t := by
  convert (((hasDerivAt_const t x11).mul hx0).mul (hasDerivAt_const t (x8)⁻¹)) using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge0

def lin0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : (Fin 3 → ℝ) →L[ℝ] (Fin 3 → ℝ) :=
  ContinuousLinearMap.pi (fun j => match j.val with | 0 => ((1 : ℝ)) • (ContinuousLinearMap.proj 1) | 1 => ((1 : ℝ)) • (ContinuousLinearMap.proj 2) | _ => ((p7 * (p4)⁻¹)) • (ContinuousLinearMap.proj 0))

theorem repair_acceleration_coordinate
  (k b m q y v : ℝ) : (k / m * q - k / m * y) - b / m * v = k * q * m⁻¹ + (-1 : ℝ) * b * v * m⁻¹ + (-1 : ℝ) * k * y * m⁻¹ := by
  simp only [div_eq_mul_inv]
  ring

theorem apply0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (z : Fin 3 → ℝ) : (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z := by
  funext j
  fin_cases j <;> simp [lin0, alpha0, div_eq_mul_inv]
theorem deriv0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : HasFDerivAt (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := by
  have he : alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 = (fun z => (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z) := by
    funext z j
    fin_cases j <;> simp [alpha0, lin0, div_eq_mul_inv]
  rw [he]
  exact (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).hasFDerivAt
theorem trajectory0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : ∀ (x : ℝ → Fin 3 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x r)) ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x t)) ((env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) ((p0)⁻¹ * (p2 + p3) * ((e t 0) + ((-1 : ℝ) * (x t 0)))) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) (x t 2) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx2 : HasDerivAt (fun r => x r 2) ((p7 * (p4)⁻¹ * ((x t 0) + ((-1 : ℝ) * (x t 1)))) + ((-1 : ℝ) * p1 * (x t 2) * (p4)⁻¹)) t := by
    convert hasDerivAt_pi.mp h 2 using 1 <;> simp [obj0] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge0.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx1 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha0, env0, obj1] <;> ring <;> simp) | (simp [alpha0, env0, obj1] <;> ring <;> simp)
  · convert Edge0.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx2 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha0, env0, obj1] <;> ring <;> simp) | (simp [alpha0, env0, obj1] <;> ring <;> simp)
  · convert Edge0.sim_2 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx0 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha0, env0, obj1] <;> ring <;> simp) | (simp [alpha0, env0, obj1] <;> ring <;> simp)
theorem commutes0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom x) (e : Fin 1 → ℝ) :
    ((lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) = (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) ((env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) e) := by
  let y : ℝ → Fin 3 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e))
  have hs := (trajectory0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) :=
  DynMorC.ofDerivOn (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (fun _ => (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (fun x _ => (deriv0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) (fun x hd => True.intro) (commutes0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem m_alpha0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl
theorem m_env0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env x = (env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl

def alpha1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : Fin 3 → ℝ := (fun j => match j.val with | 0 => (x 0) | 1 => (x 1) | _ => (((x 2) - ((p7 / p4) * (x 0))) - ((p1 / p4) * (x 1))))

def env1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))


namespace Edge1
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x1 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x0 r)) (x1 t) t := by
  exact hx0
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 ((x2 t) + ((-1 : ℝ) * x5 * (x1 t) * (x8)⁻¹) + ((-1 : ℝ) * x9 * (x0 t) * (x8)⁻¹)) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x1 r)) ((x2 t) + ((-1 : ℝ) * x5 * (x1 t) * (x8)⁻¹) + ((-1 : ℝ) * x9 * (x0 t) * (x8)⁻¹)) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_2 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x1 t) t)
    (hx1 : HasDerivAt x1 ((x2 t) + ((-1 : ℝ) * x5 * (x1 t) * (x8)⁻¹) + ((-1 : ℝ) * x9 * (x0 t) * (x8)⁻¹)) t)
    (hx2 : HasDerivAt x2 ((x4)⁻¹ * (x6 + x7) * (((-1 : ℝ) * (x2 t)) + (x9 * (x3 t) * (x8)⁻¹))) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => ((x2 r) + ((-1 : ℝ) * x5 * (x1 r) * (x8)⁻¹) + ((-1 : ℝ) * x9 * (x0 r) * (x8)⁻¹))) (((-1 : ℝ) * (x1 t) * ((x9 * (x8)⁻¹) + (x5 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7)))) + ((-1 : ℝ) * ((x2 t) + ((-1 : ℝ) * x5 * (x1 t) * (x8)⁻¹) + ((-1 : ℝ) * x9 * (x0 t) * (x8)⁻¹)) * ((x5 * (x8)⁻¹) + ((x4)⁻¹ * (x6 + x7)))) + (x9 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x0 t))))) t := by
  convert ((hx2.add ((((hasDerivAt_const t (-1 : ℝ)).mul (hasDerivAt_const t x5)).mul hx1).mul (hasDerivAt_const t (x8)⁻¹))).add ((((hasDerivAt_const t (-1 : ℝ)).mul (hasDerivAt_const t x9)).mul hx0).mul (hasDerivAt_const t (x8)⁻¹))) using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge1

def lin1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : (Fin 3 → ℝ) →L[ℝ] (Fin 3 → ℝ) :=
  ContinuousLinearMap.pi (fun j => match j.val with | 0 => ((1 : ℝ)) • (ContinuousLinearMap.proj 0) | 1 => ((1 : ℝ)) • (ContinuousLinearMap.proj 1) | _ => (((-1 : ℝ) * p7 * (p4)⁻¹)) • (ContinuousLinearMap.proj 0) + (((-1 : ℝ) * p1 * (p4)⁻¹)) • (ContinuousLinearMap.proj 1) + ((1 : ℝ)) • (ContinuousLinearMap.proj 2))

theorem apply1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (z : Fin 3 → ℝ) : (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z := by
  funext j
  fin_cases j <;> simp [lin1, alpha1] <;> ring

theorem deriv1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : HasFDerivAt (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := by
  have he : (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (fun z => (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z).symm
  rw [he]; exact (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).hasFDerivAt.add_const _

theorem trajectory1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : ∀ (x : ℝ → Fin 3 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom (x t) → HasDerivAt x ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x r)) ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x t)) ((env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) (x t 1) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj1] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) ((x t 2) + ((-1 : ℝ) * p1 * (x t 1) * (p4)⁻¹) + ((-1 : ℝ) * p7 * (x t 0) * (p4)⁻¹)) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj1] <;> ring <;> simp
  have hx2 : HasDerivAt (fun r => x r 2) ((p0)⁻¹ * (p2 + p3) * (((-1 : ℝ) * (x t 2)) + (p7 * (e t 0) * (p4)⁻¹))) t := by
    convert hasDerivAt_pi.mp h 2 using 1 <;> simp [obj1] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge1.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p7 t hx0 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha1, env1, obj2] <;> ring <;> simp) | (simp [alpha1, env1, obj2] <;> ring <;> simp)
  · convert Edge1.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p7 t hx1 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha1, env1, obj2] <;> ring <;> simp) | (simp [alpha1, env1, obj2] <;> ring <;> simp)
  · convert Edge1.sim_2 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p7 t hx0 hx1 hx2 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha1, env1, obj2] <;> ring <;> simp) | (simp [alpha1, env1, obj2] <;> ring <;> simp)
theorem commutes1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hd : (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom x) (e : Fin 1 → ℝ) :
    ((lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) = (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) ((env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) e) := by
  let y : ℝ → Fin 3 → ℝ := fun r => x + r • (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e))
  have hs := (trajectory1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : DynMorC (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) :=
  DynMorC.ofDerivOn (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (fun _ => (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (fun x _ => (deriv1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) (fun x hd => True.intro) (commutes1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem m_alpha1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl
theorem m_env1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env x = (env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl

def alpha2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : Fin 3 → ℝ := (fun j => match j.val with | 0 => (x 1) | 1 => (x 2) | _ => (((p7 / p4) * ((x 0) - (x 1))) - ((p1 / p4) * (x 2))))

def env2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))


namespace Edge2
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (x2 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x1 r)) (x2 t) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx2 : HasDerivAt x2 ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x2 r)) ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) t := by
  exact hx2
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_2 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 ((x4)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x0 t)))) t)
    (hx1 : HasDerivAt x1 (x2 t) t)
    (hx2 : HasDerivAt x2 ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => ((x11 * (x8)⁻¹ * ((x0 r) + ((-1 : ℝ) * (x1 r)))) + ((-1 : ℝ) * x5 * (x2 r) * (x8)⁻¹))) (((-1 : ℝ) * (x2 t) * ((x11 * (x8)⁻¹) + (x5 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7)))) + ((-1 : ℝ) * ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) * ((x5 * (x8)⁻¹) + ((x4)⁻¹ * (x6 + x7)))) + (x11 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x1 t))))) t := by
  convert ((((hasDerivAt_const t x11).mul (hasDerivAt_const t (x8)⁻¹)).mul (hx0.add ((hasDerivAt_const t (-1 : ℝ)).mul hx1))).add ((((hasDerivAt_const t (-1 : ℝ)).mul (hasDerivAt_const t x5)).mul hx2).mul (hasDerivAt_const t (x8)⁻¹))) using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge2

def lin2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : (Fin 3 → ℝ) →L[ℝ] (Fin 3 → ℝ) :=
  ContinuousLinearMap.pi (fun j => match j.val with | 0 => ((1 : ℝ)) • (ContinuousLinearMap.proj 1) | 1 => ((1 : ℝ)) • (ContinuousLinearMap.proj 2) | _ => ((p7 * (p4)⁻¹)) • (ContinuousLinearMap.proj 0) + (((-1 : ℝ) * p7 * (p4)⁻¹)) • (ContinuousLinearMap.proj 1) + (((-1 : ℝ) * p1 * (p4)⁻¹)) • (ContinuousLinearMap.proj 2))

theorem apply2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (z : Fin 3 → ℝ) : (lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z := by
  funext j
  fin_cases j <;> simp [lin2, alpha2] <;> ring

theorem deriv2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : HasFDerivAt (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := by
  have he : (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (fun z => (lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z).symm
  rw [he]; exact (lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).hasFDerivAt.add_const _

theorem trajectory2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : ∀ (x : ℝ → Fin 3 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x r)) ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x t)) ((env2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) ((p0)⁻¹ * (p2 + p3) * ((e t 0) + ((-1 : ℝ) * (x t 0)))) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) (x t 2) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx2 : HasDerivAt (fun r => x r 2) ((p7 * (p4)⁻¹ * ((x t 0) + ((-1 : ℝ) * (x t 1)))) + ((-1 : ℝ) * p1 * (x t 2) * (p4)⁻¹)) t := by
    convert hasDerivAt_pi.mp h 2 using 1 <;> simp [obj0] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge2.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx1 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha2, env2, obj2] <;> ring <;> simp) | (simp [alpha2, env2, obj2] <;> ring <;> simp)
  · convert Edge2.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx2 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha2, env2, obj2] <;> ring <;> simp) | (simp [alpha2, env2, obj2] <;> ring <;> simp)
  · convert Edge2.sim_2 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx0 hx1 hx2 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha2, env2, obj2] <;> ring <;> simp) | (simp [alpha2, env2, obj2] <;> ring <;> simp)
theorem commutes2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom x) (e : Fin 1 → ℝ) :
    ((lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) = (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) ((env2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) e) := by
  let y : ℝ → Fin 3 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e))
  have hs := (trajectory2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) :=
  DynMorC.ofDerivOn (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (env2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (fun _ => (lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (fun x _ => (deriv2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) (fun x hd => True.intro) (commutes2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem m_alpha2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : (m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x = (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl
theorem m_env2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : (m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env x = (env2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl

def alpha3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : Fin 3 → ℝ := (fun j => match j.val with | 0 => ((x 0) + (((p4 * (x 2)) + (p1 * (x 1))) / p7)) | 1 => (x 0) | _ => (x 1))

def env3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))


namespace Edge3
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x1 t) t)
    (hx1 : HasDerivAt x1 (x2 t) t)
    (hx2 : HasDerivAt x2 (((-1 : ℝ) * (x1 t) * ((x11 * (x8)⁻¹) + (x5 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7)))) + ((-1 : ℝ) * (x2 t) * ((x5 * (x8)⁻¹) + ((x4)⁻¹ * (x6 + x7)))) + (x11 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x0 t))))) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx11 : x11 ≠ 0)
    : HasDerivAt (fun r => ((x0 r) + ((x11)⁻¹ * ((x5 * (x1 r)) + (x8 * (x2 r)))))) ((x4)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * ((x0 t) + ((x11)⁻¹ * ((x5 * (x1 t)) + (x8 * (x2 t)))))))) t := by
  convert (hx0.add ((hasDerivAt_const t (x11)⁻¹).mul (((hasDerivAt_const t x5).mul hx1).add ((hasDerivAt_const t x8).mul hx2)))) using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8, hpx11] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x1 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx11 : x11 ≠ 0)
    : HasDerivAt (fun r => (x0 r)) (x1 t) t := by
  exact hx0
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_2 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (x2 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx11 : x11 ≠ 0)
    : HasDerivAt (fun r => (x1 r)) ((x11 * (x8)⁻¹ * (((x0 t) + ((x11)⁻¹ * ((x5 * (x1 t)) + (x8 * (x2 t))))) + ((-1 : ℝ) * (x0 t)))) + ((-1 : ℝ) * x5 * (x1 t) * (x8)⁻¹)) t := by
  convert hx1 using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8, hpx11] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge3

def lin3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : (Fin 3 → ℝ) →L[ℝ] (Fin 3 → ℝ) :=
  ContinuousLinearMap.pi (fun j => match j.val with | 0 => ((1 : ℝ)) • (ContinuousLinearMap.proj 0) + ((p1 * (p7)⁻¹)) • (ContinuousLinearMap.proj 1) + ((p4 * (p7)⁻¹)) • (ContinuousLinearMap.proj 2) | 1 => ((1 : ℝ)) • (ContinuousLinearMap.proj 0) | _ => ((1 : ℝ)) • (ContinuousLinearMap.proj 1))

theorem apply3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (z : Fin 3 → ℝ) : (lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z := by
  funext j
  fin_cases j <;> simp [lin3, alpha3] <;> ring

theorem deriv3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : HasFDerivAt (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := by
  have he : (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (fun z => (lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z).symm
  rw [he]; exact (lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).hasFDerivAt.add_const _

theorem trajectory3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : ∀ (x : ℝ → Fin 3 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom (x t) → HasDerivAt x ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x r)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x t)) ((env3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) (x t 1) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj2] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) (x t 2) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj2] <;> ring <;> simp
  have hx2 : HasDerivAt (fun r => x r 2) (((-1 : ℝ) * (x t 1) * ((p7 * (p4)⁻¹) + (p1 * (p0)⁻¹ * (p4)⁻¹ * (p2 + p3)))) + ((-1 : ℝ) * (x t 2) * ((p1 * (p4)⁻¹) + ((p0)⁻¹ * (p2 + p3)))) + (p7 * (p0)⁻¹ * (p4)⁻¹ * (p2 + p3) * ((e t 0) + ((-1 : ℝ) * (x t 0))))) t := by
    convert hasDerivAt_pi.mp h 2 using 1 <;> simp [obj2] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge3.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx0 hx1 hx2 (ne_of_gt hposp0) (ne_of_gt hposp4) (ne_of_gt hposp7) using 1 <;> first | (funext r; simp [alpha3, env3, obj0] <;> ring <;> simp) | (simp [alpha3, env3, obj0] <;> ring <;> simp)
  · convert Edge3.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx0 (ne_of_gt hposp0) (ne_of_gt hposp4) (ne_of_gt hposp7) using 1 <;> first | (funext r; simp [alpha3, env3, obj0] <;> ring <;> simp) | (simp [alpha3, env3, obj0] <;> ring <;> simp)
  · convert Edge3.sim_2 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx1 (ne_of_gt hposp0) (ne_of_gt hposp4) (ne_of_gt hposp7) using 1 <;> first | (funext r; simp [alpha3, env3, obj0] <;> ring <;> simp) | (simp [alpha3, env3, obj0] <;> ring <;> simp)
theorem commutes3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hd : (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom x) (e : Fin 1 → ℝ) :
    ((lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) = (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) ((env3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) e) := by
  let y : ℝ → Fin 3 → ℝ := fun r => x + r • (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e))
  have hs := (trajectory3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : DynMorC (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) :=
  DynMorC.ofDerivOn (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (env3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (fun _ => (lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (fun x _ => (deriv3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) (fun x hd => True.intro) (commutes3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem m_alpha3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : (m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x = (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl
theorem m_env3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : (m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env x = (env3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl

def alpha4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : Fin 3 → ℝ := (fun j => match j.val with | 0 => (x 0) | 1 => (x 1) | _ => (x 2))

def env4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))


namespace Edge4
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 ((x4)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x0 t)))) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x0 r)) ((x4)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x0 t)))) t := by
  exact hx0
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (x2 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x1 r)) (x2 t) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_2 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx2 : HasDerivAt x2 ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x2 r)) ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) t := by
  exact hx2
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge4

def lin4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : (Fin 3 → ℝ) →L[ℝ] (Fin 3 → ℝ) :=
  ((1 : ℝ)) • ContinuousLinearMap.id ℝ (Fin 3 → ℝ)

theorem apply4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (z : Fin 3 → ℝ) : (lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z := by
  funext j
  fin_cases j <;> simp [lin4, alpha4] <;> ring

theorem deriv4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : HasFDerivAt (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := by
  have he : (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (fun z => (lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z).symm
  rw [he]; exact (lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).hasFDerivAt.add_const _

theorem trajectory4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : ∀ (x : ℝ → Fin 3 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x r)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x t)) ((env4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) ((p0)⁻¹ * (p2 + p3) * ((e t 0) + ((-1 : ℝ) * (x t 0)))) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) (x t 2) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx2 : HasDerivAt (fun r => x r 2) ((p7 * (p4)⁻¹ * ((x t 0) + ((-1 : ℝ) * (x t 1)))) + ((-1 : ℝ) * p1 * (x t 2) * (p4)⁻¹)) t := by
    convert hasDerivAt_pi.mp h 2 using 1 <;> simp [obj0] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge4.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx0 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha4, env4, obj0] <;> ring <;> simp) | (simp [alpha4, env4, obj0] <;> ring <;> simp)
  · convert Edge4.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx1 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha4, env4, obj0] <;> ring <;> simp) | (simp [alpha4, env4, obj0] <;> ring <;> simp)
  · convert Edge4.sim_2 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx2 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha4, env4, obj0] <;> ring <;> simp) | (simp [alpha4, env4, obj0] <;> ring <;> simp)
theorem commutes4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom x) (e : Fin 1 → ℝ) :
    ((lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) = (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) ((env4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) e) := by
  let y : ℝ → Fin 3 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e))
  have hs := (trajectory4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) :=
  DynMorC.ofDerivOn (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (env4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (fun _ => (lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (fun x _ => (deriv4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) (fun x hd => True.intro) (commutes4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem m_alpha4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : (m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x = (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl
theorem m_env4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : (m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env x = (env4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl

def alpha5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : Fin 3 → ℝ := (fun j => match j.val with | 0 => (x 0) | 1 => (x 1) | _ => (x 2))

def env5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))


namespace Edge5
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x1 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x0 r)) (x1 t) t := by
  exact hx0
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (x2 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x1 r)) (x2 t) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_2 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 : ℝ) (t : ℝ)
    (hx2 : HasDerivAt x2 (((-1 : ℝ) * (x1 t) * ((x9 * (x8)⁻¹) + (x5 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7)))) + ((-1 : ℝ) * (x2 t) * ((x5 * (x8)⁻¹) + ((x4)⁻¹ * (x6 + x7)))) + (x9 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x0 t))))) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x2 r)) (((-1 : ℝ) * (x1 t) * ((x9 * (x8)⁻¹) + (x5 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7)))) + ((-1 : ℝ) * (x2 t) * ((x5 * (x8)⁻¹) + ((x4)⁻¹ * (x6 + x7)))) + (x9 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x0 t))))) t := by
  exact hx2
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge5

def lin5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : (Fin 3 → ℝ) →L[ℝ] (Fin 3 → ℝ) :=
  ((1 : ℝ)) • ContinuousLinearMap.id ℝ (Fin 3 → ℝ)

theorem apply5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (z : Fin 3 → ℝ) : (lin5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z := by
  funext j
  fin_cases j <;> simp [lin5, alpha5] <;> ring

theorem deriv5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : HasFDerivAt (alpha5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (lin5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := by
  have he : (alpha5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (fun z => (lin5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z).symm
  rw [he]; exact (lin5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).hasFDerivAt.add_const _

theorem trajectory5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : ∀ (x : ℝ → Fin 3 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom (x t) → HasDerivAt x ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x r)) ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x t)) ((env5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) (x t 1) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj2] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) (x t 2) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj2] <;> ring <;> simp
  have hx2 : HasDerivAt (fun r => x r 2) (((-1 : ℝ) * (x t 1) * ((p7 * (p4)⁻¹) + (p1 * (p0)⁻¹ * (p4)⁻¹ * (p2 + p3)))) + ((-1 : ℝ) * (x t 2) * ((p1 * (p4)⁻¹) + ((p0)⁻¹ * (p2 + p3)))) + (p7 * (p0)⁻¹ * (p4)⁻¹ * (p2 + p3) * ((e t 0) + ((-1 : ℝ) * (x t 0))))) t := by
    convert hasDerivAt_pi.mp h 2 using 1 <;> simp [obj2] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge5.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p7 t hx0 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha5, env5, obj2] <;> ring <;> simp) | (simp [alpha5, env5, obj2] <;> ring <;> simp)
  · convert Edge5.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p7 t hx1 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha5, env5, obj2] <;> ring <;> simp) | (simp [alpha5, env5, obj2] <;> ring <;> simp)
  · convert Edge5.sim_2 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p7 t hx2 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha5, env5, obj2] <;> ring <;> simp) | (simp [alpha5, env5, obj2] <;> ring <;> simp)
theorem commutes5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hd : (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom x) (e : Fin 1 → ℝ) :
    ((lin5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) = (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) ((env5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) e) := by
  let y : ℝ → Fin 3 → ℝ := fun r => x + r • (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e))
  have hs := (trajectory5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((lin5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : DynMorC (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) :=
  DynMorC.ofDerivOn (alpha5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (env5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (fun _ => (lin5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (fun x _ => (deriv5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) (fun x hd => True.intro) (commutes5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem m_alpha5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : (m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x = (alpha5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl
theorem m_env5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : (m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env x = (env5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl

def alpha6 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : Fin 3 → ℝ := (fun j => match j.val with | 0 => (x 1) | 1 => (x 2) | _ => (((p7 / p4) * ((x 0) - (x 1))) - ((p1 / p4) * (x 2))))

def env6 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))


namespace Edge6
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (x2 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x1 r)) (x2 t) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx2 : HasDerivAt x2 ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => (x2 r)) ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) t := by
  exact hx2
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_2 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 ((x4)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x0 t)))) t)
    (hx1 : HasDerivAt x1 (x2 t) t)
    (hx2 : HasDerivAt x2 ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    : HasDerivAt (fun r => ((x11 * (x8)⁻¹ * ((x0 r) + ((-1 : ℝ) * (x1 r)))) + ((-1 : ℝ) * x5 * (x2 r) * (x8)⁻¹))) (((-1 : ℝ) * (x2 t) * ((x11 * (x8)⁻¹) + (x5 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7)))) + ((-1 : ℝ) * ((x11 * (x8)⁻¹ * ((x0 t) + ((-1 : ℝ) * (x1 t)))) + ((-1 : ℝ) * x5 * (x2 t) * (x8)⁻¹)) * ((x5 * (x8)⁻¹) + ((x4)⁻¹ * (x6 + x7)))) + (x11 * (x4)⁻¹ * (x8)⁻¹ * (x6 + x7) * ((x3 t) + ((-1 : ℝ) * (x1 t))))) t := by
  convert ((((hasDerivAt_const t x11).mul (hasDerivAt_const t (x8)⁻¹)).mul (hx0.add ((hasDerivAt_const t (-1 : ℝ)).mul hx1))).add ((((hasDerivAt_const t (-1 : ℝ)).mul (hasDerivAt_const t x5)).mul hx2).mul (hasDerivAt_const t (x8)⁻¹))) using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge6

def lin6 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : (Fin 3 → ℝ) →L[ℝ] (Fin 3 → ℝ) :=
  ContinuousLinearMap.pi (fun j => match j.val with | 0 => ((1 : ℝ)) • (ContinuousLinearMap.proj 1) | 1 => ((1 : ℝ)) • (ContinuousLinearMap.proj 2) | _ => ((p7 * (p4)⁻¹)) • (ContinuousLinearMap.proj 0) + (((-1 : ℝ) * p7 * (p4)⁻¹)) • (ContinuousLinearMap.proj 1) + (((-1 : ℝ) * p1 * (p4)⁻¹)) • (ContinuousLinearMap.proj 2))

theorem apply6 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (z : Fin 3 → ℝ) : (lin6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z := by
  funext j
  fin_cases j <;> simp [lin6, alpha6] <;> ring

theorem deriv6 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : HasFDerivAt (alpha6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (lin6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := by
  have he : (alpha6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (fun z => (lin6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) z).symm
  rw [he]; exact (lin6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).hasFDerivAt.add_const _

theorem trajectory6 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : ∀ (x : ℝ → Fin 3 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x r)) ((obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x t)) ((env6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) ((p0)⁻¹ * (p2 + p3) * ((e t 0) + ((-1 : ℝ) * (x t 0)))) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) (x t 2) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx2 : HasDerivAt (fun r => x r 2) ((p7 * (p4)⁻¹ * ((x t 0) + ((-1 : ℝ) * (x t 1)))) + ((-1 : ℝ) * p1 * (x t 2) * (p4)⁻¹)) t := by
    convert hasDerivAt_pi.mp h 2 using 1 <;> simp [obj0] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge6.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx1 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha6, env6, obj2] <;> ring <;> simp) | (simp [alpha6, env6, obj2] <;> ring <;> simp)
  · convert Edge6.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx2 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha6, env6, obj2] <;> ring <;> simp) | (simp [alpha6, env6, obj2] <;> ring <;> simp)
  · convert Edge6.sim_2 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 p8 t hx0 hx1 hx2 (ne_of_gt hposp0) (ne_of_gt hposp4) using 1 <;> first | (funext r; simp [alpha6, env6, obj2] <;> ring <;> simp) | (simp [alpha6, env6, obj2] <;> ring <;> simp)
theorem commutes6 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).dom x) (e : Fin 1 → ℝ) :
    ((lin6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) = (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f ((alpha6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) ((env6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) e) := by
  let y : ℝ → Fin 3 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).f x e))
  have hs := (trajectory6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((lin6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m6 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) :=
  DynMorC.ofDerivOn (alpha6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (env6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (fun _ => (lin6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)) (fun x _ => (deriv6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x) (fun x hd => True.intro) (commutes6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem m_alpha6 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) : (m6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x = (alpha6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl
theorem m_env6 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 1 → ℝ) : (m6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env x = (env6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x := rfl

def child (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).comp ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8))

theorem route_0_2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hn0 : p4 ≠ 0) :
    (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x)) = (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x) := by
  funext j
  fin_cases j <;> simp [alpha0, alpha1, alpha2] <;> (try ring) <;> (try field_simp) <;> ring

def route_0_2_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).comp ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8))

def route_0_2_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := (m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem route_0_2_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hn0 : p4 ≠ 0) : (route_0_2_left p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (route_0_2_right p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) := by
  apply DynMorC.ext
  · funext x
    exact route_0_2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 x hn0
  · funext u j
    fin_cases j <;> rfl
theorem route_0_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hn0 : p4 ≠ 0) (hn1 : p7 ≠ 0) :
    x = (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x))) := by
  funext j
  fin_cases j <;> simp [alpha0, alpha1, alpha3] <;> (try ring) <;> (try field_simp) <;> ring

def route_0_0_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := DynMorC.id (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

def route_0_0_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).comp ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).comp ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)))

theorem route_0_0_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hn0 : p4 ≠ 0) (hn1 : p7 ≠ 0) : (route_0_0_left p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (route_0_0_right p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) := by
  apply DynMorC.ext
  · funext x
    exact route_0_0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 x hn0 hn1
  · funext u j
    fin_cases j <;> rfl
theorem route_0_0_2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) :
    x = (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x) := by
  funext j
  fin_cases j <;> simp [alpha4] <;> ring

def route_0_0_2_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := DynMorC.id (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

def route_0_0_2_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := (m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem route_0_0_2_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : (route_0_0_2_left p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (route_0_0_2_right p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) := by
  apply DynMorC.ext
  · funext x
    change x = (m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha (x)
    simpa only [m_alpha4] using (route_0_0_2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x 
  · funext x
    change x = (m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env (x)
    funext j
    fin_cases j <;> simp [m_env4, env4] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8] <;> ring; done)

theorem route_2_2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hn0 : p4 ≠ 0) (hn1 : p7 ≠ 0) :
    x = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x))) := by
  funext j
  fin_cases j <;> simp [alpha0, alpha1, alpha3] <;> (try ring) <;> (try field_simp) <;> ring

def route_2_2_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := DynMorC.id (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

def route_2_2_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := (m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).comp ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).comp ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)))

theorem route_2_2_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hn0 : p4 ≠ 0) (hn1 : p7 ≠ 0) : (route_2_2_left p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (route_2_2_right p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) := by
  apply DynMorC.ext
  · funext x
    exact route_2_2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 x hn0 hn1
  · funext u j
    fin_cases j <;> rfl
theorem route_2_2_4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) :
    x = (alpha5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x) := by
  funext j
  fin_cases j <;> simp [alpha5] <;> ring

def route_2_2_4_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := DynMorC.id (obj2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

def route_2_2_4_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := (m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem route_2_2_4_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) : (route_2_2_4_left p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (route_2_2_4_right p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) := by
  apply DynMorC.ext
  · funext x
    change x = (m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha (x)
    simpa only [m_alpha5] using (route_2_2_4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x 
  · funext x
    change x = (m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env (x)
    funext j
    fin_cases j <;> simp [m_env5, env5] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8] <;> ring; done)

theorem route_0_2_5 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (hn0 : p4 ≠ 0) :
    (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x)) = (alpha6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x) := by
  funext j
  fin_cases j <;> simp [alpha0, alpha1, alpha6] <;> (try ring) <;> (try field_simp) <;> ring

def route_0_2_5_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).comp ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8))

def route_0_2_5_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) := (m6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8)

theorem route_0_2_5_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (hn0 : p4 ≠ 0) : (route_0_2_5_left p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) = (route_0_2_5_right p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) := by
  apply DynMorC.ext
  · funext x
    exact route_0_2_5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8 x hn0
  · funext u j
    fin_cases j <;> rfl
def readout0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (e : Fin 1 → ℝ) : Fin 34 → ℝ :=
  (fun j => match j.val with | 0 => (x 1) | 1 => (x 2) | 2 => (x 0) | 3 => ((1 : ℝ) / (p2 + p3)) | 4 => (p0 / (p2 + p3)) | 5 => (p7 / p4) | 6 => (p1 / p4) | 7 => ((p1 ^ (2 : ℕ)) / (((4 : ℝ) * p7) * p4)) | 8 => (p7 / (((4 : ℝ) * (Real.pi ^ (2 : ℕ))) * p4)) | 9 => ((p7 * p4) / (p1 ^ (2 : ℕ))) | 10 => (p6 * (e 0)) | 11 => ((p6 * (x 0)) / (p2 + p3)) | 12 => (((p0 * p6) * (x 0)) / (p2 + p3)) | 13 => (((p2 * p6) * (x 0)) / (p2 + p3)) | 14 => (((p3 * p6) * (x 0)) / (p2 + p3)) | 15 => (p6 * (x 0)) | 16 => (((p2 + p3) * (e 0)) / p0) | 17 => (((p2 + p3) * (x 0)) / p0) | 18 => ((p7 * (x 0)) / p4) | 19 => ((p7 * (x 1)) / p4) | 20 => ((p1 * (x 2)) / p4) | 21 => (p8 * (x 1)) | 22 => (p8 * (x 2)) | 23 => ((p5 * p8) * (x 1)) | 24 => (0 : ℝ) | 25 => (((p5 * p8) * (x 1)) / (2 : ℝ)) | 26 => (((p5 * p8) * (x 1)) / (2 : ℝ)) | 27 => (p7 * (x 0)) | 28 => (p7 * (x 1)) | 29 => (p1 * (x 2)) | 30 => ((p7 * (x 0)) / p5) | 31 => (e 0) | 32 => (e 0) | _ => (0 : ℝ))

def readout1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (e : Fin 1 → ℝ) : Fin 5 → ℝ :=
  (fun j => match j.val with | 0 => (x 0) | 1 => (x 1) | 2 => (x 2) | 3 => (((x 2) - ((p7 / p4) * (x 0))) - ((p1 / p4) * (x 1))) | _ => ((p4 * (x 2)) / p7))

def readout2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (e : Fin 1 → ℝ) : Fin 7 → ℝ :=
  (fun j => match j.val with | 0 => (x 0) | 1 => (x 1) | 2 => (x 2) | 3 => ((x 0) + (((p4 * (x 2)) + (p1 * (x 1))) / p7)) | 4 => (e 0) | 5 => (0 : ℝ) | _ => (0 : ℝ))

theorem readout0_composition (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (e : Fin 1 → ℝ) :
    (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) (x) (e) = (fun j => match j.val with | 0 => (x 1) | 1 => (x 2) | 2 => (x 0) | 3 => ((p2 + p3))⁻¹ | 4 => (p0 * ((p2 + p3))⁻¹) | 5 => (p7 * (p4)⁻¹) | 6 => (p1 * (p4)⁻¹) | 7 => ((1 / 4 : ℝ) * (p1 ^ 2) * (p4)⁻¹ * (p7)⁻¹) | 8 => ((1 / 4 : ℝ) * p7 * ((Real.pi)⁻¹ ^ 2) * (p4)⁻¹) | 9 => (p4 * p7 * ((p1)⁻¹ ^ 2)) | 10 => (p6 * (e 0)) | 11 => (p6 * (x 0) * ((p2 + p3))⁻¹) | 12 => (p0 * p6 * (x 0) * ((p2 + p3))⁻¹) | 13 => (p2 * p6 * (x 0) * ((p2 + p3))⁻¹) | 14 => (p3 * p6 * (x 0) * ((p2 + p3))⁻¹) | 15 => (p6 * (x 0)) | 16 => ((e 0) * (p0)⁻¹ * (p2 + p3)) | 17 => ((x 0) * (p0)⁻¹ * (p2 + p3)) | 18 => (p7 * (x 0) * (p4)⁻¹) | 19 => (p7 * (x 1) * (p4)⁻¹) | 20 => (p1 * (x 2) * (p4)⁻¹) | 21 => (p8 * (x 1)) | 22 => (p8 * (x 2)) | 23 => (p5 * p8 * (x 1)) | 24 => (0 : ℝ) | 25 => ((1 / 2 : ℝ) * p5 * p8 * (x 1)) | 26 => ((1 / 2 : ℝ) * p5 * p8 * (x 1)) | 27 => (p7 * (x 0)) | 28 => (p7 * (x 1)) | 29 => (p1 * (x 2)) | 30 => (p7 * (x 0) * (p5)⁻¹) | 31 => (e 0) | 32 => (e 0) | _ => (0 : ℝ)) := by
  funext j; fin_cases j <;> simp [readout0] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8] <;> ring <;> simp)

theorem readout0_map4_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 11 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 12 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 10 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 13 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 14 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 15 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 9 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 3 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 20 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 18 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 19 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 33 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 32 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 31 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 29 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 27 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 8 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 17 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 2 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 0 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 1 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 5 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 16 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 30 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 28 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 4 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 22 | 27 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 21 | 28 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 6 | 29 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 23 | 30 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 25 | 31 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 26 | 32 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 24 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 7) : Fin 34 → ℝ) = (fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 11 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 12 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 10 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 13 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 14 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 15 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 9 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 3 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 20 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 18 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 19 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 33 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 32 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 31 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 29 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 27 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 8 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 17 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 2 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 0 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 1 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 5 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 16 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 30 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 28 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 4 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 22 | 27 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 21 | 28 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 6 | 29 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 23 | 30 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 25 | 31 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 26 | 32 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 24 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 7) := by
  funext j; fin_cases j <;> simp [readout0, readout0, m_alpha4, alpha4, m_env4, env4] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8] <;> ring <;> simp)

theorem readout0_map3_2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 0 | _ => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 1) : Fin 2 → ℝ) = (fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 0 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 1) := by
  funext j; fin_cases j <;> simp [readout0, readout2, m_alpha3, alpha3, m_env3, env3] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8] <;> ring <;> simp)

theorem readout1_composition (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (e : Fin 1 → ℝ) :
    (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha (x)) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env (e)) = (fun j => match j.val with | 0 => (x 1) | 1 => (x 2) | 2 => (p7 * (x 0) * (p4)⁻¹) | 3 => ((p7 * (x 0) * (p4)⁻¹) + ((-1 : ℝ) * p1 * (x 2) * (p4)⁻¹) + ((-1 : ℝ) * p7 * (x 1) * (p4)⁻¹)) | _ => (x 0)) := by
  have h4 : p4 ≠ 0 := ne_of_gt hposp4
  have h7 : p7 ≠ 0 := ne_of_gt hposp7
  let y : Fin 3 → ℝ := (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x
  have hy0 : y 0 = x 1 := rfl
  have hy1 : y 1 = x 2 := rfl
  have hy2 : y 2 = (p7 / p4) * x 0 := rfl
  have hnorm : y 2 = p7 * x 0 * p4⁻¹ := by
    rw [hy2]
    ring
  have hacc : (y 2 - (p7 / p4) * y 0) - (p1 / p4) * y 1 = p7 * x 0 * p4⁻¹ + (-1 : ℝ) * p1 * x 2 * p4⁻¹ + (-1 : ℝ) * p7 * x 1 * p4⁻¹ := by
    rw [hy0, hy1, hy2]
    exact repair_acceleration_coordinate p7 p1 p4 (x 0) (x 1) (x 2)
  have hscaled : p4 * y 2 = p7 * x 0 := by
    rw [hy2]
    field_simp [h4] <;> ring
  have hrec : (p4 * y 2) / p7 = x 0 := by
    rw [hscaled]
    field_simp [h7] <;> ring
  funext j
  fin_cases j
  · exact hy0
  · exact hy1
  · exact hnorm
  · exact hacc
  · exact hrec
theorem readout1_map0_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 0 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 1) : Fin 2 → ℝ) = (fun j => match j.val with | 0 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 0 | _ => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 1) := by
  funext j
  fin_cases j <;> rfl
theorem readout2_composition (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (e : Fin 1 → ℝ) :
    (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha (x))) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env (e))) = (fun j => match j.val with | 0 => (x 1) | 1 => (x 2) | 2 => ((p7 * (x 0) * (p4)⁻¹) + ((-1 : ℝ) * p1 * (x 2) * (p4)⁻¹) + ((-1 : ℝ) * p7 * (x 1) * (p4)⁻¹)) | 3 => ((x 1) + ((p7)⁻¹ * ((p1 * (x 2)) + (p4 * ((p7 * (x 0) * (p4)⁻¹) + ((-1 : ℝ) * p1 * (x 2) * (p4)⁻¹) + ((-1 : ℝ) * p7 * (x 1) * (p4)⁻¹)))))) | 4 => (e 0) | 5 => (0 : ℝ) | _ => (0 : ℝ)) := by
  let y : Fin 3 → ℝ := (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x)
  let a : ℝ := p7 * x 0 * p4⁻¹ + (-1 : ℝ) * p1 * x 2 * p4⁻¹ + (-1 : ℝ) * p7 * x 1 * p4⁻¹
  have hy0 : y 0 = x 1 := rfl
  have hy1 : y 1 = x 2 := rfl
  have hy2 : y 2 = a := by
    change (p7 / p4 * x 0 - p7 / p4 * x 1) - p1 / p4 * x 2 = a
    exact repair_acceleration_coordinate p7 p1 p4 (x 0) (x 1) (x 2)
  have hrec : y 0 + (p4 * y 2 + p1 * y 1) / p7 = x 1 + p7⁻¹ * (p1 * x 2 + p4 * a) := by
    rw [hy0, hy1, hy2, div_eq_mul_inv, add_comm (p4 * a) (p1 * x 2), mul_comm (p1 * x 2 + p4 * a) (p7⁻¹)]
  funext j
  fin_cases j
  · exact hy0
  · exact hy1
  · exact hy2
  · exact hrec
  · rfl
  · rfl
  · rfl
theorem readout2_map2_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 0 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 1) : Fin 2 → ℝ) = (fun j => match j.val with | 0 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 0 | _ => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 1) := by
  funext j; fin_cases j <;> simp [readout2, readout0, m_alpha2, alpha2, m_env2, env2] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8] <;> ring <;> simp)

theorem readout2_map6_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 0 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 1) : Fin 2 → ℝ) = (fun j => match j.val with | 0 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 0 | _ => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m6 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 1) := by
  funext j; fin_cases j <;> simp [readout2, readout0, m_alpha6, alpha6, m_env6, env6] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8] <;> ring <;> simp)

theorem readout2_map1_1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 3 | 1 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 0 | 2 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 1 | _ => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 4) : Fin 4 → ℝ) = (fun j => match j.val with | 0 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 2 | 1 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 0 | 2 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 1 | _ => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 3) := by
  funext j; fin_cases j <;> simp [readout2, readout1, m_alpha1, alpha1, m_env1, env1] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8] <;> ring <;> simp)

theorem readout2_map5_2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 : ℝ) (hpp2 : (0 : ℝ) ≤ p2 ∧ True) (hpp3 : (0 : ℝ) ≤ p3 ∧ True) (hpp0 : (0 : ℝ) ≤ p0 ∧ True) (hpp6 : (0 : ℝ) ≤ p6 ∧ True) (hpp4 : (0 : ℝ) ≤ p4 ∧ True) (hpp7 : (0 : ℝ) ≤ p7 ∧ True) (hpp1 : (0 : ℝ) ≤ p1 ∧ True) (hpp5 : (0 : ℝ) ≤ p5 ∧ True) (hpp8 : (0 : ℝ) ≤ p8 ∧ True) (hposp0 : 0 < p0) (hposp1 : 0 < p1) (hposp2 : 0 < p2) (hposp3 : 0 < p3) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp8 : 0 < p8) (x : Fin 3 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 4 | 1 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 5 | 2 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 6 | 3 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 2 | 4 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 0 | 5 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 1 | _ => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) x u 3) : Fin 7 → ℝ) = (fun j => match j.val with | 0 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 4 | 1 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 5 | 2 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 6 | 3 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 2 | 4 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 0 | 5 => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 1 | _ => (readout2 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha x) ((m5 p0 p1 p2 p3 p4 p5 p6 p7 p8 hpp2 hpp3 hpp0 hpp6 hpp4 hpp7 hpp1 hpp5 hpp8 hposp0 hposp1 hposp2 hposp3 hposp4 hposp5 hposp6 hposp7 hposp8).alpha_env u) 3) := by
  funext j; fin_cases j <;> simp [readout2, readout2, m_alpha5, alpha5, m_env5, env5] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp1, ne_of_gt hposp2, ne_of_gt hposp3, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp8] <;> ring <;> simp)

end Generated

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
def admissible_map_1 (p : O0) (hp : ValidParameters p) : {x : O2 // ValidO2 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_1 p x.val, preserves_map_1 p x.val hp x.property⟩
theorem left_identity_map_1 (p : O0) (hp : ValidParameters p) : (admissible_map_1 p hp) ∘ id = admissible_map_1 p hp := rfl
theorem right_identity_map_1 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_1 p hp) = admissible_map_1 p hp := rfl
def admissible_map_2 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_2 p x.val, preserves_map_2 p x.val hp x.property⟩
theorem left_identity_map_2 (p : O0) (hp : ValidParameters p) : (admissible_map_2 p hp) ∘ id = admissible_map_2 p hp := rfl
theorem right_identity_map_2 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_2 p hp) = admissible_map_2 p hp := rfl
def admissible_map_3 (p : O0) (hp : ValidParameters p) : {x : O3 // ValidO3 p x} → {y : O1 // ValidO1 p y} := fun x => ⟨map_3 p x.val, preserves_map_3 p x.val hp x.property⟩
theorem left_identity_map_3 (p : O0) (hp : ValidParameters p) : (admissible_map_3 p hp) ∘ id = admissible_map_3 p hp := rfl
theorem right_identity_map_3 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_3 p hp) = admissible_map_3 p hp := rfl
def admissible_map_4 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O1 // ValidO1 p y} := fun x => ⟨map_4 p x.val, preserves_map_4 p x.val hp x.property⟩
theorem left_identity_map_4 (p : O0) (hp : ValidParameters p) : (admissible_map_4 p hp) ∘ id = admissible_map_4 p hp := rfl
theorem right_identity_map_4 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_4 p hp) = admissible_map_4 p hp := rfl
def admissible_map_5 (p : O0) (hp : ValidParameters p) : {x : O3 // ValidO3 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_5 p x.val, preserves_map_5 p x.val hp x.property⟩
theorem left_identity_map_5 (p : O0) (hp : ValidParameters p) : (admissible_map_5 p hp) ∘ id = admissible_map_5 p hp := rfl
theorem right_identity_map_5 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_5 p hp) = admissible_map_5 p hp := rfl
def admissible_map_6 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_6 p x.val, preserves_map_6 p x.val hp x.property⟩
theorem left_identity_map_6 (p : O0) (hp : ValidParameters p) : (admissible_map_6 p hp) ∘ id = admissible_map_6 p hp := rfl
theorem right_identity_map_6 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_6 p hp) = admissible_map_6 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition



#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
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
#print axioms LeanStaticComposition.defined_field_0
#print axioms LeanStaticComposition.defined_field_1
#print axioms LeanStaticComposition.defined_field_2
#print axioms LeanStaticComposition.defined_field_3
#print axioms LeanStaticComposition.defined_field_4
#print axioms LeanStaticComposition.defined_field_5
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms Generated.obj0
#print axioms Generated.obj1
#print axioms Generated.obj2
#print axioms Generated.alpha0
#print axioms Generated.env0
#print axioms Generated.Edge0.sim_0
#print axioms Generated.Edge0.sim_1
#print axioms Generated.Edge0.sim_2
#print axioms Generated.lin0
#print axioms Generated.repair_acceleration_coordinate
#print axioms Generated.apply0
#print axioms Generated.deriv0
#print axioms Generated.trajectory0
#print axioms Generated.commutes0
#print axioms Generated.m0
#print axioms Generated.m_alpha0
#print axioms Generated.m_env0
#print axioms Generated.alpha1
#print axioms Generated.env1
#print axioms Generated.Edge1.sim_0
#print axioms Generated.Edge1.sim_1
#print axioms Generated.Edge1.sim_2
#print axioms Generated.lin1
#print axioms Generated.apply1
#print axioms Generated.deriv1
#print axioms Generated.trajectory1
#print axioms Generated.commutes1
#print axioms Generated.m1
#print axioms Generated.m_alpha1
#print axioms Generated.m_env1
#print axioms Generated.alpha2
#print axioms Generated.env2
#print axioms Generated.Edge2.sim_0
#print axioms Generated.Edge2.sim_1
#print axioms Generated.Edge2.sim_2
#print axioms Generated.lin2
#print axioms Generated.apply2
#print axioms Generated.deriv2
#print axioms Generated.trajectory2
#print axioms Generated.commutes2
#print axioms Generated.m2
#print axioms Generated.m_alpha2
#print axioms Generated.m_env2
#print axioms Generated.alpha3
#print axioms Generated.env3
#print axioms Generated.Edge3.sim_0
#print axioms Generated.Edge3.sim_1
#print axioms Generated.Edge3.sim_2
#print axioms Generated.lin3
#print axioms Generated.apply3
#print axioms Generated.deriv3
#print axioms Generated.trajectory3
#print axioms Generated.commutes3
#print axioms Generated.m3
#print axioms Generated.m_alpha3
#print axioms Generated.m_env3
#print axioms Generated.alpha4
#print axioms Generated.env4
#print axioms Generated.Edge4.sim_0
#print axioms Generated.Edge4.sim_1
#print axioms Generated.Edge4.sim_2
#print axioms Generated.lin4
#print axioms Generated.apply4
#print axioms Generated.deriv4
#print axioms Generated.trajectory4
#print axioms Generated.commutes4
#print axioms Generated.m4
#print axioms Generated.m_alpha4
#print axioms Generated.m_env4
#print axioms Generated.alpha5
#print axioms Generated.env5
#print axioms Generated.Edge5.sim_0
#print axioms Generated.Edge5.sim_1
#print axioms Generated.Edge5.sim_2
#print axioms Generated.lin5
#print axioms Generated.apply5
#print axioms Generated.deriv5
#print axioms Generated.trajectory5
#print axioms Generated.commutes5
#print axioms Generated.m5
#print axioms Generated.m_alpha5
#print axioms Generated.m_env5
#print axioms Generated.alpha6
#print axioms Generated.env6
#print axioms Generated.Edge6.sim_0
#print axioms Generated.Edge6.sim_1
#print axioms Generated.Edge6.sim_2
#print axioms Generated.lin6
#print axioms Generated.apply6
#print axioms Generated.deriv6
#print axioms Generated.trajectory6
#print axioms Generated.commutes6
#print axioms Generated.m6
#print axioms Generated.m_alpha6
#print axioms Generated.m_env6
#print axioms Generated.child
#print axioms Generated.route_0_2
#print axioms Generated.route_0_2_left
#print axioms Generated.route_0_2_right
#print axioms Generated.route_0_2_morphism
#print axioms Generated.route_0_0
#print axioms Generated.route_0_0_left
#print axioms Generated.route_0_0_right
#print axioms Generated.route_0_0_morphism
#print axioms Generated.route_0_0_2
#print axioms Generated.route_0_0_2_left
#print axioms Generated.route_0_0_2_right
#print axioms Generated.route_0_0_2_morphism
#print axioms Generated.route_2_2
#print axioms Generated.route_2_2_left
#print axioms Generated.route_2_2_right
#print axioms Generated.route_2_2_morphism
#print axioms Generated.route_2_2_4
#print axioms Generated.route_2_2_4_left
#print axioms Generated.route_2_2_4_right
#print axioms Generated.route_2_2_4_morphism
#print axioms Generated.route_0_2_5
#print axioms Generated.route_0_2_5_left
#print axioms Generated.route_0_2_5_right
#print axioms Generated.route_0_2_5_morphism
#print axioms Generated.readout0
#print axioms Generated.readout1
#print axioms Generated.readout2
#print axioms Generated.readout0_composition
#print axioms Generated.readout0_map4_0
#print axioms Generated.readout0_map3_2
#print axioms Generated.readout1_composition
#print axioms Generated.readout1_map0_0
#print axioms Generated.readout2_composition
#print axioms Generated.readout2_map2_0
#print axioms Generated.readout2_map6_0
#print axioms Generated.readout2_map1_1
#print axioms Generated.readout2_map5_2
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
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
#print axioms FormalGen.dynamicCategory
#print axioms FormalGen.dynamic_identity
#print axioms FormalGen.dynamic_associative
#print axioms FormalGen.DynMorC.sim
#print axioms FormalGen.DynMorC.tensor_id
#print axioms FormalGen.DynMorC.interchange

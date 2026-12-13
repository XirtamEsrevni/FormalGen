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
def ValidParameters (p : O0) : Prop := (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 > (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 > (0 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨(p.c0 * x.c0), (p.c0 * x.c1), x.c2, x.c3⟩
def map_1 (p : O0) (x : O2) : O1 := ⟨(x.c0 / p.c0), (x.c1 / p.c0), x.c2, x.c3⟩
def map_2 (p : O0) (x : O1) : O1 := ⟨x.c0, x.c1, x.c2, x.c3⟩
def map_3 (p : O0) (x : O2) : O2 := ⟨x.c0, x.c1, x.c2, x.c3⟩
def map_4 (p : O0) (x : O1) : O2 := ⟨(p.c0 * x.c0), (p.c0 * x.c1), x.c2, x.c3⟩
def Candidate (p : O0) (x : O1) : O2 := (map_0 p x)
def FrozenReference (p : O0) (x : O1) : O2 := ⟨(p.c0 * x.c0), (p.c0 * x.c1), x.c2, x.c3⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (p.c0 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO1 p (map_1 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem defined_map_2 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem preserves_map_2 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO1 p (map_2 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem defined_map_3 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem preserves_map_3 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO2 p (map_3 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem defined_map_4 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem preserves_map_4 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_4 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem defined_field_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((p.c2 * (p.c0 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (p.c1 ≠ (0 : ℝ)) ∧ ((p.c1 ^ (2 : ℕ)) ≠ (0 : ℝ)) ∧ (x.c0 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem defined_field_1 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((x.c0 ^ (2 : ℕ)) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ (p.c1 ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (x.c0 ≠ (0 : ℝ)) ∧ (((2 : ℝ) * p.c4) ≠ (0 : ℝ)) ∧ (p.c4 ≠ (0 : ℝ)) ∧ ((p.c1 ^ (2 : ℕ)) ≠ (0 : ℝ)) ∧ (p.c5 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem defined_field_2 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((((((4 : ℝ) * Real.pi) * p.c2) * (p.c0 ^ (2 : ℕ))) * p.c1) ≠ (0 : ℝ)) ∧ ((p.c1 * (p.c0 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ (p.c0 ≠ (0 : ℝ)) ∧ ((x.c0 / p.c0) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem defined_field_3 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : (p.c0 ≠ (0 : ℝ)) ∧ ((x.c0 ^ (2 : ℕ)) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ ((p.c1 * (p.c0 ^ (2 : ℕ))) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((x.c0 / p.c0) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * p.c4) ≠ (0 : ℝ)) ∧ (p.c4 ≠ (0 : ℝ)) ∧ (p.c1 ≠ (0 : ℝ)) ∧ ((p.c1 ^ (2 : ℕ)) ≠ (0 : ℝ)) ∧ (p.c5 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    try simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
      | (norm_num at *; done)
      | (ring; done)
      | (field_simp; ring; done)
      | linarith
      | nlinarith
      | (simp only [sub_pos, Real.exp_lt_exp, neg_lt_neg_iff]; linarith)
      | (simp only [gt_iff_lt, ge_iff_le, div_mul_eq_mul_div]; first | (apply (lt_div_iff (by positivity)).2; nlinarith) | (apply (div_lt_iff (by positivity)).2; nlinarith) | (cancel_denoms; nlinarith))
      | aesop (rule_sets := [Bound, -default]) (config := { enableSimp := false, maxRuleHeartbeats := 10000 })
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  set_option maxHeartbeats 100000 in
    refine ⟨⟨((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩, ⟨((0 : ℝ) + (1 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  set_option maxHeartbeats 100000 in
    obtain ⟨p, x, hp, hx⟩ := nonempty_O1
    exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩
theorem units_0 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((0 : Fin 6 → ℚ)) = (((-5 : ℚ) • (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (0 : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = (((-4 : ℚ) • (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : ((((2 : ℚ) • (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = ((((2 : ℚ) • (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : (((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : ((((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((3 : ℚ) • (0 : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : ((((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((3 : ℚ) • (0 : Fin 6 → ℚ))) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : (((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((((2 : ℚ) • (![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((6 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((-5 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : ((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : (((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((-4 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : (((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_51 : ((((2 : ℚ) • (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) - ((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_52 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((0 : Fin 6 → ℚ) + ((2 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) - (0 : Fin 6 → ℚ))) = ((((2 : ℚ) • (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) - ((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_53 : ((((0 : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_54 : (((((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_55 : ((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_56 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_57 : ((((((0 : Fin 6 → ℚ) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((3 : ℚ) • ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_58 : (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_59 : (((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((((2 : ℚ) • (![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ)) + ((4 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + ((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((3 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_60 : (((((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  set_option maxHeartbeats 100000 in
    have hg := defined_reference p x hp hx
    simp only [ValidParameters, ValidO1, ValidO2, map_0, map_1, map_2, map_3, map_4] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5⟩
    apply O2.ext <;> dsimp [Candidate, FrozenReference, map_0, map_1, map_2, map_3, map_4] <;> first | rfl | (field_simp <;> ring) | (ring_nf <;> ring)
end LeanStaticComposition



set_option maxHeartbeats 1000000
noncomputable section
namespace Generated
open FormalGen

abbrev obj0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : DynObjC where
  n := 2
  m := 2
  f := fun x e => (fun j => match j.val with | 0 => (x 1) | _ => (((((((e 0) * p4) / p0) * ((x 0) ^ (2 : ℕ))) + (((((2 : ℝ) * p5) * ((e 1) ^ (2 : ℕ))) / (p0 ^ (2 : ℕ))) * ((x 0) ^ (3 : ℕ)))) - (((2 : ℝ) * p7) * ((x 0) - ((x 0) ^ (-5 : ℤ))))) / (p9 * (p4 ^ (2 : ℕ)))))
  dom := fun x => ((0 : ℝ) < x 0 ∧ True)

abbrev obj1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : DynObjC where
  n := 2
  m := 2
  f := fun x e => (fun j => match j.val with | 0 => (x 1) | _ => (((((((4 : ℝ) * Real.pi) * (e 0)) * ((x 0) ^ (2 : ℕ))) + ((((((8 : ℝ) * Real.pi) * p5) * ((e 1) ^ (2 : ℕ))) * ((x 0) ^ (3 : ℕ))) / (p0 * (p4 ^ (2 : ℕ))))) - ((((((8 : ℝ) * Real.pi) * p7) * p4) * p0) * (((x 0) / p4) - (((x 0) / p4) ^ (-5 : ℤ))))) / (((((4 : ℝ) * Real.pi) * p9) * (p4 ^ (2 : ℕ))) * p0)))
  dom := fun x => ((0 : ℝ) < x 0 ∧ True)

def alpha0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (p4 * (x 0)) | _ => (p4 * (x 1)))

def env0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (x 0) | _ => (x 1))

theorem maps0_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom x) :
    ((0 : ℝ) < (p4 * (x 0)) ∧ True) := by
  rcases hd with ⟨hl0, hu0⟩
  (try have hz0 : 0 < x 0 := lt_of_le_of_lt (by positivity) hl0)
  constructor <;> first | trivial | (first | assumption | positivity | linarith only [hl0, hu0, hposp4] | nlinarith only [hl0, hu0, hposp4])


namespace Edge0
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x1 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx13 : x13 ≠ 0)
    : HasDerivAt (fun r => (x8 * (x0 r))) (x8 * (x1 t)) t := by
  convert ((hasDerivAt_const t x8).mul hx0) using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8, hpx13] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (((x8)⁻¹ ^ 2) * (x13)⁻¹ * (((-2 : ℝ) * x11 * ((x0 t) + ((-1 : ℝ) * (((x0 t))⁻¹ ^ 5)))) + (x8 * (x2 t) * (x4)⁻¹ * ((x0 t) ^ 2)) + ((2 : ℝ) * x9 * ((x4)⁻¹ ^ 2) * ((x3 t) ^ 2) * ((x0 t) ^ 3)))) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx13 : x13 ≠ 0)
    : HasDerivAt (fun r => (x8 * (x1 r))) ((1 / 4 : ℝ) * (Real.pi)⁻¹ * (x4)⁻¹ * ((x8)⁻¹ ^ 2) * (x13)⁻¹ * (((4 : ℝ) * Real.pi * (x2 t) * ((x8 * (x0 t)) ^ 2)) + ((-8 : ℝ) * Real.pi * x4 * x8 * x11 * (((x8 * (x0 t)) * (x8)⁻¹) + ((-1 : ℝ) * (x8 ^ 5) * (((x8 * (x0 t)))⁻¹ ^ 5)))) + ((8 : ℝ) * Real.pi * x9 * (x4)⁻¹ * ((x3 t) ^ 2) * ((x8)⁻¹ ^ 2) * ((x8 * (x0 t)) ^ 3)))) t := by
  by_cases hz : x0 t = 0
  · convert hx1.const_mul x8 using 1 <;> simp [hz] <;> field_simp [Real.pi_ne_zero, hpx4, hpx8, hpx13] <;> ring
  · convert hx1.const_mul x8 using 1 <;> field_simp [Real.pi_ne_zero, hpx4, hpx8, hpx13, hz] <;> ring
end Edge0

def lin0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : (Fin 2 → ℝ) →L[ℝ] (Fin 2 → ℝ) :=
  (p4) • ContinuousLinearMap.id ℝ (Fin 2 → ℝ)

theorem apply0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (z : Fin 2 → ℝ) : (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z := by
  funext j
  fin_cases j <;> simp [lin0, alpha0] <;> ring

theorem deriv0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : HasFDerivAt (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := by
  have he : (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) = (fun z => (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z).symm
  rw [he]; exact (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).hasFDerivAt.add_const _

theorem trajectory0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : ∀ (x : ℝ → Fin 2 → ℝ) (e : ℝ → Fin 2 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x r)) ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x t)) ((env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (e t))) t := by
  intro x e t hxdom h
  have hn0 : p0 ≠ 0 := ne_of_gt hposp0
  have hn4 : p4 ≠ 0 := ne_of_gt hposp4
  have hn9 : p9 ≠ 0 := ne_of_gt hposp9
  have hnx : x t 0 ≠ 0 := ne_of_gt hxdom.1
  have hd := (deriv0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9 (x t)).comp_hasDerivAt t h
  convert hd using 1
  ext j
  fin_cases j <;> simp [lin0, alpha0, env0, obj0, obj1, zpow_neg, zpow_ofNat] <;>
    field_simp [hn0, hn4, hn9, hnx, Real.pi_ne_zero] <;> ring
theorem commutes0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom x) (e : Fin 2 → ℝ) :
    ((lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e) = (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) ((env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) e) := by
  let y : ℝ → Fin 2 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e))
  have hs := (trajectory0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) :=
  DynMorC.ofDerivOn (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (fun _ => (lin0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) (fun x _ => (deriv0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) (fun x hd => (maps0_0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x hd) (commutes0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

theorem m_alpha0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := rfl
theorem m_env0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env x = (env0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := rfl

def alpha1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => ((x 0) / p4) | _ => ((x 1) / p4))

def env1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (x 0) | _ => (x 1))

theorem maps1_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hd : (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom x) :
    ((0 : ℝ) < ((x 0) / p4) ∧ True) := by
  rcases hd with ⟨hl0, hu0⟩
  (try have hz0 : 0 < x 0 := lt_of_le_of_lt (by positivity) hl0)
  have hD : 0 < p4 := by first | assumption | positivity | linarith | nlinarith
  have he0 : p4 ≠ 0 := by first | assumption | positivity | linarith | nlinarith
  have he : ((x 0) / p4) = (x 0) / p4 := by field_simp [ne_of_gt hD, he0] <;> ring
  rw [he]
  constructor
  ·
    have hm : 0 < (x 0) := by first | assumption | positivity | linarith | nlinarith
    apply (lt_div_iff hD).2
    nlinarith only [hm]

  · trivial

namespace Edge1
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x1 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx13 : x13 ≠ 0)
    : HasDerivAt (fun r => ((x0 r) * (x8)⁻¹)) ((x1 t) * (x8)⁻¹) t := by
  convert (hx0.mul (hasDerivAt_const t (x8)⁻¹)) using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8, hpx13] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 ((1 / 4 : ℝ) * (Real.pi)⁻¹ * (x4)⁻¹ * ((x8)⁻¹ ^ 2) * (x13)⁻¹ * (((4 : ℝ) * Real.pi * (x2 t) * ((x0 t) ^ 2)) + ((-8 : ℝ) * Real.pi * x4 * x8 * x11 * (((x0 t) * (x8)⁻¹) + ((-1 : ℝ) * (x8 ^ 5) * (((x0 t))⁻¹ ^ 5)))) + ((8 : ℝ) * Real.pi * x9 * (x4)⁻¹ * ((x3 t) ^ 2) * ((x8)⁻¹ ^ 2) * ((x0 t) ^ 3)))) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx13 : x13 ≠ 0)
    : HasDerivAt (fun r => ((x1 r) * (x8)⁻¹)) (((x8)⁻¹ ^ 2) * (x13)⁻¹ * (((-2 : ℝ) * x11 * (((x0 t) * (x8)⁻¹) + ((-1 : ℝ) * ((((x0 t) * (x8)⁻¹))⁻¹ ^ 5)))) + (x8 * (x2 t) * (x4)⁻¹ * (((x0 t) * (x8)⁻¹) ^ 2)) + ((2 : ℝ) * x9 * ((x4)⁻¹ ^ 2) * ((x3 t) ^ 2) * (((x0 t) * (x8)⁻¹) ^ 3)))) t := by
  convert (hx1.mul (hasDerivAt_const t (x8)⁻¹)) using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8, hpx13] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge1

def lin1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : (Fin 2 → ℝ) →L[ℝ] (Fin 2 → ℝ) :=
  ((p4)⁻¹) • ContinuousLinearMap.id ℝ (Fin 2 → ℝ)

theorem apply1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (z : Fin 2 → ℝ) : (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z := by
  funext j
  fin_cases j <;> simp [lin1, alpha1] <;> ring

theorem deriv1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : HasFDerivAt (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := by
  have he : (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) = (fun z => (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z).symm
  rw [he]; exact (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).hasFDerivAt.add_const _

theorem trajectory1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : ∀ (x : ℝ → Fin 2 → ℝ) (e : ℝ → Fin 2 → ℝ) (t : ℝ),
    (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom (x t) → HasDerivAt x ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x r)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f ((alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x t)) ((env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (e t))) t := by
  intro x e t hxdom h
  have hn0 : p0 ≠ 0 := ne_of_gt hposp0
  have hn4 : p4 ≠ 0 := ne_of_gt hposp4
  have hn9 : p9 ≠ 0 := ne_of_gt hposp9
  have hnx : x t 0 ≠ 0 := ne_of_gt hxdom.1
  have hd := (deriv1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9 (x t)).comp_hasDerivAt t h
  convert hd using 1
  ext j
  fin_cases j <;> simp [lin1, alpha1, env1, obj0, obj1, zpow_neg, zpow_ofNat] <;>
    field_simp [hn0, hn4, hn9, hnx, Real.pi_ne_zero] <;> ring
theorem commutes1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hd : (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom x) (e : Fin 2 → ℝ) :
    ((lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e) = (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f ((alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) ((env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) e) := by
  let y : ℝ → Fin 2 → ℝ := fun r => x + r • (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e))
  have hs := (trajectory1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : DynMorC (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) :=
  DynMorC.ofDerivOn (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (fun _ => (lin1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) (fun x _ => (deriv1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) (fun x hd => (maps1_0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x hd) (commutes1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

theorem m_alpha1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := rfl
theorem m_env1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env x = (env1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := rfl

def alpha2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (x 0) | _ => (x 1))

def env2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (x 0) | _ => (x 1))

theorem maps2_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom x) :
    ((0 : ℝ) < (x 0) ∧ True) := by
  exact hd


namespace Edge2
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x1 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx13 : x13 ≠ 0)
    : HasDerivAt (fun r => (x0 r)) (x1 t) t := by
  exact hx0
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (((x8)⁻¹ ^ 2) * (x13)⁻¹ * (((-2 : ℝ) * x11 * ((x0 t) + ((-1 : ℝ) * (((x0 t))⁻¹ ^ 5)))) + (x8 * (x2 t) * (x4)⁻¹ * ((x0 t) ^ 2)) + ((2 : ℝ) * x9 * ((x4)⁻¹ ^ 2) * ((x3 t) ^ 2) * ((x0 t) ^ 3)))) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx13 : x13 ≠ 0)
    : HasDerivAt (fun r => (x1 r)) (((x8)⁻¹ ^ 2) * (x13)⁻¹ * (((-2 : ℝ) * x11 * ((x0 t) + ((-1 : ℝ) * (((x0 t))⁻¹ ^ 5)))) + (x8 * (x2 t) * (x4)⁻¹ * ((x0 t) ^ 2)) + ((2 : ℝ) * x9 * ((x4)⁻¹ ^ 2) * ((x3 t) ^ 2) * ((x0 t) ^ 3)))) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge2

def lin2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : (Fin 2 → ℝ) →L[ℝ] (Fin 2 → ℝ) :=
  ((1 : ℝ)) • ContinuousLinearMap.id ℝ (Fin 2 → ℝ)

theorem apply2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (z : Fin 2 → ℝ) : (lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z := by
  funext j
  fin_cases j <;> simp [lin2, alpha2] <;> ring

theorem deriv2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : HasFDerivAt (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := by
  have he : (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) = (fun z => (lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z).symm
  rw [he]; exact (lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).hasFDerivAt.add_const _

theorem trajectory2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : ∀ (x : ℝ → Fin 2 → ℝ) (e : ℝ → Fin 2 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x r)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f ((alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x t)) ((env2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (e t))) t := by
  intro x e t hxdom h
  have hn0 : p0 ≠ 0 := ne_of_gt hposp0
  have hn4 : p4 ≠ 0 := ne_of_gt hposp4
  have hn9 : p9 ≠ 0 := ne_of_gt hposp9
  have hnx : x t 0 ≠ 0 := ne_of_gt hxdom.1
  have hd := (deriv2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9 (x t)).comp_hasDerivAt t h
  convert hd using 1
  ext j
  fin_cases j <;> simp [lin2, alpha2, env2, obj0, obj1, zpow_neg, zpow_ofNat] <;>
    field_simp [hn0, hn4, hn9, hnx, Real.pi_ne_zero] <;> ring
theorem commutes2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom x) (e : Fin 2 → ℝ) :
    ((lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e) = (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f ((alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) ((env2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) e) := by
  let y : ℝ → Fin 2 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e))
  have hs := (trajectory2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) :=
  DynMorC.ofDerivOn (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (env2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (fun _ => (lin2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) (fun x _ => (deriv2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) (fun x hd => (maps2_0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x hd) (commutes2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

theorem m_alpha2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : (m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x = (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := rfl
theorem m_env2 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : (m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env x = (env2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := rfl

def alpha3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (x 0) | _ => (x 1))

def env3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (x 0) | _ => (x 1))

theorem maps3_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hd : (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom x) :
    ((0 : ℝ) < (x 0) ∧ True) := by
  exact hd


namespace Edge3
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x1 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx13 : x13 ≠ 0)
    : HasDerivAt (fun r => (x0 r)) (x1 t) t := by
  exact hx0
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 ((1 / 4 : ℝ) * (Real.pi)⁻¹ * (x4)⁻¹ * ((x8)⁻¹ ^ 2) * (x13)⁻¹ * (((4 : ℝ) * Real.pi * (x2 t) * ((x0 t) ^ 2)) + ((-8 : ℝ) * Real.pi * x4 * x8 * x11 * (((x0 t) * (x8)⁻¹) + ((-1 : ℝ) * (x8 ^ 5) * (((x0 t))⁻¹ ^ 5)))) + ((8 : ℝ) * Real.pi * x9 * (x4)⁻¹ * ((x3 t) ^ 2) * ((x8)⁻¹ ^ 2) * ((x0 t) ^ 3)))) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx13 : x13 ≠ 0)
    : HasDerivAt (fun r => (x1 r)) ((1 / 4 : ℝ) * (Real.pi)⁻¹ * (x4)⁻¹ * ((x8)⁻¹ ^ 2) * (x13)⁻¹ * (((4 : ℝ) * Real.pi * (x2 t) * ((x0 t) ^ 2)) + ((-8 : ℝ) * Real.pi * x4 * x8 * x11 * (((x0 t) * (x8)⁻¹) + ((-1 : ℝ) * (x8 ^ 5) * (((x0 t))⁻¹ ^ 5)))) + ((8 : ℝ) * Real.pi * x9 * (x4)⁻¹ * ((x3 t) ^ 2) * ((x8)⁻¹ ^ 2) * ((x0 t) ^ 3)))) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge3

def lin3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : (Fin 2 → ℝ) →L[ℝ] (Fin 2 → ℝ) :=
  ((1 : ℝ)) • ContinuousLinearMap.id ℝ (Fin 2 → ℝ)

theorem apply3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (z : Fin 2 → ℝ) : (lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z := by
  funext j
  fin_cases j <;> simp [lin3, alpha3] <;> ring

theorem deriv3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : HasFDerivAt (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := by
  have he : (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) = (fun z => (lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z).symm
  rw [he]; exact (lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).hasFDerivAt.add_const _

theorem trajectory3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : ∀ (x : ℝ → Fin 2 → ℝ) (e : ℝ → Fin 2 → ℝ) (t : ℝ),
    (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom (x t) → HasDerivAt x ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x r)) ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f ((alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x t)) ((env3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (e t))) t := by
  intro x e t hxdom h
  have hn0 : p0 ≠ 0 := ne_of_gt hposp0
  have hn4 : p4 ≠ 0 := ne_of_gt hposp4
  have hn9 : p9 ≠ 0 := ne_of_gt hposp9
  have hnx : x t 0 ≠ 0 := ne_of_gt hxdom.1
  have hd := (deriv3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9 (x t)).comp_hasDerivAt t h
  convert hd using 1
  ext j
  fin_cases j <;> simp [lin3, alpha3, env3, obj0, obj1, zpow_neg, zpow_ofNat] <;>
    field_simp [hn0, hn4, hn9, hnx, Real.pi_ne_zero] <;> ring
theorem commutes3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hd : (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom x) (e : Fin 2 → ℝ) :
    ((lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e) = (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f ((alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) ((env3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) e) := by
  let y : ℝ → Fin 2 → ℝ := fun r => x + r • (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e))
  have hs := (trajectory3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : DynMorC (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) :=
  DynMorC.ofDerivOn (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (env3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (fun _ => (lin3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) (fun x _ => (deriv3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) (fun x hd => (maps3_0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x hd) (commutes3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

theorem m_alpha3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : (m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x = (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := rfl
theorem m_env3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : (m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env x = (env3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := rfl

def alpha4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (p4 * (x 0)) | _ => (p4 * (x 1)))

def env4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : Fin 2 → ℝ := (fun j => match j.val with | 0 => (x 0) | _ => (x 1))

theorem maps4_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom x) :
    ((0 : ℝ) < (p4 * (x 0)) ∧ True) := by
  rcases hd with ⟨hl0, hu0⟩
  (try have hz0 : 0 < x 0 := lt_of_le_of_lt (by positivity) hl0)
  constructor <;> first | trivial | (first | assumption | positivity | linarith only [hl0, hu0, hposp4] | nlinarith only [hl0, hu0, hposp4])


namespace Edge4
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x1 t) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx13 : x13 ≠ 0)
    : HasDerivAt (fun r => (x8 * (x0 r))) (x8 * (x1 t)) t := by
  convert ((hasDerivAt_const t x8).mul hx0) using 1 <;> first | (ring; done) | ((try simp only [neg_mul, one_mul, mul_one, zero_mul, mul_zero, add_zero, zero_add, ← sub_eq_add_neg] at *); field_simp [Real.pi_ne_zero, hpx4, hpx8, hpx13] <;> ring; done) | (ring_nf; simp only [Real.cos_sq'] <;> ring <;> done)
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 x12 x13 x14 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 (((x8)⁻¹ ^ 2) * (x13)⁻¹ * (((-2 : ℝ) * x11 * ((x0 t) + ((-1 : ℝ) * (((x0 t))⁻¹ ^ 5)))) + (x8 * (x2 t) * (x4)⁻¹ * ((x0 t) ^ 2)) + ((2 : ℝ) * x9 * ((x4)⁻¹ ^ 2) * ((x3 t) ^ 2) * ((x0 t) ^ 3)))) t)
    (hpx4 : x4 ≠ 0)
    (hpx8 : x8 ≠ 0)
    (hpx13 : x13 ≠ 0)
    : HasDerivAt (fun r => (x8 * (x1 r))) ((1 / 4 : ℝ) * (Real.pi)⁻¹ * (x4)⁻¹ * ((x8)⁻¹ ^ 2) * (x13)⁻¹ * (((4 : ℝ) * Real.pi * (x2 t) * ((x8 * (x0 t)) ^ 2)) + ((-8 : ℝ) * Real.pi * x4 * x8 * x11 * (((x8 * (x0 t)) * (x8)⁻¹) + ((-1 : ℝ) * (x8 ^ 5) * (((x8 * (x0 t)))⁻¹ ^ 5)))) + ((8 : ℝ) * Real.pi * x9 * (x4)⁻¹ * ((x3 t) ^ 2) * ((x8)⁻¹ ^ 2) * ((x8 * (x0 t)) ^ 3)))) t := by
  by_cases hz : x0 t = 0
  · convert hx1.const_mul x8 using 1 <;> simp [hz] <;> field_simp [Real.pi_ne_zero, hpx4, hpx8, hpx13] <;> ring
  · convert hx1.const_mul x8 using 1 <;> field_simp [Real.pi_ne_zero, hpx4, hpx8, hpx13, hz] <;> ring
end Edge4

def lin4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : (Fin 2 → ℝ) →L[ℝ] (Fin 2 → ℝ) :=
  (p4) • ContinuousLinearMap.id ℝ (Fin 2 → ℝ)

theorem apply4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (z : Fin 2 → ℝ) : (lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z := by
  funext j
  fin_cases j <;> simp [lin4, alpha4] <;> ring

theorem deriv4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : HasFDerivAt (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := by
  have he : (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) = (fun z => (lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z + (fun j => match j.val with | 0 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) z).symm
  rw [he]; exact (lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).hasFDerivAt.add_const _

theorem trajectory4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : ∀ (x : ℝ → Fin 2 → ℝ) (e : ℝ → Fin 2 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x r)) ((obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f ((alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x t)) ((env4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (e t))) t := by
  intro x e t hxdom h
  have hn0 : p0 ≠ 0 := ne_of_gt hposp0
  have hn4 : p4 ≠ 0 := ne_of_gt hposp4
  have hn9 : p9 ≠ 0 := ne_of_gt hposp9
  have hnx : x t 0 ≠ 0 := ne_of_gt hxdom.1
  have hd := (deriv4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9 (x t)).comp_hasDerivAt t h
  convert hd using 1
  ext j
  fin_cases j <;> simp [lin4, alpha4, env4, obj0, obj1, zpow_neg, zpow_ofNat] <;>
    field_simp [hn0, hn4, hn9, hnx, Real.pi_ne_zero] <;> ring
theorem commutes4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).dom x) (e : Fin 2 → ℝ) :
    ((lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e) = (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f ((alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) ((env4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) e) := by
  let y : ℝ → Fin 2 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).f x e))
  have hs := (trajectory4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) :=
  DynMorC.ofDerivOn (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (env4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (fun _ => (lin4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)) (fun x _ => (deriv4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x) (fun x hd => (maps4_0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x hd) (commutes4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

theorem m_alpha4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : (m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x = (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := rfl
theorem m_env4 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) : (m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env x = (env4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x := rfl

def child (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

theorem route_0_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hn0 : p4 ≠ 0) :
    x = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x)) := by
  funext j
  fin_cases j <;> simp [alpha0, alpha1] <;> (try ring) <;> (try field_simp) <;> ring

def route_0_0_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := DynMorC.id (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

def route_0_0_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).comp ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9))

theorem route_0_0_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (hn0 : p4 ≠ 0) : (route_0_0_left p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) = (route_0_0_right p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) := by
  apply DynMorC.ext
  · funext x
    change x = (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha (x))
    simpa only [m_alpha0, m_alpha1] using (route_0_0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x hn0
  · funext x
    change x = (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env (x))
    funext j
    fin_cases j <;> simp [m_env0, m_env1, env0, env1] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9] <;> ring; done)
theorem route_0_0_1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) :
    x = (alpha2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x) := by
  funext j
  fin_cases j <;> simp [alpha2] <;> ring

def route_0_0_1_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := DynMorC.id (obj0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

def route_0_0_1_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := (m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

theorem route_0_0_1_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : (route_0_0_1_left p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) = (route_0_0_1_right p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) := by
  apply DynMorC.ext
  · funext x
    change x = (m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha (x)
    simpa only [m_alpha2] using (route_0_0_1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x 
  · funext x
    change x = (m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env (x)
    funext j
    fin_cases j <;> simp [m_env2, env2] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9] <;> ring; done)
theorem route_1_1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (hn0 : p4 ≠ 0) :
    x = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((alpha1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x)) := by
  funext j
  fin_cases j <;> simp [alpha0, alpha1] <;> (try ring) <;> (try field_simp) <;> ring

def route_1_1_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := DynMorC.id (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

def route_1_1_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := (m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).comp ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9))

theorem route_1_1_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (hn0 : p4 ≠ 0) : (route_1_1_left p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) = (route_1_1_right p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) := by
  apply DynMorC.ext
  · funext x
    change x = (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha (x))
    simpa only [m_alpha0, m_alpha1] using (route_1_1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x hn0
  · funext x
    change x = (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env (x))
    funext j
    fin_cases j <;> simp [m_env0, m_env1, env0, env1] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9] <;> ring; done)
theorem route_1_1_3 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) :
    x = (alpha3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x) := by
  funext j
  fin_cases j <;> simp [alpha3] <;> ring

def route_1_1_3_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := DynMorC.id (obj1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

def route_1_1_3_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := (m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

theorem route_1_1_3_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : (route_1_1_3_left p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) = (route_1_1_3_right p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) := by
  apply DynMorC.ext
  · funext x
    change x = (m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha (x)
    simpa only [m_alpha3] using (route_1_1_3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x 
  · funext x
    change x = (m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env (x)
    funext j
    fin_cases j <;> simp [m_env3, env3] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9] <;> ring; done)
theorem route_0_1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) :
    (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x) = (alpha4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x) := by
  funext j
  fin_cases j <;> simp [alpha0, alpha4] <;> ring

def route_0_1_left (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

def route_0_1_right (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) := (m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9)

theorem route_0_1_morphism (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) : (route_0_1_left p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) = (route_0_1_right p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) := by
  apply DynMorC.ext
  · funext x
    change (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha (x) = (m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha (x)
    simpa only [m_alpha0, m_alpha4] using (route_0_1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x 
  · funext x
    change (m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env (x) = (m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env (x)
    funext j
    fin_cases j <;> simp [m_env0, m_env4, env0, env4] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9] <;> ring; done)
def readout0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (e : Fin 2 → ℝ) : Fin 28 → ℝ :=
  (fun j => match j.val with | 0 => (x 0) | 1 => (x 1) | 2 => (p4 * (x 0)) | 3 => (p4 * (x 1)) | 4 => (p0 / ((x 0) ^ (2 : ℕ))) | 5 => (((((4 : ℝ) * Real.pi) * (p4 ^ (3 : ℕ))) * ((x 0) ^ (3 : ℕ))) / (3 : ℝ)) | 6 => (((e 1) * ((x 0) ^ (2 : ℕ))) / p0) | 7 => (((p5 * (e 1)) * ((x 0) ^ (2 : ℕ))) / p0) | 8 => (((((((4 : ℝ) * Real.pi) * p5) * (p4 ^ (2 : ℕ))) * (e 1)) * ((x 0) ^ (4 : ℕ))) / p0) | 9 => (((((((-(4 : ℝ)) * Real.pi) * p5) * (p4 ^ (2 : ℕ))) * (e 1)) * ((x 0) ^ (4 : ℕ))) / p0) | 10 => (((4 : ℝ) * Real.pi) * (p4 ^ (2 : ℕ))) | 11 => ((((4 : ℝ) * Real.pi) * (p4 ^ (2 : ℕ))) * ((x 0) ^ (2 : ℕ))) | 12 => ((((4 : ℝ) * Real.pi) * (p4 ^ (2 : ℕ))) * p0) | 13 => (((((4 : ℝ) * Real.pi) * p9) * (p4 ^ (2 : ℕ))) * p0) | 14 => ((p7 * ((((2 : ℝ) * ((x 0) ^ (2 : ℕ))) + ((x 0) ^ (-4 : ℤ))) - (3 : ℝ))) / (2 : ℝ)) | 15 => (((((p5 * (e 1)) * ((x 0) ^ (2 : ℕ))) / p0) ^ (2 : ℕ)) / ((2 : ℝ) * p5)) | 16 => (((p7 * ((((2 : ℝ) * ((x 0) ^ (2 : ℕ))) + ((x 0) ^ (-4 : ℤ))) - (3 : ℝ))) / (2 : ℝ)) + (((((p5 * (e 1)) * ((x 0) ^ (2 : ℕ))) / p0) ^ (2 : ℕ)) / ((2 : ℝ) * p5))) | 17 => (((2 : ℝ) * p7) * ((x 0) - ((x 0) ^ (-5 : ℤ)))) | 18 => ((((p5 * (e 1)) * ((x 0) ^ (2 : ℕ))) / p0) / p5) | 19 => (((((8 : ℝ) * Real.pi) * (p4 ^ (2 : ℕ))) * (x 0)) * (((p5 * (e 1)) * ((x 0) ^ (2 : ℕ))) / p0)) | 20 => ((((4 : ℝ) * Real.pi) * (p4 ^ (2 : ℕ))) * ((x 0) ^ (2 : ℕ))) | 21 => ((((e 0) * p4) / p0) * ((x 0) ^ (2 : ℕ))) | 22 => (((((2 : ℝ) * p5) * ((e 1) ^ (2 : ℕ))) * ((x 0) ^ (3 : ℕ))) / (p0 ^ (2 : ℕ))) | 23 => (((((4 : ℝ) * Real.pi) * (e 0)) * (p4 ^ (2 : ℕ))) * ((x 0) ^ (2 : ℕ))) | 24 => (((((((8 : ℝ) * Real.pi) * p5) * p4) * ((e 1) ^ (2 : ℕ))) * ((x 0) ^ (3 : ℕ))) / p0) | 25 => ((((((-(8 : ℝ)) * Real.pi) * p7) * p4) * p0) * ((x 0) - ((x 0) ^ (-5 : ℤ)))) | 26 => ((e 1) ^ (2 : ℕ)) | _ => (((((2 : ℝ) * p7) * (p6 - (p6 ^ (-5 : ℤ)))) - (((p8 * p4) / p0) * (p6 ^ (2 : ℕ)))) - (((((2 : ℝ) * p5) * (p3 ^ (2 : ℕ))) / (p0 ^ (2 : ℕ))) * (p6 ^ (3 : ℕ)))))

def readout1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (e : Fin 2 → ℝ) : Fin 28 → ℝ :=
  (fun j => match j.val with | 0 => ((x 0) / p4) | 1 => ((x 1) / p4) | 2 => (x 0) | 3 => (x 1) | 4 => ((p0 * (p4 ^ (2 : ℕ))) / ((x 0) ^ (2 : ℕ))) | 5 => ((((4 : ℝ) * Real.pi) * ((x 0) ^ (3 : ℕ))) / (3 : ℝ)) | 6 => (((e 1) * ((x 0) ^ (2 : ℕ))) / (p0 * (p4 ^ (2 : ℕ)))) | 7 => (((p5 * (e 1)) * ((x 0) ^ (2 : ℕ))) / (p0 * (p4 ^ (2 : ℕ)))) | 8 => ((((((4 : ℝ) * Real.pi) * p5) * (e 1)) * ((x 0) ^ (4 : ℕ))) / (p0 * (p4 ^ (2 : ℕ)))) | 9 => ((((((-(4 : ℝ)) * Real.pi) * p5) * (e 1)) * ((x 0) ^ (4 : ℕ))) / (p0 * (p4 ^ (2 : ℕ)))) | 10 => (((4 : ℝ) * Real.pi) * (p4 ^ (2 : ℕ))) | 11 => (((4 : ℝ) * Real.pi) * ((x 0) ^ (2 : ℕ))) | 12 => ((((4 : ℝ) * Real.pi) * (p4 ^ (2 : ℕ))) * p0) | 13 => (((((4 : ℝ) * Real.pi) * p9) * (p4 ^ (2 : ℕ))) * p0) | 14 => ((p7 * ((((2 : ℝ) * (((x 0) / p4) ^ (2 : ℕ))) + (((x 0) / p4) ^ (-4 : ℤ))) - (3 : ℝ))) / (2 : ℝ)) | 15 => (((((p5 * (e 1)) * ((x 0) ^ (2 : ℕ))) / (p0 * (p4 ^ (2 : ℕ)))) ^ (2 : ℕ)) / ((2 : ℝ) * p5)) | 16 => (((p7 * ((((2 : ℝ) * (((x 0) / p4) ^ (2 : ℕ))) + (((x 0) / p4) ^ (-4 : ℤ))) - (3 : ℝ))) / (2 : ℝ)) + (((((p5 * (e 1)) * ((x 0) ^ (2 : ℕ))) / (p0 * (p4 ^ (2 : ℕ)))) ^ (2 : ℕ)) / ((2 : ℝ) * p5))) | 17 => (((2 : ℝ) * p7) * (((x 0) / p4) - (((x 0) / p4) ^ (-5 : ℤ)))) | 18 => ((((p5 * (e 1)) * ((x 0) ^ (2 : ℕ))) / (p0 * (p4 ^ (2 : ℕ)))) / p5) | 19 => (((((8 : ℝ) * Real.pi) * p4) * (x 0)) * (((p5 * (e 1)) * ((x 0) ^ (2 : ℕ))) / (p0 * (p4 ^ (2 : ℕ))))) | 20 => (((4 : ℝ) * Real.pi) * ((x 0) ^ (2 : ℕ))) | 21 => ((((e 0) * p4) / p0) * (((x 0) / p4) ^ (2 : ℕ))) | 22 => (((((2 : ℝ) * p5) * ((e 1) ^ (2 : ℕ))) / (p0 ^ (2 : ℕ))) * (((x 0) / p4) ^ (3 : ℕ))) | 23 => ((((4 : ℝ) * Real.pi) * (e 0)) * ((x 0) ^ (2 : ℕ))) | 24 => ((((((8 : ℝ) * Real.pi) * p5) * ((e 1) ^ (2 : ℕ))) * ((x 0) ^ (3 : ℕ))) / (p0 * (p4 ^ (2 : ℕ)))) | 25 => ((((((-(8 : ℝ)) * Real.pi) * p7) * p4) * p0) * (((x 0) / p4) - (((x 0) / p4) ^ (-5 : ℤ)))) | 26 => ((e 1) ^ (2 : ℕ)) | _ => (((((2 : ℝ) * p7) * (p6 - (p6 ^ (-5 : ℤ)))) - (((p8 * p4) / p0) * (p6 ^ (2 : ℕ)))) - (((((2 : ℝ) * p5) * (p3 ^ (2 : ℕ))) / (p0 ^ (2 : ℕ))) * (p6 ^ (3 : ℕ)))))

theorem readout0_composition (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (e : Fin 2 → ℝ) :
    (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) (x) (e) = (fun j => match j.val with | 0 => (x 0) | 1 => (x 1) | 2 => (p4 * (x 0)) | 3 => (p4 * (x 1)) | 4 => (p0 * (((x 0))⁻¹ ^ 2)) | 5 => ((4 / 3 : ℝ) * Real.pi * (p4 ^ 3) * ((x 0) ^ 3)) | 6 => ((e 1) * (p0)⁻¹ * ((x 0) ^ 2)) | 7 => ((e 1) * p5 * (p0)⁻¹ * ((x 0) ^ 2)) | 8 => ((4 : ℝ) * Real.pi * (e 1) * p5 * (p0)⁻¹ * (p4 ^ 2) * ((x 0) ^ 4)) | 9 => ((-4 : ℝ) * Real.pi * (e 1) * p5 * (p0)⁻¹ * (p4 ^ 2) * ((x 0) ^ 4)) | 10 => ((4 : ℝ) * Real.pi * (p4 ^ 2)) | 11 => ((4 : ℝ) * Real.pi * (p4 ^ 2) * ((x 0) ^ 2)) | 12 => ((4 : ℝ) * Real.pi * p0 * (p4 ^ 2)) | 13 => ((4 : ℝ) * Real.pi * p0 * p9 * (p4 ^ 2)) | 14 => ((1 / 2 : ℝ) * p7 * ((-3 : ℝ) + (((x 0))⁻¹ ^ 4) + ((2 : ℝ) * ((x 0) ^ 2)))) | 15 => ((1 / 2 : ℝ) * p5 * ((p0)⁻¹ ^ 2) * ((e 1) ^ 2) * ((x 0) ^ 4)) | 16 => (((1 / 2 : ℝ) * p7 * ((-3 : ℝ) + (((x 0))⁻¹ ^ 4) + ((2 : ℝ) * ((x 0) ^ 2)))) + ((1 / 2 : ℝ) * p5 * ((p0)⁻¹ ^ 2) * ((e 1) ^ 2) * ((x 0) ^ 4))) | 17 => ((2 : ℝ) * p7 * ((x 0) + ((-1 : ℝ) * (((x 0))⁻¹ ^ 5)))) | 18 => ((e 1) * (p0)⁻¹ * ((x 0) ^ 2)) | 19 => ((8 : ℝ) * Real.pi * (e 1) * p5 * (p0)⁻¹ * (p4 ^ 2) * ((x 0) ^ 3)) | 20 => ((4 : ℝ) * Real.pi * (p4 ^ 2) * ((x 0) ^ 2)) | 21 => (p4 * (e 0) * (p0)⁻¹ * ((x 0) ^ 2)) | 22 => ((2 : ℝ) * p5 * ((p0)⁻¹ ^ 2) * ((e 1) ^ 2) * ((x 0) ^ 3)) | 23 => ((4 : ℝ) * Real.pi * (e 0) * (p4 ^ 2) * ((x 0) ^ 2)) | 24 => ((8 : ℝ) * Real.pi * p4 * p5 * (p0)⁻¹ * ((e 1) ^ 2) * ((x 0) ^ 3)) | 25 => ((-8 : ℝ) * Real.pi * p0 * p4 * p7 * ((x 0) + ((-1 : ℝ) * (((x 0))⁻¹ ^ 5)))) | 26 => ((e 1) ^ 2) | _ => (((2 : ℝ) * p7 * (p6 + ((-1 : ℝ) * ((p6)⁻¹ ^ 5)))) + ((-1 : ℝ) * p4 * p8 * (p0)⁻¹ * (p6 ^ 2)) + ((-2 : ℝ) * p5 * ((p0)⁻¹ ^ 2) * (p3 ^ 2) * (p6 ^ 3)))) := by
  try simp only [m_alpha0, m_alpha1, m_alpha2, m_alpha3, m_alpha4, m_env0, m_env1, m_env2, m_env3, m_env4]
  funext j
  fin_cases j <;> dsimp [readout0, readout1, alpha0, alpha1, alpha2, alpha3, alpha4, env0, env1, env2, env3, env4]
  all_goals first | rfl | (ring; done) | skip
  all_goals by_cases hz : x 0 = 0
  all_goals try simp only [hz, div_eq_mul_inv, mul_inv_rev, mul_pow, inv_pow, inv_inv, zero_pow, ne_eq, OfNat.ofNat_ne_zero, not_false_eq_true, inv_zero, mul_zero, zero_mul, zero_add, add_zero]
  all_goals try field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9, hz, Real.pi_ne_zero]
  all_goals try simp only [zpow_ofNat, zpow_natCast]
  all_goals ring
theorem readout0_map2_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (u : Fin 2 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 7 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 6 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 8 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 9 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 18 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 15 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 14 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 17 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 16 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 11 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 20 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 19 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 25 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 22 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 24 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 27 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 12 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 13 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 21 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 23 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 3 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 2 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 10 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 0 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 1 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 4 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 26 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 5) : Fin 28 → ℝ) = (fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 7 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 6 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 8 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 9 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 18 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 15 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 14 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 17 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 16 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 11 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 20 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 19 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 25 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 22 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 24 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 27 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 12 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 13 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 21 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 23 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 3 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 2 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 10 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 0 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 1 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 4 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 26 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m2 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 5) := by
  try simp only [m_alpha0, m_alpha1, m_alpha2, m_alpha3, m_alpha4, m_env0, m_env1, m_env2, m_env3, m_env4]
  funext j
  fin_cases j <;> dsimp [readout0, readout1, alpha0, alpha1, alpha2, alpha3, alpha4, env0, env1, env2, env3, env4]
  all_goals first | rfl | (ring; done) | skip
  all_goals by_cases hz : x 0 = 0
  all_goals try simp only [hz, div_eq_mul_inv, mul_inv_rev, mul_pow, inv_pow, inv_inv, zero_pow, ne_eq, OfNat.ofNat_ne_zero, not_false_eq_true, inv_zero, mul_zero, zero_mul, zero_add, add_zero]
  all_goals try field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9, hz, Real.pi_ne_zero]
  all_goals ring
theorem readout0_map1_1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (u : Fin 2 → ℝ) :
    ((fun j => match j.val with | 0 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 7 | 1 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 6 | 2 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 8 | 3 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 9 | 4 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 18 | 5 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 15 | 6 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 14 | 7 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 17 | 8 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 16 | 9 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 11 | 10 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 20 | 11 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 19 | 12 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 25 | 13 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 22 | 14 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 24 | 15 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 27 | 16 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 12 | 17 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 13 | 18 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 21 | 19 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 23 | 20 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 3 | 21 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 2 | 22 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 10 | 23 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 0 | 24 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 1 | 25 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 4 | 26 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 26 | _ => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 5) : Fin 28 → ℝ) = (fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 7 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 6 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 8 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 9 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 18 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 15 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 14 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 17 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 16 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 11 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 20 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 19 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 25 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 22 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 24 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 27 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 12 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 13 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 21 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 23 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 3 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 2 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 10 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 0 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 1 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 4 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 26 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 5) := by
  try simp only [m_alpha0, m_alpha1, m_alpha2, m_alpha3, m_alpha4, m_env0, m_env1, m_env2, m_env3, m_env4]
  funext j
  fin_cases j <;> dsimp [readout0, readout1, alpha0, alpha1, alpha2, alpha3, alpha4, env0, env1, env2, env3, env4]
  all_goals first | rfl | (ring; done) | skip
  all_goals by_cases hz : x 0 = 0
  all_goals try simp only [hz, div_eq_mul_inv, mul_inv_rev, mul_pow, inv_pow, inv_inv, zero_pow, ne_eq, OfNat.ofNat_ne_zero, not_false_eq_true, inv_zero, mul_zero, zero_mul, zero_add, add_zero]
  all_goals try field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9, hz, Real.pi_ne_zero]
  all_goals ring
theorem readout1_composition (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (e : Fin 2 → ℝ) :
    (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha (x)) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env (e)) = (fun j => match j.val with | 0 => (x 0) | 1 => (x 1) | 2 => (p4 * (x 0)) | 3 => (p4 * (x 1)) | 4 => (p0 * (((x 0))⁻¹ ^ 2)) | 5 => ((4 / 3 : ℝ) * Real.pi * (p4 ^ 3) * ((x 0) ^ 3)) | 6 => ((e 1) * (p0)⁻¹ * ((x 0) ^ 2)) | 7 => ((e 1) * p5 * (p0)⁻¹ * ((x 0) ^ 2)) | 8 => ((4 : ℝ) * Real.pi * (e 1) * p5 * (p0)⁻¹ * (p4 ^ 2) * ((x 0) ^ 4)) | 9 => ((-4 : ℝ) * Real.pi * (e 1) * p5 * (p0)⁻¹ * (p4 ^ 2) * ((x 0) ^ 4)) | 10 => ((4 : ℝ) * Real.pi * (p4 ^ 2)) | 11 => ((4 : ℝ) * Real.pi * (p4 ^ 2) * ((x 0) ^ 2)) | 12 => ((4 : ℝ) * Real.pi * p0 * (p4 ^ 2)) | 13 => ((4 : ℝ) * Real.pi * p0 * p9 * (p4 ^ 2)) | 14 => ((1 / 2 : ℝ) * p7 * ((-3 : ℝ) + (((x 0))⁻¹ ^ 4) + ((2 : ℝ) * ((x 0) ^ 2)))) | 15 => ((1 / 2 : ℝ) * p5 * ((p0)⁻¹ ^ 2) * ((e 1) ^ 2) * ((x 0) ^ 4)) | 16 => (((1 / 2 : ℝ) * p7 * ((-3 : ℝ) + (((x 0))⁻¹ ^ 4) + ((2 : ℝ) * ((x 0) ^ 2)))) + ((1 / 2 : ℝ) * p5 * ((p0)⁻¹ ^ 2) * ((e 1) ^ 2) * ((x 0) ^ 4))) | 17 => ((2 : ℝ) * p7 * ((x 0) + ((-1 : ℝ) * (((x 0))⁻¹ ^ 5)))) | 18 => ((e 1) * (p0)⁻¹ * ((x 0) ^ 2)) | 19 => ((8 : ℝ) * Real.pi * (e 1) * p5 * (p0)⁻¹ * (p4 ^ 2) * ((x 0) ^ 3)) | 20 => ((4 : ℝ) * Real.pi * (p4 ^ 2) * ((x 0) ^ 2)) | 21 => (p4 * (e 0) * (p0)⁻¹ * ((x 0) ^ 2)) | 22 => ((2 : ℝ) * p5 * ((p0)⁻¹ ^ 2) * ((e 1) ^ 2) * ((x 0) ^ 3)) | 23 => ((4 : ℝ) * Real.pi * (e 0) * (p4 ^ 2) * ((x 0) ^ 2)) | 24 => ((8 : ℝ) * Real.pi * p4 * p5 * (p0)⁻¹ * ((e 1) ^ 2) * ((x 0) ^ 3)) | 25 => ((-8 : ℝ) * Real.pi * p0 * p4 * p7 * ((x 0) + ((-1 : ℝ) * (((x 0))⁻¹ ^ 5)))) | 26 => ((e 1) ^ 2) | _ => (((2 : ℝ) * p7 * (p6 + ((-1 : ℝ) * ((p6)⁻¹ ^ 5)))) + ((-1 : ℝ) * p4 * p8 * (p0)⁻¹ * (p6 ^ 2)) + ((-2 : ℝ) * p5 * ((p0)⁻¹ ^ 2) * (p3 ^ 2) * (p6 ^ 3)))) := by
  try simp only [m_alpha0, m_alpha1, m_alpha2, m_alpha3, m_alpha4, m_env0, m_env1, m_env2, m_env3, m_env4]
  funext j
  fin_cases j <;> dsimp [readout0, readout1, alpha0, alpha1, alpha2, alpha3, alpha4, env0, env1, env2, env3, env4]
  all_goals first | rfl | (ring; done) | skip
  all_goals by_cases hz : x 0 = 0
  all_goals try simp only [hz, div_eq_mul_inv, mul_inv_rev, mul_pow, inv_pow, inv_inv, zero_pow, ne_eq, OfNat.ofNat_ne_zero, not_false_eq_true, inv_zero, mul_zero, zero_mul, zero_add, add_zero]
  all_goals try field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9, hz, Real.pi_ne_zero]
  all_goals try simp only [zpow_ofNat, zpow_natCast]
  all_goals ring
theorem readout1_map0_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (u : Fin 2 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 7 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 6 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 8 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 9 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 18 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 15 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 14 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 17 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 16 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 11 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 20 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 19 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 25 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 22 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 24 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 27 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 12 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 13 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 21 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 23 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 3 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 2 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 10 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 0 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 1 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 4 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 26 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 5) : Fin 28 → ℝ) = (fun j => match j.val with | 0 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 7 | 1 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 6 | 2 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 8 | 3 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 9 | 4 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 18 | 5 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 15 | 6 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 14 | 7 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 17 | 8 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 16 | 9 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 11 | 10 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 20 | 11 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 19 | 12 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 25 | 13 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 22 | 14 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 24 | 15 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 27 | 16 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 12 | 17 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 13 | 18 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 21 | 19 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 23 | 20 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 3 | 21 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 2 | 22 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 10 | 23 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 0 | 24 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 1 | 25 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 4 | 26 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 26 | _ => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 5) := by
  try simp only [m_alpha0, m_alpha1, m_alpha2, m_alpha3, m_alpha4, m_env0, m_env1, m_env2, m_env3, m_env4]
  funext j
  fin_cases j <;> dsimp [readout0, readout1, alpha0, alpha1, alpha2, alpha3, alpha4, env0, env1, env2, env3, env4]
  all_goals first | rfl | (ring; done) | skip
  all_goals by_cases hz : x 0 = 0
  all_goals try simp only [hz, div_eq_mul_inv, mul_inv_rev, mul_pow, inv_pow, inv_inv, zero_pow, ne_eq, OfNat.ofNat_ne_zero, not_false_eq_true, inv_zero, mul_zero, zero_mul, zero_add, add_zero]
  all_goals try field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9, hz, Real.pi_ne_zero]
  all_goals ring
theorem readout1_map4_0 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (u : Fin 2 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 7 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 6 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 8 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 9 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 18 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 15 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 14 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 17 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 16 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 11 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 20 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 19 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 25 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 22 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 24 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 27 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 12 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 13 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 21 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 23 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 3 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 2 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 10 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 0 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 1 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 4 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 26 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 5) : Fin 28 → ℝ) = (fun j => match j.val with | 0 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 7 | 1 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 6 | 2 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 8 | 3 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 9 | 4 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 18 | 5 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 15 | 6 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 14 | 7 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 17 | 8 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 16 | 9 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 11 | 10 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 20 | 11 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 19 | 12 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 25 | 13 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 22 | 14 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 24 | 15 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 27 | 16 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 12 | 17 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 13 | 18 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 21 | 19 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 23 | 20 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 3 | 21 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 2 | 22 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 10 | 23 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 0 | 24 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 1 | 25 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 4 | 26 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 26 | _ => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m4 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 5) := by
  try simp only [m_alpha0, m_alpha1, m_alpha2, m_alpha3, m_alpha4, m_env0, m_env1, m_env2, m_env3, m_env4]
  funext j
  fin_cases j <;> dsimp [readout0, readout1, alpha0, alpha1, alpha2, alpha3, alpha4, env0, env1, env2, env3, env4]
  all_goals first | rfl | (ring; done) | skip
  all_goals by_cases hz : x 0 = 0
  all_goals try simp only [hz, div_eq_mul_inv, mul_inv_rev, mul_pow, inv_pow, inv_inv, zero_pow, ne_eq, OfNat.ofNat_ne_zero, not_false_eq_true, inv_zero, mul_zero, zero_mul, zero_add, add_zero]
  all_goals try field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9, hz, Real.pi_ne_zero]
  all_goals ring
theorem readout1_map3_1 (p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 : ℝ) (hposp0 : 0 < p0) (hposp4 : 0 < p4) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (hposp7 : 0 < p7) (hposp9 : 0 < p9) (x : Fin 2 → ℝ) (u : Fin 2 → ℝ) :
    ((fun j => match j.val with | 0 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 7 | 1 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 6 | 2 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 8 | 3 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 9 | 4 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 18 | 5 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 15 | 6 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 14 | 7 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 17 | 8 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 16 | 9 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 11 | 10 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 20 | 11 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 19 | 12 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 25 | 13 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 22 | 14 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 24 | 15 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 27 | 16 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 12 | 17 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 13 | 18 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 21 | 19 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 23 | 20 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 3 | 21 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 2 | 22 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 10 | 23 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 0 | 24 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 1 | 25 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 4 | 26 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 26 | _ => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) x u 5) : Fin 28 → ℝ) = (fun j => match j.val with | 0 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 7 | 1 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 6 | 2 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 8 | 3 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 9 | 4 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 18 | 5 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 15 | 6 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 14 | 7 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 17 | 8 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 16 | 9 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 11 | 10 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 20 | 11 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 19 | 12 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 25 | 13 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 22 | 14 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 24 | 15 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 27 | 16 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 12 | 17 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 13 | 18 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 21 | 19 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 23 | 20 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 3 | 21 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 2 | 22 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 10 | 23 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 0 | 24 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 1 | 25 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 4 | 26 => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 26 | _ => (readout1 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha x) ((m3 p0 p1 p2 p3 p4 p5 p6 p7 p8 p9 p10 hposp0 hposp4 hposp5 hposp6 hposp7 hposp9).alpha_env u) 5) := by
  try simp only [m_alpha0, m_alpha1, m_alpha2, m_alpha3, m_alpha4, m_env0, m_env1, m_env2, m_env3, m_env4]
  funext j
  fin_cases j <;> dsimp [readout0, readout1, alpha0, alpha1, alpha2, alpha3, alpha4, env0, env1, env2, env3, env4]
  all_goals first | rfl | (ring; done) | skip
  all_goals by_cases hz : x 0 = 0
  all_goals try simp only [hz, div_eq_mul_inv, mul_inv_rev, mul_pow, inv_pow, inv_inv, zero_pow, ne_eq, OfNat.ofNat_ne_zero, not_false_eq_true, inv_zero, mul_zero, zero_mul, zero_add, add_zero]
  all_goals try field_simp [ne_of_gt hposp0, ne_of_gt hposp4, ne_of_gt hposp5, ne_of_gt hposp6, ne_of_gt hposp7, ne_of_gt hposp9, hz, Real.pi_ne_zero]
  all_goals ring
end Generated

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
def admissible_map_1 (p : O0) (hp : ValidParameters p) : {x : O2 // ValidO2 p x} → {y : O1 // ValidO1 p y} := fun x => ⟨map_1 p x.val, preserves_map_1 p x.val hp x.property⟩
theorem left_identity_map_1 (p : O0) (hp : ValidParameters p) : (admissible_map_1 p hp) ∘ id = admissible_map_1 p hp := rfl
theorem right_identity_map_1 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_1 p hp) = admissible_map_1 p hp := rfl
def admissible_map_2 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O1 // ValidO1 p y} := fun x => ⟨map_2 p x.val, preserves_map_2 p x.val hp x.property⟩
theorem left_identity_map_2 (p : O0) (hp : ValidParameters p) : (admissible_map_2 p hp) ∘ id = admissible_map_2 p hp := rfl
theorem right_identity_map_2 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_2 p hp) = admissible_map_2 p hp := rfl
def admissible_map_3 (p : O0) (hp : ValidParameters p) : {x : O2 // ValidO2 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_3 p x.val, preserves_map_3 p x.val hp x.property⟩
theorem left_identity_map_3 (p : O0) (hp : ValidParameters p) : (admissible_map_3 p hp) ∘ id = admissible_map_3 p hp := rfl
theorem right_identity_map_3 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_3 p hp) = admissible_map_3 p hp := rfl
def admissible_map_4 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_4 p x.val, preserves_map_4 p x.val hp x.property⟩
theorem left_identity_map_4 (p : O0) (hp : ValidParameters p) : (admissible_map_4 p hp) ∘ id = admissible_map_4 p hp := rfl
theorem right_identity_map_4 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_4 p hp) = admissible_map_4 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition



#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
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
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.defined_field_0
#print axioms LeanStaticComposition.defined_field_1
#print axioms LeanStaticComposition.defined_field_2
#print axioms LeanStaticComposition.defined_field_3
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms Generated.obj0
#print axioms Generated.obj1
#print axioms Generated.alpha0
#print axioms Generated.env0
#print axioms Generated.maps0_0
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
#print axioms Generated.alpha2
#print axioms Generated.env2
#print axioms Generated.maps2_0
#print axioms Generated.Edge2.sim_0
#print axioms Generated.Edge2.sim_1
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
#print axioms Generated.maps3_0
#print axioms Generated.Edge3.sim_0
#print axioms Generated.Edge3.sim_1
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
#print axioms Generated.maps4_0
#print axioms Generated.Edge4.sim_0
#print axioms Generated.Edge4.sim_1
#print axioms Generated.lin4
#print axioms Generated.apply4
#print axioms Generated.deriv4
#print axioms Generated.trajectory4
#print axioms Generated.commutes4
#print axioms Generated.m4
#print axioms Generated.m_alpha4
#print axioms Generated.m_env4
#print axioms Generated.child
#print axioms Generated.route_0_0
#print axioms Generated.route_0_0_left
#print axioms Generated.route_0_0_right
#print axioms Generated.route_0_0_morphism
#print axioms Generated.route_0_0_1
#print axioms Generated.route_0_0_1_left
#print axioms Generated.route_0_0_1_right
#print axioms Generated.route_0_0_1_morphism
#print axioms Generated.route_1_1
#print axioms Generated.route_1_1_left
#print axioms Generated.route_1_1_right
#print axioms Generated.route_1_1_morphism
#print axioms Generated.route_1_1_3
#print axioms Generated.route_1_1_3_left
#print axioms Generated.route_1_1_3_right
#print axioms Generated.route_1_1_3_morphism
#print axioms Generated.route_0_1
#print axioms Generated.route_0_1_left
#print axioms Generated.route_0_1_right
#print axioms Generated.route_0_1_morphism
#print axioms Generated.readout0
#print axioms Generated.readout1
#print axioms Generated.readout0_composition
#print axioms Generated.readout0_map2_0
#print axioms Generated.readout0_map1_1
#print axioms Generated.readout1_composition
#print axioms Generated.readout1_map0_0
#print axioms Generated.readout1_map4_0
#print axioms Generated.readout1_map3_1
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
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
#print axioms LeanStaticComposition.composition_associative
#print axioms FormalGen.dynamicCategory
#print axioms FormalGen.dynamic_identity
#print axioms FormalGen.dynamic_associative
#print axioms FormalGen.DynMorC.sim
#print axioms FormalGen.DynMorC.tensor_id
#print axioms FormalGen.DynMorC.interchange

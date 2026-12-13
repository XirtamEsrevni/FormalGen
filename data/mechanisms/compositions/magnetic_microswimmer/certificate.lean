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
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := True
def map_0 (p : O0) (x : O1) : O1 := ⟨x.c0, x.c1, x.c2, x.c3⟩
def map_1 (p : O0) (x : O1) : O1 := ⟨x.c0, x.c1, x.c2, x.c3⟩
def Candidate (p : O0) (x : O1) : O1 := (map_1 p x)
def FrozenReference (p : O0) (x : O1) : O1 := ⟨x.c0, x.c1, x.c2, x.c3⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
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
theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO1 p (map_0 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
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
theorem defined_map_1 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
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
theorem preserves_map_1 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO1 p (map_1 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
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
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    try simp only [ValidParameters, ValidO1, map_0, map_1]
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
theorem defined_field_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, map_0, map_1]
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
theorem defined_field_1 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c2 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, map_0, map_1]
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
    refine ⟨⟨((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), ((0 : ℝ) + (1 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩, ⟨(0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩, ?_⟩
    norm_num [abs_div, ValidParameters, ValidO1, map_0, map_1]
theorem units_0 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = ((((((![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((((((![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ))) = (((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((((![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((((![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((0 : Fin 6 → ℚ) - (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 0, 0, 0, 1, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = (((((![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  set_option maxHeartbeats 100000 in
    have hg := defined_reference p x hp hx
    simp only [ValidParameters, ValidO1, map_0, map_1] at hp hx
    rcases hp with ⟨hp0, hp1, hp2⟩
    apply O1.ext <;> dsimp [Candidate, FrozenReference, map_0, map_1] <;> first | rfl | (field_simp <;> ring) | (ring_nf <;> ring)
end LeanStaticComposition



set_option maxHeartbeats 1000000
noncomputable section
namespace Generated
open FormalGen

abbrev obj0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) : DynObjC where
  n := 3
  m := 1
  f := fun x e => (fun j => match j.val with | 0 => (e 0) | 1 => ((e 0) - (((p5 * p6) * p0) * Real.sin ((x 1)))) | _ => (((p7 * p6) * p0) * Real.sin ((x 1))))

def alpha0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) : Fin 3 → ℝ := (fun j => match j.val with | 0 => (x 0) | 1 => (x 1) | _ => (x 2))

def env0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))


namespace Edge0
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x3 t) t)
    : HasDerivAt (fun r => (x0 r)) (x3 t) t := by
  exact hx0
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 ((x3 t) + ((-1 : ℝ) * x4 * x9 * x10 * (Real.sin (x1 t)))) t)
    : HasDerivAt (fun r => (x1 r)) ((x3 t) + ((-1 : ℝ) * x4 * x9 * x10 * (Real.sin (x1 t)))) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_2 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 : ℝ) (t : ℝ)
    (hx2 : HasDerivAt x2 (x4 * x10 * x11 * (Real.sin (x1 t))) t)
    : HasDerivAt (fun r => (x2 r)) (x4 * x10 * x11 * (Real.sin (x1 t))) t := by
  exact hx2
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge0

def lin0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) : (Fin 3 → ℝ) →L[ℝ] (Fin 3 → ℝ) :=
  ((1 : ℝ)) • ContinuousLinearMap.id ℝ (Fin 3 → ℝ)

theorem apply0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (z : Fin 3 → ℝ) : (lin0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) z := by
  funext j
  fin_cases j <;> simp [lin0, alpha0] <;> ring

theorem deriv0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) : HasFDerivAt (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (lin0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x := by
  have he : (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) = (fun z => (lin0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) z).symm
  rw [he]; exact (lin0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).hasFDerivAt.add_const _

theorem trajectory0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) : ∀ (x : ℝ → Fin 3 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (x r)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (x t)) ((env0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) (e t 0) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) ((e t 0) + ((-1 : ℝ) * p0 * p5 * p6 * (Real.sin (x t 1)))) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx2 : HasDerivAt (fun r => x r 2) (p0 * p6 * p7 * (Real.sin (x t 1))) t := by
    convert hasDerivAt_pi.mp h 2 using 1 <;> simp [obj0] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge0.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 t hx0 using 1 <;> first | (funext r; simp [alpha0, env0, obj0] <;> ring <;> simp) | (simp [alpha0, env0, obj0] <;> ring <;> simp)
  · convert Edge0.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 t hx1 using 1 <;> first | (funext r; simp [alpha0, env0, obj0] <;> ring <;> simp) | (simp [alpha0, env0, obj0] <;> ring <;> simp)
  · convert Edge0.sim_2 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 t hx2 using 1 <;> first | (funext r; simp [alpha0, env0, obj0] <;> ring <;> simp) | (simp [alpha0, env0, obj0] <;> ring <;> simp)
theorem commutes0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).dom x) (e : Fin 1 → ℝ) :
    ((lin0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f x e) = (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f ((alpha0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x) ((env0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) e) := by
  let y : ℝ → Fin 3 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f x e))
  have hs := (trajectory0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((lin0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) :=
  DynMorC.ofDerivOn (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (env0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (fun _ => (lin0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)) (fun x _ => (deriv0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x) (fun x hd => True.intro) (commutes0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)

theorem m_alpha0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) : (m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x := rfl
theorem m_env0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 1 → ℝ) : (m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env x = (env0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x := rfl

def alpha1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) : Fin 3 → ℝ := (fun j => match j.val with | 0 => (x 0) | 1 => (x 1) | _ => (x 2))

def env1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 1 → ℝ) : Fin 1 → ℝ := (fun j => match j.val with  | _ => (x 0))


namespace Edge1
theorem sim_0 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 : ℝ) (t : ℝ)
    (hx0 : HasDerivAt x0 (x3 t) t)
    : HasDerivAt (fun r => (x0 r)) (x3 t) t := by
  exact hx0
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_1 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 : ℝ) (t : ℝ)
    (hx1 : HasDerivAt x1 ((x3 t) + ((-1 : ℝ) * x4 * x9 * x10 * (Real.sin (x1 t)))) t)
    : HasDerivAt (fun r => (x1 r)) ((x3 t) + ((-1 : ℝ) * x4 * x9 * x10 * (Real.sin (x1 t)))) t := by
  exact hx1
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

theorem sim_2 (x0 x1 x2 x3 : ℝ → ℝ) (x4 x5 x6 x7 x8 x9 x10 x11 : ℝ) (t : ℝ)
    (hx2 : HasDerivAt x2 (x4 * x10 * x11 * (Real.sin (x1 t))) t)
    : HasDerivAt (fun r => (x2 r)) (x4 * x10 * x11 * (Real.sin (x1 t))) t := by
  exact hx2
  all_goals try (simp only [← add_mul, mul_inv_rev]; ring)

end Edge1

def lin1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) : (Fin 3 → ℝ) →L[ℝ] (Fin 3 → ℝ) :=
  ((1 : ℝ)) • ContinuousLinearMap.id ℝ (Fin 3 → ℝ)

theorem apply1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (z : Fin 3 → ℝ) : (lin1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ)) = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) z := by
  funext j
  fin_cases j <;> simp [lin1, alpha1] <;> ring

theorem deriv1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) : HasFDerivAt (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (lin1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x := by
  have he : (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) = (fun z => (lin1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) z + (fun j => match j.val with | 0 => (0 : ℝ) | 1 => (0 : ℝ) | _ => (0 : ℝ))) := by funext z; exact ((apply1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) z).symm
  rw [he]; exact (lin1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).hasFDerivAt.add_const _

theorem trajectory1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) : ∀ (x : ℝ → Fin 3 → ℝ) (e : ℝ → Fin 1 → ℝ) (t : ℝ),
    (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).dom (x t) → HasDerivAt x ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f (x t) (e t)) t →
    HasDerivAt (fun r => (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (x r)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f ((alpha1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (x t)) ((env1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (e t))) t := by
  intro x e t hxdom h
  have hx0 : HasDerivAt (fun r => x r 0) (e t 0) t := by
    convert hasDerivAt_pi.mp h 0 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx1 : HasDerivAt (fun r => x r 1) ((e t 0) + ((-1 : ℝ) * p0 * p5 * p6 * (Real.sin (x t 1)))) t := by
    convert hasDerivAt_pi.mp h 1 using 1 <;> simp [obj0] <;> ring <;> simp
  have hx2 : HasDerivAt (fun r => x r 2) (p0 * p6 * p7 * (Real.sin (x t 1))) t := by
    convert hasDerivAt_pi.mp h 2 using 1 <;> simp [obj0] <;> ring <;> simp
  apply hasDerivAt_pi.mpr
  intro j
  fin_cases j
  · convert Edge1.sim_0 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 t hx0 using 1 <;> first | (funext r; simp [alpha1, env1, obj0] <;> ring <;> simp) | (simp [alpha1, env1, obj0] <;> ring <;> simp)
  · convert Edge1.sim_1 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 t hx1 using 1 <;> first | (funext r; simp [alpha1, env1, obj0] <;> ring <;> simp) | (simp [alpha1, env1, obj0] <;> ring <;> simp)
  · convert Edge1.sim_2 (fun r => x r 0) (fun r => x r 1) (fun r => x r 2) (fun r => e r 0) p0 p1 p2 p3 p4 p5 p6 p7 t hx2 using 1 <;> first | (funext r; simp [alpha1, env1, obj0] <;> ring <;> simp) | (simp [alpha1, env1, obj0] <;> ring <;> simp)
theorem commutes1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) (hd : (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).dom x) (e : Fin 1 → ℝ) :
    ((lin1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)) ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f x e) = (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f ((alpha1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x) ((env1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) e) := by
  let y : ℝ → Fin 3 → ℝ := fun r => x + r • (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f x e
  have hy : y 0 = x := by simp [y]
  have h : HasDerivAt y ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f x e) 0 := by
    simpa [y] using (hasDerivAt_const 0 x).add ((hasDerivAt_id (0 : ℝ)).smul_const ((obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).f x e))
  have hs := (trajectory1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) y (fun _ => e) 0 (by simpa only [hy] using hd) (by simpa only [hy] using h)
  have hD : HasFDerivAt (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((lin1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)) (y 0) := by simpa only [hy] using ((fun x _ => (deriv1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x) x hd)
  simpa only [hy] using (hD.comp_hasDerivAt 0 h).unique hs

def m1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) : DynMorC (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) :=
  DynMorC.ofDerivOn (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (env1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (fun _ => (lin1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)) (fun x _ => (deriv1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x) (fun x hd => True.intro) (commutes1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)

theorem m_alpha1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) : (m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x := rfl
theorem m_env1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 1 → ℝ) : (m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env x = (env1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x := rfl

theorem route_0_0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) :
    x = (alpha0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (x) := by
  funext j
  fin_cases j <;> simp [alpha0] <;> ring

def route_0_0_left (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) := DynMorC.id (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)

def route_0_0_right (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) := (m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)

theorem route_0_0_morphism (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) : (route_0_0_left p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) = (route_0_0_right p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) := by
  apply DynMorC.ext
  · funext x
    change x = (m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha (x)
    simpa only [m_alpha0] using (route_0_0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x 
  · funext x
    change x = (m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env (x)
    funext j
    fin_cases j <;> simp [m_env0, env0] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp5, ne_of_gt hposp6] <;> ring; done)

theorem route_0_0_1 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) :
    x = (alpha1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (x) := by
  funext j
  fin_cases j <;> simp [alpha1] <;> ring

def route_0_0_1_left (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) := DynMorC.id (obj0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)

def route_0_0_1_right (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) := (m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6)

theorem route_0_0_1_morphism (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) : (route_0_0_1_left p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) = (route_0_0_1_right p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) := by
  apply DynMorC.ext
  · funext x
    change x = (m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha (x)
    simpa only [m_alpha1] using (route_0_0_1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x 
  · funext x
    change x = (m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env (x)
    funext j
    fin_cases j <;> simp [m_env1, env1] <;> first | (ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp5, ne_of_gt hposp6] <;> ring; done)

def readout0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) (e : Fin 1 → ℝ) : Fin 31 → ℝ :=
  (fun j => match j.val with | 0 => (x 0) | 1 => (0 : ℝ) | 2 => (p0 * Real.cos ((x 0))) | 3 => (p0 * Real.sin ((x 0))) | 4 => ((x 0) - (x 1)) | 5 => (0 : ℝ) | 6 => (p6 * Real.cos (((x 0) - (x 1)))) | 7 => (p6 * Real.sin (((x 0) - (x 1)))) | 8 => (1 : ℝ) | 9 => (0 : ℝ) | 10 => (0 : ℝ) | 11 => (0 : ℝ) | 12 => Real.cos (((x 0) - (x 1))) | 13 => (-Real.sin (((x 0) - (x 1)))) | 14 => (0 : ℝ) | 15 => Real.sin (((x 0) - (x 1))) | 16 => Real.cos (((x 0) - (x 1))) | 17 => (0 : ℝ) | 18 => (0 : ℝ) | 19 => ((p6 * p0) * Real.sin ((x 1))) | 20 => (((-p6) * p0) * Real.sin ((x 1))) | 21 => (((p5 * p6) * p0) * Real.sin ((x 1))) | 22 => (((p7 * p6) * p0) * Real.sin ((x 1))) | 23 => (x 2) | 24 => p2 | 25 => p3 | 26 => (x 1) | 27 => ((p5 * p6) * p0) | 28 => ((((-p5) * p6) * p0) * Real.cos ((x 1))) | 29 => (abs ((e 0)) - ((p5 * p6) * p0)) | _ => (p1 + ((p7 / p5) * (((x 0) + p4) - (x 1)))))

theorem readout0_composition (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) (e : Fin 1 → ℝ) :
    (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) (x) (e) = (fun j => match j.val with | 0 => (x 0) | 1 => (0 : ℝ) | 2 => (p0 * (Real.cos (x 0))) | 3 => (p0 * (Real.sin (x 0))) | 4 => ((x 0) + ((-1 : ℝ) * (x 1))) | 5 => (0 : ℝ) | 6 => (p6 * (Real.cos ((x 1) + ((-1 : ℝ) * (x 0))))) | 7 => ((-1 : ℝ) * p6 * (Real.sin ((x 1) + ((-1 : ℝ) * (x 0))))) | 8 => (1 : ℝ) | 9 => (0 : ℝ) | 10 => (0 : ℝ) | 11 => (0 : ℝ) | 12 => (Real.cos ((x 1) + ((-1 : ℝ) * (x 0)))) | 13 => (Real.sin ((x 1) + ((-1 : ℝ) * (x 0)))) | 14 => (0 : ℝ) | 15 => ((-1 : ℝ) * (Real.sin ((x 1) + ((-1 : ℝ) * (x 0))))) | 16 => (Real.cos ((x 1) + ((-1 : ℝ) * (x 0)))) | 17 => (0 : ℝ) | 18 => (0 : ℝ) | 19 => (p0 * p6 * (Real.sin (x 1))) | 20 => ((-1 : ℝ) * p0 * p6 * (Real.sin (x 1))) | 21 => (p0 * p5 * p6 * (Real.sin (x 1))) | 22 => (p0 * p6 * p7 * (Real.sin (x 1))) | 23 => (x 2) | 24 => p2 | 25 => p3 | 26 => (x 1) | 27 => (p0 * p5 * p6) | 28 => ((-1 : ℝ) * p0 * p5 * p6 * (Real.cos (x 1))) | 29 => (((-1 : ℝ) * p0 * p5 * p6) + (abs (e 0))) | _ => (p1 + (p7 * (p5)⁻¹ * (p4 + (x 0) + ((-1 : ℝ) * (x 1)))))) := by
  have hangle : x 1 + (-1 : ℝ) * x 0 = -(x 0 - x 1) := by ring
  funext j
  fin_cases j <;> simp only [Generated.readout0, hangle, Real.cos_neg, Real.sin_neg, div_eq_mul_inv] <;> ring
theorem readout0_map0_0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 1 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 2 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 3 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 21 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 8 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 9 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 10 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 11 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 12 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 13 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 14 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 15 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 16 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 17 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 0 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 18 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 23 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 5 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 6 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 7 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 27 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 26 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 28 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 30 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 29 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 20 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 19 | 27 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 4 | 28 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 24 | 29 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 25 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 22) : Fin 31 → ℝ) = (fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 1 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 2 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 3 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 21 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 8 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 9 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 10 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 11 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 12 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 13 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 14 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 15 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 16 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 17 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 0 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 18 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 23 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 5 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 6 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 7 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 27 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 26 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 28 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 30 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 29 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 20 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 19 | 27 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 4 | 28 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 24 | 29 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 25 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 22) := by
  funext j; fin_cases j <;> simp [readout0, readout0, m_alpha0, alpha0, m_env0, env0] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp5, ne_of_gt hposp6] <;> ring <;> simp)

theorem readout0_map1_0 (p0 p1 p2 p3 p4 p5 p6 p7 : ℝ) (hposp0 : 0 < p0) (hposp5 : 0 < p5) (hposp6 : 0 < p6) (x : Fin 3 → ℝ) (u : Fin 1 → ℝ) :
    ((fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 1 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 2 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 3 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 21 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 8 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 9 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 10 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 11 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 12 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 13 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 14 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 15 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 16 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 17 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 0 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 18 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 23 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 5 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 6 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 7 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 27 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 26 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 28 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 30 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 29 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 20 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 19 | 27 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 4 | 28 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 24 | 29 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 25 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) x u 22) : Fin 31 → ℝ) = (fun j => match j.val with | 0 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 1 | 1 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 2 | 2 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 3 | 3 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 21 | 4 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 8 | 5 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 9 | 6 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 10 | 7 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 11 | 8 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 12 | 9 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 13 | 10 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 14 | 11 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 15 | 12 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 16 | 13 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 17 | 14 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 0 | 15 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 18 | 16 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 23 | 17 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 5 | 18 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 6 | 19 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 7 | 20 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 27 | 21 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 26 | 22 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 28 | 23 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 30 | 24 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 29 | 25 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 20 | 26 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 19 | 27 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 4 | 28 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 24 | 29 => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 25 | _ => (readout0 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha x) ((m1 p0 p1 p2 p3 p4 p5 p6 p7 hposp0 hposp5 hposp6).alpha_env u) 22) := by
  funext j; fin_cases j <;> simp [readout0, readout0, m_alpha1, alpha1, m_env1, env1] <;> first | (ring; done) | (left; ring; done) | (field_simp [ne_of_gt hposp0, ne_of_gt hposp5, ne_of_gt hposp6] <;> ring <;> simp)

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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms Generated.obj0
#print axioms Generated.alpha0
#print axioms Generated.env0
#print axioms Generated.Edge0.sim_0
#print axioms Generated.Edge0.sim_1
#print axioms Generated.Edge0.sim_2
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

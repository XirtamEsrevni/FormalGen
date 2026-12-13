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
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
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
  c36 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c7 > (0 : ℝ)) ∧ (p.c8 > (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c3 ≥ (0 : ℝ)) ∧ ((p.c6 ^ (2 : ℕ)) < (((4 : ℝ) * p.c5) * p.c4))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ ((p.c6 ^ (2 : ℕ)) < (((4 : ℝ) * p.c5) * p.c4)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ ((p.c6 ^ (2 : ℕ)) < (((4 : ℝ) * p.c5) * p.c4)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ ((p.c6 ^ (2 : ℕ)) < (((4 : ℝ) * p.c5) * p.c4)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ ((p.c6 ^ (2 : ℕ)) < (((4 : ℝ) * p.c5) * p.c4)) ∧ (x.c6 > (0 : ℝ)) ∧ (x.c7 > (0 : ℝ))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c13 ≥ (0 : ℝ)) ∧ ((p.c6 ^ (2 : ℕ)) < (((4 : ℝ) * p.c5) * p.c4))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, x.c2, x.c3, (p.c3 * x.c3), ((p.c3 * x.c0) / (p.c0 + p.c1)), ((1 : ℝ) / (p.c0 + p.c1)), (p.c2 / (p.c0 + p.c1))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, (p.c0 * x.c5), (p.c1 * x.c5), (p.c2 * x.c5)⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, (x.c8 + x.c9), (p.c5 * x.c0), (p.c5 * x.c1), (p.c6 * x.c2)⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, ((x.c4 - x.c11) / ((p.c2 * x.c6) * p.c3)), x.c2, (((x.c12 - x.c13) - x.c14) / p.c4)⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c15, x.c16, x.c17, x.c1, x.c2, x.c0, x.c6, x.c7, (p.c5 / p.c4), (p.c6 / p.c4), ((p.c6 ^ (2 : ℕ)) / (((4 : ℝ) * p.c5) * p.c4)), (p.c5 / (((4 : ℝ) * (Real.pi ^ (2 : ℕ))) * p.c4)), ((p.c5 * p.c4) / (p.c6 ^ (2 : ℕ))), x.c4, x.c5, x.c10, x.c8, x.c9, x.c11, (x.c4 / ((p.c2 * x.c6) * p.c3)), (x.c11 / ((p.c2 * x.c6) * p.c3)), (x.c12 / p.c4), (x.c13 / p.c4), (x.c14 / p.c4), (p.c8 * x.c1), (p.c8 * x.c2), ((p.c7 * p.c8) * x.c1), (0 : ℝ), (((p.c7 * p.c8) * x.c1) / (2 : ℝ)), (((p.c7 * p.c8) * x.c1) / (2 : ℝ)), x.c12, x.c13, x.c14, ((p.c5 * x.c0) / p.c7), x.c3, x.c3, (0 : ℝ)⟩
def Candidate (p : O0) (x : O1) : O6 := (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))
def FrozenReference (p : O0) (x : O1) : O6 := ⟨(((p.c0 + p.c1) * (x.c3 - x.c0)) / p.c2), x.c2, (((p.c5 / p.c4) * (x.c0 - x.c1)) - ((p.c6 / p.c4) * x.c2)), x.c1, x.c2, x.c0, ((1 : ℝ) / (p.c0 + p.c1)), (p.c2 / (p.c0 + p.c1)), (p.c5 / p.c4), (p.c6 / p.c4), ((p.c6 ^ (2 : ℕ)) / (((4 : ℝ) * p.c5) * p.c4)), (p.c5 / (((4 : ℝ) * (Real.pi ^ (2 : ℕ))) * p.c4)), ((p.c5 * p.c4) / (p.c6 ^ (2 : ℕ))), (p.c3 * x.c3), ((p.c3 * x.c0) / (p.c0 + p.c1)), (((p.c2 * p.c3) * x.c0) / (p.c0 + p.c1)), (((p.c0 * p.c3) * x.c0) / (p.c0 + p.c1)), (((p.c1 * p.c3) * x.c0) / (p.c0 + p.c1)), (p.c3 * x.c0), (((p.c0 + p.c1) * x.c3) / p.c2), (((p.c0 + p.c1) * x.c0) / p.c2), ((p.c5 * x.c0) / p.c4), ((p.c5 * x.c1) / p.c4), ((p.c6 * x.c2) / p.c4), (p.c8 * x.c1), (p.c8 * x.c2), ((p.c7 * p.c8) * x.c1), (0 : ℝ), (((p.c7 * p.c8) * x.c1) / (2 : ℝ)), (((p.c7 * p.c8) * x.c1) / (2 : ℝ)), (p.c5 * x.c0), (p.c5 * x.c1), (p.c6 * x.c2), ((p.c5 * x.c0) / p.c7), x.c3, x.c3, (0 : ℝ)⟩

theorem source_input_nonnegative (p : O0) (x : O1) (hx : ValidO1 p x) : 0 ≤ x.c3 := hx.1
theorem source_underdamped (p : O0) (x : O1) (hx : ValidO1 p x) : p.c6^2 < 4*p.c5*p.c4 := hx.2
theorem source_zero_input_and_signed_memories (z y v : ℝ) :
    ∃ p : O0, ValidParameters p ∧ ValidO1 p ⟨z,y,v,0⟩ := by
  refine ⟨⟨1,1,1,1,1,1,1,1,1⟩, ?_, ?_⟩ <;> norm_num [ValidParameters,ValidO1]
theorem source_normalized_coefficients (p : O0) (x : O1)
    (hp : ValidParameters p) (hx : ValidO1 p x) :
    0 < p.c2/(p.c0+p.c1) ∧ 0 < Real.sqrt (p.c5/p.c4) ∧
    0 < p.c6/(2*Real.sqrt (p.c5*p.c4)) ∧
    p.c6/(2*Real.sqrt (p.c5*p.c4)) < 1 := by
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17⟩
  have hs : 0 < Real.sqrt (p.c5*p.c4) := Real.sqrt_pos.2 (mul_pos h14 h13)
  have hs2 := Real.sq_sqrt (le_of_lt (mul_pos h14 h13))
  have hd : p.c6 < 2*Real.sqrt (p.c5*p.c4) := by nlinarith [hx.2]
  exact ⟨div_pos h11 (add_pos h9 h10), Real.sqrt_pos.2 (div_pos h14 h13),
    div_pos h15 (mul_pos (by norm_num) hs), (div_lt_one (mul_pos (by norm_num) hs)).2 hd⟩
theorem source_frequency_square (p : O0) (hp : ValidParameters p) :
    (Real.sqrt (p.c5/p.c4))^2 = p.c5/p.c4 := by
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17⟩
  exact Real.sq_sqrt (le_of_lt (div_pos h14 h13))
theorem source_damping_identity (p : O0) (hp : ValidParameters p) :
    2*(p.c6/(2*Real.sqrt (p.c5*p.c4)))*Real.sqrt (p.c5/p.c4)=p.c6/p.c4 := by
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17⟩
  rw [Real.sqrt_mul (le_of_lt h14), Real.sqrt_div (le_of_lt h14)]
  have hk : Real.sqrt p.c5 ≠ 0 := ne_of_gt (Real.sqrt_pos.2 h14)
  have hi : Real.sqrt p.c4 ≠ 0 := ne_of_gt (Real.sqrt_pos.2 h13)
  have hi2 := Real.sq_sqrt (le_of_lt h13)
  field_simp [hk,hi,ne_of_gt h13]
  calc
    _ = 2*p.c6*Real.sqrt p.c5*(Real.sqrt p.c4)^2 := by rw [hi2]
    _ = _ := by ring
theorem source_temperature_normalization (p : O0) (x : O1) (hp : ValidParameters p) :
    (FrozenReference p x).c14 / ((FrozenReference p x).c6*p.c3) = x.c0 := by
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17⟩
  dsimp [FrozenReference]
  field_simp [ne_of_gt (add_pos h9 h10), ne_of_gt h12]
theorem source_power_normalization (p : O0) (x : O1) (hp : ValidParameters p) :
    (FrozenReference p x).c13/p.c3=x.c3 := by
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17⟩
  dsimp [FrozenReference]
  field_simp [ne_of_gt h12]
theorem source_thermal_balance (p : O0) (x : O1) (hp : ValidParameters p) :
    p.c2*(p.c3/(p.c0+p.c1))*(FrozenReference p x).c0 =
    (FrozenReference p x).c13-(FrozenReference p x).c16-(FrozenReference p x).c17 := by
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17⟩
  dsimp [FrozenReference]
  field_simp [ne_of_gt (add_pos h9 h10),ne_of_gt h11] <;> ring
theorem source_mechanical_balance (p : O0) (x : O1) (hp : ValidParameters p) :
    p.c4*p.c8*(FrozenReference p x).c2 =
    p.c8*((FrozenReference p x).c30-(FrozenReference p x).c31-(FrozenReference p x).c32) := by
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17⟩
  dsimp [FrozenReference]
  field_simp [ne_of_gt h13] <;> ring
theorem source_inverse_memory (p : O0) (x : O1) (hp : ValidParameters p) :
    x.c1+(p.c4*(FrozenReference p x).c2+p.c6*x.c2)/p.c5=x.c0 := by
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17⟩
  dsimp [FrozenReference]
  field_simp [ne_of_gt h13,ne_of_gt h14] <;> ring
theorem source_equilibrium_unique (p : O0) (x : O1) (hp : ValidParameters p) :
    ((FrozenReference p x).c0=0 ∧ (FrozenReference p x).c1=0 ∧ (FrozenReference p x).c2=0)
    ↔ (x.c0=x.c3 ∧ x.c1=x.c3 ∧ x.c2=0) := by
  rcases hp with ⟨h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17⟩
  dsimp [FrozenReference]
  constructor
  · rintro ⟨hz,hv,hy⟩
    have hzmul : (p.c0+p.c1)*(x.c3-x.c0)=0 := (div_eq_zero_iff.mp hz).resolve_right (ne_of_gt h11)
    have hzx : x.c3-x.c0=0 := (mul_eq_zero.mp hzmul).resolve_left (ne_of_gt (add_pos h9 h10))
    have hyx : x.c0-x.c1=0 := by
      rw [hv,mul_zero,sub_zero] at hy
      exact (mul_eq_zero.mp hy).resolve_left (div_ne_zero (ne_of_gt h14) (ne_of_gt h13))
    exact ⟨by linarith,by linarith,hv⟩
  · rintro ⟨hz,hy,hv⟩
    simp [hz,hy,hv]
theorem source_transfer_polynomial (a b d s : ℝ) :
    (s+a)*(s^2+d*s+b) = s^3+(a+d)*s^2+(b+a*d)*s+a*b := by ring
theorem source_transfer_cascade (a b d s : ℝ) :
    a/(s+a) * (b/(s^2+d*s+b)) =
      (a*b)/((s+a)*(s^2+d*s+b)) := by rw [div_mul_div_comm]
theorem source_formal_initial_terms (a b d s U z0 y0 v0 Z Y : ℝ)
    (hT : (s+a)*Z=a*U+z0)
    (hM : (s^2+d*s+b)*Y=b*Z+(s+d)*y0+v0) :
    ((s+a)*(s^2+d*s+b))*Y =
      a*b*U+b*z0+(s+a)*((s+d)*y0+v0) := by
  calc
    _ = (s+a)*(b*Z+(s+d)*y0+v0) := by rw [mul_assoc,hM]
    _ = b*((s+a)*Z)+(s+a)*((s+d)*y0+v0) := by ring
    _ = _ := by rw [hT]; ring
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
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.source_input_nonnegative
#print axioms LeanStaticComposition.source_underdamped
#print axioms LeanStaticComposition.source_zero_input_and_signed_memories
#print axioms LeanStaticComposition.source_normalized_coefficients
#print axioms LeanStaticComposition.source_frequency_square
#print axioms LeanStaticComposition.source_damping_identity
#print axioms LeanStaticComposition.source_temperature_normalization
#print axioms LeanStaticComposition.source_power_normalization
#print axioms LeanStaticComposition.source_thermal_balance
#print axioms LeanStaticComposition.source_mechanical_balance
#print axioms LeanStaticComposition.source_inverse_memory
#print axioms LeanStaticComposition.source_equilibrium_unique
#print axioms LeanStaticComposition.source_transfer_polynomial
#print axioms LeanStaticComposition.source_transfer_cascade
#print axioms LeanStaticComposition.source_formal_initial_terms

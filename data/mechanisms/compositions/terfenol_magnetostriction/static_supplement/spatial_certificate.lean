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
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
@[ext] structure O4 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
@[ext] structure O5 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
@[ext] structure O6 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (-(90000000 : ℝ))) ∧ (x.c1 ≤ (0 : ℝ))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (-(90000000 : ℝ))) ∧ (x.c1 ≤ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c2 = (p.c2 * x.c0)) ∧ (x.c3 = (p.c3 * x.c0)) ∧ (x.c4 = (p.c4 * x.c1)) ∧ (x.c5 = (p.c5 * x.c1))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (((x.c2 ^ (2 : ℕ)) - (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3)
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≤ (1 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (2 : ℝ)) ∧ (x.c3 ≥ (2 : ℝ)) ∧ (x.c4 ≥ (2 : ℝ)) ∧ (x.c4 ≤ (3 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c2 > (2 : ℝ)) ∧ (x.c2 > (x.c0 * x.c1)) ∧ (((x.c2 - (2 : ℝ)) ^ (2 : ℕ)) = ((x.c0 ^ (2 : ℕ)) * ((1 : ℝ) + (x.c1 ^ (2 : ℕ))))) ∧ (x.c3 > (2 : ℝ)) ∧ (x.c4 > (2 : ℝ)) ∧ (x.c3 ≥ x.c4)
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0 : ℝ)) ∧ (x.c0 < p.c0) ∧ (((2 : ℝ) * x.c2) > (-p.c1)) ∧ (x.c2 ≤ x.c1) ∧ (((2 : ℝ) * x.c1) > (-p.c1)) ∧ (x.c1 < p.c1)
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c0 < p.c0) ∧ (((2 : ℝ) * x.c1) > (-p.c1)) ∧ (x.c1 < p.c1) ∧ (x.c1 ≤ x.c2) ∧ (((2 : ℝ) * (x.c1 - x.c2)) > (-p.c1)) ∧ (((2 : ℝ) * x.c2) < ((3 : ℝ) * p.c1))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c9 ≤ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c10 ≤ (0 : ℝ)) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (0 : ℝ)) ∧ (x.c13 ≤ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≤ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c15 ≤ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c0 < p.c0) ∧ (((2 : ℝ) * x.c3) > (-p.c1)) ∧ (x.c3 < p.c1) ∧ (x.c3 ≤ x.c4) ∧ (((2 : ℝ) * (x.c3 - x.c4)) > (-p.c1)) ∧ (((2 : ℝ) * x.c4) < ((3 : ℝ) * p.c1)) ∧ (x.c5 = x.c3) ∧ ((((2 : ℝ) * x.c6) + x.c3) = (0 : ℝ)) ∧ ((((2 : ℝ) * x.c7) + x.c3) = (0 : ℝ)) ∧ (((x.c5 + x.c6) + x.c7) = (0 : ℝ)) ∧ (x.c11 = x.c4) ∧ ((((2 : ℝ) * x.c12) + x.c4) = (0 : ℝ)) ∧ ((((2 : ℝ) * x.c13) + x.c4) = (0 : ℝ)) ∧ (((x.c11 + x.c12) + x.c13) = (0 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, (p.c2 * x.c0), (p.c3 * x.c0), (p.c4 * x.c1), (p.c5 * x.c1)⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨Real.exp (x.c4), Real.exp (x.c5), ((Real.exp (x.c2) + Real.exp ((-x.c2))) / (2 : ℝ)), ((Real.exp (x.c2) - Real.exp ((-x.c2))) / (2 : ℝ)), ((Real.exp (x.c3) + Real.exp ((-x.c3))) / (2 : ℝ))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c3, ((x.c0 * x.c2) + (2 : ℝ)), ((x.c1 * x.c4) + (2 : ℝ)), (x.c1 + (2 : ℝ))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨(((p.c0 * x.c0) * x.c1) / x.c2), (p.c1 * ((1 : ℝ) - ((3 : ℝ) / x.c3))), (p.c1 * ((1 : ℝ) - ((3 : ℝ) / x.c4)))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, (x.c1 - x.c2)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, (0 : ℝ), (0 : ℝ), x.c1, x.c2, x.c1, ((-x.c1) / (2 : ℝ)), ((-x.c1) / (2 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ), x.c2, ((-x.c2) / (2 : ℝ)), ((-x.c2) / (2 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩
def Candidate (p : O0) (x : O1) : O7 := (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))
def FrozenReference (p : O0) (x : O1) : O7 := ⟨(((p.c0 * Real.exp ((p.c4 * x.c1))) * ((Real.exp ((p.c2 * x.c0)) - Real.exp (((-p.c2) * x.c0))) / (2 : ℝ))) / ((Real.exp ((p.c4 * x.c1)) * ((Real.exp ((p.c2 * x.c0)) + Real.exp (((-p.c2) * x.c0))) / (2 : ℝ))) + (2 : ℝ))), (0 : ℝ), (0 : ℝ), (p.c1 * ((1 : ℝ) - ((3 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))), (((3 : ℝ) * p.c1) * (((1 : ℝ) / (Real.exp ((p.c5 * x.c1)) + (2 : ℝ))) - ((1 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))), (p.c1 * ((1 : ℝ) - ((3 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))), (((-p.c1) * ((1 : ℝ) - ((3 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))) / (2 : ℝ)), (((-p.c1) * ((1 : ℝ) - ((3 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))) / (2 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ), (((3 : ℝ) * p.c1) * (((1 : ℝ) / (Real.exp ((p.c5 * x.c1)) + (2 : ℝ))) - ((1 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))), ((((-(3 : ℝ)) * p.c1) * (((1 : ℝ) / (Real.exp ((p.c5 * x.c1)) + (2 : ℝ))) - ((1 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))) / (2 : ℝ)), ((((-(3 : ℝ)) * p.c1) * (((1 : ℝ) / (Real.exp ((p.c5 * x.c1)) + (2 : ℝ))) - ((1 : ℝ) / ((Real.exp ((p.c5 * x.c1)) * ((Real.exp ((p.c3 * x.c0)) + Real.exp (((-p.c3) * x.c0))) / (2 : ℝ))) + (2 : ℝ))))) / (2 : ℝ)), (0 : ℝ), (0 : ℝ), (0 : ℝ)⟩
end LeanStaticComposition
noncomputable section
namespace UniformMagnetostriction
def diagonal (d : ℝ) (i : Fin 3) : ℝ := if i = 0 then d else -d/2
def strain (d : ℝ) (i j : Fin 3) : ℝ := if i = j then diagonal d i else 0
def displacement (d : ℝ) (r : Fin 3 → ℝ) (i : Fin 3) : ℝ := diagonal d i * r i
def stress (s : ℝ) (i j : Fin 3) : ℝ := if i = 0 ∧ j = 0 then s else 0
def traction (s : ℝ) (n : Fin 3 → ℝ) (i : Fin 3) : ℝ :=
  ∑ j, stress s i j * n j
theorem strain_symmetry (d : ℝ) (i j : Fin 3) : strain d i j = strain d j i := by
  by_cases h : i = j
  · subst j; rfl
  · simp [strain, h, Ne.symm h]
theorem zero_trace (d : ℝ) : (∑ i : Fin 3, strain d i i) = 0 := by
  simp [strain, diagonal, Fin.sum_univ_succ]
theorem lift_difference (d e : ℝ) (i j : Fin 3) :
    strain (d-e) i j = strain d i j - strain e i j := by
  by_cases h : i=j
  · subst j; by_cases hi : i=0 <;> simp [strain,diagonal,hi] <;> ring
  · simp [strain,h]
theorem displacement_gradient (d : ℝ) (r : Fin 3 → ℝ) (i j : Fin 3) :
    HasDerivAt (fun t => displacement d (Function.update r j t) i)
      (strain d i j) (r j) := by
  by_cases h : i=j
  · subst j
    simpa [displacement,strain] using (hasDerivAt_id (r i)).const_mul (diagonal d i)
  · simpa [displacement,strain,h,Function.update_noteq h] using
      hasDerivAt_const (r j) (diagonal d i * r i)
theorem symmetric_gradient (d : ℝ) (i j : Fin 3) :
    (strain d i j + strain d j i)/2 = strain d i j := by
  rw [strain_symmetry d j i]
  ring
theorem traction_formula (s : ℝ) (n : Fin 3 → ℝ) (i : Fin 3) :
    traction s n i = if i=0 then s*n 0 else 0 := by
  fin_cases i <;> simp [traction,stress,Fin.sum_univ_succ]
theorem lateral_traction (s : ℝ) (n : Fin 3 → ℝ) (hn : n 0=0) (i : Fin 3) :
    traction s n i = 0 := by
  rw [traction_formula]
  simp [hn]
theorem end_traction (s sign : ℝ) (i : Fin 3) :
    traction s (fun j => if j=0 then sign else 0) i =
      if i=0 then s*sign else 0 := by
  rw [traction_formula]
  simp
theorem uniform_stress_derivative (s x : ℝ) (i j : Fin 3) :
    HasDerivAt (fun _ : ℝ => stress s i j) 0 x := by
  exact hasDerivAt_const x (stress s i j)
theorem uniform_field_derivative (H x : ℝ) :
    HasDerivAt (fun _ : ℝ => H) 0 x := by
  exact hasDerivAt_const x H
theorem uniform_induction_derivative (mu0 H M x : ℝ) :
    HasDerivAt (fun _ : ℝ => mu0*(H+M)) 0 x := by
  exact hasDerivAt_const x (mu0*(H+M))
end UniformMagnetostriction

namespace LeanStaticComposition

def absolute_tensor (p : O0) (x : O1) : Matrix (Fin 3) (Fin 3) ℝ :=
  let y := Candidate p x
  !![y.c5,y.c8,y.c9; y.c8,y.c6,y.c10; y.c9,y.c10,y.c7]
def incremental_tensor (p : O0) (x : O1) : Matrix (Fin 3) (Fin 3) ℝ :=
  let y := Candidate p x
  !![y.c11,y.c14,y.c15; y.c14,y.c12,y.c16; y.c15,y.c16,y.c13]
theorem absolute_tensor_lift (p : O0) (x : O1) (i j : Fin 3) :
    absolute_tensor p x i j = UniformMagnetostriction.strain (Candidate p x).c3 i j := by
  fin_cases i <;> fin_cases j <;>
    simp [absolute_tensor, UniformMagnetostriction.strain,
      UniformMagnetostriction.diagonal, Candidate, map_5] <;> rfl
theorem incremental_tensor_lift (p : O0) (x : O1) (i j : Fin 3) :
    incremental_tensor p x i j = UniformMagnetostriction.strain (Candidate p x).c4 i j := by
  fin_cases i <;> fin_cases j <;>
    simp [incremental_tensor, UniformMagnetostriction.strain,
      UniformMagnetostriction.diagonal, Candidate, map_5] <;> rfl
theorem absolute_displacement_gradient (p : O0) (x : O1)
    (r : Fin 3 → ℝ) (i j : Fin 3) :
    HasDerivAt (fun t => UniformMagnetostriction.displacement (Candidate p x).c3
      (Function.update r j t) i) (absolute_tensor p x i j) (r j) := by
  rw [absolute_tensor_lift]
  exact UniformMagnetostriction.displacement_gradient _ _ _ _
theorem incremental_displacement_gradient (p : O0) (x : O1)
    (r : Fin 3 → ℝ) (i j : Fin 3) :
    HasDerivAt (fun t => UniformMagnetostriction.displacement (Candidate p x).c4
      (Function.update r j t) i) (incremental_tensor p x i j) (r j) := by
  rw [incremental_tensor_lift]
  exact UniformMagnetostriction.displacement_gradient _ _ _ _
theorem actual_absolute_trace (p : O0) (x : O1) :
    (∑ i : Fin 3, absolute_tensor p x i i) = 0 := by
  simp_rw [absolute_tensor_lift]
  exact UniformMagnetostriction.zero_trace _
theorem actual_incremental_trace (p : O0) (x : O1) :
    (∑ i : Fin 3, incremental_tensor p x i i) = 0 := by
  simp_rw [incremental_tensor_lift]
  exact UniformMagnetostriction.zero_trace _
theorem actual_zero_field_baseline (p : O0) (s : ℝ) :
    (Candidate p ⟨0,s⟩).c3 = p.c1*(1-3/(Real.exp (p.c5*s)+2)) := by
  simp [Candidate,map_0,map_1,map_2,map_3,map_4,map_5]
theorem actual_reference_subtraction (p : O0) (x : O1) :
    (Candidate p x).c4 = (Candidate p x).c3 - (Candidate p ⟨0,x.c1⟩).c3 := by
  rw [actual_zero_field_baseline]
  rfl
theorem actual_tensor_subtraction (p : O0) (x : O1) (i j : Fin 3) :
    incremental_tensor p x i j =
      absolute_tensor p x i j - absolute_tensor p ⟨0,x.c1⟩ i j := by
  simp_rw [incremental_tensor_lift,absolute_tensor_lift]
  rw [actual_reference_subtraction]
  exact UniformMagnetostriction.lift_difference _ _ _ _
theorem actual_uniform_induction (p : O0) (x : O1) (mu0 z : ℝ) :
    HasDerivAt (fun _ : ℝ => mu0*(x.c0+(Candidate p x).c0)) 0 z := by
  exact UniformMagnetostriction.uniform_induction_derivative _ _ _ _
theorem actual_traction (x : O1) (n : Fin 3 → ℝ) (i : Fin 3) :
    UniformMagnetostriction.traction x.c1 n i =
      if i=0 then x.c1*n 0 else 0 := by
  exact UniformMagnetostriction.traction_formula _ _ _
end LeanStaticComposition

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
#print axioms UniformMagnetostriction.diagonal
#print axioms UniformMagnetostriction.strain
#print axioms UniformMagnetostriction.displacement
#print axioms UniformMagnetostriction.stress
#print axioms UniformMagnetostriction.traction
#print axioms UniformMagnetostriction.strain_symmetry
#print axioms UniformMagnetostriction.zero_trace
#print axioms UniformMagnetostriction.lift_difference
#print axioms UniformMagnetostriction.displacement_gradient
#print axioms UniformMagnetostriction.symmetric_gradient
#print axioms UniformMagnetostriction.traction_formula
#print axioms UniformMagnetostriction.lateral_traction
#print axioms UniformMagnetostriction.end_traction
#print axioms UniformMagnetostriction.uniform_stress_derivative
#print axioms UniformMagnetostriction.uniform_field_derivative
#print axioms UniformMagnetostriction.uniform_induction_derivative
#print axioms LeanStaticComposition.absolute_tensor
#print axioms LeanStaticComposition.incremental_tensor
#print axioms LeanStaticComposition.absolute_tensor_lift
#print axioms LeanStaticComposition.incremental_tensor_lift
#print axioms LeanStaticComposition.absolute_displacement_gradient
#print axioms LeanStaticComposition.incremental_displacement_gradient
#print axioms LeanStaticComposition.actual_absolute_trace
#print axioms LeanStaticComposition.actual_incremental_trace
#print axioms LeanStaticComposition.actual_zero_field_baseline
#print axioms LeanStaticComposition.actual_reference_subtraction
#print axioms LeanStaticComposition.actual_tensor_subtraction
#print axioms LeanStaticComposition.actual_uniform_induction
#print axioms LeanStaticComposition.actual_traction

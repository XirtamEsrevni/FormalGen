import Mathlib


set_option maxHeartbeats 800000

namespace FlexibleRelations
open CategoryTheory

def product (A B : RelCat.{0}) : RelCat.{0} := A × B
def unitObject : RelCat.{0} := Unit
def realObject : RelCat.{0} := ℝ

def tensor {A B C D : RelCat.{0}} (f : A ⟶ B) (g : C ⟶ D) :
    product A C ⟶ product B D :=
  fun x y => f x.1 y.1 ∧ g x.2 y.2

def feedback {A B S : RelCat.{0}} (r : product A S ⟶ product B S) :
    A ⟶ B := fun a b => ∃ s, r (a, s) (b, s)

theorem serial_associative {A B C D : RelCat.{0}}
    (f : A ⟶ B) (g : B ⟶ C) (h : C ⟶ D) :
    (f ≫ g) ≫ h = f ≫ (g ≫ h) := by
  exact Category.assoc f g h
theorem serial_identity {A B : RelCat.{0}} (f : A ⟶ B) :
    (𝟙 A ≫ f = f) ∧ (f ≫ 𝟙 B = f) := by
  exact ⟨Category.id_comp f, Category.comp_id f⟩
theorem tensor_interchange {A B C D E F : RelCat.{0}}
    (f : A ⟶ B) (g : B ⟶ C) (h : D ⟶ E) (k : E ⟶ F) :
    tensor (f ≫ g) (h ≫ k) = tensor f h ≫ tensor g k := by
  apply RelCat.hom_ext
  intro x z
  change ((∃ b, f x.1 b ∧ g b z.1) ∧ (∃ e, h x.2 e ∧ k e z.2)) ↔
    ∃ y : product B E, (f x.1 y.1 ∧ h x.2 y.2) ∧ (g y.1 z.1 ∧ k y.2 z.2)
  constructor
  · rintro ⟨⟨b, hfb, hgb⟩, ⟨e, hhe, hke⟩⟩
    exact ⟨(b, e), ⟨hfb, hhe⟩, ⟨hgb, hke⟩⟩
  · rintro ⟨⟨b, e⟩, ⟨hfb, hhe⟩, ⟨hgb, hke⟩⟩
    exact ⟨⟨b, hfb, hgb⟩, ⟨e, hhe, hke⟩⟩
theorem function_embedding {A B C : Type} (f : A → B) (g : B → C) :
    RelCat.graphFunctor.map (g ∘ f) =
      RelCat.graphFunctor.map f ≫ RelCat.graphFunctor.map g := by
  exact RelCat.graphFunctor.map_comp f g
theorem feedback_preserves_shared_history {A B S : RelCat.{0}}
    (r : product A S ⟶ product B S) (a : A) (b : B) :
    feedback r a b ↔ ∃ s, r (a, s) (b, s) := by
  rfl
def incompatibleLoop : product unitObject realObject ⟶ product unitObject realObject :=
  fun x y => (y.2 : ℝ) = HAdd.hAdd (α := ℝ) (β := ℝ) (γ := ℝ) x.2 (1 : ℝ)

theorem incompatible_feedback_rejected :
    ¬ feedback incompatibleLoop () () := by
  change ¬ ∃ s : ℝ, s = s + 1
  rintro ⟨s, hs⟩
  linarith
theorem forgetting_feedback_accepts_spurious_history :
    ∃ s t : ℝ, incompatibleLoop ((), s) ((), t) := by
  refine ⟨0, 1, ?_⟩
  norm_num [incompatibleLoop]
end FlexibleRelations


#print axioms FlexibleRelations.product
#print axioms FlexibleRelations.unitObject
#print axioms FlexibleRelations.realObject
#print axioms FlexibleRelations.tensor
#print axioms FlexibleRelations.feedback
#print axioms FlexibleRelations.serial_associative
#print axioms FlexibleRelations.serial_identity
#print axioms FlexibleRelations.tensor_interchange
#print axioms FlexibleRelations.function_embedding
#print axioms FlexibleRelations.feedback_preserves_shared_history
#print axioms FlexibleRelations.incompatibleLoop
#print axioms FlexibleRelations.incompatible_feedback_rejected
#print axioms FlexibleRelations.forgetting_feedback_accepts_spurious_history

noncomputable section
open CategoryTheory
namespace LCE

inductive Phase | nematic | isotropic
  deriving DecidableEq

-- Three observations have one specimen and clock. Intermediate trajectories are not fitted.
structure History where
  experiment : ℕ
  time : Fin 3 → ℝ
  irradiance : Fin 3 → ℝ
  absorbedPower : Fin 3 → ℝ
  temperature : Fin 3 → ℝ
  phase : Fin 3 → Phase
  length : Fin 3 → ℝ
  tilt : Fin 3 → ℝ
  restoringTorque : Fin 3 → ℝ
  incidence : Fin 3 → ℝ
  current : Fin 3 → ℝ
  baselineCurrent : Fin 3 → ℝ
  altitude : ℝ
  azimuth : ℝ
  actuatorHeading : ℝ

def transitionTemperature : ℝ := 34115/100

def inWindow (altitude azimuth heading : ℝ) : Prop :=
  0 ≤ altitude ∧ altitude ≤ 60 ∧ |azimuth-heading| ≤ 30

def optical (h : History) : Prop :=
  inWindow h.altitude h.azimuth h.actuatorHeading ∧
  h.time 0 < h.time 1 ∧ h.time 1 < h.time 2 ∧
  h.irradiance 0 = 0 ∧ 0 < h.irradiance 1 ∧ h.irradiance 2 = 0 ∧
  h.absorbedPower 0 = 0 ∧ 0 < h.absorbedPower 1 ∧ h.absorbedPower 2 = 0

def heating (h : History) : Prop :=
  h.temperature 0 < transitionTemperature ∧ transitionTemperature < h.temperature 1 ∧
  h.temperature 2 < transitionTemperature

def phaseChange (h : History) : Prop :=
  h.phase 0 = .nematic ∧ h.phase 1 = .isotropic ∧ h.phase 2 = .nematic

def contraction (h : History) : Prop :=
  0 < h.length 0 ∧ 0 < h.length 1 ∧ h.length 1 < h.length 0 ∧ h.length 2 = h.length 0

def platform (h : History) : Prop :=
  h.tilt 0 = 0 ∧ 0 < h.tilt 1 ∧ h.tilt 1 ≤ 90-h.altitude ∧ h.tilt 2 = 0 ∧
  h.restoringTorque 1 < 0 ∧ h.restoringTorque 2 = 0

def intercept (altitude tilt : ℝ) := 90-altitude-tilt

def illuminationGeometry (h : History) : Prop :=
  ∀ t, h.incidence t = intercept h.altitude (h.tilt t)

def electrical (h : History) : Prop :=
  0 < h.baselineCurrent 1 ∧ h.baselineCurrent 1 < h.current 1 ∧ h.current 0 = 0 ∧ h.current 2 = 0

def assembled (h : History) : Prop :=
  optical h ∧ heating h ∧ phaseChange h ∧ contraction h ∧ platform h ∧ illuminationGeometry h ∧ electrical h

-- This source predicate states the empirical sequence directly, independent of component names.
def sourceReference (h : History) : Prop :=
  (0 ≤ h.altitude ∧ h.altitude ≤ 60 ∧ |h.azimuth-h.actuatorHeading| ≤ 30) ∧
  h.time 0 < h.time 1 ∧ h.time 1 < h.time 2 ∧
  h.irradiance 0 = 0 ∧ 0 < h.irradiance 1 ∧ h.irradiance 2 = 0 ∧
  h.absorbedPower 0 = 0 ∧ 0 < h.absorbedPower 1 ∧ h.absorbedPower 2 = 0 ∧
  h.temperature 0 < 34115/100 ∧ (34115/100 : ℝ) < h.temperature 1 ∧ h.temperature 2 < 34115/100 ∧
  h.phase 0 = .nematic ∧ h.phase 1 = .isotropic ∧ h.phase 2 = .nematic ∧
  0 < h.length 0 ∧ 0 < h.length 1 ∧ h.length 1 < h.length 0 ∧ h.length 2 = h.length 0 ∧
  h.tilt 0 = 0 ∧ 0 < h.tilt 1 ∧ h.tilt 1 ≤ 90-h.altitude ∧ h.tilt 2 = 0 ∧
  h.restoringTorque 1 < 0 ∧ h.restoringTorque 2 = 0 ∧
  (∀ t, h.incidence t = 90-h.altitude-h.tilt t) ∧
  0 < h.baselineCurrent 1 ∧ h.baselineCurrent 1 < h.current 1 ∧ h.current 0 = 0 ∧ h.current 2 = 0

theorem complete_source_factorization (h : History) : assembled h ↔ sourceReference h := by
  simp only [assembled,optical,inWindow,heating,transitionTemperature,phaseChange,contraction,
    platform,illuminationGeometry,intercept,electrical,sourceReference]
  tauto

-- Main Fig.4 reports a5.3mm focal shift within a12mm actuator width.
theorem focal_shift_fits_actuator : (53/10000 : ℝ) < (12/1000)/2 := by norm_num

theorem composite_transition_lower : transitionTemperature < (803/10+27315/100 : ℝ) := by
  norm_num [transitionTemperature]

def contractionFraction (initial final : ℝ) := (initial-final)/initial
def currentGain (baseline active : ℝ) := (active-baseline)/baseline

theorem film_observed_fraction : contractionFraction (83/1000) (60/1000) = 23/83 := by
  norm_num [contractionFraction]

theorem film_fraction_interval : (27/100 : ℝ) < 23/83 ∧ (23/83 : ℝ) < 28/100 := by norm_num

theorem film_recovery : contractionFraction (83/1000) (83/1000) = 0 := by norm_num [contractionFraction]

theorem contraction_domain (initial final : ℝ) (hi : 0 < initial) (hf : 0 < final) (h : final < initial) :
    0 < contractionFraction initial final ∧ contractionFraction initial final < 1 := by
  constructor
  · exact div_pos (sub_pos.mpr h) hi
  · exact (div_lt_one hi).mpr (by linarith)

theorem gain_interpretation (baseline active : ℝ) (h : 0 < baseline) :
    1 < currentGain baseline active ↔ 2*baseline < active := by
  rw [currentGain,lt_div_iff h]
  constructor <;> intro hq <;> linarith

theorem gain_positive (baseline active : ℝ) (h : 0 < baseline) (ha : baseline < active) :
    0 < currentGain baseline active := div_pos (sub_pos.mpr ha) h

theorem three_unit_coverage (azimuth : ℝ) (hl : 90 ≤ azimuth) (hu : azimuth ≤ 270) :
    |azimuth-120| ≤ 30 ∨ |azimuth-180| ≤ 30 ∨ |azimuth-240| ≤ 30 := by
  by_cases h1 : azimuth ≤ 150
  · left; rw [abs_le]; constructor <;> linarith
  · by_cases h2 : azimuth ≤ 210
    · right; left; rw [abs_le]; constructor <;> linarith
    · right; right; rw [abs_le]; constructor <;> linarith

theorem incidence_improves (altitude tilt : ℝ) (ht : 0 < tilt) (hu : tilt ≤ 90-altitude) :
    0 ≤ intercept altitude tilt ∧ intercept altitude tilt < intercept altitude 0 := by
  unfold intercept
  constructor <;> linarith

theorem source_incidence_improves (h : History) (hp : platform h) (hg : illuminationGeometry h) :
    0 ≤ h.incidence 1 ∧ h.incidence 1 < h.incidence 0 := by
  rw [hg 1,hg 0,hp.1]
  exact incidence_improves h.altitude (h.tilt 1) hp.2.1 hp.2.2.1

theorem light_block_intervention (h : History) (ho : optical h) : h.irradiance 1 ≠ 0 :=
  ne_of_gt ho.2.2.2.2.1

theorem no_contraction_rejected (h : History) (hc : contraction h) : h.length 1 ≠ h.length 0 :=
  ne_of_lt hc.2.2.1

theorem reversed_restoring_torque_rejected (h : History) (hp : platform h) :
    ¬ 0 ≤ h.restoringTorque 1 := not_le.mpr hp.2.2.2.2.1

-- These values witness consistency of the empirical relation. They are not a measured full trajectory.
def witness : History :=
  ⟨1,![0,30,60],![0,1000,0],![0,1,0],![29815/100,34215/100,29815/100],
    ![.nematic,.isotropic,.nematic],![8/100,6/100,8/100],![0,10,0],![0,-1/1000,0],
    ![90,80,90],![0,3/1000,0],![0,1/1000,0],0,180,180⟩

theorem admitted_witness : assembled witness := by
  norm_num [assembled,optical,inWindow,heating,transitionTemperature,phaseChange,contraction,
    platform,illuminationGeometry,intercept,electrical,witness,Fin.forall_fin_succ]

theorem current_witness : currentGain (witness.baselineCurrent 1) (witness.current 1) = 2 := by
  norm_num [currentGain,witness]

abbrev StateObject : RelCat := History
abbrev OutputObject : RelCat := (Fin 3 → ℝ) × (Fin 3 → ℝ)

def guard (P : History → Prop) : StateObject ⟶ StateObject := fun h k => k=h ∧ P h

theorem guard_comp (P Q : History → Prop) :
    guard P ≫ guard Q = guard (fun h => P h ∧ Q h) := by
  funext a b
  apply propext
  change (∃ c, (c=a ∧ P a) ∧ b=c ∧ Q c) ↔ b=a ∧ P a ∧ Q a
  constructor
  · rintro ⟨c,⟨rfl,hp⟩,hba,hq⟩; exact ⟨hba,hp,hq⟩
  · rintro ⟨hba,hp,hq⟩; exact ⟨a,⟨rfl,hp⟩,hba,hq⟩

def physicalDiagram : StateObject ⟶ StateObject :=
  guard optical ≫ guard heating ≫ guard phaseChange ≫ guard contraction ≫
    guard platform ≫ guard illuminationGeometry ≫ guard electrical

def readout : StateObject ⟶ OutputObject := fun h y => y=(h.tilt,h.current)
def diagram : StateObject ⟶ OutputObject := physicalDiagram ≫ readout

theorem categorical_binding (h : History) (y : OutputObject) :
    diagram h y ↔ sourceReference h ∧ y=(h.tilt,h.current) := by
  change (∃ k, physicalDiagram h k ∧ readout k y) ↔ _
  simp only [physicalDiagram,guard_comp,guard,readout]
  change (∃ k, (k=h ∧ assembled h) ∧ y=(k.tilt,k.current)) ↔ _
  constructor
  · rintro ⟨k,⟨rfl,ha⟩,hy⟩
    exact ⟨(complete_source_factorization _).mp ha,hy⟩
  · rintro ⟨hs,hy⟩
    exact ⟨h,⟨rfl,(complete_source_factorization h).mpr hs⟩,hy⟩

theorem categorical_witness : diagram witness (witness.tilt,witness.current) :=
  (categorical_binding _ _).mpr ⟨(complete_source_factorization _).mp admitted_witness,rfl⟩

#print axioms focal_shift_fits_actuator
#print axioms composite_transition_lower
#print axioms complete_source_factorization
#print axioms film_observed_fraction
#print axioms film_fraction_interval
#print axioms film_recovery
#print axioms contraction_domain
#print axioms gain_interpretation
#print axioms gain_positive
#print axioms three_unit_coverage
#print axioms incidence_improves
#print axioms source_incidence_improves
#print axioms light_block_intervention
#print axioms no_contraction_rejected
#print axioms reversed_restoring_torque_rejected
#print axioms admitted_witness
#print axioms current_witness
#print axioms guard_comp
#print axioms categorical_binding
#print axioms categorical_witness
end LCE

noncomputable section
open CategoryTheory
namespace LCEComplete

-- Nominal reported values retain the paper's approximate precision in the contract.
structure Material where
  id : ℕ
  swcntMassFraction : ℝ
  polymer : String
  mesogen : String
  twoStageCrosslinking : Bool
  drawnAxialAlignment : Bool
  swcntHasSpecificAlignment : Bool
  polyurethaneNetwork : Bool
  transition : ℝ
  blankTransition : ℝ
  reinforcedRupture : ℝ
  unreinforcedRupture : ℝ
  ruptureAboveTransition : Bool
  cyclesHundredsNoApparentDamage : Bool

structure Collector where
  id : ℕ
  cylindricalPolymerMirror : Bool
  nearFocalLine : Bool
  highReflectivity : Bool
  blackPTFE : Bool
  ptfeConductivity : ℝ
  highTransmissionGlass : Bool
  semiSealed : Bool
  rayAltitude : Fin 3 → ℝ
  rayAzimuth : Fin 3 → ℝ
  rayIrradiance : ℝ
  verticalShift : ℝ
  lateralShift : ℝ
  designWidth : ℝ
  designLength : ℝ
  majorPortionFocusedOnActuator : Bool
  nominalActuatorLength : ℝ
  nominalActuatorWidth : ℝ
  nominalActuatorThickness : ℝ
  prescribedActuatorTemperature : ℝ
  prescribedAmbientTemperature : ℝ
  ptfeRadiationAbsorption : Bool
  lowerConduction : Bool
  glassReducesAirflowConvection : Bool
  lowerHeatDissipationThanUncovered : Bool

structure FilmObservation where
  protocol : String
  materialId : ℕ
  initialLength : ℝ
  width : ℝ
  thickness : ℝ
  loadMass : ℝ
  irradiance : ℝ
  ambientTemperature : ℝ
  elapsedAfterOn : ℝ
  contractedLength : ℝ
  elapsedAfterOff : ℝ
  recoveredLength : ℝ

structure FieldObservation where
  protocol : String
  materialId : ℕ
  collectorId : ℕ
  location : String
  date : String
  unitCount : ℕ
  activeUnitCount : ℕ
  initiallyBlocked : Bool
  activeFacesSun : Bool
  inactiveUnilluminatedRelaxed : Bool
  nominalElapsedAfterOn : ℝ
  finalTilt : ℝ

structure Mount where
  actuatorId : ℕ
  materialId : ℕ
  collectorId : ℕ
  platformId : ℕ
  supportId : ℕ
  supportLoadMass : ℝ
  actuatorAttachedToPlatform : Bool
  elasticBeamSupportsPlatform : Bool
  positiveTiltTowardLight : Bool
  positivePullTowardLight : Bool
  torquePositiveInTiltDirection : Bool
  referenceTilt : ℝ
  cellLength : ℝ
  cellWidth : ℝ
  cellCount : ℕ
  seriesConnected : Bool

structure Cycle where
  actuatorId : ℕ
  platformId : ℕ
  supportId : ℕ
  loadMass : ℝ
  elapsedAfterOn : ℝ
  elapsedAfterOff : ℝ
  irradiance : Fin 3 → ℝ
  absorbedPower : Fin 3 → ℝ
  temperature : Fin 3 → ℝ
  phase : Fin 3 → LCE.Phase
  length : Fin 3 → ℝ
  axialShortening : ℝ
  transmittedPull : Fin 3 → ℝ
  tilt : Fin 3 → ℝ
  restoringTorque : Fin 3 → ℝ
  altitude : ℝ
  azimuth : ℝ
  actuatorHeading : ℝ
  tiltAzimuth : ℝ
  incidence : Fin 3 → ℝ
  ambientTemperature : ℝ
  swcntAbsorbsHeatsAndConducts : Bool
  lchcRetainsHeat : Bool
  inactiveUnitIlluminated : Bool
  inactiveUnitRelaxed : Bool

structure ElectricalObservation where
  protocol : String
  cellConfiguration : ℕ
  unitCount : ℕ
  irradiance : ℝ
  altitude : ℝ
  azimuth : ℝ
  spotDiameter : ℝ
  partiallyCollimated : Bool
  illuminated : Bool
  platformTilt : ℝ
  current : ℝ

structure Laboratory where
  materialId : ℕ
  collectorId : ℕ
  cellLength : ℝ
  cellWidth : ℝ
  cellCount : ℕ
  baseline : ElectricalObservation
  active : ElectricalObservation
  heading : ℝ
  digitalMultimeter : Bool
  seriesCurrent : Bool

structure Assembly where
  material : Material
  collector : Collector
  film : FilmObservation
  field : FieldObservation
  mount : Mount
  cycle : Cycle
  lab : Laboratory

-- These predicates retain source observations, author-inferred connections and the selected planar domain.
def materialSource (a : Assembly) : Prop :=
  a.material.swcntMassFraction = 45/10000 ∧ a.material.polymer = "PMHS" ∧
  a.material.mesogen = "4-methoxyphenyl-4-(1-buteneoxy) benzoate" ∧
  a.material.twoStageCrosslinking = true ∧ a.material.drawnAxialAlignment = true ∧
  a.material.swcntHasSpecificAlignment = false ∧ a.material.polyurethaneNetwork = true ∧
  a.material.transition = 34115/100 ∧ a.material.blankTransition = 35345/100 ∧
  a.material.reinforcedRupture = 800000 ∧ a.material.unreinforcedRupture = 160000 ∧
  a.material.ruptureAboveTransition = true ∧ a.material.cyclesHundredsNoApparentDamage = true

def collectorSource (a : Assembly) : Prop :=
  a.collector.cylindricalPolymerMirror = true ∧ a.collector.nearFocalLine = true ∧
  a.collector.highReflectivity = true ∧ a.collector.blackPTFE = true ∧
  a.collector.ptfeConductivity = 1/4 ∧ a.collector.highTransmissionGlass = true ∧
  a.collector.semiSealed = true ∧ a.collector.rayAltitude = ![0,30,30] ∧
  a.collector.rayAzimuth = ![180,180,150] ∧ a.collector.rayIrradiance = 1000 ∧
  a.collector.verticalShift = 53/10000 ∧ a.collector.lateralShift = 53/10000 ∧
  12/1000 < a.collector.designWidth ∧ 75/1000 < a.collector.designLength ∧
  a.collector.majorPortionFocusedOnActuator = true ∧
  a.collector.nominalActuatorLength = 80/1000 ∧ a.collector.nominalActuatorWidth = 12/1000 ∧
  a.collector.nominalActuatorThickness = 8/10000 ∧
  a.collector.prescribedActuatorTemperature = 34215/100 ∧
  a.collector.prescribedAmbientTemperature = 29515/100 ∧
  a.collector.ptfeRadiationAbsorption = true ∧ a.collector.lowerConduction = true ∧
  a.collector.glassReducesAirflowConvection = true ∧
  a.collector.lowerHeatDissipationThanUncovered = true

def filmSource (a : Assembly) : Prop :=
  a.film.protocol = "Fig3d-f film" ∧ a.film.materialId = a.material.id ∧
  a.film.initialLength = 83/1000 ∧ a.film.width = 12/1000 ∧ a.film.thickness = 8/10000 ∧
  a.film.loadMass = 3/1000 ∧ a.film.irradiance = 2300 ∧
  a.film.ambientTemperature = 29815/100 ∧ a.film.elapsedAfterOn = 12 ∧
  a.film.contractedLength = 60/1000 ∧ a.film.elapsedAfterOff = 12 ∧
  a.film.recoveredLength = a.film.initialLength

def fieldSource (a : Assembly) : Prop :=
  a.field.protocol = "Fig5a-b field" ∧ a.field.materialId = a.material.id ∧
  a.field.collectorId = a.collector.id ∧ a.field.location = "Madison WI" ∧
  a.field.date = "2011-08-03" ∧ a.field.unitCount = 2 ∧ a.field.activeUnitCount = 1 ∧
  a.field.initiallyBlocked = true ∧ a.field.activeFacesSun = true ∧
  a.field.inactiveUnilluminatedRelaxed = true ∧
  a.field.nominalElapsedAfterOn = 110 ∧ a.field.finalTilt = 163/10 ∧
  a.cycle.elapsedAfterOn = a.field.nominalElapsedAfterOn ∧
  a.cycle.tilt 1 = a.field.finalTilt ∧ 0 < a.cycle.elapsedAfterOff

def mountingSource (a : Assembly) : Prop :=
  a.mount.materialId = a.material.id ∧ a.mount.collectorId = a.collector.id ∧
  a.mount.actuatorId = a.cycle.actuatorId ∧ a.mount.platformId = a.cycle.platformId ∧
  a.mount.supportId = a.cycle.supportId ∧ a.mount.supportLoadMass = a.cycle.loadMass ∧
  0 < a.mount.supportLoadMass ∧ a.mount.actuatorAttachedToPlatform = true ∧
  a.mount.elasticBeamSupportsPlatform = true ∧ a.mount.positiveTiltTowardLight = true ∧
  a.mount.positivePullTowardLight = true ∧ a.mount.torquePositiveInTiltDirection = true ∧
  a.mount.referenceTilt = 0 ∧ a.mount.cellLength = 34/1000 ∧ a.mount.cellWidth = 23/1000 ∧
  0 < a.mount.cellCount ∧ a.mount.seriesConnected = true

def photothermal (a : Assembly) : Prop :=
  a.cycle.irradiance 0 = 0 ∧ 0 < a.cycle.irradiance 1 ∧ a.cycle.irradiance 2 = 0 ∧
  a.cycle.absorbedPower 0 = 0 ∧ 0 < a.cycle.absorbedPower 1 ∧ a.cycle.absorbedPower 2 = 0 ∧
  a.cycle.swcntAbsorbsHeatsAndConducts = true ∧ a.cycle.lchcRetainsHeat = true ∧
  0 < a.cycle.ambientTemperature ∧
  (∀ i, 0 < a.cycle.temperature i) ∧
  a.cycle.temperature 0 < a.material.transition ∧ a.material.transition < a.cycle.temperature 1 ∧
  a.cycle.temperature 2 < a.material.transition

def nematicActuation (a : Assembly) : Prop :=
  a.cycle.phase 0 = .nematic ∧ a.cycle.phase 1 = .isotropic ∧ a.cycle.phase 2 = .nematic ∧
  a.cycle.length 0 = a.collector.nominalActuatorLength ∧
  0 < a.cycle.length 1 ∧ a.cycle.length 1 < a.cycle.length 0 ∧
  a.cycle.length 2 = a.cycle.length 0 ∧
  a.cycle.axialShortening = a.cycle.length 0-a.cycle.length 1

-- Force and torque signs are a source-inferred successful-response relation, not a constitutive law.
def mountedPullReturn (a : Assembly) : Prop :=
  a.cycle.transmittedPull 0 = 0 ∧ a.cycle.transmittedPull 2 = 0 ∧
  (0 < a.cycle.axialShortening → 0 < a.cycle.transmittedPull 1) ∧
  (0 < a.cycle.transmittedPull 1 → 0 < a.cycle.tilt 1) ∧
  (0 < a.cycle.tilt 1 → a.cycle.restoringTorque 1 < 0) ∧
  a.cycle.tilt 0 = a.mount.referenceTilt ∧ a.cycle.tilt 2 = a.mount.referenceTilt ∧
  a.cycle.restoringTorque 2 = 0 ∧
  a.cycle.inactiveUnitIlluminated = false ∧ a.cycle.inactiveUnitRelaxed = true ∧
  a.cycle.restoringTorque 0 = 0

def planarGeometry (a : Assembly) : Prop :=
  LCE.inWindow a.cycle.altitude a.cycle.azimuth a.cycle.actuatorHeading ∧
  a.cycle.tiltAzimuth = a.cycle.azimuth ∧
  a.cycle.tilt 1 ≤ 90-a.cycle.altitude ∧
  (∀ i, a.cycle.incidence i = 90-a.cycle.altitude-a.cycle.tilt i)

def matchingReference (l : Laboratory) : Prop :=
  l.baseline.protocol = "Fig5c laboratory" ∧ l.active.protocol = l.baseline.protocol ∧
  l.baseline.cellConfiguration = l.active.cellConfiguration ∧
  l.baseline.unitCount = 1 ∧ l.active.unitCount = l.baseline.unitCount ∧
  l.baseline.irradiance = 1000 ∧ l.active.irradiance = l.baseline.irradiance ∧
  l.baseline.altitude = l.active.altitude ∧ l.baseline.azimuth = l.active.azimuth ∧
  l.baseline.spotDiameter = 1016/10000 ∧ l.active.spotDiameter = l.baseline.spotDiameter ∧
  l.baseline.partiallyCollimated = true ∧ l.active.partiallyCollimated = true ∧
  l.baseline.illuminated = true ∧ l.active.illuminated = true ∧
  l.baseline.platformTilt = 0 ∧ 0 < l.active.platformTilt ∧
  0 < l.baseline.current ∧ l.baseline.current < l.active.current ∧
  l.heading = 180 ∧ LCE.inWindow l.active.altitude l.active.azimuth l.heading ∧
  l.digitalMultimeter = true ∧ l.seriesCurrent = true

def reportedGain (l : Laboratory) : Prop :=
  (l.active.altitude = 0 → 1 < LCE.currentGain l.baseline.current l.active.current) ∧
  (l.active.altitude = 60 → 4/100 < LCE.currentGain l.baseline.current l.active.current)

def electrical (a : Assembly) : Prop :=
  a.lab.materialId = a.material.id ∧ a.lab.collectorId = a.collector.id ∧
  a.lab.cellLength = a.mount.cellLength ∧ a.lab.cellWidth = a.mount.cellWidth ∧
  a.lab.cellCount = a.mount.cellCount ∧ matchingReference a.lab ∧ reportedGain a.lab

def assembled (a : Assembly) : Prop :=
  materialSource a ∧ collectorSource a ∧ filmSource a ∧ fieldSource a ∧ mountingSource a ∧
  photothermal a ∧ nematicActuation a ∧ mountedPullReturn a ∧ planarGeometry a ∧ electrical a

-- Direct source conditions are stated separately from their component factorization.
def sourceReference (a : Assembly) : Prop :=
  (a.material.swcntMassFraction = 45/10000 ∧ a.material.polymer = "PMHS" ∧
  a.material.mesogen = "4-methoxyphenyl-4-(1-buteneoxy) benzoate" ∧
  a.material.twoStageCrosslinking = true ∧ a.material.drawnAxialAlignment = true ∧
  a.material.swcntHasSpecificAlignment = false ∧ a.material.polyurethaneNetwork = true ∧
  a.material.transition = 34115/100 ∧ a.material.blankTransition = 35345/100 ∧
  a.material.reinforcedRupture = 800000 ∧ a.material.unreinforcedRupture = 160000 ∧
  a.material.ruptureAboveTransition = true ∧ a.material.cyclesHundredsNoApparentDamage = true) ∧
  (a.collector.cylindricalPolymerMirror = true ∧ a.collector.nearFocalLine = true ∧
  a.collector.highReflectivity = true ∧ a.collector.blackPTFE = true ∧
  a.collector.ptfeConductivity = 1/4 ∧ a.collector.highTransmissionGlass = true ∧
  a.collector.semiSealed = true ∧ a.collector.rayAltitude = ![0,30,30] ∧
  a.collector.rayAzimuth = ![180,180,150] ∧ a.collector.rayIrradiance = 1000 ∧
  a.collector.verticalShift = 53/10000 ∧ a.collector.lateralShift = 53/10000 ∧
  12/1000 < a.collector.designWidth ∧ 75/1000 < a.collector.designLength ∧
  a.collector.majorPortionFocusedOnActuator = true ∧
  a.collector.nominalActuatorLength = 80/1000 ∧ a.collector.nominalActuatorWidth = 12/1000 ∧
  a.collector.nominalActuatorThickness = 8/10000 ∧
  a.collector.prescribedActuatorTemperature = 34215/100 ∧
  a.collector.prescribedAmbientTemperature = 29515/100 ∧
  a.collector.ptfeRadiationAbsorption = true ∧ a.collector.lowerConduction = true ∧
  a.collector.glassReducesAirflowConvection = true ∧
  a.collector.lowerHeatDissipationThanUncovered = true) ∧
  (a.film.protocol = "Fig3d-f film" ∧ a.film.materialId = a.material.id ∧
  a.film.initialLength = 83/1000 ∧ a.film.width = 12/1000 ∧ a.film.thickness = 8/10000 ∧
  a.film.loadMass = 3/1000 ∧ a.film.irradiance = 2300 ∧
  a.film.ambientTemperature = 29815/100 ∧ a.film.elapsedAfterOn = 12 ∧
  a.film.contractedLength = 60/1000 ∧ a.film.elapsedAfterOff = 12 ∧
  a.film.recoveredLength = a.film.initialLength) ∧
  (a.field.protocol = "Fig5a-b field" ∧ a.field.materialId = a.material.id ∧
  a.field.collectorId = a.collector.id ∧ a.field.location = "Madison WI" ∧
  a.field.date = "2011-08-03" ∧ a.field.unitCount = 2 ∧ a.field.activeUnitCount = 1 ∧
  a.field.initiallyBlocked = true ∧ a.field.activeFacesSun = true ∧
  a.field.inactiveUnilluminatedRelaxed = true ∧
  a.field.nominalElapsedAfterOn = 110 ∧ a.field.finalTilt = 163/10 ∧
  a.cycle.elapsedAfterOn = a.field.nominalElapsedAfterOn ∧
  a.cycle.tilt 1 = a.field.finalTilt ∧ 0 < a.cycle.elapsedAfterOff) ∧
  (a.mount.materialId = a.material.id ∧ a.mount.collectorId = a.collector.id ∧
  a.mount.actuatorId = a.cycle.actuatorId ∧ a.mount.platformId = a.cycle.platformId ∧
  a.mount.supportId = a.cycle.supportId ∧ a.mount.supportLoadMass = a.cycle.loadMass ∧
  0 < a.mount.supportLoadMass ∧ a.mount.actuatorAttachedToPlatform = true ∧
  a.mount.elasticBeamSupportsPlatform = true ∧ a.mount.positiveTiltTowardLight = true ∧
  a.mount.positivePullTowardLight = true ∧ a.mount.torquePositiveInTiltDirection = true ∧
  a.mount.referenceTilt = 0 ∧ a.mount.cellLength = 34/1000 ∧ a.mount.cellWidth = 23/1000 ∧
  0 < a.mount.cellCount ∧ a.mount.seriesConnected = true) ∧
  (a.cycle.irradiance 0 = 0 ∧ 0 < a.cycle.irradiance 1 ∧ a.cycle.irradiance 2 = 0 ∧
  a.cycle.absorbedPower 0 = 0 ∧ 0 < a.cycle.absorbedPower 1 ∧ a.cycle.absorbedPower 2 = 0 ∧
  a.cycle.swcntAbsorbsHeatsAndConducts = true ∧ a.cycle.lchcRetainsHeat = true ∧
  0 < a.cycle.ambientTemperature ∧
  (∀ i, 0 < a.cycle.temperature i) ∧
  a.cycle.temperature 0 < a.material.transition ∧ a.material.transition < a.cycle.temperature 1 ∧
  a.cycle.temperature 2 < a.material.transition) ∧
  (a.cycle.phase 0 = .nematic ∧ a.cycle.phase 1 = .isotropic ∧ a.cycle.phase 2 = .nematic ∧
  a.cycle.length 0 = a.collector.nominalActuatorLength ∧
  0 < a.cycle.length 1 ∧ a.cycle.length 1 < a.cycle.length 0 ∧
  a.cycle.length 2 = a.cycle.length 0 ∧
  a.cycle.axialShortening = a.cycle.length 0-a.cycle.length 1) ∧
  (a.cycle.transmittedPull 0 = 0 ∧ a.cycle.transmittedPull 2 = 0 ∧
  (0 < a.cycle.axialShortening → 0 < a.cycle.transmittedPull 1) ∧
  (0 < a.cycle.transmittedPull 1 → 0 < a.cycle.tilt 1) ∧
  (0 < a.cycle.tilt 1 → a.cycle.restoringTorque 1 < 0) ∧
  a.cycle.tilt 0 = a.mount.referenceTilt ∧ a.cycle.tilt 2 = a.mount.referenceTilt ∧
  a.cycle.restoringTorque 2 = 0 ∧
  a.cycle.inactiveUnitIlluminated = false ∧ a.cycle.inactiveUnitRelaxed = true ∧
  a.cycle.restoringTorque 0 = 0) ∧
  (LCE.inWindow a.cycle.altitude a.cycle.azimuth a.cycle.actuatorHeading ∧
  a.cycle.tiltAzimuth = a.cycle.azimuth ∧
  a.cycle.tilt 1 ≤ 90-a.cycle.altitude ∧
  (∀ i, a.cycle.incidence i = 90-a.cycle.altitude-a.cycle.tilt i)) ∧
  (a.lab.materialId = a.material.id ∧ a.lab.collectorId = a.collector.id ∧ a.lab.cellLength = a.mount.cellLength ∧ a.lab.cellWidth = a.mount.cellWidth ∧ a.lab.cellCount = a.mount.cellCount) ∧
  (a.lab.baseline.protocol = "Fig5c laboratory" ∧ a.lab.active.protocol = a.lab.baseline.protocol ∧
  a.lab.baseline.cellConfiguration = a.lab.active.cellConfiguration ∧
  a.lab.baseline.unitCount = 1 ∧ a.lab.active.unitCount = a.lab.baseline.unitCount ∧
  a.lab.baseline.irradiance = 1000 ∧ a.lab.active.irradiance = a.lab.baseline.irradiance ∧
  a.lab.baseline.altitude = a.lab.active.altitude ∧ a.lab.baseline.azimuth = a.lab.active.azimuth ∧
  a.lab.baseline.spotDiameter = 1016/10000 ∧ a.lab.active.spotDiameter = a.lab.baseline.spotDiameter ∧
  a.lab.baseline.partiallyCollimated = true ∧ a.lab.active.partiallyCollimated = true ∧
  a.lab.baseline.illuminated = true ∧ a.lab.active.illuminated = true ∧
  a.lab.baseline.platformTilt = 0 ∧ 0 < a.lab.active.platformTilt ∧
  0 < a.lab.baseline.current ∧ a.lab.baseline.current < a.lab.active.current ∧
  a.lab.heading = 180 ∧ LCE.inWindow a.lab.active.altitude a.lab.active.azimuth a.lab.heading ∧
  a.lab.digitalMultimeter = true ∧ a.lab.seriesCurrent = true) ∧
  ((a.lab.active.altitude = 0 → 1 < LCE.currentGain a.lab.baseline.current a.lab.active.current) ∧
  (a.lab.active.altitude = 60 → 4/100 < LCE.currentGain a.lab.baseline.current a.lab.active.current))

theorem complete_source_factorization (a : Assembly) : assembled a ↔ sourceReference a := by
  simp only [assembled, materialSource, collectorSource, filmSource, fieldSource, mountingSource,
    photothermal, nematicActuation, mountedPullReturn, planarGeometry, electrical,
    matchingReference, reportedGain, sourceReference]
  tauto

theorem source_material_realization_bound (a : Assembly) (h : assembled a) :
    a.material.drawnAxialAlignment = true ∧ a.material.polyurethaneNetwork = true ∧
    a.material.swcntMassFraction = 45/10000 ∧
    a.film.materialId = a.material.id ∧ a.field.materialId = a.material.id ∧
    a.mount.materialId = a.material.id ∧ a.lab.materialId = a.material.id := by
  rcases h with ⟨hm,hc,hf,hd,hn,hp,ha,hr,hg,he⟩
  simp only [materialSource] at hm
  simp only [filmSource] at hf
  simp only [fieldSource] at hd
  simp only [mountingSource] at hn
  simp only [electrical] at he
  tauto

theorem collector_photothermal_retention_bound (a : Assembly) (h : assembled a) :
    a.collector.majorPortionFocusedOnActuator = true ∧
    a.collector.ptfeRadiationAbsorption = true ∧ a.collector.lowerConduction = true ∧
    a.collector.glassReducesAirflowConvection = true ∧
    a.cycle.swcntAbsorbsHeatsAndConducts = true ∧ a.cycle.lchcRetainsHeat = true := by
  rcases h with ⟨hm,hc,hf,hd,hn,hp,ha,hr,hg,he⟩
  simp only [collectorSource] at hc
  simp only [photothermal] at hp
  tauto

theorem film_protocol_and_clocks_bound (a : Assembly) (h : assembled a) :
    a.film.irradiance = 2300 ∧ a.film.loadMass = 3/1000 ∧
    a.film.ambientTemperature = 29815/100 ∧
    a.film.elapsedAfterOn = 12 ∧ a.film.elapsedAfterOff = 12 ∧
    LCE.contractionFraction a.film.initialLength a.film.contractedLength = 23/83 ∧
    a.film.recoveredLength = a.film.initialLength := by
  have hf := h.2.2.1
  rcases hf with ⟨_,_,hl,_,_,hm,hi,ht,ton,hc,toff,hr⟩
  refine ⟨hi,hm,ht,ton,toff,?_,hr⟩
  rw [hl,hc]
  exact LCE.film_observed_fraction

theorem field_anchor_and_protocol_separation (a : Assembly) (h : assembled a) :
    a.cycle.elapsedAfterOn = 110 ∧ a.cycle.tilt 1 = 163/10 ∧
    a.film.protocol ≠ a.field.protocol ∧ a.lab.baseline.protocol ≠ a.field.protocol := by
  rcases h with ⟨hm,hc,hf,hd,hn,hp,ha,hr,hg,he⟩
  rcases hd with ⟨hpfield,_,_,_,_,_,_,_,_,_,ht,hq,hct,hcq,_⟩
  refine ⟨hct.trans ht,hcq.trans hq,?_,?_⟩
  · rw [hf.1,hpfield]; decide
  · rw [he.2.2.2.2.2.1.1,hpfield]; decide

theorem actuator_platform_coupling_bound (a : Assembly) (h : assembled a) :
    a.mount.actuatorId = a.cycle.actuatorId ∧ a.mount.platformId = a.cycle.platformId ∧
    a.mount.supportId = a.cycle.supportId ∧ a.mount.supportLoadMass = a.cycle.loadMass ∧
    0 < a.cycle.axialShortening ∧ 0 < a.cycle.transmittedPull 1 ∧
    0 < a.cycle.tilt 1 ∧ a.cycle.restoringTorque 1 < 0 ∧
    a.cycle.tilt 2 = 0 := by
  rcases h with ⟨hm,hc,hf,hd,hn,hp,ha,hr,hg,he⟩
  rcases ha with ⟨_,_,_,_,_,hlt,_,hs⟩
  have shortening : 0 < a.cycle.axialShortening := by rw [hs]; linarith
  rcases hr with ⟨_,_,hsp,hpt,htr,_,hq,_,_,_⟩
  have pull := hsp shortening
  have tilt := hpt pull
  rcases hn with ⟨_,_,hid,hpid,hsid,hload,_,_,_,_,_,_,href,_⟩
  exact ⟨hid,hpid,hsid,hload,shortening,pull,tilt,htr tilt,hq.trans href⟩

theorem planar_alignment_domain_bound (a : Assembly) (h : assembled a) :
    a.cycle.tiltAzimuth = a.cycle.azimuth ∧
    0 ≤ a.cycle.incidence 1 ∧ a.cycle.incidence 1 < a.cycle.incidence 0 := by
  rcases h.2.2.2.2.2.2.2.2.1 with ⟨_,halign,hmax,hinc⟩
  have coupling := actuator_platform_coupling_bound a h
  have positive := coupling.2.2.2.2.2.2.1
  have mount := h.2.2.2.2.1
  have ret := h.2.2.2.2.2.2.2.1
  have zero : a.cycle.tilt 0 = 0 := ret.2.2.2.2.2.1.trans mount.2.2.2.2.2.2.2.2.2.2.2.2.1
  rw [hinc 1,hinc 0,zero]
  exact ⟨halign,by linarith,by linarith⟩

theorem matched_photocurrent_reference_bound (a : Assembly) (h : assembled a) :
    a.lab.baseline.illuminated = true ∧ a.lab.baseline.platformTilt = 0 ∧
    a.lab.active.irradiance = a.lab.baseline.irradiance ∧
    a.lab.baseline.altitude = a.lab.active.altitude ∧
    a.lab.baseline.azimuth = a.lab.active.azimuth ∧
    a.lab.baseline.cellConfiguration = a.lab.active.cellConfiguration ∧
    a.lab.seriesCurrent = true := by
  have he := h.2.2.2.2.2.2.2.2.2
  simp only [electrical,matchingReference] at he
  tauto

theorem zero_altitude_current_more_than_doubles (a : Assembly) (h : assembled a)
    (hz : a.lab.active.altitude = 0) : 2*a.lab.baseline.current < a.lab.active.current := by
  have he := h.2.2.2.2.2.2.2.2.2
  rcases he with ⟨_,_,_,_,_,hm,hg⟩
  have pos : 0 < a.lab.baseline.current := by simp only [matchingReference] at hm; tauto
  exact (LCE.gain_interpretation _ _ pos).mp (hg.1 hz)

theorem sixty_altitude_gain_bound (a : Assembly) (h : assembled a)
    (hz : a.lab.active.altitude = 60) :
    4/100 < LCE.currentGain a.lab.baseline.current a.lab.active.current := by
  exact h.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2 hz

theorem thermal_domains_bound (a : Assembly) (h : assembled a) :
    (∀ i, 0 < a.cycle.temperature i) ∧ 0 < a.cycle.ambientTemperature ∧
    0 < a.material.transition ∧ 0 < a.film.ambientTemperature ∧
    0 < a.collector.prescribedActuatorTemperature ∧ 0 < a.collector.prescribedAmbientTemperature := by
  rcases h with ⟨hm,hc,hf,hd,hn,hp,ha,hr,hg,he⟩
  have ht : a.material.transition = 34115/100 := by simp only [materialSource] at hm; tauto
  have hft : a.film.ambientTemperature = 29815/100 := by simp only [filmSource] at hf; tauto
  have hct : a.collector.prescribedActuatorTemperature = 34215/100 := by simp only [collectorSource] at hc; tauto
  have hca : a.collector.prescribedAmbientTemperature = 29515/100 := by simp only [collectorSource] at hc; tauto
  have hpdom : (∀ i, 0 < a.cycle.temperature i) ∧ 0 < a.cycle.ambientTemperature := by
    simp only [photothermal] at hp; tauto
  rw [ht,hft,hct,hca]
  exact ⟨hpdom.1,hpdom.2,by norm_num,by norm_num,by norm_num,by norm_num⟩

theorem reinforcement_comparison_is_separate (a : Assembly) (h : assembled a) :
    a.material.reinforcedRupture = 5*a.material.unreinforcedRupture := by
  have hm := h.1
  have x : a.material.reinforcedRupture = 800000 := by simp only [materialSource] at hm; tauto
  have y : a.material.unreinforcedRupture = 160000 := by simp only [materialSource] at hm; tauto
  rw [x,y]; norm_num

-- The three-unit window is a separate geometric coverage observation, not a force-sharing model.
theorem three_heading_window (az : ℝ) (hlo : 90 ≤ az) (hhi : az ≤ 270) :
    |az-120| ≤ 30 ∨ |az-180| ≤ 30 ∨ |az-240| ≤ 30 := LCE.three_unit_coverage az hlo hhi

end LCEComplete

noncomputable section
namespace LCEComplete

-- Unreported numerical fields below witness consistency. They are not measured source values.
def materialWitness : Material := {
  id := 1, swcntMassFraction := 45/10000, polymer := "PMHS",
  mesogen := "4-methoxyphenyl-4-(1-buteneoxy) benzoate",
  twoStageCrosslinking := true, drawnAxialAlignment := true,
  swcntHasSpecificAlignment := false, polyurethaneNetwork := true,
  transition := 34115/100, blankTransition := 35345/100,
  reinforcedRupture := 800000, unreinforcedRupture := 160000,
  ruptureAboveTransition := true, cyclesHundredsNoApparentDamage := true }

def collectorWitness : Collector := {
  id := 1, cylindricalPolymerMirror := true, nearFocalLine := true,
  highReflectivity := true, blackPTFE := true, ptfeConductivity := 1/4,
  highTransmissionGlass := true, semiSealed := true,
  rayAltitude := ![0,30,30], rayAzimuth := ![180,180,150], rayIrradiance := 1000,
  verticalShift := 53/10000, lateralShift := 53/10000,
  designWidth := 13/1000, designLength := 80/1000, majorPortionFocusedOnActuator := true,
  nominalActuatorLength := 80/1000, nominalActuatorWidth := 12/1000,
  nominalActuatorThickness := 8/10000, prescribedActuatorTemperature := 34215/100,
  prescribedAmbientTemperature := 29515/100, ptfeRadiationAbsorption := true,
  lowerConduction := true, glassReducesAirflowConvection := true,
  lowerHeatDissipationThanUncovered := true }

def filmWitness : FilmObservation := {
  protocol := "Fig3d-f film", materialId := 1, initialLength := 83/1000,
  width := 12/1000, thickness := 8/10000, loadMass := 3/1000,
  irradiance := 2300, ambientTemperature := 29815/100, elapsedAfterOn := 12,
  contractedLength := 60/1000, elapsedAfterOff := 12, recoveredLength := 83/1000 }

def fieldWitness : FieldObservation := {
  protocol := "Fig5a-b field", materialId := 1, collectorId := 1,
  location := "Madison WI", date := "2011-08-03", unitCount := 2, activeUnitCount := 1,
  initiallyBlocked := true, activeFacesSun := true, inactiveUnilluminatedRelaxed := true,
  nominalElapsedAfterOn := 110, finalTilt := 163/10 }

def mountWitness : Mount := {
  actuatorId := 1, materialId := 1, collectorId := 1, platformId := 1, supportId := 1,
  supportLoadMass := 1/100, actuatorAttachedToPlatform := true,
  elasticBeamSupportsPlatform := true, positiveTiltTowardLight := true,
  positivePullTowardLight := true, torquePositiveInTiltDirection := true,
  referenceTilt := 0, cellLength := 34/1000, cellWidth := 23/1000,
  cellCount := 2, seriesConnected := true }

def cycleWitness : Cycle := {
  actuatorId := 1, platformId := 1, supportId := 1, loadMass := 1/100,
  elapsedAfterOn := 110, elapsedAfterOff := 30,
  irradiance := ![0,1000,0], absorbedPower := ![0,1,0],
  temperature := ![29815/100,34215/100,29815/100], phase := ![.nematic,.isotropic,.nematic],
  length := ![8/100,6/100,8/100], axialShortening := 2/100,
  transmittedPull := ![0,1/100,0], tilt := ![0,163/10,0],
  restoringTorque := ![0,-1/1000,0], altitude := 0, azimuth := 180,
  actuatorHeading := 180, tiltAzimuth := 180, incidence := ![90,737/10,90],
  ambientTemperature := 29815/100, swcntAbsorbsHeatsAndConducts := true,
  lchcRetainsHeat := true, inactiveUnitIlluminated := false, inactiveUnitRelaxed := true }

def baselineWitness : ElectricalObservation := {
  protocol := "Fig5c laboratory", cellConfiguration := 1, unitCount := 1,
  irradiance := 1000, altitude := 0, azimuth := 180, spotDiameter := 1016/10000,
  partiallyCollimated := true, illuminated := true, platformTilt := 0, current := 1/1000 }

def activeWitness : ElectricalObservation := {
  baselineWitness with platformTilt := 10, current := 3/1000 }

def labWitness : Laboratory := {
  materialId := 1, collectorId := 1, cellLength := 34/1000, cellWidth := 23/1000,
  cellCount := 2, baseline := baselineWitness, active := activeWitness,
  heading := 180, digitalMultimeter := true, seriesCurrent := true }

def witness : Assembly :=
  ⟨materialWitness,collectorWitness,filmWitness,fieldWitness,mountWitness,cycleWitness,labWitness⟩

theorem admitted_witness : assembled witness := by
  norm_num [assembled,materialSource,collectorSource,filmSource,fieldSource,mountingSource,
    photothermal,nematicActuation,mountedPullReturn,planarGeometry,electrical,matchingReference,
    reportedGain,LCE.inWindow,LCE.currentGain,witness,materialWitness,collectorWitness,
    filmWitness,fieldWitness,mountWitness,cycleWitness,labWitness,baselineWitness,activeWitness,
    Fin.forall_fin_succ]

theorem complete_reference_nonempty : ∃ a, sourceReference a :=
  ⟨witness,(complete_source_factorization _).mp admitted_witness⟩

-- Actual alternative records are rejected by the retained source relations.
def unreinforcedWitness : Assembly :=
  { witness with material := { materialWitness with polyurethaneNetwork := false } }

theorem unreinforced_realization_rejected : ¬ assembled unreinforcedWitness := by
  intro h
  have bound := (source_material_realization_bound _ h).2.1
  simp [unreinforcedWitness] at bound

def wrongReferenceWitness : Assembly :=
  { witness with lab := { labWitness with baseline := { baselineWitness with illuminated := false } } }

theorem dark_baseline_rejected : ¬ assembled wrongReferenceWitness := by
  intro h
  have bound := (matched_photocurrent_reference_bound _ h).1
  simp [wrongReferenceWitness] at bound

def offPlaneWitness : Assembly :=
  { witness with cycle := { cycleWitness with tiltAzimuth := 150 } }

theorem off_plane_geometry_rejected : ¬ assembled offPlaneWitness := by
  intro h
  have bound := (planar_alignment_domain_bound _ h).1
  norm_num [offPlaneWitness,cycleWitness] at bound

def reversedPullWitness : Assembly :=
  { witness with cycle := { cycleWitness with transmittedPull := ![0,-1/100,0] } }

theorem reversed_pull_rejected : ¬ assembled reversedPullWitness := by
  intro h
  have bound := (actuator_platform_coupling_bound _ h).2.2.2.2.2.1
  norm_num [reversedPullWitness] at bound

end LCEComplete

noncomputable section
open CategoryTheory
namespace LCEComplete

structure Output where
  filmContractedLength : ℝ
  filmRecoveredLength : ℝ
  fieldTilt : ℝ
  incidence : Fin 3 → ℝ
  laboratoryGain : ℝ

def observe (a : Assembly) : Output :=
  ⟨a.film.contractedLength,a.film.recoveredLength,a.field.finalTilt,a.cycle.incidence,
    LCE.currentGain a.lab.baseline.current a.lab.active.current⟩

abbrev StateObject : RelCat := Assembly
abbrev OutputObject : RelCat := Output

def guard (P : Assembly → Prop) : StateObject ⟶ StateObject := fun a b => b=a ∧ P a

theorem guard_comp (P Q : Assembly → Prop) :
    guard P ≫ guard Q = guard (fun a => P a ∧ Q a) := by
  funext a b
  apply propext
  change (∃ c, (c=a ∧ P a) ∧ b=c ∧ Q c) ↔ b=a ∧ P a ∧ Q a
  constructor
  · rintro ⟨c,⟨rfl,hp⟩,hba,hq⟩; exact ⟨hba,hp,hq⟩
  · rintro ⟨hba,hp,hq⟩; exact ⟨a,⟨rfl,hp⟩,hba,hq⟩

def physicalDiagram : StateObject ⟶ StateObject :=
  guard materialSource ≫ guard collectorSource ≫ guard filmSource ≫ guard fieldSource ≫
  guard mountingSource ≫ guard photothermal ≫ guard nematicActuation ≫
  guard mountedPullReturn ≫ guard planarGeometry ≫ guard electrical

def readout : StateObject ⟶ OutputObject := fun a y => y=observe a

def diagram : StateObject ⟶ OutputObject := physicalDiagram ≫ readout

theorem physical_diagram_exact (a b : Assembly) :
    physicalDiagram a b ↔ b=a ∧ assembled a := by
  simp only [physicalDiagram,guard_comp,guard,assembled]

theorem categorical_binding (a : Assembly) (y : Output) :
    diagram a y ↔ sourceReference a ∧ y=observe a := by
  change (∃ b, physicalDiagram a b ∧ readout b y) ↔ _
  simp only [physical_diagram_exact,readout]
  constructor
  · rintro ⟨b,⟨rfl,ha⟩,hy⟩
    exact ⟨(complete_source_factorization _).mp ha,hy⟩
  · rintro ⟨hs,hy⟩
    exact ⟨a,⟨rfl,(complete_source_factorization a).mpr hs⟩,hy⟩

theorem complete_source_physical_binding (a : Assembly) (y : Output) (h : diagram a y) :
    sourceReference a ∧ y.filmContractedLength = 60/1000 ∧
    y.fieldTilt = 163/10 ∧ 0 ≤ y.incidence 1 ∧ y.incidence 1 < y.incidence 0 ∧
    (a.lab.active.altitude = 0 → 1 < y.laboratoryGain) := by
  rcases (categorical_binding _ _).mp h with ⟨hs,rfl⟩
  have ha := (complete_source_factorization _).mpr hs
  have hf := ha.2.2.1
  have hd := ha.2.2.2.1
  have hc : a.film.contractedLength = 60/1000 := by simp only [filmSource] at hf; tauto
  have hq : a.field.finalTilt = 163/10 := by simp only [fieldSource] at hd; tauto
  have hg := (planar_alignment_domain_bound _ ha).2
  have he := ha.2.2.2.2.2.2.2.2.2
  have hgain : a.lab.active.altitude = 0 → 1 < LCE.currentGain a.lab.baseline.current a.lab.active.current := by
    simp only [electrical,reportedGain] at he; tauto
  exact ⟨hs,hc,hq,hg.1,hg.2,hgain⟩

theorem common_record_preserved (a b : Assembly) (h : physicalDiagram a b) :
    b=a ∧ b.material=a.material ∧ b.film=a.film ∧ b.field=a.field ∧ b.lab=a.lab ∧ b.cycle=a.cycle := by
  rcases (physical_diagram_exact _ _).mp h with ⟨rfl,_⟩
  exact ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem categorical_witness : diagram witness (observe witness) :=
  (categorical_binding _ _).mpr ⟨(complete_source_factorization _).mp admitted_witness,rfl⟩

end LCEComplete

noncomputable section
open CategoryTheory
namespace LCEComplete

-- Laboratory endpoints share one apparatus. Their unreported values remain conditional.
structure LaboratoryResponse where
  materialId : ℕ
  collectorId : ℕ
  platformId : ℕ
  elasticSupport : Bool
  attachedActuator : Bool
  irradiance : ℝ
  absorbedPower : ℝ
  elapsedAfterOn : ℝ
  temperature : Fin 2 → ℝ
  phase : Fin 2 → LCE.Phase
  length : Fin 2 → ℝ
  axialShortening : ℝ
  transmittedPull : ℝ
  tilt : Fin 2 → ℝ
  tiltAzimuth : ℝ
  incidence : Fin 2 → ℝ
  swcntHeatTransfer : Bool
  collectorHeatRetention : Bool

structure CompleteAssembly where
  base : Assembly
  response : LaboratoryResponse

def laboratoryIdentity (a : CompleteAssembly) : Prop :=
  a.response.materialId = a.base.lab.materialId ∧
  a.response.collectorId = a.base.lab.collectorId ∧
  a.response.platformId = a.base.lab.active.cellConfiguration ∧
  a.response.elasticSupport = true ∧ a.response.attachedActuator = true ∧
  a.response.irradiance = a.base.lab.active.irradiance ∧
  a.response.tilt 0 = a.base.lab.baseline.platformTilt ∧
  a.response.tilt 1 = a.base.lab.active.platformTilt ∧
  0 < a.response.elapsedAfterOn

def laboratoryHeating (a : CompleteAssembly) : Prop :=
  0 < a.response.irradiance ∧ 0 < a.response.absorbedPower ∧
  a.response.swcntHeatTransfer = true ∧ a.response.collectorHeatRetention = true ∧
  (∀ i, 0 < a.response.temperature i) ∧
  a.response.temperature 0 < a.base.material.transition ∧
  a.base.material.transition < a.response.temperature 1

def laboratoryActuation (a : CompleteAssembly) : Prop :=
  a.response.phase 0 = .nematic ∧ a.response.phase 1 = .isotropic ∧
  a.response.length 0 = a.base.collector.nominalActuatorLength ∧
  0 < a.response.length 1 ∧ a.response.length 1 < a.response.length 0 ∧
  a.response.axialShortening = a.response.length 0-a.response.length 1 ∧
  (0 < a.response.axialShortening → 0 < a.response.transmittedPull) ∧
  (0 < a.response.transmittedPull → a.response.tilt 0 < a.response.tilt 1)

def laboratoryGeometry (a : CompleteAssembly) : Prop :=
  a.response.tiltAzimuth = a.base.lab.active.azimuth ∧
  a.response.tilt 1 ≤ 90-a.base.lab.active.altitude ∧
  (∀ i, a.response.incidence i = 90-a.base.lab.active.altitude-a.response.tilt i)

def completeLaboratorySource (a : CompleteAssembly) : Prop :=
  sourceReference a.base ∧ laboratoryIdentity a ∧ laboratoryHeating a ∧
  laboratoryActuation a ∧ laboratoryGeometry a

theorem laboratory_response_history_bound (a : CompleteAssembly)
    (h : completeLaboratorySource a) :
    a.response.materialId = a.base.material.id ∧
    a.response.collectorId = a.base.collector.id ∧
    a.response.platformId = a.base.lab.active.cellConfiguration ∧
    a.response.tilt 1 = a.base.lab.active.platformTilt ∧
    0 < a.response.axialShortening ∧ 0 < a.response.transmittedPull ∧
    a.response.tilt 0 < a.response.tilt 1 := by
  rcases h with ⟨hb,hi,_,ha,_⟩
  have he := ((complete_source_factorization _).mpr hb).2.2.2.2.2.2.2.2.2
  have hm : a.base.lab.materialId = a.base.material.id := he.1
  have hc : a.base.lab.collectorId = a.base.collector.id := he.2.1
  rcases hi with ⟨hmi,hci,hp,_,_,_,_,ht,_⟩
  rcases ha with ⟨_,_,_,_,hlt,hs,hpull,htilt⟩
  have short : 0 < a.response.axialShortening := by rw [hs]; linarith
  have pull := hpull short
  exact ⟨hmi.trans hm,hci.trans hc,hp,ht,short,pull,htilt pull⟩

theorem laboratory_actuation_to_photocurrent_bound (a : CompleteAssembly)
    (h : completeLaboratorySource a) :
    0 ≤ a.response.incidence 1 ∧
    a.response.incidence 1 < a.response.incidence 0 ∧
    a.base.lab.baseline.current < a.base.lab.active.current ∧
    (a.base.lab.active.altitude = 0 →
      2*a.base.lab.baseline.current < a.base.lab.active.current) := by
  have hb := (complete_source_factorization _).mpr h.1
  have he := hb.2.2.2.2.2.2.2.2.2
  have current : a.base.lab.baseline.current < a.base.lab.active.current := by
    simp only [electrical,matchingReference] at he; tauto
  have rise := (laboratory_response_history_bound a h).2.2.2.2.2.2
  rcases h.2.2.2.2 with ⟨_,hmax,hinc⟩
  rw [hinc 1,hinc 0]
  exact ⟨by linarith,by linarith,current,zero_altitude_current_more_than_doubles _ hb⟩

abbrev CompleteObject : RelCat := CompleteAssembly
def completeGuard (P : CompleteAssembly → Prop) : CompleteObject ⟶ CompleteObject :=
  fun a b => b=a ∧ P a

theorem complete_guard_comp (P Q : CompleteAssembly → Prop) :
    completeGuard P ≫ completeGuard Q = completeGuard (fun a => P a ∧ Q a) := by
  funext a b
  apply propext
  change (∃ c, (c=a ∧ P a) ∧ b=c ∧ Q c) ↔ b=a ∧ P a ∧ Q a
  constructor
  · rintro ⟨c,⟨rfl,hp⟩,hb,hq⟩; exact ⟨hb,hp,hq⟩
  · rintro ⟨hb,hp,hq⟩; exact ⟨a,⟨rfl,hp⟩,hb,hq⟩

def completePhysicalDiagram : CompleteObject ⟶ CompleteObject :=
  completeGuard (fun a => sourceReference a.base) ≫ completeGuard laboratoryIdentity ≫
  completeGuard laboratoryHeating ≫ completeGuard laboratoryActuation ≫
  completeGuard laboratoryGeometry

def completeObserve (a : CompleteAssembly) : Output × (Fin 2 → ℝ) :=
  (observe a.base,a.response.incidence)

abbrev CompleteOutputObject : RelCat := Output × (Fin 2 → ℝ)
def completeReadout : CompleteObject ⟶ CompleteOutputObject :=
  fun a y => y=completeObserve a

def completeDiagram := completePhysicalDiagram ≫ completeReadout

theorem complete_diagram_exact (a : CompleteAssembly) (y : Output × (Fin 2 → ℝ)) :
    completeDiagram a y ↔ completeLaboratorySource a ∧ y=completeObserve a := by
  change (∃ b, completePhysicalDiagram a b ∧ completeReadout b y) ↔ _
  simp only [completePhysicalDiagram,complete_guard_comp,completeGuard,
    completeReadout,completeLaboratorySource]
  constructor
  · rintro ⟨b,⟨rfl,hb,hi,hh,ha,hg⟩,hy⟩
    exact ⟨⟨hb,hi,hh,ha,hg⟩,hy⟩
  · rintro ⟨⟨hb,hi,hh,ha,hg⟩,hy⟩
    exact ⟨a,⟨rfl,hb,hi,hh,ha,hg⟩,hy⟩

def laboratoryResponseWitness : LaboratoryResponse := {
  materialId := 1, collectorId := 1, platformId := 1,
  elasticSupport := true, attachedActuator := true, irradiance := 1000,
  absorbedPower := 1, elapsedAfterOn := 60,
  temperature := ![29815/100,34215/100], phase := ![.nematic,.isotropic],
  length := ![8/100,6/100], axialShortening := 2/100, transmittedPull := 1/100,
  tilt := ![0,10], tiltAzimuth := 180, incidence := ![90,80],
  swcntHeatTransfer := true, collectorHeatRetention := true }

def completeWitness : CompleteAssembly := ⟨witness,laboratoryResponseWitness⟩

theorem complete_laboratory_witness : completeLaboratorySource completeWitness := by
  refine ⟨(complete_source_factorization _).mp admitted_witness,?_⟩
  norm_num [laboratoryIdentity,laboratoryHeating,laboratoryActuation,laboratoryGeometry,
    completeWitness,laboratoryResponseWitness,witness,labWitness,baselineWitness,
    activeWitness,collectorWitness,materialWitness,Fin.forall_fin_succ]

theorem complete_categorical_witness :
    completeDiagram completeWitness (completeObserve completeWitness) :=
  (complete_diagram_exact _ _).mpr ⟨complete_laboratory_witness,rfl⟩

def reversedLaboratoryTilt : CompleteAssembly :=
  { completeWitness with base :=
    { witness with lab := { labWitness with active := { activeWitness with platformTilt := 180 } } } }

theorem reversed_laboratory_tilt_rejected :
    ¬ completeLaboratorySource reversedLaboratoryTilt := by
  intro h
  have hi := (laboratory_response_history_bound _ h).2.2.2.1
  norm_num [reversedLaboratoryTilt,completeWitness,laboratoryResponseWitness] at hi

def reversedLaboratoryPull : CompleteAssembly :=
  { completeWitness with response := { laboratoryResponseWitness with transmittedPull := -1/100 } }

theorem reversed_laboratory_pull_rejected :
    ¬ completeLaboratorySource reversedLaboratoryPull := by
  intro h
  have hp := (laboratory_response_history_bound _ h).2.2.2.2.2.1
  norm_num [reversedLaboratoryPull] at hp

end LCEComplete

noncomputable section
namespace LCEComplete.Dimensions
abbrev Dim := ℤ × ℤ × ℤ × ℤ × ℤ
inductive Unit | scalar | metre | kilogram | second | kelvin | degree | ampere | watt | irradiance | newton | torque | pascal | conductivity
  deriving DecidableEq

def dim : Unit → Dim
  | .scalar => (0,0,0,0,0)
  | .metre => (0,1,0,0,0)
  | .kilogram => (1,0,0,0,0)
  | .second => (0,0,1,0,0)
  | .kelvin => (0,0,0,1,0)
  | .degree => (0,0,0,0,0)
  | .ampere => (0,0,0,0,1)
  | .watt => (1,2,-3,0,0)
  | .irradiance => (1,0,-3,0,0)
  | .newton => (1,1,-2,0,0)
  | .torque => (1,2,-2,0,0)
  | .pascal => (1,-1,-2,0,0)
  | .conductivity => (1,1,-3,-1,0)

structure Quantity (u : Unit) (α : Type) where
  value : α

def unitOf {u : Unit} {α : Type} (_ : Quantity u α) : Unit := u

def mulDim (a b : Dim) : Dim := (a.1+b.1,a.2.1+b.2.1,a.2.2.1+b.2.2.1,a.2.2.2.1+b.2.2.2.1,a.2.2.2.2+b.2.2.2.2)
def divDim (a b : Dim) : Dim := (a.1-b.1,a.2.1-b.2.1,a.2.2.1-b.2.2.1,a.2.2.2.1-b.2.2.2.1,a.2.2.2.2-b.2.2.2.2)

def Material_swcntMassFraction (a : Material) : Quantity .scalar (ℝ) := ⟨a.swcntMassFraction⟩
def Material_transition (a : Material) : Quantity .kelvin (ℝ) := ⟨a.transition⟩
def Material_blankTransition (a : Material) : Quantity .kelvin (ℝ) := ⟨a.blankTransition⟩
def Material_reinforcedRupture (a : Material) : Quantity .pascal (ℝ) := ⟨a.reinforcedRupture⟩
def Material_unreinforcedRupture (a : Material) : Quantity .pascal (ℝ) := ⟨a.unreinforcedRupture⟩
def Collector_ptfeConductivity (a : Collector) : Quantity .conductivity (ℝ) := ⟨a.ptfeConductivity⟩
def Collector_rayAltitude (a : Collector) : Quantity .degree (Fin 3 → ℝ) := ⟨a.rayAltitude⟩
def Collector_rayAzimuth (a : Collector) : Quantity .degree (Fin 3 → ℝ) := ⟨a.rayAzimuth⟩
def Collector_rayIrradiance (a : Collector) : Quantity .irradiance (ℝ) := ⟨a.rayIrradiance⟩
def Collector_verticalShift (a : Collector) : Quantity .metre (ℝ) := ⟨a.verticalShift⟩
def Collector_lateralShift (a : Collector) : Quantity .metre (ℝ) := ⟨a.lateralShift⟩
def Collector_designWidth (a : Collector) : Quantity .metre (ℝ) := ⟨a.designWidth⟩
def Collector_designLength (a : Collector) : Quantity .metre (ℝ) := ⟨a.designLength⟩
def Collector_nominalActuatorLength (a : Collector) : Quantity .metre (ℝ) := ⟨a.nominalActuatorLength⟩
def Collector_nominalActuatorWidth (a : Collector) : Quantity .metre (ℝ) := ⟨a.nominalActuatorWidth⟩
def Collector_nominalActuatorThickness (a : Collector) : Quantity .metre (ℝ) := ⟨a.nominalActuatorThickness⟩
def Collector_prescribedActuatorTemperature (a : Collector) : Quantity .kelvin (ℝ) := ⟨a.prescribedActuatorTemperature⟩
def Collector_prescribedAmbientTemperature (a : Collector) : Quantity .kelvin (ℝ) := ⟨a.prescribedAmbientTemperature⟩
def FilmObservation_initialLength (a : FilmObservation) : Quantity .metre (ℝ) := ⟨a.initialLength⟩
def FilmObservation_width (a : FilmObservation) : Quantity .metre (ℝ) := ⟨a.width⟩
def FilmObservation_thickness (a : FilmObservation) : Quantity .metre (ℝ) := ⟨a.thickness⟩
def FilmObservation_loadMass (a : FilmObservation) : Quantity .kilogram (ℝ) := ⟨a.loadMass⟩
def FilmObservation_irradiance (a : FilmObservation) : Quantity .irradiance (ℝ) := ⟨a.irradiance⟩
def FilmObservation_ambientTemperature (a : FilmObservation) : Quantity .kelvin (ℝ) := ⟨a.ambientTemperature⟩
def FilmObservation_elapsedAfterOn (a : FilmObservation) : Quantity .second (ℝ) := ⟨a.elapsedAfterOn⟩
def FilmObservation_contractedLength (a : FilmObservation) : Quantity .metre (ℝ) := ⟨a.contractedLength⟩
def FilmObservation_elapsedAfterOff (a : FilmObservation) : Quantity .second (ℝ) := ⟨a.elapsedAfterOff⟩
def FilmObservation_recoveredLength (a : FilmObservation) : Quantity .metre (ℝ) := ⟨a.recoveredLength⟩
def FieldObservation_nominalElapsedAfterOn (a : FieldObservation) : Quantity .second (ℝ) := ⟨a.nominalElapsedAfterOn⟩
def FieldObservation_finalTilt (a : FieldObservation) : Quantity .degree (ℝ) := ⟨a.finalTilt⟩
def Mount_supportLoadMass (a : Mount) : Quantity .kilogram (ℝ) := ⟨a.supportLoadMass⟩
def Mount_referenceTilt (a : Mount) : Quantity .degree (ℝ) := ⟨a.referenceTilt⟩
def Mount_cellLength (a : Mount) : Quantity .metre (ℝ) := ⟨a.cellLength⟩
def Mount_cellWidth (a : Mount) : Quantity .metre (ℝ) := ⟨a.cellWidth⟩
def Cycle_loadMass (a : Cycle) : Quantity .kilogram (ℝ) := ⟨a.loadMass⟩
def Cycle_elapsedAfterOn (a : Cycle) : Quantity .second (ℝ) := ⟨a.elapsedAfterOn⟩
def Cycle_elapsedAfterOff (a : Cycle) : Quantity .second (ℝ) := ⟨a.elapsedAfterOff⟩
def Cycle_irradiance (a : Cycle) : Quantity .irradiance (Fin 3 → ℝ) := ⟨a.irradiance⟩
def Cycle_absorbedPower (a : Cycle) : Quantity .watt (Fin 3 → ℝ) := ⟨a.absorbedPower⟩
def Cycle_temperature (a : Cycle) : Quantity .kelvin (Fin 3 → ℝ) := ⟨a.temperature⟩
def Cycle_length (a : Cycle) : Quantity .metre (Fin 3 → ℝ) := ⟨a.length⟩
def Cycle_axialShortening (a : Cycle) : Quantity .metre (ℝ) := ⟨a.axialShortening⟩
def Cycle_transmittedPull (a : Cycle) : Quantity .newton (Fin 3 → ℝ) := ⟨a.transmittedPull⟩
def Cycle_tilt (a : Cycle) : Quantity .degree (Fin 3 → ℝ) := ⟨a.tilt⟩
def Cycle_restoringTorque (a : Cycle) : Quantity .torque (Fin 3 → ℝ) := ⟨a.restoringTorque⟩
def Cycle_altitude (a : Cycle) : Quantity .degree (ℝ) := ⟨a.altitude⟩
def Cycle_azimuth (a : Cycle) : Quantity .degree (ℝ) := ⟨a.azimuth⟩
def Cycle_actuatorHeading (a : Cycle) : Quantity .degree (ℝ) := ⟨a.actuatorHeading⟩
def Cycle_tiltAzimuth (a : Cycle) : Quantity .degree (ℝ) := ⟨a.tiltAzimuth⟩
def Cycle_incidence (a : Cycle) : Quantity .degree (Fin 3 → ℝ) := ⟨a.incidence⟩
def Cycle_ambientTemperature (a : Cycle) : Quantity .kelvin (ℝ) := ⟨a.ambientTemperature⟩
def ElectricalObservation_irradiance (a : ElectricalObservation) : Quantity .irradiance (ℝ) := ⟨a.irradiance⟩
def ElectricalObservation_altitude (a : ElectricalObservation) : Quantity .degree (ℝ) := ⟨a.altitude⟩
def ElectricalObservation_azimuth (a : ElectricalObservation) : Quantity .degree (ℝ) := ⟨a.azimuth⟩
def ElectricalObservation_spotDiameter (a : ElectricalObservation) : Quantity .metre (ℝ) := ⟨a.spotDiameter⟩
def ElectricalObservation_platformTilt (a : ElectricalObservation) : Quantity .degree (ℝ) := ⟨a.platformTilt⟩
def ElectricalObservation_current (a : ElectricalObservation) : Quantity .ampere (ℝ) := ⟨a.current⟩
def Laboratory_cellLength (a : Laboratory) : Quantity .metre (ℝ) := ⟨a.cellLength⟩
def Laboratory_cellWidth (a : Laboratory) : Quantity .metre (ℝ) := ⟨a.cellWidth⟩
def Laboratory_heading (a : Laboratory) : Quantity .degree (ℝ) := ⟨a.heading⟩
def Output_filmContractedLength (a : Output) : Quantity .metre (ℝ) := ⟨a.filmContractedLength⟩
def Output_filmRecoveredLength (a : Output) : Quantity .metre (ℝ) := ⟨a.filmRecoveredLength⟩
def Output_fieldTilt (a : Output) : Quantity .degree (ℝ) := ⟨a.fieldTilt⟩
def Output_incidence (a : Output) : Quantity .degree (Fin 3 → ℝ) := ⟨a.incidence⟩
def Output_laboratoryGain (a : Output) : Quantity .scalar (ℝ) := ⟨a.laboratoryGain⟩

def filmFraction (a : Assembly) : Quantity .scalar ℝ :=
  ⟨LCE.contractionFraction a.film.initialLength a.film.contractedLength⟩
def laboratoryGain (a : Assembly) : Quantity .scalar ℝ :=
  ⟨LCE.currentGain a.lab.baseline.current a.lab.active.current⟩
def planarIncidence (a : Assembly) (i : Fin 3) : Quantity .degree ℝ :=
  ⟨90-a.cycle.altitude-a.cycle.tilt i⟩

theorem bound_contraction_fraction (a : Assembly) :
    divDim (dim (unitOf (FilmObservation_initialLength a.film)))
      (dim (unitOf (FilmObservation_contractedLength a.film))) = dim (unitOf (filmFraction a)) := by
  simp only [unitOf]; decide

theorem bound_current_gain (a : Assembly) :
    divDim (dim (unitOf (ElectricalObservation_current a.lab.active)))
      (dim (unitOf (ElectricalObservation_current a.lab.baseline))) = dim (unitOf (laboratoryGain a)) := by
  simp only [unitOf]; decide

theorem bound_shortening (a : Assembly) :
    unitOf (Cycle_axialShortening a.cycle) = unitOf (Cycle_length a.cycle) := rfl

theorem bound_pull_load (a : Assembly) :
    dim (unitOf (Cycle_transmittedPull a.cycle)) =
      mulDim (dim (unitOf (Mount_supportLoadMass a.mount))) (0,1,-2,0,0) := by
  simp only [unitOf]; decide

theorem bound_torque (a : Assembly) :
    dim (unitOf (Cycle_restoringTorque a.cycle)) =
      mulDim (dim (unitOf (Cycle_transmittedPull a.cycle))) (dim .metre) := by
  simp only [unitOf]; decide

theorem bound_irradiance_power (a : Assembly) :
    dim (unitOf (Cycle_absorbedPower a.cycle)) =
      mulDim (dim (unitOf (Cycle_irradiance a.cycle))) (0,2,0,0,0) := by
  simp only [unitOf]; decide

theorem bound_stress (a : Assembly) :
    dim (unitOf (Material_reinforcedRupture a.material)) =
      divDim (dim .newton) (0,2,0,0,0) := by
  simp only [unitOf]; decide

theorem bound_thermal_conductivity (a : Assembly) :
    dim (unitOf (Collector_ptfeConductivity a.collector)) =
      divDim (dim .watt) (mulDim (dim .metre) (dim .kelvin)) := by
  simp only [unitOf]; decide

theorem all_geometry_in_degrees (a : Assembly) :
    unitOf (Cycle_altitude a.cycle) = .degree ∧ unitOf (Cycle_azimuth a.cycle) = .degree ∧
    unitOf (Cycle_tiltAzimuth a.cycle) = .degree ∧ unitOf (Cycle_tilt a.cycle) = .degree ∧
    unitOf (Cycle_incidence a.cycle) = .degree ∧ unitOf (planarIncidence a 1) = .degree := by
  exact ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem physical_values_preserved (a : Assembly) :
    (Cycle_transmittedPull a.cycle).value = a.cycle.transmittedPull ∧
    (Cycle_restoringTorque a.cycle).value = a.cycle.restoringTorque ∧
    (laboratoryGain a).value = LCE.currentGain a.lab.baseline.current a.lab.active.current :=
  ⟨rfl,rfl,rfl⟩

theorem source_port_units_and_domains_bound (a : Assembly) (h : assembled a) :
    (∀ i, 0 < (Cycle_temperature a.cycle).value i) ∧
    0 < (Cycle_ambientTemperature a.cycle).value ∧
    0 < (Material_transition a.material).value ∧
    0 < (FilmObservation_ambientTemperature a.film).value ∧
    0 < (Collector_prescribedActuatorTemperature a.collector).value ∧
    0 < (Collector_prescribedAmbientTemperature a.collector).value := thermal_domains_bound a h

def milliwattPerSquareCentimetre (x : ℝ) : ℝ := x*(1/1000)/(1/10000)
theorem laboratory_irradiance_conversion : milliwattPerSquareCentimetre 100 = 1000 := by
  norm_num [milliwattPerSquareCentimetre]
theorem film_irradiance_conversion : milliwattPerSquareCentimetre 230 = 2300 := by
  norm_num [milliwattPerSquareCentimetre]

def celsiusToKelvin (x : ℝ) : ℝ := x+27315/100
theorem source_temperature_conversions :
    celsiusToKelvin 68 = 34115/100 ∧ celsiusToKelvin (803/10) = 35345/100 ∧
    celsiusToKelvin 25 = 29815/100 ∧ celsiusToKelvin 69 = 34215/100 ∧
    celsiusToKelvin 22 = 29515/100 := by norm_num [celsiusToKelvin]

def LaboratoryResponse_irradiance (a : LaboratoryResponse) : Quantity .irradiance (ℝ) := ⟨a.irradiance⟩
def LaboratoryResponse_absorbedPower (a : LaboratoryResponse) : Quantity .watt (ℝ) := ⟨a.absorbedPower⟩
def LaboratoryResponse_elapsedAfterOn (a : LaboratoryResponse) : Quantity .second (ℝ) := ⟨a.elapsedAfterOn⟩
def LaboratoryResponse_temperature (a : LaboratoryResponse) : Quantity .kelvin (Fin 2 → ℝ) := ⟨a.temperature⟩
def LaboratoryResponse_length (a : LaboratoryResponse) : Quantity .metre (Fin 2 → ℝ) := ⟨a.length⟩
def LaboratoryResponse_axialShortening (a : LaboratoryResponse) : Quantity .metre (ℝ) := ⟨a.axialShortening⟩
def LaboratoryResponse_transmittedPull (a : LaboratoryResponse) : Quantity .newton (ℝ) := ⟨a.transmittedPull⟩
def LaboratoryResponse_tilt (a : LaboratoryResponse) : Quantity .degree (Fin 2 → ℝ) := ⟨a.tilt⟩
def LaboratoryResponse_tiltAzimuth (a : LaboratoryResponse) : Quantity .degree (ℝ) := ⟨a.tiltAzimuth⟩
def LaboratoryResponse_incidence (a : LaboratoryResponse) : Quantity .degree (Fin 2 → ℝ) := ⟨a.incidence⟩

theorem laboratory_units_bound (a : LaboratoryResponse) :
    (LaboratoryResponse_temperature a).value = a.temperature ∧
    (LaboratoryResponse_length a).value = a.length ∧
    (LaboratoryResponse_tilt a).value = a.tilt ∧
    (LaboratoryResponse_incidence a).value = a.incidence := ⟨rfl,rfl,rfl,rfl⟩

end LCEComplete.Dimensions

namespace LCERegistry
open CategoryTheory LCEComplete

def stages : CompleteObject ⟶ CompleteObject :=
  completeGuard (fun a => materialSource a.base) ≫
  completeGuard (fun a => collectorSource a.base) ≫
  completeGuard (fun a => filmSource a.base) ≫
  completeGuard (fun a => fieldSource a.base) ≫
  completeGuard (fun a => mountingSource a.base) ≫
  completeGuard (fun a => photothermal a.base) ≫
  completeGuard (fun a => nematicActuation a.base) ≫
  completeGuard (fun a => mountedPullReturn a.base) ≫
  completeGuard (fun a => planarGeometry a.base) ≫
  completeGuard (fun a => electrical a.base) ≫
  completeGuard laboratoryIdentity ≫ completeGuard laboratoryHeating ≫
  completeGuard laboratoryActuation ≫ completeGuard laboratoryGeometry

def diagram : CompleteObject ⟶ CompleteOutputObject := stages ≫ completeReadout

theorem stages_equal_reviewed : stages = completePhysicalDiagram := by
  funext a b
  apply propext
  simp only [stages,completePhysicalDiagram,complete_guard_comp,completeGuard]
  rw [← complete_source_factorization]
  simp only [assembled]
  tauto

theorem diagram_equals_reviewed : diagram = completeDiagram := by
  rw [diagram,completeDiagram,stages_equal_reviewed]

theorem diagram_equals_full_source (a : CompleteAssembly) (y : Output × (Fin 2 → ℝ)) :
    diagram a y ↔ completeLaboratorySource a ∧ y=completeObserve a := by
  rw [diagram_equals_reviewed]
  exact complete_diagram_exact a y
end LCERegistry


noncomputable section
open CategoryTheory
namespace LCEPorts
open LCEComplete

abbrev photothermalInput : RelCat := (Fin 3 → ℝ) × (Bool) × (Bool) × (ℝ) × (ℝ)
abbrev photothermalOutput : RelCat := (Fin 3 → ℝ) × (Fin 3 → ℝ)

def photothermalPort : photothermalInput ⟶ photothermalOutput :=
  fun input output => input.1 0 = 0 ∧ 0 < input.1 1 ∧ input.1 2 = 0 ∧
  output.1 0 = 0 ∧ 0 < output.1 1 ∧ output.1 2 = 0 ∧
  input.2.1 = true ∧ input.2.2.1 = true ∧
  0 < input.2.2.2.1 ∧
  (∀ i, 0 < output.2 i) ∧
  output.2 0 < input.2.2.2.2 ∧ input.2.2.2.2 < output.2 1 ∧
  output.2 2 < input.2.2.2.2

def photothermalInputs (a : CompleteAssembly) : photothermalInput := (a.base.cycle.irradiance, a.base.cycle.swcntAbsorbsHeatsAndConducts, a.base.cycle.lchcRetainsHeat, a.base.cycle.ambientTemperature, a.base.material.transition)

def photothermalOutputs (a : CompleteAssembly) : photothermalOutput := (a.base.cycle.absorbedPower, a.base.cycle.temperature)

theorem photothermal_port_exact (a : CompleteAssembly) :
    photothermalPort (photothermalInputs a) (photothermalOutputs a) ↔ photothermal a.base := by rfl

abbrev nematicActuationInput : RelCat := (ℝ)
abbrev nematicActuationOutput : RelCat := (Fin 3 → LCE.Phase) × (Fin 3 → ℝ) × (ℝ)

def nematicActuationPort : nematicActuationInput ⟶ nematicActuationOutput :=
  fun input output => output.1 0 = .nematic ∧ output.1 1 = .isotropic ∧ output.1 2 = .nematic ∧
  output.2.1 0 = input ∧
  0 < output.2.1 1 ∧ output.2.1 1 < output.2.1 0 ∧
  output.2.1 2 = output.2.1 0 ∧
  output.2.2 = output.2.1 0-output.2.1 1

def nematicActuationInputs (a : CompleteAssembly) : nematicActuationInput := a.base.collector.nominalActuatorLength

def nematicActuationOutputs (a : CompleteAssembly) : nematicActuationOutput := (a.base.cycle.phase, a.base.cycle.length, a.base.cycle.axialShortening)

theorem nematicActuation_port_exact (a : CompleteAssembly) :
    nematicActuationPort (nematicActuationInputs a) (nematicActuationOutputs a) ↔ nematicActuation a.base := by rfl

abbrev mountedPullReturnInput : RelCat := (ℝ) × (ℝ) × (Bool) × (Bool)
abbrev mountedPullReturnOutput : RelCat := (Fin 3 → ℝ) × (Fin 3 → ℝ) × (Fin 3 → ℝ)

def mountedPullReturnPort : mountedPullReturnInput ⟶ mountedPullReturnOutput :=
  fun input output => output.1 0 = 0 ∧ output.1 2 = 0 ∧
  (0 < input.1 → 0 < output.1 1) ∧
  (0 < output.1 1 → 0 < output.2.1 1) ∧
  (0 < output.2.1 1 → output.2.2 1 < 0) ∧
  output.2.1 0 = input.2.1 ∧ output.2.1 2 = input.2.1 ∧
  output.2.2 2 = 0 ∧
  input.2.2.1 = false ∧ input.2.2.2 = true ∧
  output.2.2 0 = 0

def mountedPullReturnInputs (a : CompleteAssembly) : mountedPullReturnInput := (a.base.cycle.axialShortening, a.base.mount.referenceTilt, a.base.cycle.inactiveUnitIlluminated, a.base.cycle.inactiveUnitRelaxed)

def mountedPullReturnOutputs (a : CompleteAssembly) : mountedPullReturnOutput := (a.base.cycle.transmittedPull, a.base.cycle.tilt, a.base.cycle.restoringTorque)

theorem mountedPullReturn_port_exact (a : CompleteAssembly) :
    mountedPullReturnPort (mountedPullReturnInputs a) (mountedPullReturnOutputs a) ↔ mountedPullReturn a.base := by rfl

abbrev planarGeometryInput : RelCat := (ℝ) × (ℝ) × (ℝ) × (ℝ) × (Fin 3 → ℝ)
abbrev planarGeometryOutput : RelCat := (Fin 3 → ℝ)

def planarGeometryPort : planarGeometryInput ⟶ planarGeometryOutput :=
  fun input output => LCE.inWindow input.1 input.2.1 input.2.2.1 ∧
  input.2.2.2.1 = input.2.1 ∧
  input.2.2.2.2 1 ≤ 90-input.1 ∧
  (∀ i, output i = 90-input.1-input.2.2.2.2 i)

def planarGeometryInputs (a : CompleteAssembly) : planarGeometryInput := (a.base.cycle.altitude, a.base.cycle.azimuth, a.base.cycle.actuatorHeading, a.base.cycle.tiltAzimuth, a.base.cycle.tilt)

def planarGeometryOutputs (a : CompleteAssembly) : planarGeometryOutput := a.base.cycle.incidence

theorem planarGeometry_port_exact (a : CompleteAssembly) :
    planarGeometryPort (planarGeometryInputs a) (planarGeometryOutputs a) ↔ planarGeometry a.base := by rfl

abbrev laboratoryIdentityInput : RelCat := (ℕ) × (ℕ) × (ℕ) × (ℕ) × (ElectricalObservation) × (Bool) × (Bool) × (ℝ) × (Fin 2 → ℝ) × (ElectricalObservation) × (ℝ)
abbrev laboratoryIdentityOutput : RelCat := (ℕ)

def laboratoryIdentityPort : laboratoryIdentityInput ⟶ laboratoryIdentityOutput :=
  fun input output => input.1 = input.2.1 ∧
  input.2.2.1 = input.2.2.2.1 ∧
  output = input.2.2.2.2.1.cellConfiguration ∧
  input.2.2.2.2.2.1 = true ∧ input.2.2.2.2.2.2.1 = true ∧
  input.2.2.2.2.2.2.2.1 = input.2.2.2.2.1.irradiance ∧
  input.2.2.2.2.2.2.2.2.1 0 = input.2.2.2.2.2.2.2.2.2.1.platformTilt ∧
  input.2.2.2.2.2.2.2.2.1 1 = input.2.2.2.2.1.platformTilt ∧
  0 < input.2.2.2.2.2.2.2.2.2.2

def laboratoryIdentityInputs (a : CompleteAssembly) : laboratoryIdentityInput := (a.response.materialId, a.base.lab.materialId, a.response.collectorId, a.base.lab.collectorId, a.base.lab.active, a.response.elasticSupport, a.response.attachedActuator, a.response.irradiance, a.response.tilt, a.base.lab.baseline, a.response.elapsedAfterOn)

def laboratoryIdentityOutputs (a : CompleteAssembly) : laboratoryIdentityOutput := a.response.platformId

theorem laboratoryIdentity_port_exact (a : CompleteAssembly) :
    laboratoryIdentityPort (laboratoryIdentityInputs a) (laboratoryIdentityOutputs a) ↔ laboratoryIdentity a := by rfl

abbrev laboratoryHeatingInput : RelCat := (ℝ) × (Bool) × (Bool) × (ℝ)
abbrev laboratoryHeatingOutput : RelCat := (ℝ) × (Fin 2 → ℝ)

def laboratoryHeatingPort : laboratoryHeatingInput ⟶ laboratoryHeatingOutput :=
  fun input output => 0 < input.1 ∧ 0 < output.1 ∧
  input.2.1 = true ∧ input.2.2.1 = true ∧
  (∀ i, 0 < output.2 i) ∧
  output.2 0 < input.2.2.2 ∧
  input.2.2.2 < output.2 1

def laboratoryHeatingInputs (a : CompleteAssembly) : laboratoryHeatingInput := (a.response.irradiance, a.response.swcntHeatTransfer, a.response.collectorHeatRetention, a.base.material.transition)

def laboratoryHeatingOutputs (a : CompleteAssembly) : laboratoryHeatingOutput := (a.response.absorbedPower, a.response.temperature)

theorem laboratoryHeating_port_exact (a : CompleteAssembly) :
    laboratoryHeatingPort (laboratoryHeatingInputs a) (laboratoryHeatingOutputs a) ↔ laboratoryHeating a := by rfl

abbrev laboratoryActuationInput : RelCat := (ℝ)
abbrev laboratoryActuationOutput : RelCat := (Fin 2 → LCE.Phase) × (Fin 2 → ℝ) × (ℝ) × (ℝ) × (Fin 2 → ℝ)

def laboratoryActuationPort : laboratoryActuationInput ⟶ laboratoryActuationOutput :=
  fun input output => output.1 0 = .nematic ∧ output.1 1 = .isotropic ∧
  output.2.1 0 = input ∧
  0 < output.2.1 1 ∧ output.2.1 1 < output.2.1 0 ∧
  output.2.2.1 = output.2.1 0-output.2.1 1 ∧
  (0 < output.2.2.1 → 0 < output.2.2.2.1) ∧
  (0 < output.2.2.2.1 → output.2.2.2.2 0 < output.2.2.2.2 1)

def laboratoryActuationInputs (a : CompleteAssembly) : laboratoryActuationInput := a.base.collector.nominalActuatorLength

def laboratoryActuationOutputs (a : CompleteAssembly) : laboratoryActuationOutput := (a.response.phase, a.response.length, a.response.axialShortening, a.response.transmittedPull, a.response.tilt)

theorem laboratoryActuation_port_exact (a : CompleteAssembly) :
    laboratoryActuationPort (laboratoryActuationInputs a) (laboratoryActuationOutputs a) ↔ laboratoryActuation a := by rfl

abbrev laboratoryGeometryInput : RelCat := (ℝ) × (ElectricalObservation) × (Fin 2 → ℝ)
abbrev laboratoryGeometryOutput : RelCat := (Fin 2 → ℝ)

def laboratoryGeometryPort : laboratoryGeometryInput ⟶ laboratoryGeometryOutput :=
  fun input output => input.1 = input.2.1.azimuth ∧
  input.2.2 1 ≤ 90-input.2.1.altitude ∧
  (∀ i, output i = 90-input.2.1.altitude-input.2.2 i)

def laboratoryGeometryInputs (a : CompleteAssembly) : laboratoryGeometryInput := (a.response.tiltAzimuth, a.base.lab.active, a.response.tilt)

def laboratoryGeometryOutputs (a : CompleteAssembly) : laboratoryGeometryOutput := a.response.incidence

theorem laboratoryGeometry_port_exact (a : CompleteAssembly) :
    laboratoryGeometryPort (laboratoryGeometryInputs a) (laboratoryGeometryOutputs a) ↔ laboratoryGeometry a := by rfl

abbrev electricalInput : RelCat := (ℕ) × (ℕ) × (ℝ) × (ℝ) × (ℕ)
abbrev electricalOutput : RelCat := (Laboratory)

def electricalPort : electricalInput ⟶ electricalOutput :=
  fun input output => output.materialId = input.1 ∧ output.collectorId = input.2.1 ∧
  output.cellLength = input.2.2.1 ∧ output.cellWidth = input.2.2.2.1 ∧
  output.cellCount = input.2.2.2.2 ∧ matchingReference output ∧ reportedGain output

def electricalInputs (a : CompleteAssembly) : electricalInput := (a.base.material.id, a.base.collector.id, a.base.mount.cellLength, a.base.mount.cellWidth, a.base.mount.cellCount)

def electricalOutputs (a : CompleteAssembly) : electricalOutput := a.base.lab

theorem electrical_port_exact (a : CompleteAssembly) :
    electricalPort (electricalInputs a) (electricalOutputs a) ↔ electrical a.base := by rfl

abbrev fieldThermalInput : RelCat := photothermalInput × nematicActuationInput
abbrev fieldThermalOutput : RelCat := photothermalOutput × nematicActuationOutput

def fieldThermalPort : fieldThermalInput ⟶ fieldThermalOutput :=
  FlexibleRelations.tensor photothermalPort nematicActuationPort

theorem field_thermal_branch_exact (a : CompleteAssembly) :
    fieldThermalPort (photothermalInputs a,nematicActuationInputs a)
      (photothermalOutputs a,nematicActuationOutputs a) ↔
      photothermal a.base ∧ nematicActuation a.base := by
  change (_ ∧ _) ↔ _
  rw [photothermal_port_exact,nematicActuation_port_exact]

abbrev labThermalInput : RelCat := laboratoryHeatingInput × laboratoryActuationInput
abbrev labThermalOutput : RelCat := laboratoryHeatingOutput × laboratoryActuationOutput

def labThermalPort : labThermalInput ⟶ labThermalOutput :=
  FlexibleRelations.tensor laboratoryHeatingPort laboratoryActuationPort

theorem lab_thermal_branch_exact (a : CompleteAssembly) :
    labThermalPort (laboratoryHeatingInputs a,laboratoryActuationInputs a)
      (laboratoryHeatingOutputs a,laboratoryActuationOutputs a) ↔
      laboratoryHeating a ∧ laboratoryActuation a := by
  change (_ ∧ _) ↔ _
  rw [laboratoryHeating_port_exact,laboratoryActuation_port_exact]

abbrev LabRecord : RelCat := Laboratory
abbrev CurrentPair : RelCat := ℝ × ℝ
abbrev Gain : RelCat := ℝ

def currentReadout : LabRecord ⟶ CurrentPair :=
  fun lab currents => currents = (lab.baseline.current,lab.active.current)

def currentGainPort : CurrentPair ⟶ Gain :=
  fun currents gain => gain=LCE.currentGain currents.1 currents.2

theorem current_gain_port_bound (a : CompleteAssembly) :
    currentGainPort (a.base.lab.baseline.current,a.base.lab.active.current)
      (completeObserve a).1.laboratoryGain := by rfl

theorem measured_current_readout_bound (a : CompleteAssembly) :
    (currentReadout ≫ currentGainPort) a.base.lab
      (completeObserve a).1.laboratoryGain := by
  exact ⟨(a.base.lab.baseline.current,a.base.lab.active.current),rfl,rfl⟩

def network (a : CompleteAssembly) : Prop :=
  materialSource a.base ∧
  collectorSource a.base ∧
  filmSource a.base ∧
  fieldSource a.base ∧
  mountingSource a.base ∧
  photothermalPort (photothermalInputs a) (photothermalOutputs a) ∧
  nematicActuationPort (nematicActuationInputs a) (nematicActuationOutputs a) ∧
  mountedPullReturnPort (mountedPullReturnInputs a) (mountedPullReturnOutputs a) ∧
  planarGeometryPort (planarGeometryInputs a) (planarGeometryOutputs a) ∧
  electricalPort (electricalInputs a) (electricalOutputs a) ∧
  laboratoryIdentityPort (laboratoryIdentityInputs a) (laboratoryIdentityOutputs a) ∧
  laboratoryHeatingPort (laboratoryHeatingInputs a) (laboratoryHeatingOutputs a) ∧
  laboratoryActuationPort (laboratoryActuationInputs a) (laboratoryActuationOutputs a) ∧
  laboratoryGeometryPort (laboratoryGeometryInputs a) (laboratoryGeometryOutputs a)

theorem ports_equal_complete_source (a : CompleteAssembly) :
    network a ↔ completeLaboratorySource a := by
  simp only [network, completeLaboratorySource, photothermal_port_exact, nematicActuation_port_exact, mountedPullReturn_port_exact, planarGeometry_port_exact, laboratoryIdentity_port_exact, laboratoryHeating_port_exact, laboratoryActuation_port_exact, laboratoryGeometry_port_exact, electrical_port_exact]
  rw [← complete_source_factorization]
  simp only [assembled]
  tauto

def composition : CompleteObject ⟶ CompleteOutputObject :=
  fun a y => network a ∧ y=completeObserve a

theorem ports_equal_reviewed_diagram : composition = completeDiagram := by
  apply RelCat.hom_ext
  intro a y
  rw [complete_diagram_exact]
  change network a ∧ y=completeObserve a ↔ _
  rw [ports_equal_complete_source]

theorem physical_ports_equal_full_source (a : CompleteAssembly) (y : CompleteOutputObject) :
    composition a y ↔ completeLaboratorySource a ∧ y=completeObserve a := by
  rw [ports_equal_reviewed_diagram,complete_diagram_exact]
end LCEPorts

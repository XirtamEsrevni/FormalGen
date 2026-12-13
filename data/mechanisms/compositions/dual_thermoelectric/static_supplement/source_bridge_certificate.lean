import Mathlib
noncomputable section
namespace TEJunction

def det (A B K : ℝ) : ℝ := A*B-K^2
def raw (A B K bh bc x y : ℝ) : Prop :=
  A*x-K*y=bh ∧ B*y-K*x=bc

theorem elimination_identities (A B K bh bc x y : ℝ)
    (h : raw A B K bh bc x y) :
    det A B K*x=B*bh+K*bc ∧ det A B K*y=K*bh+A*bc := by
  rcases h with ⟨hx,hy⟩
  constructor
  · dsimp [det]
    linear_combination B*hx+K*hy
  · dsimp [det]
    linear_combination K*hx+A*hy

theorem elimination_iff (A B K bh bc x y : ℝ)
    (hD : det A B K ≠ 0) :
    raw A B K bh bc x y ↔
      x=(B*bh+K*bc)/det A B K ∧ y=(K*bh+A*bc)/det A B K := by
  constructor
  · intro h
    obtain ⟨hx,hy⟩ := elimination_identities A B K bh bc x y h
    constructor
    · apply (eq_div_iff hD).2
      simpa only [mul_comm] using hx
    · apply (eq_div_iff hD).2
      simpa only [mul_comm] using hy
  · rintro ⟨rfl,rfl⟩
    dsimp [raw]
    constructor <;> field_simp [hD] <;> dsimp [det] <;> ring

theorem positive_solution_iff (A B K bh bc : ℝ)
    (hK : 0<K) (hbh : 0<bh) (hbc : 0<bc) (htrace : 0<A+B) :
    (∃ x y : ℝ, 0<x ∧ 0<y ∧ raw A B K bh bc x y) ↔ 0<det A B K := by
  constructor
  · rintro ⟨x,y,hx,hy,hraw⟩
    have hAx : 0<A*x := by
      have he := hraw.1
      have hk := mul_pos hK hy
      linarith
    have hA : 0<A := by
      rcases mul_pos_iff.mp hAx with h | h
      · exact h.1
      · exfalso
        linarith [h.2]
    have hDy := (elimination_identities A B K bh bc x y hraw).2
    have hprod : 0<det A B K*y := by
      rw [hDy]
      exact add_pos (mul_pos hK hbh) (mul_pos hA hbc)
    rcases mul_pos_iff.mp hprod with h | h
    · exact h.1
    · exfalso
      linarith [h.2]
  · intro hD
    have hAB : 0<A*B := by
      dsimp [det] at hD
      nlinarith [sq_nonneg K]
    have hdiag : 0<A ∧ 0<B := by
      rcases mul_pos_iff.mp hAB with h | h
      · exact h
      · exfalso
        linarith [h.1,h.2]
    refine ⟨(B*bh+K*bc)/det A B K, (K*bh+A*bc)/det A B K, ?_, ?_, ?_⟩
    · exact div_pos (add_pos (mul_pos hdiag.2 hbh) (mul_pos hK hbc)) hD
    · exact div_pos (add_pos (mul_pos hK hbh) (mul_pos hdiag.1 hbc)) hD
    · exact (elimination_iff A B K bh bc _ _ (ne_of_gt hD)).2 ⟨rfl,rfl⟩

end TEJunction

noncomputable section
namespace TENetwork
structure TEM where
  count : ℕ
  alpha : ℝ
  resistance : ℝ
  conductance : ℝ
structure Parameters where
  one : TEM
  two : TEM
  Kh : ℝ
  Kc : ℝ
  Th : ℝ
  Tc : ℝ
structure Output where
  t1 : ℝ
  t2 : ℝ
  qh1 : ℝ
  qc1 : ℝ
  qh2 : ℝ
  qc2 : ℝ
  qh : ℝ
  qc : ℝ
  power : ℝ
def validTEM (m : TEM) : Prop :=
  0 < m.count ∧ 0 < m.resistance ∧ 0 < m.conductance
def Valid (p : Parameters) : Prop :=
  validTEM p.one ∧ validTEM p.two ∧
  0 < p.Kh ∧ 0 < p.Kc ∧ 0 < p.Tc ∧ p.Tc < p.Th
def hot (m : TEM) (i x y : ℝ) :=
  (m.count : ℝ) * (m.alpha*i*x + m.resistance*i^2/2 - m.conductance*(x-y))
def cold (m : TEM) (i x y : ℝ) :=
  (m.count : ℝ) * (m.alpha*i*y - m.resistance*i^2/2 - m.conductance*(x-y))
def voltage (m : TEM) (i x y : ℝ) :=
  (m.count : ℝ) * (m.alpha*(x-y) + m.resistance*i)
def localLaw (m : TEM) (i x y h c v : ℝ) : Prop :=
  h = hot m i x y ∧ c = cold m i x y ∧ v = voltage m i x y
def S (p : Parameters) := (p.one.count:ℝ)*p.one.alpha+(p.two.count:ℝ)*p.two.alpha
def R (p : Parameters) := (p.one.count:ℝ)*p.one.resistance+(p.two.count:ℝ)*p.two.resistance
def K (p : Parameters) := (p.one.count:ℝ)*p.one.conductance+(p.two.count:ℝ)*p.two.conductance
def A (p : Parameters) (i : ℝ) := p.Kh + K p - S p*i
def B (p : Parameters) (i : ℝ) := p.Kc + K p + S p*i
def bh (p : Parameters) (i : ℝ) := p.Kh*p.Th + R p*i^2/2
def bc (p : Parameters) (i : ℝ) := p.Kc*p.Tc + R p*i^2/2
def ofTemps (p : Parameters) (i x y : ℝ) : Output :=
  ⟨x,y,hot p.one i x y,cold p.one i x y,hot p.two i x y,cold p.two i x y,
   hot p.one i x y+hot p.two i x y,cold p.one i x y+cold p.two i x y,
   i*(voltage p.one i x y+voltage p.two i x y)⟩
def raw (p : Parameters) (i : ℝ) (o : Output) : Prop :=
  0 < o.t1 ∧ 0 < o.t2 ∧ ∃ v1 v2,
  localLaw p.one i o.t1 o.t2 o.qh1 o.qc1 v1 ∧
  localLaw p.two i o.t1 o.t2 o.qh2 o.qc2 v2 ∧
  o.qh = o.qh1+o.qh2 ∧ o.qc = o.qc1+o.qc2 ∧
  o.qh = p.Kh*(o.t1-p.Th) ∧ o.qc = p.Kc*(p.Tc-o.t2) ∧
  o.power = i*(v1+v2)
theorem local_first_law (m : TEM) (i x y : ℝ) :
    hot m i x y - cold m i x y = i*voltage m i x y := by
  dsimp [hot,cold,voltage]
  ring
theorem wiring_reduction (p : Parameters) (i : ℝ) (o : Output) :
    raw p i o ↔
    0 < o.t1 ∧ 0 < o.t2 ∧
    (A p i*o.t1-K p*o.t2=bh p i ∧ B p i*o.t2-K p*o.t1=bc p i) ∧
    o = ofTemps p i o.t1 o.t2 := by
  rcases o with ⟨x,y,h1,c1,h2,c2,h,c,w⟩
  constructor
  · rintro ⟨hx,hy,v1,v2,⟨hh1,hc1,hv1⟩,⟨hh2,hc2,hv2⟩,hh,hc,hhot,hcold,hw⟩
    dsimp only at *
    subst h1; subst c1; subst h2; subst c2; subst v1; subst v2
    rw [hh,hc,hw]
    refine ⟨hx,hy,?_,rfl⟩
    dsimp [A,B,bh,bc,K,R,S,hot,cold] at *
    constructor <;> nlinarith
  · rintro ⟨hx,hy,⟨hhot,hcold⟩,ho⟩
    have hh1 := congrArg Output.qh1 ho
    have hc1 := congrArg Output.qc1 ho
    have hh2 := congrArg Output.qh2 ho
    have hc2 := congrArg Output.qc2 ho
    have hh := congrArg Output.qh ho
    have hc := congrArg Output.qc ho
    have hw := congrArg Output.power ho
    dsimp only [ofTemps] at hh1 hc1 hh2 hc2 hh hc hw
    subst h1; subst c1; subst h2; subst c2; subst h; subst c; subst w
    refine ⟨hx,hy,voltage p.one i x y,voltage p.two i x y,
      ⟨rfl,rfl,rfl⟩,⟨rfl,rfl,rfl⟩,rfl,rfl,?_,?_,rfl⟩
    · dsimp [A,bh,K,R,S,hot] at *
      nlinarith
    · dsimp [B,bc,K,R,S,cold] at *
      nlinarith
theorem positive_coefficients (p : Parameters) (i : ℝ) (hp : Valid p) :
    0 < K p ∧ 0 < bh p i ∧ 0 < bc p i ∧ 0 < A p i+B p i := by
  rcases hp with ⟨⟨hn1,hr1,hk1⟩,⟨hn2,hr2,hk2⟩,hh,hc,htc,hth⟩
  have hn1r : (0:ℝ) < p.one.count := by exact_mod_cast hn1
  have hn2r : (0:ℝ) < p.two.count := by exact_mod_cast hn2
  have hK : 0 < K p := by dsimp [K]; positivity
  have hR : 0 < R p := by dsimp [R]; positivity
  have hTh : 0 < p.Th := lt_trans htc hth
  refine ⟨hK,?_,?_,?_⟩
  · dsimp [bh]; positivity
  · dsimp [bc]; positivity
  · dsimp [A,B]; linarith
theorem network_first_law (p : Parameters) (i : ℝ) (o : Output) (h : raw p i o) :
    o.qh-o.qc=o.power := by
  rcases h with ⟨_,_,v1,v2,⟨h1,c1,e1⟩,⟨h2,c2,e2⟩,hh,hc,_,_,hw⟩
  rw [hh,hc,hw,h1,h2,c1,c2,e1,e2]
  nlinarith [local_first_law p.one i o.t1 o.t2,local_first_law p.two i o.t1 o.t2]
end TENetwork

namespace TENetwork
def delta (p : Parameters) (i : ℝ) := TEJunction.det (A p i) (B p i) (K p)
def response (p : Parameters) (i : ℝ) : Output :=
  ofTemps p i ((B p i*bh p i+K p*bc p i)/delta p i)
    ((K p*bh p i+A p i*bc p i)/delta p i)
def compiled (p : Parameters) (i : ℝ) (o : Output) : Prop :=
  0 < delta p i ∧ o = response p i
theorem raw_iff_compiled (p : Parameters) (i : ℝ) (o : Output) (hp : Valid p) :
    raw p i o ↔ compiled p i o := by
  obtain ⟨hK,hbh,hbc,htrace⟩ := positive_coefficients p i hp
  constructor
  · intro h
    obtain ⟨hx,hy,hr,ho⟩ := (wiring_reduction p i o).mp h
    have hd : 0 < delta p i :=
      (TEJunction.positive_solution_iff (A p i) (B p i) (K p) (bh p i) (bc p i)
        hK hbh hbc htrace).mp ⟨o.t1,o.t2,hx,hy,hr⟩
    obtain ⟨he1,he2⟩ :=
      (TEJunction.elimination_iff (A p i) (B p i) (K p) (bh p i) (bc p i)
        o.t1 o.t2 (ne_of_gt hd)).mp hr
    refine ⟨hd,?_⟩
    simpa only [he1,he2,response,delta] using ho
  · rintro ⟨hd,rfl⟩
    obtain ⟨x,y,hx,hy,hr⟩ :=
      (TEJunction.positive_solution_iff (A p i) (B p i) (K p) (bh p i) (bc p i)
        hK hbh hbc htrace).mpr hd
    obtain ⟨he1,he2⟩ :=
      (TEJunction.elimination_iff (A p i) (B p i) (K p) (bh p i) (bc p i)
        x y (ne_of_gt hd)).mp hr
    apply (wiring_reduction p i (response p i)).mpr
    refine ⟨?_,?_,?_,rfl⟩
    · simpa only [he1,response,ofTemps,delta] using hx
    · simpa only [he2,response,ofTemps,delta] using hy
    · exact (TEJunction.elimination_iff (A p i) (B p i) (K p) (bh p i) (bc p i)
        _ _ (ne_of_gt hd)).mpr ⟨rfl,rfl⟩
theorem zero_current_domain (p : Parameters) (hp : Valid p) : 0 < delta p 0 := by
  have hK := (positive_coefficients p 0 hp).1
  have hh := hp.2.2.1
  have hc := hp.2.2.2.1
  dsimp [delta,TEJunction.det,A,B]
  nlinarith [mul_pos hh hc,mul_pos hK (add_pos hh hc)]
theorem fixed_parameters_nonempty (p : Parameters) (hp : Valid p) :
    ∃ o, raw p 0 o := by
  exact ⟨response p 0,(raw_iff_compiled p 0 _ hp).mpr ⟨zero_current_domain p hp,rfl⟩⟩
open CategoryTheory
def CurrentPort : RelCat := ℝ
def ResponsePort : RelCat := Output
def rawRelation (p : Parameters) : CurrentPort ⟶ ResponsePort := raw p
def compiledRelation (p : Parameters) : CurrentPort ⟶ ResponsePort := compiled p
theorem physical_relation_equality (p : Parameters) (hp : Valid p) :
    rawRelation p = compiledRelation p :=
  RelCat.hom_ext _ _ (fun i o => raw_iff_compiled p i o hp)
theorem contextual_replacement (p : Parameters) (hp : Valid p)
    (X Y : RelCat) (before : X ⟶ CurrentPort) (after : ResponsePort ⟶ Y) :
    before ≫ rawRelation p ≫ after = before ≫ compiledRelation p ≫ after := by
  rw [physical_relation_equality p hp]
def witness : Parameters :=
  ⟨⟨5,4/10000,2/100,1/1000⟩,⟨10,3/10000,1/100,25/10000⟩,1,1,296,286⟩
theorem cooling_nonempty :
    ∃ p o, Valid p ∧ raw p 1 o ∧ 0 < o.qc ∧ 0 < o.power ∧
      p.Th < o.t1 ∧ p.Tc < p.Th ∧ o.t2 < p.Tc := by
  have hp : Valid witness := by norm_num [Valid,validTEM,witness]
  refine ⟨witness,response witness 1,hp,?_,?_,?_,?_,?_,?_⟩
  · apply (raw_iff_compiled witness 1 _ hp).mpr
    refine ⟨?_,rfl⟩
    norm_num [delta,TEJunction.det,A,B,K,S,R,witness]
  all_goals norm_num [response,ofTemps,delta,TEJunction.det,A,B,bh,bc,
    K,S,R,hot,cold,voltage,witness]
end TENetwork

namespace TENetwork
structure Drive where
  current : ℝ
  hotTemperature : ℝ
  coldTemperature : ℝ
structure ModuleResponse where
  hotHeat : ℝ
  coldHeat : ℝ
  volts : ℝ
open CategoryTheory
def DrivePort : RelCat := Drive
def ModuleOutputPort : RelCat := ModuleResponse
def TemperaturePairPort : RelCat := ℝ × ℝ
def HeatPort : RelCat := ℝ
def moduleRelation (m : TEM) : DrivePort ⟶ ModuleOutputPort :=
  fun d o => validTEM m ∧ 0 < d.hotTemperature ∧ 0 < d.coldTemperature ∧
    localLaw m d.current d.hotTemperature d.coldTemperature o.hotHeat o.coldHeat o.volts
def exchangerRelation (conductance : ℝ) : TemperaturePairPort ⟶ HeatPort :=
  fun t q => 0 < conductance ∧ 0 < t.1 ∧ 0 < t.2 ∧ q = conductance*(t.1-t.2)
theorem module_domain_exact (m : TEM) (d : Drive) :
    (∃ o, moduleRelation m d o) ↔
    validTEM m ∧ 0 < d.hotTemperature ∧ 0 < d.coldTemperature := by
  constructor
  · rintro ⟨o,hm,hh,hc,_⟩
    exact ⟨hm,hh,hc⟩
  · rintro ⟨hm,hh,hc⟩
    exact ⟨⟨hot m d.current d.hotTemperature d.coldTemperature,
      cold m d.current d.hotTemperature d.coldTemperature,
      voltage m d.current d.hotTemperature d.coldTemperature⟩,
      hm,hh,hc,rfl,rfl,rfl⟩
theorem exchanger_domain_exact (conductance : ℝ) (t : ℝ × ℝ) :
    (∃ q, exchangerRelation conductance t q) ↔
    0 < conductance ∧ 0 < t.1 ∧ 0 < t.2 := by
  constructor
  · rintro ⟨q,hk,hi,ho,_⟩
    exact ⟨hk,hi,ho⟩
  · rintro ⟨hk,hi,ho⟩
    exact ⟨conductance*(t.1-t.2),hk,hi,ho,rfl⟩
theorem raw_as_component_wiring (p : Parameters) (hp : Valid p) (i : ℝ) (o : Output) :
    raw p i o ↔ ∃ v1 v2,
      moduleRelation p.one ⟨i,o.t1,o.t2⟩ ⟨o.qh1,o.qc1,v1⟩ ∧
      moduleRelation p.two ⟨i,o.t1,o.t2⟩ ⟨o.qh2,o.qc2,v2⟩ ∧
      exchangerRelation p.Kh (o.t1,p.Th) o.qh ∧
      exchangerRelation p.Kc (p.Tc,o.t2) o.qc ∧
      o.qh=o.qh1+o.qh2 ∧ o.qc=o.qc1+o.qc2 ∧ o.power=i*(v1+v2) := by
  rcases hp with ⟨hm1,hm2,hh,hc,htc,hth⟩
  have ht : 0 < p.Th := lt_trans htc hth
  constructor
  · rintro ⟨ht1,ht2,v1,v2,hl1,hl2,hqh,hqc,hxh,hxc,hw⟩
    exact ⟨v1,v2,⟨hm1,ht1,ht2,hl1⟩,⟨hm2,ht1,ht2,hl2⟩,
      ⟨hh,ht1,ht,hxh⟩,⟨hc,htc,ht2,hxc⟩,hqh,hqc,hw⟩
  · rintro ⟨v1,v2,⟨_,ht1,ht2,hl1⟩,⟨_,_,_,hl2⟩,
      ⟨_,_,_,hxh⟩,⟨_,_,_,hxc⟩,hqh,hqc,hw⟩
    exact ⟨ht1,ht2,v1,v2,hl1,hl2,hqh,hqc,hxh,hxc,hw⟩
end TENetwork

namespace TENetwork
open CategoryTheory
def productPort (X Y : RelCat) : RelCat := X × Y
def parallel {X Y Z W : RelCat} (f : X ⟶ Y) (g : Z ⟶ W) :
    productPort X Z ⟶ productPort Y W :=
  fun x y => f x.1 y.1 ∧ g x.2 y.2
def VoltagePort : RelCat := ℝ
def SourceOutputPort : RelCat := ℝ × ℝ
def sourceRelation (i : ℝ) : VoltagePort ⟶ SourceOutputPort :=
  fun (v : ℝ) (o : ℝ × ℝ) => o.1=i ∧ o.2=i*v
theorem source_domain_exact (i v : ℝ) : ∃ o, sourceRelation i v o :=
  ⟨(i,i*v),rfl,rfl⟩
def jointDiagram (p : Parameters) : CurrentPort ⟶ ResponsePort :=
  fun (i : ℝ) (o : Output) => ∃ v1 v2,
    parallel (parallel (moduleRelation p.one) (moduleRelation p.two))
      (parallel (parallel (exchangerRelation p.Kh) (exchangerRelation p.Kc)) (sourceRelation i))
      ((⟨i,o.t1,o.t2⟩,⟨i,o.t1,o.t2⟩),(((o.t1,p.Th),(p.Tc,o.t2)),v1+v2))
      ((⟨o.qh1,o.qc1,v1⟩,⟨o.qh2,o.qc2,v2⟩),((o.qh,o.qc),(i,o.power))) ∧
    o.qh=o.qh1+o.qh2 ∧ o.qc=o.qc1+o.qc2
theorem raw_is_joint_diagram (p : Parameters) (hp : Valid p) :
    rawRelation p = jointDiagram p := by
  apply RelCat.hom_ext
  intro i o
  simpa only [rawRelation,jointDiagram,parallel,sourceRelation,eq_self_iff_true,
    true_and,and_assoc,and_comm,and_left_comm] using raw_as_component_wiring p hp i o
theorem joint_diagram_equals_response (p : Parameters) (hp : Valid p) :
    jointDiagram p = compiledRelation p := by
  rw [← raw_is_joint_diagram p hp]
  exact physical_relation_equality p hp
end TENetwork

namespace TENetwork
open CategoryTheory

theorem relation_left_identity {X Y : RelCat} (f : X ⟶ Y) :
    𝟙 X ≫ f = f := Category.id_comp f

theorem relation_right_identity {X Y : RelCat} (f : X ⟶ Y) :
    f ≫ 𝟙 Y = f := Category.comp_id f

theorem relation_associativity {X Y Z W : RelCat}
    (f : X ⟶ Y) (g : Y ⟶ Z) (h : Z ⟶ W) :
    (f ≫ g) ≫ h = f ≫ (g ≫ h) := Category.assoc f g h

theorem joint_diagram_identities (p : Parameters) :
    𝟙 CurrentPort ≫ jointDiagram p = jointDiagram p ∧
    jointDiagram p ≫ 𝟙 ResponsePort = jointDiagram p :=
  ⟨Category.id_comp _, Category.comp_id _⟩
end TENetwork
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
  c13 : ℝ
@[ext] structure O1 where
  c0 : ℝ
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
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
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
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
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
  c18 : ℝ
  c19 : ℝ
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
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
  c24 : ℝ
  c25 : ℝ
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
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (1 : ℝ)) ∧ (p.c1 ≥ (1 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≥ (0 : ℝ)) ∧ (p.c8 ≥ (0 : ℝ)) ∧ (p.c9 ≥ (0 : ℝ)) ∧ (p.c10 ≥ (0 : ℝ)) ∧ (p.c11 ≥ (0 : ℝ)) ∧ (p.c12 ≥ (2 : ℝ)) ∧ (p.c12 ≤ (2 : ℝ)) ∧ (p.c13 ≥ (2 : ℝ)) ∧ (p.c13 ≤ (2 : ℝ)) ∧ (p.c0 ≥ (1 : ℝ)) ∧ (p.c1 ≥ (1 : ℝ)) ∧ (p.c4 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c7 > (0 : ℝ)) ∧ (p.c8 > (0 : ℝ)) ∧ (p.c9 > (0 : ℝ)) ∧ (p.c10 > (0 : ℝ)) ∧ (p.c11 > (0 : ℝ)) ∧ (p.c10 > p.c11) ∧ (p.c12 = (2 : ℝ)) ∧ (p.c13 = (2 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ)))) > (0 : ℝ))
def FrozenReference (p : O0) (x : O1) : O8 := ⟨((((((p.c9 + (p.c0 * p.c6)) + (p.c1 * p.c7)) + (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))), (((((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + ((((p.c8 + (p.c0 * p.c6)) + (p.c1 * p.c7)) - (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))), (p.c0 * (((((p.c2 * x.c0) * (((((p.c9 + (p.c0 * p.c6)) + (p.c1 * p.c7)) + (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))) + ((p.c4 * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))) - ((p.c6 * ((((p.c8 * p.c9) * (p.c10 - p.c11)) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((p.c8 * p.c10) + (p.c9 * p.c11)))) + (((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) * ((p.c9 - p.c8) + (((2 : ℝ) * ((p.c0 * p.c2) + (p.c1 * p.c3))) * x.c0))) / (2 : ℝ)))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))), (p.c0 * (((((p.c2 * x.c0) * ((((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + ((((p.c8 + (p.c0 * p.c6)) + (p.c1 * p.c7)) - (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))) - ((p.c4 * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))) - ((p.c6 * ((((p.c8 * p.c9) * (p.c10 - p.c11)) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((p.c8 * p.c10) + (p.c9 * p.c11)))) + (((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) * ((p.c9 - p.c8) + (((2 : ℝ) * ((p.c0 * p.c2) + (p.c1 * p.c3))) * x.c0))) / (2 : ℝ)))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))), (p.c1 * (((((p.c3 * x.c0) * (((((p.c9 + (p.c0 * p.c6)) + (p.c1 * p.c7)) + (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))) + ((p.c5 * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))) - ((p.c7 * ((((p.c8 * p.c9) * (p.c10 - p.c11)) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((p.c8 * p.c10) + (p.c9 * p.c11)))) + (((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) * ((p.c9 - p.c8) + (((2 : ℝ) * ((p.c0 * p.c2) + (p.c1 * p.c3))) * x.c0))) / (2 : ℝ)))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))), (p.c1 * (((((p.c3 * x.c0) * ((((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + ((((p.c8 + (p.c0 * p.c6)) + (p.c1 * p.c7)) - (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))) - ((p.c5 * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))) - ((p.c7 * ((((p.c8 * p.c9) * (p.c10 - p.c11)) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((p.c8 * p.c10) + (p.c9 * p.c11)))) + (((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) * ((p.c9 - p.c8) + (((2 : ℝ) * ((p.c0 * p.c2) + (p.c1 * p.c3))) * x.c0))) / (2 : ℝ)))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))), (p.c8 * (((((((p.c9 + (p.c0 * p.c6)) + (p.c1 * p.c7)) + (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))) - p.c10)), (p.c9 * (p.c11 - (((((p.c0 * p.c6) + (p.c1 * p.c7)) * ((p.c8 * p.c10) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ)))) + ((((p.c8 + (p.c0 * p.c6)) + (p.c1 * p.c7)) - (((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0)) * ((p.c9 * p.c11) + ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) / (2 : ℝ))))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))), ((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) + (((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((((p.c8 * p.c9) * (p.c10 - p.c11)) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * ((p.c8 * p.c10) + (p.c9 * p.c11)))) + (((((p.c0 * p.c4) + (p.c1 * p.c5)) * (x.c0 ^ (2 : ℕ))) * ((p.c9 - p.c8) + (((2 : ℝ) * ((p.c0 * p.c2) + (p.c1 * p.c3))) * x.c0))) / (2 : ℝ)))) / ((((p.c8 * p.c9) + (((p.c0 * p.c6) + (p.c1 * p.c7)) * (p.c8 + p.c9))) + ((((p.c0 * p.c2) + (p.c1 * p.c3)) * x.c0) * (p.c8 - p.c9))) - ((((p.c0 * p.c2) + (p.c1 * p.c3)) ^ (2 : ℕ)) * (x.c0 ^ (2 : ℕ))))))⟩
end LeanStaticComposition

namespace TEFreshBridge
open TENetwork LeanStaticComposition
def parameters (p : Parameters) : O0 :=
  ⟨p.one.count,p.two.count,p.one.alpha,p.two.alpha,
    p.one.resistance,p.two.resistance,p.one.conductance,p.two.conductance,
    p.Kh,p.Kc,p.Th,p.Tc,2,2⟩
def root (i : ℝ) : O1 := ⟨i⟩
def toSource (o : O8) : Output :=
  ⟨o.c0,o.c1,o.c2,o.c3,o.c4,o.c5,o.c6,o.c7,o.c8⟩
theorem parameters_valid (p : Parameters) (hp : Valid p) :
    ValidParameters (parameters p) := by
  rcases hp with ⟨⟨hn1,hr1,hk1⟩,⟨hn2,hr2,hk2⟩,hh,hc,htc,hth⟩
  have hn1r : (1:ℝ) ≤ p.one.count := by
    exact_mod_cast (show 1 ≤ p.one.count from hn1)
  have hn2r : (1:ℝ) ≤ p.two.count := by
    exact_mod_cast (show 1 ≤ p.two.count from hn2)
  norm_num [ValidParameters,parameters]
  repeat' apply And.intro
  all_goals linarith
def expandedDelta (p : Parameters) (i : ℝ) : ℝ := ((((p.Kh * p.Kc) + ((((p.one.count:ℝ) * p.one.conductance) + ((p.two.count:ℝ) * p.two.conductance)) * (p.Kh + p.Kc))) + (((((p.one.count:ℝ) * p.one.alpha) + ((p.two.count:ℝ) * p.two.alpha)) * i) * (p.Kh - p.Kc))) - (((((p.one.count:ℝ) * p.one.alpha) + ((p.two.count:ℝ) * p.two.alpha)) ^ (2 : ℕ)) * (i ^ (2 : ℕ))))

theorem determinant_identity (p : Parameters) (i : ℝ) :
    expandedDelta p i = delta p i := by
  dsimp [expandedDelta,delta,TEJunction.det,A,B,K,S]
  ring
theorem root_domain (p : Parameters) (i : ℝ) :
    ValidO1 (parameters p) (root i) ↔ 0<delta p i := by
  change 0<expandedDelta p i ↔ 0<delta p i
  rw [determinant_identity]


def freshN1 (p : Parameters) (i : ℝ) : ℝ :=
  (p.Kc+(p.one.count:ℝ)*p.one.conductance+(p.two.count:ℝ)*p.two.conductance+S p*i)*bh p i+K p*bc p i
def freshN2 (p : Parameters) (i : ℝ) : ℝ :=
  K p*bh p i+(p.Kh+(p.one.count:ℝ)*p.one.conductance+(p.two.count:ℝ)*p.two.conductance-S p*i)*bc p i
def freshND (p : Parameters) (i : ℝ) : ℝ :=
  p.Kh*p.Kc*(p.Th-p.Tc)+S p*i*(p.Kh*p.Th+p.Kc*p.Tc)+R p*i^2*(p.Kc-p.Kh+2*S p*i)/2
theorem freshN1_eq (p : Parameters) (i : ℝ) :
    freshN1 p i = B p i*bh p i+K p*bc p i := by
  dsimp only [freshN1,B,K]
  ring
theorem freshN2_eq (p : Parameters) (i : ℝ) :
    freshN2 p i = K p*bh p i+A p i*bc p i := by
  dsimp only [freshN2,A,K]
  ring
theorem freshND_eq (p : Parameters) (i : ℝ) :
    freshND p i = (B p i*bh p i+K p*bc p i)-(K p*bh p i+A p i*bc p i) := by
  dsimp only [freshND,A,B,bh,bc]
  ring
theorem aggregate_hot (p : Parameters) (i x y : ℝ)
    (h : A p i*x-K p*y=bh p i) :
    p.Kh*(x-p.Th)=hot p.one i x y+hot p.two i x y := by
  dsimp only [A,K,S,bh,R,hot] at h ⊢
  nlinarith only [h]
theorem aggregate_cold (p : Parameters) (i x y : ℝ)
    (h : B p i*y-K p*x=bc p i) :
    p.Kc*(p.Tc-y)=cold p.one i x y+cold p.two i x y := by
  dsimp only [B,K,S,bc,R,cold] at h ⊢
  nlinarith only [h]
theorem aggregate_power (p : Parameters) (i x y : ℝ) :
    R p*i^2+S p*i*(x-y)=i*(voltage p.one i x y+voltage p.two i x y) := by
  dsimp only [R,S,voltage]
  ring

theorem output_T1 (p : Parameters) (i : ℝ) (hd : 0<delta p i) :
    (FrozenReference (parameters p) (root i)).c0 = (response p i).t1 := by
  change freshN1 p i / expandedDelta p i = (B p i*bh p i+K p*bc p i)/delta p i
  rw [freshN1_eq,determinant_identity]

theorem output_T2 (p : Parameters) (i : ℝ) (hd : 0<delta p i) :
    (FrozenReference (parameters p) (root i)).c1 = (response p i).t2 := by
  change freshN2 p i / expandedDelta p i = (K p*bh p i+A p i*bc p i)/delta p i
  rw [freshN2_eq,determinant_identity]

theorem output_Qh1 (p : Parameters) (i : ℝ) (hd : 0<delta p i) :
    (FrozenReference (parameters p) (root i)).c2 = (response p i).qh1 := by
  change (p.one.count:ℝ)*((p.one.alpha*i*freshN1 p i)/expandedDelta p i + p.one.resistance*i^2/2 -
    (p.one.conductance*freshND p i)/expandedDelta p i) = _
  rw [freshN1_eq,freshND_eq,determinant_identity]
  dsimp only [response,ofTemps,hot,cold]
  ring

theorem output_Qc1 (p : Parameters) (i : ℝ) (hd : 0<delta p i) :
    (FrozenReference (parameters p) (root i)).c3 = (response p i).qc1 := by
  change (p.one.count:ℝ)*((p.one.alpha*i*freshN2 p i)/expandedDelta p i - p.one.resistance*i^2/2 -
    (p.one.conductance*freshND p i)/expandedDelta p i) = _
  rw [freshN2_eq,freshND_eq,determinant_identity]
  dsimp only [response,ofTemps,hot,cold]
  ring

theorem output_Qh2 (p : Parameters) (i : ℝ) (hd : 0<delta p i) :
    (FrozenReference (parameters p) (root i)).c4 = (response p i).qh2 := by
  change (p.two.count:ℝ)*((p.two.alpha*i*freshN1 p i)/expandedDelta p i + p.two.resistance*i^2/2 -
    (p.two.conductance*freshND p i)/expandedDelta p i) = _
  rw [freshN1_eq,freshND_eq,determinant_identity]
  dsimp only [response,ofTemps,hot,cold]
  ring

theorem output_Qc2 (p : Parameters) (i : ℝ) (hd : 0<delta p i) :
    (FrozenReference (parameters p) (root i)).c5 = (response p i).qc2 := by
  change (p.two.count:ℝ)*((p.two.alpha*i*freshN2 p i)/expandedDelta p i - p.two.resistance*i^2/2 -
    (p.two.conductance*freshND p i)/expandedDelta p i) = _
  rw [freshN2_eq,freshND_eq,determinant_identity]
  dsimp only [response,ofTemps,hot,cold]
  ring

theorem output_Qh (p : Parameters) (i : ℝ) (hd : 0<delta p i) :
    (FrozenReference (parameters p) (root i)).c6 = (response p i).qh := by
  change p.Kh*(freshN1 p i/expandedDelta p i-p.Th) = _
  rw [freshN1_eq,determinant_identity]
  dsimp only [response,ofTemps]
  apply aggregate_hot
  exact ((TEJunction.elimination_iff (A p i) (B p i) (K p) (bh p i) (bc p i)
    _ _ (ne_of_gt hd)).mpr ⟨rfl,rfl⟩).1

theorem output_Qc (p : Parameters) (i : ℝ) (hd : 0<delta p i) :
    (FrozenReference (parameters p) (root i)).c7 = (response p i).qc := by
  change p.Kc*(p.Tc-freshN2 p i/expandedDelta p i) = _
  rw [freshN2_eq,determinant_identity]
  dsimp only [response,ofTemps]
  apply aggregate_cold
  exact ((TEJunction.elimination_iff (A p i) (B p i) (K p) (bh p i) (bc p i)
    _ _ (ne_of_gt hd)).mpr ⟨rfl,rfl⟩).2

theorem output_P_el (p : Parameters) (i : ℝ) (hd : 0<delta p i) :
    (FrozenReference (parameters p) (root i)).c8 = (response p i).power := by
  change R p*i^2+(S p*i*freshND p i)/expandedDelta p i = _
  rw [freshND_eq,determinant_identity]
  dsimp only [response,ofTemps]
  rw [← aggregate_power]
  ring

theorem frozen_equals_response (p : Parameters) (i : ℝ) (hd : 0<delta p i) :
    toSource (FrozenReference (parameters p) (root i)) = response p i := by
  have h0 := output_T1 p i hd
  have h1 := output_T2 p i hd
  have h2 := output_Qh1 p i hd
  have h3 := output_Qc1 p i hd
  have h4 := output_Qh2 p i hd
  have h5 := output_Qc2 p i hd
  have h6 := output_Qh p i hd
  have h7 := output_Qc p i hd
  have h8 := output_P_el p i hd
  dsimp [toSource]
  rw [h0,h1,h2,h3,h4,h5,h6,h7,h8]
theorem joint_diagram_iff_frozen (p : Parameters) (i : ℝ) (o : Output)
    (hp : Valid p) :
    jointDiagram p i o ↔
      ValidO1 (parameters p) (root i) ∧
      o=toSource (FrozenReference (parameters p) (root i)) := by
  rw [joint_diagram_equals_response p hp]
  change (0<delta p i ∧ o=response p i) ↔ _
  rw [root_domain]
  constructor
  · rintro ⟨hd,ho⟩
    exact ⟨hd,ho.trans (frozen_equals_response p i hd).symm⟩
  · rintro ⟨hd,ho⟩
    exact ⟨hd,ho.trans (frozen_equals_response p i hd)⟩
end TEFreshBridge

#print axioms TEJunction.det
#print axioms TEJunction.raw
#print axioms TEJunction.elimination_identities
#print axioms TEJunction.elimination_iff
#print axioms TEJunction.positive_solution_iff
#print axioms TENetwork.validTEM
#print axioms TENetwork.Valid
#print axioms TENetwork.hot
#print axioms TENetwork.cold
#print axioms TENetwork.voltage
#print axioms TENetwork.localLaw
#print axioms TENetwork.S
#print axioms TENetwork.R
#print axioms TENetwork.K
#print axioms TENetwork.A
#print axioms TENetwork.B
#print axioms TENetwork.bh
#print axioms TENetwork.bc
#print axioms TENetwork.ofTemps
#print axioms TENetwork.raw
#print axioms TENetwork.local_first_law
#print axioms TENetwork.wiring_reduction
#print axioms TENetwork.positive_coefficients
#print axioms TENetwork.network_first_law
#print axioms TENetwork.delta
#print axioms TENetwork.response
#print axioms TENetwork.compiled
#print axioms TENetwork.raw_iff_compiled
#print axioms TENetwork.zero_current_domain
#print axioms TENetwork.fixed_parameters_nonempty
#print axioms TENetwork.CurrentPort
#print axioms TENetwork.ResponsePort
#print axioms TENetwork.rawRelation
#print axioms TENetwork.compiledRelation
#print axioms TENetwork.physical_relation_equality
#print axioms TENetwork.contextual_replacement
#print axioms TENetwork.witness
#print axioms TENetwork.cooling_nonempty
#print axioms TENetwork.DrivePort
#print axioms TENetwork.ModuleOutputPort
#print axioms TENetwork.TemperaturePairPort
#print axioms TENetwork.HeatPort
#print axioms TENetwork.moduleRelation
#print axioms TENetwork.exchangerRelation
#print axioms TENetwork.module_domain_exact
#print axioms TENetwork.exchanger_domain_exact
#print axioms TENetwork.raw_as_component_wiring
#print axioms TENetwork.productPort
#print axioms TENetwork.parallel
#print axioms TENetwork.VoltagePort
#print axioms TENetwork.SourceOutputPort
#print axioms TENetwork.sourceRelation
#print axioms TENetwork.source_domain_exact
#print axioms TENetwork.jointDiagram
#print axioms TENetwork.raw_is_joint_diagram
#print axioms TENetwork.joint_diagram_equals_response
#print axioms TENetwork.relation_left_identity
#print axioms TENetwork.relation_right_identity
#print axioms TENetwork.relation_associativity
#print axioms TENetwork.joint_diagram_identities
#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.FrozenReference
#print axioms TEFreshBridge.parameters
#print axioms TEFreshBridge.root
#print axioms TEFreshBridge.toSource
#print axioms TEFreshBridge.parameters_valid
#print axioms TEFreshBridge.expandedDelta
#print axioms TEFreshBridge.determinant_identity
#print axioms TEFreshBridge.root_domain
#print axioms TEFreshBridge.freshN1
#print axioms TEFreshBridge.freshN2
#print axioms TEFreshBridge.freshND
#print axioms TEFreshBridge.freshN1_eq
#print axioms TEFreshBridge.freshN2_eq
#print axioms TEFreshBridge.freshND_eq
#print axioms TEFreshBridge.aggregate_hot
#print axioms TEFreshBridge.aggregate_cold
#print axioms TEFreshBridge.aggregate_power
#print axioms TEFreshBridge.output_T1
#print axioms TEFreshBridge.output_T2
#print axioms TEFreshBridge.output_Qh1
#print axioms TEFreshBridge.output_Qc1
#print axioms TEFreshBridge.output_Qh2
#print axioms TEFreshBridge.output_Qc2
#print axioms TEFreshBridge.output_Qh
#print axioms TEFreshBridge.output_Qc
#print axioms TEFreshBridge.output_P_el
#print axioms TEFreshBridge.frozen_equals_response
#print axioms TEFreshBridge.joint_diagram_iff_frozen

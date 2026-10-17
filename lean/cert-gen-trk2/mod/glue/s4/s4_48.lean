-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_48: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_48.lean
import s4.s4_48
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i3877_leaf : Sausage.Trk.LeafCert := ⟨r12_i3877_box, 1, 8, false, [619084418456757, 258564440904473, 152190291718833, 110869128882371], [60869629215995, 390528545397709, 506939092356919, 660616759244290]⟩
theorem r12_i3877_sane : Sausage.Trk.leafSane r12_i3877_leaf = true := by decide +kernel
theorem r12_i3877_holds : Sausage.Trk.LeafCert.Holds r12_i3877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3877_c0) r12_i3877_c1) r12_i3877_c2) r12_i3877_c3),
    r12_i3877_final⟩
noncomputable def r12_i3878_leaf : Sausage.Trk.LeafCert := ⟨r12_i3878_box, 1, 8, false, [739929587527680, 258020815761762, 151770027432205, 110758449222596], [60869629215995, 447777386466218, 636069953013041, 824065220045430]⟩
theorem r12_i3878_sane : Sausage.Trk.leafSane r12_i3878_leaf = true := by decide +kernel
theorem r12_i3878_holds : Sausage.Trk.LeafCert.Holds r12_i3878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3878_c0) r12_i3878_c1) r12_i3878_c2) r12_i3878_c3),
    r12_i3878_final⟩
noncomputable def r12_i3879_leaf : Sausage.Trk.LeafCert := ⟨r12_i3879_box, 1, 8, false, [900785831702274, 635718861813640, 357359840616980, 199974663565351], [53543087222940, 183978006971502, 232425262878111, 434213264075157]⟩
theorem r12_i3879_sane : Sausage.Trk.leafSane r12_i3879_leaf = true := by decide +kernel
theorem r12_i3879_holds : Sausage.Trk.LeafCert.Holds r12_i3879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3879_c0) r12_i3879_c1) r12_i3879_c2) r12_i3879_c3),
    r12_i3879_final⟩
noncomputable def r12_i3880_leaf : Sausage.Trk.LeafCert := ⟨r12_i3880_box, 1, 8, false, [667225716919767, 250620647244213, 149258130015501, 110122842916132], [60869629215995, 407847015056652, 520963465146271, 667628945638966]⟩
theorem r12_i3880_sane : Sausage.Trk.leafSane r12_i3880_leaf = true := by decide +kernel
theorem r12_i3880_holds : Sausage.Trk.LeafCert.Holds r12_i3880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3880_c0) r12_i3880_c1) r12_i3880_c2) r12_i3880_c3),
    r12_i3880_final⟩
noncomputable def r12_i3881_leaf : Sausage.Trk.LeafCert := ⟨r12_i3881_box, 1, 4, false, [39879330016758], [44720543913792]⟩
theorem r12_i3881_sane : Sausage.Trk.leafSane r12_i3881_leaf = true := by decide +kernel
theorem r12_i3881_holds : Sausage.Trk.LeafCert.Holds r12_i3881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3881_c0),
    r12_i3881_final⟩
noncomputable def r12_i3882_leaf : Sausage.Trk.LeafCert := ⟨r12_i3882_box, 1, 8, false, [901372151936861, 697647890464836, 400902628183802, 204235012949111], [60869629215995, 158850888422553, 219360755489522, 390058963031790]⟩
theorem r12_i3882_sane : Sausage.Trk.leafSane r12_i3882_leaf = true := by decide +kernel
theorem r12_i3882_holds : Sausage.Trk.LeafCert.Holds r12_i3882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3882_c0) r12_i3882_c1) r12_i3882_c2) r12_i3882_c3),
    r12_i3882_final⟩
noncomputable def r12_i3883_leaf : Sausage.Trk.LeafCert := ⟨r12_i3883_box, 1, 4, false, [48281305839007], [44720543913792]⟩
theorem r12_i3883_sane : Sausage.Trk.leafSane r12_i3883_leaf = true := by decide +kernel
theorem r12_i3883_holds : Sausage.Trk.LeafCert.Holds r12_i3883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3883_c0),
    r12_i3883_final⟩
noncomputable def r12_i3884_leaf : Sausage.Trk.LeafCert := ⟨r12_i3884_box, 1, 4, false, [38137563404086], [44720543913792]⟩
theorem r12_i3884_sane : Sausage.Trk.leafSane r12_i3884_leaf = true := by decide +kernel
theorem r12_i3884_holds : Sausage.Trk.LeafCert.Holds r12_i3884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3884_c0),
    r12_i3884_final⟩
noncomputable def r12_i3885_leaf : Sausage.Trk.LeafCert := ⟨r12_i3885_box, 1, 8, false, [909798879116508, 681598883366899, 394021047702451, 202408778563674], [60869629215995, 169369168014567, 222866848686860, 397071149426467]⟩
theorem r12_i3885_sane : Sausage.Trk.leafSane r12_i3885_leaf = true := by decide +kernel
theorem r12_i3885_holds : Sausage.Trk.LeafCert.Holds r12_i3885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3885_c0) r12_i3885_c1) r12_i3885_c2) r12_i3885_c3),
    r12_i3885_final⟩
noncomputable def r12_i3886_leaf : Sausage.Trk.LeafCert := ⟨r12_i3886_box, 1, 4, false, [45992701522804], [44720543913792]⟩
theorem r12_i3886_sane : Sausage.Trk.leafSane r12_i3886_leaf = true := by decide +kernel
theorem r12_i3886_holds : Sausage.Trk.LeafCert.Holds r12_i3886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3886_c0),
    r12_i3886_final⟩
noncomputable def r12_i3887_leaf : Sausage.Trk.LeafCert := ⟨r12_i3887_box, 1, 4, false, [30804117562506], [44720543913792]⟩
theorem r12_i3887_sane : Sausage.Trk.leafSane r12_i3887_leaf = true := by decide +kernel
theorem r12_i3887_holds : Sausage.Trk.LeafCert.Holds r12_i3887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3887_c0),
    r12_i3887_final⟩
noncomputable def r12_i3888_leaf : Sausage.Trk.LeafCert := ⟨r12_i3888_box, 1, 8, false, [881718855737936, 639763498943789, 360519843567670, 190063508001983], [60869629215995, 158850888422553, 219360755489522, 418107708610495]⟩
theorem r12_i3888_sane : Sausage.Trk.leafSane r12_i3888_leaf = true := by decide +kernel
theorem r12_i3888_holds : Sausage.Trk.LeafCert.Holds r12_i3888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3888_c0) r12_i3888_c1) r12_i3888_c2) r12_i3888_c3),
    r12_i3888_final⟩
noncomputable def r12_i3889_leaf : Sausage.Trk.LeafCert := ⟨r12_i3889_box, 1, 8, false, [636702704268044, 263490408323885, 150968035042519, 108284448949848], [60869629215995, 383945692828834, 530599269556374, 681248676068764]⟩
theorem r12_i3889_sane : Sausage.Trk.leafSane r12_i3889_leaf = true := by decide +kernel
theorem r12_i3889_holds : Sausage.Trk.LeafCert.Holds r12_i3889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3889_c0) r12_i3889_c1) r12_i3889_c2) r12_i3889_c3),
    r12_i3889_final⟩
noncomputable def r12_i3890_leaf : Sausage.Trk.LeafCert := ⟨r12_i3890_box, 1, 4, false, [29368856072212], [44720543913792]⟩
theorem r12_i3890_sane : Sausage.Trk.leafSane r12_i3890_leaf = true := by decide +kernel
theorem r12_i3890_holds : Sausage.Trk.LeafCert.Holds r12_i3890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3890_c0),
    r12_i3890_final⟩
noncomputable def r12_i3891_leaf : Sausage.Trk.LeafCert := ⟨r12_i3891_box, 1, 8, false, [901107414938702, 632117275333450, 354111691447928, 188383828091509], [60869629215995, 169369168014567, 222866848686860, 425119895005172]⟩
theorem r12_i3891_sane : Sausage.Trk.leafSane r12_i3891_leaf = true := by decide +kernel
theorem r12_i3891_holds : Sausage.Trk.LeafCert.Holds r12_i3891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3891_c0) r12_i3891_c1) r12_i3891_c2) r12_i3891_c3),
    r12_i3891_final⟩
noncomputable def r12_i3892_leaf : Sausage.Trk.LeafCert := ⟨r12_i3892_box, 1, 8, false, [654875761693704, 255390013077926, 148089769292439, 107546009907729], [60869629215995, 399069878298152, 544623642345726, 691766955660778]⟩
theorem r12_i3892_sane : Sausage.Trk.leafSane r12_i3892_leaf = true := by decide +kernel
theorem r12_i3892_holds : Sausage.Trk.LeafCert.Holds r12_i3892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3892_c0) r12_i3892_c1) r12_i3892_c2) r12_i3892_c3),
    r12_i3892_final⟩
noncomputable def r12_i3893_leaf : Sausage.Trk.LeafCert := ⟨r12_i3893_box, 1, 4, false, [40525283253300], [44720543913792]⟩
theorem r12_i3893_sane : Sausage.Trk.leafSane r12_i3893_leaf = true := by decide +kernel
theorem r12_i3893_holds : Sausage.Trk.LeafCert.Holds r12_i3893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3893_c0),
    r12_i3893_final⟩
noncomputable def r12_i3894_leaf : Sausage.Trk.LeafCert := ⟨r12_i3894_box, 1, 8, false, [916673665560633, 654726438180762, 357166077280431, 183548099434855], [60869629215995, 186899634001258, 239846966365599, 446156454189200]⟩
theorem r12_i3894_sane : Sausage.Trk.leafSane r12_i3894_leaf = true := by decide +kernel
theorem r12_i3894_holds : Sausage.Trk.LeafCert.Holds r12_i3894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3894_c0) r12_i3894_c1) r12_i3894_c2) r12_i3894_c3),
    r12_i3894_final⟩
noncomputable def r12_i3895_leaf : Sausage.Trk.LeafCert := ⟨r12_i3895_box, 1, 4, false, [57102310474835], [44720543913792]⟩
theorem r12_i3895_sane : Sausage.Trk.leafSane r12_i3895_leaf = true := by decide +kernel
theorem r12_i3895_holds : Sausage.Trk.LeafCert.Holds r12_i3895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3895_c0),
    r12_i3895_final⟩
noncomputable def r12_i3896_leaf : Sausage.Trk.LeafCert := ⟨r12_i3896_box, 1, 4, false, [37228433249530], [44720543913792]⟩
theorem r12_i3896_sane : Sausage.Trk.leafSane r12_i3896_leaf = true := by decide +kernel
theorem r12_i3896_holds : Sausage.Trk.LeafCert.Holds r12_i3896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3896_c0),
    r12_i3896_final⟩
noncomputable def r12_i3897_leaf : Sausage.Trk.LeafCert := ⟨r12_i3897_box, 1, 8, false, [882933478072703, 634035678128562, 351466408090928, 182060974266900], [60869629215995, 191399710458990, 239846966365599, 453168640583876]⟩
theorem r12_i3897_sane : Sausage.Trk.leafSane r12_i3897_leaf = true := by decide +kernel
theorem r12_i3897_holds : Sausage.Trk.LeafCert.Holds r12_i3897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3897_c0) r12_i3897_c1) r12_i3897_c2) r12_i3897_c3),
    r12_i3897_final⟩
noncomputable def r12_i3898_leaf : Sausage.Trk.LeafCert := ⟨r12_i3898_box, 1, 4, false, [53180954860240], [44720543913792]⟩
theorem r12_i3898_sane : Sausage.Trk.leafSane r12_i3898_leaf = true := by decide +kernel
theorem r12_i3898_holds : Sausage.Trk.LeafCert.Holds r12_i3898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3898_c0),
    r12_i3898_final⟩
noncomputable def r12_i3899_leaf : Sausage.Trk.LeafCert := ⟨r12_i3899_box, 1, 4, false, [31929035107575], [44720543913792]⟩
theorem r12_i3899_sane : Sausage.Trk.leafSane r12_i3899_leaf = true := by decide +kernel
theorem r12_i3899_holds : Sausage.Trk.LeafCert.Holds r12_i3899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3899_c0),
    r12_i3899_final⟩
noncomputable def r12_i3900_leaf : Sausage.Trk.LeafCert := ⟨r12_i3900_box, 1, 8, false, [861411573944034, 592725725830272, 323670456850791, 171248699728488], [60869629215995, 186899634001258, 239846966365599, 474205199767905]⟩
theorem r12_i3900_sane : Sausage.Trk.leafSane r12_i3900_leaf = true := by decide +kernel
theorem r12_i3900_holds : Sausage.Trk.LeafCert.Holds r12_i3900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3900_c0) r12_i3900_c1) r12_i3900_c2) r12_i3900_c3),
    r12_i3900_final⟩
noncomputable def r12_i3901_leaf : Sausage.Trk.LeafCert := ⟨r12_i3901_box, 1, 4, false, [29458910663390], [44720543913792]⟩
theorem r12_i3901_sane : Sausage.Trk.leafSane r12_i3901_leaf = true := by decide +kernel
theorem r12_i3901_holds : Sausage.Trk.LeafCert.Holds r12_i3901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3901_c0),
    r12_i3901_final⟩
noncomputable def r12_i3902_leaf : Sausage.Trk.LeafCert := ⟨r12_i3902_box, 1, 4, false, [28892475807199], [44720543913792]⟩
theorem r12_i3902_sane : Sausage.Trk.leafSane r12_i3902_leaf = true := by decide +kernel
theorem r12_i3902_holds : Sausage.Trk.LeafCert.Holds r12_i3902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3902_c0),
    r12_i3902_final⟩
noncomputable def r12_i3903_leaf : Sausage.Trk.LeafCert := ⟨r12_i3903_box, 1, 8, false, [891658174154372, 574508684018486, 318398267569292, 169873801292128], [60869629215995, 191399710458990, 239846966365599, 481217386162581]⟩
theorem r12_i3903_sane : Sausage.Trk.leafSane r12_i3903_leaf = true := by decide +kernel
theorem r12_i3903_holds : Sausage.Trk.LeafCert.Holds r12_i3903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3903_c0) r12_i3903_c1) r12_i3903_c2) r12_i3903_c3),
    r12_i3903_final⟩
noncomputable def r12_i3904_leaf : Sausage.Trk.LeafCert := ⟨r12_i3904_box, 1, 4, false, [26408514777262], [44720543913792]⟩
theorem r12_i3904_sane : Sausage.Trk.leafSane r12_i3904_leaf = true := by decide +kernel
theorem r12_i3904_holds : Sausage.Trk.LeafCert.Holds r12_i3904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3904_c0),
    r12_i3904_final⟩
noncomputable def r12_i3905_leaf : Sausage.Trk.LeafCert := ⟨r12_i3905_box, 1, 4, false, [47912258470936], [50113430744731]⟩
theorem r12_i3905_sane : Sausage.Trk.leafSane r12_i3905_leaf = true := by decide +kernel
theorem r12_i3905_holds : Sausage.Trk.LeafCert.Holds r12_i3905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3905_c0),
    r12_i3905_final⟩
noncomputable def r12_i3906_leaf : Sausage.Trk.LeafCert := ⟨r12_i3906_box, 1, 8, false, [566683075663859, 420471939065407, 240288828393857, 161601227137987], [68209947402551, 242976146066688, 361566849268986, 424211459972348]⟩
theorem r12_i3906_sane : Sausage.Trk.leafSane r12_i3906_leaf = true := by decide +kernel
theorem r12_i3906_holds : Sausage.Trk.LeafCert.Holds r12_i3906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3906_c0) r12_i3906_c1) r12_i3906_c2) r12_i3906_c3),
    r12_i3906_final⟩
noncomputable def r12_i3907_leaf : Sausage.Trk.LeafCert := ⟨r12_i3907_box, 1, 4, false, [67108801617750], [50113430744731]⟩
theorem r12_i3907_sane : Sausage.Trk.leafSane r12_i3907_leaf = true := by decide +kernel
theorem r12_i3907_holds : Sausage.Trk.LeafCert.Holds r12_i3907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3907_c0),
    r12_i3907_final⟩
noncomputable def r12_i3908_leaf : Sausage.Trk.LeafCert := ⟨r12_i3908_box, 1, 8, false, [577306714807880, 396401006891244, 236013679894866, 160476853340761], [68209947402551, 244729085002203, 362358017529206, 423146261656196]⟩
theorem r12_i3908_sane : Sausage.Trk.leafSane r12_i3908_leaf = true := by decide +kernel
theorem r12_i3908_holds : Sausage.Trk.LeafCert.Holds r12_i3908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3908_c0) r12_i3908_c1) r12_i3908_c2) r12_i3908_c3),
    r12_i3908_final⟩
noncomputable def r12_i3909_leaf : Sausage.Trk.LeafCert := ⟨r12_i3909_box, 1, 4, false, [58131757558582], [50113430744731]⟩
theorem r12_i3909_sane : Sausage.Trk.leafSane r12_i3909_leaf = true := by decide +kernel
theorem r12_i3909_holds : Sausage.Trk.LeafCert.Holds r12_i3909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3909_c0),
    r12_i3909_final⟩
noncomputable def r12_i3910_leaf : Sausage.Trk.LeafCert := ⟨r12_i3910_box, 1, 8, false, [624177459030886, 405706015291575, 235033179949123, 160205003303346], [68209947402551, 254110582494997, 376412764506731, 431634417591221]⟩
theorem r12_i3910_sane : Sausage.Trk.leafSane r12_i3910_leaf = true := by decide +kernel
theorem r12_i3910_holds : Sausage.Trk.LeafCert.Holds r12_i3910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3910_c0) r12_i3910_c1) r12_i3910_c2) r12_i3910_c3),
    r12_i3910_final⟩
noncomputable def r12_i3911_leaf : Sausage.Trk.LeafCert := ⟨r12_i3911_box, 1, 4, false, [75945019326760], [50113430744731]⟩
theorem r12_i3911_sane : Sausage.Trk.leafSane r12_i3911_leaf = true := by decide +kernel
theorem r12_i3911_holds : Sausage.Trk.LeafCert.Holds r12_i3911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3911_c0),
    r12_i3911_final⟩
noncomputable def r12_i3912_leaf : Sausage.Trk.LeafCert := ⟨r12_i3912_box, 1, 8, false, [621322051246213, 392504496887607, 230896921510625, 159094119322749], [68209947402551, 255863521430512, 377203932766952, 430569219275068]⟩
theorem r12_i3912_sane : Sausage.Trk.leafSane r12_i3912_leaf = true := by decide +kernel
theorem r12_i3912_holds : Sausage.Trk.LeafCert.Holds r12_i3912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3912_c0) r12_i3912_c1) r12_i3912_c2) r12_i3912_c3),
    r12_i3912_final⟩
noncomputable def r12_i3913_leaf : Sausage.Trk.LeafCert := ⟨r12_i3913_box, 1, 4, false, [38565301749054], [50113430744731]⟩
theorem r12_i3913_sane : Sausage.Trk.leafSane r12_i3913_leaf = true := by decide +kernel
theorem r12_i3913_holds : Sausage.Trk.LeafCert.Holds r12_i3913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3913_c0),
    r12_i3913_final⟩
noncomputable def r12_i3914_leaf : Sausage.Trk.LeafCert := ⟨r12_i3914_box, 1, 8, false, [562162464043073, 377368099779995, 218881950757992, 147745391163592], [68209947402551, 242976146066688, 380127379174442, 448958833179623]⟩
theorem r12_i3914_sane : Sausage.Trk.leafSane r12_i3914_leaf = true := by decide +kernel
theorem r12_i3914_holds : Sausage.Trk.LeafCert.Holds r12_i3914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3914_c0) r12_i3914_c1) r12_i3914_c2) r12_i3914_c3),
    r12_i3914_final⟩
noncomputable def r12_i3915_leaf : Sausage.Trk.LeafCert := ⟨r12_i3915_box, 1, 4, false, [56646374119887], [50113430744731]⟩
theorem r12_i3915_sane : Sausage.Trk.leafSane r12_i3915_leaf = true := by decide +kernel
theorem r12_i3915_holds : Sausage.Trk.LeafCert.Holds r12_i3915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3915_c0),
    r12_i3915_final⟩
noncomputable def r12_i3916_leaf : Sausage.Trk.LeafCert := ⟨r12_i3916_box, 1, 4, false, [47358936624658], [50113430744731]⟩
theorem r12_i3916_sane : Sausage.Trk.leafSane r12_i3916_leaf = true := by decide +kernel
theorem r12_i3916_holds : Sausage.Trk.LeafCert.Holds r12_i3916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3916_c0),
    r12_i3916_final⟩
noncomputable def r12_i3917_leaf : Sausage.Trk.LeafCert := ⟨r12_i3917_box, 1, 8, false, [613661022974375, 375596792393184, 214091242441349, 146485259836347], [68209947402551, 254110582494997, 394973294412187, 456381790798496]⟩
theorem r12_i3917_sane : Sausage.Trk.leafSane r12_i3917_leaf = true := by decide +kernel
theorem r12_i3917_holds : Sausage.Trk.LeafCert.Holds r12_i3917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3917_c0) r12_i3917_c1) r12_i3917_c2) r12_i3917_c3),
    r12_i3917_final⟩
noncomputable def r12_i3918_leaf : Sausage.Trk.LeafCert := ⟨r12_i3918_box, 1, 4, false, [64202843923200], [50113430744731]⟩
theorem r12_i3918_sane : Sausage.Trk.leafSane r12_i3918_leaf = true := by decide +kernel
theorem r12_i3918_holds : Sausage.Trk.LeafCert.Holds r12_i3918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3918_c0),
    r12_i3918_final⟩
noncomputable def r12_i3919_leaf : Sausage.Trk.LeafCert := ⟨r12_i3919_box, 1, 4, false, [37297814236055], [50113430744731]⟩
theorem r12_i3919_sane : Sausage.Trk.leafSane r12_i3919_leaf = true := by decide +kernel
theorem r12_i3919_holds : Sausage.Trk.LeafCert.Holds r12_i3919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3919_c0),
    r12_i3919_final⟩
noncomputable def r12_i3920_leaf : Sausage.Trk.LeafCert := ⟨r12_i3920_box, 1, 8, false, [548573108858877, 391335331455325, 212895850023725, 142696762068977], [68209947402551, 282256642902515, 420950510219967, 503389674573657]⟩
theorem r12_i3920_sane : Sausage.Trk.leafSane r12_i3920_leaf = true := by decide +kernel
theorem r12_i3920_holds : Sausage.Trk.LeafCert.Holds r12_i3920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3920_c0) r12_i3920_c1) r12_i3920_c2) r12_i3920_c3),
    r12_i3920_final⟩
noncomputable def r12_i3921_leaf : Sausage.Trk.LeafCert := ⟨r12_i3921_box, 1, 4, false, [52374209576900], [50113430744731]⟩
theorem r12_i3921_sane : Sausage.Trk.leafSane r12_i3921_leaf = true := by decide +kernel
theorem r12_i3921_holds : Sausage.Trk.LeafCert.Holds r12_i3921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3921_c0),
    r12_i3921_final⟩
noncomputable def r12_i3922_leaf : Sausage.Trk.LeafCert := ⟨r12_i3922_box, 1, 8, false, [562393449340067, 378431926937327, 209094662084508, 141708145510030], [68209947402551, 284318192302857, 408523670845673, 501789915506155]⟩
theorem r12_i3922_sane : Sausage.Trk.leafSane r12_i3922_leaf = true := by decide +kernel
theorem r12_i3922_holds : Sausage.Trk.LeafCert.Holds r12_i3922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3922_c0) r12_i3922_c1) r12_i3922_c2) r12_i3922_c3),
    r12_i3922_final⟩
noncomputable def r12_i3923_leaf : Sausage.Trk.LeafCert := ⟨r12_i3923_box, 1, 4, false, [41607844007680], [50113430744731]⟩
theorem r12_i3923_sane : Sausage.Trk.leafSane r12_i3923_leaf = true := by decide +kernel
theorem r12_i3923_holds : Sausage.Trk.LeafCert.Holds r12_i3923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3923_c0),
    r12_i3923_final⟩
noncomputable def r12_i3924_leaf : Sausage.Trk.LeafCert := ⟨r12_i3924_box, 1, 8, false, [580041152916223, 378348127082191, 208609216543238, 141578774432961], [68209947402551, 288156302974116, 435796425457713, 510812632192530]⟩
theorem r12_i3924_sane : Sausage.Trk.leafSane r12_i3924_leaf = true := by decide +kernel
theorem r12_i3924_holds : Sausage.Trk.LeafCert.Holds r12_i3924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3924_c0) r12_i3924_c1) r12_i3924_c2) r12_i3924_c3),
    r12_i3924_final⟩
noncomputable def r12_i3925_leaf : Sausage.Trk.LeafCert := ⟨r12_i3925_box, 1, 4, false, [56153219552473], [50113430744731]⟩
theorem r12_i3925_sane : Sausage.Trk.leafSane r12_i3925_leaf = true := by decide +kernel
theorem r12_i3925_holds : Sausage.Trk.LeafCert.Holds r12_i3925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3925_c0),
    r12_i3925_final⟩
noncomputable def r12_i3926_leaf : Sausage.Trk.LeafCert := ⟨r12_i3926_box, 1, 8, false, [582111070501516, 366026518250792, 204922106084326, 140600984116825], [68209947402551, 290803837810710, 415946628464545, 505501394315591]⟩
theorem r12_i3926_sane : Sausage.Trk.leafSane r12_i3926_leaf = true := by decide +kernel
theorem r12_i3926_holds : Sausage.Trk.LeafCert.Holds r12_i3926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3926_c0) r12_i3926_c1) r12_i3926_c2) r12_i3926_c3),
    r12_i3926_final⟩
noncomputable def r12_i3927_leaf : Sausage.Trk.LeafCert := ⟨r12_i3927_box, 1, 4, false, [40082654061775], [50113430744731]⟩
theorem r12_i3927_sane : Sausage.Trk.leafSane r12_i3927_leaf = true := by decide +kernel
theorem r12_i3927_holds : Sausage.Trk.LeafCert.Holds r12_i3927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3927_c0),
    r12_i3927_final⟩
noncomputable def r12_i3928_leaf : Sausage.Trk.LeafCert := ⟨r12_i3928_box, 1, 8, false, [541682166943816, 353269267774830, 194659416041758, 130984751481793], [68209947402551, 282565253367342, 439511040125423, 528137047780932]⟩
theorem r12_i3928_sane : Sausage.Trk.leafSane r12_i3928_leaf = true := by decide +kernel
theorem r12_i3928_holds : Sausage.Trk.LeafCert.Holds r12_i3928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3928_c0) r12_i3928_c1) r12_i3928_c2) r12_i3928_c3),
    r12_i3928_final⟩
noncomputable def r12_i3929_leaf : Sausage.Trk.LeafCert := ⟨r12_i3929_box, 1, 4, false, [57055849419400], [50113430744731]⟩
theorem r12_i3929_sane : Sausage.Trk.leafSane r12_i3929_leaf = true := by decide +kernel
theorem r12_i3929_holds : Sausage.Trk.LeafCert.Holds r12_i3929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3929_c0),
    r12_i3929_final⟩
noncomputable def r12_i3930_leaf : Sausage.Trk.LeafCert := ⟨r12_i3930_box, 1, 4, false, [36607975612739], [50113430744731]⟩
theorem r12_i3930_sane : Sausage.Trk.leafSane r12_i3930_leaf = true := by decide +kernel
theorem r12_i3930_holds : Sausage.Trk.LeafCert.Holds r12_i3930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3930_c0),
    r12_i3930_final⟩
noncomputable def r12_i3931_leaf : Sausage.Trk.LeafCert := ⟨r12_i3931_box, 1, 8, false, [575424016819065, 341534494354288, 190726757724527, 129968320372146], [68209947402551, 293699689795651, 454356955363169, 535560005399804]⟩
theorem r12_i3931_sane : Sausage.Trk.leafSane r12_i3931_leaf = true := by decide +kernel
theorem r12_i3931_holds : Sausage.Trk.LeafCert.Holds r12_i3931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3931_c0) r12_i3931_c1) r12_i3931_c2) r12_i3931_c3),
    r12_i3931_final⟩
noncomputable def r12_i3932_leaf : Sausage.Trk.LeafCert := ⟨r12_i3932_box, 1, 4, false, [53078994103845], [50113430744731]⟩
theorem r12_i3932_sane : Sausage.Trk.leafSane r12_i3932_leaf = true := by decide +kernel
theorem r12_i3932_holds : Sausage.Trk.LeafCert.Holds r12_i3932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3932_c0),
    r12_i3932_final⟩
noncomputable def r12_i3933_leaf : Sausage.Trk.LeafCert := ⟨r12_i3933_box, 1, 4, false, [37473187395796], [50113430744731]⟩
theorem r12_i3933_sane : Sausage.Trk.leafSane r12_i3933_leaf = true := by decide +kernel
theorem r12_i3933_holds : Sausage.Trk.LeafCert.Holds r12_i3933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3933_c0),
    r12_i3933_final⟩
noncomputable def r12_i3934_leaf : Sausage.Trk.LeafCert := ⟨r12_i3934_box, 1, 8, false, [587083846639136, 379071568049224, 211748158642039, 137795354743407], [70535030590122, 247616278543052, 395898812220841, 458543422924203]⟩
theorem r12_i3934_sane : Sausage.Trk.leafSane r12_i3934_leaf = true := by decide +kernel
theorem r12_i3934_holds : Sausage.Trk.LeafCert.Holds r12_i3934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3934_c0) r12_i3934_c1) r12_i3934_c2) r12_i3934_c3),
    r12_i3934_final⟩
noncomputable def r12_i3935_leaf : Sausage.Trk.LeafCert := ⟨r12_i3935_box, 1, 4, false, [55364272352371], [50113430744731]⟩
theorem r12_i3935_sane : Sausage.Trk.leafSane r12_i3935_leaf = true := by decide +kernel
theorem r12_i3935_holds : Sausage.Trk.LeafCert.Holds r12_i3935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3935_c0),
    r12_i3935_final⟩
noncomputable def r12_i3936_leaf : Sausage.Trk.LeafCert := ⟨r12_i3936_box, 1, 8, false, [576780065080481, 367669536535735, 208434028005482, 136934836818633], [70535030590122, 247616278543052, 391637949270491, 452426193397481]⟩
theorem r12_i3936_sane : Sausage.Trk.leafSane r12_i3936_leaf = true := by decide +kernel
theorem r12_i3936_holds : Sausage.Trk.LeafCert.Holds r12_i3936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3936_c0) r12_i3936_c1) r12_i3936_c2) r12_i3936_c3),
    r12_i3936_final⟩
noncomputable def r12_i3937_leaf : Sausage.Trk.LeafCert := ⟨r12_i3937_box, 1, 4, false, [46516225595719], [50113430744731]⟩
theorem r12_i3937_sane : Sausage.Trk.leafSane r12_i3937_leaf = true := by decide +kernel
theorem r12_i3937_holds : Sausage.Trk.LeafCert.Holds r12_i3937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3937_c0),
    r12_i3937_final⟩
noncomputable def r12_i3938_leaf : Sausage.Trk.LeafCert := ⟨r12_i3938_box, 1, 8, false, [618113282823587, 379134626711466, 207575015281466, 136696965520132], [70535030590122, 258750714971361, 406620032914760, 465966380543076]⟩
theorem r12_i3938_sane : Sausage.Trk.leafSane r12_i3938_leaf = true := by decide +kernel
theorem r12_i3938_holds : Sausage.Trk.LeafCert.Holds r12_i3938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3938_c0) r12_i3938_c1) r12_i3938_c2) r12_i3938_c3),
    r12_i3938_final⟩
noncomputable def r12_i3939_leaf : Sausage.Trk.LeafCert := ⟨r12_i3939_box, 1, 4, false, [63201948101549], [50113430744731]⟩
theorem r12_i3939_sane : Sausage.Trk.leafSane r12_i3939_leaf = true := by decide +kernel
theorem r12_i3939_holds : Sausage.Trk.LeafCert.Holds r12_i3939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3939_c0),
    r12_i3939_final⟩
noncomputable def r12_i3940_leaf : Sausage.Trk.LeafCert := ⟨r12_i3940_box, 1, 8, false, [561094509786985, 367627139018682, 204354565073499, 135845480286255], [70535030590122, 258750714971361, 406483864508237, 459849151016354]⟩
theorem r12_i3940_sane : Sausage.Trk.leafSane r12_i3940_leaf = true := by decide +kernel
theorem r12_i3940_holds : Sausage.Trk.LeafCert.Holds r12_i3940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3940_c0) r12_i3940_c1) r12_i3940_c2) r12_i3940_c3),
    r12_i3940_final⟩
noncomputable def r12_i3941_leaf : Sausage.Trk.LeafCert := ⟨r12_i3941_box, 1, 4, false, [28934766623624], [50113430744731]⟩
theorem r12_i3941_sane : Sausage.Trk.leafSane r12_i3941_leaf = true := by decide +kernel
theorem r12_i3941_holds : Sausage.Trk.LeafCert.Holds r12_i3941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3941_c0),
    r12_i3941_final⟩
noncomputable def r12_i3942_leaf : Sausage.Trk.LeafCert := ⟨r12_i3942_box, 1, 8, false, [573447231192155, 352837124107494, 193513936943699, 126683219560735], [70535030590122, 247616278543052, 402908554105324, 483290796131478]⟩
theorem r12_i3942_sane : Sausage.Trk.leafSane r12_i3942_leaf = true := by decide +kernel
theorem r12_i3942_holds : Sausage.Trk.LeafCert.Holds r12_i3942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3942_c0) r12_i3942_c1) r12_i3942_c2) r12_i3942_c3),
    r12_i3942_final⟩
noncomputable def r12_i3943_leaf : Sausage.Trk.LeafCert := ⟨r12_i3943_box, 1, 4, false, [45644155016493], [50113430744731]⟩
theorem r12_i3943_sane : Sausage.Trk.leafSane r12_i3943_leaf = true := by decide +kernel
theorem r12_i3943_holds : Sausage.Trk.LeafCert.Holds r12_i3943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3943_c0),
    r12_i3943_final⟩
noncomputable def r12_i3944_leaf : Sausage.Trk.LeafCert := ⟨r12_i3944_box, 1, 4, false, [37178267417260], [50113430744731]⟩
theorem r12_i3944_sane : Sausage.Trk.leafSane r12_i3944_leaf = true := by decide +kernel
theorem r12_i3944_holds : Sausage.Trk.LeafCert.Holds r12_i3944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3944_c0),
    r12_i3944_final⟩
noncomputable def r12_i3945_leaf : Sausage.Trk.LeafCert := ⟨r12_i3945_box, 1, 8, false, [608407579429134, 341171636209754, 189681100844138, 125682660359632], [70535030590122, 258750714971361, 406620032914760, 490713753750351]⟩
theorem r12_i3945_sane : Sausage.Trk.leafSane r12_i3945_leaf = true := by decide +kernel
theorem r12_i3945_holds : Sausage.Trk.LeafCert.Holds r12_i3945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3945_c0) r12_i3945_c1) r12_i3945_c2) r12_i3945_c3),
    r12_i3945_final⟩
noncomputable def r12_i3946_leaf : Sausage.Trk.LeafCert := ⟨r12_i3946_box, 1, 4, false, [52989768652837], [50113430744731]⟩
theorem r12_i3946_sane : Sausage.Trk.leafSane r12_i3946_leaf = true := by decide +kernel
theorem r12_i3946_holds : Sausage.Trk.LeafCert.Holds r12_i3946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3946_c0),
    r12_i3946_final⟩
noncomputable def r12_i3947_leaf : Sausage.Trk.LeafCert := ⟨r12_i3947_box, 1, 4, false, [66678173904726], [50113430744731]⟩
theorem r12_i3947_sane : Sausage.Trk.leafSane r12_i3947_leaf = true := by decide +kernel
theorem r12_i3947_holds : Sausage.Trk.LeafCert.Holds r12_i3947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3947_c0),
    r12_i3947_final⟩
noncomputable def r12_i3948_leaf : Sausage.Trk.LeafCert := ⟨r12_i3948_box, 1, 8, false, [571042426265352, 355250030381748, 188226106977120, 122211308994532], [71462116327913, 288132471581497, 456209558909613, 538648723263302]⟩
theorem r12_i3948_sane : Sausage.Trk.leafSane r12_i3948_leaf = true := by decide +kernel
theorem r12_i3948_holds : Sausage.Trk.LeafCert.Holds r12_i3948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3948_c0) r12_i3948_c1) r12_i3948_c2) r12_i3948_c3),
    r12_i3948_final⟩
noncomputable def r12_i3949_leaf : Sausage.Trk.LeafCert := ⟨r12_i3949_box, 1, 4, false, [67859050313789], [50113430744731]⟩
theorem r12_i3949_sane : Sausage.Trk.leafSane r12_i3949_leaf = true := by decide +kernel
theorem r12_i3949_holds : Sausage.Trk.LeafCert.Holds r12_i3949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3949_c0),
    r12_i3949_final⟩
noncomputable def r12_i3950_leaf : Sausage.Trk.LeafCert := ⟨r12_i3950_box, 1, 4, false, [70044944249700], [50113430744731]⟩
theorem r12_i3950_sane : Sausage.Trk.leafSane r12_i3950_leaf = true := by decide +kernel
theorem r12_i3950_holds : Sausage.Trk.LeafCert.Holds r12_i3950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3950_c0),
    r12_i3950_final⟩
noncomputable def r12_i3951_leaf : Sausage.Trk.LeafCert := ⟨r12_i3951_box, 1, 8, false, [589191329947433, 344408634643785, 184819139337435, 121330814265537], [71462116327913, 293723521188271, 466930779603532, 546071680882175]⟩
theorem r12_i3951_sane : Sausage.Trk.leafSane r12_i3951_leaf = true := by decide +kernel
theorem r12_i3951_holds : Sausage.Trk.LeafCert.Holds r12_i3951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3951_c0) r12_i3951_c1) r12_i3951_c2) r12_i3951_c3),
    r12_i3951_final⟩
noncomputable def s4_48_leaves : List Sausage.Trk.LeafCert := [r12_i3877_leaf, r12_i3878_leaf, r12_i3879_leaf, r12_i3880_leaf, r12_i3881_leaf, r12_i3882_leaf, r12_i3883_leaf, r12_i3884_leaf, r12_i3885_leaf, r12_i3886_leaf, r12_i3887_leaf, r12_i3888_leaf, r12_i3889_leaf, r12_i3890_leaf, r12_i3891_leaf, r12_i3892_leaf, r12_i3893_leaf, r12_i3894_leaf, r12_i3895_leaf, r12_i3896_leaf, r12_i3897_leaf, r12_i3898_leaf, r12_i3899_leaf, r12_i3900_leaf, r12_i3901_leaf, r12_i3902_leaf, r12_i3903_leaf, r12_i3904_leaf, r12_i3905_leaf, r12_i3906_leaf, r12_i3907_leaf, r12_i3908_leaf, r12_i3909_leaf, r12_i3910_leaf, r12_i3911_leaf, r12_i3912_leaf, r12_i3913_leaf, r12_i3914_leaf, r12_i3915_leaf, r12_i3916_leaf, r12_i3917_leaf, r12_i3918_leaf, r12_i3919_leaf, r12_i3920_leaf, r12_i3921_leaf, r12_i3922_leaf, r12_i3923_leaf, r12_i3924_leaf, r12_i3925_leaf, r12_i3926_leaf, r12_i3927_leaf, r12_i3928_leaf, r12_i3929_leaf, r12_i3930_leaf, r12_i3931_leaf, r12_i3932_leaf, r12_i3933_leaf, r12_i3934_leaf, r12_i3935_leaf, r12_i3936_leaf, r12_i3937_leaf, r12_i3938_leaf, r12_i3939_leaf, r12_i3940_leaf, r12_i3941_leaf, r12_i3942_leaf, r12_i3943_leaf, r12_i3944_leaf, r12_i3945_leaf, r12_i3946_leaf, r12_i3947_leaf, r12_i3948_leaf, r12_i3949_leaf, r12_i3950_leaf, r12_i3951_leaf]
theorem s4_48_holds : ∀ L ∈ s4_48_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i3877_holds (Sausage.Trk.holds_cons r12_i3878_holds (Sausage.Trk.holds_cons r12_i3879_holds (Sausage.Trk.holds_cons r12_i3880_holds (Sausage.Trk.holds_cons r12_i3881_holds (Sausage.Trk.holds_cons r12_i3882_holds (Sausage.Trk.holds_cons r12_i3883_holds (Sausage.Trk.holds_cons r12_i3884_holds (Sausage.Trk.holds_cons r12_i3885_holds (Sausage.Trk.holds_cons r12_i3886_holds (Sausage.Trk.holds_cons r12_i3887_holds (Sausage.Trk.holds_cons r12_i3888_holds (Sausage.Trk.holds_cons r12_i3889_holds (Sausage.Trk.holds_cons r12_i3890_holds (Sausage.Trk.holds_cons r12_i3891_holds (Sausage.Trk.holds_cons r12_i3892_holds (Sausage.Trk.holds_cons r12_i3893_holds (Sausage.Trk.holds_cons r12_i3894_holds (Sausage.Trk.holds_cons r12_i3895_holds (Sausage.Trk.holds_cons r12_i3896_holds (Sausage.Trk.holds_cons r12_i3897_holds (Sausage.Trk.holds_cons r12_i3898_holds (Sausage.Trk.holds_cons r12_i3899_holds (Sausage.Trk.holds_cons r12_i3900_holds (Sausage.Trk.holds_cons r12_i3901_holds (Sausage.Trk.holds_cons r12_i3902_holds (Sausage.Trk.holds_cons r12_i3903_holds (Sausage.Trk.holds_cons r12_i3904_holds (Sausage.Trk.holds_cons r12_i3905_holds (Sausage.Trk.holds_cons r12_i3906_holds (Sausage.Trk.holds_cons r12_i3907_holds (Sausage.Trk.holds_cons r12_i3908_holds (Sausage.Trk.holds_cons r12_i3909_holds (Sausage.Trk.holds_cons r12_i3910_holds (Sausage.Trk.holds_cons r12_i3911_holds (Sausage.Trk.holds_cons r12_i3912_holds (Sausage.Trk.holds_cons r12_i3913_holds (Sausage.Trk.holds_cons r12_i3914_holds (Sausage.Trk.holds_cons r12_i3915_holds (Sausage.Trk.holds_cons r12_i3916_holds (Sausage.Trk.holds_cons r12_i3917_holds (Sausage.Trk.holds_cons r12_i3918_holds (Sausage.Trk.holds_cons r12_i3919_holds (Sausage.Trk.holds_cons r12_i3920_holds (Sausage.Trk.holds_cons r12_i3921_holds (Sausage.Trk.holds_cons r12_i3922_holds (Sausage.Trk.holds_cons r12_i3923_holds (Sausage.Trk.holds_cons r12_i3924_holds (Sausage.Trk.holds_cons r12_i3925_holds (Sausage.Trk.holds_cons r12_i3926_holds (Sausage.Trk.holds_cons r12_i3927_holds (Sausage.Trk.holds_cons r12_i3928_holds (Sausage.Trk.holds_cons r12_i3929_holds (Sausage.Trk.holds_cons r12_i3930_holds (Sausage.Trk.holds_cons r12_i3931_holds (Sausage.Trk.holds_cons r12_i3932_holds (Sausage.Trk.holds_cons r12_i3933_holds (Sausage.Trk.holds_cons r12_i3934_holds (Sausage.Trk.holds_cons r12_i3935_holds (Sausage.Trk.holds_cons r12_i3936_holds (Sausage.Trk.holds_cons r12_i3937_holds (Sausage.Trk.holds_cons r12_i3938_holds (Sausage.Trk.holds_cons r12_i3939_holds (Sausage.Trk.holds_cons r12_i3940_holds (Sausage.Trk.holds_cons r12_i3941_holds (Sausage.Trk.holds_cons r12_i3942_holds (Sausage.Trk.holds_cons r12_i3943_holds (Sausage.Trk.holds_cons r12_i3944_holds (Sausage.Trk.holds_cons r12_i3945_holds (Sausage.Trk.holds_cons r12_i3946_holds (Sausage.Trk.holds_cons r12_i3947_holds (Sausage.Trk.holds_cons r12_i3948_holds (Sausage.Trk.holds_cons r12_i3949_holds (Sausage.Trk.holds_cons r12_i3950_holds (Sausage.Trk.holds_cons r12_i3951_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

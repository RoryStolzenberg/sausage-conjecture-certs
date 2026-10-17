-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_193: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_193.lean
import s0.s0_193
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i14648_leaf : Sausage.Trk.LeafCert := ⟨r24_i14648_box, 1, 4, false, [3132059611857], [21079152298480]⟩
theorem r24_i14648_sane : Sausage.Trk.leafSane r24_i14648_leaf = true := by decide +kernel
theorem r24_i14648_holds : Sausage.Trk.LeafCert.Holds r24_i14648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14648_c0),
    r24_i14648_final⟩
noncomputable def r24_i14649_leaf : Sausage.Trk.LeafCert := ⟨r24_i14649_box, 1, 8, false, [764725311964011, 653740766115462, 395784304054530, 219461201844813], [64554903914096, 188043433897898, 255233231849305, 373793301340844]⟩
theorem r24_i14649_sane : Sausage.Trk.leafSane r24_i14649_leaf = true := by decide +kernel
theorem r24_i14649_holds : Sausage.Trk.LeafCert.Holds r24_i14649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14649_c0) r24_i14649_c1) r24_i14649_c2) r24_i14649_c3),
    r24_i14649_final⟩
noncomputable def r24_i14650_leaf : Sausage.Trk.LeafCert := ⟨r24_i14650_box, 1, 8, false, [733766429800451, 285696530886151, 169867329791657, 127821496355110], [61539862156209, 428146842231722, 572802889193118, 732731173735381]⟩
theorem r24_i14650_sane : Sausage.Trk.leafSane r24_i14650_leaf = true := by decide +kernel
theorem r24_i14650_holds : Sausage.Trk.LeafCert.Holds r24_i14650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14650_c0) r24_i14650_c1) r24_i14650_c2) r24_i14650_c3),
    r24_i14650_final⟩
noncomputable def r24_i14651_leaf : Sausage.Trk.LeafCert := ⟨r24_i14651_box, 1, 8, false, [779399357618424, 645934811998603, 389537469571454, 217716247790932], [64532775898989, 194187979232807, 254245146585314, 375440110114163]⟩
theorem r24_i14651_sane : Sausage.Trk.leafSane r24_i14651_leaf = true := by decide +kernel
theorem r24_i14651_holds : Sausage.Trk.LeafCert.Holds r24_i14651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14651_c0) r24_i14651_c1) r24_i14651_c2) r24_i14651_c3),
    r24_i14651_final⟩
noncomputable def r24_i14652_leaf : Sausage.Trk.LeafCert := ⟨r24_i14652_box, 1, 4, false, [9194919673744], [21079152298480]⟩
theorem r24_i14652_sane : Sausage.Trk.leafSane r24_i14652_leaf = true := by decide +kernel
theorem r24_i14652_holds : Sausage.Trk.LeafCert.Holds r24_i14652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14652_c0),
    r24_i14652_final⟩
noncomputable def r24_i14653_leaf : Sausage.Trk.LeafCert := ⟨r24_i14653_box, 1, 8, false, [752395913947702, 631905025321903, 388728349418742, 217486303898374], [64554903914096, 188043433897898, 255233231849305, 381014640508591]⟩
theorem r24_i14653_sane : Sausage.Trk.leafSane r24_i14653_leaf = true := by decide +kernel
theorem r24_i14653_holds : Sausage.Trk.LeafCert.Holds r24_i14653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14653_c0) r24_i14653_c1) r24_i14653_c2) r24_i14653_c3),
    r24_i14653_final⟩
noncomputable def r24_i14654_leaf : Sausage.Trk.LeafCert := ⟨r24_i14654_box, 1, 8, false, [746953537990984, 277007012915086, 166573230731506, 126929489581310], [62893863250162, 440332852077296, 588599568622565, 741306513997081]⟩
theorem r24_i14654_sane : Sausage.Trk.leafSane r24_i14654_leaf = true := by decide +kernel
theorem r24_i14654_holds : Sausage.Trk.LeafCert.Holds r24_i14654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14654_c0) r24_i14654_c1) r24_i14654_c2) r24_i14654_c3),
    r24_i14654_final⟩
noncomputable def r24_i14655_leaf : Sausage.Trk.LeafCert := ⟨r24_i14655_box, 1, 8, false, [810087587776736, 624512249169908, 382673990802589, 215762963268999], [64554903914096, 195948116009828, 255233231849305, 383649534545901]⟩
theorem r24_i14655_sane : Sausage.Trk.leafSane r24_i14655_leaf = true := by decide +kernel
theorem r24_i14655_holds : Sausage.Trk.LeafCert.Holds r24_i14655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14655_c0) r24_i14655_c1) r24_i14655_c2) r24_i14655_c3),
    r24_i14655_final⟩
noncomputable def r24_i14656_leaf : Sausage.Trk.LeafCert := ⟨r24_i14656_box, 1, 4, false, [30947440355659], [41585387294806]⟩
theorem r24_i14656_sane : Sausage.Trk.leafSane r24_i14656_leaf = true := by decide +kernel
theorem r24_i14656_holds : Sausage.Trk.LeafCert.Holds r24_i14656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14656_c0),
    r24_i14656_final⟩
noncomputable def r24_i14657_leaf : Sausage.Trk.LeafCert := ⟨r24_i14657_box, 1, 8, false, [861719713843331, 765706304795570, 440117544823680, 225489085085330], [64554903914096, 165968559101241, 230572701885048, 348509936780631]⟩
theorem r24_i14657_sane : Sausage.Trk.leafSane r24_i14657_leaf = true := by decide +kernel
theorem r24_i14657_holds : Sausage.Trk.LeafCert.Holds r24_i14657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14657_c0) r24_i14657_c1) r24_i14657_c2) r24_i14657_c3),
    r24_i14657_final⟩
noncomputable def r24_i14658_leaf : Sausage.Trk.LeafCert := ⟨r24_i14658_box, 1, 4, false, [26702503645995], [36169382918996]⟩
theorem r24_i14658_sane : Sausage.Trk.leafSane r24_i14658_leaf = true := by decide +kernel
theorem r24_i14658_holds : Sausage.Trk.LeafCert.Holds r24_i14658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14658_c0),
    r24_i14658_final⟩
noncomputable def r24_i14659_leaf : Sausage.Trk.LeafCert := ⟨r24_i14659_box, 1, 8, false, [847162984649654, 739477323153068, 434108286203887, 223736289360544], [63844711344459, 164614558007288, 229218700791095, 350766605270552]⟩
theorem r24_i14659_sane : Sausage.Trk.leafSane r24_i14659_leaf = true := by decide +kernel
theorem r24_i14659_holds : Sausage.Trk.LeafCert.Holds r24_i14659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14659_c0) r24_i14659_c1) r24_i14659_c2) r24_i14659_c3),
    r24_i14659_final⟩
noncomputable def r24_i14660_leaf : Sausage.Trk.LeafCert := ⟨r24_i14660_box, 1, 4, false, [32542128065714], [47001391670617]⟩
theorem r24_i14660_sane : Sausage.Trk.leafSane r24_i14660_leaf = true := by decide +kernel
theorem r24_i14660_holds : Sausage.Trk.LeafCert.Holds r24_i14660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14660_c0),
    r24_i14660_final⟩
noncomputable def r24_i14661_leaf : Sausage.Trk.LeafCert := ⟨r24_i14661_box, 1, 8, false, [938094456014537, 758858979725238, 433107405742010, 223396663052844], [64554903914096, 177605695201872, 234988498817932, 356536403297389]⟩
theorem r24_i14661_sane : Sausage.Trk.leafSane r24_i14661_leaf = true := by decide +kernel
theorem r24_i14661_holds : Sausage.Trk.LeafCert.Holds r24_i14661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14661_c0) r24_i14661_c1) r24_i14661_c2) r24_i14661_c3),
    r24_i14661_final⟩
noncomputable def r24_i14662_leaf : Sausage.Trk.LeafCert := ⟨r24_i14662_box, 1, 4, false, [28590771841602], [41585387294806]⟩
theorem r24_i14662_sane : Sausage.Trk.leafSane r24_i14662_leaf = true := by decide +kernel
theorem r24_i14662_holds : Sausage.Trk.LeafCert.Holds r24_i14662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14662_c0),
    r24_i14662_final⟩
noncomputable def r24_i14663_leaf : Sausage.Trk.LeafCert := ⟨r24_i14663_box, 1, 8, false, [950129184470117, 733351693523837, 427275609075006, 221665223844090], [64554903914096, 176800567852862, 234183371468922, 359341945532252]⟩
theorem r24_i14663_sane : Sausage.Trk.leafSane r24_i14663_leaf = true := by decide +kernel
theorem r24_i14663_holds : Sausage.Trk.LeafCert.Holds r24_i14663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14663_c0) r24_i14663_c1) r24_i14663_c2) r24_i14663_c3),
    r24_i14663_final⟩
noncomputable def r24_i14664_leaf : Sausage.Trk.LeafCert := ⟨r24_i14664_box, 1, 4, false, [46660080590369], [47428092671581]⟩
theorem r24_i14664_sane : Sausage.Trk.leafSane r24_i14664_leaf = true := by decide +kernel
theorem r24_i14664_holds : Sausage.Trk.LeafCert.Holds r24_i14664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14664_c0),
    r24_i14664_final⟩
noncomputable def r24_i14665_leaf : Sausage.Trk.LeafCert := ⟨r24_i14665_box, 1, 4, false, [303570940817], [30797634573399]⟩
theorem r24_i14665_sane : Sausage.Trk.leafSane r24_i14665_leaf = true := by decide +kernel
theorem r24_i14665_holds : Sausage.Trk.LeafCert.Holds r24_i14665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14665_c0),
    r24_i14665_final⟩
noncomputable def r24_i14666_leaf : Sausage.Trk.LeafCert := ⟨r24_i14666_box, 1, 4, false, [38798065125645], [47428092671581]⟩
theorem r24_i14666_sane : Sausage.Trk.leafSane r24_i14666_leaf = true := by decide +kernel
theorem r24_i14666_holds : Sausage.Trk.LeafCert.Holds r24_i14666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14666_c0),
    r24_i14666_final⟩
noncomputable def r24_i14667_leaf : Sausage.Trk.LeafCert := ⟨r24_i14667_box, 1, 8, false, [765412671595329, 644634140905633, 384679162386160, 204867859913692], [66984524482826, 171706712201620, 236310854985427, 352958843082976]⟩
theorem r24_i14667_sane : Sausage.Trk.leafSane r24_i14667_leaf = true := by decide +kernel
theorem r24_i14667_holds : Sausage.Trk.LeafCert.Holds r24_i14667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14667_c0) r24_i14667_c1) r24_i14667_c2) r24_i14667_c3),
    r24_i14667_final⟩
noncomputable def r24_i14668_leaf : Sausage.Trk.LeafCert := ⟨r24_i14668_box, 1, 4, false, [42835300806048], [47428092671581]⟩
theorem r24_i14668_sane : Sausage.Trk.leafSane r24_i14668_leaf = true := by decide +kernel
theorem r24_i14668_holds : Sausage.Trk.LeafCert.Holds r24_i14668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14668_c0),
    r24_i14668_final⟩
noncomputable def r24_i14669_leaf : Sausage.Trk.LeafCert := ⟨r24_i14669_box, 1, 8, false, [792212127510139, 659251483604058, 380229419433154, 204460503619976], [66984524482826, 182538720953241, 239921524569301, 357545288213413]⟩
theorem r24_i14669_sane : Sausage.Trk.leafSane r24_i14669_leaf = true := by decide +kernel
theorem r24_i14669_holds : Sausage.Trk.LeafCert.Holds r24_i14669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14669_c0) r24_i14669_c1) r24_i14669_c2) r24_i14669_c3),
    r24_i14669_final⟩
noncomputable def r24_i14670_leaf : Sausage.Trk.LeafCert := ⟨r24_i14670_box, 1, 4, false, [39266057940864], [47428092671581]⟩
theorem r24_i14670_sane : Sausage.Trk.leafSane r24_i14670_leaf = true := by decide +kernel
theorem r24_i14670_holds : Sausage.Trk.LeafCert.Holds r24_i14670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14670_c0),
    r24_i14670_final⟩
noncomputable def r24_i14671_leaf : Sausage.Trk.LeafCert := ⟨r24_i14671_box, 1, 8, false, [822650724429289, 637808787529053, 378423172847299, 202995970447943], [66984524482826, 182538720953241, 239921524569301, 360180182250723]⟩
theorem r24_i14671_sane : Sausage.Trk.leafSane r24_i14671_leaf = true := by decide +kernel
theorem r24_i14671_holds : Sausage.Trk.LeafCert.Holds r24_i14671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14671_c0) r24_i14671_c1) r24_i14671_c2) r24_i14671_c3),
    r24_i14671_final⟩
noncomputable def r24_i14672_leaf : Sausage.Trk.LeafCert := ⟨r24_i14672_box, 1, 8, false, [744355501592890, 304226263558510, 170501123488770, 123625787090895], [64554903914096, 397137707979216, 565195633824453, 717824032817536]⟩
theorem r24_i14672_sane : Sausage.Trk.leafSane r24_i14672_leaf = true := by decide +kernel
theorem r24_i14672_holds : Sausage.Trk.LeafCert.Holds r24_i14672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14672_c0) r24_i14672_c1) r24_i14672_c2) r24_i14672_c3),
    r24_i14672_final⟩
noncomputable def r24_i14673_leaf : Sausage.Trk.LeafCert := ⟨r24_i14673_box, 1, 8, false, [866503435269824, 687516100359083, 395063339964404, 201221498793846], [62490710250507, 183119239624640, 251334051992321, 403572647934704]⟩
theorem r24_i14673_sane : Sausage.Trk.leafSane r24_i14673_leaf = true := by decide +kernel
theorem r24_i14673_holds : Sausage.Trk.LeafCert.Holds r24_i14673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14673_c0) r24_i14673_c1) r24_i14673_c2) r24_i14673_c3),
    r24_i14673_final⟩
noncomputable def r24_i14674_leaf : Sausage.Trk.LeafCert := ⟨r24_i14674_box, 1, 8, false, [730498742707547, 294726534056655, 167534626605348, 122803652442638], [63545561267887, 406615715636884, 571062971898248, 720080701307457]⟩
theorem r24_i14674_sane : Sausage.Trk.leafSane r24_i14674_leaf = true := by decide +kernel
theorem r24_i14674_holds : Sausage.Trk.LeafCert.Holds r24_i14674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14674_c0) r24_i14674_c1) r24_i14674_c2) r24_i14674_c3),
    r24_i14674_final⟩
noncomputable def r24_i14675_leaf : Sausage.Trk.LeafCert := ⟨r24_i14675_box, 1, 8, false, [872742117652762, 664402166084414, 389317846788207, 199670429024679], [61136709156554, 190791912490372, 250849079842879, 405829316424625]⟩
theorem r24_i14675_sane : Sausage.Trk.leafSane r24_i14675_leaf = true := by decide +kernel
theorem r24_i14675_holds : Sausage.Trk.LeafCert.Holds r24_i14675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14675_c0) r24_i14675_c1) r24_i14675_c2) r24_i14675_c3),
    r24_i14675_final⟩
noncomputable def r24_i14676_leaf : Sausage.Trk.LeafCert := ⟨r24_i14676_box, 1, 4, false, [810049814557], [25337374167375]⟩
theorem r24_i14676_sane : Sausage.Trk.leafSane r24_i14676_leaf = true := by decide +kernel
theorem r24_i14676_holds : Sausage.Trk.LeafCert.Holds r24_i14676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14676_c0),
    r24_i14676_final⟩
noncomputable def r24_i14677_leaf : Sausage.Trk.LeafCert := ⟨r24_i14677_box, 1, 8, false, [871777771292718, 665141575315693, 388943048004438, 199540673447414], [63844711344459, 184473240718593, 252688053086274, 412147988196404]⟩
theorem r24_i14677_sane : Sausage.Trk.leafSane r24_i14677_leaf = true := by decide +kernel
theorem r24_i14677_holds : Sausage.Trk.LeafCert.Holds r24_i14677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14677_c0) r24_i14677_c1) r24_i14677_c2) r24_i14677_c3),
    r24_i14677_final⟩
noncomputable def r24_i14678_leaf : Sausage.Trk.LeafCert := ⟨r24_i14678_box, 1, 8, false, [744772817953878, 286533712680713, 164620871754571, 122015911671506], [64554903914096, 418801725482457, 586859651327695, 728656041569157]⟩
theorem r24_i14678_sane : Sausage.Trk.leafSane r24_i14678_leaf = true := by decide +kernel
theorem r24_i14678_holds : Sausage.Trk.LeafCert.Holds r24_i14678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14678_c0) r24_i14678_c1) r24_i14678_c2) r24_i14678_c3),
    r24_i14678_final⟩
noncomputable def r24_i14679_leaf : Sausage.Trk.LeafCert := ⟨r24_i14679_box, 1, 8, false, [909078485009843, 643269763037847, 383348046316084, 198006579483470], [62490710250507, 193951248376261, 252203080936831, 414404656686325]⟩
theorem r24_i14679_sane : Sausage.Trk.leafSane r24_i14679_leaf = true := by decide +kernel
theorem r24_i14679_holds : Sausage.Trk.LeafCert.Holds r24_i14679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14679_c0) r24_i14679_c1) r24_i14679_c2) r24_i14679_c3),
    r24_i14679_final⟩
noncomputable def r24_i14680_leaf : Sausage.Trk.LeafCert := ⟨r24_i14680_box, 1, 4, false, [23506507419970], [41585387294806]⟩
theorem r24_i14680_sane : Sausage.Trk.leafSane r24_i14680_leaf = true := by decide +kernel
theorem r24_i14680_holds : Sausage.Trk.LeafCert.Holds r24_i14680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14680_c0),
    r24_i14680_final⟩
noncomputable def r24_i14681_leaf : Sausage.Trk.LeafCert := ⟨r24_i14681_box, 1, 8, false, [754036436161905, 603588861298436, 351817449667876, 184751129698934], [66984524482826, 193459438273709, 260649236225115, 408094662387644]⟩
theorem r24_i14681_sane : Sausage.Trk.leafSane r24_i14681_leaf = true := by decide +kernel
theorem r24_i14681_holds : Sausage.Trk.LeafCert.Holds r24_i14681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14681_c0) r24_i14681_c1) r24_i14681_c2) r24_i14681_c3),
    r24_i14681_final⟩
noncomputable def r24_i14682_leaf : Sausage.Trk.LeafCert := ⟨r24_i14682_box, 1, 4, false, [4936205782070], [36169382918996]⟩
theorem r24_i14682_sane : Sausage.Trk.leafSane r24_i14682_leaf = true := by decide +kernel
theorem r24_i14682_holds : Sausage.Trk.LeafCert.Holds r24_i14682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14682_c0),
    r24_i14682_final⟩
noncomputable def r24_i14683_leaf : Sausage.Trk.LeafCert := ⟨r24_i14683_box, 1, 8, false, [788537363435192, 584664573974600, 352346085340732, 183431720277165], [65996439218835, 199603983608618, 259661150961124, 409741471160963]⟩
theorem r24_i14683_sane : Sausage.Trk.leafSane r24_i14683_leaf = true := by decide +kernel
theorem r24_i14683_holds : Sausage.Trk.LeafCert.Holds r24_i14683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14683_c0) r24_i14683_c1) r24_i14683_c2) r24_i14683_c3),
    r24_i14683_final⟩
noncomputable def r24_i14684_leaf : Sausage.Trk.LeafCert := ⟨r24_i14684_box, 1, 4, false, [24826867162445], [47001391670617]⟩
theorem r24_i14684_sane : Sausage.Trk.leafSane r24_i14684_leaf = true := by decide +kernel
theorem r24_i14684_holds : Sausage.Trk.LeafCert.Holds r24_i14684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14684_c0),
    r24_i14684_final⟩
noncomputable def r24_i14685_leaf : Sausage.Trk.LeafCert := ⟨r24_i14685_box, 1, 8, false, [768886827171367, 584590098939172, 350948501239198, 183223120211051], [66984524482826, 193459438273709, 260649236225115, 415316001555391]⟩
theorem r24_i14685_sane : Sausage.Trk.leafSane r24_i14685_leaf = true := by decide +kernel
theorem r24_i14685_holds : Sausage.Trk.LeafCert.Holds r24_i14685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14685_c0) r24_i14685_c1) r24_i14685_c2) r24_i14685_c3),
    r24_i14685_final⟩
noncomputable def r24_i14686_leaf : Sausage.Trk.LeafCert := ⟨r24_i14686_box, 1, 4, false, [15623276827410], [41585387294806]⟩
theorem r24_i14686_sane : Sausage.Trk.leafSane r24_i14686_leaf = true := by decide +kernel
theorem r24_i14686_holds : Sausage.Trk.LeafCert.Holds r24_i14686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14686_c0),
    r24_i14686_final⟩
noncomputable def r24_i14687_leaf : Sausage.Trk.LeafCert := ⟨r24_i14687_box, 1, 8, false, [802233237527316, 566668991059156, 355379588516960, 181917988421540], [66984524482826, 201364120385639, 260649236225115, 417950895592701]⟩
theorem r24_i14687_sane : Sausage.Trk.leafSane r24_i14687_leaf = true := by decide +kernel
theorem r24_i14687_holds : Sausage.Trk.LeafCert.Holds r24_i14687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14687_c0) r24_i14687_c1) r24_i14687_c2) r24_i14687_c3),
    r24_i14687_final⟩
noncomputable def r24_i14688_leaf : Sausage.Trk.LeafCert := ⟨r24_i14688_box, 1, 4, true, [122312704719778], [18662570876164]⟩
theorem r24_i14688_sane : Sausage.Trk.leafSane r24_i14688_leaf = true := by decide +kernel
theorem r24_i14688_holds : Sausage.Trk.LeafCert.Holds r24_i14688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14688_c0),
    r24_i14688_final⟩
noncomputable def r24_i14689_leaf : Sausage.Trk.LeafCert := ⟨r24_i14689_box, 1, 4, false, [16022077137185], [18662570876164]⟩
theorem r24_i14689_sane : Sausage.Trk.leafSane r24_i14689_leaf = true := by decide +kernel
theorem r24_i14689_holds : Sausage.Trk.LeafCert.Holds r24_i14689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14689_c0),
    r24_i14689_final⟩
noncomputable def r24_i14690_leaf : Sausage.Trk.LeafCert := ⟨r24_i14690_box, 1, 4, true, [115312384571308], [18662570876164]⟩
theorem r24_i14690_sane : Sausage.Trk.leafSane r24_i14690_leaf = true := by decide +kernel
theorem r24_i14690_holds : Sausage.Trk.LeafCert.Holds r24_i14690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14690_c0),
    r24_i14690_final⟩
noncomputable def r24_i14691_leaf : Sausage.Trk.LeafCert := ⟨r24_i14691_box, 1, 4, false, [6195468172202], [18662570876164]⟩
theorem r24_i14691_sane : Sausage.Trk.leafSane r24_i14691_leaf = true := by decide +kernel
theorem r24_i14691_holds : Sausage.Trk.LeafCert.Holds r24_i14691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14691_c0),
    r24_i14691_final⟩
noncomputable def r24_i14692_leaf : Sausage.Trk.LeafCert := ⟨r24_i14692_box, 1, 4, true, [119193506886009], [18662570876164]⟩
theorem r24_i14692_sane : Sausage.Trk.leafSane r24_i14692_leaf = true := by decide +kernel
theorem r24_i14692_holds : Sausage.Trk.LeafCert.Holds r24_i14692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14692_c0),
    r24_i14692_final⟩
noncomputable def r24_i14693_leaf : Sausage.Trk.LeafCert := ⟨r24_i14693_box, 1, 4, false, [11750584635827], [18662570876164]⟩
theorem r24_i14693_sane : Sausage.Trk.leafSane r24_i14693_leaf = true := by decide +kernel
theorem r24_i14693_holds : Sausage.Trk.LeafCert.Holds r24_i14693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14693_c0),
    r24_i14693_final⟩
noncomputable def r24_i14694_leaf : Sausage.Trk.LeafCert := ⟨r24_i14694_box, 1, 4, true, [112606859826276], [18662570876164]⟩
theorem r24_i14694_sane : Sausage.Trk.leafSane r24_i14694_leaf = true := by decide +kernel
theorem r24_i14694_holds : Sausage.Trk.LeafCert.Holds r24_i14694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14694_c0),
    r24_i14694_final⟩
noncomputable def r24_i14695_leaf : Sausage.Trk.LeafCert := ⟨r24_i14695_box, 1, 4, false, [3647015544016], [18662570876164]⟩
theorem r24_i14695_sane : Sausage.Trk.leafSane r24_i14695_leaf = true := by decide +kernel
theorem r24_i14695_holds : Sausage.Trk.LeafCert.Holds r24_i14695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14695_c0),
    r24_i14695_final⟩
noncomputable def r24_i14696_leaf : Sausage.Trk.LeafCert := ⟨r24_i14696_box, 1, 4, true, [109540304601932], [18662570876164]⟩
theorem r24_i14696_sane : Sausage.Trk.leafSane r24_i14696_leaf = true := by decide +kernel
theorem r24_i14696_holds : Sausage.Trk.LeafCert.Holds r24_i14696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14696_c0),
    r24_i14696_final⟩
noncomputable def r24_i14697_leaf : Sausage.Trk.LeafCert := ⟨r24_i14697_box, 1, 8, false, [845016579740165, 801008356502966, 491777482907604, 276007328709361], [56307644490399, 151266794244098, 207661827855742, 297045156169968]⟩
theorem r24_i14697_sane : Sausage.Trk.leafSane r24_i14697_leaf = true := by decide +kernel
theorem r24_i14697_holds : Sausage.Trk.LeafCert.Holds r24_i14697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14697_c0) r24_i14697_c1) r24_i14697_c2) r24_i14697_c3),
    r24_i14697_final⟩
noncomputable def r24_i14698_leaf : Sausage.Trk.LeafCert := ⟨r24_i14698_box, 1, 4, true, [102761854639987], [18662570876164]⟩
theorem r24_i14698_sane : Sausage.Trk.leafSane r24_i14698_leaf = true := by decide +kernel
theorem r24_i14698_holds : Sausage.Trk.LeafCert.Holds r24_i14698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14698_c0),
    r24_i14698_final⟩
noncomputable def r24_i14699_leaf : Sausage.Trk.LeafCert := ⟨r24_i14699_box, 1, 4, false, [8941231579796], [18662570876164]⟩
theorem r24_i14699_sane : Sausage.Trk.leafSane r24_i14699_leaf = true := by decide +kernel
theorem r24_i14699_holds : Sausage.Trk.LeafCert.Holds r24_i14699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14699_c0),
    r24_i14699_final⟩
noncomputable def r24_i14700_leaf : Sausage.Trk.LeafCert := ⟨r24_i14700_box, 1, 4, true, [106324507082472], [18662570876164]⟩
theorem r24_i14700_sane : Sausage.Trk.leafSane r24_i14700_leaf = true := by decide +kernel
theorem r24_i14700_holds : Sausage.Trk.LeafCert.Holds r24_i14700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14700_c0),
    r24_i14700_final⟩
noncomputable def r24_i14701_leaf : Sausage.Trk.LeafCert := ⟨r24_i14701_box, 1, 8, false, [892523923664812, 798522992285309, 489819925592177, 273348849856049], [56307644490399, 161458999624575, 211059229649235, 303839959756953]⟩
theorem r24_i14701_sane : Sausage.Trk.leafSane r24_i14701_leaf = true := by decide +kernel
theorem r24_i14701_holds : Sausage.Trk.LeafCert.Holds r24_i14701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14701_c0) r24_i14701_c1) r24_i14701_c2) r24_i14701_c3),
    r24_i14701_final⟩
noncomputable def r24_i14702_leaf : Sausage.Trk.LeafCert := ⟨r24_i14702_box, 1, 4, true, [99846260922753], [18662570876164]⟩
theorem r24_i14702_sane : Sausage.Trk.leafSane r24_i14702_leaf = true := by decide +kernel
theorem r24_i14702_holds : Sausage.Trk.LeafCert.Holds r24_i14702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14702_c0),
    r24_i14702_final⟩
noncomputable def r24_i14703_leaf : Sausage.Trk.LeafCert := ⟨r24_i14703_box, 1, 4, false, [20565722067121], [18662570876164]⟩
theorem r24_i14703_sane : Sausage.Trk.leafSane r24_i14703_leaf = true := by decide +kernel
theorem r24_i14703_holds : Sausage.Trk.LeafCert.Holds r24_i14703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14703_c0),
    r24_i14703_final⟩
noncomputable def r24_i14704_leaf : Sausage.Trk.LeafCert := ⟨r24_i14704_box, 1, 4, true, [98503114219774], [18662570876164]⟩
theorem r24_i14704_sane : Sausage.Trk.leafSane r24_i14704_leaf = true := by decide +kernel
theorem r24_i14704_holds : Sausage.Trk.LeafCert.Holds r24_i14704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14704_c0),
    r24_i14704_final⟩
noncomputable def r24_i14705_leaf : Sausage.Trk.LeafCert := ⟨r24_i14705_box, 1, 8, false, [1040119804428116, 865587819337810, 498233342313531, 266741760408332], [45239451070414, 158884310688322, 213202588955890, 340181155676209]⟩
theorem r24_i14705_sane : Sausage.Trk.leafSane r24_i14705_leaf = true := by decide +kernel
theorem r24_i14705_holds : Sausage.Trk.LeafCert.Holds r24_i14705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14705_c0) r24_i14705_c1) r24_i14705_c2) r24_i14705_c3),
    r24_i14705_final⟩
noncomputable def r24_i14706_leaf : Sausage.Trk.LeafCert := ⟨r24_i14706_box, 1, 4, true, [91807599906716], [18662570876164]⟩
theorem r24_i14706_sane : Sausage.Trk.leafSane r24_i14706_leaf = true := by decide +kernel
theorem r24_i14706_holds : Sausage.Trk.LeafCert.Holds r24_i14706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14706_c0),
    r24_i14706_final⟩
noncomputable def r24_i14707_leaf : Sausage.Trk.LeafCert := ⟨r24_i14707_box, 1, 8, false, [1044166484233817, 850254032483216, 490747051393881, 264545218312227], [43965425397855, 166103789499494, 211928563283331, 342304531797142]⟩
theorem r24_i14707_sane : Sausage.Trk.leafSane r24_i14707_leaf = true := by decide +kernel
theorem r24_i14707_holds : Sausage.Trk.LeafCert.Holds r24_i14707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14707_c0) r24_i14707_c1) r24_i14707_c2) r24_i14707_c3),
    r24_i14707_final⟩
noncomputable def r24_i14708_leaf : Sausage.Trk.LeafCert := ⟨r24_i14708_box, 1, 4, true, [95182587722249], [18662570876164]⟩
theorem r24_i14708_sane : Sausage.Trk.leafSane r24_i14708_leaf = true := by decide +kernel
theorem r24_i14708_holds : Sausage.Trk.LeafCert.Holds r24_i14708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14708_c0),
    r24_i14708_final⟩
noncomputable def r24_i14709_leaf : Sausage.Trk.LeafCert := ⟨r24_i14709_box, 1, 8, false, [1051340459498051, 846645580140833, 490254795100412, 264385868133475], [46513476742974, 160158336360882, 214476614628450, 348249984935754]⟩
theorem r24_i14709_sane : Sausage.Trk.leafSane r24_i14709_leaf = true := by decide +kernel
theorem r24_i14709_holds : Sausage.Trk.LeafCert.Holds r24_i14709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14709_c0) r24_i14709_c1) r24_i14709_c2) r24_i14709_c3),
    r24_i14709_final⟩
noncomputable def r24_i14710_leaf : Sausage.Trk.LeafCert := ⟨r24_i14710_box, 1, 4, true, [89447281083136], [18662570876164]⟩
theorem r24_i14710_sane : Sausage.Trk.leafSane r24_i14710_leaf = true := by decide +kernel
theorem r24_i14710_holds : Sausage.Trk.LeafCert.Holds r24_i14710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14710_c0),
    r24_i14710_final⟩
noncomputable def r24_i14711_leaf : Sausage.Trk.LeafCert := ⟨r24_i14711_box, 1, 8, false, [1097268200880179, 828942247261029, 482995817147342, 262216100227250], [45239451070414, 167712572445241, 213202588955890, 350373361056686]⟩
theorem r24_i14711_sane : Sausage.Trk.leafSane r24_i14711_leaf = true := by decide +kernel
theorem r24_i14711_holds : Sausage.Trk.LeafCert.Holds r24_i14711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14711_c0) r24_i14711_c1) r24_i14711_c2) r24_i14711_c3),
    r24_i14711_final⟩
noncomputable def r24_i14712_leaf : Sausage.Trk.LeafCert := ⟨r24_i14712_box, 1, 4, true, [84498271253777], [18662570876164]⟩
theorem r24_i14712_sane : Sausage.Trk.leafSane r24_i14712_leaf = true := by decide +kernel
theorem r24_i14712_holds : Sausage.Trk.LeafCert.Holds r24_i14712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14712_c0),
    r24_i14712_final⟩
noncomputable def r24_i14713_leaf : Sausage.Trk.LeafCert := ⟨r24_i14713_box, 1, 8, false, [853466677665176, 747174608131645, 449819682102924, 246094139148152], [56307644490399, 164783837708102, 224270782375875, 351403584865849]⟩
theorem r24_i14713_sane : Sausage.Trk.leafSane r24_i14713_leaf = true := by decide +kernel
theorem r24_i14713_holds : Sausage.Trk.LeafCert.Holds r24_i14713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14713_c0) r24_i14713_c1) r24_i14713_c2) r24_i14713_c3),
    r24_i14713_final⟩
noncomputable def r24_i14714_leaf : Sausage.Trk.LeafCert := ⟨r24_i14714_box, 1, 4, true, [86037861076537], [18662570876164]⟩
theorem r24_i14714_sane : Sausage.Trk.leafSane r24_i14714_leaf = true := by decide +kernel
theorem r24_i14714_holds : Sausage.Trk.LeafCert.Holds r24_i14714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14714_c0),
    r24_i14714_final⟩
noncomputable def r24_i14715_leaf : Sausage.Trk.LeafCert := ⟨r24_i14715_box, 1, 4, false, [178286887977], [18662570876164]⟩
theorem r24_i14715_sane : Sausage.Trk.leafSane r24_i14715_leaf = true := by decide +kernel
theorem r24_i14715_holds : Sausage.Trk.LeafCert.Holds r24_i14715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14715_c0),
    r24_i14715_final⟩
noncomputable def r24_i14716_leaf : Sausage.Trk.LeafCert := ⟨r24_i14716_box, 1, 4, true, [78859447999078], [18662570876164]⟩
theorem r24_i14716_sane : Sausage.Trk.leafSane r24_i14716_leaf = true := by decide +kernel
theorem r24_i14716_holds : Sausage.Trk.LeafCert.Holds r24_i14716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14716_c0),
    r24_i14716_final⟩
noncomputable def r24_i14717_leaf : Sausage.Trk.LeafCert := ⟨r24_i14717_box, 1, 8, false, [899478296942605, 722602984993510, 442472846707325, 243949580381118], [56307644490399, 164783837708102, 224270782375875, 358198388452834]⟩
theorem r24_i14717_sane : Sausage.Trk.leafSane r24_i14717_leaf = true := by decide +kernel
theorem r24_i14717_holds : Sausage.Trk.LeafCert.Holds r24_i14717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14717_c0) r24_i14717_c1) r24_i14717_c2) r24_i14717_c3),
    r24_i14717_final⟩
noncomputable def r24_i14718_leaf : Sausage.Trk.LeafCert := ⟨r24_i14718_box, 1, 4, true, [80495118234131], [18662570876164]⟩
theorem r24_i14718_sane : Sausage.Trk.leafSane r24_i14718_leaf = true := by decide +kernel
theorem r24_i14718_holds : Sausage.Trk.LeafCert.Holds r24_i14718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14718_c0),
    r24_i14718_final⟩
noncomputable def r24_i14719_leaf : Sausage.Trk.LeafCert := ⟨r24_i14719_box, 1, 4, false, [9649033076131], [18662570876164]⟩
theorem r24_i14719_sane : Sausage.Trk.leafSane r24_i14719_leaf = true := by decide +kernel
theorem r24_i14719_holds : Sausage.Trk.LeafCert.Holds r24_i14719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14719_c0),
    r24_i14719_final⟩
noncomputable def r24_i14720_leaf : Sausage.Trk.LeafCert := ⟨r24_i14720_box, 1, 4, true, [100750855094205], [21227852004403]⟩
theorem r24_i14720_sane : Sausage.Trk.leafSane r24_i14720_leaf = true := by decide +kernel
theorem r24_i14720_holds : Sausage.Trk.LeafCert.Holds r24_i14720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14720_c0),
    r24_i14720_final⟩
noncomputable def r24_i14721_leaf : Sausage.Trk.LeafCert := ⟨r24_i14721_box, 1, 4, false, [13702568080096], [18662570876164]⟩
theorem r24_i14721_sane : Sausage.Trk.leafSane r24_i14721_leaf = true := by decide +kernel
theorem r24_i14721_holds : Sausage.Trk.LeafCert.Holds r24_i14721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14721_c0),
    r24_i14721_final⟩
noncomputable def r24_i14722_leaf : Sausage.Trk.LeafCert := ⟨r24_i14722_box, 1, 4, true, [92250095061921], [18662570876164]⟩
theorem r24_i14722_sane : Sausage.Trk.leafSane r24_i14722_leaf = true := by decide +kernel
theorem r24_i14722_holds : Sausage.Trk.LeafCert.Holds r24_i14722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14722_c0),
    r24_i14722_final⟩
noncomputable def r24_i14723_leaf : Sausage.Trk.LeafCert := ⟨r24_i14723_box, 1, 4, false, [594135766964], [18662570876164]⟩
theorem r24_i14723_sane : Sausage.Trk.leafSane r24_i14723_leaf = true := by decide +kernel
theorem r24_i14723_holds : Sausage.Trk.LeafCert.Holds r24_i14723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14723_c0),
    r24_i14723_final⟩
noncomputable def r24_i14724_leaf : Sausage.Trk.LeafCert := ⟨r24_i14724_box, 1, 4, true, [103907098345053], [26323954694642]⟩
theorem r24_i14724_sane : Sausage.Trk.leafSane r24_i14724_leaf = true := by decide +kernel
theorem r24_i14724_holds : Sausage.Trk.LeafCert.Holds r24_i14724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14724_c0),
    r24_i14724_final⟩
noncomputable def r24_i14725_leaf : Sausage.Trk.LeafCert := ⟨r24_i14725_box, 1, 4, false, [13020047367582], [18662570876164]⟩
theorem r24_i14725_sane : Sausage.Trk.leafSane r24_i14725_leaf = true := by decide +kernel
theorem r24_i14725_holds : Sausage.Trk.LeafCert.Holds r24_i14725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14725_c0),
    r24_i14725_final⟩
noncomputable def r24_i14726_leaf : Sausage.Trk.LeafCert := ⟨r24_i14726_box, 1, 4, true, [93076650328654], [21227852004403]⟩
theorem r24_i14726_sane : Sausage.Trk.leafSane r24_i14726_leaf = true := by decide +kernel
theorem r24_i14726_holds : Sausage.Trk.LeafCert.Holds r24_i14726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14726_c0),
    r24_i14726_final⟩
noncomputable def r24_i14727_leaf : Sausage.Trk.LeafCert := ⟨r24_i14727_box, 1, 4, false, [3982949798161], [18662570876164]⟩
theorem r24_i14727_sane : Sausage.Trk.leafSane r24_i14727_leaf = true := by decide +kernel
theorem r24_i14727_holds : Sausage.Trk.LeafCert.Holds r24_i14727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14727_c0),
    r24_i14727_final⟩
noncomputable def r24_i14728_leaf : Sausage.Trk.LeafCert := ⟨r24_i14728_box, 1, 4, true, [110458904883007], [41577554283291]⟩
theorem r24_i14728_sane : Sausage.Trk.leafSane r24_i14728_leaf = true := by decide +kernel
theorem r24_i14728_holds : Sausage.Trk.LeafCert.Holds r24_i14728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14728_c0),
    r24_i14728_final⟩
noncomputable def r24_i14729_leaf : Sausage.Trk.LeafCert := ⟨r24_i14729_box, 1, 4, false, [32678223021805], [21664138208584]⟩
theorem r24_i14729_sane : Sausage.Trk.leafSane r24_i14729_leaf = true := by decide +kernel
theorem r24_i14729_holds : Sausage.Trk.LeafCert.Holds r24_i14729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14729_c0),
    r24_i14729_final⟩
noncomputable def r24_i14730_leaf : Sausage.Trk.LeafCert := ⟨r24_i14730_box, 1, 4, true, [100228611922041], [36516160075120]⟩
theorem r24_i14730_sane : Sausage.Trk.leafSane r24_i14730_leaf = true := by decide +kernel
theorem r24_i14730_holds : Sausage.Trk.LeafCert.Holds r24_i14730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14730_c0),
    r24_i14730_final⟩
noncomputable def r24_i14731_leaf : Sausage.Trk.LeafCert := ⟨r24_i14731_box, 1, 4, false, [31273527947449], [21664138208584]⟩
theorem r24_i14731_sane : Sausage.Trk.leafSane r24_i14731_leaf = true := by decide +kernel
theorem r24_i14731_holds : Sausage.Trk.LeafCert.Holds r24_i14731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14731_c0),
    r24_i14731_final⟩
noncomputable def r24_i14732_leaf : Sausage.Trk.LeafCert := ⟨r24_i14732_box, 1, 4, true, [108007005877864], [41577554283291]⟩
theorem r24_i14732_sane : Sausage.Trk.leafSane r24_i14732_leaf = true := by decide +kernel
theorem r24_i14732_holds : Sausage.Trk.LeafCert.Holds r24_i14732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14732_c0),
    r24_i14732_final⟩
noncomputable def r24_i14733_leaf : Sausage.Trk.LeafCert := ⟨r24_i14733_box, 1, 4, false, [29091071102649], [21664138208584]⟩
theorem r24_i14733_sane : Sausage.Trk.leafSane r24_i14733_leaf = true := by decide +kernel
theorem r24_i14733_holds : Sausage.Trk.LeafCert.Holds r24_i14733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14733_c0),
    r24_i14733_final⟩
noncomputable def r24_i14734_leaf : Sausage.Trk.LeafCert := ⟨r24_i14734_box, 1, 4, true, [102755965055715], [41577554283291]⟩
theorem r24_i14734_sane : Sausage.Trk.leafSane r24_i14734_leaf = true := by decide +kernel
theorem r24_i14734_holds : Sausage.Trk.LeafCert.Holds r24_i14734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14734_c0),
    r24_i14734_final⟩
noncomputable def r24_i14735_leaf : Sausage.Trk.LeafCert := ⟨r24_i14735_box, 1, 4, false, [26907661391802], [21664138208584]⟩
theorem r24_i14735_sane : Sausage.Trk.leafSane r24_i14735_leaf = true := by decide +kernel
theorem r24_i14735_holds : Sausage.Trk.LeafCert.Holds r24_i14735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14735_c0),
    r24_i14735_final⟩
noncomputable def r24_i14736_leaf : Sausage.Trk.LeafCert := ⟨r24_i14736_box, 1, 4, true, [79798572891618], [18662570876164]⟩
theorem r24_i14736_sane : Sausage.Trk.leafSane r24_i14736_leaf = true := by decide +kernel
theorem r24_i14736_holds : Sausage.Trk.LeafCert.Holds r24_i14736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14736_c0),
    r24_i14736_final⟩
noncomputable def s0_193_leaves : List Sausage.Trk.LeafCert := [r24_i14648_leaf, r24_i14649_leaf, r24_i14650_leaf, r24_i14651_leaf, r24_i14652_leaf, r24_i14653_leaf, r24_i14654_leaf, r24_i14655_leaf, r24_i14656_leaf, r24_i14657_leaf, r24_i14658_leaf, r24_i14659_leaf, r24_i14660_leaf, r24_i14661_leaf, r24_i14662_leaf, r24_i14663_leaf, r24_i14664_leaf, r24_i14665_leaf, r24_i14666_leaf, r24_i14667_leaf, r24_i14668_leaf, r24_i14669_leaf, r24_i14670_leaf, r24_i14671_leaf, r24_i14672_leaf, r24_i14673_leaf, r24_i14674_leaf, r24_i14675_leaf, r24_i14676_leaf, r24_i14677_leaf, r24_i14678_leaf, r24_i14679_leaf, r24_i14680_leaf, r24_i14681_leaf, r24_i14682_leaf, r24_i14683_leaf, r24_i14684_leaf, r24_i14685_leaf, r24_i14686_leaf, r24_i14687_leaf, r24_i14688_leaf, r24_i14689_leaf, r24_i14690_leaf, r24_i14691_leaf, r24_i14692_leaf, r24_i14693_leaf, r24_i14694_leaf, r24_i14695_leaf, r24_i14696_leaf, r24_i14697_leaf, r24_i14698_leaf, r24_i14699_leaf, r24_i14700_leaf, r24_i14701_leaf, r24_i14702_leaf, r24_i14703_leaf, r24_i14704_leaf, r24_i14705_leaf, r24_i14706_leaf, r24_i14707_leaf, r24_i14708_leaf, r24_i14709_leaf, r24_i14710_leaf, r24_i14711_leaf, r24_i14712_leaf, r24_i14713_leaf, r24_i14714_leaf, r24_i14715_leaf, r24_i14716_leaf, r24_i14717_leaf, r24_i14718_leaf, r24_i14719_leaf, r24_i14720_leaf, r24_i14721_leaf, r24_i14722_leaf, r24_i14723_leaf, r24_i14724_leaf, r24_i14725_leaf, r24_i14726_leaf, r24_i14727_leaf, r24_i14728_leaf, r24_i14729_leaf, r24_i14730_leaf, r24_i14731_leaf, r24_i14732_leaf, r24_i14733_leaf, r24_i14734_leaf, r24_i14735_leaf, r24_i14736_leaf]
theorem s0_193_holds : ∀ L ∈ s0_193_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i14648_holds (Sausage.Trk.holds_cons r24_i14649_holds (Sausage.Trk.holds_cons r24_i14650_holds (Sausage.Trk.holds_cons r24_i14651_holds (Sausage.Trk.holds_cons r24_i14652_holds (Sausage.Trk.holds_cons r24_i14653_holds (Sausage.Trk.holds_cons r24_i14654_holds (Sausage.Trk.holds_cons r24_i14655_holds (Sausage.Trk.holds_cons r24_i14656_holds (Sausage.Trk.holds_cons r24_i14657_holds (Sausage.Trk.holds_cons r24_i14658_holds (Sausage.Trk.holds_cons r24_i14659_holds (Sausage.Trk.holds_cons r24_i14660_holds (Sausage.Trk.holds_cons r24_i14661_holds (Sausage.Trk.holds_cons r24_i14662_holds (Sausage.Trk.holds_cons r24_i14663_holds (Sausage.Trk.holds_cons r24_i14664_holds (Sausage.Trk.holds_cons r24_i14665_holds (Sausage.Trk.holds_cons r24_i14666_holds (Sausage.Trk.holds_cons r24_i14667_holds (Sausage.Trk.holds_cons r24_i14668_holds (Sausage.Trk.holds_cons r24_i14669_holds (Sausage.Trk.holds_cons r24_i14670_holds (Sausage.Trk.holds_cons r24_i14671_holds (Sausage.Trk.holds_cons r24_i14672_holds (Sausage.Trk.holds_cons r24_i14673_holds (Sausage.Trk.holds_cons r24_i14674_holds (Sausage.Trk.holds_cons r24_i14675_holds (Sausage.Trk.holds_cons r24_i14676_holds (Sausage.Trk.holds_cons r24_i14677_holds (Sausage.Trk.holds_cons r24_i14678_holds (Sausage.Trk.holds_cons r24_i14679_holds (Sausage.Trk.holds_cons r24_i14680_holds (Sausage.Trk.holds_cons r24_i14681_holds (Sausage.Trk.holds_cons r24_i14682_holds (Sausage.Trk.holds_cons r24_i14683_holds (Sausage.Trk.holds_cons r24_i14684_holds (Sausage.Trk.holds_cons r24_i14685_holds (Sausage.Trk.holds_cons r24_i14686_holds (Sausage.Trk.holds_cons r24_i14687_holds (Sausage.Trk.holds_cons r24_i14688_holds (Sausage.Trk.holds_cons r24_i14689_holds (Sausage.Trk.holds_cons r24_i14690_holds (Sausage.Trk.holds_cons r24_i14691_holds (Sausage.Trk.holds_cons r24_i14692_holds (Sausage.Trk.holds_cons r24_i14693_holds (Sausage.Trk.holds_cons r24_i14694_holds (Sausage.Trk.holds_cons r24_i14695_holds (Sausage.Trk.holds_cons r24_i14696_holds (Sausage.Trk.holds_cons r24_i14697_holds (Sausage.Trk.holds_cons r24_i14698_holds (Sausage.Trk.holds_cons r24_i14699_holds (Sausage.Trk.holds_cons r24_i14700_holds (Sausage.Trk.holds_cons r24_i14701_holds (Sausage.Trk.holds_cons r24_i14702_holds (Sausage.Trk.holds_cons r24_i14703_holds (Sausage.Trk.holds_cons r24_i14704_holds (Sausage.Trk.holds_cons r24_i14705_holds (Sausage.Trk.holds_cons r24_i14706_holds (Sausage.Trk.holds_cons r24_i14707_holds (Sausage.Trk.holds_cons r24_i14708_holds (Sausage.Trk.holds_cons r24_i14709_holds (Sausage.Trk.holds_cons r24_i14710_holds (Sausage.Trk.holds_cons r24_i14711_holds (Sausage.Trk.holds_cons r24_i14712_holds (Sausage.Trk.holds_cons r24_i14713_holds (Sausage.Trk.holds_cons r24_i14714_holds (Sausage.Trk.holds_cons r24_i14715_holds (Sausage.Trk.holds_cons r24_i14716_holds (Sausage.Trk.holds_cons r24_i14717_holds (Sausage.Trk.holds_cons r24_i14718_holds (Sausage.Trk.holds_cons r24_i14719_holds (Sausage.Trk.holds_cons r24_i14720_holds (Sausage.Trk.holds_cons r24_i14721_holds (Sausage.Trk.holds_cons r24_i14722_holds (Sausage.Trk.holds_cons r24_i14723_holds (Sausage.Trk.holds_cons r24_i14724_holds (Sausage.Trk.holds_cons r24_i14725_holds (Sausage.Trk.holds_cons r24_i14726_holds (Sausage.Trk.holds_cons r24_i14727_holds (Sausage.Trk.holds_cons r24_i14728_holds (Sausage.Trk.holds_cons r24_i14729_holds (Sausage.Trk.holds_cons r24_i14730_holds (Sausage.Trk.holds_cons r24_i14731_holds (Sausage.Trk.holds_cons r24_i14732_holds (Sausage.Trk.holds_cons r24_i14733_holds (Sausage.Trk.holds_cons r24_i14734_holds (Sausage.Trk.holds_cons r24_i14735_holds (Sausage.Trk.holds_cons r24_i14736_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

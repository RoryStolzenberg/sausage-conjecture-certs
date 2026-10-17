-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_10: 268 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_10.lean
import s1.s1_10
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r1_i688_leaf : Sausage.Trk.LeafCert := ⟨r1_i688_box, 1, 4, true, [113816392855344], [41990784471369]⟩
theorem r1_i688_sane : Sausage.Trk.leafSane r1_i688_leaf = true := by decide +kernel
theorem r1_i688_holds : Sausage.Trk.LeafCert.Holds r1_i688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i688_c0),
    r1_i688_final⟩
noncomputable def r1_i689_leaf : Sausage.Trk.LeafCert := ⟨r1_i689_box, 1, 4, false, [41080242440217], [27371222373552]⟩
theorem r1_i689_sane : Sausage.Trk.leafSane r1_i689_leaf = true := by decide +kernel
theorem r1_i689_holds : Sausage.Trk.LeafCert.Holds r1_i689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i689_c0),
    r1_i689_final⟩
noncomputable def r1_i690_leaf : Sausage.Trk.LeafCert := ⟨r1_i690_box, 1, 4, true, [114543542504512], [41990784471369]⟩
theorem r1_i690_sane : Sausage.Trk.leafSane r1_i690_leaf = true := by decide +kernel
theorem r1_i690_holds : Sausage.Trk.LeafCert.Holds r1_i690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i690_c0),
    r1_i690_final⟩
noncomputable def r1_i691_leaf : Sausage.Trk.LeafCert := ⟨r1_i691_box, 1, 4, false, [39198359527016], [27371222373552]⟩
theorem r1_i691_sane : Sausage.Trk.leafSane r1_i691_leaf = true := by decide +kernel
theorem r1_i691_holds : Sausage.Trk.LeafCert.Holds r1_i691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i691_c0),
    r1_i691_final⟩
noncomputable def r1_i692_leaf : Sausage.Trk.LeafCert := ⟨r1_i692_box, 1, 4, true, [90578008609675], [41990784471369]⟩
theorem r1_i692_sane : Sausage.Trk.leafSane r1_i692_leaf = true := by decide +kernel
theorem r1_i692_holds : Sausage.Trk.LeafCert.Holds r1_i692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i692_c0),
    r1_i692_final⟩
noncomputable def r1_i693_leaf : Sausage.Trk.LeafCert := ⟨r1_i693_box, 1, 4, false, [19282529881301], [27371222373552]⟩
theorem r1_i693_sane : Sausage.Trk.leafSane r1_i693_leaf = true := by decide +kernel
theorem r1_i693_holds : Sausage.Trk.LeafCert.Holds r1_i693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i693_c0),
    r1_i693_final⟩
noncomputable def r1_i694_leaf : Sausage.Trk.LeafCert := ⟨r1_i694_box, 1, 4, true, [90154053059432], [41990784471369]⟩
theorem r1_i694_sane : Sausage.Trk.leafSane r1_i694_leaf = true := by decide +kernel
theorem r1_i694_holds : Sausage.Trk.LeafCert.Holds r1_i694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i694_c0),
    r1_i694_final⟩
noncomputable def r1_i695_leaf : Sausage.Trk.LeafCert := ⟨r1_i695_box, 1, 4, false, [16191688853088], [27371222373552]⟩
theorem r1_i695_sane : Sausage.Trk.leafSane r1_i695_leaf = true := by decide +kernel
theorem r1_i695_holds : Sausage.Trk.LeafCert.Holds r1_i695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i695_c0),
    r1_i695_final⟩
noncomputable def r1_i696_leaf : Sausage.Trk.LeafCert := ⟨r1_i696_box, 1, 4, true, [113607728612110], [41990784471369]⟩
theorem r1_i696_sane : Sausage.Trk.leafSane r1_i696_leaf = true := by decide +kernel
theorem r1_i696_holds : Sausage.Trk.LeafCert.Holds r1_i696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i696_c0),
    r1_i696_final⟩
noncomputable def r1_i697_leaf : Sausage.Trk.LeafCert := ⟨r1_i697_box, 1, 4, false, [36425344308245], [27523967742234]⟩
theorem r1_i697_sane : Sausage.Trk.leafSane r1_i697_leaf = true := by decide +kernel
theorem r1_i697_holds : Sausage.Trk.LeafCert.Holds r1_i697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i697_c0),
    r1_i697_final⟩
noncomputable def r1_i698_leaf : Sausage.Trk.LeafCert := ⟨r1_i698_box, 1, 4, true, [118890191133645], [41990784471369]⟩
theorem r1_i698_sane : Sausage.Trk.leafSane r1_i698_leaf = true := by decide +kernel
theorem r1_i698_holds : Sausage.Trk.LeafCert.Holds r1_i698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i698_c0),
    r1_i698_final⟩
noncomputable def r1_i699_leaf : Sausage.Trk.LeafCert := ⟨r1_i699_box, 1, 4, true, [94472802086013], [41990784471369]⟩
theorem r1_i699_sane : Sausage.Trk.leafSane r1_i699_leaf = true := by decide +kernel
theorem r1_i699_holds : Sausage.Trk.LeafCert.Holds r1_i699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i699_c0),
    r1_i699_final⟩
noncomputable def r1_i700_leaf : Sausage.Trk.LeafCert := ⟨r1_i700_box, 1, 4, false, [14428661279493], [27523967742234]⟩
theorem r1_i700_sane : Sausage.Trk.leafSane r1_i700_leaf = true := by decide +kernel
theorem r1_i700_holds : Sausage.Trk.LeafCert.Holds r1_i700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i700_c0),
    r1_i700_final⟩
noncomputable def r1_i701_leaf : Sausage.Trk.LeafCert := ⟨r1_i701_box, 1, 4, true, [106630312630031], [41990784471369]⟩
theorem r1_i701_sane : Sausage.Trk.leafSane r1_i701_leaf = true := by decide +kernel
theorem r1_i701_holds : Sausage.Trk.LeafCert.Holds r1_i701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i701_c0),
    r1_i701_final⟩
noncomputable def r1_i702_leaf : Sausage.Trk.LeafCert := ⟨r1_i702_box, 1, 4, false, [79142923282262], [47428092671581]⟩
theorem r1_i702_sane : Sausage.Trk.leafSane r1_i702_leaf = true := by decide +kernel
theorem r1_i702_holds : Sausage.Trk.LeafCert.Holds r1_i702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i702_c0),
    r1_i702_final⟩
noncomputable def r1_i703_leaf : Sausage.Trk.LeafCert := ⟨r1_i703_box, 1, 4, false, [65516743430371], [43094473551042]⟩
theorem r1_i703_sane : Sausage.Trk.leafSane r1_i703_leaf = true := by decide +kernel
theorem r1_i703_holds : Sausage.Trk.LeafCert.Holds r1_i703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i703_c0),
    r1_i703_final⟩
noncomputable def r1_i704_leaf : Sausage.Trk.LeafCert := ⟨r1_i704_box, 1, 4, false, [72663396914247], [47428092671581]⟩
theorem r1_i704_sane : Sausage.Trk.leafSane r1_i704_leaf = true := by decide +kernel
theorem r1_i704_holds : Sausage.Trk.LeafCert.Holds r1_i704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i704_c0),
    r1_i704_final⟩
noncomputable def r1_i705_leaf : Sausage.Trk.LeafCert := ⟨r1_i705_box, 1, 4, false, [41653583313262], [43094473551042]⟩
theorem r1_i705_sane : Sausage.Trk.leafSane r1_i705_leaf = true := by decide +kernel
theorem r1_i705_holds : Sausage.Trk.LeafCert.Holds r1_i705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i705_c0),
    r1_i705_final⟩
noncomputable def r1_i706_leaf : Sausage.Trk.LeafCert := ⟨r1_i706_box, 1, 4, false, [55395476617732], [47428092671581]⟩
theorem r1_i706_sane : Sausage.Trk.leafSane r1_i706_leaf = true := by decide +kernel
theorem r1_i706_holds : Sausage.Trk.LeafCert.Holds r1_i706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i706_c0),
    r1_i706_final⟩
noncomputable def r1_i707_leaf : Sausage.Trk.LeafCert := ⟨r1_i707_box, 1, 4, false, [49421203449952], [43094473551042]⟩
theorem r1_i707_sane : Sausage.Trk.leafSane r1_i707_leaf = true := by decide +kernel
theorem r1_i707_holds : Sausage.Trk.LeafCert.Holds r1_i707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i707_c0),
    r1_i707_final⟩
noncomputable def r1_i708_leaf : Sausage.Trk.LeafCert := ⟨r1_i708_box, 1, 4, false, [77270742048889], [47428092671581]⟩
theorem r1_i708_sane : Sausage.Trk.leafSane r1_i708_leaf = true := by decide +kernel
theorem r1_i708_holds : Sausage.Trk.LeafCert.Holds r1_i708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i708_c0),
    r1_i708_final⟩
noncomputable def r1_i709_leaf : Sausage.Trk.LeafCert := ⟨r1_i709_box, 1, 4, false, [45114534442954], [43094473551042]⟩
theorem r1_i709_sane : Sausage.Trk.leafSane r1_i709_leaf = true := by decide +kernel
theorem r1_i709_holds : Sausage.Trk.LeafCert.Holds r1_i709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i709_c0),
    r1_i709_final⟩
noncomputable def r1_i710_leaf : Sausage.Trk.LeafCert := ⟨r1_i710_box, 1, 4, false, [77349519449303], [47428092671581]⟩
theorem r1_i710_sane : Sausage.Trk.leafSane r1_i710_leaf = true := by decide +kernel
theorem r1_i710_holds : Sausage.Trk.LeafCert.Holds r1_i710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i710_c0),
    r1_i710_final⟩
noncomputable def r1_i711_leaf : Sausage.Trk.LeafCert := ⟨r1_i711_box, 1, 4, false, [52918231457396], [43094473551042]⟩
theorem r1_i711_sane : Sausage.Trk.leafSane r1_i711_leaf = true := by decide +kernel
theorem r1_i711_holds : Sausage.Trk.LeafCert.Holds r1_i711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i711_c0),
    r1_i711_final⟩
noncomputable def r1_i712_leaf : Sausage.Trk.LeafCert := ⟨r1_i712_box, 1, 4, false, [61279312530986], [47428092671581]⟩
theorem r1_i712_sane : Sausage.Trk.leafSane r1_i712_leaf = true := by decide +kernel
theorem r1_i712_holds : Sausage.Trk.LeafCert.Holds r1_i712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i712_c0),
    r1_i712_final⟩
noncomputable def r1_i713_leaf : Sausage.Trk.LeafCert := ⟨r1_i713_box, 1, 4, false, [31284149908019], [43094473551042]⟩
theorem r1_i713_sane : Sausage.Trk.leafSane r1_i713_leaf = true := by decide +kernel
theorem r1_i713_holds : Sausage.Trk.LeafCert.Holds r1_i713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i713_c0),
    r1_i713_final⟩
noncomputable def r1_i714_leaf : Sausage.Trk.LeafCert := ⟨r1_i714_box, 1, 4, false, [52619610782735], [47428092671581]⟩
theorem r1_i714_sane : Sausage.Trk.leafSane r1_i714_leaf = true := by decide +kernel
theorem r1_i714_holds : Sausage.Trk.LeafCert.Holds r1_i714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i714_c0),
    r1_i714_final⟩
noncomputable def r1_i715_leaf : Sausage.Trk.LeafCert := ⟨r1_i715_box, 1, 4, false, [35964590969848], [43094473551042]⟩
theorem r1_i715_sane : Sausage.Trk.leafSane r1_i715_leaf = true := by decide +kernel
theorem r1_i715_holds : Sausage.Trk.LeafCert.Holds r1_i715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i715_c0),
    r1_i715_final⟩
noncomputable def r1_i716_leaf : Sausage.Trk.LeafCert := ⟨r1_i716_box, 1, 4, false, [66226558210192], [47428092671581]⟩
theorem r1_i716_sane : Sausage.Trk.leafSane r1_i716_leaf = true := by decide +kernel
theorem r1_i716_holds : Sausage.Trk.LeafCert.Holds r1_i716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i716_c0),
    r1_i716_final⟩
noncomputable def r1_i717_leaf : Sausage.Trk.LeafCert := ⟨r1_i717_box, 1, 4, false, [33861907603835], [43094473551042]⟩
theorem r1_i717_sane : Sausage.Trk.leafSane r1_i717_leaf = true := by decide +kernel
theorem r1_i717_holds : Sausage.Trk.LeafCert.Holds r1_i717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i717_c0),
    r1_i717_final⟩
noncomputable def r1_i718_leaf : Sausage.Trk.LeafCert := ⟨r1_i718_box, 1, 4, false, [48057406502898], [47428092671581]⟩
theorem r1_i718_sane : Sausage.Trk.leafSane r1_i718_leaf = true := by decide +kernel
theorem r1_i718_holds : Sausage.Trk.LeafCert.Holds r1_i718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i718_c0),
    r1_i718_final⟩
noncomputable def r1_i719_leaf : Sausage.Trk.LeafCert := ⟨r1_i719_box, 1, 4, false, [52563328049341], [37849304911278]⟩
theorem r1_i719_sane : Sausage.Trk.leafSane r1_i719_leaf = true := by decide +kernel
theorem r1_i719_holds : Sausage.Trk.LeafCert.Holds r1_i719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i719_c0),
    r1_i719_final⟩
noncomputable def r1_i720_leaf : Sausage.Trk.LeafCert := ⟨r1_i720_box, 1, 4, false, [29032338188793], [47428092671581]⟩
theorem r1_i720_sane : Sausage.Trk.leafSane r1_i720_leaf = true := by decide +kernel
theorem r1_i720_holds : Sausage.Trk.LeafCert.Holds r1_i720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i720_c0),
    r1_i720_final⟩
noncomputable def r1_i721_leaf : Sausage.Trk.LeafCert := ⟨r1_i721_box, 1, 4, false, [20228142884896], [32433300535467]⟩
theorem r1_i721_sane : Sausage.Trk.leafSane r1_i721_leaf = true := by decide +kernel
theorem r1_i721_holds : Sausage.Trk.LeafCert.Holds r1_i721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i721_c0),
    r1_i721_final⟩
noncomputable def r1_i722_leaf : Sausage.Trk.LeafCert := ⟨r1_i722_box, 1, 4, false, [31308778672034], [47428092671581]⟩
theorem r1_i722_sane : Sausage.Trk.leafSane r1_i722_leaf = true := by decide +kernel
theorem r1_i722_holds : Sausage.Trk.LeafCert.Holds r1_i722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i722_c0),
    r1_i722_final⟩
noncomputable def r1_i723_leaf : Sausage.Trk.LeafCert := ⟨r1_i723_box, 1, 4, false, [33927836981019], [43265309287088]⟩
theorem r1_i723_sane : Sausage.Trk.leafSane r1_i723_leaf = true := by decide +kernel
theorem r1_i723_holds : Sausage.Trk.LeafCert.Holds r1_i723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i723_c0),
    r1_i723_final⟩
noncomputable def r1_i724_leaf : Sausage.Trk.LeafCert := ⟨r1_i724_box, 1, 4, false, [64592039420956], [47428092671581]⟩
theorem r1_i724_sane : Sausage.Trk.leafSane r1_i724_leaf = true := by decide +kernel
theorem r1_i724_holds : Sausage.Trk.LeafCert.Holds r1_i724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i724_c0),
    r1_i724_final⟩
noncomputable def r1_i725_leaf : Sausage.Trk.LeafCert := ⟨r1_i725_box, 1, 4, false, [24250783284936], [37849304911278]⟩
theorem r1_i725_sane : Sausage.Trk.leafSane r1_i725_leaf = true := by decide +kernel
theorem r1_i725_holds : Sausage.Trk.LeafCert.Holds r1_i725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i725_c0),
    r1_i725_final⟩
noncomputable def r1_i726_leaf : Sausage.Trk.LeafCert := ⟨r1_i726_box, 1, 4, false, [97890148503641], [47428092671581]⟩
theorem r1_i726_sane : Sausage.Trk.leafSane r1_i726_leaf = true := by decide +kernel
theorem r1_i726_holds : Sausage.Trk.LeafCert.Holds r1_i726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i726_c0),
    r1_i726_final⟩
noncomputable def r1_i727_leaf : Sausage.Trk.LeafCert := ⟨r1_i727_box, 1, 4, false, [57990703477367], [47428092671581]⟩
theorem r1_i727_sane : Sausage.Trk.leafSane r1_i727_leaf = true := by decide +kernel
theorem r1_i727_holds : Sausage.Trk.LeafCert.Holds r1_i727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i727_c0),
    r1_i727_final⟩
noncomputable def r1_i728_leaf : Sausage.Trk.LeafCert := ⟨r1_i728_box, 1, 4, false, [71304289569670], [47428092671581]⟩
theorem r1_i728_sane : Sausage.Trk.leafSane r1_i728_leaf = true := by decide +kernel
theorem r1_i728_holds : Sausage.Trk.LeafCert.Holds r1_i728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i728_c0),
    r1_i728_final⟩
noncomputable def r1_i729_leaf : Sausage.Trk.LeafCert := ⟨r1_i729_box, 1, 4, false, [30761299160636], [47428092671581]⟩
theorem r1_i729_sane : Sausage.Trk.leafSane r1_i729_leaf = true := by decide +kernel
theorem r1_i729_holds : Sausage.Trk.LeafCert.Holds r1_i729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i729_c0),
    r1_i729_final⟩
noncomputable def r1_i730_leaf : Sausage.Trk.LeafCert := ⟨r1_i730_box, 1, 4, false, [78166890778509], [47428092671581]⟩
theorem r1_i730_sane : Sausage.Trk.leafSane r1_i730_leaf = true := by decide +kernel
theorem r1_i730_holds : Sausage.Trk.LeafCert.Holds r1_i730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i730_c0),
    r1_i730_final⟩
noncomputable def r1_i731_leaf : Sausage.Trk.LeafCert := ⟨r1_i731_box, 1, 4, false, [77034807367866], [47428092671581]⟩
theorem r1_i731_sane : Sausage.Trk.leafSane r1_i731_leaf = true := by decide +kernel
theorem r1_i731_holds : Sausage.Trk.LeafCert.Holds r1_i731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i731_c0),
    r1_i731_final⟩
noncomputable def r1_i732_leaf : Sausage.Trk.LeafCert := ⟨r1_i732_box, 1, 4, false, [71351072546221], [47428092671581]⟩
theorem r1_i732_sane : Sausage.Trk.leafSane r1_i732_leaf = true := by decide +kernel
theorem r1_i732_holds : Sausage.Trk.LeafCert.Holds r1_i732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i732_c0),
    r1_i732_final⟩
noncomputable def r1_i733_leaf : Sausage.Trk.LeafCert := ⟨r1_i733_box, 1, 4, false, [52526634637284], [43094473551042]⟩
theorem r1_i733_sane : Sausage.Trk.leafSane r1_i733_leaf = true := by decide +kernel
theorem r1_i733_holds : Sausage.Trk.LeafCert.Holds r1_i733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i733_c0),
    r1_i733_final⟩
noncomputable def r1_i734_leaf : Sausage.Trk.LeafCert := ⟨r1_i734_box, 1, 4, false, [61642357300582], [47428092671581]⟩
theorem r1_i734_sane : Sausage.Trk.leafSane r1_i734_leaf = true := by decide +kernel
theorem r1_i734_holds : Sausage.Trk.LeafCert.Holds r1_i734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i734_c0),
    r1_i734_final⟩
noncomputable def r1_i735_leaf : Sausage.Trk.LeafCert := ⟨r1_i735_box, 1, 4, false, [27807381920625], [43094473551042]⟩
theorem r1_i735_sane : Sausage.Trk.leafSane r1_i735_leaf = true := by decide +kernel
theorem r1_i735_holds : Sausage.Trk.LeafCert.Holds r1_i735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i735_c0),
    r1_i735_final⟩
noncomputable def r1_i736_leaf : Sausage.Trk.LeafCert := ⟨r1_i736_box, 1, 4, false, [46454937807426], [47428092671581]⟩
theorem r1_i736_sane : Sausage.Trk.leafSane r1_i736_leaf = true := by decide +kernel
theorem r1_i736_holds : Sausage.Trk.LeafCert.Holds r1_i736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i736_c0),
    r1_i736_final⟩
noncomputable def r1_i737_leaf : Sausage.Trk.LeafCert := ⟨r1_i737_box, 1, 4, false, [34901951695766], [43094473551042]⟩
theorem r1_i737_sane : Sausage.Trk.leafSane r1_i737_leaf = true := by decide +kernel
theorem r1_i737_holds : Sausage.Trk.LeafCert.Holds r1_i737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i737_c0),
    r1_i737_final⟩
noncomputable def r1_i738_leaf : Sausage.Trk.LeafCert := ⟨r1_i738_box, 1, 4, false, [66209695322089], [47428092671581]⟩
theorem r1_i738_sane : Sausage.Trk.leafSane r1_i738_leaf = true := by decide +kernel
theorem r1_i738_holds : Sausage.Trk.LeafCert.Holds r1_i738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i738_c0),
    r1_i738_final⟩
noncomputable def r1_i739_leaf : Sausage.Trk.LeafCert := ⟨r1_i739_box, 1, 4, false, [31877773077273], [43094473551042]⟩
theorem r1_i739_sane : Sausage.Trk.leafSane r1_i739_leaf = true := by decide +kernel
theorem r1_i739_holds : Sausage.Trk.LeafCert.Holds r1_i739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i739_c0),
    r1_i739_final⟩
noncomputable def r1_i740_leaf : Sausage.Trk.LeafCert := ⟨r1_i740_box, 1, 4, false, [69309298178873], [47428092671581]⟩
theorem r1_i740_sane : Sausage.Trk.leafSane r1_i740_leaf = true := by decide +kernel
theorem r1_i740_holds : Sausage.Trk.LeafCert.Holds r1_i740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i740_c0),
    r1_i740_final⟩
noncomputable def r1_i741_leaf : Sausage.Trk.LeafCert := ⟨r1_i741_box, 1, 4, false, [40577550437268], [43094473551042]⟩
theorem r1_i741_sane : Sausage.Trk.leafSane r1_i741_leaf = true := by decide +kernel
theorem r1_i741_holds : Sausage.Trk.LeafCert.Holds r1_i741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i741_c0),
    r1_i741_final⟩
noncomputable def r1_i742_leaf : Sausage.Trk.LeafCert := ⟨r1_i742_box, 1, 4, false, [51136526686471], [47428092671581]⟩
theorem r1_i742_sane : Sausage.Trk.leafSane r1_i742_leaf = true := by decide +kernel
theorem r1_i742_holds : Sausage.Trk.LeafCert.Holds r1_i742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i742_c0),
    r1_i742_final⟩
noncomputable def r1_i743_leaf : Sausage.Trk.LeafCert := ⟨r1_i743_box, 1, 4, false, [17822835371793], [43094473551042]⟩
theorem r1_i743_sane : Sausage.Trk.leafSane r1_i743_leaf = true := by decide +kernel
theorem r1_i743_holds : Sausage.Trk.LeafCert.Holds r1_i743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i743_c0),
    r1_i743_final⟩
noncomputable def r1_i744_leaf : Sausage.Trk.LeafCert := ⟨r1_i744_box, 1, 4, false, [43586277794412], [47428092671581]⟩
theorem r1_i744_sane : Sausage.Trk.leafSane r1_i744_leaf = true := by decide +kernel
theorem r1_i744_holds : Sausage.Trk.LeafCert.Holds r1_i744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i744_c0),
    r1_i744_final⟩
noncomputable def r1_i745_leaf : Sausage.Trk.LeafCert := ⟨r1_i745_box, 1, 4, false, [22739128274378], [43094473551042]⟩
theorem r1_i745_sane : Sausage.Trk.leafSane r1_i745_leaf = true := by decide +kernel
theorem r1_i745_holds : Sausage.Trk.LeafCert.Holds r1_i745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i745_c0),
    r1_i745_final⟩
noncomputable def r1_i746_leaf : Sausage.Trk.LeafCert := ⟨r1_i746_box, 1, 4, false, [55944594308749], [47428092671581]⟩
theorem r1_i746_sane : Sausage.Trk.leafSane r1_i746_leaf = true := by decide +kernel
theorem r1_i746_holds : Sausage.Trk.LeafCert.Holds r1_i746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i746_c0),
    r1_i746_final⟩
noncomputable def r1_i747_leaf : Sausage.Trk.LeafCert := ⟨r1_i747_box, 1, 4, false, [21235576040988], [43094473551042]⟩
theorem r1_i747_sane : Sausage.Trk.leafSane r1_i747_leaf = true := by decide +kernel
theorem r1_i747_holds : Sausage.Trk.LeafCert.Holds r1_i747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i747_c0),
    r1_i747_final⟩
noncomputable def r1_i748_leaf : Sausage.Trk.LeafCert := ⟨r1_i748_box, 1, 4, false, [99677744653243], [47428092671581]⟩
theorem r1_i748_sane : Sausage.Trk.leafSane r1_i748_leaf = true := by decide +kernel
theorem r1_i748_holds : Sausage.Trk.LeafCert.Holds r1_i748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i748_c0),
    r1_i748_final⟩
noncomputable def r1_i749_leaf : Sausage.Trk.LeafCert := ⟨r1_i749_box, 1, 4, false, [52464365787157], [47428092671581]⟩
theorem r1_i749_sane : Sausage.Trk.leafSane r1_i749_leaf = true := by decide +kernel
theorem r1_i749_holds : Sausage.Trk.LeafCert.Holds r1_i749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i749_c0),
    r1_i749_final⟩
noncomputable def r1_i750_leaf : Sausage.Trk.LeafCert := ⟨r1_i750_box, 1, 4, false, [71518981695064], [47428092671581]⟩
theorem r1_i750_sane : Sausage.Trk.leafSane r1_i750_leaf = true := by decide +kernel
theorem r1_i750_holds : Sausage.Trk.LeafCert.Holds r1_i750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i750_c0),
    r1_i750_final⟩
noncomputable def r1_i751_leaf : Sausage.Trk.LeafCert := ⟨r1_i751_box, 1, 4, false, [27936005352157], [47428092671581]⟩
theorem r1_i751_sane : Sausage.Trk.leafSane r1_i751_leaf = true := by decide +kernel
theorem r1_i751_holds : Sausage.Trk.LeafCert.Holds r1_i751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i751_c0),
    r1_i751_final⟩
noncomputable def r1_i752_leaf : Sausage.Trk.LeafCert := ⟨r1_i752_box, 1, 4, false, [75499571123745], [47428092671581]⟩
theorem r1_i752_sane : Sausage.Trk.leafSane r1_i752_leaf = true := by decide +kernel
theorem r1_i752_holds : Sausage.Trk.LeafCert.Holds r1_i752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i752_c0),
    r1_i752_final⟩
noncomputable def r1_i753_leaf : Sausage.Trk.LeafCert := ⟨r1_i753_box, 1, 4, false, [27304847680420], [47428092671581]⟩
theorem r1_i753_sane : Sausage.Trk.leafSane r1_i753_leaf = true := by decide +kernel
theorem r1_i753_holds : Sausage.Trk.LeafCert.Holds r1_i753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i753_c0),
    r1_i753_final⟩
noncomputable def r1_i754_leaf : Sausage.Trk.LeafCert := ⟨r1_i754_box, 1, 4, false, [76880170723460], [47428092671581]⟩
theorem r1_i754_sane : Sausage.Trk.leafSane r1_i754_leaf = true := by decide +kernel
theorem r1_i754_holds : Sausage.Trk.LeafCert.Holds r1_i754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i754_c0),
    r1_i754_final⟩
noncomputable def r1_i755_leaf : Sausage.Trk.LeafCert := ⟨r1_i755_box, 1, 4, false, [24513556177303], [47428092671581]⟩
theorem r1_i755_sane : Sausage.Trk.leafSane r1_i755_leaf = true := by decide +kernel
theorem r1_i755_holds : Sausage.Trk.LeafCert.Holds r1_i755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i755_c0),
    r1_i755_final⟩
noncomputable def r1_i756_leaf : Sausage.Trk.LeafCert := ⟨r1_i756_box, 1, 4, false, [109171697279950], [47428092671581]⟩
theorem r1_i756_sane : Sausage.Trk.leafSane r1_i756_leaf = true := by decide +kernel
theorem r1_i756_holds : Sausage.Trk.LeafCert.Holds r1_i756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i756_c0),
    r1_i756_final⟩
noncomputable def r1_i757_leaf : Sausage.Trk.LeafCert := ⟨r1_i757_box, 1, 4, false, [81187577105423], [47428092671581]⟩
theorem r1_i757_sane : Sausage.Trk.leafSane r1_i757_leaf = true := by decide +kernel
theorem r1_i757_holds : Sausage.Trk.LeafCert.Holds r1_i757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i757_c0),
    r1_i757_final⟩
noncomputable def r1_i758_leaf : Sausage.Trk.LeafCert := ⟨r1_i758_box, 1, 4, false, [81068421920679], [47428092671581]⟩
theorem r1_i758_sane : Sausage.Trk.leafSane r1_i758_leaf = true := by decide +kernel
theorem r1_i758_holds : Sausage.Trk.LeafCert.Holds r1_i758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i758_c0),
    r1_i758_final⟩
noncomputable def r1_i759_leaf : Sausage.Trk.LeafCert := ⟨r1_i759_box, 1, 4, false, [77693575638576], [47428092671581]⟩
theorem r1_i759_sane : Sausage.Trk.leafSane r1_i759_leaf = true := by decide +kernel
theorem r1_i759_holds : Sausage.Trk.LeafCert.Holds r1_i759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i759_c0),
    r1_i759_final⟩
noncomputable def r1_i760_leaf : Sausage.Trk.LeafCert := ⟨r1_i760_box, 1, 4, false, [103768157558088], [41990784471369]⟩
theorem r1_i760_sane : Sausage.Trk.leafSane r1_i760_leaf = true := by decide +kernel
theorem r1_i760_holds : Sausage.Trk.LeafCert.Holds r1_i760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i760_c0),
    r1_i760_final⟩
noncomputable def r1_i761_leaf : Sausage.Trk.LeafCert := ⟨r1_i761_box, 1, 4, false, [87065862350815], [31347202748115]⟩
theorem r1_i761_sane : Sausage.Trk.leafSane r1_i761_leaf = true := by decide +kernel
theorem r1_i761_holds : Sausage.Trk.LeafCert.Holds r1_i761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i761_c0),
    r1_i761_final⟩
noncomputable def r1_i762_leaf : Sausage.Trk.LeafCert := ⟨r1_i762_box, 1, 4, false, [97072166925590], [41990784471369]⟩
theorem r1_i762_sane : Sausage.Trk.leafSane r1_i762_leaf = true := by decide +kernel
theorem r1_i762_holds : Sausage.Trk.LeafCert.Holds r1_i762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i762_c0),
    r1_i762_final⟩
noncomputable def r1_i763_leaf : Sausage.Trk.LeafCert := ⟨r1_i763_box, 1, 4, false, [64913246629271], [31347202748115]⟩
theorem r1_i763_sane : Sausage.Trk.leafSane r1_i763_leaf = true := by decide +kernel
theorem r1_i763_holds : Sausage.Trk.LeafCert.Holds r1_i763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i763_c0),
    r1_i763_final⟩
noncomputable def r1_i764_leaf : Sausage.Trk.LeafCert := ⟨r1_i764_box, 1, 4, false, [81342841551707], [41990784471369]⟩
theorem r1_i764_sane : Sausage.Trk.leafSane r1_i764_leaf = true := by decide +kernel
theorem r1_i764_holds : Sausage.Trk.LeafCert.Holds r1_i764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i764_c0),
    r1_i764_final⟩
noncomputable def r1_i765_leaf : Sausage.Trk.LeafCert := ⟨r1_i765_box, 1, 4, false, [64848612603490], [31347202748115]⟩
theorem r1_i765_sane : Sausage.Trk.leafSane r1_i765_leaf = true := by decide +kernel
theorem r1_i765_holds : Sausage.Trk.LeafCert.Holds r1_i765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i765_c0),
    r1_i765_final⟩
noncomputable def r1_i766_leaf : Sausage.Trk.LeafCert := ⟨r1_i766_box, 1, 4, false, [99234935228458], [41990784471369]⟩
theorem r1_i766_sane : Sausage.Trk.leafSane r1_i766_leaf = true := by decide +kernel
theorem r1_i766_holds : Sausage.Trk.LeafCert.Holds r1_i766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i766_c0),
    r1_i766_final⟩
noncomputable def r1_i767_leaf : Sausage.Trk.LeafCert := ⟨r1_i767_box, 1, 4, false, [60494959026261], [31347202748115]⟩
theorem r1_i767_sane : Sausage.Trk.leafSane r1_i767_leaf = true := by decide +kernel
theorem r1_i767_holds : Sausage.Trk.LeafCert.Holds r1_i767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i767_c0),
    r1_i767_final⟩
noncomputable def r1_i768_leaf : Sausage.Trk.LeafCert := ⟨r1_i768_box, 1, 4, false, [101799448237986], [41990784471369]⟩
theorem r1_i768_sane : Sausage.Trk.leafSane r1_i768_leaf = true := by decide +kernel
theorem r1_i768_holds : Sausage.Trk.LeafCert.Holds r1_i768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i768_c0),
    r1_i768_final⟩
noncomputable def r1_i769_leaf : Sausage.Trk.LeafCert := ⟨r1_i769_box, 1, 4, false, [71750941667780], [31347202748115]⟩
theorem r1_i769_sane : Sausage.Trk.leafSane r1_i769_leaf = true := by decide +kernel
theorem r1_i769_holds : Sausage.Trk.LeafCert.Holds r1_i769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i769_c0),
    r1_i769_final⟩
noncomputable def r1_i770_leaf : Sausage.Trk.LeafCert := ⟨r1_i770_box, 1, 4, false, [84780956600394], [41990784471369]⟩
theorem r1_i770_sane : Sausage.Trk.leafSane r1_i770_leaf = true := by decide +kernel
theorem r1_i770_holds : Sausage.Trk.LeafCert.Holds r1_i770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i770_c0),
    r1_i770_final⟩
noncomputable def r1_i771_leaf : Sausage.Trk.LeafCert := ⟨r1_i771_box, 1, 4, false, [52583514138505], [31347202748115]⟩
theorem r1_i771_sane : Sausage.Trk.leafSane r1_i771_leaf = true := by decide +kernel
theorem r1_i771_holds : Sausage.Trk.LeafCert.Holds r1_i771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i771_c0),
    r1_i771_final⟩
noncomputable def r1_i772_leaf : Sausage.Trk.LeafCert := ⟨r1_i772_box, 1, 4, false, [78440632741172], [41990784471369]⟩
theorem r1_i772_sane : Sausage.Trk.leafSane r1_i772_leaf = true := by decide +kernel
theorem r1_i772_holds : Sausage.Trk.LeafCert.Holds r1_i772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i772_c0),
    r1_i772_final⟩
noncomputable def r1_i773_leaf : Sausage.Trk.LeafCert := ⟨r1_i773_box, 1, 4, false, [51204290286178], [31347202748115]⟩
theorem r1_i773_sane : Sausage.Trk.leafSane r1_i773_leaf = true := by decide +kernel
theorem r1_i773_holds : Sausage.Trk.LeafCert.Holds r1_i773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i773_c0),
    r1_i773_final⟩
noncomputable def r1_i774_leaf : Sausage.Trk.LeafCert := ⟨r1_i774_box, 1, 4, false, [87292988100360], [41990784471369]⟩
theorem r1_i774_sane : Sausage.Trk.leafSane r1_i774_leaf = true := by decide +kernel
theorem r1_i774_holds : Sausage.Trk.LeafCert.Holds r1_i774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i774_c0),
    r1_i774_final⟩
noncomputable def r1_i775_leaf : Sausage.Trk.LeafCert := ⟨r1_i775_box, 1, 4, false, [48374377037198], [31347202748115]⟩
theorem r1_i775_sane : Sausage.Trk.leafSane r1_i775_leaf = true := by decide +kernel
theorem r1_i775_holds : Sausage.Trk.LeafCert.Holds r1_i775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i775_c0),
    r1_i775_final⟩
noncomputable def r1_i776_leaf : Sausage.Trk.LeafCert := ⟨r1_i776_box, 1, 4, false, [73699055167413], [41990784471369]⟩
theorem r1_i776_sane : Sausage.Trk.leafSane r1_i776_leaf = true := by decide +kernel
theorem r1_i776_holds : Sausage.Trk.LeafCert.Holds r1_i776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i776_c0),
    r1_i776_final⟩
noncomputable def r1_i777_leaf : Sausage.Trk.LeafCert := ⟨r1_i777_box, 1, 4, false, [64423214011023], [26302015180770]⟩
theorem r1_i777_sane : Sausage.Trk.leafSane r1_i777_leaf = true := by decide +kernel
theorem r1_i777_holds : Sausage.Trk.LeafCert.Holds r1_i777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i777_c0),
    r1_i777_final⟩
noncomputable def r1_i778_leaf : Sausage.Trk.LeafCert := ⟨r1_i778_box, 1, 4, false, [55636261065864], [41990784471369]⟩
theorem r1_i778_sane : Sausage.Trk.leafSane r1_i778_leaf = true := by decide +kernel
theorem r1_i778_holds : Sausage.Trk.LeafCert.Holds r1_i778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i778_c0),
    r1_i778_final⟩
noncomputable def r1_i779_leaf : Sausage.Trk.LeafCert := ⟨r1_i779_box, 1, 4, false, [41050730054623], [21205912490531]⟩
theorem r1_i779_sane : Sausage.Trk.leafSane r1_i779_leaf = true := by decide +kernel
theorem r1_i779_holds : Sausage.Trk.LeafCert.Holds r1_i779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i779_c0),
    r1_i779_final⟩
noncomputable def r1_i780_leaf : Sausage.Trk.LeafCert := ⟨r1_i780_box, 1, 4, false, [57425974689504], [41990784471369]⟩
theorem r1_i780_sane : Sausage.Trk.leafSane r1_i780_leaf = true := by decide +kernel
theorem r1_i780_holds : Sausage.Trk.LeafCert.Holds r1_i780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i780_c0),
    r1_i780_final⟩
noncomputable def r1_i781_leaf : Sausage.Trk.LeafCert := ⟨r1_i781_box, 1, 4, false, [57528536643510], [31398117871009]⟩
theorem r1_i781_sane : Sausage.Trk.leafSane r1_i781_leaf = true := by decide +kernel
theorem r1_i781_holds : Sausage.Trk.LeafCert.Holds r1_i781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i781_c0),
    r1_i781_final⟩
noncomputable def r1_i782_leaf : Sausage.Trk.LeafCert := ⟨r1_i782_box, 1, 4, false, [70171304779235], [41990784471369]⟩
theorem r1_i782_sane : Sausage.Trk.leafSane r1_i782_leaf = true := by decide +kernel
theorem r1_i782_holds : Sausage.Trk.LeafCert.Holds r1_i782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i782_c0),
    r1_i782_final⟩
noncomputable def r1_i783_leaf : Sausage.Trk.LeafCert := ⟨r1_i783_box, 1, 4, false, [45203380102561], [26302015180770]⟩
theorem r1_i783_sane : Sausage.Trk.leafSane r1_i783_leaf = true := by decide +kernel
theorem r1_i783_holds : Sausage.Trk.LeafCert.Holds r1_i783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i783_c0),
    r1_i783_final⟩
noncomputable def r1_i784_leaf : Sausage.Trk.LeafCert := ⟨r1_i784_box, 1, 4, false, [122057509811592], [41990784471369]⟩
theorem r1_i784_sane : Sausage.Trk.leafSane r1_i784_leaf = true := by decide +kernel
theorem r1_i784_holds : Sausage.Trk.LeafCert.Holds r1_i784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i784_c0),
    r1_i784_final⟩
noncomputable def r1_i785_leaf : Sausage.Trk.LeafCert := ⟨r1_i785_box, 1, 4, false, [95263595939830], [41990784471369]⟩
theorem r1_i785_sane : Sausage.Trk.leafSane r1_i785_leaf = true := by decide +kernel
theorem r1_i785_holds : Sausage.Trk.LeafCert.Holds r1_i785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i785_c0),
    r1_i785_final⟩
noncomputable def r1_i786_leaf : Sausage.Trk.LeafCert := ⟨r1_i786_box, 1, 4, false, [56795709135840], [40032782647409]⟩
theorem r1_i786_sane : Sausage.Trk.leafSane r1_i786_leaf = true := by decide +kernel
theorem r1_i786_holds : Sausage.Trk.LeafCert.Holds r1_i786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i786_c0),
    r1_i786_final⟩
noncomputable def r1_i787_leaf : Sausage.Trk.LeafCert := ⟨r1_i787_box, 1, 4, false, [103019449550322], [41990784471369]⟩
theorem r1_i787_sane : Sausage.Trk.leafSane r1_i787_leaf = true := by decide +kernel
theorem r1_i787_holds : Sausage.Trk.LeafCert.Holds r1_i787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i787_c0),
    r1_i787_final⟩
noncomputable def r1_i788_leaf : Sausage.Trk.LeafCert := ⟨r1_i788_box, 1, 4, false, [98061675581721], [41990784471369]⟩
theorem r1_i788_sane : Sausage.Trk.leafSane r1_i788_leaf = true := by decide +kernel
theorem r1_i788_holds : Sausage.Trk.LeafCert.Holds r1_i788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i788_c0),
    r1_i788_final⟩
noncomputable def r1_i789_leaf : Sausage.Trk.LeafCert := ⟨r1_i789_box, 1, 4, false, [95254727079004], [41990784471369]⟩
theorem r1_i789_sane : Sausage.Trk.leafSane r1_i789_leaf = true := by decide +kernel
theorem r1_i789_holds : Sausage.Trk.LeafCert.Holds r1_i789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i789_c0),
    r1_i789_final⟩
noncomputable def r1_i790_leaf : Sausage.Trk.LeafCert := ⟨r1_i790_box, 1, 4, false, [72328268501856], [31347202748115]⟩
theorem r1_i790_sane : Sausage.Trk.leafSane r1_i790_leaf = true := by decide +kernel
theorem r1_i790_holds : Sausage.Trk.LeafCert.Holds r1_i790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i790_c0),
    r1_i790_final⟩
noncomputable def r1_i791_leaf : Sausage.Trk.LeafCert := ⟨r1_i791_box, 1, 4, false, [85163497126778], [41990784471369]⟩
theorem r1_i791_sane : Sausage.Trk.leafSane r1_i791_leaf = true := by decide +kernel
theorem r1_i791_holds : Sausage.Trk.LeafCert.Holds r1_i791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i791_c0),
    r1_i791_final⟩
noncomputable def r1_i792_leaf : Sausage.Trk.LeafCert := ⟨r1_i792_box, 1, 4, false, [49389986012845], [31347202748115]⟩
theorem r1_i792_sane : Sausage.Trk.leafSane r1_i792_leaf = true := by decide +kernel
theorem r1_i792_holds : Sausage.Trk.LeafCert.Holds r1_i792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i792_c0),
    r1_i792_final⟩
noncomputable def r1_i793_leaf : Sausage.Trk.LeafCert := ⟨r1_i793_box, 1, 4, false, [71724418051368], [41990784471369]⟩
theorem r1_i793_sane : Sausage.Trk.leafSane r1_i793_leaf = true := by decide +kernel
theorem r1_i793_holds : Sausage.Trk.LeafCert.Holds r1_i793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i793_c0),
    r1_i793_final⟩
noncomputable def r1_i794_leaf : Sausage.Trk.LeafCert := ⟨r1_i794_box, 1, 4, false, [49302860767391], [31347202748115]⟩
theorem r1_i794_sane : Sausage.Trk.leafSane r1_i794_leaf = true := by decide +kernel
theorem r1_i794_holds : Sausage.Trk.LeafCert.Holds r1_i794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i794_c0),
    r1_i794_final⟩
noncomputable def r1_i795_leaf : Sausage.Trk.LeafCert := ⟨r1_i795_box, 1, 4, false, [87213258775625], [41990784471369]⟩
theorem r1_i795_sane : Sausage.Trk.leafSane r1_i795_leaf = true := by decide +kernel
theorem r1_i795_holds : Sausage.Trk.LeafCert.Holds r1_i795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i795_c0),
    r1_i795_final⟩
noncomputable def r1_i796_leaf : Sausage.Trk.LeafCert := ⟨r1_i796_box, 1, 4, false, [46290975414226], [31347202748115]⟩
theorem r1_i796_sane : Sausage.Trk.leafSane r1_i796_leaf = true := by decide +kernel
theorem r1_i796_holds : Sausage.Trk.LeafCert.Holds r1_i796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i796_c0),
    r1_i796_final⟩
noncomputable def r1_i797_leaf : Sausage.Trk.LeafCert := ⟨r1_i797_box, 1, 4, false, [93002610279165], [41990784471369]⟩
theorem r1_i797_sane : Sausage.Trk.leafSane r1_i797_leaf = true := by decide +kernel
theorem r1_i797_holds : Sausage.Trk.LeafCert.Holds r1_i797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i797_c0),
    r1_i797_final⟩
noncomputable def r1_i798_leaf : Sausage.Trk.LeafCert := ⟨r1_i798_box, 1, 4, false, [59888516447516], [31347202748115]⟩
theorem r1_i798_sane : Sausage.Trk.leafSane r1_i798_leaf = true := by decide +kernel
theorem r1_i798_holds : Sausage.Trk.LeafCert.Holds r1_i798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i798_c0),
    r1_i798_final⟩
noncomputable def r1_i799_leaf : Sausage.Trk.LeafCert := ⟨r1_i799_box, 1, 4, false, [22693361085901], [33173053255028]⟩
theorem r1_i799_sane : Sausage.Trk.leafSane r1_i799_leaf = true := by decide +kernel
theorem r1_i799_holds : Sausage.Trk.LeafCert.Holds r1_i799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i799_c0),
    r1_i799_final⟩
noncomputable def r1_i800_leaf : Sausage.Trk.LeafCert := ⟨r1_i800_box, 1, 4, false, [64629547858823], [44720543913792]⟩
theorem r1_i800_sane : Sausage.Trk.leafSane r1_i800_leaf = true := by decide +kernel
theorem r1_i800_holds : Sausage.Trk.LeafCert.Holds r1_i800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i800_c0),
    r1_i800_final⟩
noncomputable def r1_i801_leaf : Sausage.Trk.LeafCert := ⟨r1_i801_box, 1, 4, false, [57208057707063], [44720543913792]⟩
theorem r1_i801_sane : Sausage.Trk.leafSane r1_i801_leaf = true := by decide +kernel
theorem r1_i801_holds : Sausage.Trk.LeafCert.Holds r1_i801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i801_c0),
    r1_i801_final⟩
noncomputable def r1_i802_leaf : Sausage.Trk.LeafCert := ⟨r1_i802_box, 1, 4, false, [33970722623185], [27582985265804]⟩
theorem r1_i802_sane : Sausage.Trk.leafSane r1_i802_leaf = true := by decide +kernel
theorem r1_i802_holds : Sausage.Trk.LeafCert.Holds r1_i802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i802_c0),
    r1_i802_final⟩
noncomputable def r1_i803_leaf : Sausage.Trk.LeafCert := ⟨r1_i803_box, 1, 4, false, [65958696104021], [44720543913792]⟩
theorem r1_i803_sane : Sausage.Trk.leafSane r1_i803_leaf = true := by decide +kernel
theorem r1_i803_holds : Sausage.Trk.LeafCert.Holds r1_i803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i803_c0),
    r1_i803_final⟩
noncomputable def r1_i804_leaf : Sausage.Trk.LeafCert := ⟨r1_i804_box, 1, 4, false, [31803990611650], [27582985265804]⟩
theorem r1_i804_sane : Sausage.Trk.leafSane r1_i804_leaf = true := by decide +kernel
theorem r1_i804_holds : Sausage.Trk.LeafCert.Holds r1_i804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i804_c0),
    r1_i804_final⟩
noncomputable def r1_i805_leaf : Sausage.Trk.LeafCert := ⟨r1_i805_box, 1, 4, false, [35180803289111], [44720543913792]⟩
theorem r1_i805_sane : Sausage.Trk.leafSane r1_i805_leaf = true := by decide +kernel
theorem r1_i805_holds : Sausage.Trk.LeafCert.Holds r1_i805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i805_c0),
    r1_i805_final⟩
noncomputable def r1_i806_leaf : Sausage.Trk.LeafCert := ⟨r1_i806_box, 1, 4, false, [11490755410178], [27582985265804]⟩
theorem r1_i806_sane : Sausage.Trk.leafSane r1_i806_leaf = true := by decide +kernel
theorem r1_i806_holds : Sausage.Trk.LeafCert.Holds r1_i806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i806_c0),
    r1_i806_final⟩
noncomputable def r1_i807_leaf : Sausage.Trk.LeafCert := ⟨r1_i807_box, 1, 4, false, [42016277806656], [44720543913792]⟩
theorem r1_i807_sane : Sausage.Trk.leafSane r1_i807_leaf = true := by decide +kernel
theorem r1_i807_holds : Sausage.Trk.LeafCert.Holds r1_i807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i807_c0),
    r1_i807_final⟩
noncomputable def r1_i808_leaf : Sausage.Trk.LeafCert := ⟨r1_i808_box, 1, 4, false, [8301715575328], [27582985265804]⟩
theorem r1_i808_sane : Sausage.Trk.leafSane r1_i808_leaf = true := by decide +kernel
theorem r1_i808_holds : Sausage.Trk.LeafCert.Holds r1_i808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i808_c0),
    r1_i808_final⟩
noncomputable def r1_i809_leaf : Sausage.Trk.LeafCert := ⟨r1_i809_box, 1, 4, false, [48414692850010], [44720543913792]⟩
theorem r1_i809_sane : Sausage.Trk.leafSane r1_i809_leaf = true := by decide +kernel
theorem r1_i809_holds : Sausage.Trk.LeafCert.Holds r1_i809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i809_c0),
    r1_i809_final⟩
noncomputable def r1_i810_leaf : Sausage.Trk.LeafCert := ⟨r1_i810_box, 1, 4, false, [20595267545895], [27582985265804]⟩
theorem r1_i810_sane : Sausage.Trk.leafSane r1_i810_leaf = true := by decide +kernel
theorem r1_i810_holds : Sausage.Trk.LeafCert.Holds r1_i810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i810_c0),
    r1_i810_final⟩
noncomputable def r1_i811_leaf : Sausage.Trk.LeafCert := ⟨r1_i811_box, 1, 4, false, [61292906562408], [44720543913792]⟩
theorem r1_i811_sane : Sausage.Trk.leafSane r1_i811_leaf = true := by decide +kernel
theorem r1_i811_holds : Sausage.Trk.LeafCert.Holds r1_i811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i811_c0),
    r1_i811_final⟩
noncomputable def r1_i812_leaf : Sausage.Trk.LeafCert := ⟨r1_i812_box, 1, 8, false, [570898696981192, 637840593775863, 352704140871393, 166225238474869], [62796426208691, 148631816525611, 219659963184594, 382070433067271]⟩
theorem r1_i812_sane : Sausage.Trk.leafSane r1_i812_leaf = true := by decide +kernel
theorem r1_i812_holds : Sausage.Trk.LeafCert.Holds r1_i812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i812_c0) r1_i812_c1) r1_i812_c2) r1_i812_c3),
    r1_i812_final⟩
noncomputable def r1_i813_leaf : Sausage.Trk.LeafCert := ⟨r1_i813_box, 1, 4, false, [26239250470324], [44720543913792]⟩
theorem r1_i813_sane : Sausage.Trk.leafSane r1_i813_leaf = true := by decide +kernel
theorem r1_i813_holds : Sausage.Trk.LeafCert.Holds r1_i813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i813_c0),
    r1_i813_final⟩
noncomputable def r1_i814_leaf : Sausage.Trk.LeafCert := ⟨r1_i814_box, 1, 8, false, [730870568385201, 656952402020708, 365068443050521, 165233405643059], [62796426208691, 159150096117626, 223166056381933, 443227308946699]⟩
theorem r1_i814_sane : Sausage.Trk.leafSane r1_i814_leaf = true := by decide +kernel
theorem r1_i814_holds : Sausage.Trk.LeafCert.Holds r1_i814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i814_c0) r1_i814_c1) r1_i814_c2) r1_i814_c3),
    r1_i814_final⟩
noncomputable def r1_i815_leaf : Sausage.Trk.LeafCert := ⟨r1_i815_box, 1, 4, false, [36859677397102], [44720543913792]⟩
theorem r1_i815_sane : Sausage.Trk.leafSane r1_i815_leaf = true := by decide +kernel
theorem r1_i815_holds : Sausage.Trk.LeafCert.Holds r1_i815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i815_c0),
    r1_i815_final⟩
noncomputable def r1_i816_leaf : Sausage.Trk.LeafCert := ⟨r1_i816_box, 1, 8, false, [568341657774466, 628457201586265, 347420463474253, 164881500866106], [62796426208691, 159150096117626, 223166056381933, 389082619461947]⟩
theorem r1_i816_sane : Sausage.Trk.leafSane r1_i816_leaf = true := by decide +kernel
theorem r1_i816_holds : Sausage.Trk.LeafCert.Holds r1_i816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i816_c0) r1_i816_c1) r1_i816_c2) r1_i816_c3),
    r1_i816_final⟩
noncomputable def r1_i817_leaf : Sausage.Trk.LeafCert := ⟨r1_i817_box, 1, 4, false, [61258273504530], [44720543913792]⟩
theorem r1_i817_sane : Sausage.Trk.leafSane r1_i817_leaf = true := by decide +kernel
theorem r1_i817_holds : Sausage.Trk.LeafCert.Holds r1_i817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i817_c0),
    r1_i817_final⟩
noncomputable def r1_i818_leaf : Sausage.Trk.LeafCert := ⟨r1_i818_box, 1, 4, false, [27940947919215], [32842125061811]⟩
theorem r1_i818_sane : Sausage.Trk.leafSane r1_i818_leaf = true := by decide +kernel
theorem r1_i818_holds : Sausage.Trk.LeafCert.Holds r1_i818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i818_c0),
    r1_i818_final⟩
noncomputable def r1_i819_leaf : Sausage.Trk.LeafCert := ⟨r1_i819_box, 1, 4, false, [64606162470705], [44720543913792]⟩
theorem r1_i819_sane : Sausage.Trk.leafSane r1_i819_leaf = true := by decide +kernel
theorem r1_i819_holds : Sausage.Trk.LeafCert.Holds r1_i819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i819_c0),
    r1_i819_final⟩
noncomputable def r1_i820_leaf : Sausage.Trk.LeafCert := ⟨r1_i820_box, 1, 4, false, [26211866060672], [32842125061811]⟩
theorem r1_i820_sane : Sausage.Trk.leafSane r1_i820_leaf = true := by decide +kernel
theorem r1_i820_holds : Sausage.Trk.LeafCert.Holds r1_i820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i820_c0),
    r1_i820_final⟩
noncomputable def r1_i821_leaf : Sausage.Trk.LeafCert := ⟨r1_i821_box, 1, 4, false, [43115081409897], [44720543913792]⟩
theorem r1_i821_sane : Sausage.Trk.leafSane r1_i821_leaf = true := by decide +kernel
theorem r1_i821_holds : Sausage.Trk.LeafCert.Holds r1_i821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i821_c0),
    r1_i821_final⟩
noncomputable def r1_i822_leaf : Sausage.Trk.LeafCert := ⟨r1_i822_box, 1, 4, false, [5470967844910], [32842125061811]⟩
theorem r1_i822_sane : Sausage.Trk.leafSane r1_i822_leaf = true := by decide +kernel
theorem r1_i822_holds : Sausage.Trk.LeafCert.Holds r1_i822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i822_c0),
    r1_i822_final⟩
noncomputable def r1_i823_leaf : Sausage.Trk.LeafCert := ⟨r1_i823_box, 1, 4, false, [44255627563766], [44720543913792]⟩
theorem r1_i823_sane : Sausage.Trk.leafSane r1_i823_leaf = true := by decide +kernel
theorem r1_i823_holds : Sausage.Trk.LeafCert.Holds r1_i823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i823_c0),
    r1_i823_final⟩
noncomputable def r1_i824_leaf : Sausage.Trk.LeafCert := ⟨r1_i824_box, 1, 4, false, [2442181124973], [32842125061811]⟩
theorem r1_i824_sane : Sausage.Trk.leafSane r1_i824_leaf = true := by decide +kernel
theorem r1_i824_holds : Sausage.Trk.LeafCert.Holds r1_i824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i824_c0),
    r1_i824_final⟩
noncomputable def r1_i825_leaf : Sausage.Trk.LeafCert := ⟨r1_i825_box, 1, 4, false, [74527540352577], [44720543913792]⟩
theorem r1_i825_sane : Sausage.Trk.leafSane r1_i825_leaf = true := by decide +kernel
theorem r1_i825_holds : Sausage.Trk.LeafCert.Holds r1_i825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i825_c0),
    r1_i825_final⟩
noncomputable def r1_i826_leaf : Sausage.Trk.LeafCert := ⟨r1_i826_box, 1, 4, false, [29269288866196], [33173053255028]⟩
theorem r1_i826_sane : Sausage.Trk.leafSane r1_i826_leaf = true := by decide +kernel
theorem r1_i826_holds : Sausage.Trk.LeafCert.Holds r1_i826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i826_c0),
    r1_i826_final⟩
noncomputable def r1_i827_leaf : Sausage.Trk.LeafCert := ⟨r1_i827_box, 1, 4, false, [72673892132276], [44720543913792]⟩
theorem r1_i827_sane : Sausage.Trk.leafSane r1_i827_leaf = true := by decide +kernel
theorem r1_i827_holds : Sausage.Trk.LeafCert.Holds r1_i827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i827_c0),
    r1_i827_final⟩
noncomputable def r1_i828_leaf : Sausage.Trk.LeafCert := ⟨r1_i828_box, 1, 4, false, [62788067011316], [44720543913792]⟩
theorem r1_i828_sane : Sausage.Trk.leafSane r1_i828_leaf = true := by decide +kernel
theorem r1_i828_holds : Sausage.Trk.LeafCert.Holds r1_i828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i828_c0),
    r1_i828_final⟩
noncomputable def r1_i829_leaf : Sausage.Trk.LeafCert := ⟨r1_i829_box, 1, 4, false, [6502277427100], [33173053255028]⟩
theorem r1_i829_sane : Sausage.Trk.leafSane r1_i829_leaf = true := by decide +kernel
theorem r1_i829_holds : Sausage.Trk.LeafCert.Holds r1_i829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i829_c0),
    r1_i829_final⟩
noncomputable def r1_i830_leaf : Sausage.Trk.LeafCert := ⟨r1_i830_box, 1, 4, false, [59235740978238], [44720543913792]⟩
theorem r1_i830_sane : Sausage.Trk.leafSane r1_i830_leaf = true := by decide +kernel
theorem r1_i830_holds : Sausage.Trk.LeafCert.Holds r1_i830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i830_c0),
    r1_i830_final⟩
noncomputable def r1_i831_leaf : Sausage.Trk.LeafCert := ⟨r1_i831_box, 1, 4, false, [66368726989973], [50113430744731]⟩
theorem r1_i831_sane : Sausage.Trk.leafSane r1_i831_leaf = true := by decide +kernel
theorem r1_i831_holds : Sausage.Trk.LeafCert.Holds r1_i831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i831_c0),
    r1_i831_final⟩
noncomputable def r1_i832_leaf : Sausage.Trk.LeafCert := ⟨r1_i832_box, 1, 4, false, [51865469889910], [48896129881924]⟩
theorem r1_i832_sane : Sausage.Trk.leafSane r1_i832_leaf = true := by decide +kernel
theorem r1_i832_holds : Sausage.Trk.LeafCert.Holds r1_i832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i832_c0),
    r1_i832_final⟩
noncomputable def r1_i833_leaf : Sausage.Trk.LeafCert := ⟨r1_i833_box, 1, 4, false, [60041959795837], [50113430744731]⟩
theorem r1_i833_sane : Sausage.Trk.leafSane r1_i833_leaf = true := by decide +kernel
theorem r1_i833_holds : Sausage.Trk.LeafCert.Holds r1_i833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i833_c0),
    r1_i833_final⟩
noncomputable def r1_i834_leaf : Sausage.Trk.LeafCert := ⟨r1_i834_box, 1, 4, false, [27270978093312], [48896129881924]⟩
theorem r1_i834_sane : Sausage.Trk.leafSane r1_i834_leaf = true := by decide +kernel
theorem r1_i834_holds : Sausage.Trk.LeafCert.Holds r1_i834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i834_c0),
    r1_i834_final⟩
noncomputable def r1_i835_leaf : Sausage.Trk.LeafCert := ⟨r1_i835_box, 1, 4, false, [41944762625509], [50113430744731]⟩
theorem r1_i835_sane : Sausage.Trk.leafSane r1_i835_leaf = true := by decide +kernel
theorem r1_i835_holds : Sausage.Trk.LeafCert.Holds r1_i835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i835_c0),
    r1_i835_final⟩
noncomputable def r1_i836_leaf : Sausage.Trk.LeafCert := ⟨r1_i836_box, 1, 4, false, [34311459438708], [48896129881924]⟩
theorem r1_i836_sane : Sausage.Trk.leafSane r1_i836_leaf = true := by decide +kernel
theorem r1_i836_holds : Sausage.Trk.LeafCert.Holds r1_i836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i836_c0),
    r1_i836_final⟩
noncomputable def r1_i837_leaf : Sausage.Trk.LeafCert := ⟨r1_i837_box, 1, 4, false, [65952255590001], [50113430744731]⟩
theorem r1_i837_sane : Sausage.Trk.leafSane r1_i837_leaf = true := by decide +kernel
theorem r1_i837_holds : Sausage.Trk.LeafCert.Holds r1_i837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i837_c0),
    r1_i837_final⟩
noncomputable def r1_i838_leaf : Sausage.Trk.LeafCert := ⟨r1_i838_box, 1, 4, false, [30160318901154], [48896129881924]⟩
theorem r1_i838_sane : Sausage.Trk.leafSane r1_i838_leaf = true := by decide +kernel
theorem r1_i838_holds : Sausage.Trk.LeafCert.Holds r1_i838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i838_c0),
    r1_i838_final⟩
noncomputable def r1_i839_leaf : Sausage.Trk.LeafCert := ⟨r1_i839_box, 1, 4, false, [64673919655574], [50113430744731]⟩
theorem r1_i839_sane : Sausage.Trk.leafSane r1_i839_leaf = true := by decide +kernel
theorem r1_i839_holds : Sausage.Trk.LeafCert.Holds r1_i839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i839_c0),
    r1_i839_final⟩
noncomputable def r1_i840_leaf : Sausage.Trk.LeafCert := ⟨r1_i840_box, 1, 4, false, [40419339564523], [48896129881924]⟩
theorem r1_i840_sane : Sausage.Trk.leafSane r1_i840_leaf = true := by decide +kernel
theorem r1_i840_holds : Sausage.Trk.LeafCert.Holds r1_i840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i840_c0),
    r1_i840_final⟩
noncomputable def r1_i841_leaf : Sausage.Trk.LeafCert := ⟨r1_i841_box, 1, 4, false, [49120983351931], [50113430744731]⟩
theorem r1_i841_sane : Sausage.Trk.leafSane r1_i841_leaf = true := by decide +kernel
theorem r1_i841_holds : Sausage.Trk.LeafCert.Holds r1_i841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i841_c0),
    r1_i841_final⟩
noncomputable def r1_i842_leaf : Sausage.Trk.LeafCert := ⟨r1_i842_box, 1, 4, false, [17547089635869], [48896129881924]⟩
theorem r1_i842_sane : Sausage.Trk.leafSane r1_i842_leaf = true := by decide +kernel
theorem r1_i842_holds : Sausage.Trk.LeafCert.Holds r1_i842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i842_c0),
    r1_i842_final⟩
noncomputable def r1_i843_leaf : Sausage.Trk.LeafCert := ⟨r1_i843_box, 1, 4, false, [39241332537579], [50113430744731]⟩
theorem r1_i843_sane : Sausage.Trk.leafSane r1_i843_leaf = true := by decide +kernel
theorem r1_i843_holds : Sausage.Trk.LeafCert.Holds r1_i843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i843_c0),
    r1_i843_final⟩
noncomputable def r1_i844_leaf : Sausage.Trk.LeafCert := ⟨r1_i844_box, 1, 4, false, [21752284907258], [48896129881924]⟩
theorem r1_i844_sane : Sausage.Trk.leafSane r1_i844_leaf = true := by decide +kernel
theorem r1_i844_holds : Sausage.Trk.LeafCert.Holds r1_i844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i844_c0),
    r1_i844_final⟩
noncomputable def r1_i845_leaf : Sausage.Trk.LeafCert := ⟨r1_i845_box, 1, 4, false, [55364729952163], [50113430744731]⟩
theorem r1_i845_sane : Sausage.Trk.leafSane r1_i845_leaf = true := by decide +kernel
theorem r1_i845_holds : Sausage.Trk.LeafCert.Holds r1_i845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i845_c0),
    r1_i845_final⟩
noncomputable def r1_i846_leaf : Sausage.Trk.LeafCert := ⟨r1_i846_box, 1, 4, false, [19631167094400], [48896129881924]⟩
theorem r1_i846_sane : Sausage.Trk.leafSane r1_i846_leaf = true := by decide +kernel
theorem r1_i846_holds : Sausage.Trk.LeafCert.Holds r1_i846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i846_c0),
    r1_i846_final⟩
noncomputable def r1_i847_leaf : Sausage.Trk.LeafCert := ⟨r1_i847_box, 1, 4, false, [34747237349567], [50113430744731]⟩
theorem r1_i847_sane : Sausage.Trk.leafSane r1_i847_leaf = true := by decide +kernel
theorem r1_i847_holds : Sausage.Trk.LeafCert.Holds r1_i847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i847_c0),
    r1_i847_final⟩
noncomputable def r1_i848_leaf : Sausage.Trk.LeafCert := ⟨r1_i848_box, 1, 4, false, [39177057849008], [43561231877415]⟩
theorem r1_i848_sane : Sausage.Trk.leafSane r1_i848_leaf = true := by decide +kernel
theorem r1_i848_holds : Sausage.Trk.LeafCert.Holds r1_i848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i848_c0),
    r1_i848_final⟩
noncomputable def r1_i849_leaf : Sausage.Trk.LeafCert := ⟨r1_i849_box, 1, 4, false, [32621781770111], [50113430744731]⟩
theorem r1_i849_sane : Sausage.Trk.leafSane r1_i849_leaf = true := by decide +kernel
theorem r1_i849_holds : Sausage.Trk.LeafCert.Holds r1_i849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i849_c0),
    r1_i849_final⟩
noncomputable def r1_i850_leaf : Sausage.Trk.LeafCert := ⟨r1_i850_box, 1, 4, false, [7921661069158], [37994013663260]⟩
theorem r1_i850_sane : Sausage.Trk.leafSane r1_i850_leaf = true := by decide +kernel
theorem r1_i850_holds : Sausage.Trk.LeafCert.Holds r1_i850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i850_c0),
    r1_i850_final⟩
noncomputable def r1_i851_leaf : Sausage.Trk.LeafCert := ⟨r1_i851_box, 1, 4, false, [17761104095321], [50113430744731]⟩
theorem r1_i851_sane : Sausage.Trk.leafSane r1_i851_leaf = true := by decide +kernel
theorem r1_i851_holds : Sausage.Trk.LeafCert.Holds r1_i851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i851_c0),
    r1_i851_final⟩
noncomputable def r1_i852_leaf : Sausage.Trk.LeafCert := ⟨r1_i852_box, 1, 4, false, [19984664253984], [49128450091569]⟩
theorem r1_i852_sane : Sausage.Trk.leafSane r1_i852_leaf = true := by decide +kernel
theorem r1_i852_holds : Sausage.Trk.LeafCert.Holds r1_i852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i852_c0),
    r1_i852_final⟩
noncomputable def r1_i853_leaf : Sausage.Trk.LeafCert := ⟨r1_i853_box, 1, 4, false, [51136031101157], [50113430744731]⟩
theorem r1_i853_sane : Sausage.Trk.leafSane r1_i853_leaf = true := by decide +kernel
theorem r1_i853_holds : Sausage.Trk.LeafCert.Holds r1_i853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i853_c0),
    r1_i853_final⟩
noncomputable def r1_i854_leaf : Sausage.Trk.LeafCert := ⟨r1_i854_box, 1, 4, false, [10259931890515], [43561231877415]⟩
theorem r1_i854_sane : Sausage.Trk.leafSane r1_i854_leaf = true := by decide +kernel
theorem r1_i854_holds : Sausage.Trk.LeafCert.Holds r1_i854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i854_c0),
    r1_i854_final⟩
noncomputable def r1_i855_leaf : Sausage.Trk.LeafCert := ⟨r1_i855_box, 1, 4, false, [85375688549305], [50113430744731]⟩
theorem r1_i855_sane : Sausage.Trk.leafSane r1_i855_leaf = true := by decide +kernel
theorem r1_i855_holds : Sausage.Trk.LeafCert.Holds r1_i855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i855_c0),
    r1_i855_final⟩
noncomputable def r1_i856_leaf : Sausage.Trk.LeafCert := ⟨r1_i856_box, 1, 4, false, [44587411471103], [50113430744731]⟩
theorem r1_i856_sane : Sausage.Trk.leafSane r1_i856_leaf = true := by decide +kernel
theorem r1_i856_holds : Sausage.Trk.LeafCert.Holds r1_i856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i856_c0),
    r1_i856_final⟩
noncomputable def r1_i857_leaf : Sausage.Trk.LeafCert := ⟨r1_i857_box, 1, 4, false, [58923536291103], [50113430744731]⟩
theorem r1_i857_sane : Sausage.Trk.leafSane r1_i857_leaf = true := by decide +kernel
theorem r1_i857_holds : Sausage.Trk.LeafCert.Holds r1_i857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i857_c0),
    r1_i857_final⟩
noncomputable def r1_i858_leaf : Sausage.Trk.LeafCert := ⟨r1_i858_box, 1, 4, false, [15663020931839], [50113430744731]⟩
theorem r1_i858_sane : Sausage.Trk.leafSane r1_i858_leaf = true := by decide +kernel
theorem r1_i858_holds : Sausage.Trk.LeafCert.Holds r1_i858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i858_c0),
    r1_i858_final⟩
noncomputable def r1_i859_leaf : Sausage.Trk.LeafCert := ⟨r1_i859_box, 1, 4, false, [65306547431832], [50113430744731]⟩
theorem r1_i859_sane : Sausage.Trk.leafSane r1_i859_leaf = true := by decide +kernel
theorem r1_i859_holds : Sausage.Trk.LeafCert.Holds r1_i859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i859_c0),
    r1_i859_final⟩
noncomputable def r1_i860_leaf : Sausage.Trk.LeafCert := ⟨r1_i860_box, 1, 4, false, [66210828705865], [50113430744731]⟩
theorem r1_i860_sane : Sausage.Trk.leafSane r1_i860_leaf = true := by decide +kernel
theorem r1_i860_holds : Sausage.Trk.LeafCert.Holds r1_i860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i860_c0),
    r1_i860_final⟩
noncomputable def r1_i861_leaf : Sausage.Trk.LeafCert := ⟨r1_i861_box, 1, 4, false, [58948993335262], [50113430744731]⟩
theorem r1_i861_sane : Sausage.Trk.leafSane r1_i861_leaf = true := by decide +kernel
theorem r1_i861_holds : Sausage.Trk.LeafCert.Holds r1_i861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i861_c0),
    r1_i861_final⟩
noncomputable def r1_i862_leaf : Sausage.Trk.LeafCert := ⟨r1_i862_box, 1, 4, false, [39766008554578], [48896129881924]⟩
theorem r1_i862_sane : Sausage.Trk.leafSane r1_i862_leaf = true := by decide +kernel
theorem r1_i862_holds : Sausage.Trk.LeafCert.Holds r1_i862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i862_c0),
    r1_i862_final⟩
noncomputable def r1_i863_leaf : Sausage.Trk.LeafCert := ⟨r1_i863_box, 1, 4, false, [49473355827646], [50113430744731]⟩
theorem r1_i863_sane : Sausage.Trk.leafSane r1_i863_leaf = true := by decide +kernel
theorem r1_i863_holds : Sausage.Trk.LeafCert.Holds r1_i863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i863_c0),
    r1_i863_final⟩
noncomputable def r1_i864_leaf : Sausage.Trk.LeafCert := ⟨r1_i864_box, 1, 4, false, [14278756754627], [48896129881924]⟩
theorem r1_i864_sane : Sausage.Trk.leafSane r1_i864_leaf = true := by decide +kernel
theorem r1_i864_holds : Sausage.Trk.LeafCert.Holds r1_i864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i864_c0),
    r1_i864_final⟩
noncomputable def r1_i865_leaf : Sausage.Trk.LeafCert := ⟨r1_i865_box, 1, 4, false, [33353642274711], [50113430744731]⟩
theorem r1_i865_sane : Sausage.Trk.leafSane r1_i865_leaf = true := by decide +kernel
theorem r1_i865_holds : Sausage.Trk.LeafCert.Holds r1_i865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i865_c0),
    r1_i865_final⟩
noncomputable def r1_i866_leaf : Sausage.Trk.LeafCert := ⟨r1_i866_box, 1, 4, false, [20687640692219], [48896129881924]⟩
theorem r1_i866_sane : Sausage.Trk.leafSane r1_i866_leaf = true := by decide +kernel
theorem r1_i866_holds : Sausage.Trk.LeafCert.Holds r1_i866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i866_c0),
    r1_i866_final⟩
noncomputable def r1_i867_leaf : Sausage.Trk.LeafCert := ⟨r1_i867_box, 1, 4, false, [55373978788531], [50113430744731]⟩
theorem r1_i867_sane : Sausage.Trk.leafSane r1_i867_leaf = true := by decide +kernel
theorem r1_i867_holds : Sausage.Trk.LeafCert.Holds r1_i867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i867_c0),
    r1_i867_final⟩
noncomputable def r1_i868_leaf : Sausage.Trk.LeafCert := ⟨r1_i868_box, 1, 4, false, [17773287817622], [48896129881924]⟩
theorem r1_i868_sane : Sausage.Trk.leafSane r1_i868_leaf = true := by decide +kernel
theorem r1_i868_holds : Sausage.Trk.LeafCert.Holds r1_i868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i868_c0),
    r1_i868_final⟩
noncomputable def r1_i869_leaf : Sausage.Trk.LeafCert := ⟨r1_i869_box, 1, 4, false, [57022407043238], [50113430744731]⟩
theorem r1_i869_sane : Sausage.Trk.leafSane r1_i869_leaf = true := by decide +kernel
theorem r1_i869_holds : Sausage.Trk.LeafCert.Holds r1_i869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i869_c0),
    r1_i869_final⟩
noncomputable def r1_i870_leaf : Sausage.Trk.LeafCert := ⟨r1_i870_box, 1, 4, false, [28916821280922], [48896129881924]⟩
theorem r1_i870_sane : Sausage.Trk.leafSane r1_i870_leaf = true := by decide +kernel
theorem r1_i870_holds : Sausage.Trk.LeafCert.Holds r1_i870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i870_c0),
    r1_i870_final⟩
noncomputable def r1_i871_leaf : Sausage.Trk.LeafCert := ⟨r1_i871_box, 1, 4, false, [39396620360300], [50113430744731]⟩
theorem r1_i871_sane : Sausage.Trk.leafSane r1_i871_leaf = true := by decide +kernel
theorem r1_i871_holds : Sausage.Trk.LeafCert.Holds r1_i871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i871_c0),
    r1_i871_final⟩
noncomputable def r1_i872_leaf : Sausage.Trk.LeafCert := ⟨r1_i872_box, 1, 4, false, [4883695183435], [48896129881924]⟩
theorem r1_i872_sane : Sausage.Trk.leafSane r1_i872_leaf = true := by decide +kernel
theorem r1_i872_holds : Sausage.Trk.LeafCert.Holds r1_i872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i872_c0),
    r1_i872_final⟩
noncomputable def r1_i873_leaf : Sausage.Trk.LeafCert := ⟨r1_i873_box, 1, 4, false, [30571243821995], [50113430744731]⟩
theorem r1_i873_sane : Sausage.Trk.leafSane r1_i873_leaf = true := by decide +kernel
theorem r1_i873_holds : Sausage.Trk.LeafCert.Holds r1_i873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i873_c0),
    r1_i873_final⟩
noncomputable def r1_i874_leaf : Sausage.Trk.LeafCert := ⟨r1_i874_box, 1, 4, false, [9334220445780], [48896129881924]⟩
theorem r1_i874_sane : Sausage.Trk.leafSane r1_i874_leaf = true := by decide +kernel
theorem r1_i874_holds : Sausage.Trk.LeafCert.Holds r1_i874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i874_c0),
    r1_i874_final⟩
noncomputable def r1_i875_leaf : Sausage.Trk.LeafCert := ⟨r1_i875_box, 1, 4, false, [45533231814190], [50113430744731]⟩
theorem r1_i875_sane : Sausage.Trk.leafSane r1_i875_leaf = true := by decide +kernel
theorem r1_i875_holds : Sausage.Trk.LeafCert.Holds r1_i875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i875_c0),
    r1_i875_final⟩
noncomputable def r1_i876_leaf : Sausage.Trk.LeafCert := ⟨r1_i876_box, 1, 4, false, [7808161122170], [48896129881924]⟩
theorem r1_i876_sane : Sausage.Trk.leafSane r1_i876_leaf = true := by decide +kernel
theorem r1_i876_holds : Sausage.Trk.LeafCert.Holds r1_i876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i876_c0),
    r1_i876_final⟩
noncomputable def r1_i877_leaf : Sausage.Trk.LeafCert := ⟨r1_i877_box, 1, 4, false, [87092474648729], [50113430744731]⟩
theorem r1_i877_sane : Sausage.Trk.leafSane r1_i877_leaf = true := by decide +kernel
theorem r1_i877_holds : Sausage.Trk.LeafCert.Holds r1_i877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i877_c0),
    r1_i877_final⟩
noncomputable def r1_i878_leaf : Sausage.Trk.LeafCert := ⟨r1_i878_box, 1, 4, false, [40302871372752], [50113430744731]⟩
theorem r1_i878_sane : Sausage.Trk.leafSane r1_i878_leaf = true := by decide +kernel
theorem r1_i878_holds : Sausage.Trk.LeafCert.Holds r1_i878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i878_c0),
    r1_i878_final⟩
noncomputable def r1_i879_leaf : Sausage.Trk.LeafCert := ⟨r1_i879_box, 1, 4, false, [59133672766577], [50113430744731]⟩
theorem r1_i879_sane : Sausage.Trk.leafSane r1_i879_leaf = true := by decide +kernel
theorem r1_i879_holds : Sausage.Trk.LeafCert.Holds r1_i879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i879_c0),
    r1_i879_final⟩
noncomputable def r1_i880_leaf : Sausage.Trk.LeafCert := ⟨r1_i880_box, 1, 4, false, [14942399037053], [50113430744731]⟩
theorem r1_i880_sane : Sausage.Trk.leafSane r1_i880_leaf = true := by decide +kernel
theorem r1_i880_holds : Sausage.Trk.LeafCert.Holds r1_i880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i880_c0),
    r1_i880_final⟩
noncomputable def r1_i881_leaf : Sausage.Trk.LeafCert := ⟨r1_i881_box, 1, 4, false, [62415702062480], [50113430744731]⟩
theorem r1_i881_sane : Sausage.Trk.leafSane r1_i881_leaf = true := by decide +kernel
theorem r1_i881_holds : Sausage.Trk.LeafCert.Holds r1_i881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i881_c0),
    r1_i881_final⟩
noncomputable def r1_i882_leaf : Sausage.Trk.LeafCert := ⟨r1_i882_box, 1, 4, false, [14358249534514], [50113430744731]⟩
theorem r1_i882_sane : Sausage.Trk.leafSane r1_i882_leaf = true := by decide +kernel
theorem r1_i882_holds : Sausage.Trk.LeafCert.Holds r1_i882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i882_c0),
    r1_i882_final⟩
noncomputable def r1_i883_leaf : Sausage.Trk.LeafCert := ⟨r1_i883_box, 1, 4, false, [66088064284046], [50113430744731]⟩
theorem r1_i883_sane : Sausage.Trk.leafSane r1_i883_leaf = true := by decide +kernel
theorem r1_i883_holds : Sausage.Trk.LeafCert.Holds r1_i883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i883_c0),
    r1_i883_final⟩
noncomputable def r1_i884_leaf : Sausage.Trk.LeafCert := ⟨r1_i884_box, 1, 4, false, [11667304919030], [50113430744731]⟩
theorem r1_i884_sane : Sausage.Trk.leafSane r1_i884_leaf = true := by decide +kernel
theorem r1_i884_holds : Sausage.Trk.LeafCert.Holds r1_i884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i884_c0),
    r1_i884_final⟩
noncomputable def r1_i885_leaf : Sausage.Trk.LeafCert := ⟨r1_i885_box, 1, 4, false, [98496195347226], [50113430744731]⟩
theorem r1_i885_sane : Sausage.Trk.leafSane r1_i885_leaf = true := by decide +kernel
theorem r1_i885_holds : Sausage.Trk.LeafCert.Holds r1_i885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i885_c0),
    r1_i885_final⟩
noncomputable def r1_i886_leaf : Sausage.Trk.LeafCert := ⟨r1_i886_box, 1, 4, false, [70813877012141], [50113430744731]⟩
theorem r1_i886_sane : Sausage.Trk.leafSane r1_i886_leaf = true := by decide +kernel
theorem r1_i886_holds : Sausage.Trk.LeafCert.Holds r1_i886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i886_c0),
    r1_i886_final⟩
noncomputable def r1_i887_leaf : Sausage.Trk.LeafCert := ⟨r1_i887_box, 1, 4, false, [70394780668270], [50113430744731]⟩
theorem r1_i887_sane : Sausage.Trk.leafSane r1_i887_leaf = true := by decide +kernel
theorem r1_i887_holds : Sausage.Trk.LeafCert.Holds r1_i887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i887_c0),
    r1_i887_final⟩
noncomputable def r1_i888_leaf : Sausage.Trk.LeafCert := ⟨r1_i888_box, 1, 4, false, [67696014152976], [50113430744731]⟩
theorem r1_i888_sane : Sausage.Trk.leafSane r1_i888_leaf = true := by decide +kernel
theorem r1_i888_holds : Sausage.Trk.LeafCert.Holds r1_i888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i888_c0),
    r1_i888_final⟩
noncomputable def r1_i889_leaf : Sausage.Trk.LeafCert := ⟨r1_i889_box, 1, 4, false, [91605864539518], [44720543913792]⟩
theorem r1_i889_sane : Sausage.Trk.leafSane r1_i889_leaf = true := by decide +kernel
theorem r1_i889_holds : Sausage.Trk.LeafCert.Holds r1_i889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i889_c0),
    r1_i889_final⟩
noncomputable def r1_i890_leaf : Sausage.Trk.LeafCert := ⟨r1_i890_box, 1, 4, false, [75804536004920], [37244831173104]⟩
theorem r1_i890_sane : Sausage.Trk.leafSane r1_i890_leaf = true := by decide +kernel
theorem r1_i890_holds : Sausage.Trk.LeafCert.Holds r1_i890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i890_c0),
    r1_i890_final⟩
noncomputable def r1_i891_leaf : Sausage.Trk.LeafCert := ⟨r1_i891_box, 1, 4, false, [85002681934461], [44720543913792]⟩
theorem r1_i891_sane : Sausage.Trk.leafSane r1_i891_leaf = true := by decide +kernel
theorem r1_i891_holds : Sausage.Trk.LeafCert.Holds r1_i891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i891_c0),
    r1_i891_final⟩
noncomputable def r1_i892_leaf : Sausage.Trk.LeafCert := ⟨r1_i892_box, 1, 4, false, [52930302354378], [37244831173104]⟩
theorem r1_i892_sane : Sausage.Trk.leafSane r1_i892_leaf = true := by decide +kernel
theorem r1_i892_holds : Sausage.Trk.LeafCert.Holds r1_i892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i892_c0),
    r1_i892_final⟩
noncomputable def r1_i893_leaf : Sausage.Trk.LeafCert := ⟨r1_i893_box, 1, 4, false, [68524228855329], [44720543913792]⟩
theorem r1_i893_sane : Sausage.Trk.leafSane r1_i893_leaf = true := by decide +kernel
theorem r1_i893_holds : Sausage.Trk.LeafCert.Holds r1_i893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i893_c0),
    r1_i893_final⟩
noncomputable def r1_i894_leaf : Sausage.Trk.LeafCert := ⟨r1_i894_box, 1, 4, false, [52862665051205], [37244831173104]⟩
theorem r1_i894_sane : Sausage.Trk.leafSane r1_i894_leaf = true := by decide +kernel
theorem r1_i894_holds : Sausage.Trk.LeafCert.Holds r1_i894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i894_c0),
    r1_i894_final⟩
noncomputable def r1_i895_leaf : Sausage.Trk.LeafCert := ⟨r1_i895_box, 1, 4, false, [88360721956064], [44720543913792]⟩
theorem r1_i895_sane : Sausage.Trk.leafSane r1_i895_leaf = true := by decide +kernel
theorem r1_i895_holds : Sausage.Trk.LeafCert.Holds r1_i895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i895_c0),
    r1_i895_final⟩
noncomputable def r1_i896_leaf : Sausage.Trk.LeafCert := ⟨r1_i896_box, 1, 4, false, [48628446662125], [37244831173104]⟩
theorem r1_i896_sane : Sausage.Trk.leafSane r1_i896_leaf = true := by decide +kernel
theorem r1_i896_holds : Sausage.Trk.LeafCert.Holds r1_i896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i896_c0),
    r1_i896_final⟩
noncomputable def r1_i897_leaf : Sausage.Trk.LeafCert := ⟨r1_i897_box, 1, 4, false, [89721172766955], [44720543913792]⟩
theorem r1_i897_sane : Sausage.Trk.leafSane r1_i897_leaf = true := by decide +kernel
theorem r1_i897_holds : Sausage.Trk.LeafCert.Holds r1_i897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i897_c0),
    r1_i897_final⟩
noncomputable def r1_i898_leaf : Sausage.Trk.LeafCert := ⟨r1_i898_box, 1, 4, false, [63238688667073], [37244831173104]⟩
theorem r1_i898_sane : Sausage.Trk.leafSane r1_i898_leaf = true := by decide +kernel
theorem r1_i898_holds : Sausage.Trk.LeafCert.Holds r1_i898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i898_c0),
    r1_i898_final⟩
noncomputable def r1_i899_leaf : Sausage.Trk.LeafCert := ⟨r1_i899_box, 1, 4, false, [73162077687956], [44720543913792]⟩
theorem r1_i899_sane : Sausage.Trk.leafSane r1_i899_leaf = true := by decide +kernel
theorem r1_i899_holds : Sausage.Trk.LeafCert.Holds r1_i899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i899_c0),
    r1_i899_final⟩
noncomputable def r1_i900_leaf : Sausage.Trk.LeafCert := ⟨r1_i900_box, 1, 4, false, [40809124194098], [37244831173104]⟩
theorem r1_i900_sane : Sausage.Trk.leafSane r1_i900_leaf = true := by decide +kernel
theorem r1_i900_holds : Sausage.Trk.LeafCert.Holds r1_i900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i900_c0),
    r1_i900_final⟩
noncomputable def r1_i901_leaf : Sausage.Trk.LeafCert := ⟨r1_i901_box, 1, 4, false, [65682108080163], [44720543913792]⟩
theorem r1_i901_sane : Sausage.Trk.leafSane r1_i901_leaf = true := by decide +kernel
theorem r1_i901_holds : Sausage.Trk.LeafCert.Holds r1_i901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i901_c0),
    r1_i901_final⟩
noncomputable def r1_i902_leaf : Sausage.Trk.LeafCert := ⟨r1_i902_box, 1, 4, false, [40657820820168], [37244831173104]⟩
theorem r1_i902_sane : Sausage.Trk.leafSane r1_i902_leaf = true := by decide +kernel
theorem r1_i902_holds : Sausage.Trk.LeafCert.Holds r1_i902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i902_c0),
    r1_i902_final⟩
noncomputable def r1_i903_leaf : Sausage.Trk.LeafCert := ⟨r1_i903_box, 1, 4, false, [76865302550504], [44720543913792]⟩
theorem r1_i903_sane : Sausage.Trk.leafSane r1_i903_leaf = true := by decide +kernel
theorem r1_i903_holds : Sausage.Trk.LeafCert.Holds r1_i903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i903_c0),
    r1_i903_final⟩
noncomputable def r1_i904_leaf : Sausage.Trk.LeafCert := ⟨r1_i904_box, 1, 4, false, [36711569518731], [37244831173104]⟩
theorem r1_i904_sane : Sausage.Trk.leafSane r1_i904_leaf = true := by decide +kernel
theorem r1_i904_holds : Sausage.Trk.LeafCert.Holds r1_i904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i904_c0),
    r1_i904_final⟩
noncomputable def r1_i905_leaf : Sausage.Trk.LeafCert := ⟨r1_i905_box, 1, 4, false, [61037607730762], [44720543913792]⟩
theorem r1_i905_sane : Sausage.Trk.leafSane r1_i905_leaf = true := by decide +kernel
theorem r1_i905_holds : Sausage.Trk.LeafCert.Holds r1_i905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i905_c0),
    r1_i905_final⟩
noncomputable def r1_i906_leaf : Sausage.Trk.LeafCert := ⟨r1_i906_box, 1, 4, false, [60810169242525], [32096000774836]⟩
theorem r1_i906_sane : Sausage.Trk.leafSane r1_i906_leaf = true := by decide +kernel
theorem r1_i906_holds : Sausage.Trk.LeafCert.Holds r1_i906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i906_c0),
    r1_i906_final⟩
noncomputable def r1_i907_leaf : Sausage.Trk.LeafCert := ⟨r1_i907_box, 1, 4, false, [42499848732942], [44720543913792]⟩
theorem r1_i907_sane : Sausage.Trk.leafSane r1_i907_leaf = true := by decide +kernel
theorem r1_i907_holds : Sausage.Trk.LeafCert.Holds r1_i907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i907_c0),
    r1_i907_final⟩
noncomputable def r1_i908_leaf : Sausage.Trk.LeafCert := ⟨r1_i908_box, 1, 4, false, [28953895054420], [26836860978829]⟩
theorem r1_i908_sane : Sausage.Trk.leafSane r1_i908_leaf = true := by decide +kernel
theorem r1_i908_holds : Sausage.Trk.LeafCert.Holds r1_i908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i908_c0),
    r1_i908_final⟩
noncomputable def r1_i909_leaf : Sausage.Trk.LeafCert := ⟨r1_i909_box, 1, 4, false, [44526532029879], [44720543913792]⟩
theorem r1_i909_sane : Sausage.Trk.leafSane r1_i909_leaf = true := by decide +kernel
theorem r1_i909_holds : Sausage.Trk.LeafCert.Holds r1_i909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i909_c0),
    r1_i909_final⟩
noncomputable def r1_i910_leaf : Sausage.Trk.LeafCert := ⟨r1_i910_box, 1, 4, false, [44791517696787], [37355140570843]⟩
theorem r1_i910_sane : Sausage.Trk.leafSane r1_i910_leaf = true := by decide +kernel
theorem r1_i910_holds : Sausage.Trk.LeafCert.Holds r1_i910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i910_c0),
    r1_i910_final⟩
noncomputable def r1_i911_leaf : Sausage.Trk.LeafCert := ⟨r1_i911_box, 1, 4, false, [77740991241349], [44720543913792]⟩
theorem r1_i911_sane : Sausage.Trk.leafSane r1_i911_leaf = true := by decide +kernel
theorem r1_i911_holds : Sausage.Trk.LeafCert.Holds r1_i911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i911_c0),
    r1_i911_final⟩
noncomputable def r1_i912_leaf : Sausage.Trk.LeafCert := ⟨r1_i912_box, 1, 4, false, [33496491611108], [32096000774836]⟩
theorem r1_i912_sane : Sausage.Trk.leafSane r1_i912_leaf = true := by decide +kernel
theorem r1_i912_holds : Sausage.Trk.LeafCert.Holds r1_i912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i912_c0),
    r1_i912_final⟩
noncomputable def r1_i913_leaf : Sausage.Trk.LeafCert := ⟨r1_i913_box, 1, 4, false, [110113842535371], [44720543913792]⟩
theorem r1_i913_sane : Sausage.Trk.leafSane r1_i913_leaf = true := by decide +kernel
theorem r1_i913_holds : Sausage.Trk.LeafCert.Holds r1_i913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i913_c0),
    r1_i913_final⟩
noncomputable def r1_i914_leaf : Sausage.Trk.LeafCert := ⟨r1_i914_box, 1, 4, false, [83413479126605], [44720543913792]⟩
theorem r1_i914_sane : Sausage.Trk.leafSane r1_i914_leaf = true := by decide +kernel
theorem r1_i914_holds : Sausage.Trk.LeafCert.Holds r1_i914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i914_c0),
    r1_i914_final⟩
noncomputable def r1_i915_leaf : Sausage.Trk.LeafCert := ⟨r1_i915_box, 1, 4, false, [44294766590708], [44391884513919]⟩
theorem r1_i915_sane : Sausage.Trk.leafSane r1_i915_leaf = true := by decide +kernel
theorem r1_i915_holds : Sausage.Trk.LeafCert.Holds r1_i915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i915_c0),
    r1_i915_final⟩
noncomputable def r1_i916_leaf : Sausage.Trk.LeafCert := ⟨r1_i916_box, 1, 4, false, [90734049088069], [44720543913792]⟩
theorem r1_i916_sane : Sausage.Trk.leafSane r1_i916_leaf = true := by decide +kernel
theorem r1_i916_holds : Sausage.Trk.LeafCert.Holds r1_i916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i916_c0),
    r1_i916_final⟩
noncomputable def r1_i917_leaf : Sausage.Trk.LeafCert := ⟨r1_i917_box, 1, 4, false, [87647627961469], [44720543913792]⟩
theorem r1_i917_sane : Sausage.Trk.leafSane r1_i917_leaf = true := by decide +kernel
theorem r1_i917_holds : Sausage.Trk.LeafCert.Holds r1_i917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i917_c0),
    r1_i917_final⟩
noncomputable def r1_i918_leaf : Sausage.Trk.LeafCert := ⟨r1_i918_box, 1, 4, false, [83449596296879], [44720543913792]⟩
theorem r1_i918_sane : Sausage.Trk.leafSane r1_i918_leaf = true := by decide +kernel
theorem r1_i918_holds : Sausage.Trk.LeafCert.Holds r1_i918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i918_c0),
    r1_i918_final⟩
noncomputable def r1_i919_leaf : Sausage.Trk.LeafCert := ⟨r1_i919_box, 1, 4, false, [61985018528788], [37244831173104]⟩
theorem r1_i919_sane : Sausage.Trk.leafSane r1_i919_leaf = true := by decide +kernel
theorem r1_i919_holds : Sausage.Trk.LeafCert.Holds r1_i919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i919_c0),
    r1_i919_final⟩
noncomputable def r1_i920_leaf : Sausage.Trk.LeafCert := ⟨r1_i920_box, 1, 4, false, [73535171893724], [44720543913792]⟩
theorem r1_i920_sane : Sausage.Trk.leafSane r1_i920_leaf = true := by decide +kernel
theorem r1_i920_holds : Sausage.Trk.LeafCert.Holds r1_i920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i920_c0),
    r1_i920_final⟩
noncomputable def r1_i921_leaf : Sausage.Trk.LeafCert := ⟨r1_i921_box, 1, 4, false, [38289939432367], [37244831173104]⟩
theorem r1_i921_sane : Sausage.Trk.leafSane r1_i921_leaf = true := by decide +kernel
theorem r1_i921_holds : Sausage.Trk.LeafCert.Holds r1_i921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i921_c0),
    r1_i921_final⟩
noncomputable def r1_i922_leaf : Sausage.Trk.LeafCert := ⟨r1_i922_box, 1, 4, false, [59241388438168], [44720543913792]⟩
theorem r1_i922_sane : Sausage.Trk.leafSane r1_i922_leaf = true := by decide +kernel
theorem r1_i922_holds : Sausage.Trk.LeafCert.Holds r1_i922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i922_c0),
    r1_i922_final⟩
noncomputable def r1_i923_leaf : Sausage.Trk.LeafCert := ⟨r1_i923_box, 1, 4, false, [38201577797875], [37244831173104]⟩
theorem r1_i923_sane : Sausage.Trk.leafSane r1_i923_leaf = true := by decide +kernel
theorem r1_i923_holds : Sausage.Trk.LeafCert.Holds r1_i923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i923_c0),
    r1_i923_final⟩
noncomputable def r1_i924_leaf : Sausage.Trk.LeafCert := ⟨r1_i924_box, 1, 4, false, [76818860909956], [44720543913792]⟩
theorem r1_i924_sane : Sausage.Trk.leafSane r1_i924_leaf = true := by decide +kernel
theorem r1_i924_holds : Sausage.Trk.LeafCert.Holds r1_i924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i924_c0),
    r1_i924_final⟩
noncomputable def r1_i925_leaf : Sausage.Trk.LeafCert := ⟨r1_i925_box, 1, 4, false, [35270642310878], [37244831173104]⟩
theorem r1_i925_sane : Sausage.Trk.leafSane r1_i925_leaf = true := by decide +kernel
theorem r1_i925_holds : Sausage.Trk.LeafCert.Holds r1_i925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i925_c0),
    r1_i925_final⟩
noncomputable def r1_i926_leaf : Sausage.Trk.LeafCert := ⟨r1_i926_box, 1, 4, false, [81299338472340], [44720543913792]⟩
theorem r1_i926_sane : Sausage.Trk.leafSane r1_i926_leaf = true := by decide +kernel
theorem r1_i926_holds : Sausage.Trk.LeafCert.Holds r1_i926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i926_c0),
    r1_i926_final⟩
noncomputable def r1_i927_leaf : Sausage.Trk.LeafCert := ⟨r1_i927_box, 1, 4, false, [50149468258009], [37244831173104]⟩
theorem r1_i927_sane : Sausage.Trk.leafSane r1_i927_leaf = true := by decide +kernel
theorem r1_i927_holds : Sausage.Trk.LeafCert.Holds r1_i927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i927_c0),
    r1_i927_final⟩
noncomputable def r1_i928_leaf : Sausage.Trk.LeafCert := ⟨r1_i928_box, 1, 4, false, [62606145557483], [44720543913792]⟩
theorem r1_i928_sane : Sausage.Trk.leafSane r1_i928_leaf = true := by decide +kernel
theorem r1_i928_holds : Sausage.Trk.LeafCert.Holds r1_i928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i928_c0),
    r1_i928_final⟩
noncomputable def r1_i929_leaf : Sausage.Trk.LeafCert := ⟨r1_i929_box, 1, 4, false, [26836168792682], [37244831173104]⟩
theorem r1_i929_sane : Sausage.Trk.leafSane r1_i929_leaf = true := by decide +kernel
theorem r1_i929_holds : Sausage.Trk.LeafCert.Holds r1_i929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i929_c0),
    r1_i929_final⟩
noncomputable def r1_i930_leaf : Sausage.Trk.LeafCert := ⟨r1_i930_box, 1, 4, false, [56291493718207], [44720543913792]⟩
theorem r1_i930_sane : Sausage.Trk.leafSane r1_i930_leaf = true := by decide +kernel
theorem r1_i930_holds : Sausage.Trk.LeafCert.Holds r1_i930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i930_c0),
    r1_i930_final⟩
noncomputable def r1_i931_leaf : Sausage.Trk.LeafCert := ⟨r1_i931_box, 1, 4, false, [27093156409619], [37244831173104]⟩
theorem r1_i931_sane : Sausage.Trk.leafSane r1_i931_leaf = true := by decide +kernel
theorem r1_i931_holds : Sausage.Trk.LeafCert.Holds r1_i931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i931_c0),
    r1_i931_final⟩
noncomputable def r1_i932_leaf : Sausage.Trk.LeafCert := ⟨r1_i932_box, 1, 4, false, [66134490246426], [44720543913792]⟩
theorem r1_i932_sane : Sausage.Trk.leafSane r1_i932_leaf = true := by decide +kernel
theorem r1_i932_holds : Sausage.Trk.LeafCert.Holds r1_i932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i932_c0),
    r1_i932_final⟩
noncomputable def r1_i933_leaf : Sausage.Trk.LeafCert := ⟨r1_i933_box, 1, 4, false, [23998932578524], [37244831173104]⟩
theorem r1_i933_sane : Sausage.Trk.leafSane r1_i933_leaf = true := by decide +kernel
theorem r1_i933_holds : Sausage.Trk.LeafCert.Holds r1_i933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i933_c0),
    r1_i933_final⟩
noncomputable def r1_i934_leaf : Sausage.Trk.LeafCert := ⟨r1_i934_box, 1, 4, false, [111970929776383], [44720543913792]⟩
theorem r1_i934_sane : Sausage.Trk.leafSane r1_i934_leaf = true := by decide +kernel
theorem r1_i934_holds : Sausage.Trk.LeafCert.Holds r1_i934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i934_c0),
    r1_i934_final⟩
noncomputable def r1_i935_leaf : Sausage.Trk.LeafCert := ⟨r1_i935_box, 1, 4, false, [65041405909625], [44257017567781]⟩
theorem r1_i935_sane : Sausage.Trk.leafSane r1_i935_leaf = true := by decide +kernel
theorem r1_i935_holds : Sausage.Trk.LeafCert.Holds r1_i935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i935_c0),
    r1_i935_final⟩
noncomputable def r1_i936_leaf : Sausage.Trk.LeafCert := ⟨r1_i936_box, 1, 4, false, [83632171990343], [44720543913792]⟩
theorem r1_i936_sane : Sausage.Trk.leafSane r1_i936_leaf = true := by decide +kernel
theorem r1_i936_holds : Sausage.Trk.LeafCert.Holds r1_i936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i936_c0),
    r1_i936_final⟩
noncomputable def r1_i937_leaf : Sausage.Trk.LeafCert := ⟨r1_i937_box, 1, 4, false, [41321754305602], [44257017567781]⟩
theorem r1_i937_sane : Sausage.Trk.leafSane r1_i937_leaf = true := by decide +kernel
theorem r1_i937_holds : Sausage.Trk.LeafCert.Holds r1_i937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i937_c0),
    r1_i937_final⟩
noncomputable def r1_i938_leaf : Sausage.Trk.LeafCert := ⟨r1_i938_box, 1, 4, false, [88289527406959], [44720543913792]⟩
theorem r1_i938_sane : Sausage.Trk.leafSane r1_i938_leaf = true := by decide +kernel
theorem r1_i938_holds : Sausage.Trk.LeafCert.Holds r1_i938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i938_c0),
    r1_i938_final⟩
noncomputable def r1_i939_leaf : Sausage.Trk.LeafCert := ⟨r1_i939_box, 1, 4, false, [40639832544009], [44257017567781]⟩
theorem r1_i939_sane : Sausage.Trk.leafSane r1_i939_leaf = true := by decide +kernel
theorem r1_i939_holds : Sausage.Trk.LeafCert.Holds r1_i939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i939_c0),
    r1_i939_final⟩
noncomputable def r1_i940_leaf : Sausage.Trk.LeafCert := ⟨r1_i940_box, 1, 4, false, [87457695705581], [44720543913792]⟩
theorem r1_i940_sane : Sausage.Trk.leafSane r1_i940_leaf = true := by decide +kernel
theorem r1_i940_holds : Sausage.Trk.LeafCert.Holds r1_i940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i940_c0),
    r1_i940_final⟩
noncomputable def r1_i941_leaf : Sausage.Trk.LeafCert := ⟨r1_i941_box, 1, 4, false, [37751967526494], [44257017567781]⟩
theorem r1_i941_sane : Sausage.Trk.leafSane r1_i941_leaf = true := by decide +kernel
theorem r1_i941_holds : Sausage.Trk.LeafCert.Holds r1_i941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i941_c0),
    r1_i941_final⟩
noncomputable def r1_i942_leaf : Sausage.Trk.LeafCert := ⟨r1_i942_box, 1, 4, false, [118317508018426], [44720543913792]⟩
theorem r1_i942_sane : Sausage.Trk.leafSane r1_i942_leaf = true := by decide +kernel
theorem r1_i942_holds : Sausage.Trk.LeafCert.Holds r1_i942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i942_c0),
    r1_i942_final⟩
noncomputable def r1_i943_leaf : Sausage.Trk.LeafCert := ⟨r1_i943_box, 1, 4, false, [91048894060180], [44720543913792]⟩
theorem r1_i943_sane : Sausage.Trk.leafSane r1_i943_leaf = true := by decide +kernel
theorem r1_i943_holds : Sausage.Trk.LeafCert.Holds r1_i943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i943_c0),
    r1_i943_final⟩
noncomputable def r1_i944_leaf : Sausage.Trk.LeafCert := ⟨r1_i944_box, 1, 4, false, [90927212819688], [44720543913792]⟩
theorem r1_i944_sane : Sausage.Trk.leafSane r1_i944_leaf = true := by decide +kernel
theorem r1_i944_holds : Sausage.Trk.LeafCert.Holds r1_i944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i944_c0),
    r1_i944_final⟩
noncomputable def r1_i945_leaf : Sausage.Trk.LeafCert := ⟨r1_i945_box, 1, 4, false, [87493125731636], [44720543913792]⟩
theorem r1_i945_sane : Sausage.Trk.leafSane r1_i945_leaf = true := by decide +kernel
theorem r1_i945_holds : Sausage.Trk.LeafCert.Holds r1_i945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i945_c0),
    r1_i945_final⟩
noncomputable def r1_i946_leaf : Sausage.Trk.LeafCert := ⟨r1_i946_box, 1, 4, false, [56846412299636], [50113430744731]⟩
theorem r1_i946_sane : Sausage.Trk.leafSane r1_i946_leaf = true := by decide +kernel
theorem r1_i946_holds : Sausage.Trk.LeafCert.Holds r1_i946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i946_c0),
    r1_i946_final⟩
noncomputable def r1_i947_leaf : Sausage.Trk.LeafCert := ⟨r1_i947_box, 1, 4, false, [20299388964612], [38069154103741]⟩
theorem r1_i947_sane : Sausage.Trk.leafSane r1_i947_leaf = true := by decide +kernel
theorem r1_i947_holds : Sausage.Trk.LeafCert.Holds r1_i947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i947_c0),
    r1_i947_final⟩
noncomputable def r1_i948_leaf : Sausage.Trk.LeafCert := ⟨r1_i948_box, 1, 4, false, [35545588582251], [50113430744731]⟩
theorem r1_i948_sane : Sausage.Trk.leafSane r1_i948_leaf = true := by decide +kernel
theorem r1_i948_holds : Sausage.Trk.LeafCert.Holds r1_i948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i948_c0),
    r1_i948_final⟩
noncomputable def r1_i949_leaf : Sausage.Trk.LeafCert := ⟨r1_i949_box, 1, 8, false, [736059263584468, 694410672368175, 393375263199030, 186257236394078], [72159076956850, 163246025286945, 243056931052063, 385888977103922]⟩
theorem r1_i949_sane : Sausage.Trk.leafSane r1_i949_leaf = true := by decide +kernel
theorem r1_i949_holds : Sausage.Trk.LeafCert.Holds r1_i949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i949_c0) r1_i949_c1) r1_i949_c2) r1_i949_c3),
    r1_i949_final⟩
noncomputable def r1_i950_leaf : Sausage.Trk.LeafCert := ⟨r1_i950_box, 1, 4, false, [34196314555230], [50113430744731]⟩
theorem r1_i950_sane : Sausage.Trk.leafSane r1_i950_leaf = true := by decide +kernel
theorem r1_i950_holds : Sausage.Trk.LeafCert.Holds r1_i950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i950_c0),
    r1_i950_final⟩
noncomputable def r1_i951_leaf : Sausage.Trk.LeafCert := ⟨r1_i951_box, 1, 8, false, [742101625142510, 698843920193807, 392403317238202, 185960502663418], [72159076956850, 174380461715254, 246768409861499, 389600455913358]⟩
theorem r1_i951_sane : Sausage.Trk.leafSane r1_i951_leaf = true := by decide +kernel
theorem r1_i951_holds : Sausage.Trk.LeafCert.Holds r1_i951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i951_c0) r1_i951_c1) r1_i951_c2) r1_i951_c3),
    r1_i951_final⟩
noncomputable def r1_i952_leaf : Sausage.Trk.LeafCert := ⟨r1_i952_box, 1, 4, false, [35385474163029], [50113430744731]⟩
theorem r1_i952_sane : Sausage.Trk.leafSane r1_i952_leaf = true := by decide +kernel
theorem r1_i952_holds : Sausage.Trk.LeafCert.Holds r1_i952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i952_c0),
    r1_i952_final⟩
noncomputable def r1_i953_leaf : Sausage.Trk.LeafCert := ⟨r1_i953_box, 1, 8, false, [710746816259637, 683291671819995, 386955910224069, 184593520648040], [72159076956850, 174380461715254, 246768409861499, 393311934722794]⟩
theorem r1_i953_sane : Sausage.Trk.leafSane r1_i953_leaf = true := by decide +kernel
theorem r1_i953_holds : Sausage.Trk.LeafCert.Holds r1_i953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i953_c0) r1_i953_c1) r1_i953_c2) r1_i953_c3),
    r1_i953_final⟩
noncomputable def r1_i954_leaf : Sausage.Trk.LeafCert := ⟨r1_i954_box, 1, 4, false, [55075168154990], [50113430744731]⟩
theorem r1_i954_sane : Sausage.Trk.leafSane r1_i954_leaf = true := by decide +kernel
theorem r1_i954_holds : Sausage.Trk.LeafCert.Holds r1_i954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i954_c0),
    r1_i954_final⟩
noncomputable def r1_i955_leaf : Sausage.Trk.LeafCert := ⟨r1_i955_box, 1, 8, false, [517379283981834, 624960039562405, 356703182488028, 172428258098834], [72159076956850, 163246025286945, 243056931052063, 374778369807698]⟩
theorem r1_i955_sane : Sausage.Trk.leafSane r1_i955_leaf = true := by decide +kernel
theorem r1_i955_holds : Sausage.Trk.LeafCert.Holds r1_i955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i955_c0) r1_i955_c1) r1_i955_c2) r1_i955_c3),
    r1_i955_final⟩
noncomputable def s1_10_leaves : List Sausage.Trk.LeafCert := [r1_i688_leaf, r1_i689_leaf, r1_i690_leaf, r1_i691_leaf, r1_i692_leaf, r1_i693_leaf, r1_i694_leaf, r1_i695_leaf, r1_i696_leaf, r1_i697_leaf, r1_i698_leaf, r1_i699_leaf, r1_i700_leaf, r1_i701_leaf, r1_i702_leaf, r1_i703_leaf, r1_i704_leaf, r1_i705_leaf, r1_i706_leaf, r1_i707_leaf, r1_i708_leaf, r1_i709_leaf, r1_i710_leaf, r1_i711_leaf, r1_i712_leaf, r1_i713_leaf, r1_i714_leaf, r1_i715_leaf, r1_i716_leaf, r1_i717_leaf, r1_i718_leaf, r1_i719_leaf, r1_i720_leaf, r1_i721_leaf, r1_i722_leaf, r1_i723_leaf, r1_i724_leaf, r1_i725_leaf, r1_i726_leaf, r1_i727_leaf, r1_i728_leaf, r1_i729_leaf, r1_i730_leaf, r1_i731_leaf, r1_i732_leaf, r1_i733_leaf, r1_i734_leaf, r1_i735_leaf, r1_i736_leaf, r1_i737_leaf, r1_i738_leaf, r1_i739_leaf, r1_i740_leaf, r1_i741_leaf, r1_i742_leaf, r1_i743_leaf, r1_i744_leaf, r1_i745_leaf, r1_i746_leaf, r1_i747_leaf, r1_i748_leaf, r1_i749_leaf, r1_i750_leaf, r1_i751_leaf, r1_i752_leaf, r1_i753_leaf, r1_i754_leaf, r1_i755_leaf, r1_i756_leaf, r1_i757_leaf, r1_i758_leaf, r1_i759_leaf, r1_i760_leaf, r1_i761_leaf, r1_i762_leaf, r1_i763_leaf, r1_i764_leaf, r1_i765_leaf, r1_i766_leaf, r1_i767_leaf, r1_i768_leaf, r1_i769_leaf, r1_i770_leaf, r1_i771_leaf, r1_i772_leaf, r1_i773_leaf, r1_i774_leaf, r1_i775_leaf, r1_i776_leaf, r1_i777_leaf, r1_i778_leaf, r1_i779_leaf, r1_i780_leaf, r1_i781_leaf, r1_i782_leaf, r1_i783_leaf, r1_i784_leaf, r1_i785_leaf, r1_i786_leaf, r1_i787_leaf, r1_i788_leaf, r1_i789_leaf, r1_i790_leaf, r1_i791_leaf, r1_i792_leaf, r1_i793_leaf, r1_i794_leaf, r1_i795_leaf, r1_i796_leaf, r1_i797_leaf, r1_i798_leaf, r1_i799_leaf, r1_i800_leaf, r1_i801_leaf, r1_i802_leaf, r1_i803_leaf, r1_i804_leaf, r1_i805_leaf, r1_i806_leaf, r1_i807_leaf, r1_i808_leaf, r1_i809_leaf, r1_i810_leaf, r1_i811_leaf, r1_i812_leaf, r1_i813_leaf, r1_i814_leaf, r1_i815_leaf, r1_i816_leaf, r1_i817_leaf, r1_i818_leaf, r1_i819_leaf, r1_i820_leaf, r1_i821_leaf, r1_i822_leaf, r1_i823_leaf, r1_i824_leaf, r1_i825_leaf, r1_i826_leaf, r1_i827_leaf, r1_i828_leaf, r1_i829_leaf, r1_i830_leaf, r1_i831_leaf, r1_i832_leaf, r1_i833_leaf, r1_i834_leaf, r1_i835_leaf, r1_i836_leaf, r1_i837_leaf, r1_i838_leaf, r1_i839_leaf, r1_i840_leaf, r1_i841_leaf, r1_i842_leaf, r1_i843_leaf, r1_i844_leaf, r1_i845_leaf, r1_i846_leaf, r1_i847_leaf, r1_i848_leaf, r1_i849_leaf, r1_i850_leaf, r1_i851_leaf, r1_i852_leaf, r1_i853_leaf, r1_i854_leaf, r1_i855_leaf, r1_i856_leaf, r1_i857_leaf, r1_i858_leaf, r1_i859_leaf, r1_i860_leaf, r1_i861_leaf, r1_i862_leaf, r1_i863_leaf, r1_i864_leaf, r1_i865_leaf, r1_i866_leaf, r1_i867_leaf, r1_i868_leaf, r1_i869_leaf, r1_i870_leaf, r1_i871_leaf, r1_i872_leaf, r1_i873_leaf, r1_i874_leaf, r1_i875_leaf, r1_i876_leaf, r1_i877_leaf, r1_i878_leaf, r1_i879_leaf, r1_i880_leaf, r1_i881_leaf, r1_i882_leaf, r1_i883_leaf, r1_i884_leaf, r1_i885_leaf, r1_i886_leaf, r1_i887_leaf, r1_i888_leaf, r1_i889_leaf, r1_i890_leaf, r1_i891_leaf, r1_i892_leaf, r1_i893_leaf, r1_i894_leaf, r1_i895_leaf, r1_i896_leaf, r1_i897_leaf, r1_i898_leaf, r1_i899_leaf, r1_i900_leaf, r1_i901_leaf, r1_i902_leaf, r1_i903_leaf, r1_i904_leaf, r1_i905_leaf, r1_i906_leaf, r1_i907_leaf, r1_i908_leaf, r1_i909_leaf, r1_i910_leaf, r1_i911_leaf, r1_i912_leaf, r1_i913_leaf, r1_i914_leaf, r1_i915_leaf, r1_i916_leaf, r1_i917_leaf, r1_i918_leaf, r1_i919_leaf, r1_i920_leaf, r1_i921_leaf, r1_i922_leaf, r1_i923_leaf, r1_i924_leaf, r1_i925_leaf, r1_i926_leaf, r1_i927_leaf, r1_i928_leaf, r1_i929_leaf, r1_i930_leaf, r1_i931_leaf, r1_i932_leaf, r1_i933_leaf, r1_i934_leaf, r1_i935_leaf, r1_i936_leaf, r1_i937_leaf, r1_i938_leaf, r1_i939_leaf, r1_i940_leaf, r1_i941_leaf, r1_i942_leaf, r1_i943_leaf, r1_i944_leaf, r1_i945_leaf, r1_i946_leaf, r1_i947_leaf, r1_i948_leaf, r1_i949_leaf, r1_i950_leaf, r1_i951_leaf, r1_i952_leaf, r1_i953_leaf, r1_i954_leaf, r1_i955_leaf]
theorem s1_10_holds : ∀ L ∈ s1_10_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r1_i688_holds (Sausage.Trk.holds_cons r1_i689_holds (Sausage.Trk.holds_cons r1_i690_holds (Sausage.Trk.holds_cons r1_i691_holds (Sausage.Trk.holds_cons r1_i692_holds (Sausage.Trk.holds_cons r1_i693_holds (Sausage.Trk.holds_cons r1_i694_holds (Sausage.Trk.holds_cons r1_i695_holds (Sausage.Trk.holds_cons r1_i696_holds (Sausage.Trk.holds_cons r1_i697_holds (Sausage.Trk.holds_cons r1_i698_holds (Sausage.Trk.holds_cons r1_i699_holds (Sausage.Trk.holds_cons r1_i700_holds (Sausage.Trk.holds_cons r1_i701_holds (Sausage.Trk.holds_cons r1_i702_holds (Sausage.Trk.holds_cons r1_i703_holds (Sausage.Trk.holds_cons r1_i704_holds (Sausage.Trk.holds_cons r1_i705_holds (Sausage.Trk.holds_cons r1_i706_holds (Sausage.Trk.holds_cons r1_i707_holds (Sausage.Trk.holds_cons r1_i708_holds (Sausage.Trk.holds_cons r1_i709_holds (Sausage.Trk.holds_cons r1_i710_holds (Sausage.Trk.holds_cons r1_i711_holds (Sausage.Trk.holds_cons r1_i712_holds (Sausage.Trk.holds_cons r1_i713_holds (Sausage.Trk.holds_cons r1_i714_holds (Sausage.Trk.holds_cons r1_i715_holds (Sausage.Trk.holds_cons r1_i716_holds (Sausage.Trk.holds_cons r1_i717_holds (Sausage.Trk.holds_cons r1_i718_holds (Sausage.Trk.holds_cons r1_i719_holds (Sausage.Trk.holds_cons r1_i720_holds (Sausage.Trk.holds_cons r1_i721_holds (Sausage.Trk.holds_cons r1_i722_holds (Sausage.Trk.holds_cons r1_i723_holds (Sausage.Trk.holds_cons r1_i724_holds (Sausage.Trk.holds_cons r1_i725_holds (Sausage.Trk.holds_cons r1_i726_holds (Sausage.Trk.holds_cons r1_i727_holds (Sausage.Trk.holds_cons r1_i728_holds (Sausage.Trk.holds_cons r1_i729_holds (Sausage.Trk.holds_cons r1_i730_holds (Sausage.Trk.holds_cons r1_i731_holds (Sausage.Trk.holds_cons r1_i732_holds (Sausage.Trk.holds_cons r1_i733_holds (Sausage.Trk.holds_cons r1_i734_holds (Sausage.Trk.holds_cons r1_i735_holds (Sausage.Trk.holds_cons r1_i736_holds (Sausage.Trk.holds_cons r1_i737_holds (Sausage.Trk.holds_cons r1_i738_holds (Sausage.Trk.holds_cons r1_i739_holds (Sausage.Trk.holds_cons r1_i740_holds (Sausage.Trk.holds_cons r1_i741_holds (Sausage.Trk.holds_cons r1_i742_holds (Sausage.Trk.holds_cons r1_i743_holds (Sausage.Trk.holds_cons r1_i744_holds (Sausage.Trk.holds_cons r1_i745_holds (Sausage.Trk.holds_cons r1_i746_holds (Sausage.Trk.holds_cons r1_i747_holds (Sausage.Trk.holds_cons r1_i748_holds (Sausage.Trk.holds_cons r1_i749_holds (Sausage.Trk.holds_cons r1_i750_holds (Sausage.Trk.holds_cons r1_i751_holds (Sausage.Trk.holds_cons r1_i752_holds (Sausage.Trk.holds_cons r1_i753_holds (Sausage.Trk.holds_cons r1_i754_holds (Sausage.Trk.holds_cons r1_i755_holds (Sausage.Trk.holds_cons r1_i756_holds (Sausage.Trk.holds_cons r1_i757_holds (Sausage.Trk.holds_cons r1_i758_holds (Sausage.Trk.holds_cons r1_i759_holds (Sausage.Trk.holds_cons r1_i760_holds (Sausage.Trk.holds_cons r1_i761_holds (Sausage.Trk.holds_cons r1_i762_holds (Sausage.Trk.holds_cons r1_i763_holds (Sausage.Trk.holds_cons r1_i764_holds (Sausage.Trk.holds_cons r1_i765_holds (Sausage.Trk.holds_cons r1_i766_holds (Sausage.Trk.holds_cons r1_i767_holds (Sausage.Trk.holds_cons r1_i768_holds (Sausage.Trk.holds_cons r1_i769_holds (Sausage.Trk.holds_cons r1_i770_holds (Sausage.Trk.holds_cons r1_i771_holds (Sausage.Trk.holds_cons r1_i772_holds (Sausage.Trk.holds_cons r1_i773_holds (Sausage.Trk.holds_cons r1_i774_holds (Sausage.Trk.holds_cons r1_i775_holds (Sausage.Trk.holds_cons r1_i776_holds (Sausage.Trk.holds_cons r1_i777_holds (Sausage.Trk.holds_cons r1_i778_holds (Sausage.Trk.holds_cons r1_i779_holds (Sausage.Trk.holds_cons r1_i780_holds (Sausage.Trk.holds_cons r1_i781_holds (Sausage.Trk.holds_cons r1_i782_holds (Sausage.Trk.holds_cons r1_i783_holds (Sausage.Trk.holds_cons r1_i784_holds (Sausage.Trk.holds_cons r1_i785_holds (Sausage.Trk.holds_cons r1_i786_holds (Sausage.Trk.holds_cons r1_i787_holds (Sausage.Trk.holds_cons r1_i788_holds (Sausage.Trk.holds_cons r1_i789_holds (Sausage.Trk.holds_cons r1_i790_holds (Sausage.Trk.holds_cons r1_i791_holds (Sausage.Trk.holds_cons r1_i792_holds (Sausage.Trk.holds_cons r1_i793_holds (Sausage.Trk.holds_cons r1_i794_holds (Sausage.Trk.holds_cons r1_i795_holds (Sausage.Trk.holds_cons r1_i796_holds (Sausage.Trk.holds_cons r1_i797_holds (Sausage.Trk.holds_cons r1_i798_holds (Sausage.Trk.holds_cons r1_i799_holds (Sausage.Trk.holds_cons r1_i800_holds (Sausage.Trk.holds_cons r1_i801_holds (Sausage.Trk.holds_cons r1_i802_holds (Sausage.Trk.holds_cons r1_i803_holds (Sausage.Trk.holds_cons r1_i804_holds (Sausage.Trk.holds_cons r1_i805_holds (Sausage.Trk.holds_cons r1_i806_holds (Sausage.Trk.holds_cons r1_i807_holds (Sausage.Trk.holds_cons r1_i808_holds (Sausage.Trk.holds_cons r1_i809_holds (Sausage.Trk.holds_cons r1_i810_holds (Sausage.Trk.holds_cons r1_i811_holds (Sausage.Trk.holds_cons r1_i812_holds (Sausage.Trk.holds_cons r1_i813_holds (Sausage.Trk.holds_cons r1_i814_holds (Sausage.Trk.holds_cons r1_i815_holds (Sausage.Trk.holds_cons r1_i816_holds (Sausage.Trk.holds_cons r1_i817_holds (Sausage.Trk.holds_cons r1_i818_holds (Sausage.Trk.holds_cons r1_i819_holds (Sausage.Trk.holds_cons r1_i820_holds (Sausage.Trk.holds_cons r1_i821_holds (Sausage.Trk.holds_cons r1_i822_holds (Sausage.Trk.holds_cons r1_i823_holds (Sausage.Trk.holds_cons r1_i824_holds (Sausage.Trk.holds_cons r1_i825_holds (Sausage.Trk.holds_cons r1_i826_holds (Sausage.Trk.holds_cons r1_i827_holds (Sausage.Trk.holds_cons r1_i828_holds (Sausage.Trk.holds_cons r1_i829_holds (Sausage.Trk.holds_cons r1_i830_holds (Sausage.Trk.holds_cons r1_i831_holds (Sausage.Trk.holds_cons r1_i832_holds (Sausage.Trk.holds_cons r1_i833_holds (Sausage.Trk.holds_cons r1_i834_holds (Sausage.Trk.holds_cons r1_i835_holds (Sausage.Trk.holds_cons r1_i836_holds (Sausage.Trk.holds_cons r1_i837_holds (Sausage.Trk.holds_cons r1_i838_holds (Sausage.Trk.holds_cons r1_i839_holds (Sausage.Trk.holds_cons r1_i840_holds (Sausage.Trk.holds_cons r1_i841_holds (Sausage.Trk.holds_cons r1_i842_holds (Sausage.Trk.holds_cons r1_i843_holds (Sausage.Trk.holds_cons r1_i844_holds (Sausage.Trk.holds_cons r1_i845_holds (Sausage.Trk.holds_cons r1_i846_holds (Sausage.Trk.holds_cons r1_i847_holds (Sausage.Trk.holds_cons r1_i848_holds (Sausage.Trk.holds_cons r1_i849_holds (Sausage.Trk.holds_cons r1_i850_holds (Sausage.Trk.holds_cons r1_i851_holds (Sausage.Trk.holds_cons r1_i852_holds (Sausage.Trk.holds_cons r1_i853_holds (Sausage.Trk.holds_cons r1_i854_holds (Sausage.Trk.holds_cons r1_i855_holds (Sausage.Trk.holds_cons r1_i856_holds (Sausage.Trk.holds_cons r1_i857_holds (Sausage.Trk.holds_cons r1_i858_holds (Sausage.Trk.holds_cons r1_i859_holds (Sausage.Trk.holds_cons r1_i860_holds (Sausage.Trk.holds_cons r1_i861_holds (Sausage.Trk.holds_cons r1_i862_holds (Sausage.Trk.holds_cons r1_i863_holds (Sausage.Trk.holds_cons r1_i864_holds (Sausage.Trk.holds_cons r1_i865_holds (Sausage.Trk.holds_cons r1_i866_holds (Sausage.Trk.holds_cons r1_i867_holds (Sausage.Trk.holds_cons r1_i868_holds (Sausage.Trk.holds_cons r1_i869_holds (Sausage.Trk.holds_cons r1_i870_holds (Sausage.Trk.holds_cons r1_i871_holds (Sausage.Trk.holds_cons r1_i872_holds (Sausage.Trk.holds_cons r1_i873_holds (Sausage.Trk.holds_cons r1_i874_holds (Sausage.Trk.holds_cons r1_i875_holds (Sausage.Trk.holds_cons r1_i876_holds (Sausage.Trk.holds_cons r1_i877_holds (Sausage.Trk.holds_cons r1_i878_holds (Sausage.Trk.holds_cons r1_i879_holds (Sausage.Trk.holds_cons r1_i880_holds (Sausage.Trk.holds_cons r1_i881_holds (Sausage.Trk.holds_cons r1_i882_holds (Sausage.Trk.holds_cons r1_i883_holds (Sausage.Trk.holds_cons r1_i884_holds (Sausage.Trk.holds_cons r1_i885_holds (Sausage.Trk.holds_cons r1_i886_holds (Sausage.Trk.holds_cons r1_i887_holds (Sausage.Trk.holds_cons r1_i888_holds (Sausage.Trk.holds_cons r1_i889_holds (Sausage.Trk.holds_cons r1_i890_holds (Sausage.Trk.holds_cons r1_i891_holds (Sausage.Trk.holds_cons r1_i892_holds (Sausage.Trk.holds_cons r1_i893_holds (Sausage.Trk.holds_cons r1_i894_holds (Sausage.Trk.holds_cons r1_i895_holds (Sausage.Trk.holds_cons r1_i896_holds (Sausage.Trk.holds_cons r1_i897_holds (Sausage.Trk.holds_cons r1_i898_holds (Sausage.Trk.holds_cons r1_i899_holds (Sausage.Trk.holds_cons r1_i900_holds (Sausage.Trk.holds_cons r1_i901_holds (Sausage.Trk.holds_cons r1_i902_holds (Sausage.Trk.holds_cons r1_i903_holds (Sausage.Trk.holds_cons r1_i904_holds (Sausage.Trk.holds_cons r1_i905_holds (Sausage.Trk.holds_cons r1_i906_holds (Sausage.Trk.holds_cons r1_i907_holds (Sausage.Trk.holds_cons r1_i908_holds (Sausage.Trk.holds_cons r1_i909_holds (Sausage.Trk.holds_cons r1_i910_holds (Sausage.Trk.holds_cons r1_i911_holds (Sausage.Trk.holds_cons r1_i912_holds (Sausage.Trk.holds_cons r1_i913_holds (Sausage.Trk.holds_cons r1_i914_holds (Sausage.Trk.holds_cons r1_i915_holds (Sausage.Trk.holds_cons r1_i916_holds (Sausage.Trk.holds_cons r1_i917_holds (Sausage.Trk.holds_cons r1_i918_holds (Sausage.Trk.holds_cons r1_i919_holds (Sausage.Trk.holds_cons r1_i920_holds (Sausage.Trk.holds_cons r1_i921_holds (Sausage.Trk.holds_cons r1_i922_holds (Sausage.Trk.holds_cons r1_i923_holds (Sausage.Trk.holds_cons r1_i924_holds (Sausage.Trk.holds_cons r1_i925_holds (Sausage.Trk.holds_cons r1_i926_holds (Sausage.Trk.holds_cons r1_i927_holds (Sausage.Trk.holds_cons r1_i928_holds (Sausage.Trk.holds_cons r1_i929_holds (Sausage.Trk.holds_cons r1_i930_holds (Sausage.Trk.holds_cons r1_i931_holds (Sausage.Trk.holds_cons r1_i932_holds (Sausage.Trk.holds_cons r1_i933_holds (Sausage.Trk.holds_cons r1_i934_holds (Sausage.Trk.holds_cons r1_i935_holds (Sausage.Trk.holds_cons r1_i936_holds (Sausage.Trk.holds_cons r1_i937_holds (Sausage.Trk.holds_cons r1_i938_holds (Sausage.Trk.holds_cons r1_i939_holds (Sausage.Trk.holds_cons r1_i940_holds (Sausage.Trk.holds_cons r1_i941_holds (Sausage.Trk.holds_cons r1_i942_holds (Sausage.Trk.holds_cons r1_i943_holds (Sausage.Trk.holds_cons r1_i944_holds (Sausage.Trk.holds_cons r1_i945_holds (Sausage.Trk.holds_cons r1_i946_holds (Sausage.Trk.holds_cons r1_i947_holds (Sausage.Trk.holds_cons r1_i948_holds (Sausage.Trk.holds_cons r1_i949_holds (Sausage.Trk.holds_cons r1_i950_holds (Sausage.Trk.holds_cons r1_i951_holds (Sausage.Trk.holds_cons r1_i952_holds (Sausage.Trk.holds_cons r1_i953_holds (Sausage.Trk.holds_cons r1_i954_holds (Sausage.Trk.holds_cons r1_i955_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

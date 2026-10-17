-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_76: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_76.lean
import s4.s4_76
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6100_leaf : Sausage.Trk.LeafCert := ⟨r12_i6100_box, 1, 4, false, [102382750718201], [41990784471369]⟩
theorem r12_i6100_sane : Sausage.Trk.leafSane r12_i6100_leaf = true := by decide +kernel
theorem r12_i6100_holds : Sausage.Trk.LeafCert.Holds r12_i6100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6100_c0),
    r12_i6100_final⟩
noncomputable def r12_i6101_leaf : Sausage.Trk.LeafCert := ⟨r12_i6101_box, 1, 4, false, [46387000738707], [41990784471369]⟩
theorem r12_i6101_sane : Sausage.Trk.leafSane r12_i6101_leaf = true := by decide +kernel
theorem r12_i6101_holds : Sausage.Trk.LeafCert.Holds r12_i6101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6101_c0),
    r12_i6101_final⟩
noncomputable def r12_i6102_leaf : Sausage.Trk.LeafCert := ⟨r12_i6102_box, 1, 8, false, [762528674546835, 471983732845434, 274723277928484, 177253260815328], [57154123308252, 241082832338372, 391566987411596, 457486162525681]⟩
theorem r12_i6102_sane : Sausage.Trk.leafSane r12_i6102_leaf = true := by decide +kernel
theorem r12_i6102_holds : Sausage.Trk.LeafCert.Holds r12_i6102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6102_c0) r12_i6102_c1) r12_i6102_c2) r12_i6102_c3),
    r12_i6102_final⟩
noncomputable def r12_i6103_leaf : Sausage.Trk.LeafCert := ⟨r12_i6103_box, 1, 4, false, [78588524473996], [41990784471369]⟩
theorem r12_i6103_sane : Sausage.Trk.leafSane r12_i6103_leaf = true := by decide +kernel
theorem r12_i6103_holds : Sausage.Trk.LeafCert.Holds r12_i6103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6103_c0),
    r12_i6103_final⟩
noncomputable def r12_i6104_leaf : Sausage.Trk.LeafCert := ⟨r12_i6104_box, 1, 4, false, [3557495612970], [18662570876164]⟩
theorem r12_i6104_sane : Sausage.Trk.leafSane r12_i6104_leaf = true := by decide +kernel
theorem r12_i6104_holds : Sausage.Trk.LeafCert.Holds r12_i6104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6104_c0),
    r12_i6104_final⟩
noncomputable def r12_i6105_leaf : Sausage.Trk.LeafCert := ⟨r12_i6105_box, 1, 4, false, [68513878368156], [41990784471369]⟩
theorem r12_i6105_sane : Sausage.Trk.leafSane r12_i6105_leaf = true := by decide +kernel
theorem r12_i6105_holds : Sausage.Trk.LeafCert.Holds r12_i6105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6105_c0),
    r12_i6105_final⟩
noncomputable def r12_i6106_leaf : Sausage.Trk.LeafCert := ⟨r12_i6106_box, 1, 8, false, [786423663138125, 469612256905933, 269699713622727, 175929824294455], [57154123308252, 241082832338372, 396790122546408, 464280966112666]⟩
theorem r12_i6106_sane : Sausage.Trk.leafSane r12_i6106_leaf = true := by decide +kernel
theorem r12_i6106_holds : Sausage.Trk.LeafCert.Holds r12_i6106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6106_c0) r12_i6106_c1) r12_i6106_c2) r12_i6106_c3),
    r12_i6106_final⟩
noncomputable def r12_i6107_leaf : Sausage.Trk.LeafCert := ⟨r12_i6107_box, 1, 4, false, [81642600668637], [41990784471369]⟩
theorem r12_i6107_sane : Sausage.Trk.leafSane r12_i6107_leaf = true := by decide +kernel
theorem r12_i6107_holds : Sausage.Trk.LeafCert.Holds r12_i6107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6107_c0),
    r12_i6107_final⟩
noncomputable def r12_i6108_leaf : Sausage.Trk.LeafCert := ⟨r12_i6108_box, 1, 4, false, [7815492127176], [18662570876164]⟩
theorem r12_i6108_sane : Sausage.Trk.leafSane r12_i6108_leaf = true := by decide +kernel
theorem r12_i6108_holds : Sausage.Trk.LeafCert.Holds r12_i6108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6108_c0),
    r12_i6108_final⟩
noncomputable def r12_i6109_leaf : Sausage.Trk.LeafCert := ⟨r12_i6109_box, 1, 4, false, [83111606858484], [41990784471369]⟩
theorem r12_i6109_sane : Sausage.Trk.leafSane r12_i6109_leaf = true := by decide +kernel
theorem r12_i6109_holds : Sausage.Trk.LeafCert.Holds r12_i6109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6109_c0),
    r12_i6109_final⟩
noncomputable def r12_i6110_leaf : Sausage.Trk.LeafCert := ⟨r12_i6110_box, 1, 8, false, [706948848336120, 422645860332548, 249282764124333, 162122175813584], [57154123308252, 247770253568997, 390152633205729, 464173583756307]⟩
theorem r12_i6110_sane : Sausage.Trk.leafSane r12_i6110_leaf = true := by decide +kernel
theorem r12_i6110_holds : Sausage.Trk.LeafCert.Holds r12_i6110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6110_c0) r12_i6110_c1) r12_i6110_c2) r12_i6110_c3),
    r12_i6110_final⟩
noncomputable def r12_i6111_leaf : Sausage.Trk.LeafCert := ⟨r12_i6111_box, 1, 4, false, [93361162637076], [41990784471369]⟩
theorem r12_i6111_sane : Sausage.Trk.leafSane r12_i6111_leaf = true := by decide +kernel
theorem r12_i6111_holds : Sausage.Trk.LeafCert.Holds r12_i6111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6111_c0),
    r12_i6111_final⟩
noncomputable def r12_i6112_leaf : Sausage.Trk.LeafCert := ⟨r12_i6112_box, 1, 4, false, [79438096968957], [41990784471369]⟩
theorem r12_i6112_sane : Sausage.Trk.leafSane r12_i6112_leaf = true := by decide +kernel
theorem r12_i6112_holds : Sausage.Trk.LeafCert.Holds r12_i6112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6112_c0),
    r12_i6112_final⟩
noncomputable def r12_i6113_leaf : Sausage.Trk.LeafCert := ⟨r12_i6113_box, 1, 8, false, [729809545479344, 420110190055057, 244700653701846, 160924911034965], [57154123308252, 247770253568997, 396947436792714, 470968387343292]⟩
theorem r12_i6113_sane : Sausage.Trk.leafSane r12_i6113_leaf = true := by decide +kernel
theorem r12_i6113_holds : Sausage.Trk.LeafCert.Holds r12_i6113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6113_c0) r12_i6113_c1) r12_i6113_c2) r12_i6113_c3),
    r12_i6113_final⟩
noncomputable def r12_i6114_leaf : Sausage.Trk.LeafCert := ⟨r12_i6114_box, 1, 4, false, [89182377221096], [41990784471369]⟩
theorem r12_i6114_sane : Sausage.Trk.leafSane r12_i6114_leaf = true := by decide +kernel
theorem r12_i6114_holds : Sausage.Trk.LeafCert.Holds r12_i6114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6114_c0),
    r12_i6114_final⟩
noncomputable def r12_i6115_leaf : Sausage.Trk.LeafCert := ⟨r12_i6115_box, 1, 4, false, [95493508315860], [41990784471369]⟩
theorem r12_i6115_sane : Sausage.Trk.leafSane r12_i6115_leaf = true := by decide +kernel
theorem r12_i6115_holds : Sausage.Trk.LeafCert.Holds r12_i6115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6115_c0),
    r12_i6115_final⟩
noncomputable def r12_i6116_leaf : Sausage.Trk.LeafCert := ⟨r12_i6116_box, 1, 4, false, [24471136479409], [31347202748115]⟩
theorem r12_i6116_sane : Sausage.Trk.leafSane r12_i6116_leaf = true := by decide +kernel
theorem r12_i6116_holds : Sausage.Trk.LeafCert.Holds r12_i6116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6116_c0),
    r12_i6116_final⟩
noncomputable def r12_i6117_leaf : Sausage.Trk.LeafCert := ⟨r12_i6117_box, 1, 4, false, [105354096139714], [41990784471369]⟩
theorem r12_i6117_sane : Sausage.Trk.leafSane r12_i6117_leaf = true := by decide +kernel
theorem r12_i6117_holds : Sausage.Trk.LeafCert.Holds r12_i6117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6117_c0),
    r12_i6117_final⟩
noncomputable def r12_i6118_leaf : Sausage.Trk.LeafCert := ⟨r12_i6118_box, 1, 4, false, [38711211232907], [31347202748115]⟩
theorem r12_i6118_sane : Sausage.Trk.leafSane r12_i6118_leaf = true := by decide +kernel
theorem r12_i6118_holds : Sausage.Trk.LeafCert.Holds r12_i6118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6118_c0),
    r12_i6118_final⟩
noncomputable def r12_i6119_leaf : Sausage.Trk.LeafCert := ⟨r12_i6119_box, 1, 4, false, [91367805663978], [41990784471369]⟩
theorem r12_i6119_sane : Sausage.Trk.leafSane r12_i6119_leaf = true := by decide +kernel
theorem r12_i6119_holds : Sausage.Trk.LeafCert.Holds r12_i6119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6119_c0),
    r12_i6119_final⟩
noncomputable def r12_i6120_leaf : Sausage.Trk.LeafCert := ⟨r12_i6120_box, 1, 4, false, [27352829051273], [31347202748115]⟩
theorem r12_i6120_sane : Sausage.Trk.leafSane r12_i6120_leaf = true := by decide +kernel
theorem r12_i6120_holds : Sausage.Trk.LeafCert.Holds r12_i6120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6120_c0),
    r12_i6120_final⟩
noncomputable def r12_i6121_leaf : Sausage.Trk.LeafCert := ⟨r12_i6121_box, 1, 4, false, [100328655670670], [41990784471369]⟩
theorem r12_i6121_sane : Sausage.Trk.leafSane r12_i6121_leaf = true := by decide +kernel
theorem r12_i6121_holds : Sausage.Trk.LeafCert.Holds r12_i6121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6121_c0),
    r12_i6121_final⟩
noncomputable def r12_i6122_leaf : Sausage.Trk.LeafCert := ⟨r12_i6122_box, 1, 4, false, [41546128442415], [31347202748115]⟩
theorem r12_i6122_sane : Sausage.Trk.leafSane r12_i6122_leaf = true := by decide +kernel
theorem r12_i6122_holds : Sausage.Trk.LeafCert.Holds r12_i6122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6122_c0),
    r12_i6122_final⟩
noncomputable def r12_i6123_leaf : Sausage.Trk.LeafCert := ⟨r12_i6123_box, 1, 4, false, [83840111513300], [41990784471369]⟩
theorem r12_i6123_sane : Sausage.Trk.leafSane r12_i6123_leaf = true := by decide +kernel
theorem r12_i6123_holds : Sausage.Trk.LeafCert.Holds r12_i6123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6123_c0),
    r12_i6123_final⟩
noncomputable def r12_i6124_leaf : Sausage.Trk.LeafCert := ⟨r12_i6124_box, 1, 8, false, [731594226427626, 436146032471676, 248316498627836, 156069936107469], [57154123308252, 218312264148270, 343886560484837, 422762928775607]⟩
theorem r12_i6124_sane : Sausage.Trk.leafSane r12_i6124_leaf = true := by decide +kernel
theorem r12_i6124_holds : Sausage.Trk.LeafCert.Holds r12_i6124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6124_c0) r12_i6124_c1) r12_i6124_c2) r12_i6124_c3),
    r12_i6124_final⟩
noncomputable def r12_i6125_leaf : Sausage.Trk.LeafCert := ⟨r12_i6125_box, 1, 4, false, [93318165125554], [41990784471369]⟩
theorem r12_i6125_sane : Sausage.Trk.leafSane r12_i6125_leaf = true := by decide +kernel
theorem r12_i6125_holds : Sausage.Trk.LeafCert.Holds r12_i6125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6125_c0),
    r12_i6125_final⟩
noncomputable def r12_i6126_leaf : Sausage.Trk.LeafCert := ⟨r12_i6126_box, 1, 4, false, [80101970526491], [41990784471369]⟩
theorem r12_i6126_sane : Sausage.Trk.leafSane r12_i6126_leaf = true := by decide +kernel
theorem r12_i6126_holds : Sausage.Trk.LeafCert.Holds r12_i6126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6126_c0),
    r12_i6126_final⟩
noncomputable def r12_i6127_leaf : Sausage.Trk.LeafCert := ⟨r12_i6127_box, 1, 4, false, [1748261900236], [31347202748115]⟩
theorem r12_i6127_sane : Sausage.Trk.leafSane r12_i6127_leaf = true := by decide +kernel
theorem r12_i6127_holds : Sausage.Trk.LeafCert.Holds r12_i6127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6127_c0),
    r12_i6127_final⟩
noncomputable def r12_i6128_leaf : Sausage.Trk.LeafCert := ⟨r12_i6128_box, 1, 4, false, [89184547679208], [41990784471369]⟩
theorem r12_i6128_sane : Sausage.Trk.leafSane r12_i6128_leaf = true := by decide +kernel
theorem r12_i6128_holds : Sausage.Trk.LeafCert.Holds r12_i6128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6128_c0),
    r12_i6128_final⟩
noncomputable def r12_i6129_leaf : Sausage.Trk.LeafCert := ⟨r12_i6129_box, 1, 4, false, [92817673631339], [41990784471369]⟩
theorem r12_i6129_sane : Sausage.Trk.leafSane r12_i6129_leaf = true := by decide +kernel
theorem r12_i6129_holds : Sausage.Trk.LeafCert.Holds r12_i6129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6129_c0),
    r12_i6129_final⟩
noncomputable def r12_i6130_leaf : Sausage.Trk.LeafCert := ⟨r12_i6130_box, 1, 4, false, [22795415886839], [33681500515257]⟩
theorem r12_i6130_sane : Sausage.Trk.leafSane r12_i6130_leaf = true := by decide +kernel
theorem r12_i6130_holds : Sausage.Trk.LeafCert.Holds r12_i6130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6130_c0),
    r12_i6130_final⟩
noncomputable def r12_i6131_leaf : Sausage.Trk.LeafCert := ⟨r12_i6131_box, 1, 4, false, [94766386929435], [41990784471369]⟩
theorem r12_i6131_sane : Sausage.Trk.leafSane r12_i6131_leaf = true := by decide +kernel
theorem r12_i6131_holds : Sausage.Trk.LeafCert.Holds r12_i6131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6131_c0),
    r12_i6131_final⟩
noncomputable def r12_i6132_leaf : Sausage.Trk.LeafCert := ⟨r12_i6132_box, 1, 4, false, [95472681724297], [41990784471369]⟩
theorem r12_i6132_sane : Sausage.Trk.leafSane r12_i6132_leaf = true := by decide +kernel
theorem r12_i6132_holds : Sausage.Trk.LeafCert.Holds r12_i6132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6132_c0),
    r12_i6132_final⟩
noncomputable def r12_i6133_leaf : Sausage.Trk.LeafCert := ⟨r12_i6133_box, 1, 4, false, [26839970605520], [33681500515257]⟩
theorem r12_i6133_sane : Sausage.Trk.leafSane r12_i6133_leaf = true := by decide +kernel
theorem r12_i6133_holds : Sausage.Trk.LeafCert.Holds r12_i6133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6133_c0),
    r12_i6133_final⟩
noncomputable def r12_i6134_leaf : Sausage.Trk.LeafCert := ⟨r12_i6134_box, 1, 4, false, [93752579765720], [41990784471369]⟩
theorem r12_i6134_sane : Sausage.Trk.leafSane r12_i6134_leaf = true := by decide +kernel
theorem r12_i6134_holds : Sausage.Trk.LeafCert.Holds r12_i6134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6134_c0),
    r12_i6134_final⟩
noncomputable def r12_i6135_leaf : Sausage.Trk.LeafCert := ⟨r12_i6135_box, 1, 4, false, [104976731583172], [41990784471369]⟩
theorem r12_i6135_sane : Sausage.Trk.leafSane r12_i6135_leaf = true := by decide +kernel
theorem r12_i6135_holds : Sausage.Trk.LeafCert.Holds r12_i6135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6135_c0),
    r12_i6135_final⟩
noncomputable def r12_i6136_leaf : Sausage.Trk.LeafCert := ⟨r12_i6136_box, 1, 4, false, [2669773573780], [36179471112267]⟩
theorem r12_i6136_sane : Sausage.Trk.leafSane r12_i6136_leaf = true := by decide +kernel
theorem r12_i6136_holds : Sausage.Trk.LeafCert.Holds r12_i6136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6136_c0),
    r12_i6136_final⟩
noncomputable def r12_i6137_leaf : Sausage.Trk.LeafCert := ⟨r12_i6137_box, 1, 4, false, [100611312938427], [41990784471369]⟩
theorem r12_i6137_sane : Sausage.Trk.leafSane r12_i6137_leaf = true := by decide +kernel
theorem r12_i6137_holds : Sausage.Trk.LeafCert.Holds r12_i6137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6137_c0),
    r12_i6137_final⟩
noncomputable def r12_i6138_leaf : Sausage.Trk.LeafCert := ⟨r12_i6138_box, 1, 4, false, [101204725606436], [41990784471369]⟩
theorem r12_i6138_sane : Sausage.Trk.leafSane r12_i6138_leaf = true := by decide +kernel
theorem r12_i6138_holds : Sausage.Trk.LeafCert.Holds r12_i6138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6138_c0),
    r12_i6138_final⟩
noncomputable def r12_i6139_leaf : Sausage.Trk.LeafCert := ⟨r12_i6139_box, 1, 4, false, [6467780398198], [36179471112267]⟩
theorem r12_i6139_sane : Sausage.Trk.leafSane r12_i6139_leaf = true := by decide +kernel
theorem r12_i6139_holds : Sausage.Trk.LeafCert.Holds r12_i6139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6139_c0),
    r12_i6139_final⟩
noncomputable def r12_i6140_leaf : Sausage.Trk.LeafCert := ⟨r12_i6140_box, 1, 4, false, [97026345307438], [41990784471369]⟩
theorem r12_i6140_sane : Sausage.Trk.leafSane r12_i6140_leaf = true := by decide +kernel
theorem r12_i6140_holds : Sausage.Trk.LeafCert.Holds r12_i6140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6140_c0),
    r12_i6140_final⟩
noncomputable def r12_i6141_leaf : Sausage.Trk.LeafCert := ⟨r12_i6141_box, 1, 4, false, [10903099229425], [34661463568937]⟩
theorem r12_i6141_sane : Sausage.Trk.leafSane r12_i6141_leaf = true := by decide +kernel
theorem r12_i6141_holds : Sausage.Trk.LeafCert.Holds r12_i6141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6141_c0),
    r12_i6141_final⟩
noncomputable def r12_i6142_leaf : Sausage.Trk.LeafCert := ⟨r12_i6142_box, 1, 8, false, [665103908425883, 703628327073169, 421140930587052, 238418696023772], [64554903914096, 171706712201620, 232700185401553, 314851357281401]⟩
theorem r12_i6142_sane : Sausage.Trk.leafSane r12_i6142_leaf = true := by decide +kernel
theorem r12_i6142_holds : Sausage.Trk.LeafCert.Holds r12_i6142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6142_c0) r12_i6142_c1) r12_i6142_c2) r12_i6142_c3),
    r12_i6142_final⟩
noncomputable def r12_i6143_leaf : Sausage.Trk.LeafCert := ⟨r12_i6143_box, 1, 4, false, [27833436910735], [34661463568937]⟩
theorem r12_i6143_sane : Sausage.Trk.leafSane r12_i6143_leaf = true := by decide +kernel
theorem r12_i6143_holds : Sausage.Trk.LeafCert.Holds r12_i6143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6143_c0),
    r12_i6143_final⟩
noncomputable def r12_i6144_leaf : Sausage.Trk.LeafCert := ⟨r12_i6144_box, 1, 8, false, [607926561103456, 705900824782963, 421998902139624, 247300251434997], [64554903914096, 173024537885231, 235545870961848, 311114631951900]⟩
theorem r12_i6144_sane : Sausage.Trk.leafSane r12_i6144_leaf = true := by decide +kernel
theorem r12_i6144_holds : Sausage.Trk.LeafCert.Holds r12_i6144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6144_c0) r12_i6144_c1) r12_i6144_c2) r12_i6144_c3),
    r12_i6144_final⟩
noncomputable def r12_i6145_leaf : Sausage.Trk.LeafCert := ⟨r12_i6145_box, 1, 4, false, [7623420192195], [34661463568937]⟩
theorem r12_i6145_sane : Sausage.Trk.leafSane r12_i6145_leaf = true := by decide +kernel
theorem r12_i6145_holds : Sausage.Trk.LeafCert.Holds r12_i6145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6145_c0),
    r12_i6145_final⟩
noncomputable def r12_i6146_leaf : Sausage.Trk.LeafCert := ⟨r12_i6146_box, 1, 8, false, [694139484983704, 688077955513167, 413108793591494, 236066400857209], [64554903914096, 173697732993883, 236310854985427, 322072696449148]⟩
theorem r12_i6146_sane : Sausage.Trk.leafSane r12_i6146_leaf = true := by decide +kernel
theorem r12_i6146_holds : Sausage.Trk.LeafCert.Holds r12_i6146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6146_c0) r12_i6146_c1) r12_i6146_c2) r12_i6146_c3),
    r12_i6146_final⟩
noncomputable def r12_i6147_leaf : Sausage.Trk.LeafCert := ⟨r12_i6147_box, 1, 4, false, [23951606060933], [34661463568937]⟩
theorem r12_i6147_sane : Sausage.Trk.leafSane r12_i6147_leaf = true := by decide +kernel
theorem r12_i6147_holds : Sausage.Trk.LeafCert.Holds r12_i6147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6147_c0),
    r12_i6147_final⟩
noncomputable def r12_i6148_leaf : Sausage.Trk.LeafCert := ⟨r12_i6148_box, 1, 8, false, [610130511375374, 692879473479688, 422124312330716, 244846453336187], [64554903914096, 173024537885231, 239156540545722, 314725301535774]⟩
theorem r12_i6148_sane : Sausage.Trk.leafSane r12_i6148_leaf = true := by decide +kernel
theorem r12_i6148_holds : Sausage.Trk.LeafCert.Holds r12_i6148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6148_c0) r12_i6148_c1) r12_i6148_c2) r12_i6148_c3),
    r12_i6148_final⟩
noncomputable def r12_i6149_leaf : Sausage.Trk.LeafCert := ⟨r12_i6149_box, 1, 8, false, [728683267023388, 293634444546675, 172359034602343, 126739313279334], [64554903914096, 405139235406084, 532700185414892, 694990862750073]⟩
theorem r12_i6149_sane : Sausage.Trk.leafSane r12_i6149_leaf = true := by decide +kernel
theorem r12_i6149_holds : Sausage.Trk.LeafCert.Holds r12_i6149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6149_c0) r12_i6149_c1) r12_i6149_c2) r12_i6149_c3),
    r12_i6149_final⟩
noncomputable def r12_i6150_leaf : Sausage.Trk.LeafCert := ⟨r12_i6150_box, 1, 8, false, [701703132452930, 644135042995364, 380557719723694, 219922453141652], [64554903914096, 171706712201620, 232700185401553, 335930509579881]⟩
theorem r12_i6150_sane : Sausage.Trk.leafSane r12_i6150_leaf = true := by decide +kernel
theorem r12_i6150_holds : Sausage.Trk.LeafCert.Holds r12_i6150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6150_c0) r12_i6150_c1) r12_i6150_c2) r12_i6150_c3),
    r12_i6150_final⟩
noncomputable def r12_i6151_leaf : Sausage.Trk.LeafCert := ⟨r12_i6151_box, 1, 4, false, [19051752279564], [47428092671581]⟩
theorem r12_i6151_sane : Sausage.Trk.leafSane r12_i6151_leaf = true := by decide +kernel
theorem r12_i6151_holds : Sausage.Trk.LeafCert.Holds r12_i6151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6151_c0),
    r12_i6151_final⟩
noncomputable def r12_i6152_leaf : Sausage.Trk.LeafCert := ⟨r12_i6152_box, 1, 8, false, [730165680660198, 283747846589028, 168685798473408, 125776551751788], [64554903914096, 423114036944019, 547142863750387, 702212201917821]⟩
theorem r12_i6152_sane : Sausage.Trk.leafSane r12_i6152_leaf = true := by decide +kernel
theorem r12_i6152_holds : Sausage.Trk.LeafCert.Holds r12_i6152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6152_c0) r12_i6152_c1) r12_i6152_c2) r12_i6152_c3),
    r12_i6152_final⟩
noncomputable def r12_i6153_leaf : Sausage.Trk.LeafCert := ⟨r12_i6153_box, 1, 8, false, [725754845712222, 630899501284506, 373146531178713, 217786048780342], [64554903914096, 182538720953241, 236310854985427, 343151848747629]⟩
theorem r12_i6153_sane : Sausage.Trk.leafSane r12_i6153_leaf = true := by decide +kernel
theorem r12_i6153_holds : Sausage.Trk.LeafCert.Holds r12_i6153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6153_c0) r12_i6153_c1) r12_i6153_c2) r12_i6153_c3),
    r12_i6153_final⟩
noncomputable def r12_i6154_leaf : Sausage.Trk.LeafCert := ⟨r12_i6154_box, 1, 4, false, [16119786614713], [47428092671581]⟩
theorem r12_i6154_sane : Sausage.Trk.leafSane r12_i6154_leaf = true := by decide +kernel
theorem r12_i6154_holds : Sausage.Trk.LeafCert.Holds r12_i6154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6154_c0),
    r12_i6154_final⟩
noncomputable def r12_i6155_leaf : Sausage.Trk.LeafCert := ⟨r12_i6155_box, 1, 4, false, [9733048166626], [34661463568937]⟩
theorem r12_i6155_sane : Sausage.Trk.leafSane r12_i6155_leaf = true := by decide +kernel
theorem r12_i6155_holds : Sausage.Trk.LeafCert.Holds r12_i6155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6155_c0),
    r12_i6155_final⟩
noncomputable def r12_i6156_leaf : Sausage.Trk.LeafCert := ⟨r12_i6156_box, 1, 8, false, [676137964338831, 629333321624138, 382836756347195, 212724357127952], [64554903914096, 173697732993883, 255233231849305, 372622070623379]⟩
theorem r12_i6156_sane : Sausage.Trk.leafSane r12_i6156_leaf = true := by decide +kernel
theorem r12_i6156_holds : Sausage.Trk.LeafCert.Holds r12_i6156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6156_c0) r12_i6156_c1) r12_i6156_c2) r12_i6156_c3),
    r12_i6156_final⟩
noncomputable def r12_i6157_leaf : Sausage.Trk.LeafCert := ⟨r12_i6157_box, 1, 4, false, [21151408356350], [30854588660191]⟩
theorem r12_i6157_sane : Sausage.Trk.leafSane r12_i6157_leaf = true := by decide +kernel
theorem r12_i6157_holds : Sausage.Trk.LeafCert.Holds r12_i6157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6157_c0),
    r12_i6157_final⟩
noncomputable def r12_i6158_leaf : Sausage.Trk.LeafCert := ⟨r12_i6158_box, 1, 8, false, [582719549282911, 631153122169138, 387739245009917, 220228114514330], [64554903914096, 173024537885231, 258078917409600, 332778649455142]⟩
theorem r12_i6158_sane : Sausage.Trk.leafSane r12_i6158_leaf = true := by decide +kernel
theorem r12_i6158_holds : Sausage.Trk.LeafCert.Holds r12_i6158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6158_c0) r12_i6158_c1) r12_i6158_c2) r12_i6158_c3),
    r12_i6158_final⟩
noncomputable def r12_i6159_leaf : Sausage.Trk.LeafCert := ⟨r12_i6159_box, 1, 4, false, [6033534448700], [34661463568937]⟩
theorem r12_i6159_sane : Sausage.Trk.leafSane r12_i6159_leaf = true := by decide +kernel
theorem r12_i6159_holds : Sausage.Trk.LeafCert.Holds r12_i6159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6159_c0),
    r12_i6159_final⟩
noncomputable def r12_i6160_leaf : Sausage.Trk.LeafCert := ⟨r12_i6160_box, 1, 8, false, [640694652887095, 620418654116284, 375889870241536, 210821562034145], [64554903914096, 173697732993883, 255233231849305, 379843409791127]⟩
theorem r12_i6160_sane : Sausage.Trk.leafSane r12_i6160_leaf = true := by decide +kernel
theorem r12_i6160_holds : Sausage.Trk.LeafCert.Holds r12_i6160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6160_c0) r12_i6160_c1) r12_i6160_c2) r12_i6160_c3),
    r12_i6160_final⟩
noncomputable def r12_i6161_leaf : Sausage.Trk.LeafCert := ⟨r12_i6161_box, 1, 4, false, [20858161801971], [34661463568937]⟩
theorem r12_i6161_sane : Sausage.Trk.leafSane r12_i6161_leaf = true := by decide +kernel
theorem r12_i6161_holds : Sausage.Trk.LeafCert.Holds r12_i6161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6161_c0),
    r12_i6161_final⟩
noncomputable def r12_i6162_leaf : Sausage.Trk.LeafCert := ⟨r12_i6162_box, 1, 8, false, [554637744804499, 610100159841418, 396679774646217, 218250531757015], [64554903914096, 173024537885231, 258078917409600, 336389319039016]⟩
theorem r12_i6162_sane : Sausage.Trk.leafSane r12_i6162_leaf = true := by decide +kernel
theorem r12_i6162_holds : Sausage.Trk.LeafCert.Holds r12_i6162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6162_c0) r12_i6162_c1) r12_i6162_c2) r12_i6162_c3),
    r12_i6162_final⟩
noncomputable def r12_i6163_leaf : Sausage.Trk.LeafCert := ⟨r12_i6163_box, 1, 8, false, [677607361190384, 261037823379978, 153068986205727, 111812529313988], [64554903914096, 459835798973172, 609829303928944, 801005337935115]⟩
theorem r12_i6163_sane : Sausage.Trk.leafSane r12_i6163_leaf = true := by decide +kernel
theorem r12_i6163_holds : Sausage.Trk.LeafCert.Holds r12_i6163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6163_c0) r12_i6163_c1) r12_i6163_c2) r12_i6163_c3),
    r12_i6163_final⟩
noncomputable def r12_i6164_leaf : Sausage.Trk.LeafCert := ⟨r12_i6164_box, 1, 8, false, [683892167190189, 584345246856123, 350986905708738, 196922524915126], [64554903914096, 194776885292363, 255233231849305, 393701222921859]⟩
theorem r12_i6164_sane : Sausage.Trk.leafSane r12_i6164_leaf = true := by decide +kernel
theorem r12_i6164_holds : Sausage.Trk.LeafCert.Holds r12_i6164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6164_c0) r12_i6164_c1) r12_i6164_c2) r12_i6164_c3),
    r12_i6164_final⟩
noncomputable def r12_i6165_leaf : Sausage.Trk.LeafCert := ⟨r12_i6165_box, 1, 4, false, [20104944597930], [47428092671581]⟩
theorem r12_i6165_sane : Sausage.Trk.leafSane r12_i6165_leaf = true := by decide +kernel
theorem r12_i6165_holds : Sausage.Trk.LeafCert.Holds r12_i6165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6165_c0),
    r12_i6165_final⟩
noncomputable def r12_i6166_leaf : Sausage.Trk.LeafCert := ⟨r12_i6166_box, 1, 8, false, [668342514466508, 252954208866313, 150069763468201, 111038971367726], [64554903914096, 472894873674527, 624271982264439, 808226677102862]⟩
theorem r12_i6166_sane : Sausage.Trk.leafSane r12_i6166_leaf = true := by decide +kernel
theorem r12_i6166_holds : Sausage.Trk.LeafCert.Holds r12_i6166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6166_c0) r12_i6166_c1) r12_i6166_c2) r12_i6166_c3),
    r12_i6166_final⟩
noncomputable def r12_i6167_leaf : Sausage.Trk.LeafCert := ⟨r12_i6167_box, 1, 8, false, [692803048764739, 564914836929944, 344548674073836, 195182506850393], [64554903914096, 194776885292363, 255233231849305, 400922562089607]⟩
theorem r12_i6167_sane : Sausage.Trk.leafSane r12_i6167_leaf = true := by decide +kernel
theorem r12_i6167_holds : Sausage.Trk.LeafCert.Holds r12_i6167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6167_c0) r12_i6167_c1) r12_i6167_c2) r12_i6167_c3),
    r12_i6167_final⟩
noncomputable def r12_i6168_leaf : Sausage.Trk.LeafCert := ⟨r12_i6168_box, 1, 4, false, [16749180259802], [47428092671581]⟩
theorem r12_i6168_sane : Sausage.Trk.leafSane r12_i6168_leaf = true := by decide +kernel
theorem r12_i6168_holds : Sausage.Trk.LeafCert.Holds r12_i6168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6168_c0),
    r12_i6168_final⟩
noncomputable def r12_i6169_leaf : Sausage.Trk.LeafCert := ⟨r12_i6169_box, 1, 4, false, [44612543240929], [47428092671581]⟩
theorem r12_i6169_sane : Sausage.Trk.leafSane r12_i6169_leaf = true := by decide +kernel
theorem r12_i6169_holds : Sausage.Trk.LeafCert.Holds r12_i6169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6169_c0),
    r12_i6169_final⟩
noncomputable def r12_i6170_leaf : Sausage.Trk.LeafCert := ⟨r12_i6170_box, 1, 8, false, [656228491635816, 644422585383822, 371170913620138, 200017296972065], [66984524482826, 177122716577430, 238116189777364, 349152718328201]⟩
theorem r12_i6170_sane : Sausage.Trk.leafSane r12_i6170_leaf = true := by decide +kernel
theorem r12_i6170_holds : Sausage.Trk.LeafCert.Holds r12_i6170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6170_c0) r12_i6170_c1) r12_i6170_c2) r12_i6170_c3),
    r12_i6170_final⟩
noncomputable def r12_i6171_leaf : Sausage.Trk.LeafCert := ⟨r12_i6171_box, 1, 4, false, [43786794719863], [47428092671581]⟩
theorem r12_i6171_sane : Sausage.Trk.leafSane r12_i6171_leaf = true := by decide +kernel
theorem r12_i6171_holds : Sausage.Trk.LeafCert.Holds r12_i6171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6171_c0),
    r12_i6171_final⟩
noncomputable def r12_i6172_leaf : Sausage.Trk.LeafCert := ⟨r12_i6172_box, 1, 8, false, [587442284533151, 646926429745844, 388604062631598, 206892768087795], [67497031690963, 176107363908884, 238628696985501, 337656197427522]⟩
theorem r12_i6172_sane : Sausage.Trk.leafSane r12_i6172_leaf = true := by decide +kernel
theorem r12_i6172_holds : Sausage.Trk.LeafCert.Holds r12_i6172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6172_c0) r12_i6172_c1) r12_i6172_c2) r12_i6172_c3),
    r12_i6172_final⟩
noncomputable def r12_i6173_leaf : Sausage.Trk.LeafCert := ⟨r12_i6173_box, 1, 4, false, [54283341100025], [47428092671581]⟩
theorem r12_i6173_sane : Sausage.Trk.leafSane r12_i6173_leaf = true := by decide +kernel
theorem r12_i6173_holds : Sausage.Trk.LeafCert.Holds r12_i6173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6173_c0),
    r12_i6173_final⟩
noncomputable def r12_i6174_leaf : Sausage.Trk.LeafCert := ⟨r12_i6174_box, 1, 8, false, [683187118697174, 631205068405527, 364896980869524, 198198919567605], [66984524482826, 179113737369694, 241726859361237, 356374057495948]⟩
theorem r12_i6174_sane : Sausage.Trk.leafSane r12_i6174_leaf = true := by decide +kernel
theorem r12_i6174_holds : Sausage.Trk.LeafCert.Holds r12_i6174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6174_c0) r12_i6174_c1) r12_i6174_c2) r12_i6174_c3),
    r12_i6174_final⟩
noncomputable def r12_i6175_leaf : Sausage.Trk.LeafCert := ⟨r12_i6175_box, 1, 4, false, [51888328541266], [47428092671581]⟩
theorem r12_i6175_sane : Sausage.Trk.leafSane r12_i6175_leaf = true := by decide +kernel
theorem r12_i6175_holds : Sausage.Trk.LeafCert.Holds r12_i6175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6175_c0),
    r12_i6175_final⟩
noncomputable def r12_i6176_leaf : Sausage.Trk.LeafCert := ⟨r12_i6176_box, 1, 8, false, [591116150599133, 633723160516511, 382217533696374, 205004221965297], [67497031690963, 176107363908884, 242239366569375, 344877536595270]⟩
theorem r12_i6176_sane : Sausage.Trk.leafSane r12_i6176_leaf = true := by decide +kernel
theorem r12_i6176_holds : Sausage.Trk.LeafCert.Holds r12_i6176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6176_c0) r12_i6176_c1) r12_i6176_c2) r12_i6176_c3),
    r12_i6176_final⟩
noncomputable def r12_i6177_leaf : Sausage.Trk.LeafCert := ⟨r12_i6177_box, 1, 4, false, [5680699083600], [47428092671581]⟩
theorem r12_i6177_sane : Sausage.Trk.leafSane r12_i6177_leaf = true := by decide +kernel
theorem r12_i6177_holds : Sausage.Trk.LeafCert.Holds r12_i6177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6177_c0),
    r12_i6177_final⟩
noncomputable def r12_i6178_leaf : Sausage.Trk.LeafCert := ⟨r12_i6178_box, 1, 8, false, [682344493393754, 595459197162143, 348942772031444, 185661311532126], [66984524482826, 177122716577430, 238116189777364, 370231870626681]⟩
theorem r12_i6178_sane : Sausage.Trk.leafSane r12_i6178_leaf = true := by decide +kernel
theorem r12_i6178_holds : Sausage.Trk.LeafCert.Holds r12_i6178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6178_c0) r12_i6178_c1) r12_i6178_c2) r12_i6178_c3),
    r12_i6178_final⟩
noncomputable def r12_i6179_leaf : Sausage.Trk.LeafCert := ⟨r12_i6179_box, 1, 4, false, [23956491690889], [47428092671581]⟩
theorem r12_i6179_sane : Sausage.Trk.leafSane r12_i6179_leaf = true := by decide +kernel
theorem r12_i6179_holds : Sausage.Trk.LeafCert.Holds r12_i6179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6179_c0),
    r12_i6179_final⟩
noncomputable def r12_i6180_leaf : Sausage.Trk.LeafCert := ⟨r12_i6180_box, 1, 4, false, [14186498534633], [47428092671581]⟩
theorem r12_i6180_sane : Sausage.Trk.leafSane r12_i6180_leaf = true := by decide +kernel
theorem r12_i6180_holds : Sausage.Trk.LeafCert.Holds r12_i6180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6180_c0),
    r12_i6180_final⟩
noncomputable def r12_i6181_leaf : Sausage.Trk.LeafCert := ⟨r12_i6181_box, 1, 8, false, [705648319715140, 583006380294051, 342802935560388, 183992675266740], [66984524482826, 187954725329051, 241726859361237, 377453209794428]⟩
theorem r12_i6181_sane : Sausage.Trk.leafSane r12_i6181_leaf = true := by decide +kernel
theorem r12_i6181_holds : Sausage.Trk.LeafCert.Holds r12_i6181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6181_c0) r12_i6181_c1) r12_i6181_c2) r12_i6181_c3),
    r12_i6181_final⟩
noncomputable def r12_i6182_leaf : Sausage.Trk.LeafCert := ⟨r12_i6182_box, 1, 4, false, [32080949166113], [47428092671581]⟩
theorem r12_i6182_sane : Sausage.Trk.leafSane r12_i6182_leaf = true := by decide +kernel
theorem r12_i6182_holds : Sausage.Trk.LeafCert.Holds r12_i6182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6182_c0),
    r12_i6182_final⟩
noncomputable def r12_i6183_leaf : Sausage.Trk.LeafCert := ⟨r12_i6183_box, 1, 4, false, [48841321658822], [47428092671581]⟩
theorem r12_i6183_sane : Sausage.Trk.leafSane r12_i6183_leaf = true := by decide +kernel
theorem r12_i6183_holds : Sausage.Trk.LeafCert.Holds r12_i6183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6183_c0),
    r12_i6183_final⟩
noncomputable def r12_i6184_leaf : Sausage.Trk.LeafCert := ⟨r12_i6184_box, 1, 8, false, [640056839237212, 577496035548010, 339727576485801, 179415192458599], [66984524482826, 179113737369694, 260649236225115, 406923431670179]⟩
theorem r12_i6184_sane : Sausage.Trk.leafSane r12_i6184_leaf = true := by decide +kernel
theorem r12_i6184_holds : Sausage.Trk.LeafCert.Holds r12_i6184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6184_c0) r12_i6184_c1) r12_i6184_c2) r12_i6184_c3),
    r12_i6184_final⟩
noncomputable def r12_i6185_leaf : Sausage.Trk.LeafCert := ⟨r12_i6185_box, 1, 4, false, [43321902865505], [47428092671581]⟩
theorem r12_i6185_sane : Sausage.Trk.leafSane r12_i6185_leaf = true := by decide +kernel
theorem r12_i6185_holds : Sausage.Trk.LeafCert.Holds r12_i6185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6185_c0),
    r12_i6185_final⟩
noncomputable def r12_i6186_leaf : Sausage.Trk.LeafCert := ⟨r12_i6186_box, 1, 4, false, [45539054805955], [47428092671581]⟩
theorem r12_i6186_sane : Sausage.Trk.leafSane r12_i6186_leaf = true := by decide +kernel
theorem r12_i6186_holds : Sausage.Trk.LeafCert.Holds r12_i6186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6186_c0),
    r12_i6186_final⟩
noncomputable def r12_i6187_leaf : Sausage.Trk.LeafCert := ⟨r12_i6187_box, 1, 8, false, [631576829442025, 573072155259689, 338456827532051, 177939145956318], [66984524482826, 179113737369694, 260649236225115, 414144770837926]⟩
theorem r12_i6187_sane : Sausage.Trk.leafSane r12_i6187_leaf = true := by decide +kernel
theorem r12_i6187_holds : Sausage.Trk.LeafCert.Holds r12_i6187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6187_c0) r12_i6187_c1) r12_i6187_c2) r12_i6187_c3),
    r12_i6187_final⟩
noncomputable def r12_i6188_leaf : Sausage.Trk.LeafCert := ⟨r12_i6188_box, 1, 4, false, [42489782985561], [47428092671581]⟩
theorem r12_i6188_sane : Sausage.Trk.leafSane r12_i6188_leaf = true := by decide +kernel
theorem r12_i6188_holds : Sausage.Trk.LeafCert.Holds r12_i6188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6188_c0),
    r12_i6188_final⟩
noncomputable def r12_i6189_leaf : Sausage.Trk.LeafCert := ⟨r12_i6189_box, 1, 4, false, [30086004612179], [47428092671581]⟩
theorem r12_i6189_sane : Sausage.Trk.leafSane r12_i6189_leaf = true := by decide +kernel
theorem r12_i6189_holds : Sausage.Trk.LeafCert.Holds r12_i6189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6189_c0),
    r12_i6189_final⟩
noncomputable def r12_i6190_leaf : Sausage.Trk.LeafCert := ⟨r12_i6190_box, 1, 8, false, [681282036641387, 553620985845693, 312189571414103, 166992263657205], [66984524482826, 200192889668174, 260649236225115, 428002583968659]⟩
theorem r12_i6190_sane : Sausage.Trk.leafSane r12_i6190_leaf = true := by decide +kernel
theorem r12_i6190_holds : Sausage.Trk.LeafCert.Holds r12_i6190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6190_c0) r12_i6190_c1) r12_i6190_c2) r12_i6190_c3),
    r12_i6190_final⟩
noncomputable def r12_i6191_leaf : Sausage.Trk.LeafCert := ⟨r12_i6191_box, 1, 4, false, [46135769577803], [47428092671581]⟩
theorem r12_i6191_sane : Sausage.Trk.leafSane r12_i6191_leaf = true := by decide +kernel
theorem r12_i6191_holds : Sausage.Trk.LeafCert.Holds r12_i6191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6191_c0),
    r12_i6191_final⟩
noncomputable def r12_i6192_leaf : Sausage.Trk.LeafCert := ⟨r12_i6192_box, 1, 4, false, [30703156120264], [47428092671581]⟩
theorem r12_i6192_sane : Sausage.Trk.leafSane r12_i6192_leaf = true := by decide +kernel
theorem r12_i6192_holds : Sausage.Trk.LeafCert.Holds r12_i6192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6192_c0),
    r12_i6192_final⟩
noncomputable def r12_i6193_leaf : Sausage.Trk.LeafCert := ⟨r12_i6193_box, 1, 8, false, [671070929505360, 536233313357291, 315219643432346, 165630289654783], [66984524482826, 200192889668174, 260649236225115, 435223923136406]⟩
theorem r12_i6193_sane : Sausage.Trk.leafSane r12_i6193_leaf = true := by decide +kernel
theorem r12_i6193_holds : Sausage.Trk.LeafCert.Holds r12_i6193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6193_c0) r12_i6193_c1) r12_i6193_c2) r12_i6193_c3),
    r12_i6193_final⟩
noncomputable def r12_i6194_leaf : Sausage.Trk.LeafCert := ⟨r12_i6194_box, 1, 4, false, [46686794877579], [47428092671581]⟩
theorem r12_i6194_sane : Sausage.Trk.leafSane r12_i6194_leaf = true := by decide +kernel
theorem r12_i6194_holds : Sausage.Trk.LeafCert.Holds r12_i6194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6194_c0),
    r12_i6194_final⟩
noncomputable def r12_i6195_leaf : Sausage.Trk.LeafCert := ⟨r12_i6195_box, 1, 4, true, [81947264793748], [18662570876164]⟩
theorem r12_i6195_sane : Sausage.Trk.leafSane r12_i6195_leaf = true := by decide +kernel
theorem r12_i6195_holds : Sausage.Trk.LeafCert.Holds r12_i6195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6195_c0),
    r12_i6195_final⟩
noncomputable def s4_76_leaves : List Sausage.Trk.LeafCert := [r12_i6100_leaf, r12_i6101_leaf, r12_i6102_leaf, r12_i6103_leaf, r12_i6104_leaf, r12_i6105_leaf, r12_i6106_leaf, r12_i6107_leaf, r12_i6108_leaf, r12_i6109_leaf, r12_i6110_leaf, r12_i6111_leaf, r12_i6112_leaf, r12_i6113_leaf, r12_i6114_leaf, r12_i6115_leaf, r12_i6116_leaf, r12_i6117_leaf, r12_i6118_leaf, r12_i6119_leaf, r12_i6120_leaf, r12_i6121_leaf, r12_i6122_leaf, r12_i6123_leaf, r12_i6124_leaf, r12_i6125_leaf, r12_i6126_leaf, r12_i6127_leaf, r12_i6128_leaf, r12_i6129_leaf, r12_i6130_leaf, r12_i6131_leaf, r12_i6132_leaf, r12_i6133_leaf, r12_i6134_leaf, r12_i6135_leaf, r12_i6136_leaf, r12_i6137_leaf, r12_i6138_leaf, r12_i6139_leaf, r12_i6140_leaf, r12_i6141_leaf, r12_i6142_leaf, r12_i6143_leaf, r12_i6144_leaf, r12_i6145_leaf, r12_i6146_leaf, r12_i6147_leaf, r12_i6148_leaf, r12_i6149_leaf, r12_i6150_leaf, r12_i6151_leaf, r12_i6152_leaf, r12_i6153_leaf, r12_i6154_leaf, r12_i6155_leaf, r12_i6156_leaf, r12_i6157_leaf, r12_i6158_leaf, r12_i6159_leaf, r12_i6160_leaf, r12_i6161_leaf, r12_i6162_leaf, r12_i6163_leaf, r12_i6164_leaf, r12_i6165_leaf, r12_i6166_leaf, r12_i6167_leaf, r12_i6168_leaf, r12_i6169_leaf, r12_i6170_leaf, r12_i6171_leaf, r12_i6172_leaf, r12_i6173_leaf, r12_i6174_leaf, r12_i6175_leaf, r12_i6176_leaf, r12_i6177_leaf, r12_i6178_leaf, r12_i6179_leaf, r12_i6180_leaf, r12_i6181_leaf, r12_i6182_leaf, r12_i6183_leaf, r12_i6184_leaf, r12_i6185_leaf, r12_i6186_leaf, r12_i6187_leaf, r12_i6188_leaf, r12_i6189_leaf, r12_i6190_leaf, r12_i6191_leaf, r12_i6192_leaf, r12_i6193_leaf, r12_i6194_leaf, r12_i6195_leaf]
theorem s4_76_holds : ∀ L ∈ s4_76_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6100_holds (Sausage.Trk.holds_cons r12_i6101_holds (Sausage.Trk.holds_cons r12_i6102_holds (Sausage.Trk.holds_cons r12_i6103_holds (Sausage.Trk.holds_cons r12_i6104_holds (Sausage.Trk.holds_cons r12_i6105_holds (Sausage.Trk.holds_cons r12_i6106_holds (Sausage.Trk.holds_cons r12_i6107_holds (Sausage.Trk.holds_cons r12_i6108_holds (Sausage.Trk.holds_cons r12_i6109_holds (Sausage.Trk.holds_cons r12_i6110_holds (Sausage.Trk.holds_cons r12_i6111_holds (Sausage.Trk.holds_cons r12_i6112_holds (Sausage.Trk.holds_cons r12_i6113_holds (Sausage.Trk.holds_cons r12_i6114_holds (Sausage.Trk.holds_cons r12_i6115_holds (Sausage.Trk.holds_cons r12_i6116_holds (Sausage.Trk.holds_cons r12_i6117_holds (Sausage.Trk.holds_cons r12_i6118_holds (Sausage.Trk.holds_cons r12_i6119_holds (Sausage.Trk.holds_cons r12_i6120_holds (Sausage.Trk.holds_cons r12_i6121_holds (Sausage.Trk.holds_cons r12_i6122_holds (Sausage.Trk.holds_cons r12_i6123_holds (Sausage.Trk.holds_cons r12_i6124_holds (Sausage.Trk.holds_cons r12_i6125_holds (Sausage.Trk.holds_cons r12_i6126_holds (Sausage.Trk.holds_cons r12_i6127_holds (Sausage.Trk.holds_cons r12_i6128_holds (Sausage.Trk.holds_cons r12_i6129_holds (Sausage.Trk.holds_cons r12_i6130_holds (Sausage.Trk.holds_cons r12_i6131_holds (Sausage.Trk.holds_cons r12_i6132_holds (Sausage.Trk.holds_cons r12_i6133_holds (Sausage.Trk.holds_cons r12_i6134_holds (Sausage.Trk.holds_cons r12_i6135_holds (Sausage.Trk.holds_cons r12_i6136_holds (Sausage.Trk.holds_cons r12_i6137_holds (Sausage.Trk.holds_cons r12_i6138_holds (Sausage.Trk.holds_cons r12_i6139_holds (Sausage.Trk.holds_cons r12_i6140_holds (Sausage.Trk.holds_cons r12_i6141_holds (Sausage.Trk.holds_cons r12_i6142_holds (Sausage.Trk.holds_cons r12_i6143_holds (Sausage.Trk.holds_cons r12_i6144_holds (Sausage.Trk.holds_cons r12_i6145_holds (Sausage.Trk.holds_cons r12_i6146_holds (Sausage.Trk.holds_cons r12_i6147_holds (Sausage.Trk.holds_cons r12_i6148_holds (Sausage.Trk.holds_cons r12_i6149_holds (Sausage.Trk.holds_cons r12_i6150_holds (Sausage.Trk.holds_cons r12_i6151_holds (Sausage.Trk.holds_cons r12_i6152_holds (Sausage.Trk.holds_cons r12_i6153_holds (Sausage.Trk.holds_cons r12_i6154_holds (Sausage.Trk.holds_cons r12_i6155_holds (Sausage.Trk.holds_cons r12_i6156_holds (Sausage.Trk.holds_cons r12_i6157_holds (Sausage.Trk.holds_cons r12_i6158_holds (Sausage.Trk.holds_cons r12_i6159_holds (Sausage.Trk.holds_cons r12_i6160_holds (Sausage.Trk.holds_cons r12_i6161_holds (Sausage.Trk.holds_cons r12_i6162_holds (Sausage.Trk.holds_cons r12_i6163_holds (Sausage.Trk.holds_cons r12_i6164_holds (Sausage.Trk.holds_cons r12_i6165_holds (Sausage.Trk.holds_cons r12_i6166_holds (Sausage.Trk.holds_cons r12_i6167_holds (Sausage.Trk.holds_cons r12_i6168_holds (Sausage.Trk.holds_cons r12_i6169_holds (Sausage.Trk.holds_cons r12_i6170_holds (Sausage.Trk.holds_cons r12_i6171_holds (Sausage.Trk.holds_cons r12_i6172_holds (Sausage.Trk.holds_cons r12_i6173_holds (Sausage.Trk.holds_cons r12_i6174_holds (Sausage.Trk.holds_cons r12_i6175_holds (Sausage.Trk.holds_cons r12_i6176_holds (Sausage.Trk.holds_cons r12_i6177_holds (Sausage.Trk.holds_cons r12_i6178_holds (Sausage.Trk.holds_cons r12_i6179_holds (Sausage.Trk.holds_cons r12_i6180_holds (Sausage.Trk.holds_cons r12_i6181_holds (Sausage.Trk.holds_cons r12_i6182_holds (Sausage.Trk.holds_cons r12_i6183_holds (Sausage.Trk.holds_cons r12_i6184_holds (Sausage.Trk.holds_cons r12_i6185_holds (Sausage.Trk.holds_cons r12_i6186_holds (Sausage.Trk.holds_cons r12_i6187_holds (Sausage.Trk.holds_cons r12_i6188_holds (Sausage.Trk.holds_cons r12_i6189_holds (Sausage.Trk.holds_cons r12_i6190_holds (Sausage.Trk.holds_cons r12_i6191_holds (Sausage.Trk.holds_cons r12_i6192_holds (Sausage.Trk.holds_cons r12_i6193_holds (Sausage.Trk.holds_cons r12_i6194_holds (Sausage.Trk.holds_cons r12_i6195_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

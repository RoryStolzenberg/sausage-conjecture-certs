-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_59: 208 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_59.lean
import s1.s1_59
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i7890_leaf : Sausage.Trk.LeafCert := ⟨r17_i7890_box, 1, 4, false, [41823346580810], [47428092671581]⟩
theorem r17_i7890_sane : Sausage.Trk.leafSane r17_i7890_leaf = true := by decide +kernel
theorem r17_i7890_holds : Sausage.Trk.LeafCert.Holds r17_i7890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7890_c0),
    r17_i7890_final⟩
noncomputable def r17_i7891_leaf : Sausage.Trk.LeafCert := ⟨r17_i7891_box, 1, 8, false, [823365612255277, 604537553625635, 321037954492151, 149725868661985], [68851032784916, 197042572798888, 262515744527205, 493050148724950]⟩
theorem r17_i7891_sane : Sausage.Trk.leafSane r17_i7891_leaf = true := by decide +kernel
theorem r17_i7891_holds : Sausage.Trk.LeafCert.Holds r17_i7891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i7891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7891_c0) r17_i7891_c1) r17_i7891_c2) r17_i7891_c3),
    r17_i7891_final⟩
noncomputable def r17_i7892_leaf : Sausage.Trk.LeafCert := ⟨r17_i7892_box, 1, 4, false, [38444390079688], [47428092671581]⟩
theorem r17_i7892_sane : Sausage.Trk.leafSane r17_i7892_leaf = true := by decide +kernel
theorem r17_i7892_holds : Sausage.Trk.LeafCert.Holds r17_i7892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7892_c0),
    r17_i7892_final⟩
noncomputable def r17_i7893_leaf : Sausage.Trk.LeafCert := ⟨r17_i7893_box, 1, 4, false, [38194106030973], [47428092671581]⟩
theorem r17_i7893_sane : Sausage.Trk.leafSane r17_i7893_leaf = true := by decide +kernel
theorem r17_i7893_holds : Sausage.Trk.LeafCert.Holds r17_i7893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7893_c0),
    r17_i7893_final⟩
noncomputable def r17_i7894_leaf : Sausage.Trk.LeafCert := ⟨r17_i7894_box, 1, 4, false, [46386809537614], [47428092671581]⟩
theorem r17_i7894_sane : Sausage.Trk.leafSane r17_i7894_leaf = true := by decide +kernel
theorem r17_i7894_holds : Sausage.Trk.LeafCert.Holds r17_i7894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7894_c0),
    r17_i7894_final⟩
noncomputable def r17_i7895_leaf : Sausage.Trk.LeafCert := ⟨r17_i7895_box, 1, 4, false, [49726615575607], [47428092671581]⟩
theorem r17_i7895_sane : Sausage.Trk.leafSane r17_i7895_leaf = true := by decide +kernel
theorem r17_i7895_holds : Sausage.Trk.LeafCert.Holds r17_i7895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7895_c0),
    r17_i7895_final⟩
noncomputable def r17_i7896_leaf : Sausage.Trk.LeafCert := ⟨r17_i7896_box, 1, 4, true, [111973748384143], [41990784471369]⟩
theorem r17_i7896_sane : Sausage.Trk.leafSane r17_i7896_leaf = true := by decide +kernel
theorem r17_i7896_holds : Sausage.Trk.LeafCert.Holds r17_i7896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7896_c0),
    r17_i7896_final⟩
noncomputable def r17_i7897_leaf : Sausage.Trk.LeafCert := ⟨r17_i7897_box, 1, 4, false, [32007380719764], [18928633012715]⟩
theorem r17_i7897_sane : Sausage.Trk.leafSane r17_i7897_leaf = true := by decide +kernel
theorem r17_i7897_holds : Sausage.Trk.LeafCert.Holds r17_i7897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7897_c0),
    r17_i7897_final⟩
noncomputable def r17_i7898_leaf : Sausage.Trk.LeafCert := ⟨r17_i7898_box, 1, 4, true, [110147930435520], [38174409228758]⟩
theorem r17_i7898_sane : Sausage.Trk.leafSane r17_i7898_leaf = true := by decide +kernel
theorem r17_i7898_holds : Sausage.Trk.LeafCert.Holds r17_i7898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7898_c0),
    r17_i7898_final⟩
noncomputable def r17_i7899_leaf : Sausage.Trk.LeafCert := ⟨r17_i7899_box, 1, 4, false, [20344806322531], [18662570876164]⟩
theorem r17_i7899_sane : Sausage.Trk.leafSane r17_i7899_leaf = true := by decide +kernel
theorem r17_i7899_holds : Sausage.Trk.LeafCert.Holds r17_i7899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7899_c0),
    r17_i7899_final⟩
noncomputable def r17_i7900_leaf : Sausage.Trk.LeafCert := ⟨r17_i7900_box, 1, 4, true, [106833932166014], [41990784471369]⟩
theorem r17_i7900_sane : Sausage.Trk.leafSane r17_i7900_leaf = true := by decide +kernel
theorem r17_i7900_holds : Sausage.Trk.LeafCert.Holds r17_i7900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7900_c0),
    r17_i7900_final⟩
noncomputable def r17_i7901_leaf : Sausage.Trk.LeafCert := ⟨r17_i7901_box, 1, 4, false, [34027324186864], [22275119683313]⟩
theorem r17_i7901_sane : Sausage.Trk.leafSane r17_i7901_leaf = true := by decide +kernel
theorem r17_i7901_holds : Sausage.Trk.LeafCert.Holds r17_i7901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7901_c0),
    r17_i7901_final⟩
noncomputable def r17_i7902_leaf : Sausage.Trk.LeafCert := ⟨r17_i7902_box, 1, 4, true, [109693264117350], [41990784471369]⟩
theorem r17_i7902_sane : Sausage.Trk.leafSane r17_i7902_leaf = true := by decide +kernel
theorem r17_i7902_holds : Sausage.Trk.LeafCert.Holds r17_i7902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7902_c0),
    r17_i7902_final⟩
noncomputable def r17_i7903_leaf : Sausage.Trk.LeafCert := ⟨r17_i7903_box, 1, 4, false, [23132112613710], [18928633012715]⟩
theorem r17_i7903_sane : Sausage.Trk.leafSane r17_i7903_leaf = true := by decide +kernel
theorem r17_i7903_holds : Sausage.Trk.LeafCert.Holds r17_i7903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7903_c0),
    r17_i7903_final⟩
noncomputable def r17_i7904_leaf : Sausage.Trk.LeafCert := ⟨r17_i7904_box, 1, 4, true, [102350363118116], [41990784471369]⟩
theorem r17_i7904_sane : Sausage.Trk.leafSane r17_i7904_leaf = true := by decide +kernel
theorem r17_i7904_holds : Sausage.Trk.LeafCert.Holds r17_i7904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7904_c0),
    r17_i7904_final⟩
noncomputable def r17_i7905_leaf : Sausage.Trk.LeafCert := ⟨r17_i7905_box, 1, 4, false, [23985801424325], [22275119683313]⟩
theorem r17_i7905_sane : Sausage.Trk.leafSane r17_i7905_leaf = true := by decide +kernel
theorem r17_i7905_holds : Sausage.Trk.LeafCert.Holds r17_i7905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7905_c0),
    r17_i7905_final⟩
noncomputable def r17_i7906_leaf : Sausage.Trk.LeafCert := ⟨r17_i7906_box, 1, 4, true, [97244828426825], [41990784471369]⟩
theorem r17_i7906_sane : Sausage.Trk.leafSane r17_i7906_leaf = true := by decide +kernel
theorem r17_i7906_holds : Sausage.Trk.LeafCert.Holds r17_i7906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7906_c0),
    r17_i7906_final⟩
noncomputable def r17_i7907_leaf : Sausage.Trk.LeafCert := ⟨r17_i7907_box, 1, 4, false, [21478870824181], [22275119683313]⟩
theorem r17_i7907_sane : Sausage.Trk.leafSane r17_i7907_leaf = true := by decide +kernel
theorem r17_i7907_holds : Sausage.Trk.LeafCert.Holds r17_i7907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7907_c0),
    r17_i7907_final⟩
noncomputable def r17_i7908_leaf : Sausage.Trk.LeafCert := ⟨r17_i7908_box, 1, 4, true, [97241619353051], [41990784471369]⟩
theorem r17_i7908_sane : Sausage.Trk.leafSane r17_i7908_leaf = true := by decide +kernel
theorem r17_i7908_holds : Sausage.Trk.LeafCert.Holds r17_i7908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7908_c0),
    r17_i7908_final⟩
noncomputable def r17_i7909_leaf : Sausage.Trk.LeafCert := ⟨r17_i7909_box, 1, 4, false, [20443372556963], [22275119683313]⟩
theorem r17_i7909_sane : Sausage.Trk.leafSane r17_i7909_leaf = true := by decide +kernel
theorem r17_i7909_holds : Sausage.Trk.LeafCert.Holds r17_i7909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7909_c0),
    r17_i7909_final⟩
noncomputable def r17_i7910_leaf : Sausage.Trk.LeafCert := ⟨r17_i7910_box, 1, 4, true, [92589746100862], [41990784471369]⟩
theorem r17_i7910_sane : Sausage.Trk.leafSane r17_i7910_leaf = true := by decide +kernel
theorem r17_i7910_holds : Sausage.Trk.LeafCert.Holds r17_i7910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7910_c0),
    r17_i7910_final⟩
noncomputable def r17_i7911_leaf : Sausage.Trk.LeafCert := ⟨r17_i7911_box, 1, 4, false, [17333826376635], [22275119683313]⟩
theorem r17_i7911_sane : Sausage.Trk.leafSane r17_i7911_leaf = true := by decide +kernel
theorem r17_i7911_holds : Sausage.Trk.LeafCert.Holds r17_i7911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7911_c0),
    r17_i7911_final⟩
noncomputable def r17_i7912_leaf : Sausage.Trk.LeafCert := ⟨r17_i7912_box, 1, 4, true, [71706321477124], [22886101158042]⟩
theorem r17_i7912_sane : Sausage.Trk.leafSane r17_i7912_leaf = true := by decide +kernel
theorem r17_i7912_holds : Sausage.Trk.LeafCert.Holds r17_i7912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7912_c0),
    r17_i7912_final⟩
noncomputable def r17_i7913_leaf : Sausage.Trk.LeafCert := ⟨r17_i7913_box, 1, 4, false, [6338212652425], [18662570876164]⟩
theorem r17_i7913_sane : Sausage.Trk.leafSane r17_i7913_leaf = true := by decide +kernel
theorem r17_i7913_holds : Sausage.Trk.LeafCert.Holds r17_i7913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7913_c0),
    r17_i7913_final⟩
noncomputable def r17_i7914_leaf : Sausage.Trk.LeafCert := ⟨r17_i7914_box, 1, 4, true, [61801386307022], [18662570876164]⟩
theorem r17_i7914_sane : Sausage.Trk.leafSane r17_i7914_leaf = true := by decide +kernel
theorem r17_i7914_holds : Sausage.Trk.LeafCert.Holds r17_i7914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7914_c0),
    r17_i7914_final⟩
noncomputable def r17_i7915_leaf : Sausage.Trk.LeafCert := ⟨r17_i7915_box, 1, 8, false, [875561058475939, 726319577794996, 414290101419632, 191049344641173], [56897793863991, 163747849894914, 224860931749467, 424209532082672]⟩
theorem r17_i7915_sane : Sausage.Trk.leafSane r17_i7915_leaf = true := by decide +kernel
theorem r17_i7915_holds : Sausage.Trk.LeafCert.Holds r17_i7915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i7915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7915_c0) r17_i7915_c1) r17_i7915_c2) r17_i7915_c3),
    r17_i7915_final⟩
noncomputable def r17_i7916_leaf : Sausage.Trk.LeafCert := ⟨r17_i7916_box, 1, 4, true, [75077125347528], [27982203848281]⟩
theorem r17_i7916_sane : Sausage.Trk.leafSane r17_i7916_leaf = true := by decide +kernel
theorem r17_i7916_holds : Sausage.Trk.LeafCert.Holds r17_i7916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7916_c0),
    r17_i7916_final⟩
noncomputable def r17_i7917_leaf : Sausage.Trk.LeafCert := ⟨r17_i7917_box, 1, 4, false, [7549125761614], [18662570876164]⟩
theorem r17_i7917_sane : Sausage.Trk.leafSane r17_i7917_leaf = true := by decide +kernel
theorem r17_i7917_holds : Sausage.Trk.LeafCert.Holds r17_i7917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7917_c0),
    r17_i7917_final⟩
noncomputable def r17_i7918_leaf : Sausage.Trk.LeafCert := ⟨r17_i7918_box, 1, 4, true, [65714169144852], [22886101158042]⟩
theorem r17_i7918_sane : Sausage.Trk.leafSane r17_i7918_leaf = true := by decide +kernel
theorem r17_i7918_holds : Sausage.Trk.LeafCert.Holds r17_i7918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7918_c0),
    r17_i7918_final⟩
noncomputable def r17_i7919_leaf : Sausage.Trk.LeafCert := ⟨r17_i7919_box, 1, 8, false, [947384141526273, 712358506634908, 408675417271328, 189597383740770], [57154123308252, 175214080947951, 226134957422027, 432278361342217]⟩
theorem r17_i7919_sane : Sausage.Trk.leafSane r17_i7919_leaf = true := by decide +kernel
theorem r17_i7919_holds : Sausage.Trk.LeafCert.Holds r17_i7919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i7919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7919_c0) r17_i7919_c1) r17_i7919_c2) r17_i7919_c3),
    r17_i7919_final⟩
noncomputable def r17_i7920_leaf : Sausage.Trk.LeafCert := ⟨r17_i7920_box, 1, 4, true, [88128832049808], [41990784471369]⟩
theorem r17_i7920_sane : Sausage.Trk.leafSane r17_i7920_leaf = true := by decide +kernel
theorem r17_i7920_holds : Sausage.Trk.LeafCert.Holds r17_i7920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7920_c0),
    r17_i7920_final⟩
noncomputable def r17_i7921_leaf : Sausage.Trk.LeafCert := ⟨r17_i7921_box, 1, 4, true, [78723825251791], [38174409228758]⟩
theorem r17_i7921_sane : Sausage.Trk.leafSane r17_i7921_leaf = true := by decide +kernel
theorem r17_i7921_holds : Sausage.Trk.LeafCert.Holds r17_i7921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7921_c0),
    r17_i7921_final⟩
noncomputable def r17_i7922_leaf : Sausage.Trk.LeafCert := ⟨r17_i7922_box, 1, 4, true, [88085886707873], [41990784471369]⟩
theorem r17_i7922_sane : Sausage.Trk.leafSane r17_i7922_leaf = true := by decide +kernel
theorem r17_i7922_holds : Sausage.Trk.LeafCert.Holds r17_i7922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7922_c0),
    r17_i7922_final⟩
noncomputable def r17_i7923_leaf : Sausage.Trk.LeafCert := ⟨r17_i7923_box, 1, 4, true, [79137084413463], [41990784471369]⟩
theorem r17_i7923_sane : Sausage.Trk.leafSane r17_i7923_leaf = true := by decide +kernel
theorem r17_i7923_holds : Sausage.Trk.LeafCert.Holds r17_i7923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7923_c0),
    r17_i7923_final⟩
noncomputable def r17_i7924_leaf : Sausage.Trk.LeafCert := ⟨r17_i7924_box, 1, 4, true, [94871187488498], [41990784471369]⟩
theorem r17_i7924_sane : Sausage.Trk.leafSane r17_i7924_leaf = true := by decide +kernel
theorem r17_i7924_holds : Sausage.Trk.LeafCert.Holds r17_i7924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7924_c0),
    r17_i7924_final⟩
noncomputable def r17_i7925_leaf : Sausage.Trk.LeafCert := ⟨r17_i7925_box, 1, 4, false, [20937689692681], [22275119683313]⟩
theorem r17_i7925_sane : Sausage.Trk.leafSane r17_i7925_leaf = true := by decide +kernel
theorem r17_i7925_holds : Sausage.Trk.LeafCert.Holds r17_i7925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7925_c0),
    r17_i7925_final⟩
noncomputable def r17_i7926_leaf : Sausage.Trk.LeafCert := ⟨r17_i7926_box, 1, 4, true, [97522418394566], [41990784471369]⟩
theorem r17_i7926_sane : Sausage.Trk.leafSane r17_i7926_leaf = true := by decide +kernel
theorem r17_i7926_holds : Sausage.Trk.LeafCert.Holds r17_i7926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7926_c0),
    r17_i7926_final⟩
noncomputable def r17_i7927_leaf : Sausage.Trk.LeafCert := ⟨r17_i7927_box, 1, 4, false, [16652442906112], [22275119683313]⟩
theorem r17_i7927_sane : Sausage.Trk.leafSane r17_i7927_leaf = true := by decide +kernel
theorem r17_i7927_holds : Sausage.Trk.LeafCert.Holds r17_i7927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7927_c0),
    r17_i7927_final⟩
noncomputable def r17_i7928_leaf : Sausage.Trk.LeafCert := ⟨r17_i7928_box, 1, 4, true, [90978851674690], [41990784471369]⟩
theorem r17_i7928_sane : Sausage.Trk.leafSane r17_i7928_leaf = true := by decide +kernel
theorem r17_i7928_holds : Sausage.Trk.LeafCert.Holds r17_i7928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7928_c0),
    r17_i7928_final⟩
noncomputable def r17_i7929_leaf : Sausage.Trk.LeafCert := ⟨r17_i7929_box, 1, 4, false, [17781581075501], [22275119683313]⟩
theorem r17_i7929_sane : Sausage.Trk.leafSane r17_i7929_leaf = true := by decide +kernel
theorem r17_i7929_holds : Sausage.Trk.LeafCert.Holds r17_i7929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7929_c0),
    r17_i7929_final⟩
noncomputable def r17_i7930_leaf : Sausage.Trk.LeafCert := ⟨r17_i7930_box, 1, 4, true, [93594233310467], [41990784471369]⟩
theorem r17_i7930_sane : Sausage.Trk.leafSane r17_i7930_leaf = true := by decide +kernel
theorem r17_i7930_holds : Sausage.Trk.LeafCert.Holds r17_i7930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7930_c0),
    r17_i7930_final⟩
noncomputable def r17_i7931_leaf : Sausage.Trk.LeafCert := ⟨r17_i7931_box, 1, 4, false, [13735032414714], [22275119683313]⟩
theorem r17_i7931_sane : Sausage.Trk.leafSane r17_i7931_leaf = true := by decide +kernel
theorem r17_i7931_holds : Sausage.Trk.LeafCert.Holds r17_i7931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7931_c0),
    r17_i7931_final⟩
noncomputable def r17_i7932_leaf : Sausage.Trk.LeafCert := ⟨r17_i7932_box, 1, 4, true, [85914993536528], [41990784471369]⟩
theorem r17_i7932_sane : Sausage.Trk.leafSane r17_i7932_leaf = true := by decide +kernel
theorem r17_i7932_holds : Sausage.Trk.LeafCert.Holds r17_i7932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7932_c0),
    r17_i7932_final⟩
noncomputable def r17_i7933_leaf : Sausage.Trk.LeafCert := ⟨r17_i7933_box, 1, 4, false, [7905647115192], [22275119683313]⟩
theorem r17_i7933_sane : Sausage.Trk.leafSane r17_i7933_leaf = true := by decide +kernel
theorem r17_i7933_holds : Sausage.Trk.LeafCert.Holds r17_i7933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7933_c0),
    r17_i7933_final⟩
noncomputable def r17_i7934_leaf : Sausage.Trk.LeafCert := ⟨r17_i7934_box, 1, 4, true, [81374916833977], [41990784471369]⟩
theorem r17_i7934_sane : Sausage.Trk.leafSane r17_i7934_leaf = true := by decide +kernel
theorem r17_i7934_holds : Sausage.Trk.LeafCert.Holds r17_i7934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7934_c0),
    r17_i7934_final⟩
noncomputable def r17_i7935_leaf : Sausage.Trk.LeafCert := ⟨r17_i7935_box, 1, 4, false, [4151217033101], [22275119683313]⟩
theorem r17_i7935_sane : Sausage.Trk.leafSane r17_i7935_leaf = true := by decide +kernel
theorem r17_i7935_holds : Sausage.Trk.LeafCert.Holds r17_i7935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7935_c0),
    r17_i7935_final⟩
noncomputable def r17_i7936_leaf : Sausage.Trk.LeafCert := ⟨r17_i7936_box, 1, 4, true, [82105561097511], [41990784471369]⟩
theorem r17_i7936_sane : Sausage.Trk.leafSane r17_i7936_leaf = true := by decide +kernel
theorem r17_i7936_holds : Sausage.Trk.LeafCert.Holds r17_i7936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7936_c0),
    r17_i7936_final⟩
noncomputable def r17_i7937_leaf : Sausage.Trk.LeafCert := ⟨r17_i7937_box, 1, 4, false, [4815310837415], [22275119683313]⟩
theorem r17_i7937_sane : Sausage.Trk.leafSane r17_i7937_leaf = true := by decide +kernel
theorem r17_i7937_holds : Sausage.Trk.LeafCert.Holds r17_i7937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7937_c0),
    r17_i7937_final⟩
noncomputable def r17_i7938_leaf : Sausage.Trk.LeafCert := ⟨r17_i7938_box, 1, 4, true, [77753668239658], [41990784471369]⟩
theorem r17_i7938_sane : Sausage.Trk.leafSane r17_i7938_leaf = true := by decide +kernel
theorem r17_i7938_holds : Sausage.Trk.LeafCert.Holds r17_i7938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7938_c0),
    r17_i7938_final⟩
noncomputable def r17_i7939_leaf : Sausage.Trk.LeafCert := ⟨r17_i7939_box, 1, 4, false, [1344560825187], [22275119683313]⟩
theorem r17_i7939_sane : Sausage.Trk.leafSane r17_i7939_leaf = true := by decide +kernel
theorem r17_i7939_holds : Sausage.Trk.LeafCert.Holds r17_i7939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7939_c0),
    r17_i7939_final⟩
noncomputable def r17_i7940_leaf : Sausage.Trk.LeafCert := ⟨r17_i7940_box, 1, 4, true, [87707346703153], [41990784471369]⟩
theorem r17_i7940_sane : Sausage.Trk.leafSane r17_i7940_leaf = true := by decide +kernel
theorem r17_i7940_holds : Sausage.Trk.LeafCert.Holds r17_i7940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7940_c0),
    r17_i7940_final⟩
noncomputable def r17_i7941_leaf : Sausage.Trk.LeafCert := ⟨r17_i7941_box, 1, 4, false, [14838662999093], [27371222373552]⟩
theorem r17_i7941_sane : Sausage.Trk.leafSane r17_i7941_leaf = true := by decide +kernel
theorem r17_i7941_holds : Sausage.Trk.LeafCert.Holds r17_i7941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7941_c0),
    r17_i7941_final⟩
noncomputable def r17_i7942_leaf : Sausage.Trk.LeafCert := ⟨r17_i7942_box, 1, 4, true, [86335358246411], [41990784471369]⟩
theorem r17_i7942_sane : Sausage.Trk.leafSane r17_i7942_leaf = true := by decide +kernel
theorem r17_i7942_holds : Sausage.Trk.LeafCert.Holds r17_i7942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7942_c0),
    r17_i7942_final⟩
noncomputable def r17_i7943_leaf : Sausage.Trk.LeafCert := ⟨r17_i7943_box, 1, 4, false, [11338950763757], [27371222373552]⟩
theorem r17_i7943_sane : Sausage.Trk.leafSane r17_i7943_leaf = true := by decide +kernel
theorem r17_i7943_holds : Sausage.Trk.LeafCert.Holds r17_i7943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7943_c0),
    r17_i7943_final⟩
noncomputable def r17_i7944_leaf : Sausage.Trk.LeafCert := ⟨r17_i7944_box, 1, 4, true, [84576533986971], [41990784471369]⟩
theorem r17_i7944_sane : Sausage.Trk.leafSane r17_i7944_leaf = true := by decide +kernel
theorem r17_i7944_holds : Sausage.Trk.LeafCert.Holds r17_i7944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7944_c0),
    r17_i7944_final⟩
noncomputable def r17_i7945_leaf : Sausage.Trk.LeafCert := ⟨r17_i7945_box, 1, 4, false, [11394040105821], [27371222373552]⟩
theorem r17_i7945_sane : Sausage.Trk.leafSane r17_i7945_leaf = true := by decide +kernel
theorem r17_i7945_holds : Sausage.Trk.LeafCert.Holds r17_i7945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7945_c0),
    r17_i7945_final⟩
noncomputable def r17_i7946_leaf : Sausage.Trk.LeafCert := ⟨r17_i7946_box, 1, 4, true, [86931667450951], [41990784471369]⟩
theorem r17_i7946_sane : Sausage.Trk.leafSane r17_i7946_leaf = true := by decide +kernel
theorem r17_i7946_holds : Sausage.Trk.LeafCert.Holds r17_i7946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7946_c0),
    r17_i7946_final⟩
noncomputable def r17_i7947_leaf : Sausage.Trk.LeafCert := ⟨r17_i7947_box, 1, 4, false, [8354274254864], [27371222373552]⟩
theorem r17_i7947_sane : Sausage.Trk.leafSane r17_i7947_leaf = true := by decide +kernel
theorem r17_i7947_holds : Sausage.Trk.LeafCert.Holds r17_i7947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7947_c0),
    r17_i7947_final⟩
noncomputable def r17_i7948_leaf : Sausage.Trk.LeafCert := ⟨r17_i7948_box, 1, 4, true, [91178040414095], [41990784471369]⟩
theorem r17_i7948_sane : Sausage.Trk.leafSane r17_i7948_leaf = true := by decide +kernel
theorem r17_i7948_holds : Sausage.Trk.LeafCert.Holds r17_i7948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7948_c0),
    r17_i7948_final⟩
noncomputable def r17_i7949_leaf : Sausage.Trk.LeafCert := ⟨r17_i7949_box, 1, 4, true, [86931327330149], [41990784471369]⟩
theorem r17_i7949_sane : Sausage.Trk.leafSane r17_i7949_leaf = true := by decide +kernel
theorem r17_i7949_holds : Sausage.Trk.LeafCert.Holds r17_i7949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7949_c0),
    r17_i7949_final⟩
noncomputable def r17_i7950_leaf : Sausage.Trk.LeafCert := ⟨r17_i7950_box, 1, 4, true, [99321751426909], [41990784471369]⟩
theorem r17_i7950_sane : Sausage.Trk.leafSane r17_i7950_leaf = true := by decide +kernel
theorem r17_i7950_holds : Sausage.Trk.LeafCert.Holds r17_i7950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7950_c0),
    r17_i7950_final⟩
noncomputable def r17_i7951_leaf : Sausage.Trk.LeafCert := ⟨r17_i7951_box, 1, 4, true, [94718428262997], [41990784471369]⟩
theorem r17_i7951_sane : Sausage.Trk.leafSane r17_i7951_leaf = true := by decide +kernel
theorem r17_i7951_holds : Sausage.Trk.LeafCert.Holds r17_i7951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7951_c0),
    r17_i7951_final⟩
noncomputable def r17_i7952_leaf : Sausage.Trk.LeafCert := ⟨r17_i7952_box, 1, 4, false, [65318973362788], [47428092671581]⟩
theorem r17_i7952_sane : Sausage.Trk.leafSane r17_i7952_leaf = true := by decide +kernel
theorem r17_i7952_holds : Sausage.Trk.LeafCert.Holds r17_i7952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7952_c0),
    r17_i7952_final⟩
noncomputable def r17_i7953_leaf : Sausage.Trk.LeafCert := ⟨r17_i7953_box, 1, 4, false, [37468714220639], [41459974495151]⟩
theorem r17_i7953_sane : Sausage.Trk.leafSane r17_i7953_leaf = true := by decide +kernel
theorem r17_i7953_holds : Sausage.Trk.LeafCert.Holds r17_i7953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7953_c0),
    r17_i7953_final⟩
noncomputable def r17_i7954_leaf : Sausage.Trk.LeafCert := ⟨r17_i7954_box, 1, 4, false, [57669304158699], [47428092671581]⟩
theorem r17_i7954_sane : Sausage.Trk.leafSane r17_i7954_leaf = true := by decide +kernel
theorem r17_i7954_holds : Sausage.Trk.LeafCert.Holds r17_i7954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7954_c0),
    r17_i7954_final⟩
noncomputable def r17_i7955_leaf : Sausage.Trk.LeafCert := ⟨r17_i7955_box, 1, 4, false, [23761107759621], [36043970119341]⟩
theorem r17_i7955_sane : Sausage.Trk.leafSane r17_i7955_leaf = true := by decide +kernel
theorem r17_i7955_holds : Sausage.Trk.LeafCert.Holds r17_i7955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7955_c0),
    r17_i7955_final⟩
noncomputable def r17_i7956_leaf : Sausage.Trk.LeafCert := ⟨r17_i7956_box, 1, 4, false, [75147478466040], [47428092671581]⟩
theorem r17_i7956_sane : Sausage.Trk.leafSane r17_i7956_leaf = true := by decide +kernel
theorem r17_i7956_holds : Sausage.Trk.LeafCert.Holds r17_i7956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7956_c0),
    r17_i7956_final⟩
noncomputable def r17_i7957_leaf : Sausage.Trk.LeafCert := ⟨r17_i7957_box, 1, 4, false, [37327757677966], [43094473551042]⟩
theorem r17_i7957_sane : Sausage.Trk.leafSane r17_i7957_leaf = true := by decide +kernel
theorem r17_i7957_holds : Sausage.Trk.LeafCert.Holds r17_i7957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7957_c0),
    r17_i7957_final⟩
noncomputable def r17_i7958_leaf : Sausage.Trk.LeafCert := ⟨r17_i7958_box, 1, 4, false, [71562519867150], [47428092671581]⟩
theorem r17_i7958_sane : Sausage.Trk.leafSane r17_i7958_leaf = true := by decide +kernel
theorem r17_i7958_holds : Sausage.Trk.LeafCert.Holds r17_i7958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7958_c0),
    r17_i7958_final⟩
noncomputable def r17_i7959_leaf : Sausage.Trk.LeafCert := ⟨r17_i7959_box, 1, 4, false, [31619839928729], [41459974495151]⟩
theorem r17_i7959_sane : Sausage.Trk.leafSane r17_i7959_leaf = true := by decide +kernel
theorem r17_i7959_holds : Sausage.Trk.LeafCert.Holds r17_i7959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7959_c0),
    r17_i7959_final⟩
noncomputable def r17_i7960_leaf : Sausage.Trk.LeafCert := ⟨r17_i7960_box, 1, 4, false, [53968615302818], [47428092671581]⟩
theorem r17_i7960_sane : Sausage.Trk.leafSane r17_i7960_leaf = true := by decide +kernel
theorem r17_i7960_holds : Sausage.Trk.LeafCert.Holds r17_i7960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7960_c0),
    r17_i7960_final⟩
noncomputable def r17_i7961_leaf : Sausage.Trk.LeafCert := ⟨r17_i7961_box, 1, 4, false, [29552119979119], [43094473551042]⟩
theorem r17_i7961_sane : Sausage.Trk.leafSane r17_i7961_leaf = true := by decide +kernel
theorem r17_i7961_holds : Sausage.Trk.LeafCert.Holds r17_i7961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7961_c0),
    r17_i7961_final⟩
noncomputable def r17_i7962_leaf : Sausage.Trk.LeafCert := ⟨r17_i7962_box, 1, 4, false, [50464371963069], [47428092671581]⟩
theorem r17_i7962_sane : Sausage.Trk.leafSane r17_i7962_leaf = true := by decide +kernel
theorem r17_i7962_holds : Sausage.Trk.LeafCert.Holds r17_i7962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7962_c0),
    r17_i7962_final⟩
noncomputable def r17_i7963_leaf : Sausage.Trk.LeafCert := ⟨r17_i7963_box, 1, 4, false, [29574710454560], [43094473551042]⟩
theorem r17_i7963_sane : Sausage.Trk.leafSane r17_i7963_leaf = true := by decide +kernel
theorem r17_i7963_holds : Sausage.Trk.LeafCert.Holds r17_i7963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7963_c0),
    r17_i7963_final⟩
noncomputable def r17_i7964_leaf : Sausage.Trk.LeafCert := ⟨r17_i7964_box, 1, 4, false, [64141732202559], [47428092671581]⟩
theorem r17_i7964_sane : Sausage.Trk.leafSane r17_i7964_leaf = true := by decide +kernel
theorem r17_i7964_holds : Sausage.Trk.LeafCert.Holds r17_i7964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7964_c0),
    r17_i7964_final⟩
noncomputable def r17_i7965_leaf : Sausage.Trk.LeafCert := ⟨r17_i7965_box, 1, 4, false, [27224997761075], [43094473551042]⟩
theorem r17_i7965_sane : Sausage.Trk.leafSane r17_i7965_leaf = true := by decide +kernel
theorem r17_i7965_holds : Sausage.Trk.LeafCert.Holds r17_i7965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7965_c0),
    r17_i7965_final⟩
noncomputable def r17_i7966_leaf : Sausage.Trk.LeafCert := ⟨r17_i7966_box, 1, 4, false, [60928684946419], [47428092671581]⟩
theorem r17_i7966_sane : Sausage.Trk.leafSane r17_i7966_leaf = true := by decide +kernel
theorem r17_i7966_holds : Sausage.Trk.LeafCert.Holds r17_i7966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7966_c0),
    r17_i7966_final⟩
noncomputable def r17_i7967_leaf : Sausage.Trk.LeafCert := ⟨r17_i7967_box, 1, 4, false, [27076403403845], [43094473551042]⟩
theorem r17_i7967_sane : Sausage.Trk.leafSane r17_i7967_leaf = true := by decide +kernel
theorem r17_i7967_holds : Sausage.Trk.LeafCert.Holds r17_i7967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7967_c0),
    r17_i7967_final⟩
noncomputable def r17_i7968_leaf : Sausage.Trk.LeafCert := ⟨r17_i7968_box, 1, 4, false, [19048999780039], [47428092671581]⟩
theorem r17_i7968_sane : Sausage.Trk.leafSane r17_i7968_leaf = true := by decide +kernel
theorem r17_i7968_holds : Sausage.Trk.LeafCert.Holds r17_i7968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7968_c0),
    r17_i7968_final⟩
noncomputable def r17_i7969_leaf : Sausage.Trk.LeafCert := ⟨r17_i7969_box, 1, 4, false, [4664937569316], [27017296159657]⟩
theorem r17_i7969_sane : Sausage.Trk.leafSane r17_i7969_leaf = true := by decide +kernel
theorem r17_i7969_holds : Sausage.Trk.LeafCert.Holds r17_i7969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7969_c0),
    r17_i7969_final⟩
noncomputable def r17_i7970_leaf : Sausage.Trk.LeafCert := ⟨r17_i7970_box, 1, 4, false, [7997311900726], [47428092671581]⟩
theorem r17_i7970_sane : Sausage.Trk.leafSane r17_i7970_leaf = true := by decide +kernel
theorem r17_i7970_holds : Sausage.Trk.LeafCert.Holds r17_i7970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7970_c0),
    r17_i7970_final⟩
noncomputable def r17_i7971_leaf : Sausage.Trk.LeafCert := ⟨r17_i7971_box, 1, 8, false, [714643244110998, 426671905751908, 223279619922857, 135693946538873], [64554903914096, 247738278766210, 409963137574226, 522216784011704]⟩
theorem r17_i7971_sane : Sausage.Trk.leafSane r17_i7971_leaf = true := by decide +kernel
theorem r17_i7971_holds : Sausage.Trk.LeafCert.Holds r17_i7971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i7971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7971_c0) r17_i7971_c1) r17_i7971_c2) r17_i7971_c3),
    r17_i7971_final⟩
noncomputable def r17_i7972_leaf : Sausage.Trk.LeafCert := ⟨r17_i7972_box, 1, 4, false, [52878038884904], [47428092671581]⟩
theorem r17_i7972_sane : Sausage.Trk.leafSane r17_i7972_leaf = true := by decide +kernel
theorem r17_i7972_holds : Sausage.Trk.LeafCert.Holds r17_i7972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7972_c0),
    r17_i7972_final⟩
noncomputable def r17_i7973_leaf : Sausage.Trk.LeafCert := ⟨r17_i7973_box, 1, 4, false, [16271747022036], [32433300535467]⟩
theorem r17_i7973_sane : Sausage.Trk.leafSane r17_i7973_leaf = true := by decide +kernel
theorem r17_i7973_holds : Sausage.Trk.LeafCert.Holds r17_i7973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7973_c0),
    r17_i7973_final⟩
noncomputable def r17_i7974_leaf : Sausage.Trk.LeafCert := ⟨r17_i7974_box, 1, 4, false, [42382469028345], [47428092671581]⟩
theorem r17_i7974_sane : Sausage.Trk.leafSane r17_i7974_leaf = true := by decide +kernel
theorem r17_i7974_holds : Sausage.Trk.LeafCert.Holds r17_i7974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7974_c0),
    r17_i7974_final⟩
noncomputable def r17_i7975_leaf : Sausage.Trk.LeafCert := ⟨r17_i7975_box, 1, 4, false, [3528304362675], [27017296159657]⟩
theorem r17_i7975_sane : Sausage.Trk.leafSane r17_i7975_leaf = true := by decide +kernel
theorem r17_i7975_holds : Sausage.Trk.LeafCert.Holds r17_i7975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7975_c0),
    r17_i7975_final⟩
noncomputable def r17_i7976_leaf : Sausage.Trk.LeafCert := ⟨r17_i7976_box, 1, 4, false, [58802633917069], [47428092671581]⟩
theorem r17_i7976_sane : Sausage.Trk.leafSane r17_i7976_leaf = true := by decide +kernel
theorem r17_i7976_holds : Sausage.Trk.LeafCert.Holds r17_i7976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7976_c0),
    r17_i7976_final⟩
noncomputable def r17_i7977_leaf : Sausage.Trk.LeafCert := ⟨r17_i7977_box, 1, 4, false, [23791636639648], [43312047643562]⟩
theorem r17_i7977_sane : Sausage.Trk.leafSane r17_i7977_leaf = true := by decide +kernel
theorem r17_i7977_holds : Sausage.Trk.LeafCert.Holds r17_i7977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7977_c0),
    r17_i7977_final⟩
noncomputable def r17_i7978_leaf : Sausage.Trk.LeafCert := ⟨r17_i7978_box, 1, 4, false, [49036137543601], [47428092671581]⟩
theorem r17_i7978_sane : Sausage.Trk.leafSane r17_i7978_leaf = true := by decide +kernel
theorem r17_i7978_holds : Sausage.Trk.LeafCert.Holds r17_i7978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7978_c0),
    r17_i7978_final⟩
noncomputable def r17_i7979_leaf : Sausage.Trk.LeafCert := ⟨r17_i7979_box, 1, 4, false, [19082371216998], [38042259568942]⟩
theorem r17_i7979_sane : Sausage.Trk.leafSane r17_i7979_leaf = true := by decide +kernel
theorem r17_i7979_holds : Sausage.Trk.LeafCert.Holds r17_i7979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7979_c0),
    r17_i7979_final⟩
noncomputable def r17_i7980_leaf : Sausage.Trk.LeafCert := ⟨r17_i7980_box, 1, 4, false, [73419471354797], [47428092671581]⟩
theorem r17_i7980_sane : Sausage.Trk.leafSane r17_i7980_leaf = true := by decide +kernel
theorem r17_i7980_holds : Sausage.Trk.LeafCert.Holds r17_i7980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7980_c0),
    r17_i7980_final⟩
noncomputable def r17_i7981_leaf : Sausage.Trk.LeafCert := ⟨r17_i7981_box, 1, 4, false, [64685620969609], [47428092671581]⟩
theorem r17_i7981_sane : Sausage.Trk.leafSane r17_i7981_leaf = true := by decide +kernel
theorem r17_i7981_holds : Sausage.Trk.LeafCert.Holds r17_i7981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7981_c0),
    r17_i7981_final⟩
noncomputable def r17_i7982_leaf : Sausage.Trk.LeafCert := ⟨r17_i7982_box, 1, 4, false, [53808722364743], [47428092671581]⟩
theorem r17_i7982_sane : Sausage.Trk.leafSane r17_i7982_leaf = true := by decide +kernel
theorem r17_i7982_holds : Sausage.Trk.LeafCert.Holds r17_i7982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7982_c0),
    r17_i7982_final⟩
noncomputable def r17_i7983_leaf : Sausage.Trk.LeafCert := ⟨r17_i7983_box, 1, 4, false, [26578575978938], [43094473551042]⟩
theorem r17_i7983_sane : Sausage.Trk.leafSane r17_i7983_leaf = true := by decide +kernel
theorem r17_i7983_holds : Sausage.Trk.LeafCert.Holds r17_i7983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7983_c0),
    r17_i7983_final⟩
noncomputable def r17_i7984_leaf : Sausage.Trk.LeafCert := ⟨r17_i7984_box, 1, 4, false, [50159129847393], [47428092671581]⟩
theorem r17_i7984_sane : Sausage.Trk.leafSane r17_i7984_leaf = true := by decide +kernel
theorem r17_i7984_holds : Sausage.Trk.LeafCert.Holds r17_i7984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7984_c0),
    r17_i7984_final⟩
noncomputable def r17_i7985_leaf : Sausage.Trk.LeafCert := ⟨r17_i7985_box, 1, 4, false, [23047165790001], [43094473551042]⟩
theorem r17_i7985_sane : Sausage.Trk.leafSane r17_i7985_leaf = true := by decide +kernel
theorem r17_i7985_holds : Sausage.Trk.LeafCert.Holds r17_i7985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7985_c0),
    r17_i7985_final⟩
noncomputable def r17_i7986_leaf : Sausage.Trk.LeafCert := ⟨r17_i7986_box, 1, 4, false, [64672687429505], [47428092671581]⟩
theorem r17_i7986_sane : Sausage.Trk.leafSane r17_i7986_leaf = true := by decide +kernel
theorem r17_i7986_holds : Sausage.Trk.LeafCert.Holds r17_i7986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7986_c0),
    r17_i7986_final⟩
noncomputable def r17_i7987_leaf : Sausage.Trk.LeafCert := ⟨r17_i7987_box, 1, 4, false, [24211785246345], [43094473551042]⟩
theorem r17_i7987_sane : Sausage.Trk.leafSane r17_i7987_leaf = true := by decide +kernel
theorem r17_i7987_holds : Sausage.Trk.LeafCert.Holds r17_i7987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7987_c0),
    r17_i7987_final⟩
noncomputable def r17_i7988_leaf : Sausage.Trk.LeafCert := ⟨r17_i7988_box, 1, 4, false, [61180298742229], [47428092671581]⟩
theorem r17_i7988_sane : Sausage.Trk.leafSane r17_i7988_leaf = true := by decide +kernel
theorem r17_i7988_holds : Sausage.Trk.LeafCert.Holds r17_i7988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7988_c0),
    r17_i7988_final⟩
noncomputable def r17_i7989_leaf : Sausage.Trk.LeafCert := ⟨r17_i7989_box, 1, 4, false, [20528302146618], [43094473551042]⟩
theorem r17_i7989_sane : Sausage.Trk.leafSane r17_i7989_leaf = true := by decide +kernel
theorem r17_i7989_holds : Sausage.Trk.LeafCert.Holds r17_i7989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7989_c0),
    r17_i7989_final⟩
noncomputable def r17_i7990_leaf : Sausage.Trk.LeafCert := ⟨r17_i7990_box, 1, 4, false, [43427405237629], [47428092671581]⟩
theorem r17_i7990_sane : Sausage.Trk.leafSane r17_i7990_leaf = true := by decide +kernel
theorem r17_i7990_holds : Sausage.Trk.LeafCert.Holds r17_i7990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7990_c0),
    r17_i7990_final⟩
noncomputable def r17_i7991_leaf : Sausage.Trk.LeafCert := ⟨r17_i7991_box, 1, 4, false, [16706468073398], [43094473551042]⟩
theorem r17_i7991_sane : Sausage.Trk.leafSane r17_i7991_leaf = true := by decide +kernel
theorem r17_i7991_holds : Sausage.Trk.LeafCert.Holds r17_i7991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7991_c0),
    r17_i7991_final⟩
noncomputable def r17_i7992_leaf : Sausage.Trk.LeafCert := ⟨r17_i7992_box, 1, 4, false, [40240536786549], [47428092671581]⟩
theorem r17_i7992_sane : Sausage.Trk.leafSane r17_i7992_leaf = true := by decide +kernel
theorem r17_i7992_holds : Sausage.Trk.LeafCert.Holds r17_i7992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7992_c0),
    r17_i7992_final⟩
noncomputable def r17_i7993_leaf : Sausage.Trk.LeafCert := ⟨r17_i7993_box, 1, 4, false, [16712044021249], [43094473551042]⟩
theorem r17_i7993_sane : Sausage.Trk.leafSane r17_i7993_leaf = true := by decide +kernel
theorem r17_i7993_holds : Sausage.Trk.LeafCert.Holds r17_i7993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7993_c0),
    r17_i7993_final⟩
noncomputable def r17_i7994_leaf : Sausage.Trk.LeafCert := ⟨r17_i7994_box, 1, 4, false, [54529483045227], [47428092671581]⟩
theorem r17_i7994_sane : Sausage.Trk.leafSane r17_i7994_leaf = true := by decide +kernel
theorem r17_i7994_holds : Sausage.Trk.LeafCert.Holds r17_i7994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7994_c0),
    r17_i7994_final⟩
noncomputable def r17_i7995_leaf : Sausage.Trk.LeafCert := ⟨r17_i7995_box, 1, 4, false, [14476341172264], [43094473551042]⟩
theorem r17_i7995_sane : Sausage.Trk.leafSane r17_i7995_leaf = true := by decide +kernel
theorem r17_i7995_holds : Sausage.Trk.LeafCert.Holds r17_i7995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7995_c0),
    r17_i7995_final⟩
noncomputable def r17_i7996_leaf : Sausage.Trk.LeafCert := ⟨r17_i7996_box, 1, 4, false, [51483444950540], [47428092671581]⟩
theorem r17_i7996_sane : Sausage.Trk.leafSane r17_i7996_leaf = true := by decide +kernel
theorem r17_i7996_holds : Sausage.Trk.LeafCert.Holds r17_i7996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7996_c0),
    r17_i7996_final⟩
noncomputable def r17_i7997_leaf : Sausage.Trk.LeafCert := ⟨r17_i7997_box, 1, 4, false, [14214341011461], [43094473551042]⟩
theorem r17_i7997_sane : Sausage.Trk.leafSane r17_i7997_leaf = true := by decide +kernel
theorem r17_i7997_holds : Sausage.Trk.LeafCert.Holds r17_i7997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7997_c0),
    r17_i7997_final⟩
noncomputable def r17_i7998_leaf : Sausage.Trk.LeafCert := ⟨r17_i7998_box, 1, 4, false, [58492449358385], [47428092671581]⟩
theorem r17_i7998_sane : Sausage.Trk.leafSane r17_i7998_leaf = true := by decide +kernel
theorem r17_i7998_holds : Sausage.Trk.LeafCert.Holds r17_i7998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7998_c0),
    r17_i7998_final⟩
noncomputable def r17_i7999_leaf : Sausage.Trk.LeafCert := ⟨r17_i7999_box, 1, 4, false, [28003238662924], [47428092671581]⟩
theorem r17_i7999_sane : Sausage.Trk.leafSane r17_i7999_leaf = true := by decide +kernel
theorem r17_i7999_holds : Sausage.Trk.LeafCert.Holds r17_i7999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i7999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i7999_c0),
    r17_i7999_final⟩
noncomputable def r17_i8000_leaf : Sausage.Trk.LeafCert := ⟨r17_i8000_box, 1, 4, false, [48590091687910], [47428092671581]⟩
theorem r17_i8000_sane : Sausage.Trk.leafSane r17_i8000_leaf = true := by decide +kernel
theorem r17_i8000_holds : Sausage.Trk.LeafCert.Holds r17_i8000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8000_c0),
    r17_i8000_final⟩
noncomputable def r17_i8001_leaf : Sausage.Trk.LeafCert := ⟨r17_i8001_box, 1, 4, false, [24760356429257], [47428092671581]⟩
theorem r17_i8001_sane : Sausage.Trk.leafSane r17_i8001_leaf = true := by decide +kernel
theorem r17_i8001_holds : Sausage.Trk.LeafCert.Holds r17_i8001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8001_c0),
    r17_i8001_final⟩
noncomputable def r17_i8002_leaf : Sausage.Trk.LeafCert := ⟨r17_i8002_box, 1, 4, false, [72868829543283], [47428092671581]⟩
theorem r17_i8002_sane : Sausage.Trk.leafSane r17_i8002_leaf = true := by decide +kernel
theorem r17_i8002_holds : Sausage.Trk.LeafCert.Holds r17_i8002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8002_c0),
    r17_i8002_final⟩
noncomputable def r17_i8003_leaf : Sausage.Trk.LeafCert := ⟨r17_i8003_box, 1, 4, false, [24537884576527], [47428092671581]⟩
theorem r17_i8003_sane : Sausage.Trk.leafSane r17_i8003_leaf = true := by decide +kernel
theorem r17_i8003_holds : Sausage.Trk.LeafCert.Holds r17_i8003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8003_c0),
    r17_i8003_final⟩
noncomputable def r17_i8004_leaf : Sausage.Trk.LeafCert := ⟨r17_i8004_box, 1, 4, false, [64808892397018], [47428092671581]⟩
theorem r17_i8004_sane : Sausage.Trk.leafSane r17_i8004_leaf = true := by decide +kernel
theorem r17_i8004_holds : Sausage.Trk.LeafCert.Holds r17_i8004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8004_c0),
    r17_i8004_final⟩
noncomputable def r17_i8005_leaf : Sausage.Trk.LeafCert := ⟨r17_i8005_box, 1, 4, false, [21464662389014], [47428092671581]⟩
theorem r17_i8005_sane : Sausage.Trk.leafSane r17_i8005_leaf = true := by decide +kernel
theorem r17_i8005_holds : Sausage.Trk.LeafCert.Holds r17_i8005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8005_c0),
    r17_i8005_final⟩
noncomputable def r17_i8006_leaf : Sausage.Trk.LeafCert := ⟨r17_i8006_box, 1, 4, false, [75729014179415], [47428092671581]⟩
theorem r17_i8006_sane : Sausage.Trk.leafSane r17_i8006_leaf = true := by decide +kernel
theorem r17_i8006_holds : Sausage.Trk.LeafCert.Holds r17_i8006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8006_c0),
    r17_i8006_final⟩
noncomputable def r17_i8007_leaf : Sausage.Trk.LeafCert := ⟨r17_i8007_box, 1, 4, false, [30588634590830], [47428092671581]⟩
theorem r17_i8007_sane : Sausage.Trk.leafSane r17_i8007_leaf = true := by decide +kernel
theorem r17_i8007_holds : Sausage.Trk.LeafCert.Holds r17_i8007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8007_c0),
    r17_i8007_final⟩
noncomputable def r17_i8008_leaf : Sausage.Trk.LeafCert := ⟨r17_i8008_box, 1, 4, false, [69202624816904], [47428092671581]⟩
theorem r17_i8008_sane : Sausage.Trk.leafSane r17_i8008_leaf = true := by decide +kernel
theorem r17_i8008_holds : Sausage.Trk.LeafCert.Holds r17_i8008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8008_c0),
    r17_i8008_final⟩
noncomputable def r17_i8009_leaf : Sausage.Trk.LeafCert := ⟨r17_i8009_box, 1, 4, false, [26569698895045], [47428092671581]⟩
theorem r17_i8009_sane : Sausage.Trk.leafSane r17_i8009_leaf = true := by decide +kernel
theorem r17_i8009_holds : Sausage.Trk.LeafCert.Holds r17_i8009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8009_c0),
    r17_i8009_final⟩
noncomputable def r17_i8010_leaf : Sausage.Trk.LeafCert := ⟨r17_i8010_box, 1, 4, false, [77472094097754], [47428092671581]⟩
theorem r17_i8010_sane : Sausage.Trk.leafSane r17_i8010_leaf = true := by decide +kernel
theorem r17_i8010_holds : Sausage.Trk.LeafCert.Holds r17_i8010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8010_c0),
    r17_i8010_final⟩
noncomputable def r17_i8011_leaf : Sausage.Trk.LeafCert := ⟨r17_i8011_box, 1, 4, false, [73894618385978], [47428092671581]⟩
theorem r17_i8011_sane : Sausage.Trk.leafSane r17_i8011_leaf = true := by decide +kernel
theorem r17_i8011_holds : Sausage.Trk.LeafCert.Holds r17_i8011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8011_c0),
    r17_i8011_final⟩
noncomputable def r17_i8012_leaf : Sausage.Trk.LeafCert := ⟨r17_i8012_box, 1, 4, false, [90504883643629], [41990784471369]⟩
theorem r17_i8012_sane : Sausage.Trk.leafSane r17_i8012_leaf = true := by decide +kernel
theorem r17_i8012_holds : Sausage.Trk.LeafCert.Holds r17_i8012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8012_c0),
    r17_i8012_final⟩
noncomputable def r17_i8013_leaf : Sausage.Trk.LeafCert := ⟨r17_i8013_box, 1, 4, false, [62567273600521], [29699416974263]⟩
theorem r17_i8013_sane : Sausage.Trk.leafSane r17_i8013_leaf = true := by decide +kernel
theorem r17_i8013_holds : Sausage.Trk.LeafCert.Holds r17_i8013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8013_c0),
    r17_i8013_final⟩
noncomputable def r17_i8014_leaf : Sausage.Trk.LeafCert := ⟨r17_i8014_box, 1, 4, false, [84251998551537], [41990784471369]⟩
theorem r17_i8014_sane : Sausage.Trk.leafSane r17_i8014_leaf = true := by decide +kernel
theorem r17_i8014_holds : Sausage.Trk.LeafCert.Holds r17_i8014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8014_c0),
    r17_i8014_final⟩
noncomputable def r17_i8015_leaf : Sausage.Trk.LeafCert := ⟨r17_i8015_box, 1, 4, false, [49515039270724], [24603314284024]⟩
theorem r17_i8015_sane : Sausage.Trk.leafSane r17_i8015_leaf = true := by decide +kernel
theorem r17_i8015_holds : Sausage.Trk.LeafCert.Holds r17_i8015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8015_c0),
    r17_i8015_final⟩
noncomputable def r17_i8016_leaf : Sausage.Trk.LeafCert := ⟨r17_i8016_box, 1, 4, false, [98806037332922], [41990784471369]⟩
theorem r17_i8016_sane : Sausage.Trk.leafSane r17_i8016_leaf = true := by decide +kernel
theorem r17_i8016_holds : Sausage.Trk.LeafCert.Holds r17_i8016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8016_c0),
    r17_i8016_final⟩
noncomputable def r17_i8017_leaf : Sausage.Trk.LeafCert := ⟨r17_i8017_box, 1, 4, false, [60581572104459], [31347202748115]⟩
theorem r17_i8017_sane : Sausage.Trk.leafSane r17_i8017_leaf = true := by decide +kernel
theorem r17_i8017_holds : Sausage.Trk.LeafCert.Holds r17_i8017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8017_c0),
    r17_i8017_final⟩
noncomputable def r17_i8018_leaf : Sausage.Trk.LeafCert := ⟨r17_i8018_box, 1, 4, false, [94980591087498], [41990784471369]⟩
theorem r17_i8018_sane : Sausage.Trk.leafSane r17_i8018_leaf = true := by decide +kernel
theorem r17_i8018_holds : Sausage.Trk.LeafCert.Holds r17_i8018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8018_c0),
    r17_i8018_final⟩
noncomputable def r17_i8019_leaf : Sausage.Trk.LeafCert := ⟨r17_i8019_box, 1, 4, false, [54006809583763], [29699416974263]⟩
theorem r17_i8019_sane : Sausage.Trk.leafSane r17_i8019_leaf = true := by decide +kernel
theorem r17_i8019_holds : Sausage.Trk.LeafCert.Holds r17_i8019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8019_c0),
    r17_i8019_final⟩
noncomputable def r17_i8020_leaf : Sausage.Trk.LeafCert := ⟨r17_i8020_box, 1, 4, false, [78251032160292], [41990784471369]⟩
theorem r17_i8020_sane : Sausage.Trk.leafSane r17_i8020_leaf = true := by decide +kernel
theorem r17_i8020_holds : Sausage.Trk.LeafCert.Holds r17_i8020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8020_c0),
    r17_i8020_final⟩
noncomputable def r17_i8021_leaf : Sausage.Trk.LeafCert := ⟨r17_i8021_box, 1, 4, false, [52762120251584], [31347202748115]⟩
theorem r17_i8021_sane : Sausage.Trk.leafSane r17_i8021_leaf = true := by decide +kernel
theorem r17_i8021_holds : Sausage.Trk.LeafCert.Holds r17_i8021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8021_c0),
    r17_i8021_final⟩
noncomputable def r17_i8022_leaf : Sausage.Trk.LeafCert := ⟨r17_i8022_box, 1, 4, false, [74694425110416], [41990784471369]⟩
theorem r17_i8022_sane : Sausage.Trk.leafSane r17_i8022_leaf = true := by decide +kernel
theorem r17_i8022_holds : Sausage.Trk.LeafCert.Holds r17_i8022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8022_c0),
    r17_i8022_final⟩
noncomputable def r17_i8023_leaf : Sausage.Trk.LeafCert := ⟨r17_i8023_box, 1, 4, false, [48684935751623], [31347202748115]⟩
theorem r17_i8023_sane : Sausage.Trk.leafSane r17_i8023_leaf = true := by decide +kernel
theorem r17_i8023_holds : Sausage.Trk.LeafCert.Holds r17_i8023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8023_c0),
    r17_i8023_final⟩
noncomputable def r17_i8024_leaf : Sausage.Trk.LeafCert := ⟨r17_i8024_box, 1, 4, false, [86905869321586], [41990784471369]⟩
theorem r17_i8024_sane : Sausage.Trk.leafSane r17_i8024_leaf = true := by decide +kernel
theorem r17_i8024_holds : Sausage.Trk.LeafCert.Holds r17_i8024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8024_c0),
    r17_i8024_final⟩
noncomputable def r17_i8025_leaf : Sausage.Trk.LeafCert := ⟨r17_i8025_box, 1, 4, false, [48491383414772], [31347202748115]⟩
theorem r17_i8025_sane : Sausage.Trk.leafSane r17_i8025_leaf = true := by decide +kernel
theorem r17_i8025_holds : Sausage.Trk.LeafCert.Holds r17_i8025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8025_c0),
    r17_i8025_final⟩
noncomputable def r17_i8026_leaf : Sausage.Trk.LeafCert := ⟨r17_i8026_box, 1, 4, false, [83468676276817], [41990784471369]⟩
theorem r17_i8026_sane : Sausage.Trk.leafSane r17_i8026_leaf = true := by decide +kernel
theorem r17_i8026_holds : Sausage.Trk.LeafCert.Holds r17_i8026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8026_c0),
    r17_i8026_final⟩
noncomputable def r17_i8027_leaf : Sausage.Trk.LeafCert := ⟨r17_i8027_box, 1, 4, false, [44829556871176], [31347202748115]⟩
theorem r17_i8027_sane : Sausage.Trk.leafSane r17_i8027_leaf = true := by decide +kernel
theorem r17_i8027_holds : Sausage.Trk.LeafCert.Holds r17_i8027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8027_c0),
    r17_i8027_final⟩
noncomputable def r17_i8028_leaf : Sausage.Trk.LeafCert := ⟨r17_i8028_box, 1, 4, false, [46273762464773], [41990784471369]⟩
theorem r17_i8028_sane : Sausage.Trk.leafSane r17_i8028_leaf = true := by decide +kernel
theorem r17_i8028_holds : Sausage.Trk.LeafCert.Holds r17_i8028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8028_c0),
    r17_i8028_final⟩
noncomputable def r17_i8029_leaf : Sausage.Trk.LeafCert := ⟨r17_i8029_box, 1, 4, false, [32108332851480], [18662570876164]⟩
theorem r17_i8029_sane : Sausage.Trk.leafSane r17_i8029_leaf = true := by decide +kernel
theorem r17_i8029_holds : Sausage.Trk.LeafCert.Holds r17_i8029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8029_c0),
    r17_i8029_final⟩
noncomputable def r17_i8030_leaf : Sausage.Trk.LeafCert := ⟨r17_i8030_box, 1, 4, false, [36062827469762], [41990784471369]⟩
theorem r17_i8030_sane : Sausage.Trk.leafSane r17_i8030_leaf = true := by decide +kernel
theorem r17_i8030_holds : Sausage.Trk.LeafCert.Holds r17_i8030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8030_c0),
    r17_i8030_final⟩
noncomputable def r17_i8031_leaf : Sausage.Trk.LeafCert := ⟨r17_i8031_box, 1, 4, false, [23994150416403], [18662570876164]⟩
theorem r17_i8031_sane : Sausage.Trk.leafSane r17_i8031_leaf = true := by decide +kernel
theorem r17_i8031_holds : Sausage.Trk.LeafCert.Holds r17_i8031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8031_c0),
    r17_i8031_final⟩
noncomputable def r17_i8032_leaf : Sausage.Trk.LeafCert := ⟨r17_i8032_box, 1, 4, false, [78754776421548], [41990784471369]⟩
theorem r17_i8032_sane : Sausage.Trk.leafSane r17_i8032_leaf = true := by decide +kernel
theorem r17_i8032_holds : Sausage.Trk.LeafCert.Holds r17_i8032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8032_c0),
    r17_i8032_final⟩
noncomputable def r17_i8033_leaf : Sausage.Trk.LeafCert := ⟨r17_i8033_box, 1, 4, false, [36882422371924], [21205912490531]⟩
theorem r17_i8033_sane : Sausage.Trk.leafSane r17_i8033_leaf = true := by decide +kernel
theorem r17_i8033_holds : Sausage.Trk.LeafCert.Holds r17_i8033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8033_c0),
    r17_i8033_final⟩
noncomputable def r17_i8034_leaf : Sausage.Trk.LeafCert := ⟨r17_i8034_box, 1, 4, false, [68843471892578], [41990784471369]⟩
theorem r17_i8034_sane : Sausage.Trk.leafSane r17_i8034_leaf = true := by decide +kernel
theorem r17_i8034_holds : Sausage.Trk.LeafCert.Holds r17_i8034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8034_c0),
    r17_i8034_final⟩
noncomputable def r17_i8035_leaf : Sausage.Trk.LeafCert := ⟨r17_i8035_box, 1, 4, false, [27295698775843], [18662570876164]⟩
theorem r17_i8035_sane : Sausage.Trk.leafSane r17_i8035_leaf = true := by decide +kernel
theorem r17_i8035_holds : Sausage.Trk.LeafCert.Holds r17_i8035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8035_c0),
    r17_i8035_final⟩
noncomputable def r17_i8036_leaf : Sausage.Trk.LeafCert := ⟨r17_i8036_box, 1, 4, false, [84196800156631], [41990784471369]⟩
theorem r17_i8036_sane : Sausage.Trk.leafSane r17_i8036_leaf = true := by decide +kernel
theorem r17_i8036_holds : Sausage.Trk.LeafCert.Holds r17_i8036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8036_c0),
    r17_i8036_final⟩
noncomputable def r17_i8037_leaf : Sausage.Trk.LeafCert := ⟨r17_i8037_box, 1, 4, false, [52217692901251], [35151909942769]⟩
theorem r17_i8037_sane : Sausage.Trk.leafSane r17_i8037_leaf = true := by decide +kernel
theorem r17_i8037_holds : Sausage.Trk.LeafCert.Holds r17_i8037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8037_c0),
    r17_i8037_final⟩
noncomputable def r17_i8038_leaf : Sausage.Trk.LeafCert := ⟨r17_i8038_box, 1, 4, false, [75072594704382], [41990784471369]⟩
theorem r17_i8038_sane : Sausage.Trk.leafSane r17_i8038_leaf = true := by decide +kernel
theorem r17_i8038_holds : Sausage.Trk.LeafCert.Holds r17_i8038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8038_c0),
    r17_i8038_final⟩
noncomputable def r17_i8039_leaf : Sausage.Trk.LeafCert := ⟨r17_i8039_box, 1, 4, false, [41532293595901], [30486267223728]⟩
theorem r17_i8039_sane : Sausage.Trk.leafSane r17_i8039_leaf = true := by decide +kernel
theorem r17_i8039_holds : Sausage.Trk.LeafCert.Holds r17_i8039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8039_c0),
    r17_i8039_final⟩
noncomputable def r17_i8040_leaf : Sausage.Trk.LeafCert := ⟨r17_i8040_box, 1, 4, false, [94896623183109], [41990784471369]⟩
theorem r17_i8040_sane : Sausage.Trk.leafSane r17_i8040_leaf = true := by decide +kernel
theorem r17_i8040_holds : Sausage.Trk.LeafCert.Holds r17_i8040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8040_c0),
    r17_i8040_final⟩
noncomputable def r17_i8041_leaf : Sausage.Trk.LeafCert := ⟨r17_i8041_box, 1, 4, false, [87491000337530], [41990784471369]⟩
theorem r17_i8041_sane : Sausage.Trk.leafSane r17_i8041_leaf = true := by decide +kernel
theorem r17_i8041_holds : Sausage.Trk.LeafCert.Holds r17_i8041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8041_c0),
    r17_i8041_final⟩
noncomputable def r17_i8042_leaf : Sausage.Trk.LeafCert := ⟨r17_i8042_box, 1, 4, false, [78094618336066], [41990784471369]⟩
theorem r17_i8042_sane : Sausage.Trk.leafSane r17_i8042_leaf = true := by decide +kernel
theorem r17_i8042_holds : Sausage.Trk.LeafCert.Holds r17_i8042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8042_c0),
    r17_i8042_final⟩
noncomputable def r17_i8043_leaf : Sausage.Trk.LeafCert := ⟨r17_i8043_box, 1, 4, false, [48962892347106], [31347202748115]⟩
theorem r17_i8043_sane : Sausage.Trk.leafSane r17_i8043_leaf = true := by decide +kernel
theorem r17_i8043_holds : Sausage.Trk.LeafCert.Holds r17_i8043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8043_c0),
    r17_i8043_final⟩
noncomputable def r17_i8044_leaf : Sausage.Trk.LeafCert := ⟨r17_i8044_box, 1, 4, false, [74317046007546], [41990784471369]⟩
theorem r17_i8044_sane : Sausage.Trk.leafSane r17_i8044_leaf = true := by decide +kernel
theorem r17_i8044_holds : Sausage.Trk.LeafCert.Holds r17_i8044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8044_c0),
    r17_i8044_final⟩
noncomputable def r17_i8045_leaf : Sausage.Trk.LeafCert := ⟨r17_i8045_box, 1, 4, false, [45105885070036], [31347202748115]⟩
theorem r17_i8045_sane : Sausage.Trk.leafSane r17_i8045_leaf = true := by decide +kernel
theorem r17_i8045_holds : Sausage.Trk.LeafCert.Holds r17_i8045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8045_c0),
    r17_i8045_final⟩
noncomputable def r17_i8046_leaf : Sausage.Trk.LeafCert := ⟨r17_i8046_box, 1, 4, false, [86701964832915], [41990784471369]⟩
theorem r17_i8046_sane : Sausage.Trk.leafSane r17_i8046_leaf = true := by decide +kernel
theorem r17_i8046_holds : Sausage.Trk.LeafCert.Holds r17_i8046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8046_c0),
    r17_i8046_final⟩
noncomputable def r17_i8047_leaf : Sausage.Trk.LeafCert := ⟨r17_i8047_box, 1, 4, false, [45835998764052], [31347202748115]⟩
theorem r17_i8047_sane : Sausage.Trk.leafSane r17_i8047_leaf = true := by decide +kernel
theorem r17_i8047_holds : Sausage.Trk.LeafCert.Holds r17_i8047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8047_c0),
    r17_i8047_final⟩
noncomputable def r17_i8048_leaf : Sausage.Trk.LeafCert := ⟨r17_i8048_box, 1, 4, false, [82772458451388], [41990784471369]⟩
theorem r17_i8048_sane : Sausage.Trk.leafSane r17_i8048_leaf = true := by decide +kernel
theorem r17_i8048_holds : Sausage.Trk.LeafCert.Holds r17_i8048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8048_c0),
    r17_i8048_final⟩
noncomputable def r17_i8049_leaf : Sausage.Trk.LeafCert := ⟨r17_i8049_box, 1, 4, false, [42157176888795], [31347202748115]⟩
theorem r17_i8049_sane : Sausage.Trk.leafSane r17_i8049_leaf = true := by decide +kernel
theorem r17_i8049_holds : Sausage.Trk.LeafCert.Holds r17_i8049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8049_c0),
    r17_i8049_final⟩
noncomputable def r17_i8050_leaf : Sausage.Trk.LeafCert := ⟨r17_i8050_box, 1, 4, false, [66876645666543], [41990784471369]⟩
theorem r17_i8050_sane : Sausage.Trk.leafSane r17_i8050_leaf = true := by decide +kernel
theorem r17_i8050_holds : Sausage.Trk.LeafCert.Holds r17_i8050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8050_c0),
    r17_i8050_final⟩
noncomputable def r17_i8051_leaf : Sausage.Trk.LeafCert := ⟨r17_i8051_box, 1, 4, false, [37368755311280], [31347202748115]⟩
theorem r17_i8051_sane : Sausage.Trk.leafSane r17_i8051_leaf = true := by decide +kernel
theorem r17_i8051_holds : Sausage.Trk.LeafCert.Holds r17_i8051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8051_c0),
    r17_i8051_final⟩
noncomputable def r17_i8052_leaf : Sausage.Trk.LeafCert := ⟨r17_i8052_box, 1, 4, false, [63577932115415], [41990784471369]⟩
theorem r17_i8052_sane : Sausage.Trk.leafSane r17_i8052_leaf = true := by decide +kernel
theorem r17_i8052_holds : Sausage.Trk.LeafCert.Holds r17_i8052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8052_c0),
    r17_i8052_final⟩
noncomputable def r17_i8053_leaf : Sausage.Trk.LeafCert := ⟨r17_i8053_box, 1, 4, false, [33731336062861], [31347202748115]⟩
theorem r17_i8053_sane : Sausage.Trk.leafSane r17_i8053_leaf = true := by decide +kernel
theorem r17_i8053_holds : Sausage.Trk.LeafCert.Holds r17_i8053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8053_c0),
    r17_i8053_final⟩
noncomputable def r17_i8054_leaf : Sausage.Trk.LeafCert := ⟨r17_i8054_box, 1, 4, false, [75729113898755], [41990784471369]⟩
theorem r17_i8054_sane : Sausage.Trk.leafSane r17_i8054_leaf = true := by decide +kernel
theorem r17_i8054_holds : Sausage.Trk.LeafCert.Holds r17_i8054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8054_c0),
    r17_i8054_final⟩
noncomputable def r17_i8055_leaf : Sausage.Trk.LeafCert := ⟨r17_i8055_box, 1, 4, false, [34427648799055], [31347202748115]⟩
theorem r17_i8055_sane : Sausage.Trk.leafSane r17_i8055_leaf = true := by decide +kernel
theorem r17_i8055_holds : Sausage.Trk.LeafCert.Holds r17_i8055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8055_c0),
    r17_i8055_final⟩
noncomputable def r17_i8056_leaf : Sausage.Trk.LeafCert := ⟨r17_i8056_box, 1, 4, false, [72262284042148], [41990784471369]⟩
theorem r17_i8056_sane : Sausage.Trk.leafSane r17_i8056_leaf = true := by decide +kernel
theorem r17_i8056_holds : Sausage.Trk.LeafCert.Holds r17_i8056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8056_c0),
    r17_i8056_final⟩
noncomputable def r17_i8057_leaf : Sausage.Trk.LeafCert := ⟨r17_i8057_box, 1, 4, false, [30958238599947], [31347202748115]⟩
theorem r17_i8057_sane : Sausage.Trk.leafSane r17_i8057_leaf = true := by decide +kernel
theorem r17_i8057_holds : Sausage.Trk.LeafCert.Holds r17_i8057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8057_c0),
    r17_i8057_final⟩
noncomputable def r17_i8058_leaf : Sausage.Trk.LeafCert := ⟨r17_i8058_box, 1, 4, false, [83877929289546], [41990784471369]⟩
theorem r17_i8058_sane : Sausage.Trk.leafSane r17_i8058_leaf = true := by decide +kernel
theorem r17_i8058_holds : Sausage.Trk.LeafCert.Holds r17_i8058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8058_c0),
    r17_i8058_final⟩
noncomputable def r17_i8059_leaf : Sausage.Trk.LeafCert := ⟨r17_i8059_box, 1, 4, false, [51448141452667], [38142006335100]⟩
theorem r17_i8059_sane : Sausage.Trk.leafSane r17_i8059_leaf = true := by decide +kernel
theorem r17_i8059_holds : Sausage.Trk.LeafCert.Holds r17_i8059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8059_c0),
    r17_i8059_final⟩
noncomputable def r17_i8060_leaf : Sausage.Trk.LeafCert := ⟨r17_i8060_box, 1, 4, false, [74542618037905], [41990784471369]⟩
theorem r17_i8060_sane : Sausage.Trk.leafSane r17_i8060_leaf = true := by decide +kernel
theorem r17_i8060_holds : Sausage.Trk.LeafCert.Holds r17_i8060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8060_c0),
    r17_i8060_final⟩
noncomputable def r17_i8061_leaf : Sausage.Trk.LeafCert := ⟨r17_i8061_box, 1, 4, false, [48043633301537], [38142006335100]⟩
theorem r17_i8061_sane : Sausage.Trk.leafSane r17_i8061_leaf = true := by decide +kernel
theorem r17_i8061_holds : Sausage.Trk.LeafCert.Holds r17_i8061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8061_c0),
    r17_i8061_final⟩
noncomputable def r17_i8062_leaf : Sausage.Trk.LeafCert := ⟨r17_i8062_box, 1, 4, false, [94224600653877], [41990784471369]⟩
theorem r17_i8062_sane : Sausage.Trk.leafSane r17_i8062_leaf = true := by decide +kernel
theorem r17_i8062_holds : Sausage.Trk.LeafCert.Holds r17_i8062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8062_c0),
    r17_i8062_final⟩
noncomputable def r17_i8063_leaf : Sausage.Trk.LeafCert := ⟨r17_i8063_box, 1, 4, false, [47743980185833], [38142006335100]⟩
theorem r17_i8063_sane : Sausage.Trk.leafSane r17_i8063_leaf = true := by decide +kernel
theorem r17_i8063_holds : Sausage.Trk.LeafCert.Holds r17_i8063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8063_c0),
    r17_i8063_final⟩
noncomputable def r17_i8064_leaf : Sausage.Trk.LeafCert := ⟨r17_i8064_box, 1, 4, false, [86655271058180], [41990784471369]⟩
theorem r17_i8064_sane : Sausage.Trk.leafSane r17_i8064_leaf = true := by decide +kernel
theorem r17_i8064_holds : Sausage.Trk.LeafCert.Holds r17_i8064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8064_c0),
    r17_i8064_final⟩
noncomputable def r17_i8065_leaf : Sausage.Trk.LeafCert := ⟨r17_i8065_box, 1, 4, false, [44510406570941], [38142006335100]⟩
theorem r17_i8065_sane : Sausage.Trk.leafSane r17_i8065_leaf = true := by decide +kernel
theorem r17_i8065_holds : Sausage.Trk.LeafCert.Holds r17_i8065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8065_c0),
    r17_i8065_final⟩
noncomputable def r17_i8066_leaf : Sausage.Trk.LeafCert := ⟨r17_i8066_box, 1, 4, false, [97912944012087], [41990784471369]⟩
theorem r17_i8066_sane : Sausage.Trk.leafSane r17_i8066_leaf = true := by decide +kernel
theorem r17_i8066_holds : Sausage.Trk.LeafCert.Holds r17_i8066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8066_c0),
    r17_i8066_final⟩
noncomputable def r17_i8067_leaf : Sausage.Trk.LeafCert := ⟨r17_i8067_box, 1, 4, false, [45338104259210], [41990784471369]⟩
theorem r17_i8067_sane : Sausage.Trk.leafSane r17_i8067_leaf = true := by decide +kernel
theorem r17_i8067_holds : Sausage.Trk.LeafCert.Holds r17_i8067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8067_c0),
    r17_i8067_final⟩
noncomputable def r17_i8068_leaf : Sausage.Trk.LeafCert := ⟨r17_i8068_box, 1, 4, false, [92455590581607], [41990784471369]⟩
theorem r17_i8068_sane : Sausage.Trk.leafSane r17_i8068_leaf = true := by decide +kernel
theorem r17_i8068_holds : Sausage.Trk.LeafCert.Holds r17_i8068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8068_c0),
    r17_i8068_final⟩
noncomputable def r17_i8069_leaf : Sausage.Trk.LeafCert := ⟨r17_i8069_box, 1, 4, false, [41603357692190], [41990784471369]⟩
theorem r17_i8069_sane : Sausage.Trk.leafSane r17_i8069_leaf = true := by decide +kernel
theorem r17_i8069_holds : Sausage.Trk.LeafCert.Holds r17_i8069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8069_c0),
    r17_i8069_final⟩
noncomputable def r17_i8070_leaf : Sausage.Trk.LeafCert := ⟨r17_i8070_box, 1, 4, false, [96872093731022], [41990784471369]⟩
theorem r17_i8070_sane : Sausage.Trk.leafSane r17_i8070_leaf = true := by decide +kernel
theorem r17_i8070_holds : Sausage.Trk.LeafCert.Holds r17_i8070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8070_c0),
    r17_i8070_final⟩
noncomputable def r17_i8071_leaf : Sausage.Trk.LeafCert := ⟨r17_i8071_box, 1, 4, false, [93156531631477], [41990784471369]⟩
theorem r17_i8071_sane : Sausage.Trk.leafSane r17_i8071_leaf = true := by decide +kernel
theorem r17_i8071_holds : Sausage.Trk.LeafCert.Holds r17_i8071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8071_c0),
    r17_i8071_final⟩
noncomputable def r17_i8072_leaf : Sausage.Trk.LeafCert := ⟨r17_i8072_box, 1, 4, false, [39809842288826], [47428092671581]⟩
theorem r17_i8072_sane : Sausage.Trk.leafSane r17_i8072_leaf = true := by decide +kernel
theorem r17_i8072_holds : Sausage.Trk.LeafCert.Holds r17_i8072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8072_c0),
    r17_i8072_final⟩
noncomputable def r17_i8073_leaf : Sausage.Trk.LeafCert := ⟨r17_i8073_box, 1, 4, false, [3903301527328], [29407829558120]⟩
theorem r17_i8073_sane : Sausage.Trk.leafSane r17_i8073_leaf = true := by decide +kernel
theorem r17_i8073_holds : Sausage.Trk.LeafCert.Holds r17_i8073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8073_c0),
    r17_i8073_final⟩
noncomputable def r17_i8074_leaf : Sausage.Trk.LeafCert := ⟨r17_i8074_box, 1, 4, false, [38077522707304], [47428092671581]⟩
theorem r17_i8074_sane : Sausage.Trk.leafSane r17_i8074_leaf = true := by decide +kernel
theorem r17_i8074_holds : Sausage.Trk.LeafCert.Holds r17_i8074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8074_c0),
    r17_i8074_final⟩
noncomputable def r17_i8075_leaf : Sausage.Trk.LeafCert := ⟨r17_i8075_box, 1, 8, false, [729219096448846, 707010966033033, 403224322505639, 194688363087921], [65283072135053, 148341242350605, 227388063469907, 379491712589616]⟩
theorem r17_i8075_sane : Sausage.Trk.leafSane r17_i8075_leaf = true := by decide +kernel
theorem r17_i8075_holds : Sausage.Trk.LeafCert.Holds r17_i8075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8075_c0) r17_i8075_c1) r17_i8075_c2) r17_i8075_c3),
    r17_i8075_final⟩
noncomputable def r17_i8076_leaf : Sausage.Trk.LeafCert := ⟨r17_i8076_box, 1, 4, false, [42835145120287], [47428092671581]⟩
theorem r17_i8076_sane : Sausage.Trk.leafSane r17_i8076_leaf = true := by decide +kernel
theorem r17_i8076_holds : Sausage.Trk.LeafCert.Holds r17_i8076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8076_c0),
    r17_i8076_final⟩
noncomputable def r17_i8077_leaf : Sausage.Trk.LeafCert := ⟨r17_i8077_box, 1, 4, false, [6985804920932], [32847663405948]⟩
theorem r17_i8077_sane : Sausage.Trk.leafSane r17_i8077_leaf = true := by decide +kernel
theorem r17_i8077_holds : Sausage.Trk.LeafCert.Holds r17_i8077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8077_c0),
    r17_i8077_final⟩
noncomputable def r17_i8078_leaf : Sausage.Trk.LeafCert := ⟨r17_i8078_box, 1, 4, false, [46320696766866], [47428092671581]⟩
theorem r17_i8078_sane : Sausage.Trk.leafSane r17_i8078_leaf = true := by decide +kernel
theorem r17_i8078_holds : Sausage.Trk.LeafCert.Holds r17_i8078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8078_c0),
    r17_i8078_final⟩
noncomputable def r17_i8079_leaf : Sausage.Trk.LeafCert := ⟨r17_i8079_box, 1, 8, false, [768900450420233, 699833348973936, 397038636054130, 192972124825651], [66637073229006, 160527252196179, 232352734147733, 388067052851316]⟩
theorem r17_i8079_sane : Sausage.Trk.leafSane r17_i8079_leaf = true := by decide +kernel
theorem r17_i8079_holds : Sausage.Trk.LeafCert.Holds r17_i8079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8079_c0) r17_i8079_c1) r17_i8079_c2) r17_i8079_c3),
    r17_i8079_final⟩
noncomputable def r17_i8080_leaf : Sausage.Trk.LeafCert := ⟨r17_i8080_box, 1, 4, false, [36417231819879], [47428092671581]⟩
theorem r17_i8080_sane : Sausage.Trk.leafSane r17_i8080_leaf = true := by decide +kernel
theorem r17_i8080_holds : Sausage.Trk.LeafCert.Holds r17_i8080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8080_c0),
    r17_i8080_final⟩
noncomputable def r17_i8081_leaf : Sausage.Trk.LeafCert := ⟨r17_i8081_box, 1, 8, false, [544778722865976, 639241473732155, 359993313956332, 180548589010327], [67497031690963, 150555201906515, 229602023025817, 363961687570642]⟩
theorem r17_i8081_sane : Sausage.Trk.leafSane r17_i8081_leaf = true := by decide +kernel
theorem r17_i8081_holds : Sausage.Trk.LeafCert.Holds r17_i8081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8081_c0) r17_i8081_c1) r17_i8081_c2) r17_i8081_c3),
    r17_i8081_final⟩
noncomputable def r17_i8082_leaf : Sausage.Trk.LeafCert := ⟨r17_i8082_box, 1, 4, false, [32910346927796], [47428092671581]⟩
theorem r17_i8082_sane : Sausage.Trk.leafSane r17_i8082_leaf = true := by decide +kernel
theorem r17_i8082_holds : Sausage.Trk.LeafCert.Holds r17_i8082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8082_c0),
    r17_i8082_final⟩
noncomputable def r17_i8083_leaf : Sausage.Trk.LeafCert := ⟨r17_i8083_box, 1, 8, false, [581328779498893, 619369755171538, 358590769799156, 179358662024571], [67497031690963, 150555201906515, 229602023025817, 366596581607952]⟩
theorem r17_i8083_sane : Sausage.Trk.leafSane r17_i8083_leaf = true := by decide +kernel
theorem r17_i8083_holds : Sausage.Trk.LeafCert.Holds r17_i8083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8083_c0) r17_i8083_c1) r17_i8083_c2) r17_i8083_c3),
    r17_i8083_final⟩
noncomputable def r17_i8084_leaf : Sausage.Trk.LeafCert := ⟨r17_i8084_box, 1, 4, false, [39518439998693], [47428092671581]⟩
theorem r17_i8084_sane : Sausage.Trk.leafSane r17_i8084_leaf = true := by decide +kernel
theorem r17_i8084_holds : Sausage.Trk.LeafCert.Holds r17_i8084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8084_c0),
    r17_i8084_final⟩
noncomputable def r17_i8085_leaf : Sausage.Trk.LeafCert := ⟨r17_i8085_box, 1, 8, false, [641637517728847, 633192077373435, 354174188198811, 178968711444116], [67497031690963, 161387210658136, 233212692609690, 371183026738390]⟩
theorem r17_i8085_sane : Sausage.Trk.leafSane r17_i8085_leaf = true := by decide +kernel
theorem r17_i8085_holds : Sausage.Trk.LeafCert.Holds r17_i8085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8085_c0) r17_i8085_c1) r17_i8085_c2) r17_i8085_c3),
    r17_i8085_final⟩
noncomputable def r17_i8086_leaf : Sausage.Trk.LeafCert := ⟨r17_i8086_box, 1, 4, false, [35898502482475], [47428092671581]⟩
theorem r17_i8086_sane : Sausage.Trk.leafSane r17_i8086_leaf = true := by decide +kernel
theorem r17_i8086_holds : Sausage.Trk.LeafCert.Holds r17_i8086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8086_c0),
    r17_i8086_final⟩
noncomputable def r17_i8087_leaf : Sausage.Trk.LeafCert := ⟨r17_i8087_box, 1, 8, false, [640896135119288, 615338099107804, 367118703091319, 177791852501878], [67497031690963, 161387210658136, 233212692609690, 373817920775700]⟩
theorem r17_i8087_sane : Sausage.Trk.leafSane r17_i8087_leaf = true := by decide +kernel
theorem r17_i8087_holds : Sausage.Trk.LeafCert.Holds r17_i8087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8087_c0) r17_i8087_c1) r17_i8087_c2) r17_i8087_c3),
    r17_i8087_final⟩
noncomputable def r17_i8088_leaf : Sausage.Trk.LeafCert := ⟨r17_i8088_box, 1, 4, false, [1921297342246], [41484177177800]⟩
theorem r17_i8088_sane : Sausage.Trk.leafSane r17_i8088_leaf = true := by decide +kernel
theorem r17_i8088_holds : Sausage.Trk.LeafCert.Holds r17_i8088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8088_c0),
    r17_i8088_final⟩
noncomputable def r17_i8089_leaf : Sausage.Trk.LeafCert := ⟨r17_i8089_box, 1, 8, false, [740565264847892, 667941771385602, 368224612590641, 175632399375454], [64554903914096, 175872597927642, 254919419046944, 432297755253768]⟩
theorem r17_i8089_sane : Sausage.Trk.leafSane r17_i8089_leaf = true := by decide +kernel
theorem r17_i8089_holds : Sausage.Trk.LeafCert.Holds r17_i8089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8089_c0) r17_i8089_c1) r17_i8089_c2) r17_i8089_c3),
    r17_i8089_final⟩
noncomputable def r17_i8090_leaf : Sausage.Trk.LeafCert := ⟨r17_i8090_box, 1, 8, false, [699648100948111, 290025278024708, 156120876224674, 108654345827165], [64554903914096, 404717604904359, 583540066089880, 748805808626520]⟩
theorem r17_i8090_sane : Sausage.Trk.leafSane r17_i8090_leaf = true := by decide +kernel
theorem r17_i8090_holds : Sausage.Trk.LeafCert.Holds r17_i8090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8090_c0) r17_i8090_c1) r17_i8090_c2) r17_i8090_c3),
    r17_i8090_final⟩
noncomputable def r17_i8091_leaf : Sausage.Trk.LeafCert := ⟨r17_i8091_box, 1, 8, false, [768962163436060, 646751149717206, 363280385027139, 174386540355360], [64554903914096, 174518596833689, 256239781689438, 434554423743689]⟩
theorem r17_i8091_sane : Sausage.Trk.leafSane r17_i8091_leaf = true := by decide +kernel
theorem r17_i8091_holds : Sausage.Trk.LeafCert.Holds r17_i8091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8091_c0) r17_i8091_c1) r17_i8091_c2) r17_i8091_c3),
    r17_i8091_final⟩
noncomputable def r17_i8092_leaf : Sausage.Trk.LeafCert := ⟨r17_i8092_box, 1, 4, false, [17530749396856], [46900181553611]⟩
theorem r17_i8092_sane : Sausage.Trk.leafSane r17_i8092_leaf = true := by decide +kernel
theorem r17_i8092_holds : Sausage.Trk.LeafCert.Holds r17_i8092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8092_c0),
    r17_i8092_final⟩
noncomputable def r17_i8093_leaf : Sausage.Trk.LeafCert := ⟨r17_i8093_box, 1, 8, false, [796115720439260, 653647915112763, 362722384237880, 174240299592727], [65283072135053, 184447938189342, 256273420140896, 440873095515468]⟩
theorem r17_i8093_sane : Sausage.Trk.leafSane r17_i8093_leaf = true := by decide +kernel
theorem r17_i8093_holds : Sausage.Trk.LeafCert.Holds r17_i8093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8093_c0) r17_i8093_c1) r17_i8093_c2) r17_i8093_c3),
    r17_i8093_final⟩
noncomputable def r17_i8094_leaf : Sausage.Trk.LeafCert := ⟨r17_i8094_box, 1, 4, false, [14032865831310], [41484177177800]⟩
theorem r17_i8094_sane : Sausage.Trk.leafSane r17_i8094_leaf = true := by decide +kernel
theorem r17_i8094_holds : Sausage.Trk.LeafCert.Holds r17_i8094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8094_c0),
    r17_i8094_final⟩
noncomputable def r17_i8095_leaf : Sausage.Trk.LeafCert := ⟨r17_i8095_box, 1, 8, false, [794143028394153, 633255100604634, 357898996094139, 173006809658792], [64554903914096, 186704606679263, 257593782783390, 443129764005389]⟩
theorem r17_i8095_sane : Sausage.Trk.leafSane r17_i8095_leaf = true := by decide +kernel
theorem r17_i8095_holds : Sausage.Trk.LeafCert.Holds r17_i8095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8095_c0) r17_i8095_c1) r17_i8095_c2) r17_i8095_c3),
    r17_i8095_final⟩
noncomputable def r17_i8096_leaf : Sausage.Trk.LeafCert := ⟨r17_i8096_box, 1, 4, false, [27838094470449], [47428092671581]⟩
theorem r17_i8096_sane : Sausage.Trk.leafSane r17_i8096_leaf = true := by decide +kernel
theorem r17_i8096_holds : Sausage.Trk.LeafCert.Holds r17_i8096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8096_c0),
    r17_i8096_final⟩
noncomputable def r17_i8097_leaf : Sausage.Trk.LeafCert := ⟨r17_i8097_box, 1, 8, false, [622387378362658, 588363700941380, 329543210157458, 162125299506383], [68979159586950, 180922686473491, 262643871329239, 423214528808607]⟩
theorem r17_i8097_sane : Sausage.Trk.leafSane r17_i8097_leaf = true := by decide +kernel
theorem r17_i8097_holds : Sausage.Trk.LeafCert.Holds r17_i8097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8097_c0) r17_i8097_c1) r17_i8097_c2) r17_i8097_c3),
    r17_i8097_final⟩
noncomputable def s1_59_leaves : List Sausage.Trk.LeafCert := [r17_i7890_leaf, r17_i7891_leaf, r17_i7892_leaf, r17_i7893_leaf, r17_i7894_leaf, r17_i7895_leaf, r17_i7896_leaf, r17_i7897_leaf, r17_i7898_leaf, r17_i7899_leaf, r17_i7900_leaf, r17_i7901_leaf, r17_i7902_leaf, r17_i7903_leaf, r17_i7904_leaf, r17_i7905_leaf, r17_i7906_leaf, r17_i7907_leaf, r17_i7908_leaf, r17_i7909_leaf, r17_i7910_leaf, r17_i7911_leaf, r17_i7912_leaf, r17_i7913_leaf, r17_i7914_leaf, r17_i7915_leaf, r17_i7916_leaf, r17_i7917_leaf, r17_i7918_leaf, r17_i7919_leaf, r17_i7920_leaf, r17_i7921_leaf, r17_i7922_leaf, r17_i7923_leaf, r17_i7924_leaf, r17_i7925_leaf, r17_i7926_leaf, r17_i7927_leaf, r17_i7928_leaf, r17_i7929_leaf, r17_i7930_leaf, r17_i7931_leaf, r17_i7932_leaf, r17_i7933_leaf, r17_i7934_leaf, r17_i7935_leaf, r17_i7936_leaf, r17_i7937_leaf, r17_i7938_leaf, r17_i7939_leaf, r17_i7940_leaf, r17_i7941_leaf, r17_i7942_leaf, r17_i7943_leaf, r17_i7944_leaf, r17_i7945_leaf, r17_i7946_leaf, r17_i7947_leaf, r17_i7948_leaf, r17_i7949_leaf, r17_i7950_leaf, r17_i7951_leaf, r17_i7952_leaf, r17_i7953_leaf, r17_i7954_leaf, r17_i7955_leaf, r17_i7956_leaf, r17_i7957_leaf, r17_i7958_leaf, r17_i7959_leaf, r17_i7960_leaf, r17_i7961_leaf, r17_i7962_leaf, r17_i7963_leaf, r17_i7964_leaf, r17_i7965_leaf, r17_i7966_leaf, r17_i7967_leaf, r17_i7968_leaf, r17_i7969_leaf, r17_i7970_leaf, r17_i7971_leaf, r17_i7972_leaf, r17_i7973_leaf, r17_i7974_leaf, r17_i7975_leaf, r17_i7976_leaf, r17_i7977_leaf, r17_i7978_leaf, r17_i7979_leaf, r17_i7980_leaf, r17_i7981_leaf, r17_i7982_leaf, r17_i7983_leaf, r17_i7984_leaf, r17_i7985_leaf, r17_i7986_leaf, r17_i7987_leaf, r17_i7988_leaf, r17_i7989_leaf, r17_i7990_leaf, r17_i7991_leaf, r17_i7992_leaf, r17_i7993_leaf, r17_i7994_leaf, r17_i7995_leaf, r17_i7996_leaf, r17_i7997_leaf, r17_i7998_leaf, r17_i7999_leaf, r17_i8000_leaf, r17_i8001_leaf, r17_i8002_leaf, r17_i8003_leaf, r17_i8004_leaf, r17_i8005_leaf, r17_i8006_leaf, r17_i8007_leaf, r17_i8008_leaf, r17_i8009_leaf, r17_i8010_leaf, r17_i8011_leaf, r17_i8012_leaf, r17_i8013_leaf, r17_i8014_leaf, r17_i8015_leaf, r17_i8016_leaf, r17_i8017_leaf, r17_i8018_leaf, r17_i8019_leaf, r17_i8020_leaf, r17_i8021_leaf, r17_i8022_leaf, r17_i8023_leaf, r17_i8024_leaf, r17_i8025_leaf, r17_i8026_leaf, r17_i8027_leaf, r17_i8028_leaf, r17_i8029_leaf, r17_i8030_leaf, r17_i8031_leaf, r17_i8032_leaf, r17_i8033_leaf, r17_i8034_leaf, r17_i8035_leaf, r17_i8036_leaf, r17_i8037_leaf, r17_i8038_leaf, r17_i8039_leaf, r17_i8040_leaf, r17_i8041_leaf, r17_i8042_leaf, r17_i8043_leaf, r17_i8044_leaf, r17_i8045_leaf, r17_i8046_leaf, r17_i8047_leaf, r17_i8048_leaf, r17_i8049_leaf, r17_i8050_leaf, r17_i8051_leaf, r17_i8052_leaf, r17_i8053_leaf, r17_i8054_leaf, r17_i8055_leaf, r17_i8056_leaf, r17_i8057_leaf, r17_i8058_leaf, r17_i8059_leaf, r17_i8060_leaf, r17_i8061_leaf, r17_i8062_leaf, r17_i8063_leaf, r17_i8064_leaf, r17_i8065_leaf, r17_i8066_leaf, r17_i8067_leaf, r17_i8068_leaf, r17_i8069_leaf, r17_i8070_leaf, r17_i8071_leaf, r17_i8072_leaf, r17_i8073_leaf, r17_i8074_leaf, r17_i8075_leaf, r17_i8076_leaf, r17_i8077_leaf, r17_i8078_leaf, r17_i8079_leaf, r17_i8080_leaf, r17_i8081_leaf, r17_i8082_leaf, r17_i8083_leaf, r17_i8084_leaf, r17_i8085_leaf, r17_i8086_leaf, r17_i8087_leaf, r17_i8088_leaf, r17_i8089_leaf, r17_i8090_leaf, r17_i8091_leaf, r17_i8092_leaf, r17_i8093_leaf, r17_i8094_leaf, r17_i8095_leaf, r17_i8096_leaf, r17_i8097_leaf]
theorem s1_59_holds : ∀ L ∈ s1_59_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i7890_holds (Sausage.Trk.holds_cons r17_i7891_holds (Sausage.Trk.holds_cons r17_i7892_holds (Sausage.Trk.holds_cons r17_i7893_holds (Sausage.Trk.holds_cons r17_i7894_holds (Sausage.Trk.holds_cons r17_i7895_holds (Sausage.Trk.holds_cons r17_i7896_holds (Sausage.Trk.holds_cons r17_i7897_holds (Sausage.Trk.holds_cons r17_i7898_holds (Sausage.Trk.holds_cons r17_i7899_holds (Sausage.Trk.holds_cons r17_i7900_holds (Sausage.Trk.holds_cons r17_i7901_holds (Sausage.Trk.holds_cons r17_i7902_holds (Sausage.Trk.holds_cons r17_i7903_holds (Sausage.Trk.holds_cons r17_i7904_holds (Sausage.Trk.holds_cons r17_i7905_holds (Sausage.Trk.holds_cons r17_i7906_holds (Sausage.Trk.holds_cons r17_i7907_holds (Sausage.Trk.holds_cons r17_i7908_holds (Sausage.Trk.holds_cons r17_i7909_holds (Sausage.Trk.holds_cons r17_i7910_holds (Sausage.Trk.holds_cons r17_i7911_holds (Sausage.Trk.holds_cons r17_i7912_holds (Sausage.Trk.holds_cons r17_i7913_holds (Sausage.Trk.holds_cons r17_i7914_holds (Sausage.Trk.holds_cons r17_i7915_holds (Sausage.Trk.holds_cons r17_i7916_holds (Sausage.Trk.holds_cons r17_i7917_holds (Sausage.Trk.holds_cons r17_i7918_holds (Sausage.Trk.holds_cons r17_i7919_holds (Sausage.Trk.holds_cons r17_i7920_holds (Sausage.Trk.holds_cons r17_i7921_holds (Sausage.Trk.holds_cons r17_i7922_holds (Sausage.Trk.holds_cons r17_i7923_holds (Sausage.Trk.holds_cons r17_i7924_holds (Sausage.Trk.holds_cons r17_i7925_holds (Sausage.Trk.holds_cons r17_i7926_holds (Sausage.Trk.holds_cons r17_i7927_holds (Sausage.Trk.holds_cons r17_i7928_holds (Sausage.Trk.holds_cons r17_i7929_holds (Sausage.Trk.holds_cons r17_i7930_holds (Sausage.Trk.holds_cons r17_i7931_holds (Sausage.Trk.holds_cons r17_i7932_holds (Sausage.Trk.holds_cons r17_i7933_holds (Sausage.Trk.holds_cons r17_i7934_holds (Sausage.Trk.holds_cons r17_i7935_holds (Sausage.Trk.holds_cons r17_i7936_holds (Sausage.Trk.holds_cons r17_i7937_holds (Sausage.Trk.holds_cons r17_i7938_holds (Sausage.Trk.holds_cons r17_i7939_holds (Sausage.Trk.holds_cons r17_i7940_holds (Sausage.Trk.holds_cons r17_i7941_holds (Sausage.Trk.holds_cons r17_i7942_holds (Sausage.Trk.holds_cons r17_i7943_holds (Sausage.Trk.holds_cons r17_i7944_holds (Sausage.Trk.holds_cons r17_i7945_holds (Sausage.Trk.holds_cons r17_i7946_holds (Sausage.Trk.holds_cons r17_i7947_holds (Sausage.Trk.holds_cons r17_i7948_holds (Sausage.Trk.holds_cons r17_i7949_holds (Sausage.Trk.holds_cons r17_i7950_holds (Sausage.Trk.holds_cons r17_i7951_holds (Sausage.Trk.holds_cons r17_i7952_holds (Sausage.Trk.holds_cons r17_i7953_holds (Sausage.Trk.holds_cons r17_i7954_holds (Sausage.Trk.holds_cons r17_i7955_holds (Sausage.Trk.holds_cons r17_i7956_holds (Sausage.Trk.holds_cons r17_i7957_holds (Sausage.Trk.holds_cons r17_i7958_holds (Sausage.Trk.holds_cons r17_i7959_holds (Sausage.Trk.holds_cons r17_i7960_holds (Sausage.Trk.holds_cons r17_i7961_holds (Sausage.Trk.holds_cons r17_i7962_holds (Sausage.Trk.holds_cons r17_i7963_holds (Sausage.Trk.holds_cons r17_i7964_holds (Sausage.Trk.holds_cons r17_i7965_holds (Sausage.Trk.holds_cons r17_i7966_holds (Sausage.Trk.holds_cons r17_i7967_holds (Sausage.Trk.holds_cons r17_i7968_holds (Sausage.Trk.holds_cons r17_i7969_holds (Sausage.Trk.holds_cons r17_i7970_holds (Sausage.Trk.holds_cons r17_i7971_holds (Sausage.Trk.holds_cons r17_i7972_holds (Sausage.Trk.holds_cons r17_i7973_holds (Sausage.Trk.holds_cons r17_i7974_holds (Sausage.Trk.holds_cons r17_i7975_holds (Sausage.Trk.holds_cons r17_i7976_holds (Sausage.Trk.holds_cons r17_i7977_holds (Sausage.Trk.holds_cons r17_i7978_holds (Sausage.Trk.holds_cons r17_i7979_holds (Sausage.Trk.holds_cons r17_i7980_holds (Sausage.Trk.holds_cons r17_i7981_holds (Sausage.Trk.holds_cons r17_i7982_holds (Sausage.Trk.holds_cons r17_i7983_holds (Sausage.Trk.holds_cons r17_i7984_holds (Sausage.Trk.holds_cons r17_i7985_holds (Sausage.Trk.holds_cons r17_i7986_holds (Sausage.Trk.holds_cons r17_i7987_holds (Sausage.Trk.holds_cons r17_i7988_holds (Sausage.Trk.holds_cons r17_i7989_holds (Sausage.Trk.holds_cons r17_i7990_holds (Sausage.Trk.holds_cons r17_i7991_holds (Sausage.Trk.holds_cons r17_i7992_holds (Sausage.Trk.holds_cons r17_i7993_holds (Sausage.Trk.holds_cons r17_i7994_holds (Sausage.Trk.holds_cons r17_i7995_holds (Sausage.Trk.holds_cons r17_i7996_holds (Sausage.Trk.holds_cons r17_i7997_holds (Sausage.Trk.holds_cons r17_i7998_holds (Sausage.Trk.holds_cons r17_i7999_holds (Sausage.Trk.holds_cons r17_i8000_holds (Sausage.Trk.holds_cons r17_i8001_holds (Sausage.Trk.holds_cons r17_i8002_holds (Sausage.Trk.holds_cons r17_i8003_holds (Sausage.Trk.holds_cons r17_i8004_holds (Sausage.Trk.holds_cons r17_i8005_holds (Sausage.Trk.holds_cons r17_i8006_holds (Sausage.Trk.holds_cons r17_i8007_holds (Sausage.Trk.holds_cons r17_i8008_holds (Sausage.Trk.holds_cons r17_i8009_holds (Sausage.Trk.holds_cons r17_i8010_holds (Sausage.Trk.holds_cons r17_i8011_holds (Sausage.Trk.holds_cons r17_i8012_holds (Sausage.Trk.holds_cons r17_i8013_holds (Sausage.Trk.holds_cons r17_i8014_holds (Sausage.Trk.holds_cons r17_i8015_holds (Sausage.Trk.holds_cons r17_i8016_holds (Sausage.Trk.holds_cons r17_i8017_holds (Sausage.Trk.holds_cons r17_i8018_holds (Sausage.Trk.holds_cons r17_i8019_holds (Sausage.Trk.holds_cons r17_i8020_holds (Sausage.Trk.holds_cons r17_i8021_holds (Sausage.Trk.holds_cons r17_i8022_holds (Sausage.Trk.holds_cons r17_i8023_holds (Sausage.Trk.holds_cons r17_i8024_holds (Sausage.Trk.holds_cons r17_i8025_holds (Sausage.Trk.holds_cons r17_i8026_holds (Sausage.Trk.holds_cons r17_i8027_holds (Sausage.Trk.holds_cons r17_i8028_holds (Sausage.Trk.holds_cons r17_i8029_holds (Sausage.Trk.holds_cons r17_i8030_holds (Sausage.Trk.holds_cons r17_i8031_holds (Sausage.Trk.holds_cons r17_i8032_holds (Sausage.Trk.holds_cons r17_i8033_holds (Sausage.Trk.holds_cons r17_i8034_holds (Sausage.Trk.holds_cons r17_i8035_holds (Sausage.Trk.holds_cons r17_i8036_holds (Sausage.Trk.holds_cons r17_i8037_holds (Sausage.Trk.holds_cons r17_i8038_holds (Sausage.Trk.holds_cons r17_i8039_holds (Sausage.Trk.holds_cons r17_i8040_holds (Sausage.Trk.holds_cons r17_i8041_holds (Sausage.Trk.holds_cons r17_i8042_holds (Sausage.Trk.holds_cons r17_i8043_holds (Sausage.Trk.holds_cons r17_i8044_holds (Sausage.Trk.holds_cons r17_i8045_holds (Sausage.Trk.holds_cons r17_i8046_holds (Sausage.Trk.holds_cons r17_i8047_holds (Sausage.Trk.holds_cons r17_i8048_holds (Sausage.Trk.holds_cons r17_i8049_holds (Sausage.Trk.holds_cons r17_i8050_holds (Sausage.Trk.holds_cons r17_i8051_holds (Sausage.Trk.holds_cons r17_i8052_holds (Sausage.Trk.holds_cons r17_i8053_holds (Sausage.Trk.holds_cons r17_i8054_holds (Sausage.Trk.holds_cons r17_i8055_holds (Sausage.Trk.holds_cons r17_i8056_holds (Sausage.Trk.holds_cons r17_i8057_holds (Sausage.Trk.holds_cons r17_i8058_holds (Sausage.Trk.holds_cons r17_i8059_holds (Sausage.Trk.holds_cons r17_i8060_holds (Sausage.Trk.holds_cons r17_i8061_holds (Sausage.Trk.holds_cons r17_i8062_holds (Sausage.Trk.holds_cons r17_i8063_holds (Sausage.Trk.holds_cons r17_i8064_holds (Sausage.Trk.holds_cons r17_i8065_holds (Sausage.Trk.holds_cons r17_i8066_holds (Sausage.Trk.holds_cons r17_i8067_holds (Sausage.Trk.holds_cons r17_i8068_holds (Sausage.Trk.holds_cons r17_i8069_holds (Sausage.Trk.holds_cons r17_i8070_holds (Sausage.Trk.holds_cons r17_i8071_holds (Sausage.Trk.holds_cons r17_i8072_holds (Sausage.Trk.holds_cons r17_i8073_holds (Sausage.Trk.holds_cons r17_i8074_holds (Sausage.Trk.holds_cons r17_i8075_holds (Sausage.Trk.holds_cons r17_i8076_holds (Sausage.Trk.holds_cons r17_i8077_holds (Sausage.Trk.holds_cons r17_i8078_holds (Sausage.Trk.holds_cons r17_i8079_holds (Sausage.Trk.holds_cons r17_i8080_holds (Sausage.Trk.holds_cons r17_i8081_holds (Sausage.Trk.holds_cons r17_i8082_holds (Sausage.Trk.holds_cons r17_i8083_holds (Sausage.Trk.holds_cons r17_i8084_holds (Sausage.Trk.holds_cons r17_i8085_holds (Sausage.Trk.holds_cons r17_i8086_holds (Sausage.Trk.holds_cons r17_i8087_holds (Sausage.Trk.holds_cons r17_i8088_holds (Sausage.Trk.holds_cons r17_i8089_holds (Sausage.Trk.holds_cons r17_i8090_holds (Sausage.Trk.holds_cons r17_i8091_holds (Sausage.Trk.holds_cons r17_i8092_holds (Sausage.Trk.holds_cons r17_i8093_holds (Sausage.Trk.holds_cons r17_i8094_holds (Sausage.Trk.holds_cons r17_i8095_holds (Sausage.Trk.holds_cons r17_i8096_holds (Sausage.Trk.holds_cons r17_i8097_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

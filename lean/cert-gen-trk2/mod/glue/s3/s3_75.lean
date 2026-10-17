-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_75: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_75.lean
import s3.s3_75
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4037_leaf : Sausage.Trk.LeafCert := ⟨r11_i4037_box, 1, 4, false, [40926540896918], [47428092671581]⟩
theorem r11_i4037_sane : Sausage.Trk.leafSane r11_i4037_leaf = true := by decide +kernel
theorem r11_i4037_holds : Sausage.Trk.LeafCert.Holds r11_i4037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4037_c0),
    r11_i4037_final⟩
noncomputable def r11_i4038_leaf : Sausage.Trk.LeafCert := ⟨r11_i4038_box, 1, 8, false, [436756212674840, 221750731587288, 116471386625091, 79067451568525], [64554903914096, 404331688703441, 745501227665384, 897666492424422]⟩
theorem r11_i4038_sane : Sausage.Trk.leafSane r11_i4038_leaf = true := by decide +kernel
theorem r11_i4038_holds : Sausage.Trk.LeafCert.Holds r11_i4038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4038_c0) r11_i4038_c1) r11_i4038_c2) r11_i4038_c3),
    r11_i4038_final⟩
noncomputable def r11_i4039_leaf : Sausage.Trk.LeafCert := ⟨r11_i4039_box, 1, 8, false, [585900147761941, 498551941593120, 267042574158258, 128109512117693], [68851032784916, 171767885711773, 254425376414948, 604980905825033]⟩
theorem r11_i4039_sane : Sausage.Trk.leafSane r11_i4039_leaf = true := by decide +kernel
theorem r11_i4039_holds : Sausage.Trk.LeafCert.Holds r11_i4039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4039_c0) r11_i4039_c1) r11_i4039_c2) r11_i4039_c3),
    r11_i4039_final⟩
noncomputable def r11_i4040_leaf : Sausage.Trk.LeafCert := ⟨r11_i4040_box, 1, 8, false, [504695341391324, 215249630465340, 114683529087125, 78607977286666], [64554903914096, 424641705112730, 751368565739179, 910755169665964]⟩
theorem r11_i4040_sane : Sausage.Trk.leafSane r11_i4040_leaf = true := by decide +kernel
theorem r11_i4040_holds : Sausage.Trk.LeafCert.Holds r11_i4040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4040_c0) r11_i4040_c1) r11_i4040_c2) r11_i4040_c3),
    r11_i4040_final⟩
noncomputable def r11_i4041_leaf : Sausage.Trk.LeafCert := ⟨r11_i4041_box, 1, 8, false, [694785050673940, 483610521313470, 263590902915429, 127261011208601], [68851032784916, 182599894463394, 258036045998822, 608591575408907]⟩
theorem r11_i4041_sane : Sausage.Trk.leafSane r11_i4041_leaf = true := by decide +kernel
theorem r11_i4041_holds : Sausage.Trk.LeafCert.Holds r11_i4041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4041_c0) r11_i4041_c1) r11_i4041_c2) r11_i4041_c3),
    r11_i4041_final⟩
noncomputable def r11_i4042_leaf : Sausage.Trk.LeafCert := ⟨r11_i4042_box, 1, 8, false, [437939763983194, 217112844025681, 114989994108734, 78694357036047], [64554903914096, 405685689797394, 746855228759336, 899020493518375]⟩
theorem r11_i4042_sane : Sausage.Trk.leafSane r11_i4042_leaf = true := by decide +kernel
theorem r11_i4042_holds : Sausage.Trk.LeafCert.Holds r11_i4042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4042_c0) r11_i4042_c1) r11_i4042_c2) r11_i4042_c3),
    r11_i4042_final⟩
noncomputable def r11_i4043_leaf : Sausage.Trk.LeafCert := ⟨r11_i4043_box, 1, 8, false, [538365391050073, 485154986867917, 263894718327329, 127318305278467], [68851032784916, 171767885711773, 254425376414948, 612202244992781]⟩
theorem r11_i4043_sane : Sausage.Trk.leafSane r11_i4043_leaf = true := by decide +kernel
theorem r11_i4043_holds : Sausage.Trk.LeafCert.Holds r11_i4043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4043_c0) r11_i4043_c1) r11_i4043_c2) r11_i4043_c3),
    r11_i4043_final⟩
noncomputable def r11_i4044_leaf : Sausage.Trk.LeafCert := ⟨r11_i4044_box, 1, 8, false, [490735368369805, 210778088819282, 113231306408430, 78237535571408], [64554903914096, 425995706206683, 752722566833131, 912109170759917]⟩
theorem r11_i4044_sane : Sausage.Trk.leafSane r11_i4044_leaf = true := by decide +kernel
theorem r11_i4044_holds : Sausage.Trk.LeafCert.Holds r11_i4044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4044_c0) r11_i4044_c1) r11_i4044_c2) r11_i4044_c3),
    r11_i4044_final⟩
noncomputable def r11_i4045_leaf : Sausage.Trk.LeafCert := ⟨r11_i4045_box, 1, 8, false, [647894635292673, 470709988653136, 260505299952321, 126476074944192], [68851032784916, 182599894463394, 258036045998822, 615812914576654]⟩
theorem r11_i4045_sane : Sausage.Trk.leafSane r11_i4045_leaf = true := by decide +kernel
theorem r11_i4045_holds : Sausage.Trk.LeafCert.Holds r11_i4045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4045_c0) r11_i4045_c1) r11_i4045_c2) r11_i4045_c3),
    r11_i4045_final⟩
noncomputable def r11_i4046_leaf : Sausage.Trk.LeafCert := ⟨r11_i4046_box, 1, 4, false, [24609583853859], [47428092671581]⟩
theorem r11_i4046_sane : Sausage.Trk.leafSane r11_i4046_leaf = true := by decide +kernel
theorem r11_i4046_holds : Sausage.Trk.LeafCert.Holds r11_i4046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4046_c0),
    r11_i4046_final⟩
noncomputable def r11_i4047_leaf : Sausage.Trk.LeafCert := ⟨r11_i4047_box, 1, 4, false, [17357575603812], [47428092671581]⟩
theorem r11_i4047_sane : Sausage.Trk.leafSane r11_i4047_leaf = true := by decide +kernel
theorem r11_i4047_holds : Sausage.Trk.LeafCert.Holds r11_i4047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4047_c0),
    r11_i4047_final⟩
noncomputable def r11_i4048_leaf : Sausage.Trk.LeafCert := ⟨r11_i4048_box, 1, 4, false, [26027670568663], [47428092671581]⟩
theorem r11_i4048_sane : Sausage.Trk.leafSane r11_i4048_leaf = true := by decide +kernel
theorem r11_i4048_holds : Sausage.Trk.LeafCert.Holds r11_i4048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4048_c0),
    r11_i4048_final⟩
noncomputable def r11_i4049_leaf : Sausage.Trk.LeafCert := ⟨r11_i4049_box, 1, 4, false, [19111549613369], [47428092671581]⟩
theorem r11_i4049_sane : Sausage.Trk.leafSane r11_i4049_leaf = true := by decide +kernel
theorem r11_i4049_holds : Sausage.Trk.LeafCert.Holds r11_i4049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4049_c0),
    r11_i4049_final⟩
noncomputable def r11_i4050_leaf : Sausage.Trk.LeafCert := ⟨r11_i4050_box, 1, 4, true, [54361883727858], [22886101158042]⟩
theorem r11_i4050_sane : Sausage.Trk.leafSane r11_i4050_leaf = true := by decide +kernel
theorem r11_i4050_holds : Sausage.Trk.LeafCert.Holds r11_i4050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4050_c0),
    r11_i4050_final⟩
noncomputable def r11_i4051_leaf : Sausage.Trk.LeafCert := ⟨r11_i4051_box, 1, 4, false, [4812109511915], [18928633012714]⟩
theorem r11_i4051_sane : Sausage.Trk.leafSane r11_i4051_leaf = true := by decide +kernel
theorem r11_i4051_holds : Sausage.Trk.LeafCert.Holds r11_i4051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4051_c0),
    r11_i4051_final⟩
noncomputable def r11_i4052_leaf : Sausage.Trk.LeafCert := ⟨r11_i4052_box, 1, 4, true, [54147363942463], [18662570876164]⟩
theorem r11_i4052_sane : Sausage.Trk.leafSane r11_i4052_leaf = true := by decide +kernel
theorem r11_i4052_holds : Sausage.Trk.LeafCert.Holds r11_i4052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4052_c0),
    r11_i4052_final⟩
noncomputable def r11_i4053_leaf : Sausage.Trk.LeafCert := ⟨r11_i4053_box, 1, 8, false, [863191892416413, 658242731686370, 371654781705841, 174051212607710], [57154123308252, 162898499446541, 227408983094587, 487910815710658]⟩
theorem r11_i4053_sane : Sausage.Trk.leafSane r11_i4053_leaf = true := by decide +kernel
theorem r11_i4053_holds : Sausage.Trk.LeafCert.Holds r11_i4053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4053_c0) r11_i4053_c1) r11_i4053_c2) r11_i4053_c3),
    r11_i4053_final⟩
noncomputable def r11_i4054_leaf : Sausage.Trk.LeafCert := ⟨r11_i4054_box, 1, 4, true, [58839396244566], [27982203848280]⟩
theorem r11_i4054_sane : Sausage.Trk.leafSane r11_i4054_leaf = true := by decide +kernel
theorem r11_i4054_holds : Sausage.Trk.LeafCert.Holds r11_i4054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4054_c0),
    r11_i4054_final⟩
noncomputable def r11_i4055_leaf : Sausage.Trk.LeafCert := ⟨r11_i4055_box, 1, 4, false, [17916266707295], [24024735702953]⟩
theorem r11_i4055_sane : Sausage.Trk.leafSane r11_i4055_leaf = true := by decide +kernel
theorem r11_i4055_holds : Sausage.Trk.LeafCert.Holds r11_i4055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4055_c0),
    r11_i4055_final⟩
noncomputable def r11_i4056_leaf : Sausage.Trk.LeafCert := ⟨r11_i4056_box, 1, 4, true, [54503977815256], [22886101158042]⟩
theorem r11_i4056_sane : Sausage.Trk.leafSane r11_i4056_leaf = true := by decide +kernel
theorem r11_i4056_holds : Sausage.Trk.LeafCert.Holds r11_i4056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4056_c0),
    r11_i4056_final⟩
noncomputable def r11_i4057_leaf : Sausage.Trk.LeafCert := ⟨r11_i4057_box, 1, 4, false, [4462392540380], [18928633012714]⟩
theorem r11_i4057_sane : Sausage.Trk.leafSane r11_i4057_leaf = true := by decide +kernel
theorem r11_i4057_holds : Sausage.Trk.LeafCert.Holds r11_i4057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4057_c0),
    r11_i4057_final⟩
noncomputable def r11_i4058_leaf : Sausage.Trk.LeafCert := ⟨r11_i4058_box, 1, 4, true, [71467265518284], [41990784471369]⟩
theorem r11_i4058_sane : Sausage.Trk.leafSane r11_i4058_leaf = true := by decide +kernel
theorem r11_i4058_holds : Sausage.Trk.LeafCert.Holds r11_i4058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4058_c0),
    r11_i4058_final⟩
noncomputable def r11_i4059_leaf : Sausage.Trk.LeafCert := ⟨r11_i4059_box, 1, 4, true, [76718919625333], [38174409228758]⟩
theorem r11_i4059_sane : Sausage.Trk.leafSane r11_i4059_leaf = true := by decide +kernel
theorem r11_i4059_holds : Sausage.Trk.LeafCert.Holds r11_i4059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4059_c0),
    r11_i4059_final⟩
noncomputable def r11_i4060_leaf : Sausage.Trk.LeafCert := ⟨r11_i4060_box, 1, 4, true, [71755231519401], [41990784471369]⟩
theorem r11_i4060_sane : Sausage.Trk.leafSane r11_i4060_leaf = true := by decide +kernel
theorem r11_i4060_holds : Sausage.Trk.LeafCert.Holds r11_i4060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4060_c0),
    r11_i4060_final⟩
noncomputable def r11_i4061_leaf : Sausage.Trk.LeafCert := ⟨r11_i4061_box, 1, 4, true, [76841227019168], [41990784471369]⟩
theorem r11_i4061_sane : Sausage.Trk.leafSane r11_i4061_leaf = true := by decide +kernel
theorem r11_i4061_holds : Sausage.Trk.LeafCert.Holds r11_i4061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4061_c0),
    r11_i4061_final⟩
noncomputable def r11_i4062_leaf : Sausage.Trk.LeafCert := ⟨r11_i4062_box, 1, 4, true, [24724474756308], [18662570876164]⟩
theorem r11_i4062_sane : Sausage.Trk.leafSane r11_i4062_leaf = true := by decide +kernel
theorem r11_i4062_holds : Sausage.Trk.LeafCert.Holds r11_i4062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4062_c0),
    r11_i4062_final⟩
noncomputable def r11_i4063_leaf : Sausage.Trk.LeafCert := ⟨r11_i4063_box, 1, 8, false, [786455152732526, 596257110018220, 338056562317138, 161635959119076], [57154123308252, 151432268393503, 224814310972611, 537597816940487]⟩
theorem r11_i4063_sane : Sausage.Trk.leafSane r11_i4063_leaf = true := by decide +kernel
theorem r11_i4063_holds : Sausage.Trk.LeafCert.Holds r11_i4063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4063_c0) r11_i4063_c1) r11_i4063_c2) r11_i4063_c3),
    r11_i4063_final⟩
noncomputable def r11_i4064_leaf : Sausage.Trk.LeafCert := ⟨r11_i4064_box, 1, 4, true, [41682572525163], [18662570876164]⟩
theorem r11_i4064_sane : Sausage.Trk.leafSane r11_i4064_leaf = true := by decide +kernel
theorem r11_i4064_holds : Sausage.Trk.LeafCert.Holds r11_i4064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4064_c0),
    r11_i4064_final⟩
noncomputable def r11_i4065_leaf : Sausage.Trk.LeafCert := ⟨r11_i4065_box, 1, 8, false, [803115625504157, 612711045189639, 333590323288348, 160536379295933], [56897793863991, 160350448101421, 224860931749467, 539721193061420]⟩
theorem r11_i4065_sane : Sausage.Trk.leafSane r11_i4065_leaf = true := by decide +kernel
theorem r11_i4065_holds : Sausage.Trk.LeafCert.Holds r11_i4065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4065_c0) r11_i4065_c1) r11_i4065_c2) r11_i4065_c3),
    r11_i4065_final⟩
noncomputable def r11_i4066_leaf : Sausage.Trk.LeafCert := ⟨r11_i4066_box, 1, 4, true, [24700529140241], [18662570876164]⟩
theorem r11_i4066_sane : Sausage.Trk.leafSane r11_i4066_leaf = true := by decide +kernel
theorem r11_i4066_holds : Sausage.Trk.LeafCert.Holds r11_i4066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4066_c0),
    r11_i4066_final⟩
noncomputable def r11_i4067_leaf : Sausage.Trk.LeafCert := ⟨r11_i4067_box, 1, 8, false, [724392779950855, 596011149320493, 333965876098497, 160606270764272], [57154123308252, 152706294066063, 226088336645171, 545666646200032]⟩
theorem r11_i4067_sane : Sausage.Trk.leafSane r11_i4067_leaf = true := by decide +kernel
theorem r11_i4067_holds : Sausage.Trk.LeafCert.Holds r11_i4067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4067_c0) r11_i4067_c1) r11_i4067_c2) r11_i4067_c3),
    r11_i4067_final⟩
noncomputable def r11_i4068_leaf : Sausage.Trk.LeafCert := ⟨r11_i4068_box, 1, 4, true, [37857526604842], [18662570876164]⟩
theorem r11_i4068_sane : Sausage.Trk.leafSane r11_i4068_leaf = true := by decide +kernel
theorem r11_i4068_holds : Sausage.Trk.LeafCert.Holds r11_i4068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4068_c0),
    r11_i4068_final⟩
noncomputable def r11_i4069_leaf : Sausage.Trk.LeafCert := ⟨r11_i4069_box, 1, 8, false, [788526547175195, 595915002934365, 329586184688121, 159515447886754], [57154123308252, 161624473773981, 226134957422027, 547790022320965]⟩
theorem r11_i4069_sane : Sausage.Trk.leafSane r11_i4069_leaf = true := by decide +kernel
theorem r11_i4069_holds : Sausage.Trk.LeafCert.Holds r11_i4069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4069_c0) r11_i4069_c1) r11_i4069_c2) r11_i4069_c3),
    r11_i4069_final⟩
noncomputable def r11_i4070_leaf : Sausage.Trk.LeafCert := ⟨r11_i4070_box, 1, 4, true, [34136571742989], [22886101158042]⟩
theorem r11_i4070_sane : Sausage.Trk.leafSane r11_i4070_leaf = true := by decide +kernel
theorem r11_i4070_holds : Sausage.Trk.LeafCert.Holds r11_i4070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4070_c0),
    r11_i4070_final⟩
noncomputable def r11_i4071_leaf : Sausage.Trk.LeafCert := ⟨r11_i4071_box, 1, 4, true, [31521137142105], [18662570876164]⟩
theorem r11_i4071_sane : Sausage.Trk.leafSane r11_i4071_leaf = true := by decide +kernel
theorem r11_i4071_holds : Sausage.Trk.LeafCert.Holds r11_i4071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4071_c0),
    r11_i4071_final⟩
noncomputable def r11_i4072_leaf : Sausage.Trk.LeafCert := ⟨r11_i4072_box, 1, 4, true, [39314113293240], [27982203848280]⟩
theorem r11_i4072_sane : Sausage.Trk.leafSane r11_i4072_leaf = true := by decide +kernel
theorem r11_i4072_holds : Sausage.Trk.LeafCert.Holds r11_i4072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4072_c0),
    r11_i4072_final⟩
noncomputable def r11_i4073_leaf : Sausage.Trk.LeafCert := ⟨r11_i4073_box, 1, 4, true, [32537556812241], [22886101158042]⟩
theorem r11_i4073_sane : Sausage.Trk.leafSane r11_i4073_leaf = true := by decide +kernel
theorem r11_i4073_holds : Sausage.Trk.LeafCert.Holds r11_i4073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4073_c0),
    r11_i4073_final⟩
noncomputable def r11_i4074_leaf : Sausage.Trk.LeafCert := ⟨r11_i4074_box, 1, 4, true, [73542604918462], [41990784471369]⟩
theorem r11_i4074_sane : Sausage.Trk.leafSane r11_i4074_leaf = true := by decide +kernel
theorem r11_i4074_holds : Sausage.Trk.LeafCert.Holds r11_i4074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4074_c0),
    r11_i4074_final⟩
noncomputable def r11_i4075_leaf : Sausage.Trk.LeafCert := ⟨r11_i4075_box, 1, 4, false, [2784215354527], [27371222373552]⟩
theorem r11_i4075_sane : Sausage.Trk.leafSane r11_i4075_leaf = true := by decide +kernel
theorem r11_i4075_holds : Sausage.Trk.LeafCert.Holds r11_i4075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4075_c0),
    r11_i4075_final⟩
noncomputable def r11_i4076_leaf : Sausage.Trk.LeafCert := ⟨r11_i4076_box, 1, 4, true, [68946047379621], [41990784471369]⟩
theorem r11_i4076_sane : Sausage.Trk.leafSane r11_i4076_leaf = true := by decide +kernel
theorem r11_i4076_holds : Sausage.Trk.LeafCert.Holds r11_i4076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4076_c0),
    r11_i4076_final⟩
noncomputable def r11_i4077_leaf : Sausage.Trk.LeafCert := ⟨r11_i4077_box, 1, 4, false, [86047844472], [27371222373552]⟩
theorem r11_i4077_sane : Sausage.Trk.leafSane r11_i4077_leaf = true := by decide +kernel
theorem r11_i4077_holds : Sausage.Trk.LeafCert.Holds r11_i4077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4077_c0),
    r11_i4077_final⟩
noncomputable def r11_i4078_leaf : Sausage.Trk.LeafCert := ⟨r11_i4078_box, 1, 4, true, [70196970681243], [41990784471369]⟩
theorem r11_i4078_sane : Sausage.Trk.leafSane r11_i4078_leaf = true := by decide +kernel
theorem r11_i4078_holds : Sausage.Trk.LeafCert.Holds r11_i4078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4078_c0),
    r11_i4078_final⟩
noncomputable def r11_i4079_leaf : Sausage.Trk.LeafCert := ⟨r11_i4079_box, 1, 4, false, [9359020983048], [27371222373552]⟩
theorem r11_i4079_sane : Sausage.Trk.leafSane r11_i4079_leaf = true := by decide +kernel
theorem r11_i4079_holds : Sausage.Trk.LeafCert.Holds r11_i4079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4079_c0),
    r11_i4079_final⟩
noncomputable def r11_i4080_leaf : Sausage.Trk.LeafCert := ⟨r11_i4080_box, 1, 4, true, [69454361286228], [41990784471369]⟩
theorem r11_i4080_sane : Sausage.Trk.leafSane r11_i4080_leaf = true := by decide +kernel
theorem r11_i4080_holds : Sausage.Trk.LeafCert.Holds r11_i4080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4080_c0),
    r11_i4080_final⟩
noncomputable def r11_i4081_leaf : Sausage.Trk.LeafCert := ⟨r11_i4081_box, 1, 4, false, [6388721775861], [27371222373552]⟩
theorem r11_i4081_sane : Sausage.Trk.leafSane r11_i4081_leaf = true := by decide +kernel
theorem r11_i4081_holds : Sausage.Trk.LeafCert.Holds r11_i4081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4081_c0),
    r11_i4081_final⟩
noncomputable def r11_i4082_leaf : Sausage.Trk.LeafCert := ⟨r11_i4082_box, 1, 4, true, [88849460311540], [41990784471369]⟩
theorem r11_i4082_sane : Sausage.Trk.leafSane r11_i4082_leaf = true := by decide +kernel
theorem r11_i4082_holds : Sausage.Trk.LeafCert.Holds r11_i4082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4082_c0),
    r11_i4082_final⟩
noncomputable def r11_i4083_leaf : Sausage.Trk.LeafCert := ⟨r11_i4083_box, 1, 4, true, [43355843480675], [32188504347038]⟩
theorem r11_i4083_sane : Sausage.Trk.leafSane r11_i4083_leaf = true := by decide +kernel
theorem r11_i4083_holds : Sausage.Trk.LeafCert.Holds r11_i4083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4083_c0),
    r11_i4083_final⟩
noncomputable def r11_i4084_leaf : Sausage.Trk.LeafCert := ⟨r11_i4084_box, 1, 8, false, [714657261903644, 557976603972901, 307833398997075, 141590718769251], [59331286182599, 156090967078832, 229473009657940, 581838934225752]⟩
theorem r11_i4084_sane : Sausage.Trk.leafSane r11_i4084_leaf = true := by decide +kernel
theorem r11_i4084_holds : Sausage.Trk.LeafCert.Holds r11_i4084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4084_c0) r11_i4084_c1) r11_i4084_c2) r11_i4084_c3),
    r11_i4084_final⟩
noncomputable def r11_i4085_leaf : Sausage.Trk.LeafCert := ⟨r11_i4085_box, 1, 4, true, [38207950043767], [27092401656799]⟩
theorem r11_i4085_sane : Sausage.Trk.leafSane r11_i4085_leaf = true := by decide +kernel
theorem r11_i4085_holds : Sausage.Trk.LeafCert.Holds r11_i4085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4085_c0),
    r11_i4085_final⟩
noncomputable def r11_i4086_leaf : Sausage.Trk.LeafCert := ⟨r11_i4086_box, 1, 8, false, [793167346694701, 560364416047005, 304125463066749, 140696343668119], [59331286182599, 166283172459310, 230793656107356, 585236336019244]⟩
theorem r11_i4086_sane : Sausage.Trk.leafSane r11_i4086_leaf = true := by decide +kernel
theorem r11_i4086_holds : Sausage.Trk.LeafCert.Holds r11_i4086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4086_c0) r11_i4086_c1) r11_i4086_c2) r11_i4086_c3),
    r11_i4086_final⟩
noncomputable def r11_i4087_leaf : Sausage.Trk.LeafCert := ⟨r11_i4087_box, 1, 4, true, [44660269082810], [37284607037277]⟩
theorem r11_i4087_sane : Sausage.Trk.leafSane r11_i4087_leaf = true := by decide +kernel
theorem r11_i4087_holds : Sausage.Trk.LeafCert.Holds r11_i4087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4087_c0),
    r11_i4087_final⟩
noncomputable def r11_i4088_leaf : Sausage.Trk.LeafCert := ⟨r11_i4088_box, 1, 8, false, [684898755800990, 543029712341224, 304420013300972, 140744579837602], [59331286182599, 156090967078832, 229473009657940, 588633737812737]⟩
theorem r11_i4088_sane : Sausage.Trk.leafSane r11_i4088_leaf = true := by decide +kernel
theorem r11_i4088_holds : Sausage.Trk.LeafCert.Holds r11_i4088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4088_c0) r11_i4088_c1) r11_i4088_c2) r11_i4088_c3),
    r11_i4088_final⟩
noncomputable def r11_i4089_leaf : Sausage.Trk.LeafCert := ⟨r11_i4089_box, 1, 4, true, [39877570168849], [32188504347038]⟩
theorem r11_i4089_sane : Sausage.Trk.leafSane r11_i4089_leaf = true := by decide +kernel
theorem r11_i4089_holds : Sausage.Trk.LeafCert.Holds r11_i4089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4089_c0),
    r11_i4089_final⟩
noncomputable def r11_i4090_leaf : Sausage.Trk.LeafCert := ⟨r11_i4090_box, 1, 8, false, [785123892176049, 545794994728557, 300775929507077, 139856597000006], [59331286182599, 166283172459310, 230793656107356, 592031139606229]⟩
theorem r11_i4090_sane : Sausage.Trk.leafSane r11_i4090_leaf = true := by decide +kernel
theorem r11_i4090_holds : Sausage.Trk.LeafCert.Holds r11_i4090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4090_c0) r11_i4090_c1) r11_i4090_c2) r11_i4090_c3),
    r11_i4090_final⟩
noncomputable def r11_i4091_leaf : Sausage.Trk.LeafCert := ⟨r11_i4091_box, 1, 4, true, [56044991795336], [41990784471369]⟩
theorem r11_i4091_sane : Sausage.Trk.leafSane r11_i4091_leaf = true := by decide +kernel
theorem r11_i4091_holds : Sausage.Trk.LeafCert.Holds r11_i4091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4091_c0),
    r11_i4091_final⟩
noncomputable def r11_i4092_leaf : Sausage.Trk.LeafCert := ⟨r11_i4092_box, 1, 4, true, [61261078668174], [41990784471369]⟩
theorem r11_i4092_sane : Sausage.Trk.leafSane r11_i4092_leaf = true := by decide +kernel
theorem r11_i4092_holds : Sausage.Trk.LeafCert.Holds r11_i4092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4092_c0),
    r11_i4092_final⟩
noncomputable def r11_i4093_leaf : Sausage.Trk.LeafCert := ⟨r11_i4093_box, 1, 4, true, [69681059522099], [41990784471369]⟩
theorem r11_i4093_sane : Sausage.Trk.leafSane r11_i4093_leaf = true := by decide +kernel
theorem r11_i4093_holds : Sausage.Trk.LeafCert.Holds r11_i4093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4093_c0),
    r11_i4093_final⟩
noncomputable def r11_i4094_leaf : Sausage.Trk.LeafCert := ⟨r11_i4094_box, 1, 4, true, [61850457303666], [41990784471369]⟩
theorem r11_i4094_sane : Sausage.Trk.leafSane r11_i4094_leaf = true := by decide +kernel
theorem r11_i4094_holds : Sausage.Trk.LeafCert.Holds r11_i4094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4094_c0),
    r11_i4094_final⟩
noncomputable def r11_i4095_leaf : Sausage.Trk.LeafCert := ⟨r11_i4095_box, 1, 8, false, [647808223322849, 273290847962343, 143305622572837, 98248941979925], [64554903914096, 547196683241692, 792546638083528, 1048554283409383]⟩
theorem r11_i4095_sane : Sausage.Trk.leafSane r11_i4095_leaf = true := by decide +kernel
theorem r11_i4095_holds : Sausage.Trk.LeafCert.Holds r11_i4095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4095_c0) r11_i4095_c1) r11_i4095_c2) r11_i4095_c3),
    r11_i4095_final⟩
noncomputable def r11_i4096_leaf : Sausage.Trk.LeafCert := ⟨r11_i4096_box, 1, 4, false, [8503866477766], [34238635327404]⟩
theorem r11_i4096_sane : Sausage.Trk.leafSane r11_i4096_leaf = true := by decide +kernel
theorem r11_i4096_holds : Sausage.Trk.LeafCert.Holds r11_i4096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4096_c0),
    r11_i4096_final⟩
noncomputable def r11_i4097_leaf : Sausage.Trk.LeafCert := ⟨r11_i4097_box, 1, 8, false, [681984730025523, 264545399824276, 140891682623622, 97635068585031], [64177911794805, 567506699650982, 812856654492817, 1058032291067052]⟩
theorem r11_i4097_sane : Sausage.Trk.leafSane r11_i4097_leaf = true := by decide +kernel
theorem r11_i4097_holds : Sausage.Trk.LeafCert.Holds r11_i4097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4097_c0) r11_i4097_c1) r11_i4097_c2) r11_i4097_c3),
    r11_i4097_final⟩
noncomputable def r11_i4098_leaf : Sausage.Trk.LeafCert := ⟨r11_i4098_box, 1, 4, false, [5028433884954], [28822630951593]⟩
theorem r11_i4098_sane : Sausage.Trk.leafSane r11_i4098_leaf = true := by decide +kernel
theorem r11_i4098_holds : Sausage.Trk.LeafCert.Holds r11_i4098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4098_c0),
    r11_i4098_final⟩
noncomputable def r11_i4099_leaf : Sausage.Trk.LeafCert := ⟨r11_i4099_box, 1, 8, false, [624554854664899, 266580736101779, 141158902565542, 97711240068940], [64554903914096, 548550684335645, 801121978345228, 1053518954087210]⟩
theorem r11_i4099_sane : Sausage.Trk.leafSane r11_i4099_leaf = true := by decide +kernel
theorem r11_i4099_holds : Sausage.Trk.LeafCert.Holds r11_i4099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4099_c0) r11_i4099_c1) r11_i4099_c2) r11_i4099_c3),
    r11_i4099_final⟩
noncomputable def r11_i4100_leaf : Sausage.Trk.LeafCert := ⟨r11_i4100_box, 1, 4, false, [13802535882246], [39654639703214]⟩
theorem r11_i4100_sane : Sausage.Trk.leafSane r11_i4100_leaf = true := by decide +kernel
theorem r11_i4100_holds : Sausage.Trk.LeafCert.Holds r11_i4100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4100_c0),
    r11_i4100_final⟩
noncomputable def r11_i4101_leaf : Sausage.Trk.LeafCert := ⟨r11_i4101_box, 1, 8, false, [611221493633734, 258105602865338, 138792767584407, 97101657743792], [64554903914096, 568860700744934, 821431994754517, 1062996961744878]⟩
theorem r11_i4101_sane : Sausage.Trk.leafSane r11_i4101_leaf = true := by decide +kernel
theorem r11_i4101_holds : Sausage.Trk.LeafCert.Holds r11_i4101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4101_c0) r11_i4101_c1) r11_i4101_c2) r11_i4101_c3),
    r11_i4101_final⟩
noncomputable def r11_i4102_leaf : Sausage.Trk.LeafCert := ⟨r11_i4102_box, 1, 4, false, [9255646582870], [34238635327404]⟩
theorem r11_i4102_sane : Sausage.Trk.leafSane r11_i4102_leaf = true := by decide +kernel
theorem r11_i4102_holds : Sausage.Trk.LeafCert.Holds r11_i4102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4102_c0),
    r11_i4102_final⟩
noncomputable def r11_i4103_leaf : Sausage.Trk.LeafCert := ⟨r11_i4103_box, 1, 4, false, [21617506823462], [47428092671581]⟩
theorem r11_i4103_sane : Sausage.Trk.leafSane r11_i4103_leaf = true := by decide +kernel
theorem r11_i4103_holds : Sausage.Trk.LeafCert.Holds r11_i4103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4103_c0),
    r11_i4103_final⟩
noncomputable def r11_i4104_leaf : Sausage.Trk.LeafCert := ⟨r11_i4104_box, 1, 4, false, [22297438154996], [47428092671581]⟩
theorem r11_i4104_sane : Sausage.Trk.leafSane r11_i4104_leaf = true := by decide +kernel
theorem r11_i4104_holds : Sausage.Trk.LeafCert.Holds r11_i4104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4104_c0),
    r11_i4104_final⟩
noncomputable def r11_i4105_leaf : Sausage.Trk.LeafCert := ⟨r11_i4105_box, 1, 4, false, [39552044604262], [47428092671581]⟩
theorem r11_i4105_sane : Sausage.Trk.leafSane r11_i4105_leaf = true := by decide +kernel
theorem r11_i4105_holds : Sausage.Trk.LeafCert.Holds r11_i4105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4105_c0),
    r11_i4105_final⟩
noncomputable def r11_i4106_leaf : Sausage.Trk.LeafCert := ⟨r11_i4106_box, 1, 4, false, [26624861396953], [47428092671581]⟩
theorem r11_i4106_sane : Sausage.Trk.leafSane r11_i4106_leaf = true := by decide +kernel
theorem r11_i4106_holds : Sausage.Trk.LeafCert.Holds r11_i4106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4106_c0),
    r11_i4106_final⟩
noncomputable def r11_i4107_leaf : Sausage.Trk.LeafCert := ⟨r11_i4107_box, 1, 4, false, [24133687149119], [47428092671581]⟩
theorem r11_i4107_sane : Sausage.Trk.leafSane r11_i4107_leaf = true := by decide +kernel
theorem r11_i4107_holds : Sausage.Trk.LeafCert.Holds r11_i4107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4107_c0),
    r11_i4107_final⟩
noncomputable def r11_i4108_leaf : Sausage.Trk.LeafCert := ⟨r11_i4108_box, 1, 4, false, [44049201537521], [47428092671581]⟩
theorem r11_i4108_sane : Sausage.Trk.leafSane r11_i4108_leaf = true := by decide +kernel
theorem r11_i4108_holds : Sausage.Trk.LeafCert.Holds r11_i4108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4108_c0),
    r11_i4108_final⟩
noncomputable def r11_i4109_leaf : Sausage.Trk.LeafCert := ⟨r11_i4109_box, 1, 8, false, [561642718609034, 248443588141450, 130661851498903, 89393120493388], [58110209401270, 539774979754204, 824707353195976, 1063598054704100]⟩
theorem r11_i4109_sane : Sausage.Trk.leafSane r11_i4109_leaf = true := by decide +kernel
theorem r11_i4109_holds : Sausage.Trk.LeafCert.Holds r11_i4109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4109_c0) r11_i4109_c1) r11_i4109_c2) r11_i4109_c3),
    r11_i4109_final⟩
noncomputable def r11_i4110_leaf : Sausage.Trk.LeafCert := ⟨r11_i4110_box, 1, 8, false, [553336150564302, 362035825157368, 185674551684458, 112354733902581], [64554903914096, 228030040620899, 398679795124621, 679431355476202]⟩
theorem r11_i4110_sane : Sausage.Trk.leafSane r11_i4110_leaf = true := by decide +kernel
theorem r11_i4110_holds : Sausage.Trk.LeafCert.Holds r11_i4110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4110_c0) r11_i4110_c1) r11_i4110_c2) r11_i4110_c3),
    r11_i4110_final⟩
noncomputable def r11_i4111_leaf : Sausage.Trk.LeafCert := ⟨r11_i4111_box, 1, 8, false, [611347218727423, 240510940351461, 128452627678885, 88835136173463], [56756208307317, 560084996163494, 845017369605265, 1076686731945642]⟩
theorem r11_i4111_sane : Sausage.Trk.leafSane r11_i4111_leaf = true := by decide +kernel
theorem r11_i4111_holds : Sausage.Trk.LeafCert.Holds r11_i4111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4111_c0) r11_i4111_c1) r11_i4111_c2) r11_i4111_c3),
    r11_i4111_final⟩
noncomputable def r11_i4112_leaf : Sausage.Trk.LeafCert := ⟨r11_i4112_box, 1, 8, false, [619753723061473, 350124077323874, 182717901404056, 111607417242479], [64554903914096, 237508048278568, 400936463614542, 681688023966123]⟩
theorem r11_i4112_sane : Sausage.Trk.leafSane r11_i4112_leaf = true := by decide +kernel
theorem r11_i4112_holds : Sausage.Trk.LeafCert.Holds r11_i4112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4112_c0) r11_i4112_c1) r11_i4112_c2) r11_i4112_c3),
    r11_i4112_final⟩
noncomputable def r11_i4113_leaf : Sausage.Trk.LeafCert := ⟨r11_i4113_box, 1, 8, false, [445275462156137, 242750213788633, 128831886176900, 88939422365114], [59464210495222, 541128980848157, 831409885254402, 1064952055798053]⟩
theorem r11_i4113_sane : Sausage.Trk.leafSane r11_i4113_leaf = true := by decide +kernel
theorem r11_i4113_holds : Sausage.Trk.LeafCert.Holds r11_i4113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4113_c0) r11_i4113_c1) r11_i4113_c2) r11_i4113_c3),
    r11_i4113_final⟩
noncomputable def r11_i4114_leaf : Sausage.Trk.LeafCert := ⟨r11_i4114_box, 1, 8, false, [560169076674069, 353150066666165, 183140586970542, 111719591150257], [64554903914096, 229384041714852, 400033796218574, 688006695737902]⟩
theorem r11_i4114_sane : Sausage.Trk.leafSane r11_i4114_leaf = true := by decide +kernel
theorem r11_i4114_holds : Sausage.Trk.LeafCert.Holds r11_i4114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4114_c0) r11_i4114_c1) r11_i4114_c2) r11_i4114_c3),
    r11_i4114_final⟩
noncomputable def r11_i4115_leaf : Sausage.Trk.LeafCert := ⟨r11_i4115_box, 1, 8, false, [504812533874896, 235047710097757, 126663631764869, 88385064977380], [58110209401270, 561438997257446, 853592709866965, 1078040733039595]⟩
theorem r11_i4115_sane : Sausage.Trk.leafSane r11_i4115_leaf = true := by decide +kernel
theorem r11_i4115_holds : Sausage.Trk.LeafCert.Holds r11_i4115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4115_c0) r11_i4115_c1) r11_i4115_c2) r11_i4115_c3),
    r11_i4115_final⟩
noncomputable def r11_i4116_leaf : Sausage.Trk.LeafCert := ⟨r11_i4116_box, 1, 8, false, [573313338114126, 341606656840036, 180241189024863, 110977616785807], [64554903914096, 238862049372520, 402290464708495, 690263364227823]⟩
theorem r11_i4116_sane : Sausage.Trk.leafSane r11_i4116_leaf = true := by decide +kernel
theorem r11_i4116_holds : Sausage.Trk.LeafCert.Holds r11_i4116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4116_c0) r11_i4116_c1) r11_i4116_c2) r11_i4116_c3),
    r11_i4116_final⟩
noncomputable def r11_i4117_leaf : Sausage.Trk.LeafCert := ⟨r11_i4117_box, 1, 8, false, [602836202508387, 218643348878651, 117439283420416, 80618250752056], [64554903914096, 665943939041500, 950876312483272, 1286048795008999]⟩
theorem r11_i4117_sane : Sausage.Trk.leafSane r11_i4117_leaf = true := by decide +kernel
theorem r11_i4117_holds : Sausage.Trk.LeafCert.Holds r11_i4117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4117_c0) r11_i4117_c1) r11_i4117_c2) r11_i4117_c3),
    r11_i4117_final⟩
noncomputable def r11_i4118_leaf : Sausage.Trk.LeafCert := ⟨r11_i4118_box, 1, 8, false, [616465332334908, 320099519945024, 166643211391282, 102293909738594], [64554903914096, 270154519099425, 458248241199434, 721555833954728]⟩
theorem r11_i4118_sane : Sausage.Trk.leafSane r11_i4118_leaf = true := by decide +kernel
theorem r11_i4118_holds : Sausage.Trk.LeafCert.Holds r11_i4118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4118_c0) r11_i4118_c1) r11_i4118_c2) r11_i4118_c3),
    r11_i4118_final⟩
noncomputable def r11_i4119_leaf : Sausage.Trk.LeafCert := ⟨r11_i4119_box, 1, 8, false, [691723118723471, 212284833907746, 115592437307194, 80159038213387], [64177911794805, 686253955450790, 971186328892561, 1295526802666668]⟩
theorem r11_i4119_sane : Sausage.Trk.leafSane r11_i4119_leaf = true := by decide +kernel
theorem r11_i4119_holds : Sausage.Trk.LeafCert.Holds r11_i4119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4119_c0) r11_i4119_c1) r11_i4119_c2) r11_i4119_c3),
    r11_i4119_final⟩
noncomputable def r11_i4120_leaf : Sausage.Trk.LeafCert := ⟨r11_i4120_box, 1, 8, false, [657651231673844, 310538713874523, 164146920129640, 101669744214464], [64554903914096, 277658188297214, 457320704317286, 719895899642456]⟩
theorem r11_i4120_sane : Sausage.Trk.leafSane r11_i4120_leaf = true := by decide +kernel
theorem r11_i4120_holds : Sausage.Trk.LeafCert.Holds r11_i4120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4120_c0) r11_i4120_c1) r11_i4120_c2) r11_i4120_c3),
    r11_i4120_final⟩
noncomputable def s3_75_leaves : List Sausage.Trk.LeafCert := [r11_i4037_leaf, r11_i4038_leaf, r11_i4039_leaf, r11_i4040_leaf, r11_i4041_leaf, r11_i4042_leaf, r11_i4043_leaf, r11_i4044_leaf, r11_i4045_leaf, r11_i4046_leaf, r11_i4047_leaf, r11_i4048_leaf, r11_i4049_leaf, r11_i4050_leaf, r11_i4051_leaf, r11_i4052_leaf, r11_i4053_leaf, r11_i4054_leaf, r11_i4055_leaf, r11_i4056_leaf, r11_i4057_leaf, r11_i4058_leaf, r11_i4059_leaf, r11_i4060_leaf, r11_i4061_leaf, r11_i4062_leaf, r11_i4063_leaf, r11_i4064_leaf, r11_i4065_leaf, r11_i4066_leaf, r11_i4067_leaf, r11_i4068_leaf, r11_i4069_leaf, r11_i4070_leaf, r11_i4071_leaf, r11_i4072_leaf, r11_i4073_leaf, r11_i4074_leaf, r11_i4075_leaf, r11_i4076_leaf, r11_i4077_leaf, r11_i4078_leaf, r11_i4079_leaf, r11_i4080_leaf, r11_i4081_leaf, r11_i4082_leaf, r11_i4083_leaf, r11_i4084_leaf, r11_i4085_leaf, r11_i4086_leaf, r11_i4087_leaf, r11_i4088_leaf, r11_i4089_leaf, r11_i4090_leaf, r11_i4091_leaf, r11_i4092_leaf, r11_i4093_leaf, r11_i4094_leaf, r11_i4095_leaf, r11_i4096_leaf, r11_i4097_leaf, r11_i4098_leaf, r11_i4099_leaf, r11_i4100_leaf, r11_i4101_leaf, r11_i4102_leaf, r11_i4103_leaf, r11_i4104_leaf, r11_i4105_leaf, r11_i4106_leaf, r11_i4107_leaf, r11_i4108_leaf, r11_i4109_leaf, r11_i4110_leaf, r11_i4111_leaf, r11_i4112_leaf, r11_i4113_leaf, r11_i4114_leaf, r11_i4115_leaf, r11_i4116_leaf, r11_i4117_leaf, r11_i4118_leaf, r11_i4119_leaf, r11_i4120_leaf]
theorem s3_75_holds : ∀ L ∈ s3_75_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4037_holds (Sausage.Trk.holds_cons r11_i4038_holds (Sausage.Trk.holds_cons r11_i4039_holds (Sausage.Trk.holds_cons r11_i4040_holds (Sausage.Trk.holds_cons r11_i4041_holds (Sausage.Trk.holds_cons r11_i4042_holds (Sausage.Trk.holds_cons r11_i4043_holds (Sausage.Trk.holds_cons r11_i4044_holds (Sausage.Trk.holds_cons r11_i4045_holds (Sausage.Trk.holds_cons r11_i4046_holds (Sausage.Trk.holds_cons r11_i4047_holds (Sausage.Trk.holds_cons r11_i4048_holds (Sausage.Trk.holds_cons r11_i4049_holds (Sausage.Trk.holds_cons r11_i4050_holds (Sausage.Trk.holds_cons r11_i4051_holds (Sausage.Trk.holds_cons r11_i4052_holds (Sausage.Trk.holds_cons r11_i4053_holds (Sausage.Trk.holds_cons r11_i4054_holds (Sausage.Trk.holds_cons r11_i4055_holds (Sausage.Trk.holds_cons r11_i4056_holds (Sausage.Trk.holds_cons r11_i4057_holds (Sausage.Trk.holds_cons r11_i4058_holds (Sausage.Trk.holds_cons r11_i4059_holds (Sausage.Trk.holds_cons r11_i4060_holds (Sausage.Trk.holds_cons r11_i4061_holds (Sausage.Trk.holds_cons r11_i4062_holds (Sausage.Trk.holds_cons r11_i4063_holds (Sausage.Trk.holds_cons r11_i4064_holds (Sausage.Trk.holds_cons r11_i4065_holds (Sausage.Trk.holds_cons r11_i4066_holds (Sausage.Trk.holds_cons r11_i4067_holds (Sausage.Trk.holds_cons r11_i4068_holds (Sausage.Trk.holds_cons r11_i4069_holds (Sausage.Trk.holds_cons r11_i4070_holds (Sausage.Trk.holds_cons r11_i4071_holds (Sausage.Trk.holds_cons r11_i4072_holds (Sausage.Trk.holds_cons r11_i4073_holds (Sausage.Trk.holds_cons r11_i4074_holds (Sausage.Trk.holds_cons r11_i4075_holds (Sausage.Trk.holds_cons r11_i4076_holds (Sausage.Trk.holds_cons r11_i4077_holds (Sausage.Trk.holds_cons r11_i4078_holds (Sausage.Trk.holds_cons r11_i4079_holds (Sausage.Trk.holds_cons r11_i4080_holds (Sausage.Trk.holds_cons r11_i4081_holds (Sausage.Trk.holds_cons r11_i4082_holds (Sausage.Trk.holds_cons r11_i4083_holds (Sausage.Trk.holds_cons r11_i4084_holds (Sausage.Trk.holds_cons r11_i4085_holds (Sausage.Trk.holds_cons r11_i4086_holds (Sausage.Trk.holds_cons r11_i4087_holds (Sausage.Trk.holds_cons r11_i4088_holds (Sausage.Trk.holds_cons r11_i4089_holds (Sausage.Trk.holds_cons r11_i4090_holds (Sausage.Trk.holds_cons r11_i4091_holds (Sausage.Trk.holds_cons r11_i4092_holds (Sausage.Trk.holds_cons r11_i4093_holds (Sausage.Trk.holds_cons r11_i4094_holds (Sausage.Trk.holds_cons r11_i4095_holds (Sausage.Trk.holds_cons r11_i4096_holds (Sausage.Trk.holds_cons r11_i4097_holds (Sausage.Trk.holds_cons r11_i4098_holds (Sausage.Trk.holds_cons r11_i4099_holds (Sausage.Trk.holds_cons r11_i4100_holds (Sausage.Trk.holds_cons r11_i4101_holds (Sausage.Trk.holds_cons r11_i4102_holds (Sausage.Trk.holds_cons r11_i4103_holds (Sausage.Trk.holds_cons r11_i4104_holds (Sausage.Trk.holds_cons r11_i4105_holds (Sausage.Trk.holds_cons r11_i4106_holds (Sausage.Trk.holds_cons r11_i4107_holds (Sausage.Trk.holds_cons r11_i4108_holds (Sausage.Trk.holds_cons r11_i4109_holds (Sausage.Trk.holds_cons r11_i4110_holds (Sausage.Trk.holds_cons r11_i4111_holds (Sausage.Trk.holds_cons r11_i4112_holds (Sausage.Trk.holds_cons r11_i4113_holds (Sausage.Trk.holds_cons r11_i4114_holds (Sausage.Trk.holds_cons r11_i4115_holds (Sausage.Trk.holds_cons r11_i4116_holds (Sausage.Trk.holds_cons r11_i4117_holds (Sausage.Trk.holds_cons r11_i4118_holds (Sausage.Trk.holds_cons r11_i4119_holds (Sausage.Trk.holds_cons r11_i4120_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_505: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_505.lean
import s6.s6_505
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i36030_leaf : Sausage.Trk.LeafCert := ⟨r94_i36030_box, 1, 8, false, [653686773052388, 244180402014313, 144519648351972, 105878667685103], [38714999669838, 356729981124680, 540642531105424, 683333078214700]⟩
theorem r94_i36030_sane : Sausage.Trk.leafSane r94_i36030_leaf = true := by decide +kernel
theorem r94_i36030_holds : Sausage.Trk.LeafCert.Holds r94_i36030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36030_c0) r94_i36030_c1) r94_i36030_c2) r94_i36030_c3),
    r94_i36030_final⟩
noncomputable def r94_i36031_leaf : Sausage.Trk.LeafCert := ⟨r94_i36031_box, 1, 8, false, [665807634343600, 238153771258577, 142421683108325, 105335563687817], [37980484435188, 361871587767230, 555577674209975, 692392099442050]⟩
theorem r94_i36031_sane : Sausage.Trk.leafSane r94_i36031_leaf = true := by decide +kernel
theorem r94_i36031_holds : Sausage.Trk.LeafCert.Holds r94_i36031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36031_c0) r94_i36031_c1) r94_i36031_c2) r94_i36031_c3),
    r94_i36031_final⟩
noncomputable def r94_i36032_leaf : Sausage.Trk.LeafCert := ⟨r94_i36032_box, 1, 4, false, [39159345440093], [13710951046800]⟩
theorem r94_i36032_sane : Sausage.Trk.leafSane r94_i36032_leaf = true := by decide +kernel
theorem r94_i36032_holds : Sausage.Trk.LeafCert.Holds r94_i36032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36032_c0),
    r94_i36032_final⟩
noncomputable def r94_i36033_leaf : Sausage.Trk.LeafCert := ⟨r94_i36033_box, 1, 4, false, [37096706452649], [13710951046800]⟩
theorem r94_i36033_sane : Sausage.Trk.leafSane r94_i36033_leaf = true := by decide +kernel
theorem r94_i36033_holds : Sausage.Trk.LeafCert.Holds r94_i36033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36033_c0),
    r94_i36033_final⟩
noncomputable def r94_i36034_leaf : Sausage.Trk.LeafCert := ⟨r94_i36034_box, 1, 4, false, [35689516804620], [13710951046800]⟩
theorem r94_i36034_sane : Sausage.Trk.leafSane r94_i36034_leaf = true := by decide +kernel
theorem r94_i36034_holds : Sausage.Trk.LeafCert.Holds r94_i36034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36034_c0),
    r94_i36034_final⟩
noncomputable def r94_i36035_leaf : Sausage.Trk.LeafCert := ⟨r94_i36035_box, 1, 4, false, [43693427408027], [13710951046800]⟩
theorem r94_i36035_sane : Sausage.Trk.leafSane r94_i36035_leaf = true := by decide +kernel
theorem r94_i36035_holds : Sausage.Trk.LeafCert.Holds r94_i36035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36035_c0),
    r94_i36035_final⟩
noncomputable def r94_i36036_leaf : Sausage.Trk.LeafCert := ⟨r94_i36036_box, 1, 4, false, [27335222342428], [27526569161393]⟩
theorem r94_i36036_sane : Sausage.Trk.leafSane r94_i36036_leaf = true := by decide +kernel
theorem r94_i36036_holds : Sausage.Trk.LeafCert.Holds r94_i36036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36036_c0),
    r94_i36036_final⟩
noncomputable def r94_i36037_leaf : Sausage.Trk.LeafCert := ⟨r94_i36037_box, 1, 4, false, [34948812584010], [24588508222793]⟩
theorem r94_i36037_sane : Sausage.Trk.leafSane r94_i36037_leaf = true := by decide +kernel
theorem r94_i36037_holds : Sausage.Trk.LeafCert.Holds r94_i36037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36037_c0),
    r94_i36037_final⟩
noncomputable def r94_i36038_leaf : Sausage.Trk.LeafCert := ⟨r94_i36038_box, 1, 4, false, [31583507386561], [30849639855300]⟩
theorem r94_i36038_sane : Sausage.Trk.leafSane r94_i36038_leaf = true := by decide +kernel
theorem r94_i36038_holds : Sausage.Trk.LeafCert.Holds r94_i36038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36038_c0),
    r94_i36038_final⟩
noncomputable def r94_i36039_leaf : Sausage.Trk.LeafCert := ⟨r94_i36039_box, 1, 4, false, [38984348164736], [28956544391960]⟩
theorem r94_i36039_sane : Sausage.Trk.leafSane r94_i36039_leaf = true := by decide +kernel
theorem r94_i36039_holds : Sausage.Trk.LeafCert.Holds r94_i36039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36039_c0),
    r94_i36039_final⟩
noncomputable def r94_i36040_leaf : Sausage.Trk.LeafCert := ⟨r94_i36040_box, 1, 4, false, [28093924436643], [13710951046800]⟩
theorem r94_i36040_sane : Sausage.Trk.leafSane r94_i36040_leaf = true := by decide +kernel
theorem r94_i36040_holds : Sausage.Trk.LeafCert.Holds r94_i36040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36040_c0),
    r94_i36040_final⟩
noncomputable def r94_i36041_leaf : Sausage.Trk.LeafCert := ⟨r94_i36041_box, 1, 4, false, [26169940807937], [13710951046800]⟩
theorem r94_i36041_sane : Sausage.Trk.leafSane r94_i36041_leaf = true := by decide +kernel
theorem r94_i36041_holds : Sausage.Trk.LeafCert.Holds r94_i36041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36041_c0),
    r94_i36041_final⟩
noncomputable def r94_i36042_leaf : Sausage.Trk.LeafCert := ⟨r94_i36042_box, 1, 4, false, [25192139955704], [13710951046800]⟩
theorem r94_i36042_sane : Sausage.Trk.leafSane r94_i36042_leaf = true := by decide +kernel
theorem r94_i36042_holds : Sausage.Trk.LeafCert.Holds r94_i36042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36042_c0),
    r94_i36042_final⟩
noncomputable def r94_i36043_leaf : Sausage.Trk.LeafCert := ⟨r94_i36043_box, 1, 4, false, [23313866620393], [13710951046800]⟩
theorem r94_i36043_sane : Sausage.Trk.leafSane r94_i36043_leaf = true := by decide +kernel
theorem r94_i36043_holds : Sausage.Trk.LeafCert.Holds r94_i36043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36043_c0),
    r94_i36043_final⟩
noncomputable def r94_i36044_leaf : Sausage.Trk.LeafCert := ⟨r94_i36044_box, 1, 8, false, [653685389548359, 228028971429968, 130246169063133, 92532445020031], [41989787580825, 360630013418580, 578063227888436, 736609117779977]⟩
theorem r94_i36044_sane : Sausage.Trk.leafSane r94_i36044_leaf = true := by decide +kernel
theorem r94_i36044_holds : Sausage.Trk.LeafCert.Holds r94_i36044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36044_c0) r94_i36044_c1) r94_i36044_c2) r94_i36044_c3),
    r94_i36044_final⟩
noncomputable def r94_i36045_leaf : Sausage.Trk.LeafCert := ⟨r94_i36045_box, 1, 4, false, [7443240838709], [13710951046800]⟩
theorem r94_i36045_sane : Sausage.Trk.leafSane r94_i36045_leaf = true := by decide +kernel
theorem r94_i36045_holds : Sausage.Trk.LeafCert.Holds r94_i36045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36045_c0),
    r94_i36045_final⟩
noncomputable def r94_i36046_leaf : Sausage.Trk.LeafCert := ⟨r94_i36046_box, 1, 8, false, [633019181865175, 223070935040259, 128492443786415, 92097448911512], [41989787580825, 361722022460871, 579155236930728, 737701126822269]⟩
theorem r94_i36046_sane : Sausage.Trk.leafSane r94_i36046_leaf = true := by decide +kernel
theorem r94_i36046_holds : Sausage.Trk.LeafCert.Holds r94_i36046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36046_c0) r94_i36046_c1) r94_i36046_c2) r94_i36046_c3),
    r94_i36046_final⟩
noncomputable def r94_i36047_leaf : Sausage.Trk.LeafCert := ⟨r94_i36047_box, 1, 4, false, [8065061412467], [13710951046800]⟩
theorem r94_i36047_sane : Sausage.Trk.leafSane r94_i36047_leaf = true := by decide +kernel
theorem r94_i36047_holds : Sausage.Trk.LeafCert.Holds r94_i36047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36047_c0),
    r94_i36047_final⟩
noncomputable def r94_i36048_leaf : Sausage.Trk.LeafCert := ⟨r94_i36048_box, 1, 4, false, [62648775141359], [13710951046800]⟩
theorem r94_i36048_sane : Sausage.Trk.leafSane r94_i36048_leaf = true := by decide +kernel
theorem r94_i36048_holds : Sausage.Trk.LeafCert.Holds r94_i36048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36048_c0),
    r94_i36048_final⟩
noncomputable def r94_i36049_leaf : Sausage.Trk.LeafCert := ⟨r94_i36049_box, 1, 4, false, [60317141959774], [13710951046800]⟩
theorem r94_i36049_sane : Sausage.Trk.leafSane r94_i36049_leaf = true := by decide +kernel
theorem r94_i36049_holds : Sausage.Trk.LeafCert.Holds r94_i36049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36049_c0),
    r94_i36049_final⟩
noncomputable def r94_i36050_leaf : Sausage.Trk.LeafCert := ⟨r94_i36050_box, 1, 4, false, [66650421724483], [13710951046800]⟩
theorem r94_i36050_sane : Sausage.Trk.leafSane r94_i36050_leaf = true := by decide +kernel
theorem r94_i36050_holds : Sausage.Trk.LeafCert.Holds r94_i36050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36050_c0),
    r94_i36050_final⟩
noncomputable def r94_i36051_leaf : Sausage.Trk.LeafCert := ⟨r94_i36051_box, 1, 4, false, [64857116772735], [13710951046800]⟩
theorem r94_i36051_sane : Sausage.Trk.leafSane r94_i36051_leaf = true := by decide +kernel
theorem r94_i36051_holds : Sausage.Trk.LeafCert.Holds r94_i36051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36051_c0),
    r94_i36051_final⟩
noncomputable def r94_i36052_leaf : Sausage.Trk.LeafCert := ⟨r94_i36052_box, 1, 4, false, [82104054317449], [30849639855300]⟩
theorem r94_i36052_sane : Sausage.Trk.leafSane r94_i36052_leaf = true := by decide +kernel
theorem r94_i36052_holds : Sausage.Trk.LeafCert.Holds r94_i36052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36052_c0),
    r94_i36052_final⟩
noncomputable def r94_i36053_leaf : Sausage.Trk.LeafCert := ⟨r94_i36053_box, 1, 4, false, [81972298969041], [30849639855300]⟩
theorem r94_i36053_sane : Sausage.Trk.leafSane r94_i36053_leaf = true := by decide +kernel
theorem r94_i36053_holds : Sausage.Trk.LeafCert.Holds r94_i36053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36053_c0),
    r94_i36053_final⟩
noncomputable def r94_i36054_leaf : Sausage.Trk.LeafCert := ⟨r94_i36054_box, 1, 4, false, [14817876440720], [13710951046800]⟩
theorem r94_i36054_sane : Sausage.Trk.leafSane r94_i36054_leaf = true := by decide +kernel
theorem r94_i36054_holds : Sausage.Trk.LeafCert.Holds r94_i36054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36054_c0),
    r94_i36054_final⟩
noncomputable def r94_i36055_leaf : Sausage.Trk.LeafCert := ⟨r94_i36055_box, 1, 4, false, [36513138386969], [13710951046800]⟩
theorem r94_i36055_sane : Sausage.Trk.leafSane r94_i36055_leaf = true := by decide +kernel
theorem r94_i36055_holds : Sausage.Trk.LeafCert.Holds r94_i36055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36055_c0),
    r94_i36055_final⟩
noncomputable def r94_i36056_leaf : Sausage.Trk.LeafCert := ⟨r94_i36056_box, 1, 4, false, [42100113797257], [13710951046800]⟩
theorem r94_i36056_sane : Sausage.Trk.leafSane r94_i36056_leaf = true := by decide +kernel
theorem r94_i36056_holds : Sausage.Trk.LeafCert.Holds r94_i36056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36056_c0),
    r94_i36056_final⟩
noncomputable def r94_i36057_leaf : Sausage.Trk.LeafCert := ⟨r94_i36057_box, 1, 4, false, [82545044894760], [30849639855300]⟩
theorem r94_i36057_sane : Sausage.Trk.leafSane r94_i36057_leaf = true := by decide +kernel
theorem r94_i36057_holds : Sausage.Trk.LeafCert.Holds r94_i36057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36057_c0),
    r94_i36057_final⟩
noncomputable def r94_i36058_leaf : Sausage.Trk.LeafCert := ⟨r94_i36058_box, 1, 4, false, [75468225829125], [30849639855300]⟩
theorem r94_i36058_sane : Sausage.Trk.leafSane r94_i36058_leaf = true := by decide +kernel
theorem r94_i36058_holds : Sausage.Trk.LeafCert.Holds r94_i36058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36058_c0),
    r94_i36058_final⟩
noncomputable def r94_i36059_leaf : Sausage.Trk.LeafCert := ⟨r94_i36059_box, 1, 4, false, [82086591899794], [30849639855300]⟩
theorem r94_i36059_sane : Sausage.Trk.leafSane r94_i36059_leaf = true := by decide +kernel
theorem r94_i36059_holds : Sausage.Trk.LeafCert.Holds r94_i36059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36059_c0),
    r94_i36059_final⟩
noncomputable def r94_i36060_leaf : Sausage.Trk.LeafCert := ⟨r94_i36060_box, 1, 4, false, [75385533928135], [30849639855300]⟩
theorem r94_i36060_sane : Sausage.Trk.leafSane r94_i36060_leaf = true := by decide +kernel
theorem r94_i36060_holds : Sausage.Trk.LeafCert.Holds r94_i36060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36060_c0),
    r94_i36060_final⟩
noncomputable def r94_i36061_leaf : Sausage.Trk.LeafCert := ⟨r94_i36061_box, 1, 4, false, [94069900026263], [30849639855300]⟩
theorem r94_i36061_sane : Sausage.Trk.leafSane r94_i36061_leaf = true := by decide +kernel
theorem r94_i36061_holds : Sausage.Trk.LeafCert.Holds r94_i36061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36061_c0),
    r94_i36061_final⟩
noncomputable def r94_i36062_leaf : Sausage.Trk.LeafCert := ⟨r94_i36062_box, 1, 4, false, [93653598585603], [30849639855300]⟩
theorem r94_i36062_sane : Sausage.Trk.leafSane r94_i36062_leaf = true := by decide +kernel
theorem r94_i36062_holds : Sausage.Trk.LeafCert.Holds r94_i36062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36062_c0),
    r94_i36062_final⟩
noncomputable def r94_i36063_leaf : Sausage.Trk.LeafCert := ⟨r94_i36063_box, 1, 4, false, [41254826066778], [13710951046800]⟩
theorem r94_i36063_sane : Sausage.Trk.leafSane r94_i36063_leaf = true := by decide +kernel
theorem r94_i36063_holds : Sausage.Trk.LeafCert.Holds r94_i36063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36063_c0),
    r94_i36063_final⟩
noncomputable def r94_i36064_leaf : Sausage.Trk.LeafCert := ⟨r94_i36064_box, 1, 4, false, [38242223163466], [13710951046800]⟩
theorem r94_i36064_sane : Sausage.Trk.leafSane r94_i36064_leaf = true := by decide +kernel
theorem r94_i36064_holds : Sausage.Trk.LeafCert.Holds r94_i36064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36064_c0),
    r94_i36064_final⟩
noncomputable def r94_i36065_leaf : Sausage.Trk.LeafCert := ⟨r94_i36065_box, 1, 4, false, [61673949087658], [30849639855300]⟩
theorem r94_i36065_sane : Sausage.Trk.leafSane r94_i36065_leaf = true := by decide +kernel
theorem r94_i36065_holds : Sausage.Trk.LeafCert.Holds r94_i36065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36065_c0),
    r94_i36065_final⟩
noncomputable def r94_i36066_leaf : Sausage.Trk.LeafCert := ⟨r94_i36066_box, 1, 4, false, [42255118698495], [13710951046800]⟩
theorem r94_i36066_sane : Sausage.Trk.leafSane r94_i36066_leaf = true := by decide +kernel
theorem r94_i36066_holds : Sausage.Trk.LeafCert.Holds r94_i36066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36066_c0),
    r94_i36066_final⟩
noncomputable def r94_i36067_leaf : Sausage.Trk.LeafCert := ⟨r94_i36067_box, 1, 4, false, [40105581769074], [13710951046800]⟩
theorem r94_i36067_sane : Sausage.Trk.leafSane r94_i36067_leaf = true := by decide +kernel
theorem r94_i36067_holds : Sausage.Trk.LeafCert.Holds r94_i36067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36067_c0),
    r94_i36067_final⟩
noncomputable def r94_i36068_leaf : Sausage.Trk.LeafCert := ⟨r94_i36068_box, 1, 4, false, [44016045158310], [13710951046800]⟩
theorem r94_i36068_sane : Sausage.Trk.leafSane r94_i36068_leaf = true := by decide +kernel
theorem r94_i36068_holds : Sausage.Trk.LeafCert.Holds r94_i36068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36068_c0),
    r94_i36068_final⟩
noncomputable def r94_i36069_leaf : Sausage.Trk.LeafCert := ⟨r94_i36069_box, 1, 4, false, [41780394096022], [13710951046800]⟩
theorem r94_i36069_sane : Sausage.Trk.leafSane r94_i36069_leaf = true := by decide +kernel
theorem r94_i36069_holds : Sausage.Trk.LeafCert.Holds r94_i36069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36069_c0),
    r94_i36069_final⟩
noncomputable def r94_i36070_leaf : Sausage.Trk.LeafCert := ⟨r94_i36070_box, 1, 4, false, [5069303669553], [13710951046800]⟩
theorem r94_i36070_sane : Sausage.Trk.leafSane r94_i36070_leaf = true := by decide +kernel
theorem r94_i36070_holds : Sausage.Trk.LeafCert.Holds r94_i36070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36070_c0),
    r94_i36070_final⟩
noncomputable def r94_i36071_leaf : Sausage.Trk.LeafCert := ⟨r94_i36071_box, 1, 4, false, [16454295400850], [13710951046800]⟩
theorem r94_i36071_sane : Sausage.Trk.leafSane r94_i36071_leaf = true := by decide +kernel
theorem r94_i36071_holds : Sausage.Trk.LeafCert.Holds r94_i36071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36071_c0),
    r94_i36071_final⟩
noncomputable def r94_i36072_leaf : Sausage.Trk.LeafCert := ⟨r94_i36072_box, 1, 4, false, [15991535897362], [13710951046800]⟩
theorem r94_i36072_sane : Sausage.Trk.leafSane r94_i36072_leaf = true := by decide +kernel
theorem r94_i36072_holds : Sausage.Trk.LeafCert.Holds r94_i36072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36072_c0),
    r94_i36072_final⟩
noncomputable def r94_i36073_leaf : Sausage.Trk.LeafCert := ⟨r94_i36073_box, 1, 4, false, [26547904428072], [13710951046800]⟩
theorem r94_i36073_sane : Sausage.Trk.leafSane r94_i36073_leaf = true := by decide +kernel
theorem r94_i36073_holds : Sausage.Trk.LeafCert.Holds r94_i36073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36073_c0),
    r94_i36073_final⟩
noncomputable def r94_i36074_leaf : Sausage.Trk.LeafCert := ⟨r94_i36074_box, 1, 4, false, [35666355847649], [13710951046800]⟩
theorem r94_i36074_sane : Sausage.Trk.leafSane r94_i36074_leaf = true := by decide +kernel
theorem r94_i36074_holds : Sausage.Trk.LeafCert.Holds r94_i36074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36074_c0),
    r94_i36074_final⟩
noncomputable def r94_i36075_leaf : Sausage.Trk.LeafCert := ⟨r94_i36075_box, 1, 4, false, [33535646101140], [13710951046800]⟩
theorem r94_i36075_sane : Sausage.Trk.leafSane r94_i36075_leaf = true := by decide +kernel
theorem r94_i36075_holds : Sausage.Trk.LeafCert.Holds r94_i36075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36075_c0),
    r94_i36075_final⟩
noncomputable def r94_i36076_leaf : Sausage.Trk.LeafCert := ⟨r94_i36076_box, 1, 4, false, [32479225545511], [13710951046800]⟩
theorem r94_i36076_sane : Sausage.Trk.leafSane r94_i36076_leaf = true := by decide +kernel
theorem r94_i36076_holds : Sausage.Trk.LeafCert.Holds r94_i36076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36076_c0),
    r94_i36076_final⟩
noncomputable def r94_i36077_leaf : Sausage.Trk.LeafCert := ⟨r94_i36077_box, 1, 4, false, [30408247172246], [13710951046800]⟩
theorem r94_i36077_sane : Sausage.Trk.leafSane r94_i36077_leaf = true := by decide +kernel
theorem r94_i36077_holds : Sausage.Trk.LeafCert.Holds r94_i36077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36077_c0),
    r94_i36077_final⟩
noncomputable def r94_i36078_leaf : Sausage.Trk.LeafCert := ⟨r94_i36078_box, 1, 8, false, [661444250774890, 246975194717825, 145627620264775, 106151548779585], [37255733010221, 358208775403664, 535369997164295, 680946531560527]⟩
theorem r94_i36078_sane : Sausage.Trk.leafSane r94_i36078_leaf = true := by decide +kernel
theorem r94_i36078_holds : Sausage.Trk.LeafCert.Holds r94_i36078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36078_c0) r94_i36078_c1) r94_i36078_c2) r94_i36078_c3),
    r94_i36078_final⟩
noncomputable def r94_i36079_leaf : Sausage.Trk.LeafCert := ⟨r94_i36079_box, 1, 8, false, [675147453071472, 240915732166108, 143520724261350, 105607684717267], [36521217775571, 363350382046214, 550305140268846, 690005552787877]⟩
theorem r94_i36079_sane : Sausage.Trk.leafSane r94_i36079_leaf = true := by decide +kernel
theorem r94_i36079_holds : Sausage.Trk.LeafCert.Holds r94_i36079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36079_c0) r94_i36079_c1) r94_i36079_c2) r94_i36079_c3),
    r94_i36079_final⟩
noncomputable def r94_i36080_leaf : Sausage.Trk.LeafCert := ⟨r94_i36080_box, 1, 8, false, [661972341744923, 241124099004392, 143461625955837, 105606298675386], [38347742052513, 359300784445955, 548110102657700, 687862588828375]⟩
theorem r94_i36080_sane : Sausage.Trk.leafSane r94_i36080_leaf = true := by decide +kernel
theorem r94_i36080_holds : Sausage.Trk.LeafCert.Holds r94_i36080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36080_c0) r94_i36080_c1) r94_i36080_c2) r94_i36080_c3),
    r94_i36080_final⟩
noncomputable def r94_i36081_leaf : Sausage.Trk.LeafCert := ⟨r94_i36081_box, 1, 4, false, [8330713340534], [13710951046800]⟩
theorem r94_i36081_sane : Sausage.Trk.leafSane r94_i36081_leaf = true := by decide +kernel
theorem r94_i36081_holds : Sausage.Trk.LeafCert.Holds r94_i36081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36081_c0),
    r94_i36081_final⟩
noncomputable def r94_i36082_leaf : Sausage.Trk.LeafCert := ⟨r94_i36082_box, 1, 4, false, [38105037908813], [13710951046800]⟩
theorem r94_i36082_sane : Sausage.Trk.leafSane r94_i36082_leaf = true := by decide +kernel
theorem r94_i36082_holds : Sausage.Trk.LeafCert.Holds r94_i36082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36082_c0),
    r94_i36082_final⟩
noncomputable def r94_i36083_leaf : Sausage.Trk.LeafCert := ⟨r94_i36083_box, 1, 4, false, [45913504809807], [13710951046800]⟩
theorem r94_i36083_sane : Sausage.Trk.leafSane r94_i36083_leaf = true := by decide +kernel
theorem r94_i36083_holds : Sausage.Trk.LeafCert.Holds r94_i36083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36083_c0),
    r94_i36083_final⟩
noncomputable def r94_i36084_leaf : Sausage.Trk.LeafCert := ⟨r94_i36084_box, 1, 4, false, [34662713955510], [13710951046800]⟩
theorem r94_i36084_sane : Sausage.Trk.leafSane r94_i36084_leaf = true := by decide +kernel
theorem r94_i36084_holds : Sausage.Trk.LeafCert.Holds r94_i36084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36084_c0),
    r94_i36084_final⟩
noncomputable def r94_i36085_leaf : Sausage.Trk.LeafCert := ⟨r94_i36085_box, 1, 4, false, [42178891208956], [13710951046800]⟩
theorem r94_i36085_sane : Sausage.Trk.leafSane r94_i36085_leaf = true := by decide +kernel
theorem r94_i36085_holds : Sausage.Trk.LeafCert.Holds r94_i36085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36085_c0),
    r94_i36085_final⟩
noncomputable def r94_i36086_leaf : Sausage.Trk.LeafCert := ⟨r94_i36086_box, 1, 4, false, [19957544732576], [16073456019710]⟩
theorem r94_i36086_sane : Sausage.Trk.leafSane r94_i36086_leaf = true := by decide +kernel
theorem r94_i36086_holds : Sausage.Trk.LeafCert.Holds r94_i36086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36086_c0),
    r94_i36086_final⟩
noncomputable def r94_i36087_leaf : Sausage.Trk.LeafCert := ⟨r94_i36087_box, 1, 4, false, [27820378225664], [13710951046800]⟩
theorem r94_i36087_sane : Sausage.Trk.leafSane r94_i36087_leaf = true := by decide +kernel
theorem r94_i36087_holds : Sausage.Trk.LeafCert.Holds r94_i36087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36087_c0),
    r94_i36087_final⟩
noncomputable def r94_i36088_leaf : Sausage.Trk.LeafCert := ⟨r94_i36088_box, 1, 4, false, [24429587901510], [20441492188878]⟩
theorem r94_i36088_sane : Sausage.Trk.leafSane r94_i36088_leaf = true := by decide +kernel
theorem r94_i36088_holds : Sausage.Trk.LeafCert.Holds r94_i36088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36088_c0),
    r94_i36088_final⟩
noncomputable def r94_i36089_leaf : Sausage.Trk.LeafCert := ⟨r94_i36089_box, 1, 4, false, [31399977196387], [17503431250278]⟩
theorem r94_i36089_sane : Sausage.Trk.leafSane r94_i36089_leaf = true := by decide +kernel
theorem r94_i36089_holds : Sausage.Trk.LeafCert.Holds r94_i36089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36089_c0),
    r94_i36089_final⟩
noncomputable def r94_i36090_leaf : Sausage.Trk.LeafCert := ⟨r94_i36090_box, 1, 4, false, [31128070965221], [13710951046800]⟩
theorem r94_i36090_sane : Sausage.Trk.leafSane r94_i36090_leaf = true := by decide +kernel
theorem r94_i36090_holds : Sausage.Trk.LeafCert.Holds r94_i36090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36090_c0),
    r94_i36090_final⟩
noncomputable def r94_i36091_leaf : Sausage.Trk.LeafCert := ⟨r94_i36091_box, 1, 4, false, [29155400272890], [13710951046800]⟩
theorem r94_i36091_sane : Sausage.Trk.leafSane r94_i36091_leaf = true := by decide +kernel
theorem r94_i36091_holds : Sausage.Trk.LeafCert.Holds r94_i36091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36091_c0),
    r94_i36091_final⟩
noncomputable def r94_i36092_leaf : Sausage.Trk.LeafCert := ⟨r94_i36092_box, 1, 4, false, [28107301307491], [13710951046800]⟩
theorem r94_i36092_sane : Sausage.Trk.leafSane r94_i36092_leaf = true := by decide +kernel
theorem r94_i36092_holds : Sausage.Trk.LeafCert.Holds r94_i36092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36092_c0),
    r94_i36092_final⟩
noncomputable def r94_i36093_leaf : Sausage.Trk.LeafCert := ⟨r94_i36093_box, 1, 4, false, [26185795349254], [13710951046800]⟩
theorem r94_i36093_sane : Sausage.Trk.leafSane r94_i36093_leaf = true := by decide +kernel
theorem r94_i36093_holds : Sausage.Trk.LeafCert.Holds r94_i36093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36093_c0),
    r94_i36093_final⟩
noncomputable def r94_i36094_leaf : Sausage.Trk.LeafCert := ⟨r94_i36094_box, 1, 8, false, [655679210959471, 235562023388427, 136960505083350, 98737244950459], [39751753678317, 360704796071759, 565743692308174, 732791323105653]⟩
theorem r94_i36094_sane : Sausage.Trk.leafSane r94_i36094_leaf = true := by decide +kernel
theorem r94_i36094_holds : Sausage.Trk.LeafCert.Holds r94_i36094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36094_c0) r94_i36094_c1) r94_i36094_c2) r94_i36094_c3),
    r94_i36094_final⟩
noncomputable def r94_i36095_leaf : Sausage.Trk.LeafCert := ⟨r94_i36095_box, 1, 4, false, [10272341056292], [13710951046800]⟩
theorem r94_i36095_sane : Sausage.Trk.leafSane r94_i36095_leaf = true := by decide +kernel
theorem r94_i36095_holds : Sausage.Trk.LeafCert.Holds r94_i36095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36095_c0),
    r94_i36095_final⟩
noncomputable def r94_i36096_leaf : Sausage.Trk.LeafCert := ⟨r94_i36096_box, 1, 8, false, [650939731804783, 230237391330456, 135029180478203, 98253421925916], [40843762720609, 361796805114051, 572659749576023, 736795356260723]⟩
theorem r94_i36096_sane : Sausage.Trk.leafSane r94_i36096_leaf = true := by decide +kernel
theorem r94_i36096_holds : Sausage.Trk.LeafCert.Holds r94_i36096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36096_c0) r94_i36096_c1) r94_i36096_c2) r94_i36096_c3),
    r94_i36096_final⟩
noncomputable def r94_i36097_leaf : Sausage.Trk.LeafCert := ⟨r94_i36097_box, 1, 4, false, [10785663492614], [13710951046800]⟩
theorem r94_i36097_sane : Sausage.Trk.leafSane r94_i36097_leaf = true := by decide +kernel
theorem r94_i36097_holds : Sausage.Trk.LeafCert.Holds r94_i36097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36097_c0),
    r94_i36097_final⟩
noncomputable def r94_i36098_leaf : Sausage.Trk.LeafCert := ⟨r94_i36098_box, 1, 4, false, [37835128842334], [13710951046800]⟩
theorem r94_i36098_sane : Sausage.Trk.leafSane r94_i36098_leaf = true := by decide +kernel
theorem r94_i36098_holds : Sausage.Trk.LeafCert.Holds r94_i36098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36098_c0),
    r94_i36098_final⟩
noncomputable def r94_i36099_leaf : Sausage.Trk.LeafCert := ⟨r94_i36099_box, 1, 4, false, [48665186878906], [13710951046800]⟩
theorem r94_i36099_sane : Sausage.Trk.leafSane r94_i36099_leaf = true := by decide +kernel
theorem r94_i36099_holds : Sausage.Trk.LeafCert.Holds r94_i36099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36099_c0),
    r94_i36099_final⟩
noncomputable def r94_i36100_leaf : Sausage.Trk.LeafCert := ⟨r94_i36100_box, 1, 4, false, [38206971958987], [13710951046800]⟩
theorem r94_i36100_sane : Sausage.Trk.leafSane r94_i36100_leaf = true := by decide +kernel
theorem r94_i36100_holds : Sausage.Trk.LeafCert.Holds r94_i36100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36100_c0),
    r94_i36100_final⟩
noncomputable def r94_i36101_leaf : Sausage.Trk.LeafCert := ⟨r94_i36101_box, 1, 4, false, [57958414006474], [26800453954254]⟩
theorem r94_i36101_sane : Sausage.Trk.leafSane r94_i36101_leaf = true := by decide +kernel
theorem r94_i36101_holds : Sausage.Trk.LeafCert.Holds r94_i36101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36101_c0),
    r94_i36101_final⟩
noncomputable def r94_i36102_leaf : Sausage.Trk.LeafCert := ⟨r94_i36102_box, 1, 4, false, [71105972688317], [22432417785087]⟩
theorem r94_i36102_sane : Sausage.Trk.leafSane r94_i36102_leaf = true := by decide +kernel
theorem r94_i36102_holds : Sausage.Trk.LeafCert.Holds r94_i36102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36102_c0),
    r94_i36102_final⟩
noncomputable def r94_i36103_leaf : Sausage.Trk.LeafCert := ⟨r94_i36103_box, 1, 4, false, [79155961479094], [30849639855300]⟩
theorem r94_i36103_sane : Sausage.Trk.leafSane r94_i36103_leaf = true := by decide +kernel
theorem r94_i36103_holds : Sausage.Trk.LeafCert.Holds r94_i36103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36103_c0),
    r94_i36103_final⟩
noncomputable def r94_i36104_leaf : Sausage.Trk.LeafCert := ⟨r94_i36104_box, 1, 4, false, [4585668607727], [13710951046800]⟩
theorem r94_i36104_sane : Sausage.Trk.leafSane r94_i36104_leaf = true := by decide +kernel
theorem r94_i36104_holds : Sausage.Trk.LeafCert.Holds r94_i36104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36104_c0),
    r94_i36104_final⟩
noncomputable def r94_i36105_leaf : Sausage.Trk.LeafCert := ⟨r94_i36105_box, 1, 4, false, [18713514976317], [13710951046800]⟩
theorem r94_i36105_sane : Sausage.Trk.leafSane r94_i36105_leaf = true := by decide +kernel
theorem r94_i36105_holds : Sausage.Trk.LeafCert.Holds r94_i36105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36105_c0),
    r94_i36105_final⟩
noncomputable def r94_i36106_leaf : Sausage.Trk.LeafCert := ⟨r94_i36106_box, 1, 4, false, [75009893646387], [26800453954254]⟩
theorem r94_i36106_sane : Sausage.Trk.leafSane r94_i36106_leaf = true := by decide +kernel
theorem r94_i36106_holds : Sausage.Trk.LeafCert.Holds r94_i36106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36106_c0),
    r94_i36106_final⟩
noncomputable def r94_i36107_leaf : Sausage.Trk.LeafCert := ⟨r94_i36107_box, 1, 4, false, [71207421733622], [22432417785087]⟩
theorem r94_i36107_sane : Sausage.Trk.leafSane r94_i36107_leaf = true := by decide +kernel
theorem r94_i36107_holds : Sausage.Trk.LeafCert.Holds r94_i36107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36107_c0),
    r94_i36107_final⟩
noncomputable def r94_i36108_leaf : Sausage.Trk.LeafCert := ⟨r94_i36108_box, 1, 4, false, [77885217492752], [30849639855300]⟩
theorem r94_i36108_sane : Sausage.Trk.leafSane r94_i36108_leaf = true := by decide +kernel
theorem r94_i36108_holds : Sausage.Trk.LeafCert.Holds r94_i36108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36108_c0),
    r94_i36108_final⟩
noncomputable def r94_i36109_leaf : Sausage.Trk.LeafCert := ⟨r94_i36109_box, 1, 4, false, [71036565558739], [26800453954254]⟩
theorem r94_i36109_sane : Sausage.Trk.leafSane r94_i36109_leaf = true := by decide +kernel
theorem r94_i36109_holds : Sausage.Trk.LeafCert.Holds r94_i36109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36109_c0),
    r94_i36109_final⟩
noncomputable def r94_i36110_leaf : Sausage.Trk.LeafCert := ⟨r94_i36110_box, 1, 4, false, [91667335468437], [30849639855300]⟩
theorem r94_i36110_sane : Sausage.Trk.leafSane r94_i36110_leaf = true := by decide +kernel
theorem r94_i36110_holds : Sausage.Trk.LeafCert.Holds r94_i36110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36110_c0),
    r94_i36110_final⟩
noncomputable def r94_i36111_leaf : Sausage.Trk.LeafCert := ⟨r94_i36111_box, 1, 4, false, [84844350720031], [30849639855300]⟩
theorem r94_i36111_sane : Sausage.Trk.leafSane r94_i36111_leaf = true := by decide +kernel
theorem r94_i36111_holds : Sausage.Trk.LeafCert.Holds r94_i36111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36111_c0),
    r94_i36111_final⟩
noncomputable def r94_i36112_leaf : Sausage.Trk.LeafCert := ⟨r94_i36112_box, 1, 4, false, [91394086877169], [30849639855300]⟩
theorem r94_i36112_sane : Sausage.Trk.leafSane r94_i36112_leaf = true := by decide +kernel
theorem r94_i36112_holds : Sausage.Trk.LeafCert.Holds r94_i36112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36112_c0),
    r94_i36112_final⟩
noncomputable def r94_i36113_leaf : Sausage.Trk.LeafCert := ⟨r94_i36113_box, 1, 4, false, [84756855597433], [30849639855300]⟩
theorem r94_i36113_sane : Sausage.Trk.leafSane r94_i36113_leaf = true := by decide +kernel
theorem r94_i36113_holds : Sausage.Trk.LeafCert.Holds r94_i36113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36113_c0),
    r94_i36113_final⟩
noncomputable def r94_i36114_leaf : Sausage.Trk.LeafCert := ⟨r94_i36114_box, 1, 4, false, [34056346244888], [13710951046800]⟩
theorem r94_i36114_sane : Sausage.Trk.leafSane r94_i36114_leaf = true := by decide +kernel
theorem r94_i36114_holds : Sausage.Trk.LeafCert.Holds r94_i36114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36114_c0),
    r94_i36114_final⟩
noncomputable def r94_i36115_leaf : Sausage.Trk.LeafCert := ⟨r94_i36115_box, 1, 4, false, [44417808138296], [13710951046800]⟩
theorem r94_i36115_sane : Sausage.Trk.leafSane r94_i36115_leaf = true := by decide +kernel
theorem r94_i36115_holds : Sausage.Trk.LeafCert.Holds r94_i36115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36115_c0),
    r94_i36115_final⟩
noncomputable def r94_i36116_leaf : Sausage.Trk.LeafCert := ⟨r94_i36116_box, 1, 4, false, [55586886716381], [26800453954254]⟩
theorem r94_i36116_sane : Sausage.Trk.leafSane r94_i36116_leaf = true := by decide +kernel
theorem r94_i36116_holds : Sausage.Trk.LeafCert.Holds r94_i36116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36116_c0),
    r94_i36116_final⟩
noncomputable def r94_i36117_leaf : Sausage.Trk.LeafCert := ⟨r94_i36117_box, 1, 4, false, [49761923566018], [22432417785087]⟩
theorem r94_i36117_sane : Sausage.Trk.leafSane r94_i36117_leaf = true := by decide +kernel
theorem r94_i36117_holds : Sausage.Trk.LeafCert.Holds r94_i36117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36117_c0),
    r94_i36117_final⟩
noncomputable def r94_i36118_leaf : Sausage.Trk.LeafCert := ⟨r94_i36118_box, 1, 4, false, [38884349519759], [13710951046800]⟩
theorem r94_i36118_sane : Sausage.Trk.leafSane r94_i36118_leaf = true := by decide +kernel
theorem r94_i36118_holds : Sausage.Trk.LeafCert.Holds r94_i36118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36118_c0),
    r94_i36118_final⟩
noncomputable def r94_i36119_leaf : Sausage.Trk.LeafCert := ⟨r94_i36119_box, 1, 4, false, [44757685494211], [13710951046800]⟩
theorem r94_i36119_sane : Sausage.Trk.leafSane r94_i36119_leaf = true := by decide +kernel
theorem r94_i36119_holds : Sausage.Trk.LeafCert.Holds r94_i36119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36119_c0),
    r94_i36119_final⟩
noncomputable def r94_i36120_leaf : Sausage.Trk.LeafCert := ⟨r94_i36120_box, 1, 4, false, [49080560058181], [13710951046800]⟩
theorem r94_i36120_sane : Sausage.Trk.leafSane r94_i36120_leaf = true := by decide +kernel
theorem r94_i36120_holds : Sausage.Trk.LeafCert.Holds r94_i36120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36120_c0),
    r94_i36120_final⟩
noncomputable def r94_i36121_leaf : Sausage.Trk.LeafCert := ⟨r94_i36121_box, 1, 8, false, [682914791053512, 285718292929513, 170768803576121, 126355719871425], [40041010649764, 358055992104606, 482896052940422, 615186513932633]⟩
theorem r94_i36121_sane : Sausage.Trk.leafSane r94_i36121_leaf = true := by decide +kernel
theorem r94_i36121_holds : Sausage.Trk.LeafCert.Holds r94_i36121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36121_c0) r94_i36121_c1) r94_i36121_c2) r94_i36121_c3),
    r94_i36121_final⟩
noncomputable def r94_i36122_leaf : Sausage.Trk.LeafCert := ⟨r94_i36122_box, 1, 4, false, [8848850036539], [13710951046800]⟩
theorem r94_i36122_sane : Sausage.Trk.leafSane r94_i36122_leaf = true := by decide +kernel
theorem r94_i36122_holds : Sausage.Trk.LeafCert.Holds r94_i36122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36122_c0),
    r94_i36122_final⟩
noncomputable def r94_i36123_leaf : Sausage.Trk.LeafCert := ⟨r94_i36123_box, 1, 8, false, [703962600396005, 278223052561563, 167928249299143, 125627134599089], [41133019692056, 359148001146898, 495636158433826, 622102571200481]⟩
theorem r94_i36123_sane : Sausage.Trk.leafSane r94_i36123_leaf = true := by decide +kernel
theorem r94_i36123_holds : Sausage.Trk.LeafCert.Holds r94_i36123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36123_c0) r94_i36123_c1) r94_i36123_c2) r94_i36123_c3),
    r94_i36123_final⟩
noncomputable def r94_i36124_leaf : Sausage.Trk.LeafCert := ⟨r94_i36124_box, 1, 4, false, [19594880333820], [13710951046800]⟩
theorem r94_i36124_sane : Sausage.Trk.leafSane r94_i36124_leaf = true := by decide +kernel
theorem r94_i36124_holds : Sausage.Trk.LeafCert.Holds r94_i36124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36124_c0),
    r94_i36124_final⟩
noncomputable def r94_i36125_leaf : Sausage.Trk.LeafCert := ⟨r94_i36125_box, 1, 4, false, [26846691030877], [13710951046800]⟩
theorem r94_i36125_sane : Sausage.Trk.leafSane r94_i36125_leaf = true := by decide +kernel
theorem r94_i36125_holds : Sausage.Trk.LeafCert.Holds r94_i36125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36125_c0),
    r94_i36125_final⟩
noncomputable def r94_i36126_leaf : Sausage.Trk.LeafCert := ⟨r94_i36126_box, 1, 4, false, [41932017440908], [13710951046800]⟩
theorem r94_i36126_sane : Sausage.Trk.leafSane r94_i36126_leaf = true := by decide +kernel
theorem r94_i36126_holds : Sausage.Trk.LeafCert.Holds r94_i36126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36126_c0),
    r94_i36126_final⟩
noncomputable def r94_i36127_leaf : Sausage.Trk.LeafCert := ⟨r94_i36127_box, 1, 4, false, [39744084599074], [13710951046800]⟩
theorem r94_i36127_sane : Sausage.Trk.leafSane r94_i36127_leaf = true := by decide +kernel
theorem r94_i36127_holds : Sausage.Trk.LeafCert.Holds r94_i36127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36127_c0),
    r94_i36127_final⟩
noncomputable def r94_i36128_leaf : Sausage.Trk.LeafCert := ⟨r94_i36128_box, 1, 4, false, [38460831521803], [13710951046800]⟩
theorem r94_i36128_sane : Sausage.Trk.leafSane r94_i36128_leaf = true := by decide +kernel
theorem r94_i36128_holds : Sausage.Trk.LeafCert.Holds r94_i36128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36128_c0),
    r94_i36128_final⟩
noncomputable def r94_i36129_leaf : Sausage.Trk.LeafCert := ⟨r94_i36129_box, 1, 4, false, [36333037252594], [13710951046800]⟩
theorem r94_i36129_sane : Sausage.Trk.leafSane r94_i36129_leaf = true := by decide +kernel
theorem r94_i36129_holds : Sausage.Trk.LeafCert.Holds r94_i36129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36129_c0),
    r94_i36129_final⟩
noncomputable def r94_i36130_leaf : Sausage.Trk.LeafCert := ⟨r94_i36130_box, 1, 4, false, [15289507695360], [19726504573594]⟩
theorem r94_i36130_sane : Sausage.Trk.leafSane r94_i36130_leaf = true := by decide +kernel
theorem r94_i36130_holds : Sausage.Trk.LeafCert.Holds r94_i36130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36130_c0),
    r94_i36130_final⟩
noncomputable def r94_i36131_leaf : Sausage.Trk.LeafCert := ⟨r94_i36131_box, 1, 4, false, [25981599690425], [16788443634994]⟩
theorem r94_i36131_sane : Sausage.Trk.leafSane r94_i36131_leaf = true := by decide +kernel
theorem r94_i36131_holds : Sausage.Trk.LeafCert.Holds r94_i36131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36131_c0),
    r94_i36131_final⟩
noncomputable def r94_i36132_leaf : Sausage.Trk.LeafCert := ⟨r94_i36132_box, 1, 4, false, [22577323194278], [24094540742761]⟩
theorem r94_i36132_sane : Sausage.Trk.leafSane r94_i36132_leaf = true := by decide +kernel
theorem r94_i36132_holds : Sausage.Trk.LeafCert.Holds r94_i36132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36132_c0),
    r94_i36132_final⟩
noncomputable def r94_i36133_leaf : Sausage.Trk.LeafCert := ⟨r94_i36133_box, 1, 4, false, [30350655125900], [21156479804161]⟩
theorem r94_i36133_sane : Sausage.Trk.leafSane r94_i36133_leaf = true := by decide +kernel
theorem r94_i36133_holds : Sausage.Trk.LeafCert.Holds r94_i36133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36133_c0),
    r94_i36133_final⟩
noncomputable def r94_i36134_leaf : Sausage.Trk.LeafCert := ⟨r94_i36134_box, 1, 4, false, [30622309507833], [13710951046800]⟩
theorem r94_i36134_sane : Sausage.Trk.leafSane r94_i36134_leaf = true := by decide +kernel
theorem r94_i36134_holds : Sausage.Trk.LeafCert.Holds r94_i36134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36134_c0),
    r94_i36134_final⟩
noncomputable def r94_i36135_leaf : Sausage.Trk.LeafCert := ⟨r94_i36135_box, 1, 4, false, [28586897375311], [13710951046800]⟩
theorem r94_i36135_sane : Sausage.Trk.leafSane r94_i36135_leaf = true := by decide +kernel
theorem r94_i36135_holds : Sausage.Trk.LeafCert.Holds r94_i36135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36135_c0),
    r94_i36135_final⟩
noncomputable def r94_i36136_leaf : Sausage.Trk.LeafCert := ⟨r94_i36136_box, 1, 8, false, [653234573837999, 235694453143934, 136936447429384, 98736364072101], [40665015816788, 358679997271630, 563692856682223, 732222536361913]⟩
theorem r94_i36136_sane : Sausage.Trk.leafSane r94_i36136_leaf = true := by decide +kernel
theorem r94_i36136_holds : Sausage.Trk.LeafCert.Holds r94_i36136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36136_c0) r94_i36136_c1) r94_i36136_c2) r94_i36136_c3),
    r94_i36136_final⟩
noncomputable def r94_i36137_leaf : Sausage.Trk.LeafCert := ⟨r94_i36137_box, 1, 4, false, [4878275974482], [13710951046800]⟩
theorem r94_i36137_sane : Sausage.Trk.leafSane r94_i36137_leaf = true := by decide +kernel
theorem r94_i36137_holds : Sausage.Trk.LeafCert.Holds r94_i36137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36137_c0),
    r94_i36137_final⟩
noncomputable def r94_i36138_leaf : Sausage.Trk.LeafCert := ⟨r94_i36138_box, 1, 4, false, [46192014565407], [13710951046800]⟩
theorem r94_i36138_sane : Sausage.Trk.leafSane r94_i36138_leaf = true := by decide +kernel
theorem r94_i36138_holds : Sausage.Trk.LeafCert.Holds r94_i36138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36138_c0),
    r94_i36138_final⟩
noncomputable def r94_i36139_leaf : Sausage.Trk.LeafCert := ⟨r94_i36139_box, 1, 4, false, [48281938515070], [13710951046800]⟩
theorem r94_i36139_sane : Sausage.Trk.leafSane r94_i36139_leaf = true := by decide +kernel
theorem r94_i36139_holds : Sausage.Trk.LeafCert.Holds r94_i36139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36139_c0),
    r94_i36139_final⟩
noncomputable def r94_i36140_leaf : Sausage.Trk.LeafCert := ⟨r94_i36140_box, 1, 4, false, [46307201627050], [13710951046800]⟩
theorem r94_i36140_sane : Sausage.Trk.leafSane r94_i36140_leaf = true := by decide +kernel
theorem r94_i36140_holds : Sausage.Trk.LeafCert.Holds r94_i36140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36140_c0),
    r94_i36140_final⟩
noncomputable def r94_i36141_leaf : Sausage.Trk.LeafCert := ⟨r94_i36141_box, 1, 4, false, [75116370227226], [24616435869671]⟩
theorem r94_i36141_sane : Sausage.Trk.leafSane r94_i36141_leaf = true := by decide +kernel
theorem r94_i36141_holds : Sausage.Trk.LeafCert.Holds r94_i36141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36141_c0),
    r94_i36141_final⟩
noncomputable def r94_i36142_leaf : Sausage.Trk.LeafCert := ⟨r94_i36142_box, 1, 4, false, [75268910906984], [28984472038838]⟩
theorem r94_i36142_sane : Sausage.Trk.leafSane r94_i36142_leaf = true := by decide +kernel
theorem r94_i36142_holds : Sausage.Trk.LeafCert.Holds r94_i36142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36142_c0),
    r94_i36142_final⟩
noncomputable def r94_i36143_leaf : Sausage.Trk.LeafCert := ⟨r94_i36143_box, 1, 4, false, [15312651741619], [13710951046800]⟩
theorem r94_i36143_sane : Sausage.Trk.leafSane r94_i36143_leaf = true := by decide +kernel
theorem r94_i36143_holds : Sausage.Trk.LeafCert.Holds r94_i36143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36143_c0),
    r94_i36143_final⟩
noncomputable def r94_i36144_leaf : Sausage.Trk.LeafCert := ⟨r94_i36144_box, 1, 4, false, [21608697193317], [13710951046800]⟩
theorem r94_i36144_sane : Sausage.Trk.leafSane r94_i36144_leaf = true := by decide +kernel
theorem r94_i36144_holds : Sausage.Trk.LeafCert.Holds r94_i36144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36144_c0),
    r94_i36144_final⟩
noncomputable def r94_i36145_leaf : Sausage.Trk.LeafCert := ⟨r94_i36145_box, 1, 4, false, [74775811753163], [24616435869671]⟩
theorem r94_i36145_sane : Sausage.Trk.leafSane r94_i36145_leaf = true := by decide +kernel
theorem r94_i36145_holds : Sausage.Trk.LeafCert.Holds r94_i36145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36145_c0),
    r94_i36145_final⟩
noncomputable def r94_i36146_leaf : Sausage.Trk.LeafCert := ⟨r94_i36146_box, 1, 4, false, [67668935735396], [20248399700503]⟩
theorem r94_i36146_sane : Sausage.Trk.leafSane r94_i36146_leaf = true := by decide +kernel
theorem r94_i36146_holds : Sausage.Trk.LeafCert.Holds r94_i36146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36146_c0),
    r94_i36146_final⟩
noncomputable def r94_i36147_leaf : Sausage.Trk.LeafCert := ⟨r94_i36147_box, 1, 4, false, [74486845461804], [28984472038838]⟩
theorem r94_i36147_sane : Sausage.Trk.leafSane r94_i36147_leaf = true := by decide +kernel
theorem r94_i36147_holds : Sausage.Trk.LeafCert.Holds r94_i36147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36147_c0),
    r94_i36147_final⟩
noncomputable def r94_i36148_leaf : Sausage.Trk.LeafCert := ⟨r94_i36148_box, 1, 4, false, [67615715459775], [24616435869671]⟩
theorem r94_i36148_sane : Sausage.Trk.leafSane r94_i36148_leaf = true := by decide +kernel
theorem r94_i36148_holds : Sausage.Trk.LeafCert.Holds r94_i36148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36148_c0),
    r94_i36148_final⟩
noncomputable def r94_i36149_leaf : Sausage.Trk.LeafCert := ⟨r94_i36149_box, 1, 4, false, [88226295006873], [30849639855300]⟩
theorem r94_i36149_sane : Sausage.Trk.leafSane r94_i36149_leaf = true := by decide +kernel
theorem r94_i36149_holds : Sausage.Trk.LeafCert.Holds r94_i36149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36149_c0),
    r94_i36149_final⟩
noncomputable def r94_i36150_leaf : Sausage.Trk.LeafCert := ⟨r94_i36150_box, 1, 4, false, [88046264330180], [30849639855300]⟩
theorem r94_i36150_sane : Sausage.Trk.leafSane r94_i36150_leaf = true := by decide +kernel
theorem r94_i36150_holds : Sausage.Trk.LeafCert.Holds r94_i36150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36150_c0),
    r94_i36150_final⟩
noncomputable def r94_i36151_leaf : Sausage.Trk.LeafCert := ⟨r94_i36151_box, 1, 4, false, [42172330907347], [13710951046800]⟩
theorem r94_i36151_sane : Sausage.Trk.leafSane r94_i36151_leaf = true := by decide +kernel
theorem r94_i36151_holds : Sausage.Trk.LeafCert.Holds r94_i36151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36151_c0),
    r94_i36151_final⟩
noncomputable def r94_i36152_leaf : Sausage.Trk.LeafCert := ⟨r94_i36152_box, 1, 4, false, [42498506684504], [13710951046800]⟩
theorem r94_i36152_sane : Sausage.Trk.leafSane r94_i36152_leaf = true := by decide +kernel
theorem r94_i36152_holds : Sausage.Trk.LeafCert.Holds r94_i36152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36152_c0),
    r94_i36152_final⟩
noncomputable def r94_i36153_leaf : Sausage.Trk.LeafCert := ⟨r94_i36153_box, 1, 4, false, [53027133528105], [24616435869671]⟩
theorem r94_i36153_sane : Sausage.Trk.leafSane r94_i36153_leaf = true := by decide +kernel
theorem r94_i36153_holds : Sausage.Trk.LeafCert.Holds r94_i36153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36153_c0),
    r94_i36153_final⟩
noncomputable def r94_i36154_leaf : Sausage.Trk.LeafCert := ⟨r94_i36154_box, 1, 4, false, [45943447367330], [13710951046800]⟩
theorem r94_i36154_sane : Sausage.Trk.leafSane r94_i36154_leaf = true := by decide +kernel
theorem r94_i36154_holds : Sausage.Trk.LeafCert.Holds r94_i36154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36154_c0),
    r94_i36154_final⟩
noncomputable def r94_i36155_leaf : Sausage.Trk.LeafCert := ⟨r94_i36155_box, 1, 4, false, [43622616509510], [13710951046800]⟩
theorem r94_i36155_sane : Sausage.Trk.leafSane r94_i36155_leaf = true := by decide +kernel
theorem r94_i36155_holds : Sausage.Trk.LeafCert.Holds r94_i36155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36155_c0),
    r94_i36155_final⟩
noncomputable def r94_i36156_leaf : Sausage.Trk.LeafCert := ⟨r94_i36156_box, 1, 4, false, [47800137975162], [13710951046800]⟩
theorem r94_i36156_sane : Sausage.Trk.leafSane r94_i36156_leaf = true := by decide +kernel
theorem r94_i36156_holds : Sausage.Trk.LeafCert.Holds r94_i36156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36156_c0),
    r94_i36156_final⟩
noncomputable def r94_i36157_leaf : Sausage.Trk.LeafCert := ⟨r94_i36157_box, 1, 4, false, [1339317749884], [13710951046800]⟩
theorem r94_i36157_sane : Sausage.Trk.leafSane r94_i36157_leaf = true := by decide +kernel
theorem r94_i36157_holds : Sausage.Trk.LeafCert.Holds r94_i36157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36157_c0),
    r94_i36157_final⟩
noncomputable def r94_i36158_leaf : Sausage.Trk.LeafCert := ⟨r94_i36158_box, 1, 4, false, [14624927063430], [13710951046800]⟩
theorem r94_i36158_sane : Sausage.Trk.leafSane r94_i36158_leaf = true := by decide +kernel
theorem r94_i36158_holds : Sausage.Trk.LeafCert.Holds r94_i36158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36158_c0),
    r94_i36158_final⟩
noncomputable def r94_i36159_leaf : Sausage.Trk.LeafCert := ⟨r94_i36159_box, 1, 4, false, [2646543217597], [13710951046800]⟩
theorem r94_i36159_sane : Sausage.Trk.leafSane r94_i36159_leaf = true := by decide +kernel
theorem r94_i36159_holds : Sausage.Trk.LeafCert.Holds r94_i36159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36159_c0),
    r94_i36159_final⟩
noncomputable def r94_i36160_leaf : Sausage.Trk.LeafCert := ⟨r94_i36160_box, 1, 4, false, [26875147173825], [13710951046800]⟩
theorem r94_i36160_sane : Sausage.Trk.leafSane r94_i36160_leaf = true := by decide +kernel
theorem r94_i36160_holds : Sausage.Trk.LeafCert.Holds r94_i36160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36160_c0),
    r94_i36160_final⟩
noncomputable def r94_i36161_leaf : Sausage.Trk.LeafCert := ⟨r94_i36161_box, 1, 4, false, [36824472880981], [13710951046800]⟩
theorem r94_i36161_sane : Sausage.Trk.leafSane r94_i36161_leaf = true := by decide +kernel
theorem r94_i36161_holds : Sausage.Trk.LeafCert.Holds r94_i36161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36161_c0),
    r94_i36161_final⟩
noncomputable def r94_i36162_leaf : Sausage.Trk.LeafCert := ⟨r94_i36162_box, 1, 4, false, [40813859891366], [13710951046800]⟩
theorem r94_i36162_sane : Sausage.Trk.leafSane r94_i36162_leaf = true := by decide +kernel
theorem r94_i36162_holds : Sausage.Trk.LeafCert.Holds r94_i36162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36162_c0),
    r94_i36162_final⟩
noncomputable def r94_i36163_leaf : Sausage.Trk.LeafCert := ⟨r94_i36163_box, 1, 4, false, [38718592177797], [13710951046800]⟩
theorem r94_i36163_sane : Sausage.Trk.leafSane r94_i36163_leaf = true := by decide +kernel
theorem r94_i36163_holds : Sausage.Trk.LeafCert.Holds r94_i36163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36163_c0),
    r94_i36163_final⟩
noncomputable def r94_i36164_leaf : Sausage.Trk.LeafCert := ⟨r94_i36164_box, 1, 4, false, [37373245497984], [13710951046800]⟩
theorem r94_i36164_sane : Sausage.Trk.leafSane r94_i36164_leaf = true := by decide +kernel
theorem r94_i36164_holds : Sausage.Trk.LeafCert.Holds r94_i36164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36164_c0),
    r94_i36164_final⟩
noncomputable def r94_i36165_leaf : Sausage.Trk.LeafCert := ⟨r94_i36165_box, 1, 4, false, [35336162200798], [13710951046800]⟩
theorem r94_i36165_sane : Sausage.Trk.leafSane r94_i36165_leaf = true := by decide +kernel
theorem r94_i36165_holds : Sausage.Trk.LeafCert.Holds r94_i36165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36165_c0),
    r94_i36165_final⟩
noncomputable def r94_i36166_leaf : Sausage.Trk.LeafCert := ⟨r94_i36166_box, 1, 4, false, [22192370118821], [18257474104294]⟩
theorem r94_i36166_sane : Sausage.Trk.leafSane r94_i36166_leaf = true := by decide +kernel
theorem r94_i36166_holds : Sausage.Trk.LeafCert.Holds r94_i36166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36166_c0),
    r94_i36166_final⟩
noncomputable def r94_i36167_leaf : Sausage.Trk.LeafCert := ⟨r94_i36167_box, 1, 4, false, [29386510352347], [15319413165694]⟩
theorem r94_i36167_sane : Sausage.Trk.leafSane r94_i36167_leaf = true := by decide +kernel
theorem r94_i36167_holds : Sausage.Trk.LeafCert.Holds r94_i36167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36167_c0),
    r94_i36167_final⟩
noncomputable def r94_i36168_leaf : Sausage.Trk.LeafCert := ⟨r94_i36168_box, 1, 4, false, [26665492066703], [22625510273461]⟩
theorem r94_i36168_sane : Sausage.Trk.leafSane r94_i36168_leaf = true := by decide +kernel
theorem r94_i36168_holds : Sausage.Trk.LeafCert.Holds r94_i36168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36168_c0),
    r94_i36168_final⟩
noncomputable def r94_i36169_leaf : Sausage.Trk.LeafCert := ⟨r94_i36169_box, 1, 4, false, [32886365165392], [19687449334861]⟩
theorem r94_i36169_sane : Sausage.Trk.leafSane r94_i36169_leaf = true := by decide +kernel
theorem r94_i36169_holds : Sausage.Trk.LeafCert.Holds r94_i36169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36169_c0),
    r94_i36169_final⟩
noncomputable def r94_i36170_leaf : Sausage.Trk.LeafCert := ⟨r94_i36170_box, 1, 4, false, [29581389481994], [13710951046800]⟩
theorem r94_i36170_sane : Sausage.Trk.leafSane r94_i36170_leaf = true := by decide +kernel
theorem r94_i36170_holds : Sausage.Trk.LeafCert.Holds r94_i36170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36170_c0),
    r94_i36170_final⟩
noncomputable def r94_i36171_leaf : Sausage.Trk.LeafCert := ⟨r94_i36171_box, 1, 4, false, [27634822220218], [13710951046800]⟩
theorem r94_i36171_sane : Sausage.Trk.leafSane r94_i36171_leaf = true := by decide +kernel
theorem r94_i36171_holds : Sausage.Trk.LeafCert.Holds r94_i36171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36171_c0),
    r94_i36171_final⟩
noncomputable def r94_i36172_leaf : Sausage.Trk.LeafCert := ⟨r94_i36172_box, 1, 8, false, [661351629715554, 232863495478730, 135986922468144, 98494649099493], [40297758199463, 361250800592905, 569201720942098, 734793339683188]⟩
theorem r94_i36172_sane : Sausage.Trk.leafSane r94_i36172_leaf = true := by decide +kernel
theorem r94_i36172_holds : Sausage.Trk.LeafCert.Holds r94_i36172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36172_c0) r94_i36172_c1) r94_i36172_c2) r94_i36172_c3),
    r94_i36172_final⟩
noncomputable def r94_i36173_leaf : Sausage.Trk.LeafCert := ⟨r94_i36173_box, 1, 4, false, [10512886637786], [13710951046800]⟩
theorem r94_i36173_sane : Sausage.Trk.leafSane r94_i36173_leaf = true := by decide +kernel
theorem r94_i36173_holds : Sausage.Trk.LeafCert.Holds r94_i36173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36173_c0),
    r94_i36173_final⟩
noncomputable def r94_i36174_leaf : Sausage.Trk.LeafCert := ⟨r94_i36174_box, 1, 4, false, [41876623056934], [13710951046800]⟩
theorem r94_i36174_sane : Sausage.Trk.leafSane r94_i36174_leaf = true := by decide +kernel
theorem r94_i36174_holds : Sausage.Trk.LeafCert.Holds r94_i36174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36174_c0),
    r94_i36174_final⟩
noncomputable def r94_i36175_leaf : Sausage.Trk.LeafCert := ⟨r94_i36175_box, 1, 4, false, [44546073025986], [13710951046800]⟩
theorem r94_i36175_sane : Sausage.Trk.leafSane r94_i36175_leaf = true := by decide +kernel
theorem r94_i36175_holds : Sausage.Trk.LeafCert.Holds r94_i36175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36175_c0),
    r94_i36175_final⟩
noncomputable def r94_i36176_leaf : Sausage.Trk.LeafCert := ⟨r94_i36176_box, 1, 4, false, [42621394486087], [14141065063862]⟩
theorem r94_i36176_sane : Sausage.Trk.leafSane r94_i36176_leaf = true := by decide +kernel
theorem r94_i36176_holds : Sausage.Trk.LeafCert.Holds r94_i36176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36176_c0),
    r94_i36176_final⟩
noncomputable def r94_i36177_leaf : Sausage.Trk.LeafCert := ⟨r94_i36177_box, 1, 4, false, [67221536264289], [13710951046800]⟩
theorem r94_i36177_sane : Sausage.Trk.leafSane r94_i36177_leaf = true := by decide +kernel
theorem r94_i36177_holds : Sausage.Trk.LeafCert.Holds r94_i36177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36177_c0),
    r94_i36177_final⟩
noncomputable def r94_i36178_leaf : Sausage.Trk.LeafCert := ⟨r94_i36178_box, 1, 4, false, [67478132638475], [30849639855300]⟩
theorem r94_i36178_sane : Sausage.Trk.leafSane r94_i36178_leaf = true := by decide +kernel
theorem r94_i36178_holds : Sausage.Trk.LeafCert.Holds r94_i36178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36178_c0),
    r94_i36178_final⟩
noncomputable def r94_i36179_leaf : Sausage.Trk.LeafCert := ⟨r94_i36179_box, 1, 4, false, [85424863361694], [30849639855300]⟩
theorem r94_i36179_sane : Sausage.Trk.leafSane r94_i36179_leaf = true := by decide +kernel
theorem r94_i36179_holds : Sausage.Trk.LeafCert.Holds r94_i36179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36179_c0),
    r94_i36179_final⟩
noncomputable def r94_i36180_leaf : Sausage.Trk.LeafCert := ⟨r94_i36180_box, 1, 4, false, [11215087343525], [13710951046800]⟩
theorem r94_i36180_sane : Sausage.Trk.leafSane r94_i36180_leaf = true := by decide +kernel
theorem r94_i36180_holds : Sausage.Trk.LeafCert.Holds r94_i36180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36180_c0),
    r94_i36180_final⟩
noncomputable def r94_i36181_leaf : Sausage.Trk.LeafCert := ⟨r94_i36181_box, 1, 4, false, [17707533888551], [13710951046800]⟩
theorem r94_i36181_sane : Sausage.Trk.leafSane r94_i36181_leaf = true := by decide +kernel
theorem r94_i36181_holds : Sausage.Trk.LeafCert.Holds r94_i36181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36181_c0),
    r94_i36181_final⟩
noncomputable def r94_i36182_leaf : Sausage.Trk.LeafCert := ⟨r94_i36182_box, 1, 4, false, [86145344693653], [30849639855300]⟩
theorem r94_i36182_sane : Sausage.Trk.leafSane r94_i36182_leaf = true := by decide +kernel
theorem r94_i36182_holds : Sausage.Trk.LeafCert.Holds r94_i36182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36182_c0),
    r94_i36182_final⟩
noncomputable def r94_i36183_leaf : Sausage.Trk.LeafCert := ⟨r94_i36183_box, 1, 4, false, [79001234296432], [30849639855300]⟩
theorem r94_i36183_sane : Sausage.Trk.leafSane r94_i36183_leaf = true := by decide +kernel
theorem r94_i36183_holds : Sausage.Trk.LeafCert.Holds r94_i36183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36183_c0),
    r94_i36183_final⟩
noncomputable def r94_i36184_leaf : Sausage.Trk.LeafCert := ⟨r94_i36184_box, 1, 4, false, [85500107459987], [30849639855300]⟩
theorem r94_i36184_sane : Sausage.Trk.leafSane r94_i36184_leaf = true := by decide +kernel
theorem r94_i36184_holds : Sausage.Trk.LeafCert.Holds r94_i36184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36184_c0),
    r94_i36184_final⟩
noncomputable def r94_i36185_leaf : Sausage.Trk.LeafCert := ⟨r94_i36185_box, 1, 4, false, [79071968048395], [30849639855300]⟩
theorem r94_i36185_sane : Sausage.Trk.leafSane r94_i36185_leaf = true := by decide +kernel
theorem r94_i36185_holds : Sausage.Trk.LeafCert.Holds r94_i36185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36185_c0),
    r94_i36185_final⟩
noncomputable def r94_i36186_leaf : Sausage.Trk.LeafCert := ⟨r94_i36186_box, 1, 4, false, [96572718105020], [30849639855300]⟩
theorem r94_i36186_sane : Sausage.Trk.leafSane r94_i36186_leaf = true := by decide +kernel
theorem r94_i36186_holds : Sausage.Trk.LeafCert.Holds r94_i36186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36186_c0),
    r94_i36186_final⟩
noncomputable def r94_i36187_leaf : Sausage.Trk.LeafCert := ⟨r94_i36187_box, 1, 4, false, [82268075575218], [30849639855300]⟩
theorem r94_i36187_sane : Sausage.Trk.leafSane r94_i36187_leaf = true := by decide +kernel
theorem r94_i36187_holds : Sausage.Trk.LeafCert.Holds r94_i36187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36187_c0),
    r94_i36187_final⟩
noncomputable def r94_i36188_leaf : Sausage.Trk.LeafCert := ⟨r94_i36188_box, 1, 4, false, [75505674433834], [30849639855300]⟩
theorem r94_i36188_sane : Sausage.Trk.leafSane r94_i36188_leaf = true := by decide +kernel
theorem r94_i36188_holds : Sausage.Trk.LeafCert.Holds r94_i36188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36188_c0),
    r94_i36188_final⟩
noncomputable def r94_i36189_leaf : Sausage.Trk.LeafCert := ⟨r94_i36189_box, 1, 4, false, [93394085563609], [30849639855300]⟩
theorem r94_i36189_sane : Sausage.Trk.leafSane r94_i36189_leaf = true := by decide +kernel
theorem r94_i36189_holds : Sausage.Trk.LeafCert.Holds r94_i36189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36189_c0),
    r94_i36189_final⟩
noncomputable def r94_i36190_leaf : Sausage.Trk.LeafCert := ⟨r94_i36190_box, 1, 4, false, [92900677072774], [30849639855300]⟩
theorem r94_i36190_sane : Sausage.Trk.leafSane r94_i36190_leaf = true := by decide +kernel
theorem r94_i36190_holds : Sausage.Trk.LeafCert.Holds r94_i36190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36190_c0),
    r94_i36190_final⟩
noncomputable def r94_i36191_leaf : Sausage.Trk.LeafCert := ⟨r94_i36191_box, 1, 4, false, [41489344463582], [13710951046800]⟩
theorem r94_i36191_sane : Sausage.Trk.leafSane r94_i36191_leaf = true := by decide +kernel
theorem r94_i36191_holds : Sausage.Trk.LeafCert.Holds r94_i36191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36191_c0),
    r94_i36191_final⟩
noncomputable def r94_i36192_leaf : Sausage.Trk.LeafCert := ⟨r94_i36192_box, 1, 4, false, [38466895411044], [13710951046800]⟩
theorem r94_i36192_sane : Sausage.Trk.leafSane r94_i36192_leaf = true := by decide +kernel
theorem r94_i36192_holds : Sausage.Trk.LeafCert.Holds r94_i36192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36192_c0),
    r94_i36192_final⟩
noncomputable def r94_i36193_leaf : Sausage.Trk.LeafCert := ⟨r94_i36193_box, 1, 4, false, [61784820495395], [30849639855300]⟩
theorem r94_i36193_sane : Sausage.Trk.leafSane r94_i36193_leaf = true := by decide +kernel
theorem r94_i36193_holds : Sausage.Trk.LeafCert.Holds r94_i36193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36193_c0),
    r94_i36193_final⟩
noncomputable def r94_i36194_leaf : Sausage.Trk.LeafCert := ⟨r94_i36194_box, 1, 4, false, [23269933803327], [13710951046800]⟩
theorem r94_i36194_sane : Sausage.Trk.leafSane r94_i36194_leaf = true := by decide +kernel
theorem r94_i36194_holds : Sausage.Trk.LeafCert.Holds r94_i36194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36194_c0),
    r94_i36194_final⟩
noncomputable def r94_i36195_leaf : Sausage.Trk.LeafCert := ⟨r94_i36195_box, 1, 4, false, [34470933897549], [13710951046800]⟩
theorem r94_i36195_sane : Sausage.Trk.leafSane r94_i36195_leaf = true := by decide +kernel
theorem r94_i36195_holds : Sausage.Trk.LeafCert.Holds r94_i36195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36195_c0),
    r94_i36195_final⟩
noncomputable def r94_i36196_leaf : Sausage.Trk.LeafCert := ⟨r94_i36196_box, 1, 4, false, [23907499481108], [13710951046800]⟩
theorem r94_i36196_sane : Sausage.Trk.leafSane r94_i36196_leaf = true := by decide +kernel
theorem r94_i36196_holds : Sausage.Trk.LeafCert.Holds r94_i36196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36196_c0),
    r94_i36196_final⟩
noncomputable def r94_i36197_leaf : Sausage.Trk.LeafCert := ⟨r94_i36197_box, 1, 8, false, [633496040653228, 272220409282679, 163665464794482, 120996144318998], [40931245739228, 310596679131618, 413744622146356, 510070265188798]⟩
theorem r94_i36197_sane : Sausage.Trk.leafSane r94_i36197_leaf = true := by decide +kernel
theorem r94_i36197_holds : Sausage.Trk.LeafCert.Holds r94_i36197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36197_c0) r94_i36197_c1) r94_i36197_c2) r94_i36197_c3),
    r94_i36197_final⟩
noncomputable def r94_i36198_leaf : Sausage.Trk.LeafCert := ⟨r94_i36198_box, 1, 8, false, [635373369590709, 264988619300350, 160926043980614, 120299281521408], [41989787580825, 320424760512244, 422233230988738, 516986322456646]⟩
theorem r94_i36198_sane : Sausage.Trk.leafSane r94_i36198_leaf = true := by decide +kernel
theorem r94_i36198_holds : Sausage.Trk.LeafCert.Holds r94_i36198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36198_c0) r94_i36198_c1) r94_i36198_c2) r94_i36198_c3),
    r94_i36198_final⟩
noncomputable def r94_i36199_leaf : Sausage.Trk.LeafCert := ⟨r94_i36199_box, 1, 4, false, [2964293156835], [13710951046800]⟩
theorem r94_i36199_sane : Sausage.Trk.leafSane r94_i36199_leaf = true := by decide +kernel
theorem r94_i36199_holds : Sausage.Trk.LeafCert.Holds r94_i36199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36199_c0),
    r94_i36199_final⟩
noncomputable def r94_i36200_leaf : Sausage.Trk.LeafCert := ⟨r94_i36200_box, 1, 4, false, [16541166530041], [13710951046800]⟩
theorem r94_i36200_sane : Sausage.Trk.leafSane r94_i36200_leaf = true := by decide +kernel
theorem r94_i36200_holds : Sausage.Trk.LeafCert.Holds r94_i36200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36200_c0),
    r94_i36200_final⟩
noncomputable def r94_i36201_leaf : Sausage.Trk.LeafCert := ⟨r94_i36201_box, 1, 4, false, [4150883212177], [13710951046800]⟩
theorem r94_i36201_sane : Sausage.Trk.leafSane r94_i36201_leaf = true := by decide +kernel
theorem r94_i36201_holds : Sausage.Trk.LeafCert.Holds r94_i36201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36201_c0),
    r94_i36201_final⟩
noncomputable def r94_i36202_leaf : Sausage.Trk.LeafCert := ⟨r94_i36202_box, 1, 4, false, [38196824064356], [13710951046800]⟩
theorem r94_i36202_sane : Sausage.Trk.leafSane r94_i36202_leaf = true := by decide +kernel
theorem r94_i36202_holds : Sausage.Trk.LeafCert.Holds r94_i36202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36202_c0),
    r94_i36202_final⟩
noncomputable def r94_i36203_leaf : Sausage.Trk.LeafCert := ⟨r94_i36203_box, 1, 4, false, [36198308724333], [13710951046800]⟩
theorem r94_i36203_sane : Sausage.Trk.leafSane r94_i36203_leaf = true := by decide +kernel
theorem r94_i36203_holds : Sausage.Trk.LeafCert.Holds r94_i36203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36203_c0),
    r94_i36203_final⟩
noncomputable def r94_i36204_leaf : Sausage.Trk.LeafCert := ⟨r94_i36204_box, 1, 4, false, [35479795982083], [13710951046800]⟩
theorem r94_i36204_sane : Sausage.Trk.leafSane r94_i36204_leaf = true := by decide +kernel
theorem r94_i36204_holds : Sausage.Trk.LeafCert.Holds r94_i36204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36204_c0),
    r94_i36204_final⟩
noncomputable def r94_i36205_leaf : Sausage.Trk.LeafCert := ⟨r94_i36205_box, 1, 4, false, [33270133713489], [13710951046800]⟩
theorem r94_i36205_sane : Sausage.Trk.leafSane r94_i36205_leaf = true := by decide +kernel
theorem r94_i36205_holds : Sausage.Trk.LeafCert.Holds r94_i36205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36205_c0),
    r94_i36205_final⟩
noncomputable def r94_i36206_leaf : Sausage.Trk.LeafCert := ⟨r94_i36206_box, 1, 8, false, [632428164092986, 246434597360076, 143831288353102, 103927725894544], [41989787580825, 360218806302927, 477925692145620, 614860709756206]⟩
theorem r94_i36206_sane : Sausage.Trk.leafSane r94_i36206_leaf = true := by decide +kernel
theorem r94_i36206_holds : Sausage.Trk.LeafCert.Holds r94_i36206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36206_c0) r94_i36206_c1) r94_i36206_c2) r94_i36206_c3),
    r94_i36206_final⟩
noncomputable def r94_i36207_leaf : Sausage.Trk.LeafCert := ⟨r94_i36207_box, 1, 4, false, [9601988492587], [25159460432523]⟩
theorem r94_i36207_sane : Sausage.Trk.leafSane r94_i36207_leaf = true := by decide +kernel
theorem r94_i36207_holds : Sausage.Trk.LeafCert.Holds r94_i36207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36207_c0),
    r94_i36207_final⟩
noncomputable def r94_i36208_leaf : Sausage.Trk.LeafCert := ⟨r94_i36208_box, 1, 4, false, [20158073665594], [13710951046800]⟩
theorem r94_i36208_sane : Sausage.Trk.leafSane r94_i36208_leaf = true := by decide +kernel
theorem r94_i36208_holds : Sausage.Trk.LeafCert.Holds r94_i36208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36208_c0),
    r94_i36208_final⟩
noncomputable def r94_i36209_leaf : Sausage.Trk.LeafCert := ⟨r94_i36209_box, 1, 4, false, [26023105390660], [13710951046800]⟩
theorem r94_i36209_sane : Sausage.Trk.leafSane r94_i36209_leaf = true := by decide +kernel
theorem r94_i36209_holds : Sausage.Trk.LeafCert.Holds r94_i36209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36209_c0),
    r94_i36209_final⟩
noncomputable def r94_i36210_leaf : Sausage.Trk.LeafCert := ⟨r94_i36210_box, 1, 4, false, [20427417209270], [13710951046800]⟩
theorem r94_i36210_sane : Sausage.Trk.leafSane r94_i36210_leaf = true := by decide +kernel
theorem r94_i36210_holds : Sausage.Trk.LeafCert.Holds r94_i36210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36210_c0),
    r94_i36210_final⟩
noncomputable def r94_i36211_leaf : Sausage.Trk.LeafCert := ⟨r94_i36211_box, 1, 4, false, [23110706170425], [13710951046800]⟩
theorem r94_i36211_sane : Sausage.Trk.leafSane r94_i36211_leaf = true := by decide +kernel
theorem r94_i36211_holds : Sausage.Trk.LeafCert.Holds r94_i36211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36211_c0),
    r94_i36211_final⟩
noncomputable def r94_i36212_leaf : Sausage.Trk.LeafCert := ⟨r94_i36212_box, 1, 8, false, [580900687640775, 224866331835898, 131521016236928, 94840393900330], [40931245739228, 355850770133760, 473557655976453, 610492673587039]⟩
theorem r94_i36212_sane : Sausage.Trk.leafSane r94_i36212_leaf = true := by decide +kernel
theorem r94_i36212_holds : Sausage.Trk.LeafCert.Holds r94_i36212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36212_c0) r94_i36212_c1) r94_i36212_c2) r94_i36212_c3),
    r94_i36212_final⟩
noncomputable def r94_i36213_leaf : Sausage.Trk.LeafCert := ⟨r94_i36213_box, 1, 8, false, [591266628282768, 219767088750563, 129662009422892, 94376053563418], [41989787580825, 356942779176051, 480473713244301, 614496706742109]⟩
theorem r94_i36213_sane : Sausage.Trk.leafSane r94_i36213_leaf = true := by decide +kernel
theorem r94_i36213_holds : Sausage.Trk.LeafCert.Holds r94_i36213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36213_c0) r94_i36213_c1) r94_i36213_c2) r94_i36213_c3),
    r94_i36213_final⟩
noncomputable def r94_i36214_leaf : Sausage.Trk.LeafCert := ⟨r94_i36214_box, 1, 4, false, [42023336686654], [13710951046800]⟩
theorem r94_i36214_sane : Sausage.Trk.leafSane r94_i36214_leaf = true := by decide +kernel
theorem r94_i36214_holds : Sausage.Trk.LeafCert.Holds r94_i36214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36214_c0),
    r94_i36214_final⟩
noncomputable def r94_i36215_leaf : Sausage.Trk.LeafCert := ⟨r94_i36215_box, 1, 4, false, [49161358147097], [13710951046800]⟩
theorem r94_i36215_sane : Sausage.Trk.leafSane r94_i36215_leaf = true := by decide +kernel
theorem r94_i36215_holds : Sausage.Trk.LeafCert.Holds r94_i36215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36215_c0),
    r94_i36215_final⟩
noncomputable def r94_i36216_leaf : Sausage.Trk.LeafCert := ⟨r94_i36216_box, 1, 4, false, [62582287653367], [16325083148445]⟩
theorem r94_i36216_sane : Sausage.Trk.leafSane r94_i36216_leaf = true := by decide +kernel
theorem r94_i36216_holds : Sausage.Trk.LeafCert.Holds r94_i36216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36216_c0),
    r94_i36216_final⟩
noncomputable def s6_505_leaves : List Sausage.Trk.LeafCert := [r94_i36030_leaf, r94_i36031_leaf, r94_i36032_leaf, r94_i36033_leaf, r94_i36034_leaf, r94_i36035_leaf, r94_i36036_leaf, r94_i36037_leaf, r94_i36038_leaf, r94_i36039_leaf, r94_i36040_leaf, r94_i36041_leaf, r94_i36042_leaf, r94_i36043_leaf, r94_i36044_leaf, r94_i36045_leaf, r94_i36046_leaf, r94_i36047_leaf, r94_i36048_leaf, r94_i36049_leaf, r94_i36050_leaf, r94_i36051_leaf, r94_i36052_leaf, r94_i36053_leaf, r94_i36054_leaf, r94_i36055_leaf, r94_i36056_leaf, r94_i36057_leaf, r94_i36058_leaf, r94_i36059_leaf, r94_i36060_leaf, r94_i36061_leaf, r94_i36062_leaf, r94_i36063_leaf, r94_i36064_leaf, r94_i36065_leaf, r94_i36066_leaf, r94_i36067_leaf, r94_i36068_leaf, r94_i36069_leaf, r94_i36070_leaf, r94_i36071_leaf, r94_i36072_leaf, r94_i36073_leaf, r94_i36074_leaf, r94_i36075_leaf, r94_i36076_leaf, r94_i36077_leaf, r94_i36078_leaf, r94_i36079_leaf, r94_i36080_leaf, r94_i36081_leaf, r94_i36082_leaf, r94_i36083_leaf, r94_i36084_leaf, r94_i36085_leaf, r94_i36086_leaf, r94_i36087_leaf, r94_i36088_leaf, r94_i36089_leaf, r94_i36090_leaf, r94_i36091_leaf, r94_i36092_leaf, r94_i36093_leaf, r94_i36094_leaf, r94_i36095_leaf, r94_i36096_leaf, r94_i36097_leaf, r94_i36098_leaf, r94_i36099_leaf, r94_i36100_leaf, r94_i36101_leaf, r94_i36102_leaf, r94_i36103_leaf, r94_i36104_leaf, r94_i36105_leaf, r94_i36106_leaf, r94_i36107_leaf, r94_i36108_leaf, r94_i36109_leaf, r94_i36110_leaf, r94_i36111_leaf, r94_i36112_leaf, r94_i36113_leaf, r94_i36114_leaf, r94_i36115_leaf, r94_i36116_leaf, r94_i36117_leaf, r94_i36118_leaf, r94_i36119_leaf, r94_i36120_leaf, r94_i36121_leaf, r94_i36122_leaf, r94_i36123_leaf, r94_i36124_leaf, r94_i36125_leaf, r94_i36126_leaf, r94_i36127_leaf, r94_i36128_leaf, r94_i36129_leaf, r94_i36130_leaf, r94_i36131_leaf, r94_i36132_leaf, r94_i36133_leaf, r94_i36134_leaf, r94_i36135_leaf, r94_i36136_leaf, r94_i36137_leaf, r94_i36138_leaf, r94_i36139_leaf, r94_i36140_leaf, r94_i36141_leaf, r94_i36142_leaf, r94_i36143_leaf, r94_i36144_leaf, r94_i36145_leaf, r94_i36146_leaf, r94_i36147_leaf, r94_i36148_leaf, r94_i36149_leaf, r94_i36150_leaf, r94_i36151_leaf, r94_i36152_leaf, r94_i36153_leaf, r94_i36154_leaf, r94_i36155_leaf, r94_i36156_leaf, r94_i36157_leaf, r94_i36158_leaf, r94_i36159_leaf, r94_i36160_leaf, r94_i36161_leaf, r94_i36162_leaf, r94_i36163_leaf, r94_i36164_leaf, r94_i36165_leaf, r94_i36166_leaf, r94_i36167_leaf, r94_i36168_leaf, r94_i36169_leaf, r94_i36170_leaf, r94_i36171_leaf, r94_i36172_leaf, r94_i36173_leaf, r94_i36174_leaf, r94_i36175_leaf, r94_i36176_leaf, r94_i36177_leaf, r94_i36178_leaf, r94_i36179_leaf, r94_i36180_leaf, r94_i36181_leaf, r94_i36182_leaf, r94_i36183_leaf, r94_i36184_leaf, r94_i36185_leaf, r94_i36186_leaf, r94_i36187_leaf, r94_i36188_leaf, r94_i36189_leaf, r94_i36190_leaf, r94_i36191_leaf, r94_i36192_leaf, r94_i36193_leaf, r94_i36194_leaf, r94_i36195_leaf, r94_i36196_leaf, r94_i36197_leaf, r94_i36198_leaf, r94_i36199_leaf, r94_i36200_leaf, r94_i36201_leaf, r94_i36202_leaf, r94_i36203_leaf, r94_i36204_leaf, r94_i36205_leaf, r94_i36206_leaf, r94_i36207_leaf, r94_i36208_leaf, r94_i36209_leaf, r94_i36210_leaf, r94_i36211_leaf, r94_i36212_leaf, r94_i36213_leaf, r94_i36214_leaf, r94_i36215_leaf, r94_i36216_leaf]
theorem s6_505_holds : ∀ L ∈ s6_505_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i36030_holds (Sausage.Trk.holds_cons r94_i36031_holds (Sausage.Trk.holds_cons r94_i36032_holds (Sausage.Trk.holds_cons r94_i36033_holds (Sausage.Trk.holds_cons r94_i36034_holds (Sausage.Trk.holds_cons r94_i36035_holds (Sausage.Trk.holds_cons r94_i36036_holds (Sausage.Trk.holds_cons r94_i36037_holds (Sausage.Trk.holds_cons r94_i36038_holds (Sausage.Trk.holds_cons r94_i36039_holds (Sausage.Trk.holds_cons r94_i36040_holds (Sausage.Trk.holds_cons r94_i36041_holds (Sausage.Trk.holds_cons r94_i36042_holds (Sausage.Trk.holds_cons r94_i36043_holds (Sausage.Trk.holds_cons r94_i36044_holds (Sausage.Trk.holds_cons r94_i36045_holds (Sausage.Trk.holds_cons r94_i36046_holds (Sausage.Trk.holds_cons r94_i36047_holds (Sausage.Trk.holds_cons r94_i36048_holds (Sausage.Trk.holds_cons r94_i36049_holds (Sausage.Trk.holds_cons r94_i36050_holds (Sausage.Trk.holds_cons r94_i36051_holds (Sausage.Trk.holds_cons r94_i36052_holds (Sausage.Trk.holds_cons r94_i36053_holds (Sausage.Trk.holds_cons r94_i36054_holds (Sausage.Trk.holds_cons r94_i36055_holds (Sausage.Trk.holds_cons r94_i36056_holds (Sausage.Trk.holds_cons r94_i36057_holds (Sausage.Trk.holds_cons r94_i36058_holds (Sausage.Trk.holds_cons r94_i36059_holds (Sausage.Trk.holds_cons r94_i36060_holds (Sausage.Trk.holds_cons r94_i36061_holds (Sausage.Trk.holds_cons r94_i36062_holds (Sausage.Trk.holds_cons r94_i36063_holds (Sausage.Trk.holds_cons r94_i36064_holds (Sausage.Trk.holds_cons r94_i36065_holds (Sausage.Trk.holds_cons r94_i36066_holds (Sausage.Trk.holds_cons r94_i36067_holds (Sausage.Trk.holds_cons r94_i36068_holds (Sausage.Trk.holds_cons r94_i36069_holds (Sausage.Trk.holds_cons r94_i36070_holds (Sausage.Trk.holds_cons r94_i36071_holds (Sausage.Trk.holds_cons r94_i36072_holds (Sausage.Trk.holds_cons r94_i36073_holds (Sausage.Trk.holds_cons r94_i36074_holds (Sausage.Trk.holds_cons r94_i36075_holds (Sausage.Trk.holds_cons r94_i36076_holds (Sausage.Trk.holds_cons r94_i36077_holds (Sausage.Trk.holds_cons r94_i36078_holds (Sausage.Trk.holds_cons r94_i36079_holds (Sausage.Trk.holds_cons r94_i36080_holds (Sausage.Trk.holds_cons r94_i36081_holds (Sausage.Trk.holds_cons r94_i36082_holds (Sausage.Trk.holds_cons r94_i36083_holds (Sausage.Trk.holds_cons r94_i36084_holds (Sausage.Trk.holds_cons r94_i36085_holds (Sausage.Trk.holds_cons r94_i36086_holds (Sausage.Trk.holds_cons r94_i36087_holds (Sausage.Trk.holds_cons r94_i36088_holds (Sausage.Trk.holds_cons r94_i36089_holds (Sausage.Trk.holds_cons r94_i36090_holds (Sausage.Trk.holds_cons r94_i36091_holds (Sausage.Trk.holds_cons r94_i36092_holds (Sausage.Trk.holds_cons r94_i36093_holds (Sausage.Trk.holds_cons r94_i36094_holds (Sausage.Trk.holds_cons r94_i36095_holds (Sausage.Trk.holds_cons r94_i36096_holds (Sausage.Trk.holds_cons r94_i36097_holds (Sausage.Trk.holds_cons r94_i36098_holds (Sausage.Trk.holds_cons r94_i36099_holds (Sausage.Trk.holds_cons r94_i36100_holds (Sausage.Trk.holds_cons r94_i36101_holds (Sausage.Trk.holds_cons r94_i36102_holds (Sausage.Trk.holds_cons r94_i36103_holds (Sausage.Trk.holds_cons r94_i36104_holds (Sausage.Trk.holds_cons r94_i36105_holds (Sausage.Trk.holds_cons r94_i36106_holds (Sausage.Trk.holds_cons r94_i36107_holds (Sausage.Trk.holds_cons r94_i36108_holds (Sausage.Trk.holds_cons r94_i36109_holds (Sausage.Trk.holds_cons r94_i36110_holds (Sausage.Trk.holds_cons r94_i36111_holds (Sausage.Trk.holds_cons r94_i36112_holds (Sausage.Trk.holds_cons r94_i36113_holds (Sausage.Trk.holds_cons r94_i36114_holds (Sausage.Trk.holds_cons r94_i36115_holds (Sausage.Trk.holds_cons r94_i36116_holds (Sausage.Trk.holds_cons r94_i36117_holds (Sausage.Trk.holds_cons r94_i36118_holds (Sausage.Trk.holds_cons r94_i36119_holds (Sausage.Trk.holds_cons r94_i36120_holds (Sausage.Trk.holds_cons r94_i36121_holds (Sausage.Trk.holds_cons r94_i36122_holds (Sausage.Trk.holds_cons r94_i36123_holds (Sausage.Trk.holds_cons r94_i36124_holds (Sausage.Trk.holds_cons r94_i36125_holds (Sausage.Trk.holds_cons r94_i36126_holds (Sausage.Trk.holds_cons r94_i36127_holds (Sausage.Trk.holds_cons r94_i36128_holds (Sausage.Trk.holds_cons r94_i36129_holds (Sausage.Trk.holds_cons r94_i36130_holds (Sausage.Trk.holds_cons r94_i36131_holds (Sausage.Trk.holds_cons r94_i36132_holds (Sausage.Trk.holds_cons r94_i36133_holds (Sausage.Trk.holds_cons r94_i36134_holds (Sausage.Trk.holds_cons r94_i36135_holds (Sausage.Trk.holds_cons r94_i36136_holds (Sausage.Trk.holds_cons r94_i36137_holds (Sausage.Trk.holds_cons r94_i36138_holds (Sausage.Trk.holds_cons r94_i36139_holds (Sausage.Trk.holds_cons r94_i36140_holds (Sausage.Trk.holds_cons r94_i36141_holds (Sausage.Trk.holds_cons r94_i36142_holds (Sausage.Trk.holds_cons r94_i36143_holds (Sausage.Trk.holds_cons r94_i36144_holds (Sausage.Trk.holds_cons r94_i36145_holds (Sausage.Trk.holds_cons r94_i36146_holds (Sausage.Trk.holds_cons r94_i36147_holds (Sausage.Trk.holds_cons r94_i36148_holds (Sausage.Trk.holds_cons r94_i36149_holds (Sausage.Trk.holds_cons r94_i36150_holds (Sausage.Trk.holds_cons r94_i36151_holds (Sausage.Trk.holds_cons r94_i36152_holds (Sausage.Trk.holds_cons r94_i36153_holds (Sausage.Trk.holds_cons r94_i36154_holds (Sausage.Trk.holds_cons r94_i36155_holds (Sausage.Trk.holds_cons r94_i36156_holds (Sausage.Trk.holds_cons r94_i36157_holds (Sausage.Trk.holds_cons r94_i36158_holds (Sausage.Trk.holds_cons r94_i36159_holds (Sausage.Trk.holds_cons r94_i36160_holds (Sausage.Trk.holds_cons r94_i36161_holds (Sausage.Trk.holds_cons r94_i36162_holds (Sausage.Trk.holds_cons r94_i36163_holds (Sausage.Trk.holds_cons r94_i36164_holds (Sausage.Trk.holds_cons r94_i36165_holds (Sausage.Trk.holds_cons r94_i36166_holds (Sausage.Trk.holds_cons r94_i36167_holds (Sausage.Trk.holds_cons r94_i36168_holds (Sausage.Trk.holds_cons r94_i36169_holds (Sausage.Trk.holds_cons r94_i36170_holds (Sausage.Trk.holds_cons r94_i36171_holds (Sausage.Trk.holds_cons r94_i36172_holds (Sausage.Trk.holds_cons r94_i36173_holds (Sausage.Trk.holds_cons r94_i36174_holds (Sausage.Trk.holds_cons r94_i36175_holds (Sausage.Trk.holds_cons r94_i36176_holds (Sausage.Trk.holds_cons r94_i36177_holds (Sausage.Trk.holds_cons r94_i36178_holds (Sausage.Trk.holds_cons r94_i36179_holds (Sausage.Trk.holds_cons r94_i36180_holds (Sausage.Trk.holds_cons r94_i36181_holds (Sausage.Trk.holds_cons r94_i36182_holds (Sausage.Trk.holds_cons r94_i36183_holds (Sausage.Trk.holds_cons r94_i36184_holds (Sausage.Trk.holds_cons r94_i36185_holds (Sausage.Trk.holds_cons r94_i36186_holds (Sausage.Trk.holds_cons r94_i36187_holds (Sausage.Trk.holds_cons r94_i36188_holds (Sausage.Trk.holds_cons r94_i36189_holds (Sausage.Trk.holds_cons r94_i36190_holds (Sausage.Trk.holds_cons r94_i36191_holds (Sausage.Trk.holds_cons r94_i36192_holds (Sausage.Trk.holds_cons r94_i36193_holds (Sausage.Trk.holds_cons r94_i36194_holds (Sausage.Trk.holds_cons r94_i36195_holds (Sausage.Trk.holds_cons r94_i36196_holds (Sausage.Trk.holds_cons r94_i36197_holds (Sausage.Trk.holds_cons r94_i36198_holds (Sausage.Trk.holds_cons r94_i36199_holds (Sausage.Trk.holds_cons r94_i36200_holds (Sausage.Trk.holds_cons r94_i36201_holds (Sausage.Trk.holds_cons r94_i36202_holds (Sausage.Trk.holds_cons r94_i36203_holds (Sausage.Trk.holds_cons r94_i36204_holds (Sausage.Trk.holds_cons r94_i36205_holds (Sausage.Trk.holds_cons r94_i36206_holds (Sausage.Trk.holds_cons r94_i36207_holds (Sausage.Trk.holds_cons r94_i36208_holds (Sausage.Trk.holds_cons r94_i36209_holds (Sausage.Trk.holds_cons r94_i36210_holds (Sausage.Trk.holds_cons r94_i36211_holds (Sausage.Trk.holds_cons r94_i36212_holds (Sausage.Trk.holds_cons r94_i36213_holds (Sausage.Trk.holds_cons r94_i36214_holds (Sausage.Trk.holds_cons r94_i36215_holds (Sausage.Trk.holds_cons r94_i36216_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

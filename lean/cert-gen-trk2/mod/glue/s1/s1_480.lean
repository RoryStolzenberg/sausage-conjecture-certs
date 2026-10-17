-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_480: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_480.lean
import s1.s1_480
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i51036_leaf : Sausage.Trk.LeafCert := ⟨r97_i51036_box, 1, 4, false, [71916561115893], [16206503792270]⟩
theorem r97_i51036_sane : Sausage.Trk.leafSane r97_i51036_leaf = true := by decide +kernel
theorem r97_i51036_holds : Sausage.Trk.LeafCert.Holds r97_i51036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51036_c0),
    r97_i51036_final⟩
noncomputable def r97_i51037_leaf : Sausage.Trk.LeafCert := ⟨r97_i51037_box, 1, 8, false, [995805847384156, 874281592957589, 611016001246074, 259956498609207], [49632417863827, 105895046277438, 126436789834141, 324529793357234]⟩
theorem r97_i51037_sane : Sausage.Trk.leafSane r97_i51037_leaf = true := by decide +kernel
theorem r97_i51037_holds : Sausage.Trk.LeafCert.Holds r97_i51037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51037_c0) r97_i51037_c1) r97_i51037_c2) r97_i51037_c3),
    r97_i51037_final⟩
noncomputable def r97_i51038_leaf : Sausage.Trk.LeafCert := ⟨r97_i51038_box, 1, 4, false, [74406575254219], [16206503792270]⟩
theorem r97_i51038_sane : Sausage.Trk.leafSane r97_i51038_leaf = true := by decide +kernel
theorem r97_i51038_holds : Sausage.Trk.LeafCert.Holds r97_i51038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51038_c0),
    r97_i51038_final⟩
noncomputable def r97_i51039_leaf : Sausage.Trk.LeafCert := ⟨r97_i51039_box, 1, 4, false, [75548341982285], [16206503792270]⟩
theorem r97_i51039_sane : Sausage.Trk.leafSane r97_i51039_leaf = true := by decide +kernel
theorem r97_i51039_holds : Sausage.Trk.LeafCert.Holds r97_i51039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51039_c0),
    r97_i51039_final⟩
noncomputable def r97_i51040_leaf : Sausage.Trk.LeafCert := ⟨r97_i51040_box, 1, 4, false, [119774758741645], [16206503792270]⟩
theorem r97_i51040_sane : Sausage.Trk.leafSane r97_i51040_leaf = true := by decide +kernel
theorem r97_i51040_holds : Sausage.Trk.LeafCert.Holds r97_i51040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51040_c0),
    r97_i51040_final⟩
noncomputable def r97_i51041_leaf : Sausage.Trk.LeafCert := ⟨r97_i51041_box, 1, 8, false, [611135594374676, 723549131524285, 536850188372357, 247094429264738], [49632417863827, 103430129778004, 126436789834141, 291179515375564]⟩
theorem r97_i51041_sane : Sausage.Trk.leafSane r97_i51041_leaf = true := by decide +kernel
theorem r97_i51041_holds : Sausage.Trk.LeafCert.Holds r97_i51041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51041_c0) r97_i51041_c1) r97_i51041_c2) r97_i51041_c3),
    r97_i51041_final⟩
noncomputable def r97_i51042_leaf : Sausage.Trk.LeafCert := ⟨r97_i51042_box, 1, 8, false, [354766296981501, 670804670415456, 541128824643673, 294792642906466], [53695811896300, 80084090962924, 89613191736983, 213570068074629]⟩
theorem r97_i51042_sane : Sausage.Trk.leafSane r97_i51042_leaf = true := by decide +kernel
theorem r97_i51042_holds : Sausage.Trk.LeafCert.Holds r97_i51042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51042_c0) r97_i51042_c1) r97_i51042_c2) r97_i51042_c3),
    r97_i51042_final⟩
noncomputable def r97_i51043_leaf : Sausage.Trk.LeafCert := ⟨r97_i51043_box, 1, 8, false, [962137417410486, 852437502570408, 579877275809894, 244506967855550], [49632417863827, 105895046277438, 126436789834141, 341625993920156]⟩
theorem r97_i51043_sane : Sausage.Trk.leafSane r97_i51043_leaf = true := by decide +kernel
theorem r97_i51043_holds : Sausage.Trk.LeafCert.Holds r97_i51043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51043_c0) r97_i51043_c1) r97_i51043_c2) r97_i51043_c3),
    r97_i51043_final⟩
noncomputable def r97_i51044_leaf : Sausage.Trk.LeafCert := ⟨r97_i51044_box, 1, 4, false, [72219972244899], [16206503792270]⟩
theorem r97_i51044_sane : Sausage.Trk.leafSane r97_i51044_leaf = true := by decide +kernel
theorem r97_i51044_holds : Sausage.Trk.LeafCert.Holds r97_i51044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51044_c0),
    r97_i51044_final⟩
noncomputable def r97_i51045_leaf : Sausage.Trk.LeafCert := ⟨r97_i51045_box, 1, 8, false, [662151999084688, 734369243713221, 546428618195843, 244866861676397], [49632417863827, 104282931594611, 126436789834141, 297511441509979]⟩
theorem r97_i51045_sane : Sausage.Trk.leafSane r97_i51045_leaf = true := by decide +kernel
theorem r97_i51045_holds : Sausage.Trk.LeafCert.Holds r97_i51045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51045_c0) r97_i51045_c1) r97_i51045_c2) r97_i51045_c3),
    r97_i51045_final⟩
noncomputable def r97_i51046_leaf : Sausage.Trk.LeafCert := ⟨r97_i51046_box, 1, 8, false, [418358908449806, 663590197606775, 541916145165169, 292528842158944], [53695811896300, 80084090962924, 89613191736983, 218383085073800]⟩
theorem r97_i51046_sane : Sausage.Trk.leafSane r97_i51046_leaf = true := by decide +kernel
theorem r97_i51046_holds : Sausage.Trk.LeafCert.Holds r97_i51046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51046_c0) r97_i51046_c1) r97_i51046_c2) r97_i51046_c3),
    r97_i51046_final⟩
noncomputable def r97_i51047_leaf : Sausage.Trk.LeafCert := ⟨r97_i51047_box, 1, 8, false, [1004391820478116, 839069592492633, 565930111418781, 240770270360176], [49632417863827, 97755065344601, 125510670001549, 354630111583278]⟩
theorem r97_i51047_sane : Sausage.Trk.leafSane r97_i51047_leaf = true := by decide +kernel
theorem r97_i51047_holds : Sausage.Trk.LeafCert.Holds r97_i51047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51047_c0) r97_i51047_c1) r97_i51047_c2) r97_i51047_c3),
    r97_i51047_final⟩
noncomputable def r97_i51048_leaf : Sausage.Trk.LeafCert := ⟨r97_i51048_box, 1, 4, false, [38130453972692], [16206503792270]⟩
theorem r97_i51048_sane : Sausage.Trk.leafSane r97_i51048_leaf = true := by decide +kernel
theorem r97_i51048_holds : Sausage.Trk.LeafCert.Holds r97_i51048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51048_c0),
    r97_i51048_final⟩
noncomputable def r97_i51049_leaf : Sausage.Trk.LeafCert := ⟨r97_i51049_box, 1, 8, false, [999019750916479, 829225663838674, 561332956679965, 239030874808362], [48476996103520, 103781690294643, 124323433851346, 356608838500283]⟩
theorem r97_i51049_sane : Sausage.Trk.leafSane r97_i51049_leaf = true := by decide +kernel
theorem r97_i51049_holds : Sausage.Trk.LeafCert.Holds r97_i51049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51049_c0) r97_i51049_c1) r97_i51049_c2) r97_i51049_c3),
    r97_i51049_final⟩
noncomputable def r97_i51050_leaf : Sausage.Trk.LeafCert := ⟨r97_i51050_box, 1, 4, false, [40481190270595], [16206503792270]⟩
theorem r97_i51050_sane : Sausage.Trk.leafSane r97_i51050_leaf = true := by decide +kernel
theorem r97_i51050_holds : Sausage.Trk.LeafCert.Holds r97_i51050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51050_c0),
    r97_i51050_final⟩
noncomputable def r97_i51051_leaf : Sausage.Trk.LeafCert := ⟨r97_i51051_box, 1, 8, false, [938518810722616, 827405786774688, 560522640110760, 238779813105801], [49632417863827, 98681185177193, 126436789834141, 361888157550286]⟩
theorem r97_i51051_sane : Sausage.Trk.leafSane r97_i51051_leaf = true := by decide +kernel
theorem r97_i51051_holds : Sausage.Trk.LeafCert.Holds r97_i51051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51051_c0) r97_i51051_c1) r97_i51051_c2) r97_i51051_c3),
    r97_i51051_final⟩
noncomputable def r97_i51052_leaf : Sausage.Trk.LeafCert := ⟨r97_i51052_box, 1, 8, false, [986711670506859, 996470104985405, 668119438257470, 268871739157502], [49632417863827, 75716169421153, 85245270195212, 341379851111366]⟩
theorem r97_i51052_sane : Sausage.Trk.leafSane r97_i51052_leaf = true := by decide +kernel
theorem r97_i51052_holds : Sausage.Trk.LeafCert.Holds r97_i51052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51052_c0) r97_i51052_c1) r97_i51052_c2) r97_i51052_c3),
    r97_i51052_final⟩
noncomputable def r97_i51053_leaf : Sausage.Trk.LeafCert := ⟨r97_i51053_box, 1, 8, false, [966831692329596, 819557710970078, 556519229190162, 237058500143873], [49632417863827, 104968926444846, 125510670001549, 364128000784902]⟩
theorem r97_i51053_sane : Sausage.Trk.leafSane r97_i51053_leaf = true := by decide +kernel
theorem r97_i51053_holds : Sausage.Trk.LeafCert.Holds r97_i51053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51053_c0) r97_i51053_c1) r97_i51053_c2) r97_i51053_c3),
    r97_i51053_final⟩
noncomputable def r97_i51054_leaf : Sausage.Trk.LeafCert := ⟨r97_i51054_box, 1, 8, false, [1009030015808457, 978985153122454, 662865980553936, 266875286788002], [49475651255376, 75130922570150, 84660023344208, 343960567327570]⟩
theorem r97_i51054_sane : Sausage.Trk.leafSane r97_i51054_leaf = true := by decide +kernel
theorem r97_i51054_holds : Sausage.Trk.LeafCert.Holds r97_i51054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51054_c0) r97_i51054_c1) r97_i51054_c2) r97_i51054_c3),
    r97_i51054_final⟩
noncomputable def r97_i51055_leaf : Sausage.Trk.LeafCert := ⟨r97_i51055_box, 1, 8, false, [992272657527510, 842653266610485, 544959030264959, 225206943323851], [49632417863827, 106487596572343, 127029340129046, 376410945340905]⟩
theorem r97_i51055_sane : Sausage.Trk.leafSane r97_i51055_leaf = true := by decide +kernel
theorem r97_i51055_holds : Sausage.Trk.LeafCert.Holds r97_i51055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51055_c0) r97_i51055_c1) r97_i51055_c2) r97_i51055_c3),
    r97_i51055_final⟩
noncomputable def r97_i51056_leaf : Sausage.Trk.LeafCert := ⟨r97_i51056_box, 1, 4, false, [34906148036986], [16206503792270]⟩
theorem r97_i51056_sane : Sausage.Trk.leafSane r97_i51056_leaf = true := by decide +kernel
theorem r97_i51056_holds : Sausage.Trk.LeafCert.Holds r97_i51056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51056_c0),
    r97_i51056_final⟩
noncomputable def r97_i51057_leaf : Sausage.Trk.LeafCert := ⟨r97_i51057_box, 1, 8, false, [619847071437120, 709370349877439, 521105468327076, 225494109444637], [52746860064673, 108019573692716, 130173431932245, 308235431634212]⟩
theorem r97_i51057_sane : Sausage.Trk.leafSane r97_i51057_leaf = true := by decide +kernel
theorem r97_i51057_holds : Sausage.Trk.LeafCert.Holds r97_i51057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51057_c0) r97_i51057_c1) r97_i51057_c2) r97_i51057_c3),
    r97_i51057_final⟩
noncomputable def r97_i51058_leaf : Sausage.Trk.LeafCert := ⟨r97_i51058_box, 1, 8, false, [330873841883680, 657685536671827, 522593309802428, 269735346899346], [56762866549512, 83151145616136, 92680246390195, 221120458057278]⟩
theorem r97_i51058_sane : Sausage.Trk.leafSane r97_i51058_leaf = true := by decide +kernel
theorem r97_i51058_holds : Sausage.Trk.LeafCert.Holds r97_i51058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51058_c0) r97_i51058_c1) r97_i51058_c2) r97_i51058_c3),
    r97_i51058_final⟩
noncomputable def r97_i51059_leaf : Sausage.Trk.LeafCert := ⟨r97_i51059_box, 1, 8, false, [972350381015024, 830075337800390, 538455656985716, 223358781799972], [49632417863827, 106487596572343, 127029340129046, 382742871475320]⟩
theorem r97_i51059_sane : Sausage.Trk.leafSane r97_i51059_leaf = true := by decide +kernel
theorem r97_i51059_holds : Sausage.Trk.LeafCert.Holds r97_i51059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51059_c0) r97_i51059_c1) r97_i51059_c2) r97_i51059_c3),
    r97_i51059_final⟩
noncomputable def r97_i51060_leaf : Sausage.Trk.LeafCert := ⟨r97_i51060_box, 1, 8, false, [1015184745711427, 930205239996181, 603068866829953, 256157261782156], [49632417863827, 75991047328097, 85520148102156, 358280914178165]⟩
theorem r97_i51060_sane : Sausage.Trk.leafSane r97_i51060_leaf = true := by decide +kernel
theorem r97_i51060_holds : Sausage.Trk.LeafCert.Holds r97_i51060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51060_c0) r97_i51060_c1) r97_i51060_c2) r97_i51060_c3),
    r97_i51060_final⟩
noncomputable def r97_i51061_leaf : Sausage.Trk.LeafCert := ⟨r97_i51061_box, 1, 8, false, [624039527367703, 718274697744019, 516502258837340, 223645146150194], [53460269534991, 108732983163034, 130886841402564, 314426346726534]⟩
theorem r97_i51061_sane : Sausage.Trk.leafSane r97_i51061_leaf = true := by decide +kernel
theorem r97_i51061_holds : Sausage.Trk.LeafCert.Holds r97_i51061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51061_c0) r97_i51061_c1) r97_i51061_c2) r97_i51061_c3),
    r97_i51061_final⟩
noncomputable def r97_i51062_leaf : Sausage.Trk.LeafCert := ⟨r97_i51062_box, 1, 8, false, [362781037909923, 681519338931039, 531076296977281, 268094902185937], [57203806246617, 83592085313241, 93121186087300, 225487861412846]⟩
theorem r97_i51062_sane : Sausage.Trk.leafSane r97_i51062_leaf = true := by decide +kernel
theorem r97_i51062_holds : Sausage.Trk.LeafCert.Holds r97_i51062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51062_c0) r97_i51062_c1) r97_i51062_c2) r97_i51062_c3),
    r97_i51062_final⟩
noncomputable def r97_i51063_leaf : Sausage.Trk.LeafCert := ⟨r97_i51063_box, 1, 4, false, [64155265981743], [16206503792270]⟩
theorem r97_i51063_sane : Sausage.Trk.leafSane r97_i51063_leaf = true := by decide +kernel
theorem r97_i51063_holds : Sausage.Trk.LeafCert.Holds r97_i51063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51063_c0),
    r97_i51063_final⟩
noncomputable def r97_i51064_leaf : Sausage.Trk.LeafCert := ⟨r97_i51064_box, 1, 4, false, [104803122385896], [16206503792270]⟩
theorem r97_i51064_sane : Sausage.Trk.leafSane r97_i51064_leaf = true := by decide +kernel
theorem r97_i51064_holds : Sausage.Trk.LeafCert.Holds r97_i51064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51064_c0),
    r97_i51064_final⟩
noncomputable def r97_i51065_leaf : Sausage.Trk.LeafCert := ⟨r97_i51065_box, 1, 4, false, [69527832424591], [16206503792270]⟩
theorem r97_i51065_sane : Sausage.Trk.leafSane r97_i51065_leaf = true := by decide +kernel
theorem r97_i51065_holds : Sausage.Trk.LeafCert.Holds r97_i51065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51065_c0),
    r97_i51065_final⟩
noncomputable def r97_i51066_leaf : Sausage.Trk.LeafCert := ⟨r97_i51066_box, 1, 4, false, [112826129261588], [16206503792270]⟩
theorem r97_i51066_sane : Sausage.Trk.leafSane r97_i51066_leaf = true := by decide +kernel
theorem r97_i51066_holds : Sausage.Trk.LeafCert.Holds r97_i51066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51066_c0),
    r97_i51066_final⟩
noncomputable def r97_i51067_leaf : Sausage.Trk.LeafCert := ⟨r97_i51067_box, 1, 8, false, [836934520804247, 779012662865467, 549127998589907, 224509978786670], [49632417863827, 98681185177193, 126436789834141, 360946248889963]⟩
theorem r97_i51067_sane : Sausage.Trk.leafSane r97_i51067_leaf = true := by decide +kernel
theorem r97_i51067_holds : Sausage.Trk.LeafCert.Holds r97_i51067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51067_c0) r97_i51067_c1) r97_i51067_c2) r97_i51067_c3),
    r97_i51067_final⟩
noncomputable def r97_i51068_leaf : Sausage.Trk.LeafCert := ⟨r97_i51068_box, 1, 8, false, [978113424012346, 939904699623353, 612677087111291, 246181562673983], [49632417863827, 75716169421153, 85245270195212, 347709899391592]⟩
theorem r97_i51068_sane : Sausage.Trk.leafSane r97_i51068_leaf = true := by decide +kernel
theorem r97_i51068_holds : Sausage.Trk.LeafCert.Holds r97_i51068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51068_c0) r97_i51068_c1) r97_i51068_c2) r97_i51068_c3),
    r97_i51068_final⟩
noncomputable def r97_i51069_leaf : Sausage.Trk.LeafCert := ⟨r97_i51069_box, 1, 8, false, [819842446066775, 780298315412914, 547646960489269, 223024822769347], [49632417863827, 105895046277438, 126436789834141, 364112211957170]⟩
theorem r97_i51069_sane : Sausage.Trk.leafSane r97_i51069_leaf = true := by decide +kernel
theorem r97_i51069_holds : Sausage.Trk.LeafCert.Holds r97_i51069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51069_c0) r97_i51069_c1) r97_i51069_c2) r97_i51069_c3),
    r97_i51069_final⟩
noncomputable def r97_i51070_leaf : Sausage.Trk.LeafCert := ⟨r97_i51070_box, 1, 4, false, [59222698642098], [16206503792270]⟩
theorem r97_i51070_sane : Sausage.Trk.leafSane r97_i51070_leaf = true := by decide +kernel
theorem r97_i51070_holds : Sausage.Trk.LeafCert.Holds r97_i51070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51070_c0),
    r97_i51070_final⟩
noncomputable def r97_i51071_leaf : Sausage.Trk.LeafCert := ⟨r97_i51071_box, 1, 4, false, [57628798860734], [16206503792270]⟩
theorem r97_i51071_sane : Sausage.Trk.leafSane r97_i51071_leaf = true := by decide +kernel
theorem r97_i51071_holds : Sausage.Trk.LeafCert.Holds r97_i51071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51071_c0),
    r97_i51071_final⟩
noncomputable def r97_i51072_leaf : Sausage.Trk.LeafCert := ⟨r97_i51072_box, 1, 4, false, [54379464364976], [16206503792270]⟩
theorem r97_i51072_sane : Sausage.Trk.leafSane r97_i51072_leaf = true := by decide +kernel
theorem r97_i51072_holds : Sausage.Trk.LeafCert.Holds r97_i51072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51072_c0),
    r97_i51072_final⟩
noncomputable def r97_i51073_leaf : Sausage.Trk.LeafCert := ⟨r97_i51073_box, 1, 8, false, [658282873451330, 663582958594739, 496968790972796, 212838173017662], [49632417863827, 103430129778004, 126436789834141, 318195733549070]⟩
theorem r97_i51073_sane : Sausage.Trk.leafSane r97_i51073_leaf = true := by decide +kernel
theorem r97_i51073_holds : Sausage.Trk.LeafCert.Holds r97_i51073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51073_c0) r97_i51073_c1) r97_i51073_c2) r97_i51073_c3),
    r97_i51073_final⟩
noncomputable def r97_i51074_leaf : Sausage.Trk.LeafCert := ⟨r97_i51074_box, 1, 8, false, [350096439752861, 636971421579229, 499941115718318, 251127447993418], [53695811896300, 80084090962924, 89613191736983, 225102829958778]⟩
theorem r97_i51074_sane : Sausage.Trk.leafSane r97_i51074_leaf = true := by decide +kernel
theorem r97_i51074_holds : Sausage.Trk.LeafCert.Holds r97_i51074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51074_c0) r97_i51074_c1) r97_i51074_c2) r97_i51074_c3),
    r97_i51074_final⟩
noncomputable def r97_i51075_leaf : Sausage.Trk.LeafCert := ⟨r97_i51075_box, 1, 8, false, [799629197989464, 765086409980613, 522323581664264, 210733295622398], [49632417863827, 105895046277438, 126436789834141, 381208412520092]⟩
theorem r97_i51075_sane : Sausage.Trk.leafSane r97_i51075_leaf = true := by decide +kernel
theorem r97_i51075_holds : Sausage.Trk.LeafCert.Holds r97_i51075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51075_c0) r97_i51075_c1) r97_i51075_c2) r97_i51075_c3),
    r97_i51075_final⟩
noncomputable def r97_i51076_leaf : Sausage.Trk.LeafCert := ⟨r97_i51076_box, 1, 8, false, [967504863246717, 771307095870214, 538033919421388, 235256281143551], [49632417863827, 75716169421153, 85245270195212, 364336084551447]⟩
theorem r97_i51076_sane : Sausage.Trk.leafSane r97_i51076_leaf = true := by decide +kernel
theorem r97_i51076_holds : Sausage.Trk.LeafCert.Holds r97_i51076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51076_c0) r97_i51076_c1) r97_i51076_c2) r97_i51076_c3),
    r97_i51076_final⟩
noncomputable def r97_i51077_leaf : Sausage.Trk.LeafCert := ⟨r97_i51077_box, 1, 8, false, [575123354951297, 660392290491125, 494573149416006, 211036146103526], [49632417863827, 104282931594611, 126436789834141, 324527659683485]⟩
theorem r97_i51077_sane : Sausage.Trk.leafSane r97_i51077_leaf = true := by decide +kernel
theorem r97_i51077_holds : Sausage.Trk.LeafCert.Holds r97_i51077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51077_c0) r97_i51077_c1) r97_i51077_c2) r97_i51077_c3),
    r97_i51077_final⟩
noncomputable def r97_i51078_leaf : Sausage.Trk.LeafCert := ⟨r97_i51078_box, 1, 8, false, [410490129876747, 627921074754594, 500491589530309, 249261832696644], [53695811896300, 80084090962924, 89613191736983, 229915846957949]⟩
theorem r97_i51078_sane : Sausage.Trk.leafSane r97_i51078_leaf = true := by decide +kernel
theorem r97_i51078_holds : Sausage.Trk.LeafCert.Holds r97_i51078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51078_c0) r97_i51078_c1) r97_i51078_c2) r97_i51078_c3),
    r97_i51078_final⟩
noncomputable def r97_i51079_leaf : Sausage.Trk.LeafCert := ⟨r97_i51079_box, 1, 8, false, [885726432791437, 745436740294434, 509289827186129, 207266092863143], [49632417863827, 98681185177193, 126436789834141, 395138650015806]⟩
theorem r97_i51079_sane : Sausage.Trk.leafSane r97_i51079_leaf = true := by decide +kernel
theorem r97_i51079_holds : Sausage.Trk.LeafCert.Holds r97_i51079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51079_c0) r97_i51079_c1) r97_i51079_c2) r97_i51079_c3),
    r97_i51079_final⟩
noncomputable def r97_i51080_leaf : Sausage.Trk.LeafCert := ⟨r97_i51080_box, 1, 4, false, [18575077119431], [16206503792270]⟩
theorem r97_i51080_sane : Sausage.Trk.leafSane r97_i51080_leaf = true := by decide +kernel
theorem r97_i51080_holds : Sausage.Trk.LeafCert.Holds r97_i51080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51080_c0),
    r97_i51080_final⟩
noncomputable def r97_i51081_leaf : Sausage.Trk.LeafCert := ⟨r97_i51081_box, 1, 8, false, [868859495109814, 747228150367092, 508103675103539, 205893982023243], [49632417863827, 105895046277438, 126436789834141, 398304613083014]⟩
theorem r97_i51081_sane : Sausage.Trk.leafSane r97_i51081_leaf = true := by decide +kernel
theorem r97_i51081_holds : Sausage.Trk.LeafCert.Holds r97_i51081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51081_c0) r97_i51081_c1) r97_i51081_c2) r97_i51081_c3),
    r97_i51081_final⟩
noncomputable def r97_i51082_leaf : Sausage.Trk.LeafCert := ⟨r97_i51082_box, 1, 4, false, [23910363184420], [16206503792270]⟩
theorem r97_i51082_sane : Sausage.Trk.leafSane r97_i51082_leaf = true := by decide +kernel
theorem r97_i51082_holds : Sausage.Trk.LeafCert.Holds r97_i51082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51082_c0),
    r97_i51082_final⟩
noncomputable def r97_i51083_leaf : Sausage.Trk.LeafCert := ⟨r97_i51083_box, 1, 8, false, [765839560572096, 734185203027381, 503670168490834, 205661785060678], [49632417863827, 98681185177193, 126436789834141, 401470576150222]⟩
theorem r97_i51083_sane : Sausage.Trk.leafSane r97_i51083_leaf = true := by decide +kernel
theorem r97_i51083_holds : Sausage.Trk.LeafCert.Holds r97_i51083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51083_c0) r97_i51083_c1) r97_i51083_c2) r97_i51083_c3),
    r97_i51083_final⟩
noncomputable def r97_i51084_leaf : Sausage.Trk.LeafCert := ⟨r97_i51084_box, 1, 8, false, [895591827716743, 821827342267065, 529698583126055, 230161740578162], [49632417863827, 75716169421153, 85245270195212, 380962269711302]⟩
theorem r97_i51084_sane : Sausage.Trk.leafSane r97_i51084_leaf = true := by decide +kernel
theorem r97_i51084_holds : Sausage.Trk.LeafCert.Holds r97_i51084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51084_c0) r97_i51084_c1) r97_i51084_c2) r97_i51084_c3),
    r97_i51084_final⟩
noncomputable def r97_i51085_leaf : Sausage.Trk.LeafCert := ⟨r97_i51085_box, 1, 8, false, [826100407062375, 736885213026285, 502600954814625, 204302437336641], [49632417863827, 105895046277438, 126436789834141, 404636539217429]⟩
theorem r97_i51085_sane : Sausage.Trk.leafSane r97_i51085_leaf = true := by decide +kernel
theorem r97_i51085_holds : Sausage.Trk.LeafCert.Holds r97_i51085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51085_c0) r97_i51085_c1) r97_i51085_c2) r97_i51085_c3),
    r97_i51085_final⟩
noncomputable def r97_i51086_leaf : Sausage.Trk.LeafCert := ⟨r97_i51086_box, 1, 8, false, [941896855485835, 747781130859647, 529133374763855, 228602081462831], [49632417863827, 75716169421153, 85245270195212, 384128232778510]⟩
theorem r97_i51086_sane : Sausage.Trk.leafSane r97_i51086_leaf = true := by decide +kernel
theorem r97_i51086_holds : Sausage.Trk.LeafCert.Holds r97_i51086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51086_c0) r97_i51086_c1) r97_i51086_c2) r97_i51086_c3),
    r97_i51086_final⟩
noncomputable def r97_i51087_leaf : Sausage.Trk.LeafCert := ⟨r97_i51087_box, 1, 8, false, [859201445636490, 761813586039917, 489351874818448, 194790524812242], [49632417863827, 106487596572343, 127029340129046, 415993363940841]⟩
theorem r97_i51087_sane : Sausage.Trk.leafSane r97_i51087_leaf = true := by decide +kernel
theorem r97_i51087_holds : Sausage.Trk.LeafCert.Holds r97_i51087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51087_c0) r97_i51087_c1) r97_i51087_c2) r97_i51087_c3),
    r97_i51087_final⟩
noncomputable def r97_i51088_leaf : Sausage.Trk.LeafCert := ⟨r97_i51088_box, 1, 4, false, [17008210503087], [16206503792270]⟩
theorem r97_i51088_sane : Sausage.Trk.leafSane r97_i51088_leaf = true := by decide +kernel
theorem r97_i51088_holds : Sausage.Trk.LeafCert.Holds r97_i51088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51088_c0),
    r97_i51088_final⟩
noncomputable def r97_i51089_leaf : Sausage.Trk.LeafCert := ⟨r97_i51089_box, 1, 4, false, [37259342062790], [38022027933486]⟩
theorem r97_i51089_sane : Sausage.Trk.leafSane r97_i51089_leaf = true := by decide +kernel
theorem r97_i51089_holds : Sausage.Trk.LeafCert.Holds r97_i51089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51089_c0),
    r97_i51089_final⟩
noncomputable def r97_i51090_leaf : Sausage.Trk.LeafCert := ⟨r97_i51090_box, 1, 8, false, [237279693916612, 561718094738737, 470533443453896, 223671755989431], [58962354389449, 85350633456073, 94879734230132, 205183809083837]⟩
theorem r97_i51090_sane : Sausage.Trk.leafSane r97_i51090_leaf = true := by decide +kernel
theorem r97_i51090_holds : Sausage.Trk.LeafCert.Holds r97_i51090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51090_c0) r97_i51090_c1) r97_i51090_c2) r97_i51090_c3),
    r97_i51090_final⟩
noncomputable def r97_i51091_leaf : Sausage.Trk.LeafCert := ⟨r97_i51091_box, 1, 8, false, [814613585372396, 752755606103235, 484078691550992, 193289091159833], [49632417863827, 106487596572343, 127029340129046, 422325290075256]⟩
theorem r97_i51091_sane : Sausage.Trk.leafSane r97_i51091_leaf = true := by decide +kernel
theorem r97_i51091_holds : Sausage.Trk.LeafCert.Holds r97_i51091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51091_c0) r97_i51091_c1) r97_i51091_c2) r97_i51091_c3),
    r97_i51091_final⟩
noncomputable def s1_480_leaves : List Sausage.Trk.LeafCert := [r97_i51036_leaf, r97_i51037_leaf, r97_i51038_leaf, r97_i51039_leaf, r97_i51040_leaf, r97_i51041_leaf, r97_i51042_leaf, r97_i51043_leaf, r97_i51044_leaf, r97_i51045_leaf, r97_i51046_leaf, r97_i51047_leaf, r97_i51048_leaf, r97_i51049_leaf, r97_i51050_leaf, r97_i51051_leaf, r97_i51052_leaf, r97_i51053_leaf, r97_i51054_leaf, r97_i51055_leaf, r97_i51056_leaf, r97_i51057_leaf, r97_i51058_leaf, r97_i51059_leaf, r97_i51060_leaf, r97_i51061_leaf, r97_i51062_leaf, r97_i51063_leaf, r97_i51064_leaf, r97_i51065_leaf, r97_i51066_leaf, r97_i51067_leaf, r97_i51068_leaf, r97_i51069_leaf, r97_i51070_leaf, r97_i51071_leaf, r97_i51072_leaf, r97_i51073_leaf, r97_i51074_leaf, r97_i51075_leaf, r97_i51076_leaf, r97_i51077_leaf, r97_i51078_leaf, r97_i51079_leaf, r97_i51080_leaf, r97_i51081_leaf, r97_i51082_leaf, r97_i51083_leaf, r97_i51084_leaf, r97_i51085_leaf, r97_i51086_leaf, r97_i51087_leaf, r97_i51088_leaf, r97_i51089_leaf, r97_i51090_leaf, r97_i51091_leaf]
theorem s1_480_holds : ∀ L ∈ s1_480_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i51036_holds (Sausage.Trk.holds_cons r97_i51037_holds (Sausage.Trk.holds_cons r97_i51038_holds (Sausage.Trk.holds_cons r97_i51039_holds (Sausage.Trk.holds_cons r97_i51040_holds (Sausage.Trk.holds_cons r97_i51041_holds (Sausage.Trk.holds_cons r97_i51042_holds (Sausage.Trk.holds_cons r97_i51043_holds (Sausage.Trk.holds_cons r97_i51044_holds (Sausage.Trk.holds_cons r97_i51045_holds (Sausage.Trk.holds_cons r97_i51046_holds (Sausage.Trk.holds_cons r97_i51047_holds (Sausage.Trk.holds_cons r97_i51048_holds (Sausage.Trk.holds_cons r97_i51049_holds (Sausage.Trk.holds_cons r97_i51050_holds (Sausage.Trk.holds_cons r97_i51051_holds (Sausage.Trk.holds_cons r97_i51052_holds (Sausage.Trk.holds_cons r97_i51053_holds (Sausage.Trk.holds_cons r97_i51054_holds (Sausage.Trk.holds_cons r97_i51055_holds (Sausage.Trk.holds_cons r97_i51056_holds (Sausage.Trk.holds_cons r97_i51057_holds (Sausage.Trk.holds_cons r97_i51058_holds (Sausage.Trk.holds_cons r97_i51059_holds (Sausage.Trk.holds_cons r97_i51060_holds (Sausage.Trk.holds_cons r97_i51061_holds (Sausage.Trk.holds_cons r97_i51062_holds (Sausage.Trk.holds_cons r97_i51063_holds (Sausage.Trk.holds_cons r97_i51064_holds (Sausage.Trk.holds_cons r97_i51065_holds (Sausage.Trk.holds_cons r97_i51066_holds (Sausage.Trk.holds_cons r97_i51067_holds (Sausage.Trk.holds_cons r97_i51068_holds (Sausage.Trk.holds_cons r97_i51069_holds (Sausage.Trk.holds_cons r97_i51070_holds (Sausage.Trk.holds_cons r97_i51071_holds (Sausage.Trk.holds_cons r97_i51072_holds (Sausage.Trk.holds_cons r97_i51073_holds (Sausage.Trk.holds_cons r97_i51074_holds (Sausage.Trk.holds_cons r97_i51075_holds (Sausage.Trk.holds_cons r97_i51076_holds (Sausage.Trk.holds_cons r97_i51077_holds (Sausage.Trk.holds_cons r97_i51078_holds (Sausage.Trk.holds_cons r97_i51079_holds (Sausage.Trk.holds_cons r97_i51080_holds (Sausage.Trk.holds_cons r97_i51081_holds (Sausage.Trk.holds_cons r97_i51082_holds (Sausage.Trk.holds_cons r97_i51083_holds (Sausage.Trk.holds_cons r97_i51084_holds (Sausage.Trk.holds_cons r97_i51085_holds (Sausage.Trk.holds_cons r97_i51086_holds (Sausage.Trk.holds_cons r97_i51087_holds (Sausage.Trk.holds_cons r97_i51088_holds (Sausage.Trk.holds_cons r97_i51089_holds (Sausage.Trk.holds_cons r97_i51090_holds (Sausage.Trk.holds_cons r97_i51091_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

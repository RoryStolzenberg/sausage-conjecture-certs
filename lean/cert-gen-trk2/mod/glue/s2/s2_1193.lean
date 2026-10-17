-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1193: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1193.lean
import s2.s2_1193
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r186_i79054_leaf : Sausage.Trk.LeafCert := ⟨r186_i79054_box, 1, 8, false, [1288911521038993, 1565702935714416, 1346932321893819, 917109141262459], [30126557732934, 57086497336788, 65310929821766, 137022884628077]⟩
theorem r186_i79054_sane : Sausage.Trk.leafSane r186_i79054_leaf = true := by decide +kernel
theorem r186_i79054_holds : Sausage.Trk.LeafCert.Holds r186_i79054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79054_c0) r186_i79054_c1) r186_i79054_c2) r186_i79054_c3),
    r186_i79054_final⟩
noncomputable def r186_i79055_leaf : Sausage.Trk.LeafCert := ⟨r186_i79055_box, 1, 4, true, [152945578386419], [11175912639753]⟩
theorem r186_i79055_sane : Sausage.Trk.leafSane r186_i79055_leaf = true := by decide +kernel
theorem r186_i79055_holds : Sausage.Trk.LeafCert.Holds r186_i79055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79055_c0),
    r186_i79055_final⟩
noncomputable def r186_i79056_leaf : Sausage.Trk.LeafCert := ⟨r186_i79056_box, 1, 4, true, [171418344072524], [11175912639753]⟩
theorem r186_i79056_sane : Sausage.Trk.leafSane r186_i79056_leaf = true := by decide +kernel
theorem r186_i79056_holds : Sausage.Trk.LeafCert.Holds r186_i79056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79056_c0),
    r186_i79056_final⟩
noncomputable def r186_i79057_leaf : Sausage.Trk.LeafCert := ⟨r186_i79057_box, 1, 4, true, [161945223758531], [11175912639753]⟩
theorem r186_i79057_sane : Sausage.Trk.leafSane r186_i79057_leaf = true := by decide +kernel
theorem r186_i79057_holds : Sausage.Trk.LeafCert.Holds r186_i79057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79057_c0),
    r186_i79057_final⟩
noncomputable def r186_i79058_leaf : Sausage.Trk.LeafCert := ⟨r186_i79058_box, 1, 4, true, [154446478756787], [11175912639753]⟩
theorem r186_i79058_sane : Sausage.Trk.leafSane r186_i79058_leaf = true := by decide +kernel
theorem r186_i79058_holds : Sausage.Trk.LeafCert.Holds r186_i79058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79058_c0),
    r186_i79058_final⟩
noncomputable def r186_i79059_leaf : Sausage.Trk.LeafCert := ⟨r186_i79059_box, 1, 4, true, [172222738420890], [11175912639753]⟩
theorem r186_i79059_sane : Sausage.Trk.leafSane r186_i79059_leaf = true := by decide +kernel
theorem r186_i79059_holds : Sausage.Trk.LeafCert.Holds r186_i79059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79059_c0),
    r186_i79059_final⟩
noncomputable def r186_i79060_leaf : Sausage.Trk.LeafCert := ⟨r186_i79060_box, 1, 4, true, [159241372132938], [11175912639753]⟩
theorem r186_i79060_sane : Sausage.Trk.leafSane r186_i79060_leaf = true := by decide +kernel
theorem r186_i79060_holds : Sausage.Trk.LeafCert.Holds r186_i79060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79060_c0),
    r186_i79060_final⟩
noncomputable def r186_i79061_leaf : Sausage.Trk.LeafCert := ⟨r186_i79061_box, 1, 8, false, [850805710237904, 1068004626095622, 906944634716522, 559557570354883], [36379119496321, 62307464923733, 72296499337004, 145420135685949]⟩
theorem r186_i79061_sane : Sausage.Trk.leafSane r186_i79061_leaf = true := by decide +kernel
theorem r186_i79061_holds : Sausage.Trk.LeafCert.Holds r186_i79061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79061_c0) r186_i79061_c1) r186_i79061_c2) r186_i79061_c3),
    r186_i79061_final⟩
noncomputable def r186_i79062_leaf : Sausage.Trk.LeafCert := ⟨r186_i79062_box, 1, 4, false, [30909579127417], [19101982522039]⟩
theorem r186_i79062_sane : Sausage.Trk.leafSane r186_i79062_leaf = true := by decide +kernel
theorem r186_i79062_holds : Sausage.Trk.LeafCert.Holds r186_i79062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79062_c0),
    r186_i79062_final⟩
noncomputable def r186_i79063_leaf : Sausage.Trk.LeafCert := ⟨r186_i79063_box, 1, 8, false, [904780649182685, 1099433207977573, 909689822724590, 557886486940372], [36004138896543, 62392417963168, 71921518737226, 149044948150463]⟩
theorem r186_i79063_sane : Sausage.Trk.leafSane r186_i79063_leaf = true := by decide +kernel
theorem r186_i79063_holds : Sausage.Trk.LeafCert.Holds r186_i79063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79063_c0) r186_i79063_c1) r186_i79063_c2) r186_i79063_c3),
    r186_i79063_final⟩
noncomputable def r186_i79064_leaf : Sausage.Trk.LeafCert := ⟨r186_i79064_box, 1, 4, false, [50924186886070], [17602060122929]⟩
theorem r186_i79064_sane : Sausage.Trk.leafSane r186_i79064_leaf = true := by decide +kernel
theorem r186_i79064_holds : Sausage.Trk.LeafCert.Holds r186_i79064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79064_c0),
    r186_i79064_final⟩
noncomputable def r186_i79065_leaf : Sausage.Trk.LeafCert := ⟨r186_i79065_box, 1, 8, false, [862784190589575, 1074108824811089, 907677690003161, 557461734587152], [36790172622698, 62718518050110, 72707552463381, 145831188812326]⟩
theorem r186_i79065_sane : Sausage.Trk.leafSane r186_i79065_leaf = true := by decide +kernel
theorem r186_i79065_holds : Sausage.Trk.LeafCert.Holds r186_i79065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79065_c0) r186_i79065_c1) r186_i79065_c2) r186_i79065_c3),
    r186_i79065_final⟩
noncomputable def r186_i79066_leaf : Sausage.Trk.LeafCert := ⟨r186_i79066_box, 1, 4, false, [34217708393354], [20216814449059]⟩
theorem r186_i79066_sane : Sausage.Trk.leafSane r186_i79066_leaf = true := by decide +kernel
theorem r186_i79066_holds : Sausage.Trk.LeafCert.Holds r186_i79066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79066_c0),
    r186_i79066_final⟩
noncomputable def r186_i79067_leaf : Sausage.Trk.LeafCert := ⟨r186_i79067_box, 1, 4, false, [5969687312919], [15837479714758]⟩
theorem r186_i79067_sane : Sausage.Trk.leafSane r186_i79067_leaf = true := by decide +kernel
theorem r186_i79067_holds : Sausage.Trk.LeafCert.Holds r186_i79067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79067_c0),
    r186_i79067_final⟩
noncomputable def r186_i79068_leaf : Sausage.Trk.LeafCert := ⟨r186_i79068_box, 1, 4, false, [63008299985506], [20216814449059]⟩
theorem r186_i79068_sane : Sausage.Trk.leafSane r186_i79068_leaf = true := by decide +kernel
theorem r186_i79068_holds : Sausage.Trk.LeafCert.Holds r186_i79068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79068_c0),
    r186_i79068_final⟩
noncomputable def r186_i79069_leaf : Sausage.Trk.LeafCert := ⟨r186_i79069_box, 1, 4, true, [127010373061463], [11175912639753]⟩
theorem r186_i79069_sane : Sausage.Trk.leafSane r186_i79069_leaf = true := by decide +kernel
theorem r186_i79069_holds : Sausage.Trk.LeafCert.Holds r186_i79069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79069_c0),
    r186_i79069_final⟩
noncomputable def r186_i79070_leaf : Sausage.Trk.LeafCert := ⟨r186_i79070_box, 1, 4, true, [147555468749441], [11175912639753]⟩
theorem r186_i79070_sane : Sausage.Trk.leafSane r186_i79070_leaf = true := by decide +kernel
theorem r186_i79070_holds : Sausage.Trk.LeafCert.Holds r186_i79070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79070_c0),
    r186_i79070_final⟩
noncomputable def r186_i79071_leaf : Sausage.Trk.LeafCert := ⟨r186_i79071_box, 1, 4, true, [138148995414218], [11175912639753]⟩
theorem r186_i79071_sane : Sausage.Trk.leafSane r186_i79071_leaf = true := by decide +kernel
theorem r186_i79071_holds : Sausage.Trk.LeafCert.Holds r186_i79071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79071_c0),
    r186_i79071_final⟩
noncomputable def r186_i79072_leaf : Sausage.Trk.LeafCert := ⟨r186_i79072_box, 1, 4, true, [129195578010621], [11175912639753]⟩
theorem r186_i79072_sane : Sausage.Trk.leafSane r186_i79072_leaf = true := by decide +kernel
theorem r186_i79072_holds : Sausage.Trk.LeafCert.Holds r186_i79072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79072_c0),
    r186_i79072_final⟩
noncomputable def r186_i79073_leaf : Sausage.Trk.LeafCert := ⟨r186_i79073_box, 1, 4, true, [149337421689808], [11175912639753]⟩
theorem r186_i79073_sane : Sausage.Trk.leafSane r186_i79073_leaf = true := by decide +kernel
theorem r186_i79073_holds : Sausage.Trk.LeafCert.Holds r186_i79073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79073_c0),
    r186_i79073_final⟩
noncomputable def r186_i79074_leaf : Sausage.Trk.LeafCert := ⟨r186_i79074_box, 1, 4, true, [138387428885684], [11175912639753]⟩
theorem r186_i79074_sane : Sausage.Trk.leafSane r186_i79074_leaf = true := by decide +kernel
theorem r186_i79074_holds : Sausage.Trk.LeafCert.Holds r186_i79074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79074_c0),
    r186_i79074_final⟩
noncomputable def r186_i79075_leaf : Sausage.Trk.LeafCert := ⟨r186_i79075_box, 1, 8, false, [863579109138070, 1070780187075496, 821445352290409, 526090280163948], [35305492777444, 61233838204857, 71222872618127, 144346508967072]⟩
theorem r186_i79075_sane : Sausage.Trk.leafSane r186_i79075_leaf = true := by decide +kernel
theorem r186_i79075_holds : Sausage.Trk.LeafCert.Holds r186_i79075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79075_c0) r186_i79075_c1) r186_i79075_c2) r186_i79075_c3),
    r186_i79075_final⟩
noncomputable def r186_i79076_leaf : Sausage.Trk.LeafCert := ⟨r186_i79076_box, 1, 8, false, [1022291334289888, 1342069175899276, 1123533590394308, 731028454878624], [35437837922066, 65601227977381, 73825660462359, 145537615268670]⟩
theorem r186_i79076_sane : Sausage.Trk.leafSane r186_i79076_leaf = true := by decide +kernel
theorem r186_i79076_holds : Sausage.Trk.LeafCert.Holds r186_i79076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79076_c0) r186_i79076_c1) r186_i79076_c2) r186_i79076_c3),
    r186_i79076_final⟩
noncomputable def r186_i79077_leaf : Sausage.Trk.LeafCert := ⟨r186_i79077_box, 1, 8, false, [915292937181799, 1100700761048793, 824683110054371, 524836603805608], [34930512177667, 61318791244291, 70847892018350, 147971321431587]⟩
theorem r186_i79077_sane : Sausage.Trk.leafSane r186_i79077_leaf = true := by decide +kernel
theorem r186_i79077_holds : Sausage.Trk.LeafCert.Holds r186_i79077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79077_c0) r186_i79077_c1) r186_i79077_c2) r186_i79077_c3),
    r186_i79077_final⟩
noncomputable def r186_i79078_leaf : Sausage.Trk.LeafCert := ⟨r186_i79078_box, 1, 4, false, [17494122119557], [13307553247423]⟩
theorem r186_i79078_sane : Sausage.Trk.leafSane r186_i79078_leaf = true := by decide +kernel
theorem r186_i79078_holds : Sausage.Trk.LeafCert.Holds r186_i79078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79078_c0),
    r186_i79078_final⟩
noncomputable def r186_i79079_leaf : Sausage.Trk.LeafCert := ⟨r186_i79079_box, 1, 8, false, [878216650053369, 1073398731941340, 819951857637318, 524226731208659], [36055453976999, 61983799404411, 71972833817682, 145096470166627]⟩
theorem r186_i79079_sane : Sausage.Trk.leafSane r186_i79079_leaf = true := by decide +kernel
theorem r186_i79079_holds : Sausage.Trk.LeafCert.Holds r186_i79079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79079_c0) r186_i79079_c1) r186_i79079_c2) r186_i79079_c3),
    r186_i79079_final⟩
noncomputable def r186_i79080_leaf : Sausage.Trk.LeafCert := ⟨r186_i79080_box, 1, 4, false, [12542359744565], [17807320444752]⟩
theorem r186_i79080_sane : Sausage.Trk.leafSane r186_i79080_leaf = true := by decide +kernel
theorem r186_i79080_holds : Sausage.Trk.LeafCert.Holds r186_i79080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79080_c0),
    r186_i79080_final⟩
noncomputable def r186_i79081_leaf : Sausage.Trk.LeafCert := ⟨r186_i79081_box, 1, 8, false, [976567618728646, 1101551055588665, 819166733485386, 522822580642685], [35680473377222, 62068752443846, 71597853217905, 148721282631142]⟩
theorem r186_i79081_sane : Sausage.Trk.leafSane r186_i79081_leaf = true := by decide +kernel
theorem r186_i79081_holds : Sausage.Trk.LeafCert.Holds r186_i79081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79081_c0) r186_i79081_c1) r186_i79081_c2) r186_i79081_c3),
    r186_i79081_final⟩
noncomputable def r186_i79082_leaf : Sausage.Trk.LeafCert := ⟨r186_i79082_box, 1, 4, false, [33051244120911], [16307398045642]⟩
theorem r186_i79082_sane : Sausage.Trk.leafSane r186_i79082_leaf = true := by decide +kernel
theorem r186_i79082_holds : Sausage.Trk.LeafCert.Holds r186_i79082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79082_c0),
    r186_i79082_final⟩
noncomputable def r186_i79083_leaf : Sausage.Trk.LeafCert := ⟨r186_i79083_box, 1, 4, false, [93594593775977], [11175912639753]⟩
theorem r186_i79083_sane : Sausage.Trk.leafSane r186_i79083_leaf = true := by decide +kernel
theorem r186_i79083_holds : Sausage.Trk.LeafCert.Holds r186_i79083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79083_c0),
    r186_i79083_final⟩
noncomputable def r186_i79084_leaf : Sausage.Trk.LeafCert := ⟨r186_i79084_box, 1, 4, false, [87711354326258], [11175912639753]⟩
theorem r186_i79084_sane : Sausage.Trk.leafSane r186_i79084_leaf = true := by decide +kernel
theorem r186_i79084_holds : Sausage.Trk.LeafCert.Holds r186_i79084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79084_c0),
    r186_i79084_final⟩
noncomputable def r186_i79085_leaf : Sausage.Trk.LeafCert := ⟨r186_i79085_box, 1, 4, false, [93385298416438], [11175912639753]⟩
theorem r186_i79085_sane : Sausage.Trk.leafSane r186_i79085_leaf = true := by decide +kernel
theorem r186_i79085_holds : Sausage.Trk.LeafCert.Holds r186_i79085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79085_c0),
    r186_i79085_final⟩
noncomputable def r186_i79086_leaf : Sausage.Trk.LeafCert := ⟨r186_i79086_box, 1, 4, false, [75262739022702], [11175912639753]⟩
theorem r186_i79086_sane : Sausage.Trk.leafSane r186_i79086_leaf = true := by decide +kernel
theorem r186_i79086_holds : Sausage.Trk.LeafCert.Holds r186_i79086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79086_c0),
    r186_i79086_final⟩
noncomputable def r186_i79087_leaf : Sausage.Trk.LeafCert := ⟨r186_i79087_box, 1, 4, false, [104732777913609], [11175912639753]⟩
theorem r186_i79087_sane : Sausage.Trk.leafSane r186_i79087_leaf = true := by decide +kernel
theorem r186_i79087_holds : Sausage.Trk.LeafCert.Holds r186_i79087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79087_c0),
    r186_i79087_final⟩
noncomputable def r186_i79088_leaf : Sausage.Trk.LeafCert := ⟨r186_i79088_box, 1, 4, false, [92803854541753], [11175912639753]⟩
theorem r186_i79088_sane : Sausage.Trk.leafSane r186_i79088_leaf = true := by decide +kernel
theorem r186_i79088_holds : Sausage.Trk.LeafCert.Holds r186_i79088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79088_c0),
    r186_i79088_final⟩
noncomputable def r186_i79089_leaf : Sausage.Trk.LeafCert := ⟨r186_i79089_box, 1, 4, false, [88612425838542], [11175912639753]⟩
theorem r186_i79089_sane : Sausage.Trk.leafSane r186_i79089_leaf = true := by decide +kernel
theorem r186_i79089_holds : Sausage.Trk.LeafCert.Holds r186_i79089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79089_c0),
    r186_i79089_final⟩
noncomputable def r186_i79090_leaf : Sausage.Trk.LeafCert := ⟨r186_i79090_box, 1, 4, false, [88708342002762], [11175912639753]⟩
theorem r186_i79090_sane : Sausage.Trk.leafSane r186_i79090_leaf = true := by decide +kernel
theorem r186_i79090_holds : Sausage.Trk.LeafCert.Holds r186_i79090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79090_c0),
    r186_i79090_final⟩
noncomputable def r186_i79091_leaf : Sausage.Trk.LeafCert := ⟨r186_i79091_box, 1, 8, false, [923354092937535, 875224512647338, 635695947833080, 324007169975616], [25145803439444, 62951123569769, 77116592840656, 225651167130398]⟩
theorem r186_i79091_sane : Sausage.Trk.leafSane r186_i79091_leaf = true := by decide +kernel
theorem r186_i79091_holds : Sausage.Trk.LeafCert.Holds r186_i79091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79091_c0) r186_i79091_c1) r186_i79091_c2) r186_i79091_c3),
    r186_i79091_final⟩
noncomputable def r186_i79092_leaf : Sausage.Trk.LeafCert := ⟨r186_i79092_box, 1, 8, false, [1029392876443749, 1215235583358925, 958873524649873, 510602770462035], [26482861302636, 52652799213111, 61667233391468, 191213105172424]⟩
theorem r186_i79092_sane : Sausage.Trk.leafSane r186_i79092_leaf = true := by decide +kernel
theorem r186_i79092_holds : Sausage.Trk.LeafCert.Holds r186_i79092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79092_c0) r186_i79092_c1) r186_i79092_c2) r186_i79092_c3),
    r186_i79092_final⟩
noncomputable def r186_i79093_leaf : Sausage.Trk.LeafCert := ⟨r186_i79093_box, 1, 8, false, [967049776414995, 889862574208618, 630279600600099, 322174838672198], [25145803439444, 62392327937781, 76557797208668, 229562736554311]⟩
theorem r186_i79093_sane : Sausage.Trk.leafSane r186_i79093_leaf = true := by decide +kernel
theorem r186_i79093_holds : Sausage.Trk.LeafCert.Holds r186_i79093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79093_c0) r186_i79093_c1) r186_i79093_c2) r186_i79093_c3),
    r186_i79093_final⟩
noncomputable def r186_i79094_leaf : Sausage.Trk.LeafCert := ⟨r186_i79094_box, 1, 8, false, [1104234057791219, 1219759930138267, 951701894155394, 506909394800718], [25982887169600, 52152825080075, 61167259258432, 194712924103680]⟩
theorem r186_i79094_sane : Sausage.Trk.leafSane r186_i79094_leaf = true := by decide +kernel
theorem r186_i79094_holds : Sausage.Trk.LeafCert.Holds r186_i79094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79094_c0) r186_i79094_c1) r186_i79094_c2) r186_i79094_c3),
    r186_i79094_final⟩
noncomputable def r186_i79095_leaf : Sausage.Trk.LeafCert := ⟨r186_i79095_box, 1, 8, false, [998573065213276, 877872721720780, 643788741072187, 330414223348440], [25799224131398, 63937026014556, 78102495285443, 229266142761283]⟩
theorem r186_i79095_sane : Sausage.Trk.leafSane r186_i79095_leaf = true := by decide +kernel
theorem r186_i79095_holds : Sausage.Trk.LeafCert.Holds r186_i79095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79095_c0) r186_i79095_c1) r186_i79095_c2) r186_i79095_c3),
    r186_i79095_final⟩
noncomputable def r186_i79096_leaf : Sausage.Trk.LeafCert := ⟨r186_i79096_box, 1, 8, false, [1093792406478565, 1223226657572417, 955550042190288, 523756446125586], [27468763747423, 53638701657898, 62653135836255, 194828080803309]⟩
theorem r186_i79096_sane : Sausage.Trk.leafSane r186_i79096_leaf = true := by decide +kernel
theorem r186_i79096_holds : Sausage.Trk.LeafCert.Holds r186_i79096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79096_c0) r186_i79096_c1) r186_i79096_c2) r186_i79096_c3),
    r186_i79096_final⟩
noncomputable def r186_i79097_leaf : Sausage.Trk.LeafCert := ⟨r186_i79097_box, 1, 8, false, [994218272802296, 876870086772506, 638411263911635, 328428556519983], [25240428499410, 63378230382568, 77543699653455, 233177712185196]⟩
theorem r186_i79097_sane : Sausage.Trk.leafSane r186_i79097_leaf = true := by decide +kernel
theorem r186_i79097_holds : Sausage.Trk.LeafCert.Holds r186_i79097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79097_c0) r186_i79097_c1) r186_i79097_c2) r186_i79097_c3),
    r186_i79097_final⟩
noncomputable def r186_i79098_leaf : Sausage.Trk.LeafCert := ⟨r186_i79098_box, 1, 8, false, [1178089209107514, 1243171093066657, 964046178257159, 519573617872722], [26968789614386, 53138727524861, 62153161703219, 198327899734565]⟩
theorem r186_i79098_sane : Sausage.Trk.leafSane r186_i79098_leaf = true := by decide +kernel
theorem r186_i79098_holds : Sausage.Trk.LeafCert.Holds r186_i79098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79098_c0) r186_i79098_c1) r186_i79098_c2) r186_i79098_c3),
    r186_i79098_final⟩
noncomputable def r186_i79099_leaf : Sausage.Trk.LeafCert := ⟨r186_i79099_box, 1, 4, false, [97265203661240], [11175912639753]⟩
theorem r186_i79099_sane : Sausage.Trk.leafSane r186_i79099_leaf = true := by decide +kernel
theorem r186_i79099_holds : Sausage.Trk.LeafCert.Holds r186_i79099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79099_c0),
    r186_i79099_final⟩
noncomputable def r186_i79100_leaf : Sausage.Trk.LeafCert := ⟨r186_i79100_box, 1, 4, false, [91579267075543], [11175912639753]⟩
theorem r186_i79100_sane : Sausage.Trk.leafSane r186_i79100_leaf = true := by decide +kernel
theorem r186_i79100_holds : Sausage.Trk.LeafCert.Holds r186_i79100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79100_c0),
    r186_i79100_final⟩
noncomputable def r186_i79101_leaf : Sausage.Trk.LeafCert := ⟨r186_i79101_box, 1, 4, false, [92442455010832], [11175912639753]⟩
theorem r186_i79101_sane : Sausage.Trk.leafSane r186_i79101_leaf = true := by decide +kernel
theorem r186_i79101_holds : Sausage.Trk.LeafCert.Holds r186_i79101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79101_c0),
    r186_i79101_final⟩
noncomputable def r186_i79102_leaf : Sausage.Trk.LeafCert := ⟨r186_i79102_box, 1, 4, false, [88638065572166], [11175912639753]⟩
theorem r186_i79102_sane : Sausage.Trk.leafSane r186_i79102_leaf = true := by decide +kernel
theorem r186_i79102_holds : Sausage.Trk.LeafCert.Holds r186_i79102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79102_c0),
    r186_i79102_final⟩
noncomputable def r186_i79103_leaf : Sausage.Trk.LeafCert := ⟨r186_i79103_box, 1, 4, false, [93365735258087], [11175912639753]⟩
theorem r186_i79103_sane : Sausage.Trk.leafSane r186_i79103_leaf = true := by decide +kernel
theorem r186_i79103_holds : Sausage.Trk.LeafCert.Holds r186_i79103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79103_c0),
    r186_i79103_final⟩
noncomputable def r186_i79104_leaf : Sausage.Trk.LeafCert := ⟨r186_i79104_box, 1, 4, false, [88457290088933], [11175912639753]⟩
theorem r186_i79104_sane : Sausage.Trk.leafSane r186_i79104_leaf = true := by decide +kernel
theorem r186_i79104_holds : Sausage.Trk.LeafCert.Holds r186_i79104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79104_c0),
    r186_i79104_final⟩
noncomputable def r186_i79105_leaf : Sausage.Trk.LeafCert := ⟨r186_i79105_box, 1, 4, false, [88761082696025], [11175912639753]⟩
theorem r186_i79105_sane : Sausage.Trk.leafSane r186_i79105_leaf = true := by decide +kernel
theorem r186_i79105_holds : Sausage.Trk.LeafCert.Holds r186_i79105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79105_c0),
    r186_i79105_final⟩
noncomputable def r186_i79106_leaf : Sausage.Trk.LeafCert := ⟨r186_i79106_box, 1, 4, false, [86556493360688], [11175912639753]⟩
theorem r186_i79106_sane : Sausage.Trk.leafSane r186_i79106_leaf = true := by decide +kernel
theorem r186_i79106_holds : Sausage.Trk.LeafCert.Holds r186_i79106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79106_c0),
    r186_i79106_final⟩
noncomputable def r186_i79107_leaf : Sausage.Trk.LeafCert := ⟨r186_i79107_box, 1, 8, false, [908707512425055, 827953310347556, 601137741322118, 308850489080947], [25145803439444, 61373679658110, 75539148928997, 236693274512010]⟩
theorem r186_i79107_sane : Sausage.Trk.leafSane r186_i79107_leaf = true := by decide +kernel
theorem r186_i79107_holds : Sausage.Trk.LeafCert.Holds r186_i79107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79107_c0) r186_i79107_c1) r186_i79107_c2) r186_i79107_c3),
    r186_i79107_final⟩
noncomputable def r186_i79108_leaf : Sausage.Trk.LeafCert := ⟨r186_i79108_box, 1, 8, false, [1054366041280477, 1242770571366686, 952391134891826, 510810967394913], [25145803439444, 51241404586886, 60255838765243, 201092867555998]⟩
theorem r186_i79108_sane : Sausage.Trk.leafSane r186_i79108_leaf = true := by decide +kernel
theorem r186_i79108_holds : Sausage.Trk.LeafCert.Holds r186_i79108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79108_c0) r186_i79108_c1) r186_i79108_c2) r186_i79108_c3),
    r186_i79108_final⟩
noncomputable def r186_i79109_leaf : Sausage.Trk.LeafCert := ⟨r186_i79109_box, 1, 8, false, [944531192622182, 840859235099164, 595677294018429, 307003637003307], [25145803439444, 60814884026122, 74980353297010, 240604843935923]⟩
theorem r186_i79109_sane : Sausage.Trk.leafSane r186_i79109_leaf = true := by decide +kernel
theorem r186_i79109_holds : Sausage.Trk.LeafCert.Holds r186_i79109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79109_c0) r186_i79109_c1) r186_i79109_c2) r186_i79109_c3),
    r186_i79109_final⟩
noncomputable def r186_i79110_leaf : Sausage.Trk.LeafCert := ⟨r186_i79110_box, 1, 8, false, [1130058279335955, 1245093124542117, 960894123843561, 507331418821993], [25145803439444, 50741430453850, 59755864632207, 204592686487254]⟩
theorem r186_i79110_sane : Sausage.Trk.leafSane r186_i79110_leaf = true := by decide +kernel
theorem r186_i79110_holds : Sausage.Trk.LeafCert.Holds r186_i79110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79110_c0) r186_i79110_c1) r186_i79110_c2) r186_i79110_c3),
    r186_i79110_final⟩
noncomputable def r186_i79111_leaf : Sausage.Trk.LeafCert := ⟨r186_i79111_box, 1, 8, false, [936057701517422, 849435673541957, 595458358712646, 306629933159448], [25145803439444, 62359582102897, 76525051373784, 240308250142894]⟩
theorem r186_i79111_sane : Sausage.Trk.leafSane r186_i79111_leaf = true := by decide +kernel
theorem r186_i79111_holds : Sausage.Trk.LeafCert.Holds r186_i79111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79111_c0) r186_i79111_c1) r186_i79111_c2) r186_i79111_c3),
    r186_i79111_final⟩
noncomputable def r186_i79112_leaf : Sausage.Trk.LeafCert := ⟨r186_i79112_box, 1, 8, false, [1117340054459801, 1283078077329607, 977135659499809, 506931560415678], [26057369121198, 52227307031673, 61241741210030, 204707843186883]⟩
theorem r186_i79112_sane : Sausage.Trk.leafSane r186_i79112_leaf = true := by decide +kernel
theorem r186_i79112_holds : Sausage.Trk.LeafCert.Holds r186_i79112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79112_c0) r186_i79112_c1) r186_i79112_c2) r186_i79112_c3),
    r186_i79112_final⟩
noncomputable def r186_i79113_leaf : Sausage.Trk.LeafCert := ⟨r186_i79113_box, 1, 8, false, [920411017237452, 847005643648108, 590165221669645, 304803511490859], [25145803439444, 61800786470909, 75966255741796, 244219819566808]⟩
theorem r186_i79113_sane : Sausage.Trk.leafSane r186_i79113_leaf = true := by decide +kernel
theorem r186_i79113_holds : Sausage.Trk.LeafCert.Holds r186_i79113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79113_c0) r186_i79113_c1) r186_i79113_c2) r186_i79113_c3),
    r186_i79113_final⟩
noncomputable def r186_i79114_leaf : Sausage.Trk.LeafCert := ⟨r186_i79114_box, 1, 8, false, [1201920329633743, 1280603741477532, 968896695490925, 503343368350981], [25557394988162, 51727332898636, 60741767076994, 208207662118139]⟩
theorem r186_i79114_sane : Sausage.Trk.leafSane r186_i79114_leaf = true := by decide +kernel
theorem r186_i79114_holds : Sausage.Trk.LeafCert.Holds r186_i79114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79114_c0) r186_i79114_c1) r186_i79114_c2) r186_i79114_c3),
    r186_i79114_final⟩
noncomputable def r186_i79115_leaf : Sausage.Trk.LeafCert := ⟨r186_i79115_box, 1, 4, false, [91975461958765], [11175912639753]⟩
theorem r186_i79115_sane : Sausage.Trk.leafSane r186_i79115_leaf = true := by decide +kernel
theorem r186_i79115_holds : Sausage.Trk.LeafCert.Holds r186_i79115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79115_c0),
    r186_i79115_final⟩
noncomputable def r186_i79116_leaf : Sausage.Trk.LeafCert := ⟨r186_i79116_box, 1, 4, false, [99083118020300], [11175912639753]⟩
theorem r186_i79116_sane : Sausage.Trk.leafSane r186_i79116_leaf = true := by decide +kernel
theorem r186_i79116_holds : Sausage.Trk.LeafCert.Holds r186_i79116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79116_c0),
    r186_i79116_final⟩
noncomputable def r186_i79117_leaf : Sausage.Trk.LeafCert := ⟨r186_i79117_box, 1, 4, false, [69069387735728], [11175912639753]⟩
theorem r186_i79117_sane : Sausage.Trk.leafSane r186_i79117_leaf = true := by decide +kernel
theorem r186_i79117_holds : Sausage.Trk.LeafCert.Holds r186_i79117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79117_c0),
    r186_i79117_final⟩
noncomputable def r186_i79118_leaf : Sausage.Trk.LeafCert := ⟨r186_i79118_box, 1, 4, false, [75449731283485], [11175912639753]⟩
theorem r186_i79118_sane : Sausage.Trk.leafSane r186_i79118_leaf = true := by decide +kernel
theorem r186_i79118_holds : Sausage.Trk.LeafCert.Holds r186_i79118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79118_c0),
    r186_i79118_final⟩
noncomputable def r186_i79119_leaf : Sausage.Trk.LeafCert := ⟨r186_i79119_box, 1, 4, false, [70671912680266], [11175912639753]⟩
theorem r186_i79119_sane : Sausage.Trk.leafSane r186_i79119_leaf = true := by decide +kernel
theorem r186_i79119_holds : Sausage.Trk.LeafCert.Holds r186_i79119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79119_c0),
    r186_i79119_final⟩
noncomputable def r186_i79120_leaf : Sausage.Trk.LeafCert := ⟨r186_i79120_box, 1, 4, false, [76961703410238], [11175912639753]⟩
theorem r186_i79120_sane : Sausage.Trk.leafSane r186_i79120_leaf = true := by decide +kernel
theorem r186_i79120_holds : Sausage.Trk.LeafCert.Holds r186_i79120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79120_c0),
    r186_i79120_final⟩
noncomputable def r186_i79121_leaf : Sausage.Trk.LeafCert := ⟨r186_i79121_box, 1, 4, false, [64270160869701], [11175912639753]⟩
theorem r186_i79121_sane : Sausage.Trk.leafSane r186_i79121_leaf = true := by decide +kernel
theorem r186_i79121_holds : Sausage.Trk.LeafCert.Holds r186_i79121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79121_c0),
    r186_i79121_final⟩
noncomputable def r186_i79122_leaf : Sausage.Trk.LeafCert := ⟨r186_i79122_box, 1, 4, false, [69744140539421], [11175912639753]⟩
theorem r186_i79122_sane : Sausage.Trk.leafSane r186_i79122_leaf = true := by decide +kernel
theorem r186_i79122_holds : Sausage.Trk.LeafCert.Holds r186_i79122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79122_c0),
    r186_i79122_final⟩
noncomputable def r186_i79123_leaf : Sausage.Trk.LeafCert := ⟨r186_i79123_box, 1, 8, false, [925313571395334, 821357747023190, 589042528526139, 275192219757284], [29019838784368, 67157640667526, 81323109938413, 262497071509524]⟩
theorem r186_i79123_sane : Sausage.Trk.leafSane r186_i79123_leaf = true := by decide +kernel
theorem r186_i79123_holds : Sausage.Trk.LeafCert.Holds r186_i79123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79123_c0) r186_i79123_c1) r186_i79123_c2) r186_i79123_c3),
    r186_i79123_final⟩
noncomputable def r186_i79124_leaf : Sausage.Trk.LeafCert := ⟨r186_i79124_box, 1, 8, false, [1045118343735394, 1169038287059603, 895222103281735, 455999537245762], [30246580305902, 56416518216377, 65430952394735, 210066490615855]⟩
theorem r186_i79124_sane : Sausage.Trk.leafSane r186_i79124_leaf = true := by decide +kernel
theorem r186_i79124_holds : Sausage.Trk.LeafCert.Holds r186_i79124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79124_c0) r186_i79124_c1) r186_i79124_c2) r186_i79124_c3),
    r186_i79124_final⟩
noncomputable def r186_i79125_leaf : Sausage.Trk.LeafCert := ⟨r186_i79125_box, 1, 8, false, [944509760961259, 833749685129406, 584750019614204, 273717113686871], [28461043152380, 66598845035538, 80764314306425, 267421390434123]⟩
theorem r186_i79125_sane : Sausage.Trk.leafSane r186_i79125_leaf = true := by decide +kernel
theorem r186_i79125_holds : Sausage.Trk.LeafCert.Holds r186_i79125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79125_c0) r186_i79125_c1) r186_i79125_c2) r186_i79125_c3),
    r186_i79125_final⟩
noncomputable def r186_i79126_leaf : Sausage.Trk.LeafCert := ⟨r186_i79126_box, 1, 8, false, [1125573336546695, 1181217340690040, 889116342635435, 452834228330889], [29746606172866, 55916544083341, 64930978261698, 214899573901874]⟩
theorem r186_i79126_sane : Sausage.Trk.leafSane r186_i79126_leaf = true := by decide +kernel
theorem r186_i79126_holds : Sausage.Trk.LeafCert.Holds r186_i79126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79126_c0) r186_i79126_c1) r186_i79126_c2) r186_i79126_c3),
    r186_i79126_final⟩
noncomputable def r186_i79127_leaf : Sausage.Trk.LeafCert := ⟨r186_i79127_box, 1, 8, false, [975626656571202, 839965046754958, 584229516836099, 273248065548457], [30005741229155, 68143543112312, 82309012383200, 263482973954311]⟩
theorem r186_i79127_sane : Sausage.Trk.leafSane r186_i79127_leaf = true := by decide +kernel
theorem r186_i79127_holds : Sausage.Trk.LeafCert.Holds r186_i79127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79127_c0) r186_i79127_c1) r186_i79127_c2) r186_i79127_c3),
    r186_i79127_final⟩
noncomputable def r186_i79128_leaf : Sausage.Trk.LeafCert := ⟨r186_i79128_box, 1, 8, false, [1151975504631062, 1201692521820435, 907441764954548, 452510111813549], [31232482750689, 57402420661164, 66416854839521, 211052393060642]⟩
theorem r186_i79128_sane : Sausage.Trk.leafSane r186_i79128_leaf = true := by decide +kernel
theorem r186_i79128_holds : Sausage.Trk.LeafCert.Holds r186_i79128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79128_c0) r186_i79128_c1) r186_i79128_c2) r186_i79128_c3),
    r186_i79128_final⟩
noncomputable def r186_i79129_leaf : Sausage.Trk.LeafCert := ⟨r186_i79129_box, 1, 8, false, [952252782414338, 833295240554371, 580058388811566, 271788182859491], [29446945597167, 67584747480325, 81750216751212, 268884665063525]⟩
theorem r186_i79129_sane : Sausage.Trk.leafSane r186_i79129_leaf = true := by decide +kernel
theorem r186_i79129_holds : Sausage.Trk.LeafCert.Holds r186_i79129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79129_c0) r186_i79129_c1) r186_i79129_c2) r186_i79129_c3),
    r186_i79129_final⟩
noncomputable def r186_i79130_leaf : Sausage.Trk.LeafCert := ⟨r186_i79130_box, 1, 8, false, [1211162685234682, 1199479183546703, 900861579782200, 449228188873836], [30732508617653, 56902446528128, 65916880706485, 215885476346661]⟩
theorem r186_i79130_sane : Sausage.Trk.leafSane r186_i79130_leaf = true := by decide +kernel
theorem r186_i79130_holds : Sausage.Trk.LeafCert.Holds r186_i79130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i79130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79130_c0) r186_i79130_c1) r186_i79130_c2) r186_i79130_c3),
    r186_i79130_final⟩
noncomputable def r186_i79131_leaf : Sausage.Trk.LeafCert := ⟨r186_i79131_box, 1, 4, false, [86091956391997], [11175912639753]⟩
theorem r186_i79131_sane : Sausage.Trk.leafSane r186_i79131_leaf = true := by decide +kernel
theorem r186_i79131_holds : Sausage.Trk.LeafCert.Holds r186_i79131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79131_c0),
    r186_i79131_final⟩
noncomputable def r186_i79132_leaf : Sausage.Trk.LeafCert := ⟨r186_i79132_box, 1, 4, false, [90350446287156], [11175912639753]⟩
theorem r186_i79132_sane : Sausage.Trk.leafSane r186_i79132_leaf = true := by decide +kernel
theorem r186_i79132_holds : Sausage.Trk.LeafCert.Holds r186_i79132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79132_c0),
    r186_i79132_final⟩
noncomputable def r186_i79133_leaf : Sausage.Trk.LeafCert := ⟨r186_i79133_box, 1, 4, false, [63173686796243], [11175912639753]⟩
theorem r186_i79133_sane : Sausage.Trk.leafSane r186_i79133_leaf = true := by decide +kernel
theorem r186_i79133_holds : Sausage.Trk.LeafCert.Holds r186_i79133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79133_c0),
    r186_i79133_final⟩
noncomputable def r186_i79134_leaf : Sausage.Trk.LeafCert := ⟨r186_i79134_box, 1, 4, false, [67111836837464], [11175912639753]⟩
theorem r186_i79134_sane : Sausage.Trk.leafSane r186_i79134_leaf = true := by decide +kernel
theorem r186_i79134_holds : Sausage.Trk.LeafCert.Holds r186_i79134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79134_c0),
    r186_i79134_final⟩
noncomputable def r186_i79135_leaf : Sausage.Trk.LeafCert := ⟨r186_i79135_box, 1, 4, false, [64820270954169], [11175912639753]⟩
theorem r186_i79135_sane : Sausage.Trk.leafSane r186_i79135_leaf = true := by decide +kernel
theorem r186_i79135_holds : Sausage.Trk.LeafCert.Holds r186_i79135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i79135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i79135_c0),
    r186_i79135_final⟩
noncomputable def s2_1193_leaves : List Sausage.Trk.LeafCert := [r186_i79054_leaf, r186_i79055_leaf, r186_i79056_leaf, r186_i79057_leaf, r186_i79058_leaf, r186_i79059_leaf, r186_i79060_leaf, r186_i79061_leaf, r186_i79062_leaf, r186_i79063_leaf, r186_i79064_leaf, r186_i79065_leaf, r186_i79066_leaf, r186_i79067_leaf, r186_i79068_leaf, r186_i79069_leaf, r186_i79070_leaf, r186_i79071_leaf, r186_i79072_leaf, r186_i79073_leaf, r186_i79074_leaf, r186_i79075_leaf, r186_i79076_leaf, r186_i79077_leaf, r186_i79078_leaf, r186_i79079_leaf, r186_i79080_leaf, r186_i79081_leaf, r186_i79082_leaf, r186_i79083_leaf, r186_i79084_leaf, r186_i79085_leaf, r186_i79086_leaf, r186_i79087_leaf, r186_i79088_leaf, r186_i79089_leaf, r186_i79090_leaf, r186_i79091_leaf, r186_i79092_leaf, r186_i79093_leaf, r186_i79094_leaf, r186_i79095_leaf, r186_i79096_leaf, r186_i79097_leaf, r186_i79098_leaf, r186_i79099_leaf, r186_i79100_leaf, r186_i79101_leaf, r186_i79102_leaf, r186_i79103_leaf, r186_i79104_leaf, r186_i79105_leaf, r186_i79106_leaf, r186_i79107_leaf, r186_i79108_leaf, r186_i79109_leaf, r186_i79110_leaf, r186_i79111_leaf, r186_i79112_leaf, r186_i79113_leaf, r186_i79114_leaf, r186_i79115_leaf, r186_i79116_leaf, r186_i79117_leaf, r186_i79118_leaf, r186_i79119_leaf, r186_i79120_leaf, r186_i79121_leaf, r186_i79122_leaf, r186_i79123_leaf, r186_i79124_leaf, r186_i79125_leaf, r186_i79126_leaf, r186_i79127_leaf, r186_i79128_leaf, r186_i79129_leaf, r186_i79130_leaf, r186_i79131_leaf, r186_i79132_leaf, r186_i79133_leaf, r186_i79134_leaf, r186_i79135_leaf]
theorem s2_1193_holds : ∀ L ∈ s2_1193_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r186_i79054_holds (Sausage.Trk.holds_cons r186_i79055_holds (Sausage.Trk.holds_cons r186_i79056_holds (Sausage.Trk.holds_cons r186_i79057_holds (Sausage.Trk.holds_cons r186_i79058_holds (Sausage.Trk.holds_cons r186_i79059_holds (Sausage.Trk.holds_cons r186_i79060_holds (Sausage.Trk.holds_cons r186_i79061_holds (Sausage.Trk.holds_cons r186_i79062_holds (Sausage.Trk.holds_cons r186_i79063_holds (Sausage.Trk.holds_cons r186_i79064_holds (Sausage.Trk.holds_cons r186_i79065_holds (Sausage.Trk.holds_cons r186_i79066_holds (Sausage.Trk.holds_cons r186_i79067_holds (Sausage.Trk.holds_cons r186_i79068_holds (Sausage.Trk.holds_cons r186_i79069_holds (Sausage.Trk.holds_cons r186_i79070_holds (Sausage.Trk.holds_cons r186_i79071_holds (Sausage.Trk.holds_cons r186_i79072_holds (Sausage.Trk.holds_cons r186_i79073_holds (Sausage.Trk.holds_cons r186_i79074_holds (Sausage.Trk.holds_cons r186_i79075_holds (Sausage.Trk.holds_cons r186_i79076_holds (Sausage.Trk.holds_cons r186_i79077_holds (Sausage.Trk.holds_cons r186_i79078_holds (Sausage.Trk.holds_cons r186_i79079_holds (Sausage.Trk.holds_cons r186_i79080_holds (Sausage.Trk.holds_cons r186_i79081_holds (Sausage.Trk.holds_cons r186_i79082_holds (Sausage.Trk.holds_cons r186_i79083_holds (Sausage.Trk.holds_cons r186_i79084_holds (Sausage.Trk.holds_cons r186_i79085_holds (Sausage.Trk.holds_cons r186_i79086_holds (Sausage.Trk.holds_cons r186_i79087_holds (Sausage.Trk.holds_cons r186_i79088_holds (Sausage.Trk.holds_cons r186_i79089_holds (Sausage.Trk.holds_cons r186_i79090_holds (Sausage.Trk.holds_cons r186_i79091_holds (Sausage.Trk.holds_cons r186_i79092_holds (Sausage.Trk.holds_cons r186_i79093_holds (Sausage.Trk.holds_cons r186_i79094_holds (Sausage.Trk.holds_cons r186_i79095_holds (Sausage.Trk.holds_cons r186_i79096_holds (Sausage.Trk.holds_cons r186_i79097_holds (Sausage.Trk.holds_cons r186_i79098_holds (Sausage.Trk.holds_cons r186_i79099_holds (Sausage.Trk.holds_cons r186_i79100_holds (Sausage.Trk.holds_cons r186_i79101_holds (Sausage.Trk.holds_cons r186_i79102_holds (Sausage.Trk.holds_cons r186_i79103_holds (Sausage.Trk.holds_cons r186_i79104_holds (Sausage.Trk.holds_cons r186_i79105_holds (Sausage.Trk.holds_cons r186_i79106_holds (Sausage.Trk.holds_cons r186_i79107_holds (Sausage.Trk.holds_cons r186_i79108_holds (Sausage.Trk.holds_cons r186_i79109_holds (Sausage.Trk.holds_cons r186_i79110_holds (Sausage.Trk.holds_cons r186_i79111_holds (Sausage.Trk.holds_cons r186_i79112_holds (Sausage.Trk.holds_cons r186_i79113_holds (Sausage.Trk.holds_cons r186_i79114_holds (Sausage.Trk.holds_cons r186_i79115_holds (Sausage.Trk.holds_cons r186_i79116_holds (Sausage.Trk.holds_cons r186_i79117_holds (Sausage.Trk.holds_cons r186_i79118_holds (Sausage.Trk.holds_cons r186_i79119_holds (Sausage.Trk.holds_cons r186_i79120_holds (Sausage.Trk.holds_cons r186_i79121_holds (Sausage.Trk.holds_cons r186_i79122_holds (Sausage.Trk.holds_cons r186_i79123_holds (Sausage.Trk.holds_cons r186_i79124_holds (Sausage.Trk.holds_cons r186_i79125_holds (Sausage.Trk.holds_cons r186_i79126_holds (Sausage.Trk.holds_cons r186_i79127_holds (Sausage.Trk.holds_cons r186_i79128_holds (Sausage.Trk.holds_cons r186_i79129_holds (Sausage.Trk.holds_cons r186_i79130_holds (Sausage.Trk.holds_cons r186_i79131_holds (Sausage.Trk.holds_cons r186_i79132_holds (Sausage.Trk.holds_cons r186_i79133_holds (Sausage.Trk.holds_cons r186_i79134_holds (Sausage.Trk.holds_cons r186_i79135_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

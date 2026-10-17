-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_715: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_715.lean
import s3.s3_715
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i50041_leaf : Sausage.Trk.LeafCert := ⟨r107_i50041_box, 1, 8, false, [245933769732704, 585193461597082, 520759058636674, 308981764937290], [61149539771760, 86247111616734, 99752531443626, 186187218335734]⟩
theorem r107_i50041_sane : Sausage.Trk.leafSane r107_i50041_leaf = true := by decide +kernel
theorem r107_i50041_holds : Sausage.Trk.LeafCert.Holds r107_i50041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50041_c0) r107_i50041_c1) r107_i50041_c2) r107_i50041_c3),
    r107_i50041_final⟩
noncomputable def r107_i50042_leaf : Sausage.Trk.LeafCert := ⟨r107_i50042_box, 1, 4, false, [440973125816], [50567715551662]⟩
theorem r107_i50042_sane : Sausage.Trk.leafSane r107_i50042_leaf = true := by decide +kernel
theorem r107_i50042_holds : Sausage.Trk.LeafCert.Holds r107_i50042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50042_c0),
    r107_i50042_final⟩
noncomputable def r107_i50043_leaf : Sausage.Trk.LeafCert := ⟨r107_i50043_box, 1, 8, false, [822802369473782, 681802902873227, 444450373703511, 215229790410304], [49963712009105, 78325093645578, 88566703680970, 404913382850933]⟩
theorem r107_i50043_sane : Sausage.Trk.leafSane r107_i50043_leaf = true := by decide +kernel
theorem r107_i50043_holds : Sausage.Trk.LeafCert.Holds r107_i50043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50043_c0) r107_i50043_c1) r107_i50043_c2) r107_i50043_c3),
    r107_i50043_final⟩
noncomputable def r107_i50044_leaf : Sausage.Trk.LeafCert := ⟨r107_i50044_box, 1, 8, false, [881852797152684, 807206407248798, 544224862654696, 232661943222200], [50292614956909, 80297568567453, 88319721614878, 401974987443911]⟩
theorem r107_i50044_sane : Sausage.Trk.leafSane r107_i50044_leaf = true := by decide +kernel
theorem r107_i50044_holds : Sausage.Trk.LeafCert.Holds r107_i50044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50044_c0) r107_i50044_c1) r107_i50044_c2) r107_i50044_c3),
    r107_i50044_final⟩
noncomputable def r107_i50045_leaf : Sausage.Trk.LeafCert := ⟨r107_i50045_box, 1, 8, false, [747188075946034, 676825166283388, 440868774678949, 213713948378202], [49632417863827, 77399351990154, 87640962025547, 406456285609973]⟩
theorem r107_i50045_sane : Sausage.Trk.leafSane r107_i50045_leaf = true := by decide +kernel
theorem r107_i50045_holds : Sausage.Trk.LeafCert.Holds r107_i50045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50045_c0) r107_i50045_c1) r107_i50045_c2) r107_i50045_c3),
    r107_i50045_final⟩
noncomputable def r107_i50046_leaf : Sausage.Trk.LeafCert := ⟨r107_i50046_box, 1, 8, false, [803658022707624, 805100565820838, 545336581361086, 232276688990400], [49632417863827, 79395127880108, 87417280927534, 403479055256152]⟩
theorem r107_i50046_sane : Sausage.Trk.leafSane r107_i50046_leaf = true := by decide +kernel
theorem r107_i50046_holds : Sausage.Trk.LeafCert.Holds r107_i50046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50046_c0) r107_i50046_c1) r107_i50046_c2) r107_i50046_c3),
    r107_i50046_final⟩
noncomputable def r107_i50047_leaf : Sausage.Trk.LeafCert := ⟨r107_i50047_box, 1, 8, false, [712883105046671, 662987699589794, 441859116287151, 213624145622225], [51150948159308, 79512329795780, 89753939831173, 412432545135552]⟩
theorem r107_i50047_sane : Sausage.Trk.leafSane r107_i50047_leaf = true := by decide +kernel
theorem r107_i50047_holds : Sausage.Trk.LeafCert.Holds r107_i50047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50047_c0) r107_i50047_c1) r107_i50047_c2) r107_i50047_c3),
    r107_i50047_final⟩
noncomputable def r107_i50048_leaf : Sausage.Trk.LeafCert := ⟨r107_i50048_box, 1, 8, false, [775142246715063, 785007018406055, 540369925676809, 230811308561496], [51479851107111, 81484804717656, 89506957765081, 409494149728529]⟩
theorem r107_i50048_sane : Sausage.Trk.leafSane r107_i50048_leaf = true := by decide +kernel
theorem r107_i50048_holds : Sausage.Trk.LeafCert.Holds r107_i50048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50048_c0) r107_i50048_c1) r107_i50048_c2) r107_i50048_c3),
    r107_i50048_final⟩
noncomputable def r107_i50049_leaf : Sausage.Trk.LeafCert := ⟨r107_i50049_box, 1, 8, false, [756431355176703, 658646786616364, 438232173343168, 212122429252296], [50225206503884, 78586588140357, 88828198175749, 413975447894591]⟩
theorem r107_i50049_sane : Sausage.Trk.leafSane r107_i50049_leaf = true := by decide +kernel
theorem r107_i50049_holds : Sausage.Trk.LeafCert.Holds r107_i50049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50049_c0) r107_i50049_c1) r107_i50049_c2) r107_i50049_c3),
    r107_i50049_final⟩
noncomputable def r107_i50050_leaf : Sausage.Trk.LeafCert := ⟨r107_i50050_box, 1, 8, false, [816667568694151, 784152287800760, 541567686752739, 230431503973225], [50577410419767, 80582364030311, 88604517077736, 410998217540770]⟩
theorem r107_i50050_sane : Sausage.Trk.leafSane r107_i50050_leaf = true := by decide +kernel
theorem r107_i50050_holds : Sausage.Trk.LeafCert.Holds r107_i50050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50050_c0) r107_i50050_c1) r107_i50050_c2) r107_i50050_c3),
    r107_i50050_final⟩
noncomputable def r107_i50051_leaf : Sausage.Trk.LeafCert := ⟨r107_i50051_box, 1, 8, false, [526841071658061, 579268177305411, 405824485055063, 204729586888044], [56174105592478, 84535487228951, 94777097264344, 328900437812337]⟩
theorem r107_i50051_sane : Sausage.Trk.leafSane r107_i50051_leaf = true := by decide +kernel
theorem r107_i50051_holds : Sausage.Trk.LeafCert.Holds r107_i50051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50051_c0) r107_i50051_c1) r107_i50051_c2) r107_i50051_c3),
    r107_i50051_final⟩
noncomputable def r107_i50052_leaf : Sausage.Trk.LeafCert := ⟨r107_i50052_box, 1, 8, false, [587426021726305, 680737169971034, 493821848530743, 223248840093858], [56174105592478, 86179059203022, 94201212250447, 327868079068101]⟩
theorem r107_i50052_sane : Sausage.Trk.leafSane r107_i50052_leaf = true := by decide +kernel
theorem r107_i50052_holds : Sausage.Trk.LeafCert.Holds r107_i50052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50052_c0) r107_i50052_c1) r107_i50052_c2) r107_i50052_c3),
    r107_i50052_final⟩
noncomputable def r107_i50053_leaf : Sausage.Trk.LeafCert := ⟨r107_i50053_box, 1, 8, false, [214950054795388, 578080402412012, 497554656851744, 291974232923031], [61332425665249, 86429997510223, 99935417337115, 186370104229223]⟩
theorem r107_i50053_sane : Sausage.Trk.leafSane r107_i50053_leaf = true := by decide +kernel
theorem r107_i50053_holds : Sausage.Trk.LeafCert.Holds r107_i50053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50053_c0) r107_i50053_c1) r107_i50053_c2) r107_i50053_c3),
    r107_i50053_final⟩
noncomputable def r107_i50054_leaf : Sausage.Trk.LeafCert := ⟨r107_i50054_box, 1, 4, false, [2618250922064], [51332720279283]⟩
theorem r107_i50054_sane : Sausage.Trk.leafSane r107_i50054_leaf = true := by decide +kernel
theorem r107_i50054_holds : Sausage.Trk.LeafCert.Holds r107_i50054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50054_c0),
    r107_i50054_final⟩
noncomputable def r107_i50055_leaf : Sausage.Trk.LeafCert := ⟨r107_i50055_box, 1, 8, false, [503685409988480, 566268886248255, 403289558187004, 203208153069180], [57187012079495, 85548393715967, 95790003751360, 329913344299354]⟩
theorem r107_i50055_sane : Sausage.Trk.leafSane r107_i50055_leaf = true := by decide +kernel
theorem r107_i50055_holds : Sausage.Trk.LeafCert.Holds r107_i50055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50055_c0) r107_i50055_c1) r107_i50055_c2) r107_i50055_c3),
    r107_i50055_final⟩
noncomputable def r107_i50056_leaf : Sausage.Trk.LeafCert := ⟨r107_i50056_box, 1, 8, false, [561966013758570, 673924365274793, 490172760886355, 221479781606177], [57187012079495, 87191965690039, 95214118737464, 329578606314333]⟩
theorem r107_i50056_sane : Sausage.Trk.leafSane r107_i50056_leaf = true := by decide +kernel
theorem r107_i50056_holds : Sausage.Trk.LeafCert.Holds r107_i50056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50056_c0) r107_i50056_c1) r107_i50056_c2) r107_i50056_c3),
    r107_i50056_final⟩
noncomputable def r107_i50057_leaf : Sausage.Trk.LeafCert := ⟨r107_i50057_box, 1, 8, false, [254540427199521, 587092728237145, 495221793611765, 295835959922077], [62007696656594, 87105268501568, 100610688328459, 187045375220568]⟩
theorem r107_i50057_sane : Sausage.Trk.leafSane r107_i50057_leaf = true := by decide +kernel
theorem r107_i50057_holds : Sausage.Trk.LeafCert.Holds r107_i50057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50057_c0) r107_i50057_c1) r107_i50057_c2) r107_i50057_c3),
    r107_i50057_final⟩
noncomputable def r107_i50058_leaf : Sausage.Trk.LeafCert := ⟨r107_i50058_box, 1, 4, false, [23201026229004], [53992380301410]⟩
theorem r107_i50058_sane : Sausage.Trk.leafSane r107_i50058_leaf = true := by decide +kernel
theorem r107_i50058_holds : Sausage.Trk.LeafCert.Holds r107_i50058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i50058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50058_c0),
    r107_i50058_final⟩
noncomputable def r107_i50059_leaf : Sausage.Trk.LeafCert := ⟨r107_i50059_box, 1, 8, false, [573018916069757, 650104371399622, 437591348547937, 198151826102255], [54137899083024, 82499280719497, 92740890754890, 353762328366414]⟩
theorem r107_i50059_sane : Sausage.Trk.leafSane r107_i50059_leaf = true := by decide +kernel
theorem r107_i50059_holds : Sausage.Trk.LeafCert.Holds r107_i50059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50059_c0) r107_i50059_c1) r107_i50059_c2) r107_i50059_c3),
    r107_i50059_final⟩
noncomputable def r107_i50060_leaf : Sausage.Trk.LeafCert := ⟨r107_i50060_box, 1, 8, false, [617972372098476, 709557088332301, 503495069883593, 211772390614200], [54475164325668, 84480117936212, 92502270983637, 346399373479385]⟩
theorem r107_i50060_sane : Sausage.Trk.leafSane r107_i50060_leaf = true := by decide +kernel
theorem r107_i50060_holds : Sausage.Trk.LeafCert.Holds r107_i50060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50060_c0) r107_i50060_c1) r107_i50060_c2) r107_i50060_c3),
    r107_i50060_final⟩
noncomputable def r107_i50061_leaf : Sausage.Trk.LeafCert := ⟨r107_i50061_box, 1, 8, false, [630761950908519, 652661409551828, 436988269956974, 196865986771665], [54137899083024, 82499280719497, 92740890754890, 356230972780877]⟩
theorem r107_i50061_sane : Sausage.Trk.leafSane r107_i50061_leaf = true := by decide +kernel
theorem r107_i50061_holds : Sausage.Trk.LeafCert.Holds r107_i50061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50061_c0) r107_i50061_c1) r107_i50061_c2) r107_i50061_c3),
    r107_i50061_final⟩
noncomputable def r107_i50062_leaf : Sausage.Trk.LeafCert := ⟨r107_i50062_box, 1, 8, false, [673891842404353, 714203306721845, 506708748019346, 211476025236186], [54475164325668, 84480117936212, 92502270983637, 348805881978971]⟩
theorem r107_i50062_sane : Sausage.Trk.leafSane r107_i50062_leaf = true := by decide +kernel
theorem r107_i50062_holds : Sausage.Trk.LeafCert.Holds r107_i50062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50062_c0) r107_i50062_c1) r107_i50062_c2) r107_i50062_c3),
    r107_i50062_final⟩
noncomputable def r107_i50063_leaf : Sausage.Trk.LeafCert := ⟨r107_i50063_box, 1, 8, false, [572884789018533, 642132712263672, 432717753247296, 196672950670631], [54137899083024, 82499280719497, 92740890754890, 359164496297171]⟩
theorem r107_i50063_sane : Sausage.Trk.leafSane r107_i50063_leaf = true := by decide +kernel
theorem r107_i50063_holds : Sausage.Trk.LeafCert.Holds r107_i50063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50063_c0) r107_i50063_c1) r107_i50063_c2) r107_i50063_c3),
    r107_i50063_final⟩
noncomputable def r107_i50064_leaf : Sausage.Trk.LeafCert := ⟨r107_i50064_box, 1, 8, false, [615018578400321, 698622633393032, 499847767075519, 210099492360642], [54475164325668, 84480117936212, 92502270983637, 351718693523638]⟩
theorem r107_i50064_sane : Sausage.Trk.leafSane r107_i50064_leaf = true := by decide +kernel
theorem r107_i50064_holds : Sausage.Trk.LeafCert.Holds r107_i50064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50064_c0) r107_i50064_c1) r107_i50064_c2) r107_i50064_c3),
    r107_i50064_final⟩
noncomputable def r107_i50065_leaf : Sausage.Trk.LeafCert := ⟨r107_i50065_box, 1, 8, false, [633501218578427, 645402566649948, 432213098950601, 195398605675591], [54137899083024, 82499280719497, 92740890754890, 361633140711634]⟩
theorem r107_i50065_sane : Sausage.Trk.leafSane r107_i50065_leaf = true := by decide +kernel
theorem r107_i50065_holds : Sausage.Trk.LeafCert.Holds r107_i50065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50065_c0) r107_i50065_c1) r107_i50065_c2) r107_i50065_c3),
    r107_i50065_final⟩
noncomputable def r107_i50066_leaf : Sausage.Trk.LeafCert := ⟨r107_i50066_box, 1, 8, false, [674148559497227, 704008020122707, 503220463728440, 209807084301366], [54475164325668, 84480117936212, 92502270983637, 354125202023223]⟩
theorem r107_i50066_sane : Sausage.Trk.leafSane r107_i50066_leaf = true := by decide +kernel
theorem r107_i50066_holds : Sausage.Trk.LeafCert.Holds r107_i50066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50066_c0) r107_i50066_c1) r107_i50066_c2) r107_i50066_c3),
    r107_i50066_final⟩
noncomputable def r107_i50067_leaf : Sausage.Trk.LeafCert := ⟨r107_i50067_box, 1, 8, false, [332141067432412, 515010000245554, 369611633650262, 180660262921901], [58962354389449, 87323736025922, 97565346061315, 249058487673420]⟩
theorem r107_i50067_sane : Sausage.Trk.leafSane r107_i50067_leaf = true := by decide +kernel
theorem r107_i50067_holds : Sausage.Trk.LeafCert.Holds r107_i50067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50067_c0) r107_i50067_c1) r107_i50067_c2) r107_i50067_c3),
    r107_i50067_final⟩
noncomputable def r107_i50068_leaf : Sausage.Trk.LeafCert := ⟨r107_i50068_box, 1, 8, false, [385041388541954, 573628968883829, 422249083337195, 193921382030554], [58962354389449, 88967307999993, 96989461047419, 248475784627691]⟩
theorem r107_i50068_sane : Sausage.Trk.leafSane r107_i50068_leaf = true := by decide +kernel
theorem r107_i50068_holds : Sausage.Trk.LeafCert.Holds r107_i50068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50068_c0) r107_i50068_c1) r107_i50068_c2) r107_i50068_c3),
    r107_i50068_final⟩
noncomputable def r107_i50069_leaf : Sausage.Trk.LeafCert := ⟨r107_i50069_box, 1, 8, false, [320785749710229, 507890890601992, 366977440448459, 179603254746876], [58962354389449, 87323736025922, 97565346061315, 253110113621488]⟩
theorem r107_i50069_sane : Sausage.Trk.leafSane r107_i50069_leaf = true := by decide +kernel
theorem r107_i50069_holds : Sausage.Trk.LeafCert.Holds r107_i50069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50069_c0) r107_i50069_c1) r107_i50069_c2) r107_i50069_c3),
    r107_i50069_final⟩
noncomputable def r107_i50070_leaf : Sausage.Trk.LeafCert := ⟨r107_i50070_box, 1, 8, false, [372058131848362, 564234881250821, 419291910179395, 192753250176749], [58962354389449, 88967307999993, 96989461047419, 252527410575759]⟩
theorem r107_i50070_sane : Sausage.Trk.leafSane r107_i50070_leaf = true := by decide +kernel
theorem r107_i50070_holds : Sausage.Trk.LeafCert.Holds r107_i50070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50070_c0) r107_i50070_c1) r107_i50070_c2) r107_i50070_c3),
    r107_i50070_final⟩
noncomputable def r107_i50071_leaf : Sausage.Trk.LeafCert := ⟨r107_i50071_box, 1, 8, false, [575807794638911, 602518317823100, 405791300290071, 186445244217043], [54137899083024, 82499280719497, 92740890754890, 382573890663783]⟩
theorem r107_i50071_sane : Sausage.Trk.leafSane r107_i50071_leaf = true := by decide +kernel
theorem r107_i50071_holds : Sausage.Trk.LeafCert.Holds r107_i50071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50071_c0) r107_i50071_c1) r107_i50071_c2) r107_i50071_c3),
    r107_i50071_final⟩
noncomputable def r107_i50072_leaf : Sausage.Trk.LeafCert := ⟨r107_i50072_box, 1, 8, false, [624036025066202, 696280245775595, 481350531051997, 200775127485788], [54475164325668, 84480117936212, 92502270983637, 374334001301266]⟩
theorem r107_i50072_sane : Sausage.Trk.leafSane r107_i50072_leaf = true := by decide +kernel
theorem r107_i50072_holds : Sausage.Trk.LeafCert.Holds r107_i50072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50072_c0) r107_i50072_c1) r107_i50072_c2) r107_i50072_c3),
    r107_i50072_final⟩
noncomputable def r107_i50073_leaf : Sausage.Trk.LeafCert := ⟨r107_i50073_box, 1, 8, false, [634396018355835, 605673485523144, 405400791008485, 185235537440876], [54137899083024, 82499280719497, 92740890754890, 385042535078247]⟩
theorem r107_i50073_sane : Sausage.Trk.leafSane r107_i50073_leaf = true := by decide +kernel
theorem r107_i50073_holds : Sausage.Trk.LeafCert.Holds r107_i50073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50073_c0) r107_i50073_c1) r107_i50073_c2) r107_i50073_c3),
    r107_i50073_final⟩
noncomputable def r107_i50074_leaf : Sausage.Trk.LeafCert := ⟨r107_i50074_box, 1, 8, false, [680620907805142, 701774662248636, 484375945705112, 200482065245432], [54475164325668, 84480117936212, 92502270983637, 376740509800852]⟩
theorem r107_i50074_sane : Sausage.Trk.leafSane r107_i50074_leaf = true := by decide +kernel
theorem r107_i50074_holds : Sausage.Trk.LeafCert.Holds r107_i50074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50074_c0) r107_i50074_c1) r107_i50074_c2) r107_i50074_c3),
    r107_i50074_final⟩
noncomputable def r107_i50075_leaf : Sausage.Trk.LeafCert := ⟨r107_i50075_box, 1, 8, false, [576495752790769, 586741652737737, 401152821490098, 185140826793791], [54137899083024, 82499280719497, 92740890754890, 387976058594540]⟩
theorem r107_i50075_sane : Sausage.Trk.leafSane r107_i50075_leaf = true := by decide +kernel
theorem r107_i50075_holds : Sausage.Trk.LeafCert.Holds r107_i50075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50075_c0) r107_i50075_c1) r107_i50075_c2) r107_i50075_c3),
    r107_i50075_final⟩
noncomputable def r107_i50076_leaf : Sausage.Trk.LeafCert := ⟨r107_i50076_box, 1, 8, false, [622283559084361, 684919571396512, 476699307258952, 199278264916620], [54475164325668, 84480117936212, 92502270983637, 379653321345519]⟩
theorem r107_i50076_sane : Sausage.Trk.leafSane r107_i50076_leaf = true := by decide +kernel
theorem r107_i50076_holds : Sausage.Trk.LeafCert.Holds r107_i50076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50076_c0) r107_i50076_c1) r107_i50076_c2) r107_i50076_c3),
    r107_i50076_final⟩
noncomputable def r107_i50077_leaf : Sausage.Trk.LeafCert := ⟨r107_i50077_box, 1, 8, false, [637835480744828, 590539760026498, 400851690002791, 183941231410940], [54137899083024, 82499280719497, 92740890754890, 390444703009004]⟩
theorem r107_i50077_sane : Sausage.Trk.leafSane r107_i50077_leaf = true := by decide +kernel
theorem r107_i50077_holds : Sausage.Trk.LeafCert.Holds r107_i50077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50077_c0) r107_i50077_c1) r107_i50077_c2) r107_i50077_c3),
    r107_i50077_final⟩
noncomputable def r107_i50078_leaf : Sausage.Trk.LeafCert := ⟨r107_i50078_box, 1, 8, false, [681643349929945, 691011445938257, 479798820112937, 198988937179328], [54475164325668, 84480117936212, 92502270983637, 382059829845104]⟩
theorem r107_i50078_sane : Sausage.Trk.leafSane r107_i50078_leaf = true := by decide +kernel
theorem r107_i50078_holds : Sausage.Trk.LeafCert.Holds r107_i50078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50078_c0) r107_i50078_c1) r107_i50078_c2) r107_i50078_c3),
    r107_i50078_final⟩
noncomputable def r107_i50079_leaf : Sausage.Trk.LeafCert := ⟨r107_i50079_box, 1, 8, false, [338411910453392, 487373659558566, 350314935136053, 173181635508020], [58962354389449, 87323736025922, 97565346061315, 270667159396447]⟩
theorem r107_i50079_sane : Sausage.Trk.leafSane r107_i50079_leaf = true := by decide +kernel
theorem r107_i50079_holds : Sausage.Trk.LeafCert.Holds r107_i50079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50079_c0) r107_i50079_c1) r107_i50079_c2) r107_i50079_c3),
    r107_i50079_final⟩
noncomputable def r107_i50080_leaf : Sausage.Trk.LeafCert := ⟨r107_i50080_box, 1, 8, false, [394840012120276, 563894816744589, 411978401345358, 187555292820540], [58962354389449, 88967307999993, 96989461047419, 269753064804701]⟩
theorem r107_i50080_sane : Sausage.Trk.leafSane r107_i50080_leaf = true := by decide +kernel
theorem r107_i50080_holds : Sausage.Trk.LeafCert.Holds r107_i50080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50080_c0) r107_i50080_c1) r107_i50080_c2) r107_i50080_c3),
    r107_i50080_final⟩
noncomputable def r107_i50081_leaf : Sausage.Trk.LeafCert := ⟨r107_i50081_box, 1, 8, false, [328925262088482, 482160165005150, 349775179652828, 172143681287337], [58962354389449, 87323736025922, 97565346061315, 274718785344515]⟩
theorem r107_i50081_sane : Sausage.Trk.leafSane r107_i50081_leaf = true := by decide +kernel
theorem r107_i50081_holds : Sausage.Trk.LeafCert.Holds r107_i50081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50081_c0) r107_i50081_c1) r107_i50081_c2) r107_i50081_c3),
    r107_i50081_final⟩
noncomputable def r107_i50082_leaf : Sausage.Trk.LeafCert := ⟨r107_i50082_box, 1, 8, false, [382223349127021, 559179040604326, 412453048175041, 186354343516696], [58962354389449, 88967307999993, 96989461047419, 273804690752769]⟩
theorem r107_i50082_sane : Sausage.Trk.leafSane r107_i50082_leaf = true := by decide +kernel
theorem r107_i50082_holds : Sausage.Trk.LeafCert.Holds r107_i50082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i50082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i50082_c0) r107_i50082_c1) r107_i50082_c2) r107_i50082_c3),
    r107_i50082_final⟩
noncomputable def s3_715_leaves : List Sausage.Trk.LeafCert := [r107_i50041_leaf, r107_i50042_leaf, r107_i50043_leaf, r107_i50044_leaf, r107_i50045_leaf, r107_i50046_leaf, r107_i50047_leaf, r107_i50048_leaf, r107_i50049_leaf, r107_i50050_leaf, r107_i50051_leaf, r107_i50052_leaf, r107_i50053_leaf, r107_i50054_leaf, r107_i50055_leaf, r107_i50056_leaf, r107_i50057_leaf, r107_i50058_leaf, r107_i50059_leaf, r107_i50060_leaf, r107_i50061_leaf, r107_i50062_leaf, r107_i50063_leaf, r107_i50064_leaf, r107_i50065_leaf, r107_i50066_leaf, r107_i50067_leaf, r107_i50068_leaf, r107_i50069_leaf, r107_i50070_leaf, r107_i50071_leaf, r107_i50072_leaf, r107_i50073_leaf, r107_i50074_leaf, r107_i50075_leaf, r107_i50076_leaf, r107_i50077_leaf, r107_i50078_leaf, r107_i50079_leaf, r107_i50080_leaf, r107_i50081_leaf, r107_i50082_leaf]
theorem s3_715_holds : ∀ L ∈ s3_715_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i50041_holds (Sausage.Trk.holds_cons r107_i50042_holds (Sausage.Trk.holds_cons r107_i50043_holds (Sausage.Trk.holds_cons r107_i50044_holds (Sausage.Trk.holds_cons r107_i50045_holds (Sausage.Trk.holds_cons r107_i50046_holds (Sausage.Trk.holds_cons r107_i50047_holds (Sausage.Trk.holds_cons r107_i50048_holds (Sausage.Trk.holds_cons r107_i50049_holds (Sausage.Trk.holds_cons r107_i50050_holds (Sausage.Trk.holds_cons r107_i50051_holds (Sausage.Trk.holds_cons r107_i50052_holds (Sausage.Trk.holds_cons r107_i50053_holds (Sausage.Trk.holds_cons r107_i50054_holds (Sausage.Trk.holds_cons r107_i50055_holds (Sausage.Trk.holds_cons r107_i50056_holds (Sausage.Trk.holds_cons r107_i50057_holds (Sausage.Trk.holds_cons r107_i50058_holds (Sausage.Trk.holds_cons r107_i50059_holds (Sausage.Trk.holds_cons r107_i50060_holds (Sausage.Trk.holds_cons r107_i50061_holds (Sausage.Trk.holds_cons r107_i50062_holds (Sausage.Trk.holds_cons r107_i50063_holds (Sausage.Trk.holds_cons r107_i50064_holds (Sausage.Trk.holds_cons r107_i50065_holds (Sausage.Trk.holds_cons r107_i50066_holds (Sausage.Trk.holds_cons r107_i50067_holds (Sausage.Trk.holds_cons r107_i50068_holds (Sausage.Trk.holds_cons r107_i50069_holds (Sausage.Trk.holds_cons r107_i50070_holds (Sausage.Trk.holds_cons r107_i50071_holds (Sausage.Trk.holds_cons r107_i50072_holds (Sausage.Trk.holds_cons r107_i50073_holds (Sausage.Trk.holds_cons r107_i50074_holds (Sausage.Trk.holds_cons r107_i50075_holds (Sausage.Trk.holds_cons r107_i50076_holds (Sausage.Trk.holds_cons r107_i50077_holds (Sausage.Trk.holds_cons r107_i50078_holds (Sausage.Trk.holds_cons r107_i50079_holds (Sausage.Trk.holds_cons r107_i50080_holds (Sausage.Trk.holds_cons r107_i50081_holds (Sausage.Trk.holds_cons r107_i50082_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

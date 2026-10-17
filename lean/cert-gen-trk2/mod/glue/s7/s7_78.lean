-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_78: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_78.lean
import s7.s7_78
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r15_i4015_leaf : Sausage.Trk.LeafCert := ⟨r15_i4015_box, 1, 8, false, [514569027184614, 186358682880217, 104221065850525, 73282076316345], [68209947402551, 539013628152058, 871587267087121, 1114250829895418]⟩
theorem r15_i4015_sane : Sausage.Trk.leafSane r15_i4015_leaf = true := by decide +kernel
theorem r15_i4015_holds : Sausage.Trk.LeafCert.Holds r15_i4015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4015_c0) r15_i4015_c1) r15_i4015_c2) r15_i4015_c3),
    r15_i4015_final⟩
noncomputable def r15_i4016_leaf : Sausage.Trk.LeafCert := ⟨r15_i4016_box, 1, 4, false, [3638013409909], [50113430744731]⟩
theorem r15_i4016_sane : Sausage.Trk.leafSane r15_i4016_leaf = true := by decide +kernel
theorem r15_i4016_holds : Sausage.Trk.LeafCert.Holds r15_i4016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4016_c0),
    r15_i4016_final⟩
noncomputable def r15_i4017_leaf : Sausage.Trk.LeafCert := ⟨r15_i4017_box, 1, 4, false, [183544448183], [50113430744731]⟩
theorem r15_i4017_sane : Sausage.Trk.leafSane r15_i4017_leaf = true := by decide +kernel
theorem r15_i4017_holds : Sausage.Trk.LeafCert.Holds r15_i4017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4017_c0),
    r15_i4017_final⟩
noncomputable def r15_i4018_leaf : Sausage.Trk.LeafCert := ⟨r15_i4018_box, 1, 4, false, [6997979174484], [50113430744731]⟩
theorem r15_i4018_sane : Sausage.Trk.leafSane r15_i4018_leaf = true := by decide +kernel
theorem r15_i4018_holds : Sausage.Trk.LeafCert.Holds r15_i4018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4018_c0),
    r15_i4018_final⟩
noncomputable def r15_i4019_leaf : Sausage.Trk.LeafCert := ⟨r15_i4019_box, 1, 4, false, [16840238278090], [50113430744731]⟩
theorem r15_i4019_sane : Sausage.Trk.leafSane r15_i4019_leaf = true := by decide +kernel
theorem r15_i4019_holds : Sausage.Trk.LeafCert.Holds r15_i4019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4019_c0),
    r15_i4019_final⟩
noncomputable def r15_i4020_leaf : Sausage.Trk.LeafCert := ⟨r15_i4020_box, 1, 4, false, [20660445090529], [50113430744731]⟩
theorem r15_i4020_sane : Sausage.Trk.leafSane r15_i4020_leaf = true := by decide +kernel
theorem r15_i4020_holds : Sausage.Trk.LeafCert.Holds r15_i4020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4020_c0),
    r15_i4020_final⟩
noncomputable def r15_i4021_leaf : Sausage.Trk.LeafCert := ⟨r15_i4021_box, 1, 4, false, [22248794866050], [50113430744731]⟩
theorem r15_i4021_sane : Sausage.Trk.leafSane r15_i4021_leaf = true := by decide +kernel
theorem r15_i4021_holds : Sausage.Trk.LeafCert.Holds r15_i4021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4021_c0),
    r15_i4021_final⟩
noncomputable def r15_i4022_leaf : Sausage.Trk.LeafCert := ⟨r15_i4022_box, 1, 4, false, [15403154064977], [50113430744731]⟩
theorem r15_i4022_sane : Sausage.Trk.leafSane r15_i4022_leaf = true := by decide +kernel
theorem r15_i4022_holds : Sausage.Trk.LeafCert.Holds r15_i4022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4022_c0),
    r15_i4022_final⟩
noncomputable def r15_i4023_leaf : Sausage.Trk.LeafCert := ⟨r15_i4023_box, 1, 4, false, [53347339221078], [44720543913792]⟩
theorem r15_i4023_sane : Sausage.Trk.leafSane r15_i4023_leaf = true := by decide +kernel
theorem r15_i4023_holds : Sausage.Trk.LeafCert.Holds r15_i4023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4023_c0),
    r15_i4023_final⟩
noncomputable def r15_i4024_leaf : Sausage.Trk.LeafCert := ⟨r15_i4024_box, 1, 4, false, [46209638075129], [44720543913792]⟩
theorem r15_i4024_sane : Sausage.Trk.leafSane r15_i4024_leaf = true := by decide +kernel
theorem r15_i4024_holds : Sausage.Trk.LeafCert.Holds r15_i4024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4024_c0),
    r15_i4024_final⟩
noncomputable def r15_i4025_leaf : Sausage.Trk.LeafCert := ⟨r15_i4025_box, 1, 4, false, [49739236130496], [44720543913792]⟩
theorem r15_i4025_sane : Sausage.Trk.leafSane r15_i4025_leaf = true := by decide +kernel
theorem r15_i4025_holds : Sausage.Trk.LeafCert.Holds r15_i4025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4025_c0),
    r15_i4025_final⟩
noncomputable def r15_i4026_leaf : Sausage.Trk.LeafCert := ⟨r15_i4026_box, 1, 4, false, [21424023664079], [44720543913792]⟩
theorem r15_i4026_sane : Sausage.Trk.leafSane r15_i4026_leaf = true := by decide +kernel
theorem r15_i4026_holds : Sausage.Trk.LeafCert.Holds r15_i4026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4026_c0),
    r15_i4026_final⟩
noncomputable def r15_i4027_leaf : Sausage.Trk.LeafCert := ⟨r15_i4027_box, 1, 4, false, [17750958695868], [44720543913792]⟩
theorem r15_i4027_sane : Sausage.Trk.leafSane r15_i4027_leaf = true := by decide +kernel
theorem r15_i4027_holds : Sausage.Trk.LeafCert.Holds r15_i4027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4027_c0),
    r15_i4027_final⟩
noncomputable def r15_i4028_leaf : Sausage.Trk.LeafCert := ⟨r15_i4028_box, 1, 4, false, [29577976748409], [44720543913792]⟩
theorem r15_i4028_sane : Sausage.Trk.leafSane r15_i4028_leaf = true := by decide +kernel
theorem r15_i4028_holds : Sausage.Trk.LeafCert.Holds r15_i4028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4028_c0),
    r15_i4028_final⟩
noncomputable def r15_i4029_leaf : Sausage.Trk.LeafCert := ⟨r15_i4029_box, 1, 4, false, [19644666726433], [44720543913792]⟩
theorem r15_i4029_sane : Sausage.Trk.leafSane r15_i4029_leaf = true := by decide +kernel
theorem r15_i4029_holds : Sausage.Trk.LeafCert.Holds r15_i4029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4029_c0),
    r15_i4029_final⟩
noncomputable def r15_i4030_leaf : Sausage.Trk.LeafCert := ⟨r15_i4030_box, 1, 4, false, [41940304862844], [50113430744731]⟩
theorem r15_i4030_sane : Sausage.Trk.leafSane r15_i4030_leaf = true := by decide +kernel
theorem r15_i4030_holds : Sausage.Trk.LeafCert.Holds r15_i4030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4030_c0),
    r15_i4030_final⟩
noncomputable def r15_i4031_leaf : Sausage.Trk.LeafCert := ⟨r15_i4031_box, 1, 4, false, [11221301512265], [50113430744731]⟩
theorem r15_i4031_sane : Sausage.Trk.leafSane r15_i4031_leaf = true := by decide +kernel
theorem r15_i4031_holds : Sausage.Trk.LeafCert.Holds r15_i4031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4031_c0),
    r15_i4031_final⟩
noncomputable def r15_i4032_leaf : Sausage.Trk.LeafCert := ⟨r15_i4032_box, 1, 4, false, [53650562488110], [50113430744731]⟩
theorem r15_i4032_sane : Sausage.Trk.leafSane r15_i4032_leaf = true := by decide +kernel
theorem r15_i4032_holds : Sausage.Trk.LeafCert.Holds r15_i4032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4032_c0),
    r15_i4032_final⟩
noncomputable def r15_i4033_leaf : Sausage.Trk.LeafCert := ⟨r15_i4033_box, 1, 4, false, [46047010069301], [50113430744731]⟩
theorem r15_i4033_sane : Sausage.Trk.leafSane r15_i4033_leaf = true := by decide +kernel
theorem r15_i4033_holds : Sausage.Trk.LeafCert.Holds r15_i4033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4033_c0),
    r15_i4033_final⟩
noncomputable def r15_i4034_leaf : Sausage.Trk.LeafCert := ⟨r15_i4034_box, 1, 4, false, [7391954102434], [50113430744731]⟩
theorem r15_i4034_sane : Sausage.Trk.leafSane r15_i4034_leaf = true := by decide +kernel
theorem r15_i4034_holds : Sausage.Trk.LeafCert.Holds r15_i4034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4034_c0),
    r15_i4034_final⟩
noncomputable def r15_i4035_leaf : Sausage.Trk.LeafCert := ⟨r15_i4035_box, 1, 4, false, [53875949764283], [50113430744731]⟩
theorem r15_i4035_sane : Sausage.Trk.leafSane r15_i4035_leaf = true := by decide +kernel
theorem r15_i4035_holds : Sausage.Trk.LeafCert.Holds r15_i4035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4035_c0),
    r15_i4035_final⟩
noncomputable def r15_i4036_leaf : Sausage.Trk.LeafCert := ⟨r15_i4036_box, 1, 4, false, [69986395094342], [50113430744731]⟩
theorem r15_i4036_sane : Sausage.Trk.leafSane r15_i4036_leaf = true := by decide +kernel
theorem r15_i4036_holds : Sausage.Trk.LeafCert.Holds r15_i4036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4036_c0),
    r15_i4036_final⟩
noncomputable def r15_i4037_leaf : Sausage.Trk.LeafCert := ⟨r15_i4037_box, 1, 4, false, [14136281465090], [50113430744731]⟩
theorem r15_i4037_sane : Sausage.Trk.leafSane r15_i4037_leaf = true := by decide +kernel
theorem r15_i4037_holds : Sausage.Trk.LeafCert.Holds r15_i4037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4037_c0),
    r15_i4037_final⟩
noncomputable def r15_i4038_leaf : Sausage.Trk.LeafCert := ⟨r15_i4038_box, 1, 4, false, [64733313265939], [50113430744731]⟩
theorem r15_i4038_sane : Sausage.Trk.leafSane r15_i4038_leaf = true := by decide +kernel
theorem r15_i4038_holds : Sausage.Trk.LeafCert.Holds r15_i4038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4038_c0),
    r15_i4038_final⟩
noncomputable def r15_i4039_leaf : Sausage.Trk.LeafCert := ⟨r15_i4039_box, 1, 4, false, [69188833498728], [50113430744731]⟩
theorem r15_i4039_sane : Sausage.Trk.leafSane r15_i4039_leaf = true := by decide +kernel
theorem r15_i4039_holds : Sausage.Trk.LeafCert.Holds r15_i4039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4039_c0),
    r15_i4039_final⟩
noncomputable def r15_i4040_leaf : Sausage.Trk.LeafCert := ⟨r15_i4040_box, 1, 4, false, [10138248463638], [50113430744731]⟩
theorem r15_i4040_sane : Sausage.Trk.leafSane r15_i4040_leaf = true := by decide +kernel
theorem r15_i4040_holds : Sausage.Trk.LeafCert.Holds r15_i4040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4040_c0),
    r15_i4040_final⟩
noncomputable def r15_i4041_leaf : Sausage.Trk.LeafCert := ⟨r15_i4041_box, 1, 4, false, [64902601741248], [50113430744731]⟩
theorem r15_i4041_sane : Sausage.Trk.leafSane r15_i4041_leaf = true := by decide +kernel
theorem r15_i4041_holds : Sausage.Trk.LeafCert.Holds r15_i4041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4041_c0),
    r15_i4041_final⟩
noncomputable def r15_i4042_leaf : Sausage.Trk.LeafCert := ⟨r15_i4042_box, 1, 8, false, [668233313187396, 188191921781059, 103042168491780, 71019382843546], [68209947402551, 755727112451375, 1062953615505206, 1427387515356997]⟩
theorem r15_i4042_sane : Sausage.Trk.leafSane r15_i4042_leaf = true := by decide +kernel
theorem r15_i4042_holds : Sausage.Trk.LeafCert.Holds r15_i4042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4042_c0) r15_i4042_c1) r15_i4042_c2) r15_i4042_c3),
    r15_i4042_final⟩
noncomputable def r15_i4043_leaf : Sausage.Trk.LeafCert := ⟨r15_i4043_box, 1, 8, false, [603431817225249, 272950532039745, 141360721559819, 88869415924481], [71984915196072, 325770058544020, 488823482656114, 782236175355487]⟩
theorem r15_i4043_sane : Sausage.Trk.leafSane r15_i4043_leaf = true := by decide +kernel
theorem r15_i4043_holds : Sausage.Trk.LeafCert.Holds r15_i4043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4043_c0) r15_i4043_c1) r15_i4043_c2) r15_i4043_c3),
    r15_i4043_final⟩
noncomputable def r15_i4044_leaf : Sausage.Trk.LeafCert := ⟨r15_i4044_box, 1, 4, false, [12157085311329], [50113430744731]⟩
theorem r15_i4044_sane : Sausage.Trk.leafSane r15_i4044_leaf = true := by decide +kernel
theorem r15_i4044_holds : Sausage.Trk.LeafCert.Holds r15_i4044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4044_c0),
    r15_i4044_final⟩
noncomputable def r15_i4045_leaf : Sausage.Trk.LeafCert := ⟨r15_i4045_box, 1, 8, false, [535683499553693, 183694992659652, 101526337135770, 70647200047477], [68209947402551, 768253353433223, 1079191335296490, 1438674924560520]⟩
theorem r15_i4045_sane : Sausage.Trk.leafSane r15_i4045_leaf = true := by decide +kernel
theorem r15_i4045_holds : Sausage.Trk.LeafCert.Holds r15_i4045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4045_c0) r15_i4045_c1) r15_i4045_c2) r15_i4045_c3),
    r15_i4045_final⟩
noncomputable def r15_i4046_leaf : Sausage.Trk.LeafCert := ⟨r15_i4046_box, 1, 8, false, [533807206519061, 266206954350771, 139307257117083, 88358494255759], [73376719749611, 327161863097558, 490215287209653, 791050937527898]⟩
theorem r15_i4046_sane : Sausage.Trk.leafSane r15_i4046_leaf = true := by decide +kernel
theorem r15_i4046_holds : Sausage.Trk.LeafCert.Holds r15_i4046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4046_c0) r15_i4046_c1) r15_i4046_c2) r15_i4046_c3),
    r15_i4046_final⟩
noncomputable def r15_i4047_leaf : Sausage.Trk.LeafCert := ⟨r15_i4047_box, 1, 4, false, [17421294614575], [50113430744731]⟩
theorem r15_i4047_sane : Sausage.Trk.leafSane r15_i4047_leaf = true := by decide +kernel
theorem r15_i4047_holds : Sausage.Trk.LeafCert.Holds r15_i4047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4047_c0),
    r15_i4047_final⟩
noncomputable def r15_i4048_leaf : Sausage.Trk.LeafCert := ⟨r15_i4048_box, 1, 4, false, [28843648393114], [50113430744731]⟩
theorem r15_i4048_sane : Sausage.Trk.leafSane r15_i4048_leaf = true := by decide +kernel
theorem r15_i4048_holds : Sausage.Trk.LeafCert.Holds r15_i4048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4048_c0),
    r15_i4048_final⟩
noncomputable def r15_i4049_leaf : Sausage.Trk.LeafCert := ⟨r15_i4049_box, 1, 4, false, [6810138441384], [50113430744731]⟩
theorem r15_i4049_sane : Sausage.Trk.leafSane r15_i4049_leaf = true := by decide +kernel
theorem r15_i4049_holds : Sausage.Trk.LeafCert.Holds r15_i4049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4049_c0),
    r15_i4049_final⟩
noncomputable def r15_i4050_leaf : Sausage.Trk.LeafCert := ⟨r15_i4050_box, 1, 4, false, [39812391653465], [50113430744731]⟩
theorem r15_i4050_sane : Sausage.Trk.leafSane r15_i4050_leaf = true := by decide +kernel
theorem r15_i4050_holds : Sausage.Trk.LeafCert.Holds r15_i4050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4050_c0),
    r15_i4050_final⟩
noncomputable def r15_i4051_leaf : Sausage.Trk.LeafCert := ⟨r15_i4051_box, 1, 4, false, [33247180164614], [50113430744731]⟩
theorem r15_i4051_sane : Sausage.Trk.leafSane r15_i4051_leaf = true := by decide +kernel
theorem r15_i4051_holds : Sausage.Trk.LeafCert.Holds r15_i4051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4051_c0),
    r15_i4051_final⟩
noncomputable def r15_i4052_leaf : Sausage.Trk.LeafCert := ⟨r15_i4052_box, 1, 4, false, [3033669618914], [50113430744731]⟩
theorem r15_i4052_sane : Sausage.Trk.leafSane r15_i4052_leaf = true := by decide +kernel
theorem r15_i4052_holds : Sausage.Trk.LeafCert.Holds r15_i4052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4052_c0),
    r15_i4052_final⟩
noncomputable def r15_i4053_leaf : Sausage.Trk.LeafCert := ⟨r15_i4053_box, 1, 4, false, [40450585884865], [50113430744731]⟩
theorem r15_i4053_sane : Sausage.Trk.leafSane r15_i4053_leaf = true := by decide +kernel
theorem r15_i4053_holds : Sausage.Trk.LeafCert.Holds r15_i4053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4053_c0),
    r15_i4053_final⟩
noncomputable def r15_i4054_leaf : Sausage.Trk.LeafCert := ⟨r15_i4054_box, 1, 4, false, [69169752891537], [50113430744731]⟩
theorem r15_i4054_sane : Sausage.Trk.leafSane r15_i4054_leaf = true := by decide +kernel
theorem r15_i4054_holds : Sausage.Trk.LeafCert.Holds r15_i4054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4054_c0),
    r15_i4054_final⟩
noncomputable def r15_i4055_leaf : Sausage.Trk.LeafCert := ⟨r15_i4055_box, 1, 4, false, [881732265584], [50113430744731]⟩
theorem r15_i4055_sane : Sausage.Trk.leafSane r15_i4055_leaf = true := by decide +kernel
theorem r15_i4055_holds : Sausage.Trk.LeafCert.Holds r15_i4055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4055_c0),
    r15_i4055_final⟩
noncomputable def r15_i4056_leaf : Sausage.Trk.LeafCert := ⟨r15_i4056_box, 1, 4, false, [63419712692530], [50113430744731]⟩
theorem r15_i4056_sane : Sausage.Trk.leafSane r15_i4056_leaf = true := by decide +kernel
theorem r15_i4056_holds : Sausage.Trk.LeafCert.Holds r15_i4056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4056_c0),
    r15_i4056_final⟩
noncomputable def r15_i4057_leaf : Sausage.Trk.LeafCert := ⟨r15_i4057_box, 1, 4, false, [66717133519394], [50113430744731]⟩
theorem r15_i4057_sane : Sausage.Trk.leafSane r15_i4057_leaf = true := by decide +kernel
theorem r15_i4057_holds : Sausage.Trk.LeafCert.Holds r15_i4057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4057_c0),
    r15_i4057_final⟩
noncomputable def r15_i4058_leaf : Sausage.Trk.LeafCert := ⟨r15_i4058_box, 1, 8, false, [541380720747701, 270444947906511, 138731458428453, 85708188292266], [73725121667623, 327510265015570, 490563689127665, 751803543444537]⟩
theorem r15_i4058_sane : Sausage.Trk.leafSane r15_i4058_leaf = true := by decide +kernel
theorem r15_i4058_holds : Sausage.Trk.LeafCert.Holds r15_i4058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4058_c0) r15_i4058_c1) r15_i4058_c2) r15_i4058_c3),
    r15_i4058_final⟩
noncomputable def r15_i4059_leaf : Sausage.Trk.LeafCert := ⟨r15_i4059_box, 1, 4, false, [63184429887914], [50113430744731]⟩
theorem r15_i4059_sane : Sausage.Trk.leafSane r15_i4059_leaf = true := by decide +kernel
theorem r15_i4059_holds : Sausage.Trk.LeafCert.Holds r15_i4059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4059_c0),
    r15_i4059_final⟩
noncomputable def r15_i4060_leaf : Sausage.Trk.LeafCert := ⟨r15_i4060_box, 1, 4, false, [64968071139980], [50113430744731]⟩
theorem r15_i4060_sane : Sausage.Trk.leafSane r15_i4060_leaf = true := by decide +kernel
theorem r15_i4060_holds : Sausage.Trk.LeafCert.Holds r15_i4060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4060_c0),
    r15_i4060_final⟩
noncomputable def r15_i4061_leaf : Sausage.Trk.LeafCert := ⟨r15_i4061_box, 1, 4, false, [3817635800358], [50113430744731]⟩
theorem r15_i4061_sane : Sausage.Trk.leafSane r15_i4061_leaf = true := by decide +kernel
theorem r15_i4061_holds : Sausage.Trk.LeafCert.Holds r15_i4061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4061_c0),
    r15_i4061_final⟩
noncomputable def r15_i4062_leaf : Sausage.Trk.LeafCert := ⟨r15_i4062_box, 1, 4, false, [61634672653886], [50113430744731]⟩
theorem r15_i4062_sane : Sausage.Trk.leafSane r15_i4062_leaf = true := by decide +kernel
theorem r15_i4062_holds : Sausage.Trk.LeafCert.Holds r15_i4062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4062_c0),
    r15_i4062_final⟩
noncomputable def r15_i4063_leaf : Sausage.Trk.LeafCert := ⟨r15_i4063_box, 1, 4, false, [61101992085246], [50113430744731]⟩
theorem r15_i4063_sane : Sausage.Trk.leafSane r15_i4063_leaf = true := by decide +kernel
theorem r15_i4063_holds : Sausage.Trk.LeafCert.Holds r15_i4063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4063_c0),
    r15_i4063_final⟩
noncomputable def r15_i4064_leaf : Sausage.Trk.LeafCert := ⟨r15_i4064_box, 1, 8, false, [527280950485839, 245083525906344, 127704316403564, 79707140931610], [73725121667623, 341119020650170, 490563689127665, 782725844822455]⟩
theorem r15_i4064_sane : Sausage.Trk.leafSane r15_i4064_leaf = true := by decide +kernel
theorem r15_i4064_holds : Sausage.Trk.LeafCert.Holds r15_i4064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4064_c0) r15_i4064_c1) r15_i4064_c2) r15_i4064_c3),
    r15_i4064_final⟩
noncomputable def r15_i4065_leaf : Sausage.Trk.LeafCert := ⟨r15_i4065_box, 1, 4, false, [58280271276205], [50113430744731]⟩
theorem r15_i4065_sane : Sausage.Trk.leafSane r15_i4065_leaf = true := by decide +kernel
theorem r15_i4065_holds : Sausage.Trk.LeafCert.Holds r15_i4065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4065_c0),
    r15_i4065_final⟩
noncomputable def r15_i4066_leaf : Sausage.Trk.LeafCert := ⟨r15_i4066_box, 1, 4, false, [28250586745770], [50113430744731]⟩
theorem r15_i4066_sane : Sausage.Trk.leafSane r15_i4066_leaf = true := by decide +kernel
theorem r15_i4066_holds : Sausage.Trk.LeafCert.Holds r15_i4066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4066_c0),
    r15_i4066_final⟩
noncomputable def r15_i4067_leaf : Sausage.Trk.LeafCert := ⟨r15_i4067_box, 1, 8, false, [563877463671413, 253629856907020, 129125319414315, 79214673916631], [73725121667623, 327510265015570, 490563689127665, 823558800426973]⟩
theorem r15_i4067_sane : Sausage.Trk.leafSane r15_i4067_leaf = true := by decide +kernel
theorem r15_i4067_holds : Sausage.Trk.LeafCert.Holds r15_i4067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4067_c0) r15_i4067_c1) r15_i4067_c2) r15_i4067_c3),
    r15_i4067_final⟩
noncomputable def r15_i4068_leaf : Sausage.Trk.LeafCert := ⟨r15_i4068_box, 1, 4, false, [39022678365006], [50113430744731]⟩
theorem r15_i4068_sane : Sausage.Trk.leafSane r15_i4068_leaf = true := by decide +kernel
theorem r15_i4068_holds : Sausage.Trk.LeafCert.Holds r15_i4068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4068_c0),
    r15_i4068_final⟩
noncomputable def r15_i4069_leaf : Sausage.Trk.LeafCert := ⟨r15_i4069_box, 1, 4, false, [32578907915542], [50113430744731]⟩
theorem r15_i4069_sane : Sausage.Trk.leafSane r15_i4069_leaf = true := by decide +kernel
theorem r15_i4069_holds : Sausage.Trk.LeafCert.Holds r15_i4069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4069_c0),
    r15_i4069_final⟩
noncomputable def r15_i4070_leaf : Sausage.Trk.LeafCert := ⟨r15_i4070_box, 1, 8, false, [504770856369728, 247750108293558, 127394617573776, 78786261490720], [73725121667623, 327510265015570, 490563689127665, 830981758045846]⟩
theorem r15_i4070_sane : Sausage.Trk.leafSane r15_i4070_leaf = true := by decide +kernel
theorem r15_i4070_holds : Sausage.Trk.LeafCert.Holds r15_i4070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4070_c0) r15_i4070_c1) r15_i4070_c2) r15_i4070_c3),
    r15_i4070_final⟩
noncomputable def r15_i4071_leaf : Sausage.Trk.LeafCert := ⟨r15_i4071_box, 1, 4, false, [39516963009630], [50113430744731]⟩
theorem r15_i4071_sane : Sausage.Trk.leafSane r15_i4071_leaf = true := by decide +kernel
theorem r15_i4071_holds : Sausage.Trk.LeafCert.Holds r15_i4071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4071_c0),
    r15_i4071_final⟩
noncomputable def r15_i4072_leaf : Sausage.Trk.LeafCert := ⟨r15_i4072_box, 1, 4, false, [57087720177335], [50113430744731]⟩
theorem r15_i4072_sane : Sausage.Trk.leafSane r15_i4072_leaf = true := by decide +kernel
theorem r15_i4072_holds : Sausage.Trk.LeafCert.Holds r15_i4072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4072_c0),
    r15_i4072_final⟩
noncomputable def r15_i4073_leaf : Sausage.Trk.LeafCert := ⟨r15_i4073_box, 1, 8, false, [574000760498946, 230295865246956, 119088964092333, 73772422500450], [73725121667623, 367099372316225, 490563689127665, 863147907727628]⟩
theorem r15_i4073_sane : Sausage.Trk.leafSane r15_i4073_leaf = true := by decide +kernel
theorem r15_i4073_holds : Sausage.Trk.LeafCert.Holds r15_i4073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4073_c0) r15_i4073_c1) r15_i4073_c2) r15_i4073_c3),
    r15_i4073_final⟩
noncomputable def r15_i4074_leaf : Sausage.Trk.LeafCert := ⟨r15_i4074_box, 1, 4, false, [51981182761834], [50113430744731]⟩
theorem r15_i4074_sane : Sausage.Trk.leafSane r15_i4074_leaf = true := by decide +kernel
theorem r15_i4074_holds : Sausage.Trk.LeafCert.Holds r15_i4074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4074_c0),
    r15_i4074_final⟩
noncomputable def r15_i4075_leaf : Sausage.Trk.LeafCert := ⟨r15_i4075_box, 1, 4, false, [59309732225465], [47428092671581]⟩
theorem r15_i4075_sane : Sausage.Trk.leafSane r15_i4075_leaf = true := by decide +kernel
theorem r15_i4075_holds : Sausage.Trk.LeafCert.Holds r15_i4075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4075_c0),
    r15_i4075_final⟩
noncomputable def r15_i4076_leaf : Sausage.Trk.LeafCert := ⟨r15_i4076_box, 1, 4, false, [4615899985831], [47428092671581]⟩
theorem r15_i4076_sane : Sausage.Trk.leafSane r15_i4076_leaf = true := by decide +kernel
theorem r15_i4076_holds : Sausage.Trk.LeafCert.Holds r15_i4076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4076_c0),
    r15_i4076_final⟩
noncomputable def r15_i4077_leaf : Sausage.Trk.LeafCert := ⟨r15_i4077_box, 1, 4, false, [57047707492625], [47428092671581]⟩
theorem r15_i4077_sane : Sausage.Trk.leafSane r15_i4077_leaf = true := by decide +kernel
theorem r15_i4077_holds : Sausage.Trk.LeafCert.Holds r15_i4077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4077_c0),
    r15_i4077_final⟩
noncomputable def r15_i4078_leaf : Sausage.Trk.LeafCert := ⟨r15_i4078_box, 1, 4, false, [78420459518009], [41990784471369]⟩
theorem r15_i4078_sane : Sausage.Trk.leafSane r15_i4078_leaf = true := by decide +kernel
theorem r15_i4078_holds : Sausage.Trk.LeafCert.Holds r15_i4078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4078_c0),
    r15_i4078_final⟩
noncomputable def r15_i4079_leaf : Sausage.Trk.LeafCert := ⟨r15_i4079_box, 1, 4, false, [44844369624261], [41990784471369]⟩
theorem r15_i4079_sane : Sausage.Trk.leafSane r15_i4079_leaf = true := by decide +kernel
theorem r15_i4079_holds : Sausage.Trk.LeafCert.Holds r15_i4079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4079_c0),
    r15_i4079_final⟩
noncomputable def r15_i4080_leaf : Sausage.Trk.LeafCert := ⟨r15_i4080_box, 1, 4, false, [82756619060387], [41990784471369]⟩
theorem r15_i4080_sane : Sausage.Trk.leafSane r15_i4080_leaf = true := by decide +kernel
theorem r15_i4080_holds : Sausage.Trk.LeafCert.Holds r15_i4080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4080_c0),
    r15_i4080_final⟩
noncomputable def r15_i4081_leaf : Sausage.Trk.LeafCert := ⟨r15_i4081_box, 1, 4, false, [81494699259989], [41990784471369]⟩
theorem r15_i4081_sane : Sausage.Trk.leafSane r15_i4081_leaf = true := by decide +kernel
theorem r15_i4081_holds : Sausage.Trk.LeafCert.Holds r15_i4081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4081_c0),
    r15_i4081_final⟩
noncomputable def r15_i4082_leaf : Sausage.Trk.LeafCert := ⟨r15_i4082_box, 1, 4, false, [40633743193836], [41990784471369]⟩
theorem r15_i4082_sane : Sausage.Trk.leafSane r15_i4082_leaf = true := by decide +kernel
theorem r15_i4082_holds : Sausage.Trk.LeafCert.Holds r15_i4082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4082_c0),
    r15_i4082_final⟩
noncomputable def r15_i4083_leaf : Sausage.Trk.LeafCert := ⟨r15_i4083_box, 1, 4, false, [82293219435005], [41990784471369]⟩
theorem r15_i4083_sane : Sausage.Trk.leafSane r15_i4083_leaf = true := by decide +kernel
theorem r15_i4083_holds : Sausage.Trk.LeafCert.Holds r15_i4083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4083_c0),
    r15_i4083_final⟩
noncomputable def r15_i4084_leaf : Sausage.Trk.LeafCert := ⟨r15_i4084_box, 1, 4, false, [93075466106675], [41990784471369]⟩
theorem r15_i4084_sane : Sausage.Trk.leafSane r15_i4084_leaf = true := by decide +kernel
theorem r15_i4084_holds : Sausage.Trk.LeafCert.Holds r15_i4084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4084_c0),
    r15_i4084_final⟩
noncomputable def r15_i4085_leaf : Sausage.Trk.LeafCert := ⟨r15_i4085_box, 1, 4, false, [48974765561046], [41990784471369]⟩
theorem r15_i4085_sane : Sausage.Trk.leafSane r15_i4085_leaf = true := by decide +kernel
theorem r15_i4085_holds : Sausage.Trk.LeafCert.Holds r15_i4085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4085_c0),
    r15_i4085_final⟩
noncomputable def r15_i4086_leaf : Sausage.Trk.LeafCert := ⟨r15_i4086_box, 1, 4, false, [88611056816356], [41990784471369]⟩
theorem r15_i4086_sane : Sausage.Trk.leafSane r15_i4086_leaf = true := by decide +kernel
theorem r15_i4086_holds : Sausage.Trk.LeafCert.Holds r15_i4086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4086_c0),
    r15_i4086_final⟩
noncomputable def r15_i4087_leaf : Sausage.Trk.LeafCert := ⟨r15_i4087_box, 1, 4, false, [89305026339253], [41990784471369]⟩
theorem r15_i4087_sane : Sausage.Trk.leafSane r15_i4087_leaf = true := by decide +kernel
theorem r15_i4087_holds : Sausage.Trk.LeafCert.Holds r15_i4087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4087_c0),
    r15_i4087_final⟩
noncomputable def r15_i4088_leaf : Sausage.Trk.LeafCert := ⟨r15_i4088_box, 1, 4, false, [44563234976117], [41990784471369]⟩
theorem r15_i4088_sane : Sausage.Trk.leafSane r15_i4088_leaf = true := by decide +kernel
theorem r15_i4088_holds : Sausage.Trk.LeafCert.Holds r15_i4088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4088_c0),
    r15_i4088_final⟩
noncomputable def r15_i4089_leaf : Sausage.Trk.LeafCert := ⟨r15_i4089_box, 1, 4, false, [85221638314628], [41990784471369]⟩
theorem r15_i4089_sane : Sausage.Trk.leafSane r15_i4089_leaf = true := by decide +kernel
theorem r15_i4089_holds : Sausage.Trk.LeafCert.Holds r15_i4089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4089_c0),
    r15_i4089_final⟩
noncomputable def r15_i4090_leaf : Sausage.Trk.LeafCert := ⟨r15_i4090_box, 1, 4, false, [31349763904843], [41990784471369]⟩
theorem r15_i4090_sane : Sausage.Trk.leafSane r15_i4090_leaf = true := by decide +kernel
theorem r15_i4090_holds : Sausage.Trk.LeafCert.Holds r15_i4090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4090_c0),
    r15_i4090_final⟩
noncomputable def r15_i4091_leaf : Sausage.Trk.LeafCert := ⟨r15_i4091_box, 1, 4, false, [29489082739326], [36494220561248]⟩
theorem r15_i4091_sane : Sausage.Trk.leafSane r15_i4091_leaf = true := by decide +kernel
theorem r15_i4091_holds : Sausage.Trk.LeafCert.Holds r15_i4091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4091_c0),
    r15_i4091_final⟩
noncomputable def r15_i4092_leaf : Sausage.Trk.LeafCert := ⟨r15_i4092_box, 1, 4, false, [47683204874056], [41990784471369]⟩
theorem r15_i4092_sane : Sausage.Trk.leafSane r15_i4092_leaf = true := by decide +kernel
theorem r15_i4092_holds : Sausage.Trk.LeafCert.Holds r15_i4092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4092_c0),
    r15_i4092_final⟩
noncomputable def r15_i4093_leaf : Sausage.Trk.LeafCert := ⟨r15_i4093_box, 1, 4, false, [35798731838857], [41990784471369]⟩
theorem r15_i4093_sane : Sausage.Trk.leafSane r15_i4093_leaf = true := by decide +kernel
theorem r15_i4093_holds : Sausage.Trk.LeafCert.Holds r15_i4093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4093_c0),
    r15_i4093_final⟩
noncomputable def r15_i4094_leaf : Sausage.Trk.LeafCert := ⟨r15_i4094_box, 1, 4, false, [30459582538829], [41590323251487]⟩
theorem r15_i4094_sane : Sausage.Trk.leafSane r15_i4094_leaf = true := by decide +kernel
theorem r15_i4094_holds : Sausage.Trk.LeafCert.Holds r15_i4094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4094_c0),
    r15_i4094_final⟩
noncomputable def r15_i4095_leaf : Sausage.Trk.LeafCert := ⟨r15_i4095_box, 1, 4, false, [51644536008021], [41990784471369]⟩
theorem r15_i4095_sane : Sausage.Trk.leafSane r15_i4095_leaf = true := by decide +kernel
theorem r15_i4095_holds : Sausage.Trk.LeafCert.Holds r15_i4095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4095_c0),
    r15_i4095_final⟩
noncomputable def r15_i4096_leaf : Sausage.Trk.LeafCert := ⟨r15_i4096_box, 1, 4, false, [63723154331905], [41990784471369]⟩
theorem r15_i4096_sane : Sausage.Trk.leafSane r15_i4096_leaf = true := by decide +kernel
theorem r15_i4096_holds : Sausage.Trk.LeafCert.Holds r15_i4096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4096_c0),
    r15_i4096_final⟩
noncomputable def r15_i4097_leaf : Sausage.Trk.LeafCert := ⟨r15_i4097_box, 1, 4, false, [40089791426324], [41990784471369]⟩
theorem r15_i4097_sane : Sausage.Trk.leafSane r15_i4097_leaf = true := by decide +kernel
theorem r15_i4097_holds : Sausage.Trk.LeafCert.Holds r15_i4097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4097_c0),
    r15_i4097_final⟩
noncomputable def r15_i4098_leaf : Sausage.Trk.LeafCert := ⟨r15_i4098_box, 1, 4, false, [67070987680926], [41990784471369]⟩
theorem r15_i4098_sane : Sausage.Trk.leafSane r15_i4098_leaf = true := by decide +kernel
theorem r15_i4098_holds : Sausage.Trk.LeafCert.Holds r15_i4098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4098_c0),
    r15_i4098_final⟩
noncomputable def r15_i4099_leaf : Sausage.Trk.LeafCert := ⟨r15_i4099_box, 1, 4, false, [67005859213725], [41990784471369]⟩
theorem r15_i4099_sane : Sausage.Trk.leafSane r15_i4099_leaf = true := by decide +kernel
theorem r15_i4099_holds : Sausage.Trk.LeafCert.Holds r15_i4099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4099_c0),
    r15_i4099_final⟩
noncomputable def r15_i4100_leaf : Sausage.Trk.LeafCert := ⟨r15_i4100_box, 1, 4, false, [35910912611192], [41990784471369]⟩
theorem r15_i4100_sane : Sausage.Trk.leafSane r15_i4100_leaf = true := by decide +kernel
theorem r15_i4100_holds : Sausage.Trk.LeafCert.Holds r15_i4100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4100_c0),
    r15_i4100_final⟩
noncomputable def r15_i4101_leaf : Sausage.Trk.LeafCert := ⟨r15_i4101_box, 1, 4, false, [66953749722409], [41990784471369]⟩
theorem r15_i4101_sane : Sausage.Trk.leafSane r15_i4101_leaf = true := by decide +kernel
theorem r15_i4101_holds : Sausage.Trk.LeafCert.Holds r15_i4101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4101_c0),
    r15_i4101_final⟩
noncomputable def r15_i4102_leaf : Sausage.Trk.LeafCert := ⟨r15_i4102_box, 1, 4, false, [90842601527655], [41990784471369]⟩
theorem r15_i4102_sane : Sausage.Trk.leafSane r15_i4102_leaf = true := by decide +kernel
theorem r15_i4102_holds : Sausage.Trk.LeafCert.Holds r15_i4102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4102_c0),
    r15_i4102_final⟩
noncomputable def r15_i4103_leaf : Sausage.Trk.LeafCert := ⟨r15_i4103_box, 1, 4, false, [32463754437644], [41990784471369]⟩
theorem r15_i4103_sane : Sausage.Trk.leafSane r15_i4103_leaf = true := by decide +kernel
theorem r15_i4103_holds : Sausage.Trk.LeafCert.Holds r15_i4103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4103_c0),
    r15_i4103_final⟩
noncomputable def r15_i4104_leaf : Sausage.Trk.LeafCert := ⟨r15_i4104_box, 1, 4, false, [87935508025495], [41990784471369]⟩
theorem r15_i4104_sane : Sausage.Trk.leafSane r15_i4104_leaf = true := by decide +kernel
theorem r15_i4104_holds : Sausage.Trk.LeafCert.Holds r15_i4104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4104_c0),
    r15_i4104_final⟩
noncomputable def r15_i4105_leaf : Sausage.Trk.LeafCert := ⟨r15_i4105_box, 1, 4, false, [86375015627926], [41990784471369]⟩
theorem r15_i4105_sane : Sausage.Trk.leafSane r15_i4105_leaf = true := by decide +kernel
theorem r15_i4105_holds : Sausage.Trk.LeafCert.Holds r15_i4105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4105_c0),
    r15_i4105_final⟩
noncomputable def r15_i4106_leaf : Sausage.Trk.LeafCert := ⟨r15_i4106_box, 1, 4, false, [28568097105340], [41990784471369]⟩
theorem r15_i4106_sane : Sausage.Trk.leafSane r15_i4106_leaf = true := by decide +kernel
theorem r15_i4106_holds : Sausage.Trk.LeafCert.Holds r15_i4106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4106_c0),
    r15_i4106_final⟩
noncomputable def r15_i4107_leaf : Sausage.Trk.LeafCert := ⟨r15_i4107_box, 1, 4, false, [83645232629449], [41990784471369]⟩
theorem r15_i4107_sane : Sausage.Trk.leafSane r15_i4107_leaf = true := by decide +kernel
theorem r15_i4107_holds : Sausage.Trk.LeafCert.Holds r15_i4107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4107_c0),
    r15_i4107_final⟩
noncomputable def r15_i4108_leaf : Sausage.Trk.LeafCert := ⟨r15_i4108_box, 1, 4, false, [83959870386721], [41990784471369]⟩
theorem r15_i4108_sane : Sausage.Trk.leafSane r15_i4108_leaf = true := by decide +kernel
theorem r15_i4108_holds : Sausage.Trk.LeafCert.Holds r15_i4108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4108_c0),
    r15_i4108_final⟩
noncomputable def r15_i4109_leaf : Sausage.Trk.LeafCert := ⟨r15_i4109_box, 1, 4, false, [36350786671921], [41990784471369]⟩
theorem r15_i4109_sane : Sausage.Trk.leafSane r15_i4109_leaf = true := by decide +kernel
theorem r15_i4109_holds : Sausage.Trk.LeafCert.Holds r15_i4109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4109_c0),
    r15_i4109_final⟩
noncomputable def r15_i4110_leaf : Sausage.Trk.LeafCert := ⟨r15_i4110_box, 1, 4, false, [80449167850415], [41990784471369]⟩
theorem r15_i4110_sane : Sausage.Trk.leafSane r15_i4110_leaf = true := by decide +kernel
theorem r15_i4110_holds : Sausage.Trk.LeafCert.Holds r15_i4110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4110_c0),
    r15_i4110_final⟩
noncomputable def r15_i4111_leaf : Sausage.Trk.LeafCert := ⟨r15_i4111_box, 1, 4, false, [80052387586905], [41990784471369]⟩
theorem r15_i4111_sane : Sausage.Trk.leafSane r15_i4111_leaf = true := by decide +kernel
theorem r15_i4111_holds : Sausage.Trk.LeafCert.Holds r15_i4111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4111_c0),
    r15_i4111_final⟩
noncomputable def r15_i4112_leaf : Sausage.Trk.LeafCert := ⟨r15_i4112_box, 1, 4, false, [32030808457633], [41990784471369]⟩
theorem r15_i4112_sane : Sausage.Trk.leafSane r15_i4112_leaf = true := by decide +kernel
theorem r15_i4112_holds : Sausage.Trk.LeafCert.Holds r15_i4112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4112_c0),
    r15_i4112_final⟩
noncomputable def r15_i4113_leaf : Sausage.Trk.LeafCert := ⟨r15_i4113_box, 1, 4, false, [76870522181821], [41990784471369]⟩
theorem r15_i4113_sane : Sausage.Trk.leafSane r15_i4113_leaf = true := by decide +kernel
theorem r15_i4113_holds : Sausage.Trk.LeafCert.Holds r15_i4113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4113_c0),
    r15_i4113_final⟩
noncomputable def r15_i4114_leaf : Sausage.Trk.LeafCert := ⟨r15_i4114_box, 1, 4, false, [63094176457563], [41990784471369]⟩
theorem r15_i4114_sane : Sausage.Trk.leafSane r15_i4114_leaf = true := by decide +kernel
theorem r15_i4114_holds : Sausage.Trk.LeafCert.Holds r15_i4114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4114_c0),
    r15_i4114_final⟩
noncomputable def r15_i4115_leaf : Sausage.Trk.LeafCert := ⟨r15_i4115_box, 1, 4, false, [23135264417132], [41990784471369]⟩
theorem r15_i4115_sane : Sausage.Trk.leafSane r15_i4115_leaf = true := by decide +kernel
theorem r15_i4115_holds : Sausage.Trk.LeafCert.Holds r15_i4115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4115_c0),
    r15_i4115_final⟩
noncomputable def r15_i4116_leaf : Sausage.Trk.LeafCert := ⟨r15_i4116_box, 1, 4, false, [66221845497531], [41990784471369]⟩
theorem r15_i4116_sane : Sausage.Trk.leafSane r15_i4116_leaf = true := by decide +kernel
theorem r15_i4116_holds : Sausage.Trk.LeafCert.Holds r15_i4116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4116_c0),
    r15_i4116_final⟩
noncomputable def r15_i4117_leaf : Sausage.Trk.LeafCert := ⟨r15_i4117_box, 1, 4, false, [66192500424273], [41990784471369]⟩
theorem r15_i4117_sane : Sausage.Trk.leafSane r15_i4117_leaf = true := by decide +kernel
theorem r15_i4117_holds : Sausage.Trk.LeafCert.Holds r15_i4117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4117_c0),
    r15_i4117_final⟩
noncomputable def r15_i4118_leaf : Sausage.Trk.LeafCert := ⟨r15_i4118_box, 1, 4, false, [19598779350793], [41990784471369]⟩
theorem r15_i4118_sane : Sausage.Trk.leafSane r15_i4118_leaf = true := by decide +kernel
theorem r15_i4118_holds : Sausage.Trk.LeafCert.Holds r15_i4118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4118_c0),
    r15_i4118_final⟩
noncomputable def r15_i4119_leaf : Sausage.Trk.LeafCert := ⟨r15_i4119_box, 1, 4, false, [65943247716244], [41990784471369]⟩
theorem r15_i4119_sane : Sausage.Trk.leafSane r15_i4119_leaf = true := by decide +kernel
theorem r15_i4119_holds : Sausage.Trk.LeafCert.Holds r15_i4119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4119_c0),
    r15_i4119_final⟩
noncomputable def r15_i4120_leaf : Sausage.Trk.LeafCert := ⟨r15_i4120_box, 1, 4, false, [75149283586051], [41990784471369]⟩
theorem r15_i4120_sane : Sausage.Trk.leafSane r15_i4120_leaf = true := by decide +kernel
theorem r15_i4120_holds : Sausage.Trk.LeafCert.Holds r15_i4120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4120_c0),
    r15_i4120_final⟩
noncomputable def r15_i4121_leaf : Sausage.Trk.LeafCert := ⟨r15_i4121_box, 1, 4, false, [28631024713028], [41990784471369]⟩
theorem r15_i4121_sane : Sausage.Trk.leafSane r15_i4121_leaf = true := by decide +kernel
theorem r15_i4121_holds : Sausage.Trk.LeafCert.Holds r15_i4121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4121_c0),
    r15_i4121_final⟩
noncomputable def r15_i4122_leaf : Sausage.Trk.LeafCert := ⟨r15_i4122_box, 1, 4, false, [72651241007896], [41990784471369]⟩
theorem r15_i4122_sane : Sausage.Trk.leafSane r15_i4122_leaf = true := by decide +kernel
theorem r15_i4122_holds : Sausage.Trk.LeafCert.Holds r15_i4122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4122_c0),
    r15_i4122_final⟩
noncomputable def r15_i4123_leaf : Sausage.Trk.LeafCert := ⟨r15_i4123_box, 1, 4, false, [71091368694720], [41990784471369]⟩
theorem r15_i4123_sane : Sausage.Trk.leafSane r15_i4123_leaf = true := by decide +kernel
theorem r15_i4123_holds : Sausage.Trk.LeafCert.Holds r15_i4123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4123_c0),
    r15_i4123_final⟩
noncomputable def r15_i4124_leaf : Sausage.Trk.LeafCert := ⟨r15_i4124_box, 1, 4, false, [24802224075295], [41990784471369]⟩
theorem r15_i4124_sane : Sausage.Trk.leafSane r15_i4124_leaf = true := by decide +kernel
theorem r15_i4124_holds : Sausage.Trk.LeafCert.Holds r15_i4124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4124_c0),
    r15_i4124_final⟩
noncomputable def r15_i4125_leaf : Sausage.Trk.LeafCert := ⟨r15_i4125_box, 1, 4, false, [68751783477051], [41990784471369]⟩
theorem r15_i4125_sane : Sausage.Trk.leafSane r15_i4125_leaf = true := by decide +kernel
theorem r15_i4125_holds : Sausage.Trk.LeafCert.Holds r15_i4125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4125_c0),
    r15_i4125_final⟩
noncomputable def r15_i4126_leaf : Sausage.Trk.LeafCert := ⟨r15_i4126_box, 1, 4, false, [46163994722159], [47428092671581]⟩
theorem r15_i4126_sane : Sausage.Trk.leafSane r15_i4126_leaf = true := by decide +kernel
theorem r15_i4126_holds : Sausage.Trk.LeafCert.Holds r15_i4126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4126_c0),
    r15_i4126_final⟩
noncomputable def r15_i4127_leaf : Sausage.Trk.LeafCert := ⟨r15_i4127_box, 1, 8, false, [761915739293997, 518241030715126, 278063294794310, 137503866452137], [68979159586950, 211263437601693, 262643871329239, 560110609651321]⟩
theorem r15_i4127_sane : Sausage.Trk.leafSane r15_i4127_leaf = true := by decide +kernel
theorem r15_i4127_holds : Sausage.Trk.LeafCert.Holds r15_i4127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4127_c0) r15_i4127_c1) r15_i4127_c2) r15_i4127_c3),
    r15_i4127_final⟩
noncomputable def r15_i4128_leaf : Sausage.Trk.LeafCert := ⟨r15_i4128_box, 1, 4, false, [40863209716659], [47428092671581]⟩
theorem r15_i4128_sane : Sausage.Trk.leafSane r15_i4128_leaf = true := by decide +kernel
theorem r15_i4128_holds : Sausage.Trk.LeafCert.Holds r15_i4128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4128_c0),
    r15_i4128_final⟩
noncomputable def r15_i4129_leaf : Sausage.Trk.LeafCert := ⟨r15_i4129_box, 1, 4, false, [47579764097402], [47428092671581]⟩
theorem r15_i4129_sane : Sausage.Trk.leafSane r15_i4129_leaf = true := by decide +kernel
theorem r15_i4129_holds : Sausage.Trk.LeafCert.Holds r15_i4129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4129_c0),
    r15_i4129_final⟩
noncomputable def r15_i4130_leaf : Sausage.Trk.LeafCert := ⟨r15_i4130_box, 1, 8, false, [745889878171062, 508560338504381, 274123540515024, 136530550977272], [68979159586950, 211263437601693, 262643871329239, 567331948819069]⟩
theorem r15_i4130_sane : Sausage.Trk.leafSane r15_i4130_leaf = true := by decide +kernel
theorem r15_i4130_holds : Sausage.Trk.LeafCert.Holds r15_i4130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4130_c0) r15_i4130_c1) r15_i4130_c2) r15_i4130_c3),
    r15_i4130_final⟩
noncomputable def r15_i4131_leaf : Sausage.Trk.LeafCert := ⟨r15_i4131_box, 1, 4, false, [41635103864063], [47428092671581]⟩
theorem r15_i4131_sane : Sausage.Trk.leafSane r15_i4131_leaf = true := by decide +kernel
theorem r15_i4131_holds : Sausage.Trk.LeafCert.Holds r15_i4131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4131_c0),
    r15_i4131_final⟩
noncomputable def r15_i4132_leaf : Sausage.Trk.LeafCert := ⟨r15_i4132_box, 1, 4, false, [45430443609284], [47428092671581]⟩
theorem r15_i4132_sane : Sausage.Trk.leafSane r15_i4132_leaf = true := by decide +kernel
theorem r15_i4132_holds : Sausage.Trk.LeafCert.Holds r15_i4132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4132_c0),
    r15_i4132_final⟩
noncomputable def r15_i4133_leaf : Sausage.Trk.LeafCert := ⟨r15_i4133_box, 1, 8, false, [777450944487469, 475163328268421, 253820290021987, 128953809167972], [68979159586950, 211263437601693, 262643871329239, 588995966322311]⟩
theorem r15_i4133_sane : Sausage.Trk.leafSane r15_i4133_leaf = true := by decide +kernel
theorem r15_i4133_holds : Sausage.Trk.LeafCert.Holds r15_i4133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4133_c0) r15_i4133_c1) r15_i4133_c2) r15_i4133_c3),
    r15_i4133_final⟩
noncomputable def r15_i4134_leaf : Sausage.Trk.LeafCert := ⟨r15_i4134_box, 1, 4, false, [42424271744280], [47428092671581]⟩
theorem r15_i4134_sane : Sausage.Trk.leafSane r15_i4134_leaf = true := by decide +kernel
theorem r15_i4134_holds : Sausage.Trk.LeafCert.Holds r15_i4134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4134_c0),
    r15_i4134_final⟩
noncomputable def r15_i4135_leaf : Sausage.Trk.LeafCert := ⟨r15_i4135_box, 1, 8, false, [790327869445359, 472255874231603, 250147662728492, 128044899341549], [68979159586950, 211263437601693, 262643871329239, 596217305490058]⟩
theorem r15_i4135_sane : Sausage.Trk.leafSane r15_i4135_leaf = true := by decide +kernel
theorem r15_i4135_holds : Sausage.Trk.LeafCert.Holds r15_i4135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4135_c0) r15_i4135_c1) r15_i4135_c2) r15_i4135_c3),
    r15_i4135_final⟩
noncomputable def r15_i4136_leaf : Sausage.Trk.LeafCert := ⟨r15_i4136_box, 1, 4, false, [9733824930485], [47428092671581]⟩
theorem r15_i4136_sane : Sausage.Trk.leafSane r15_i4136_leaf = true := by decide +kernel
theorem r15_i4136_holds : Sausage.Trk.LeafCert.Holds r15_i4136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4136_c0),
    r15_i4136_final⟩
noncomputable def r15_i4137_leaf : Sausage.Trk.LeafCert := ⟨r15_i4137_box, 1, 8, false, [722072097661783, 472946362056363, 252626991967461, 127032963644797], [68979159586950, 211263437601693, 262643871329239, 617881322993300]⟩
theorem r15_i4137_sane : Sausage.Trk.leafSane r15_i4137_leaf = true := by decide +kernel
theorem r15_i4137_holds : Sausage.Trk.LeafCert.Holds r15_i4137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4137_c0) r15_i4137_c1) r15_i4137_c2) r15_i4137_c3),
    r15_i4137_final⟩
noncomputable def r15_i4138_leaf : Sausage.Trk.LeafCert := ⟨r15_i4138_box, 1, 4, false, [14874051513806], [47428092671581]⟩
theorem r15_i4138_sane : Sausage.Trk.leafSane r15_i4138_leaf = true := by decide +kernel
theorem r15_i4138_holds : Sausage.Trk.LeafCert.Holds r15_i4138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4138_c0),
    r15_i4138_final⟩
noncomputable def r15_i4139_leaf : Sausage.Trk.LeafCert := ⟨r15_i4139_box, 1, 4, false, [15151443319246], [47428092671581]⟩
theorem r15_i4139_sane : Sausage.Trk.leafSane r15_i4139_leaf = true := by decide +kernel
theorem r15_i4139_holds : Sausage.Trk.LeafCert.Holds r15_i4139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4139_c0),
    r15_i4139_final⟩
noncomputable def r15_i4140_leaf : Sausage.Trk.LeafCert := ⟨r15_i4140_box, 1, 8, false, [683821939996731, 459643018206000, 249219466500935, 126196439564972], [68979159586950, 211263437601693, 262643871329239, 625102662161047]⟩
theorem r15_i4140_sane : Sausage.Trk.leafSane r15_i4140_leaf = true := by decide +kernel
theorem r15_i4140_holds : Sausage.Trk.LeafCert.Holds r15_i4140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4140_c0) r15_i4140_c1) r15_i4140_c2) r15_i4140_c3),
    r15_i4140_final⟩
noncomputable def r15_i4141_leaf : Sausage.Trk.LeafCert := ⟨r15_i4141_box, 1, 4, false, [16795797736718], [47428092671581]⟩
theorem r15_i4141_sane : Sausage.Trk.leafSane r15_i4141_leaf = true := by decide +kernel
theorem r15_i4141_holds : Sausage.Trk.LeafCert.Holds r15_i4141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4141_c0),
    r15_i4141_final⟩
noncomputable def r15_i4142_leaf : Sausage.Trk.LeafCert := ⟨r15_i4142_box, 1, 4, false, [32281142229047], [47428092671581]⟩
theorem r15_i4142_sane : Sausage.Trk.leafSane r15_i4142_leaf = true := by decide +kernel
theorem r15_i4142_holds : Sausage.Trk.LeafCert.Holds r15_i4142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4142_c0),
    r15_i4142_final⟩
noncomputable def r15_i4143_leaf : Sausage.Trk.LeafCert := ⟨r15_i4143_box, 1, 8, false, [769739452939540, 443644889802391, 232382170286322, 119300837264470], [68979159586950, 211263437601693, 262643871329239, 646766679664289]⟩
theorem r15_i4143_sane : Sausage.Trk.leafSane r15_i4143_leaf = true := by decide +kernel
theorem r15_i4143_holds : Sausage.Trk.LeafCert.Holds r15_i4143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4143_c0) r15_i4143_c1) r15_i4143_c2) r15_i4143_c3),
    r15_i4143_final⟩
noncomputable def r15_i4144_leaf : Sausage.Trk.LeafCert := ⟨r15_i4144_box, 1, 4, false, [2692981559331], [47428092671581]⟩
theorem r15_i4144_sane : Sausage.Trk.leafSane r15_i4144_leaf = true := by decide +kernel
theorem r15_i4144_holds : Sausage.Trk.LeafCert.Holds r15_i4144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4144_c0),
    r15_i4144_final⟩
noncomputable def r15_i4145_leaf : Sausage.Trk.LeafCert := ⟨r15_i4145_box, 1, 4, false, [33438036421459], [47428092671581]⟩
theorem r15_i4145_sane : Sausage.Trk.leafSane r15_i4145_leaf = true := by decide +kernel
theorem r15_i4145_holds : Sausage.Trk.LeafCert.Holds r15_i4145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4145_c0),
    r15_i4145_final⟩
noncomputable def r15_i4146_leaf : Sausage.Trk.LeafCert := ⟨r15_i4146_box, 1, 8, false, [712408137256451, 431560633346620, 229195282742652, 118517374686996], [68979159586950, 211263437601693, 262643871329239, 653988018832036]⟩
theorem r15_i4146_sane : Sausage.Trk.leafSane r15_i4146_leaf = true := by decide +kernel
theorem r15_i4146_holds : Sausage.Trk.LeafCert.Holds r15_i4146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4146_c0) r15_i4146_c1) r15_i4146_c2) r15_i4146_c3),
    r15_i4146_final⟩
noncomputable def r15_i4147_leaf : Sausage.Trk.LeafCert := ⟨r15_i4147_box, 1, 4, false, [8084812846838], [47428092671581]⟩
theorem r15_i4147_sane : Sausage.Trk.leafSane r15_i4147_leaf = true := by decide +kernel
theorem r15_i4147_holds : Sausage.Trk.LeafCert.Holds r15_i4147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4147_c0),
    r15_i4147_final⟩
noncomputable def r15_i4148_leaf : Sausage.Trk.LeafCert := ⟨r15_i4148_box, 1, 4, false, [43270873805053], [47428092671581]⟩
theorem r15_i4148_sane : Sausage.Trk.leafSane r15_i4148_leaf = true := by decide +kernel
theorem r15_i4148_holds : Sausage.Trk.LeafCert.Holds r15_i4148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4148_c0),
    r15_i4148_final⟩
noncomputable def r15_i4149_leaf : Sausage.Trk.LeafCert := ⟨r15_i4149_box, 1, 8, false, [693658203502349, 477874413799855, 254927717453720, 121129991912017], [68979159586950, 211263437601693, 262643871329239, 599693028251257]⟩
theorem r15_i4149_sane : Sausage.Trk.leafSane r15_i4149_leaf = true := by decide +kernel
theorem r15_i4149_holds : Sausage.Trk.LeafCert.Holds r15_i4149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4149_c0) r15_i4149_c1) r15_i4149_c2) r15_i4149_c3),
    r15_i4149_final⟩
noncomputable def r15_i4150_leaf : Sausage.Trk.LeafCert := ⟨r15_i4150_box, 1, 4, false, [39985288391602], [47428092671581]⟩
theorem r15_i4150_sane : Sausage.Trk.leafSane r15_i4150_leaf = true := by decide +kernel
theorem r15_i4150_holds : Sausage.Trk.LeafCert.Holds r15_i4150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4150_c0),
    r15_i4150_final⟩
noncomputable def r15_i4151_leaf : Sausage.Trk.LeafCert := ⟨r15_i4151_box, 1, 8, false, [652006121478996, 469020918542660, 251571571440256, 120320886892770], [68979159586950, 211263437601693, 262643871329239, 606914367419005]⟩
theorem r15_i4151_sane : Sausage.Trk.leafSane r15_i4151_leaf = true := by decide +kernel
theorem r15_i4151_holds : Sausage.Trk.LeafCert.Holds r15_i4151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4151_c0) r15_i4151_c1) r15_i4151_c2) r15_i4151_c3),
    r15_i4151_final⟩
noncomputable def r15_i4152_leaf : Sausage.Trk.LeafCert := ⟨r15_i4152_box, 1, 4, false, [37330059733778], [47428092671581]⟩
theorem r15_i4152_sane : Sausage.Trk.leafSane r15_i4152_leaf = true := by decide +kernel
theorem r15_i4152_holds : Sausage.Trk.LeafCert.Holds r15_i4152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4152_c0),
    r15_i4152_final⟩
noncomputable def r15_i4153_leaf : Sausage.Trk.LeafCert := ⟨r15_i4153_box, 1, 8, false, [736711789087017, 438172018234641, 232902463432186, 113969874072126], [68979159586950, 211263437601693, 262643871329239, 628578384922247]⟩
theorem r15_i4153_sane : Sausage.Trk.leafSane r15_i4153_leaf = true := by decide +kernel
theorem r15_i4153_holds : Sausage.Trk.LeafCert.Holds r15_i4153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4153_c0) r15_i4153_c1) r15_i4153_c2) r15_i4153_c3),
    r15_i4153_final⟩
noncomputable def r15_i4154_leaf : Sausage.Trk.LeafCert := ⟨r15_i4154_box, 1, 4, false, [34198254633371], [47428092671581]⟩
theorem r15_i4154_sane : Sausage.Trk.leafSane r15_i4154_leaf = true := by decide +kernel
theorem r15_i4154_holds : Sausage.Trk.LeafCert.Holds r15_i4154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4154_c0),
    r15_i4154_final⟩
noncomputable def r15_i4155_leaf : Sausage.Trk.LeafCert := ⟨r15_i4155_box, 1, 8, false, [677731795871410, 436978606259135, 229753510961009, 113210180349030], [68979159586950, 211263437601693, 262643871329239, 635799724089994]⟩
theorem r15_i4155_sane : Sausage.Trk.leafSane r15_i4155_leaf = true := by decide +kernel
theorem r15_i4155_holds : Sausage.Trk.LeafCert.Holds r15_i4155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4155_c0) r15_i4155_c1) r15_i4155_c2) r15_i4155_c3),
    r15_i4155_final⟩
noncomputable def r15_i4156_leaf : Sausage.Trk.LeafCert := ⟨r15_i4156_box, 1, 4, false, [37014622385907], [47428092671581]⟩
theorem r15_i4156_sane : Sausage.Trk.leafSane r15_i4156_leaf = true := by decide +kernel
theorem r15_i4156_holds : Sausage.Trk.LeafCert.Holds r15_i4156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4156_c0),
    r15_i4156_final⟩
noncomputable def r15_i4157_leaf : Sausage.Trk.LeafCert := ⟨r15_i4157_box, 1, 8, false, [674343001201531, 436174150359985, 231864968632344, 112193828808153], [68979159586950, 211263437601693, 262643871329239, 657463741593236]⟩
theorem r15_i4157_sane : Sausage.Trk.leafSane r15_i4157_leaf = true := by decide +kernel
theorem r15_i4157_holds : Sausage.Trk.LeafCert.Holds r15_i4157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4157_c0) r15_i4157_c1) r15_i4157_c2) r15_i4157_c3),
    r15_i4157_final⟩
noncomputable def r15_i4158_leaf : Sausage.Trk.LeafCert := ⟨r15_i4158_box, 1, 4, false, [34000468816269], [47428092671581]⟩
theorem r15_i4158_sane : Sausage.Trk.leafSane r15_i4158_leaf = true := by decide +kernel
theorem r15_i4158_holds : Sausage.Trk.LeafCert.Holds r15_i4158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4158_c0),
    r15_i4158_final⟩
noncomputable def r15_i4159_leaf : Sausage.Trk.LeafCert := ⟨r15_i4159_box, 1, 8, false, [574617705051400, 424550218102058, 228992589289535, 111497531707163], [68979159586950, 211263437601693, 262643871329239, 664685080760983]⟩
theorem r15_i4159_sane : Sausage.Trk.leafSane r15_i4159_leaf = true := by decide +kernel
theorem r15_i4159_holds : Sausage.Trk.LeafCert.Holds r15_i4159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4159_c0) r15_i4159_c1) r15_i4159_c2) r15_i4159_c3),
    r15_i4159_final⟩
noncomputable def s7_78_leaves : List Sausage.Trk.LeafCert := [r15_i4015_leaf, r15_i4016_leaf, r15_i4017_leaf, r15_i4018_leaf, r15_i4019_leaf, r15_i4020_leaf, r15_i4021_leaf, r15_i4022_leaf, r15_i4023_leaf, r15_i4024_leaf, r15_i4025_leaf, r15_i4026_leaf, r15_i4027_leaf, r15_i4028_leaf, r15_i4029_leaf, r15_i4030_leaf, r15_i4031_leaf, r15_i4032_leaf, r15_i4033_leaf, r15_i4034_leaf, r15_i4035_leaf, r15_i4036_leaf, r15_i4037_leaf, r15_i4038_leaf, r15_i4039_leaf, r15_i4040_leaf, r15_i4041_leaf, r15_i4042_leaf, r15_i4043_leaf, r15_i4044_leaf, r15_i4045_leaf, r15_i4046_leaf, r15_i4047_leaf, r15_i4048_leaf, r15_i4049_leaf, r15_i4050_leaf, r15_i4051_leaf, r15_i4052_leaf, r15_i4053_leaf, r15_i4054_leaf, r15_i4055_leaf, r15_i4056_leaf, r15_i4057_leaf, r15_i4058_leaf, r15_i4059_leaf, r15_i4060_leaf, r15_i4061_leaf, r15_i4062_leaf, r15_i4063_leaf, r15_i4064_leaf, r15_i4065_leaf, r15_i4066_leaf, r15_i4067_leaf, r15_i4068_leaf, r15_i4069_leaf, r15_i4070_leaf, r15_i4071_leaf, r15_i4072_leaf, r15_i4073_leaf, r15_i4074_leaf, r15_i4075_leaf, r15_i4076_leaf, r15_i4077_leaf, r15_i4078_leaf, r15_i4079_leaf, r15_i4080_leaf, r15_i4081_leaf, r15_i4082_leaf, r15_i4083_leaf, r15_i4084_leaf, r15_i4085_leaf, r15_i4086_leaf, r15_i4087_leaf, r15_i4088_leaf, r15_i4089_leaf, r15_i4090_leaf, r15_i4091_leaf, r15_i4092_leaf, r15_i4093_leaf, r15_i4094_leaf, r15_i4095_leaf, r15_i4096_leaf, r15_i4097_leaf, r15_i4098_leaf, r15_i4099_leaf, r15_i4100_leaf, r15_i4101_leaf, r15_i4102_leaf, r15_i4103_leaf, r15_i4104_leaf, r15_i4105_leaf, r15_i4106_leaf, r15_i4107_leaf, r15_i4108_leaf, r15_i4109_leaf, r15_i4110_leaf, r15_i4111_leaf, r15_i4112_leaf, r15_i4113_leaf, r15_i4114_leaf, r15_i4115_leaf, r15_i4116_leaf, r15_i4117_leaf, r15_i4118_leaf, r15_i4119_leaf, r15_i4120_leaf, r15_i4121_leaf, r15_i4122_leaf, r15_i4123_leaf, r15_i4124_leaf, r15_i4125_leaf, r15_i4126_leaf, r15_i4127_leaf, r15_i4128_leaf, r15_i4129_leaf, r15_i4130_leaf, r15_i4131_leaf, r15_i4132_leaf, r15_i4133_leaf, r15_i4134_leaf, r15_i4135_leaf, r15_i4136_leaf, r15_i4137_leaf, r15_i4138_leaf, r15_i4139_leaf, r15_i4140_leaf, r15_i4141_leaf, r15_i4142_leaf, r15_i4143_leaf, r15_i4144_leaf, r15_i4145_leaf, r15_i4146_leaf, r15_i4147_leaf, r15_i4148_leaf, r15_i4149_leaf, r15_i4150_leaf, r15_i4151_leaf, r15_i4152_leaf, r15_i4153_leaf, r15_i4154_leaf, r15_i4155_leaf, r15_i4156_leaf, r15_i4157_leaf, r15_i4158_leaf, r15_i4159_leaf]
theorem s7_78_holds : ∀ L ∈ s7_78_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r15_i4015_holds (Sausage.Trk.holds_cons r15_i4016_holds (Sausage.Trk.holds_cons r15_i4017_holds (Sausage.Trk.holds_cons r15_i4018_holds (Sausage.Trk.holds_cons r15_i4019_holds (Sausage.Trk.holds_cons r15_i4020_holds (Sausage.Trk.holds_cons r15_i4021_holds (Sausage.Trk.holds_cons r15_i4022_holds (Sausage.Trk.holds_cons r15_i4023_holds (Sausage.Trk.holds_cons r15_i4024_holds (Sausage.Trk.holds_cons r15_i4025_holds (Sausage.Trk.holds_cons r15_i4026_holds (Sausage.Trk.holds_cons r15_i4027_holds (Sausage.Trk.holds_cons r15_i4028_holds (Sausage.Trk.holds_cons r15_i4029_holds (Sausage.Trk.holds_cons r15_i4030_holds (Sausage.Trk.holds_cons r15_i4031_holds (Sausage.Trk.holds_cons r15_i4032_holds (Sausage.Trk.holds_cons r15_i4033_holds (Sausage.Trk.holds_cons r15_i4034_holds (Sausage.Trk.holds_cons r15_i4035_holds (Sausage.Trk.holds_cons r15_i4036_holds (Sausage.Trk.holds_cons r15_i4037_holds (Sausage.Trk.holds_cons r15_i4038_holds (Sausage.Trk.holds_cons r15_i4039_holds (Sausage.Trk.holds_cons r15_i4040_holds (Sausage.Trk.holds_cons r15_i4041_holds (Sausage.Trk.holds_cons r15_i4042_holds (Sausage.Trk.holds_cons r15_i4043_holds (Sausage.Trk.holds_cons r15_i4044_holds (Sausage.Trk.holds_cons r15_i4045_holds (Sausage.Trk.holds_cons r15_i4046_holds (Sausage.Trk.holds_cons r15_i4047_holds (Sausage.Trk.holds_cons r15_i4048_holds (Sausage.Trk.holds_cons r15_i4049_holds (Sausage.Trk.holds_cons r15_i4050_holds (Sausage.Trk.holds_cons r15_i4051_holds (Sausage.Trk.holds_cons r15_i4052_holds (Sausage.Trk.holds_cons r15_i4053_holds (Sausage.Trk.holds_cons r15_i4054_holds (Sausage.Trk.holds_cons r15_i4055_holds (Sausage.Trk.holds_cons r15_i4056_holds (Sausage.Trk.holds_cons r15_i4057_holds (Sausage.Trk.holds_cons r15_i4058_holds (Sausage.Trk.holds_cons r15_i4059_holds (Sausage.Trk.holds_cons r15_i4060_holds (Sausage.Trk.holds_cons r15_i4061_holds (Sausage.Trk.holds_cons r15_i4062_holds (Sausage.Trk.holds_cons r15_i4063_holds (Sausage.Trk.holds_cons r15_i4064_holds (Sausage.Trk.holds_cons r15_i4065_holds (Sausage.Trk.holds_cons r15_i4066_holds (Sausage.Trk.holds_cons r15_i4067_holds (Sausage.Trk.holds_cons r15_i4068_holds (Sausage.Trk.holds_cons r15_i4069_holds (Sausage.Trk.holds_cons r15_i4070_holds (Sausage.Trk.holds_cons r15_i4071_holds (Sausage.Trk.holds_cons r15_i4072_holds (Sausage.Trk.holds_cons r15_i4073_holds (Sausage.Trk.holds_cons r15_i4074_holds (Sausage.Trk.holds_cons r15_i4075_holds (Sausage.Trk.holds_cons r15_i4076_holds (Sausage.Trk.holds_cons r15_i4077_holds (Sausage.Trk.holds_cons r15_i4078_holds (Sausage.Trk.holds_cons r15_i4079_holds (Sausage.Trk.holds_cons r15_i4080_holds (Sausage.Trk.holds_cons r15_i4081_holds (Sausage.Trk.holds_cons r15_i4082_holds (Sausage.Trk.holds_cons r15_i4083_holds (Sausage.Trk.holds_cons r15_i4084_holds (Sausage.Trk.holds_cons r15_i4085_holds (Sausage.Trk.holds_cons r15_i4086_holds (Sausage.Trk.holds_cons r15_i4087_holds (Sausage.Trk.holds_cons r15_i4088_holds (Sausage.Trk.holds_cons r15_i4089_holds (Sausage.Trk.holds_cons r15_i4090_holds (Sausage.Trk.holds_cons r15_i4091_holds (Sausage.Trk.holds_cons r15_i4092_holds (Sausage.Trk.holds_cons r15_i4093_holds (Sausage.Trk.holds_cons r15_i4094_holds (Sausage.Trk.holds_cons r15_i4095_holds (Sausage.Trk.holds_cons r15_i4096_holds (Sausage.Trk.holds_cons r15_i4097_holds (Sausage.Trk.holds_cons r15_i4098_holds (Sausage.Trk.holds_cons r15_i4099_holds (Sausage.Trk.holds_cons r15_i4100_holds (Sausage.Trk.holds_cons r15_i4101_holds (Sausage.Trk.holds_cons r15_i4102_holds (Sausage.Trk.holds_cons r15_i4103_holds (Sausage.Trk.holds_cons r15_i4104_holds (Sausage.Trk.holds_cons r15_i4105_holds (Sausage.Trk.holds_cons r15_i4106_holds (Sausage.Trk.holds_cons r15_i4107_holds (Sausage.Trk.holds_cons r15_i4108_holds (Sausage.Trk.holds_cons r15_i4109_holds (Sausage.Trk.holds_cons r15_i4110_holds (Sausage.Trk.holds_cons r15_i4111_holds (Sausage.Trk.holds_cons r15_i4112_holds (Sausage.Trk.holds_cons r15_i4113_holds (Sausage.Trk.holds_cons r15_i4114_holds (Sausage.Trk.holds_cons r15_i4115_holds (Sausage.Trk.holds_cons r15_i4116_holds (Sausage.Trk.holds_cons r15_i4117_holds (Sausage.Trk.holds_cons r15_i4118_holds (Sausage.Trk.holds_cons r15_i4119_holds (Sausage.Trk.holds_cons r15_i4120_holds (Sausage.Trk.holds_cons r15_i4121_holds (Sausage.Trk.holds_cons r15_i4122_holds (Sausage.Trk.holds_cons r15_i4123_holds (Sausage.Trk.holds_cons r15_i4124_holds (Sausage.Trk.holds_cons r15_i4125_holds (Sausage.Trk.holds_cons r15_i4126_holds (Sausage.Trk.holds_cons r15_i4127_holds (Sausage.Trk.holds_cons r15_i4128_holds (Sausage.Trk.holds_cons r15_i4129_holds (Sausage.Trk.holds_cons r15_i4130_holds (Sausage.Trk.holds_cons r15_i4131_holds (Sausage.Trk.holds_cons r15_i4132_holds (Sausage.Trk.holds_cons r15_i4133_holds (Sausage.Trk.holds_cons r15_i4134_holds (Sausage.Trk.holds_cons r15_i4135_holds (Sausage.Trk.holds_cons r15_i4136_holds (Sausage.Trk.holds_cons r15_i4137_holds (Sausage.Trk.holds_cons r15_i4138_holds (Sausage.Trk.holds_cons r15_i4139_holds (Sausage.Trk.holds_cons r15_i4140_holds (Sausage.Trk.holds_cons r15_i4141_holds (Sausage.Trk.holds_cons r15_i4142_holds (Sausage.Trk.holds_cons r15_i4143_holds (Sausage.Trk.holds_cons r15_i4144_holds (Sausage.Trk.holds_cons r15_i4145_holds (Sausage.Trk.holds_cons r15_i4146_holds (Sausage.Trk.holds_cons r15_i4147_holds (Sausage.Trk.holds_cons r15_i4148_holds (Sausage.Trk.holds_cons r15_i4149_holds (Sausage.Trk.holds_cons r15_i4150_holds (Sausage.Trk.holds_cons r15_i4151_holds (Sausage.Trk.holds_cons r15_i4152_holds (Sausage.Trk.holds_cons r15_i4153_holds (Sausage.Trk.holds_cons r15_i4154_holds (Sausage.Trk.holds_cons r15_i4155_holds (Sausage.Trk.holds_cons r15_i4156_holds (Sausage.Trk.holds_cons r15_i4157_holds (Sausage.Trk.holds_cons r15_i4158_holds (Sausage.Trk.holds_cons r15_i4159_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

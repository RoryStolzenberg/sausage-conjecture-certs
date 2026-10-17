-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_21: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_21.lean
import s6.s6_21
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1096_leaf : Sausage.Trk.LeafCert := ⟨r6_i1096_box, 1, 8, false, [606262558126652, 221994333751794, 124126062200048, 86575650564194], [60180204186740, 507878229979313, 760155013416698, 999754537226393]⟩
theorem r6_i1096_sane : Sausage.Trk.leafSane r6_i1096_leaf = true := by decide +kernel
theorem r6_i1096_holds : Sausage.Trk.LeafCert.Holds r6_i1096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1096_c0) r6_i1096_c1) r6_i1096_c2) r6_i1096_c3),
    r6_i1096_final⟩
noncomputable def r6_i1097_leaf : Sausage.Trk.LeafCert := ⟨r6_i1097_box, 1, 8, false, [616093082241647, 222428157714134, 124116640306148, 86586983272088], [60869629215995, 500751270274965, 765206617667333, 1002855666641806]⟩
theorem r6_i1097_sane : Sausage.Trk.leafSane r6_i1097_leaf = true := by decide +kernel
theorem r6_i1097_holds : Sausage.Trk.LeafCert.Holds r6_i1097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1097_c0) r6_i1097_c1) r6_i1097_c2) r6_i1097_c3),
    r6_i1097_final⟩
noncomputable def r6_i1098_leaf : Sausage.Trk.LeafCert := ⟨r6_i1098_box, 1, 8, false, [585531459231830, 530373698814846, 293231944192704, 155013158884518], [60869629215995, 174313316039229, 241103941437666, 476622052793044]⟩
theorem r6_i1098_sane : Sausage.Trk.leafSane r6_i1098_leaf = true := by decide +kernel
theorem r6_i1098_holds : Sausage.Trk.LeafCert.Holds r6_i1098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1098_c0) r6_i1098_c1) r6_i1098_c2) r6_i1098_c3),
    r6_i1098_final⟩
noncomputable def r6_i1099_leaf : Sausage.Trk.LeafCert := ⟨r6_i1099_box, 1, 8, false, [679107587188807, 216199418450608, 122162944843768, 86106185814855], [60869629215995, 509193014928315, 775494171155052, 1008081508570071]⟩
theorem r6_i1099_sane : Sausage.Trk.leafSane r6_i1099_leaf = true := by decide +kernel
theorem r6_i1099_holds : Sausage.Trk.LeafCert.Holds r6_i1099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1099_c0) r6_i1099_c1) r6_i1099_c2) r6_i1099_c3),
    r6_i1099_final⟩
noncomputable def r6_i1100_leaf : Sausage.Trk.LeafCert := ⟨r6_i1100_box, 1, 8, false, [449967058823664, 207341226301473, 116043107616738, 80219316988231], [60869629215995, 420081836074034, 581703209981883, 779648279426936]⟩
theorem r6_i1100_sane : Sausage.Trk.leafSane r6_i1100_leaf = true := by decide +kernel
theorem r6_i1100_holds : Sausage.Trk.LeafCert.Holds r6_i1100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1100_c0) r6_i1100_c1) r6_i1100_c2) r6_i1100_c3),
    r6_i1100_final⟩
noncomputable def r6_i1101_leaf : Sausage.Trk.LeafCert := ⟨r6_i1101_box, 1, 8, false, [609881961237797, 504513473101206, 282530795187285, 146267268632510], [60869629215995, 193205256578463, 241652512485072, 516088788692466]⟩
theorem r6_i1101_sane : Sausage.Trk.leafSane r6_i1101_leaf = true := by decide +kernel
theorem r6_i1101_holds : Sausage.Trk.LeafCert.Holds r6_i1101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1101_c0) r6_i1101_c1) r6_i1101_c2) r6_i1101_c3),
    r6_i1101_final⟩
noncomputable def r6_i1102_leaf : Sausage.Trk.LeafCert := ⟨r6_i1102_box, 1, 8, false, [491692707349628, 201836044086394, 114299977664838, 79800796376633], [60869629215995, 439510980615925, 596752408612254, 788776481874866]⟩
theorem r6_i1102_sane : Sausage.Trk.leafSane r6_i1102_leaf = true := by decide +kernel
theorem r6_i1102_holds : Sausage.Trk.LeafCert.Holds r6_i1102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1102_c0) r6_i1102_c1) r6_i1102_c2) r6_i1102_c3),
    r6_i1102_final⟩
noncomputable def r6_i1103_leaf : Sausage.Trk.LeafCert := ⟨r6_i1103_box, 1, 8, false, [508526032026562, 201834360245367, 114185808848859, 79783612541592], [60869629215995, 431914900615050, 597042367720237, 787975250770614]⟩
theorem r6_i1103_sane : Sausage.Trk.leafSane r6_i1103_leaf = true := by decide +kernel
theorem r6_i1103_holds : Sausage.Trk.LeafCert.Holds r6_i1103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1103_c0) r6_i1103_c1) r6_i1103_c2) r6_i1103_c3),
    r6_i1103_final⟩
noncomputable def r6_i1104_leaf : Sausage.Trk.LeafCert := ⟨r6_i1104_box, 1, 8, false, [633411363161391, 493176025415971, 278167958536859, 145239025138701], [60869629215995, 194520041527465, 242967297434074, 523205952703245]⟩
theorem r6_i1104_sane : Sausage.Trk.leafSane r6_i1104_leaf = true := by decide +kernel
theorem r6_i1104_holds : Sausage.Trk.LeafCert.Holds r6_i1104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1104_c0) r6_i1104_c1) r6_i1104_c2) r6_i1104_c3),
    r6_i1104_final⟩
noncomputable def r6_i1105_leaf : Sausage.Trk.LeafCert := ⟨r6_i1105_box, 1, 8, false, [537041950021214, 196526324702072, 112480753103128, 79368193336844], [60869629215995, 454858760822010, 612091566350608, 797103453218544]⟩
theorem r6_i1105_sane : Sausage.Trk.leafSane r6_i1105_leaf = true := by decide +kernel
theorem r6_i1105_holds : Sausage.Trk.LeafCert.Holds r6_i1105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1105_c0) r6_i1105_c1) r6_i1105_c2) r6_i1105_c3),
    r6_i1105_final⟩
noncomputable def r6_i1106_leaf : Sausage.Trk.LeafCert := ⟨r6_i1106_box, 1, 8, false, [576611124779743, 260082592939588, 146343775050978, 103015230119562], [67146884194482, 497588754105654, 688540648390788, 955874241147458]⟩
theorem r6_i1106_sane : Sausage.Trk.leafSane r6_i1106_leaf = true := by decide +kernel
theorem r6_i1106_holds : Sausage.Trk.LeafCert.Holds r6_i1106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1106_c0) r6_i1106_c1) r6_i1106_c2) r6_i1106_c3),
    r6_i1106_final⟩
noncomputable def r6_i1107_leaf : Sausage.Trk.LeafCert := ⟨r6_i1107_box, 1, 8, false, [553546261003802, 376083137026125, 199332318261424, 130168307298457], [67272189740226, 298323088111999, 475603847660267, 599539052130149]⟩
theorem r6_i1107_sane : Sausage.Trk.leafSane r6_i1107_leaf = true := by decide +kernel
theorem r6_i1107_holds : Sausage.Trk.LeafCert.Holds r6_i1107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1107_c0) r6_i1107_c1) r6_i1107_c2) r6_i1107_c3),
    r6_i1107_final⟩
noncomputable def r6_i1108_leaf : Sausage.Trk.LeafCert := ⟨r6_i1108_box, 1, 8, false, [639340986266008, 251454472467273, 143586902048297, 102345139822697], [65755079640943, 524033040622888, 709417716693867, 967472612426946]⟩
theorem r6_i1108_sane : Sausage.Trk.leafSane r6_i1108_leaf = true := by decide +kernel
theorem r6_i1108_holds : Sausage.Trk.LeafCert.Holds r6_i1108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1108_c0) r6_i1108_c1) r6_i1108_c2) r6_i1108_c3),
    r6_i1108_final⟩
noncomputable def r6_i1109_leaf : Sausage.Trk.LeafCert := ⟨r6_i1109_box, 1, 8, false, [385967582579287, 363208689121700, 195660341109324, 129261808983253], [68209947402551, 284482794060289, 408078664831451, 519593484017069]⟩
theorem r6_i1109_sane : Sausage.Trk.leafSane r6_i1109_leaf = true := by decide +kernel
theorem r6_i1109_holds : Sausage.Trk.LeafCert.Holds r6_i1109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1109_c0) r6_i1109_c1) r6_i1109_c2) r6_i1109_c3),
    r6_i1109_final⟩
noncomputable def r6_i1110_leaf : Sausage.Trk.LeafCert := ⟨r6_i1110_box, 1, 8, false, [620373313856605, 251708858305736, 143458509050108, 102324168520887], [68209947402551, 521249431515811, 712201325800945, 968400482129305]⟩
theorem r6_i1110_sane : Sausage.Trk.leafSane r6_i1110_leaf = true := by decide +kernel
theorem r6_i1110_holds : Sausage.Trk.LeafCert.Holds r6_i1110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1110_c0) r6_i1110_c1) r6_i1110_c2) r6_i1110_c3),
    r6_i1110_final⟩
noncomputable def r6_i1111_leaf : Sausage.Trk.LeafCert := ⟨r6_i1111_box, 1, 8, false, [582992175589830, 363666788892894, 195415102611559, 129213506102971], [67910639136238, 310095973936321, 476242297056280, 607600459145035]⟩
theorem r6_i1111_sane : Sausage.Trk.leafSane r6_i1111_leaf = true := by decide +kernel
theorem r6_i1111_holds : Sausage.Trk.LeafCert.Holds r6_i1111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1111_c0) r6_i1111_c1) r6_i1111_c2) r6_i1111_c3),
    r6_i1111_final⟩
noncomputable def r6_i1112_leaf : Sausage.Trk.LeafCert := ⟨r6_i1112_box, 1, 8, false, [688570658474287, 243468664780919, 140778814028935, 101660520795042], [67146884194482, 553260936247199, 733078394104024, 981854592813512]⟩
theorem r6_i1112_sane : Sausage.Trk.leafSane r6_i1112_leaf = true := by decide +kernel
theorem r6_i1112_holds : Sausage.Trk.LeafCert.Holds r6_i1112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1112_c0) r6_i1112_c1) r6_i1112_c2) r6_i1112_c3),
    r6_i1112_final⟩
noncomputable def r6_i1113_leaf : Sausage.Trk.LeafCert := ⟨r6_i1113_box, 1, 8, false, [462557307338962, 351378943782621, 191850896927026, 128316379255182], [68209947402551, 285874598613827, 416893427003862, 524696767380044]⟩
theorem r6_i1113_sane : Sausage.Trk.leafSane r6_i1113_leaf = true := by decide +kernel
theorem r6_i1113_holds : Sausage.Trk.LeafCert.Holds r6_i1113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1113_c0) r6_i1113_c1) r6_i1113_c2) r6_i1113_c3),
    r6_i1113_final⟩
noncomputable def r6_i1114_leaf : Sausage.Trk.LeafCert := ⟨r6_i1114_box, 1, 4, false, [6364736251495], [50113430744731]⟩
theorem r6_i1114_sane : Sausage.Trk.leafSane r6_i1114_leaf = true := by decide +kernel
theorem r6_i1114_holds : Sausage.Trk.LeafCert.Holds r6_i1114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1114_c0),
    r6_i1114_final⟩
noncomputable def r6_i1115_leaf : Sausage.Trk.LeafCert := ⟨r6_i1115_box, 1, 8, false, [540345856179027, 338864870715716, 182375925383225, 119741930579709], [67910639136238, 298961537508012, 476242297056280, 639766608826816]⟩
theorem r6_i1115_sane : Sausage.Trk.leafSane r6_i1115_leaf = true := by decide +kernel
theorem r6_i1115_holds : Sausage.Trk.LeafCert.Holds r6_i1115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1115_c0) r6_i1115_c1) r6_i1115_c2) r6_i1115_c3),
    r6_i1115_final⟩
noncomputable def r6_i1116_leaf : Sausage.Trk.LeafCert := ⟨r6_i1116_box, 1, 4, false, [21610403119296], [50113430744731]⟩
theorem r6_i1116_sane : Sausage.Trk.leafSane r6_i1116_leaf = true := by decide +kernel
theorem r6_i1116_holds : Sausage.Trk.LeafCert.Holds r6_i1116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1116_c0),
    r6_i1116_final⟩
noncomputable def r6_i1117_leaf : Sausage.Trk.LeafCert := ⟨r6_i1117_box, 1, 8, false, [637202302813215, 227087614279646, 131235379713069, 93683005857171], [68209947402551, 528671135003299, 719623029288433, 975822185616793]⟩
theorem r6_i1117_sane : Sausage.Trk.leafSane r6_i1117_leaf = true := by decide +kernel
theorem r6_i1117_holds : Sausage.Trk.LeafCert.Holds r6_i1117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1117_c0) r6_i1117_c1) r6_i1117_c2) r6_i1117_c3),
    r6_i1117_final⟩
noncomputable def r6_i1118_leaf : Sausage.Trk.LeafCert := ⟨r6_i1118_box, 1, 8, false, [566367531651273, 327658710528345, 178778579598196, 118870102551903], [67910639136238, 310095973936321, 476242297056280, 647189566445689]⟩
theorem r6_i1118_sane : Sausage.Trk.leafSane r6_i1118_leaf = true := by decide +kernel
theorem r6_i1118_holds : Sausage.Trk.LeafCert.Holds r6_i1118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1118_c0) r6_i1118_c1) r6_i1118_c2) r6_i1118_c3),
    r6_i1118_final⟩
noncomputable def r6_i1119_leaf : Sausage.Trk.LeafCert := ⟨r6_i1119_box, 1, 4, false, [10481672921562], [50113430744731]⟩
theorem r6_i1119_sane : Sausage.Trk.leafSane r6_i1119_leaf = true := by decide +kernel
theorem r6_i1119_holds : Sausage.Trk.LeafCert.Holds r6_i1119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1119_c0),
    r6_i1119_final⟩
noncomputable def r6_i1120_leaf : Sausage.Trk.LeafCert := ⟨r6_i1120_box, 1, 8, false, [502324299043209, 235993295603662, 133164972331616, 93570148017629], [59725180706994, 490167050618166, 681118944903300, 948452537659970]⟩
theorem r6_i1120_sane : Sausage.Trk.leafSane r6_i1120_leaf = true := by decide +kernel
theorem r6_i1120_holds : Sausage.Trk.LeafCert.Holds r6_i1120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1120_c0) r6_i1120_c1) r6_i1120_c2) r6_i1120_c3),
    r6_i1120_final⟩
noncomputable def r6_i1121_leaf : Sausage.Trk.LeafCert := ⟨r6_i1121_box, 1, 8, false, [490432247339532, 340910631953804, 181450305936647, 118509427808714], [63560710930789, 308838944738736, 471892368850830, 675005787922022]⟩
theorem r6_i1121_sane : Sausage.Trk.leafSane r6_i1121_leaf = true := by decide +kernel
theorem r6_i1121_holds : Sausage.Trk.LeafCert.Holds r6_i1121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1121_c0) r6_i1121_c1) r6_i1121_c2) r6_i1121_c3),
    r6_i1121_final⟩
noncomputable def r6_i1122_leaf : Sausage.Trk.LeafCert := ⟨r6_i1122_box, 1, 8, false, [585978091889722, 228180989838096, 130655919293651, 92963284005055], [58333376153455, 516611337135400, 701996013206379, 960050908939458]⟩
theorem r6_i1122_sane : Sausage.Trk.leafSane r6_i1122_leaf = true := by decide +kernel
theorem r6_i1122_holds : Sausage.Trk.LeafCert.Holds r6_i1122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1122_c0) r6_i1122_c1) r6_i1122_c2) r6_i1122_c3),
    r6_i1122_final⟩
noncomputable def r6_i1123_leaf : Sausage.Trk.LeafCert := ⟨r6_i1123_box, 1, 8, false, [343323727822741, 323302881283214, 178101542277811, 117687361333147], [68209947402551, 280771315250852, 424161739672342, 545573835683124]⟩
theorem r6_i1123_sane : Sausage.Trk.leafSane r6_i1123_leaf = true := by decide +kernel
theorem r6_i1123_holds : Sausage.Trk.LeafCert.Holds r6_i1123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1123_c0) r6_i1123_c1) r6_i1123_c2) r6_i1123_c3),
    r6_i1123_final⟩
noncomputable def r6_i1124_leaf : Sausage.Trk.LeafCert := ⟨r6_i1124_box, 1, 8, false, [536571809886189, 228866509510968, 130697713641623, 92983447865622], [61116985260532, 513827728028323, 704779622313457, 960978778641817]⟩
theorem r6_i1124_sane : Sausage.Trk.leafSane r6_i1124_leaf = true := by decide +kernel
theorem r6_i1124_holds : Sausage.Trk.LeafCert.Holds r6_i1124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1124_c0) r6_i1124_c1) r6_i1124_c2) r6_i1124_c3),
    r6_i1124_final⟩
noncomputable def r6_i1125_leaf : Sausage.Trk.LeafCert := ⟨r6_i1125_box, 1, 8, false, [517497598511470, 330367785361202, 178091806048888, 117698004678400], [64952515484328, 310230749292275, 473284173404369, 683820550094433]⟩
theorem r6_i1125_sane : Sausage.Trk.leafSane r6_i1125_leaf = true := by decide +kernel
theorem r6_i1125_holds : Sausage.Trk.LeafCert.Holds r6_i1125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1125_c0) r6_i1125_c1) r6_i1125_c2) r6_i1125_c3),
    r6_i1125_final⟩
noncomputable def r6_i1126_leaf : Sausage.Trk.LeafCert := ⟨r6_i1126_box, 1, 8, false, [615791772666835, 221385936689824, 128254900450058, 92382060510064], [59725180706994, 545839232759711, 725656690616536, 974432889326024]⟩
theorem r6_i1126_sane : Sausage.Trk.leafSane r6_i1126_leaf = true := by decide +kernel
theorem r6_i1126_holds : Sausage.Trk.LeafCert.Holds r6_i1126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1126_c0) r6_i1126_c1) r6_i1126_c2) r6_i1126_c3),
    r6_i1126_final⟩
noncomputable def r6_i1127_leaf : Sausage.Trk.LeafCert := ⟨r6_i1127_box, 1, 8, false, [396491725891448, 319230555509275, 174835812502265, 116883906081100], [68209947402551, 282163119804391, 432976501844753, 550677119046099]⟩
theorem r6_i1127_sane : Sausage.Trk.leafSane r6_i1127_leaf = true := by decide +kernel
theorem r6_i1127_holds : Sausage.Trk.LeafCert.Holds r6_i1127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1127_c0) r6_i1127_c1) r6_i1127_c2) r6_i1127_c3),
    r6_i1127_final⟩
noncomputable def r6_i1128_leaf : Sausage.Trk.LeafCert := ⟨r6_i1128_box, 1, 8, false, [527502020172104, 213493162437590, 122133546098079, 85907400385763], [67146884194482, 497588754105654, 688540648390788, 955874241147458]⟩
theorem r6_i1128_sane : Sausage.Trk.leafSane r6_i1128_leaf = true := by decide +kernel
theorem r6_i1128_holds : Sausage.Trk.LeafCert.Holds r6_i1128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1128_c0) r6_i1128_c1) r6_i1128_c2) r6_i1128_c3),
    r6_i1128_final⟩
noncomputable def r6_i1129_leaf : Sausage.Trk.LeafCert := ⟨r6_i1129_box, 1, 8, false, [497023340574850, 308014585645100, 166454292201502, 109315224470896], [67272189740226, 337912195412654, 475603847660267, 718306374032113]⟩
theorem r6_i1129_sane : Sausage.Trk.leafSane r6_i1129_leaf = true := by decide +kernel
theorem r6_i1129_holds : Sausage.Trk.LeafCert.Holds r6_i1129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1129_c0) r6_i1129_c1) r6_i1129_c2) r6_i1129_c3),
    r6_i1129_final⟩
noncomputable def r6_i1130_leaf : Sausage.Trk.LeafCert := ⟨r6_i1130_box, 1, 8, false, [584092865957884, 206845066873698, 119950668923001, 85384288697787], [65755079640943, 524033040622888, 709417716693867, 967472612426946]⟩
theorem r6_i1130_sane : Sausage.Trk.leafSane r6_i1130_leaf = true := by decide +kernel
theorem r6_i1130_holds : Sausage.Trk.LeafCert.Holds r6_i1130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1130_c0) r6_i1130_c1) r6_i1130_c2) r6_i1130_c3),
    r6_i1130_final⟩
noncomputable def r6_i1131_leaf : Sausage.Trk.LeafCert := ⟨r6_i1131_box, 1, 8, false, [562986914767660, 207015659640790, 119865474255068, 85370592345310], [68209947402551, 521249431515811, 712201325800945, 968400482129305]⟩
theorem r6_i1131_sane : Sausage.Trk.leafSane r6_i1131_leaf = true := by decide +kernel
theorem r6_i1131_holds : Sausage.Trk.LeafCert.Holds r6_i1131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1131_c0) r6_i1131_c1) r6_i1131_c2) r6_i1131_c3),
    r6_i1131_final⟩
noncomputable def r6_i1132_leaf : Sausage.Trk.LeafCert := ⟨r6_i1132_box, 1, 8, false, [537157202731741, 298453687885968, 163356309470224, 108570643992445], [67910639136238, 349685081236976, 476242297056280, 726367781046998]⟩
theorem r6_i1132_sane : Sausage.Trk.leafSane r6_i1132_leaf = true := by decide +kernel
theorem r6_i1132_holds : Sausage.Trk.LeafCert.Holds r6_i1132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1132_c0) r6_i1132_c1) r6_i1132_c2) r6_i1132_c3),
    r6_i1132_final⟩
noncomputable def r6_i1133_leaf : Sausage.Trk.LeafCert := ⟨r6_i1133_box, 1, 8, false, [643406583457834, 200652905224681, 117740287114171, 84852199855687], [67146884194482, 553260936247199, 733078394104024, 981854592813512]⟩
theorem r6_i1133_sane : Sausage.Trk.leafSane r6_i1133_leaf = true := by decide +kernel
theorem r6_i1133_holds : Sausage.Trk.LeafCert.Holds r6_i1133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1133_c0) r6_i1133_c1) r6_i1133_c2) r6_i1133_c3),
    r6_i1133_final⟩
noncomputable def r6_i1134_leaf : Sausage.Trk.LeafCert := ⟨r6_i1134_box, 1, 4, false, [21680156194618], [50113430744731]⟩
theorem r6_i1134_sane : Sausage.Trk.leafSane r6_i1134_leaf = true := by decide +kernel
theorem r6_i1134_holds : Sausage.Trk.LeafCert.Holds r6_i1134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1134_c0),
    r6_i1134_final⟩
noncomputable def r6_i1135_leaf : Sausage.Trk.LeafCert := ⟨r6_i1135_box, 1, 8, false, [587801534823517, 340244474170721, 175980619902325, 111760476818606], [68209947402551, 305744791599487, 483025551147755, 646543174217573]⟩
theorem r6_i1135_sane : Sausage.Trk.leafSane r6_i1135_leaf = true := by decide +kernel
theorem r6_i1135_holds : Sausage.Trk.LeafCert.Holds r6_i1135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1135_c0) r6_i1135_c1) r6_i1135_c2) r6_i1135_c3),
    r6_i1135_final⟩
noncomputable def r6_i1136_leaf : Sausage.Trk.LeafCert := ⟨r6_i1136_box, 1, 4, false, [36184600716015], [50113430744731]⟩
theorem r6_i1136_sane : Sausage.Trk.leafSane r6_i1136_leaf = true := by decide +kernel
theorem r6_i1136_holds : Sausage.Trk.LeafCert.Holds r6_i1136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1136_c0),
    r6_i1136_final⟩
noncomputable def r6_i1137_leaf : Sausage.Trk.LeafCert := ⟨r6_i1137_box, 1, 8, false, [451439962464411, 329609303279731, 173117861405325, 111057279525399], [69059511197252, 289431432472870, 452616410544687, 564131229730306]⟩
theorem r6_i1137_sane : Sausage.Trk.leafSane r6_i1137_leaf = true := by decide +kernel
theorem r6_i1137_holds : Sausage.Trk.LeafCert.Holds r6_i1137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1137_c0) r6_i1137_c1) r6_i1137_c2) r6_i1137_c3),
    r6_i1137_final⟩
noncomputable def r6_i1138_leaf : Sausage.Trk.LeafCert := ⟨r6_i1138_box, 1, 4, false, [4540721475420], [50113430744731]⟩
theorem r6_i1138_sane : Sausage.Trk.leafSane r6_i1138_leaf = true := by decide +kernel
theorem r6_i1138_holds : Sausage.Trk.LeafCert.Holds r6_i1138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1138_c0),
    r6_i1138_final⟩
noncomputable def r6_i1139_leaf : Sausage.Trk.LeafCert := ⟨r6_i1139_box, 1, 8, false, [619322709789003, 329999442900062, 172886897382619, 111009533048644], [68209947402551, 317517677423809, 483664000543768, 654604581232459]⟩
theorem r6_i1139_sane : Sausage.Trk.leafSane r6_i1139_leaf = true := by decide +kernel
theorem r6_i1139_holds : Sausage.Trk.LeafCert.Holds r6_i1139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1139_c0) r6_i1139_c1) r6_i1139_c2) r6_i1139_c3),
    r6_i1139_final⟩
noncomputable def r6_i1140_leaf : Sausage.Trk.LeafCert := ⟨r6_i1140_box, 1, 4, false, [24019640315583], [50113430744731]⟩
theorem r6_i1140_sane : Sausage.Trk.leafSane r6_i1140_leaf = true := by decide +kernel
theorem r6_i1140_holds : Sausage.Trk.LeafCert.Holds r6_i1140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1140_c0),
    r6_i1140_final⟩
noncomputable def r6_i1141_leaf : Sausage.Trk.LeafCert := ⟨r6_i1141_box, 1, 8, false, [498240247080044, 319785458023082, 170096522079375, 110312634675757], [70451315750791, 290823237026409, 461431172717099, 569234513093281]⟩
theorem r6_i1141_sane : Sausage.Trk.leafSane r6_i1141_leaf = true := by decide +kernel
theorem r6_i1141_holds : Sausage.Trk.LeafCert.Holds r6_i1141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1141_c0) r6_i1141_c1) r6_i1141_c2) r6_i1141_c3),
    r6_i1141_final⟩
noncomputable def s6_21_leaves : List Sausage.Trk.LeafCert := [r6_i1096_leaf, r6_i1097_leaf, r6_i1098_leaf, r6_i1099_leaf, r6_i1100_leaf, r6_i1101_leaf, r6_i1102_leaf, r6_i1103_leaf, r6_i1104_leaf, r6_i1105_leaf, r6_i1106_leaf, r6_i1107_leaf, r6_i1108_leaf, r6_i1109_leaf, r6_i1110_leaf, r6_i1111_leaf, r6_i1112_leaf, r6_i1113_leaf, r6_i1114_leaf, r6_i1115_leaf, r6_i1116_leaf, r6_i1117_leaf, r6_i1118_leaf, r6_i1119_leaf, r6_i1120_leaf, r6_i1121_leaf, r6_i1122_leaf, r6_i1123_leaf, r6_i1124_leaf, r6_i1125_leaf, r6_i1126_leaf, r6_i1127_leaf, r6_i1128_leaf, r6_i1129_leaf, r6_i1130_leaf, r6_i1131_leaf, r6_i1132_leaf, r6_i1133_leaf, r6_i1134_leaf, r6_i1135_leaf, r6_i1136_leaf, r6_i1137_leaf, r6_i1138_leaf, r6_i1139_leaf, r6_i1140_leaf, r6_i1141_leaf]
theorem s6_21_holds : ∀ L ∈ s6_21_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1096_holds (Sausage.Trk.holds_cons r6_i1097_holds (Sausage.Trk.holds_cons r6_i1098_holds (Sausage.Trk.holds_cons r6_i1099_holds (Sausage.Trk.holds_cons r6_i1100_holds (Sausage.Trk.holds_cons r6_i1101_holds (Sausage.Trk.holds_cons r6_i1102_holds (Sausage.Trk.holds_cons r6_i1103_holds (Sausage.Trk.holds_cons r6_i1104_holds (Sausage.Trk.holds_cons r6_i1105_holds (Sausage.Trk.holds_cons r6_i1106_holds (Sausage.Trk.holds_cons r6_i1107_holds (Sausage.Trk.holds_cons r6_i1108_holds (Sausage.Trk.holds_cons r6_i1109_holds (Sausage.Trk.holds_cons r6_i1110_holds (Sausage.Trk.holds_cons r6_i1111_holds (Sausage.Trk.holds_cons r6_i1112_holds (Sausage.Trk.holds_cons r6_i1113_holds (Sausage.Trk.holds_cons r6_i1114_holds (Sausage.Trk.holds_cons r6_i1115_holds (Sausage.Trk.holds_cons r6_i1116_holds (Sausage.Trk.holds_cons r6_i1117_holds (Sausage.Trk.holds_cons r6_i1118_holds (Sausage.Trk.holds_cons r6_i1119_holds (Sausage.Trk.holds_cons r6_i1120_holds (Sausage.Trk.holds_cons r6_i1121_holds (Sausage.Trk.holds_cons r6_i1122_holds (Sausage.Trk.holds_cons r6_i1123_holds (Sausage.Trk.holds_cons r6_i1124_holds (Sausage.Trk.holds_cons r6_i1125_holds (Sausage.Trk.holds_cons r6_i1126_holds (Sausage.Trk.holds_cons r6_i1127_holds (Sausage.Trk.holds_cons r6_i1128_holds (Sausage.Trk.holds_cons r6_i1129_holds (Sausage.Trk.holds_cons r6_i1130_holds (Sausage.Trk.holds_cons r6_i1131_holds (Sausage.Trk.holds_cons r6_i1132_holds (Sausage.Trk.holds_cons r6_i1133_holds (Sausage.Trk.holds_cons r6_i1134_holds (Sausage.Trk.holds_cons r6_i1135_holds (Sausage.Trk.holds_cons r6_i1136_holds (Sausage.Trk.holds_cons r6_i1137_holds (Sausage.Trk.holds_cons r6_i1138_holds (Sausage.Trk.holds_cons r6_i1139_holds (Sausage.Trk.holds_cons r6_i1140_holds (Sausage.Trk.holds_cons r6_i1141_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_60: 111 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_60.lean
import s1.s1_60
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i8098_leaf : Sausage.Trk.LeafCert := ⟨r17_i8098_box, 1, 4, false, [18225139287126], [47428092671581]⟩
theorem r17_i8098_sane : Sausage.Trk.leafSane r17_i8098_leaf = true := by decide +kernel
theorem r17_i8098_holds : Sausage.Trk.LeafCert.Holds r17_i8098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8098_c0),
    r17_i8098_final⟩
noncomputable def r17_i8099_leaf : Sausage.Trk.LeafCert := ⟨r17_i8099_box, 1, 8, false, [659485596226389, 570793186089059, 330822375105878, 161058894101904], [68979159586950, 180922686473491, 262643871329239, 425849422845917]⟩
theorem r17_i8099_sane : Sausage.Trk.leafSane r17_i8099_leaf = true := by decide +kernel
theorem r17_i8099_holds : Sausage.Trk.LeafCert.Holds r17_i8099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8099_c0) r17_i8099_c1) r17_i8099_c2) r17_i8099_c3),
    r17_i8099_final⟩
noncomputable def r17_i8100_leaf : Sausage.Trk.LeafCert := ⟨r17_i8100_box, 1, 4, false, [35593861233993], [47428092671581]⟩
theorem r17_i8100_sane : Sausage.Trk.leafSane r17_i8100_leaf = true := by decide +kernel
theorem r17_i8100_holds : Sausage.Trk.LeafCert.Holds r17_i8100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8100_c0),
    r17_i8100_final⟩
noncomputable def r17_i8101_leaf : Sausage.Trk.LeafCert := ⟨r17_i8101_box, 1, 4, false, [27706681776738], [47428092671581]⟩
theorem r17_i8101_sane : Sausage.Trk.leafSane r17_i8101_leaf = true := by decide +kernel
theorem r17_i8101_holds : Sausage.Trk.LeafCert.Holds r17_i8101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8101_c0),
    r17_i8101_final⟩
noncomputable def r17_i8102_leaf : Sausage.Trk.LeafCert := ⟨r17_i8102_box, 1, 4, false, [29361023560932], [47428092671581]⟩
theorem r17_i8102_sane : Sausage.Trk.leafSane r17_i8102_leaf = true := by decide +kernel
theorem r17_i8102_holds : Sausage.Trk.LeafCert.Holds r17_i8102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8102_c0),
    r17_i8102_final⟩
noncomputable def r17_i8103_leaf : Sausage.Trk.LeafCert := ⟨r17_i8103_box, 1, 8, false, [641998371550076, 670592094383474, 383626436415868, 169915953093385], [67497031690963, 150555201906515, 229602023025817, 417677421161588]⟩
theorem r17_i8103_sane : Sausage.Trk.leafSane r17_i8103_leaf = true := by decide +kernel
theorem r17_i8103_holds : Sausage.Trk.LeafCert.Holds r17_i8103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8103_c0) r17_i8103_c1) r17_i8103_c2) r17_i8103_c3),
    r17_i8103_final⟩
noncomputable def r17_i8104_leaf : Sausage.Trk.LeafCert := ⟨r17_i8104_box, 1, 4, false, [32543377822381], [47428092671581]⟩
theorem r17_i8104_sane : Sausage.Trk.leafSane r17_i8104_leaf = true := by decide +kernel
theorem r17_i8104_holds : Sausage.Trk.LeafCert.Holds r17_i8104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8104_c0),
    r17_i8104_final⟩
noncomputable def r17_i8105_leaf : Sausage.Trk.LeafCert := ⟨r17_i8105_box, 1, 8, false, [612951945311043, 649305666981128, 379103513611241, 168804515776884], [67497031690963, 150555201906515, 229602023025817, 421288090745462]⟩
theorem r17_i8105_sane : Sausage.Trk.leafSane r17_i8105_leaf = true := by decide +kernel
theorem r17_i8105_holds : Sausage.Trk.LeafCert.Holds r17_i8105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8105_c0) r17_i8105_c1) r17_i8105_c2) r17_i8105_c3),
    r17_i8105_final⟩
noncomputable def r17_i8106_leaf : Sausage.Trk.LeafCert := ⟨r17_i8106_box, 1, 4, false, [32399724024337], [47428092671581]⟩
theorem r17_i8106_sane : Sausage.Trk.leafSane r17_i8106_leaf = true := by decide +kernel
theorem r17_i8106_holds : Sausage.Trk.LeafCert.Holds r17_i8106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8106_c0),
    r17_i8106_final⟩
noncomputable def r17_i8107_leaf : Sausage.Trk.LeafCert := ⟨r17_i8107_box, 1, 8, false, [681529631351580, 665436787353465, 378033008945008, 168504968098343], [67497031690963, 161387210658136, 233212692609690, 424898760329335]⟩
theorem r17_i8107_sane : Sausage.Trk.leafSane r17_i8107_leaf = true := by decide +kernel
theorem r17_i8107_holds : Sausage.Trk.LeafCert.Holds r17_i8107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8107_c0) r17_i8107_c1) r17_i8107_c2) r17_i8107_c3),
    r17_i8107_final⟩
noncomputable def r17_i8108_leaf : Sausage.Trk.LeafCert := ⟨r17_i8108_box, 1, 4, false, [35224842334801], [47428092671581]⟩
theorem r17_i8108_sane : Sausage.Trk.leafSane r17_i8108_leaf = true := by decide +kernel
theorem r17_i8108_holds : Sausage.Trk.LeafCert.Holds r17_i8108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8108_c0),
    r17_i8108_final⟩
noncomputable def r17_i8109_leaf : Sausage.Trk.LeafCert := ⟨r17_i8109_box, 1, 8, false, [712409372956589, 644876110623982, 373617627861798, 167404632245227], [67497031690963, 161387210658136, 233212692609690, 428509429913209]⟩
theorem r17_i8109_sane : Sausage.Trk.leafSane r17_i8109_leaf = true := by decide +kernel
theorem r17_i8109_holds : Sausage.Trk.LeafCert.Holds r17_i8109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8109_c0) r17_i8109_c1) r17_i8109_c2) r17_i8109_c3),
    r17_i8109_final⟩
noncomputable def r17_i8110_leaf : Sausage.Trk.LeafCert := ⟨r17_i8110_box, 1, 4, false, [25808617436349], [47428092671581]⟩
theorem r17_i8110_sane : Sausage.Trk.leafSane r17_i8110_leaf = true := by decide +kernel
theorem r17_i8110_holds : Sausage.Trk.LeafCert.Holds r17_i8110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8110_c0),
    r17_i8110_final⟩
noncomputable def r17_i8111_leaf : Sausage.Trk.LeafCert := ⟨r17_i8111_box, 1, 8, false, [530042413417739, 583961213064012, 338564276905965, 157309516038147], [67497031690963, 150555201906515, 229602023025817, 392847044241631]⟩
theorem r17_i8111_sane : Sausage.Trk.leafSane r17_i8111_leaf = true := by decide +kernel
theorem r17_i8111_holds : Sausage.Trk.LeafCert.Holds r17_i8111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8111_c0) r17_i8111_c1) r17_i8111_c2) r17_i8111_c3),
    r17_i8111_final⟩
noncomputable def r17_i8112_leaf : Sausage.Trk.LeafCert := ⟨r17_i8112_box, 1, 4, false, [22625495658382], [47428092671581]⟩
theorem r17_i8112_sane : Sausage.Trk.leafSane r17_i8112_leaf = true := by decide +kernel
theorem r17_i8112_holds : Sausage.Trk.LeafCert.Holds r17_i8112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8112_c0),
    r17_i8112_final⟩
noncomputable def r17_i8113_leaf : Sausage.Trk.LeafCert := ⟨r17_i8113_box, 1, 8, false, [479536698728557, 567611187673629, 338933204117334, 156355567151955], [67497031690963, 150555201906515, 229602023025817, 395481938278941]⟩
theorem r17_i8113_sane : Sausage.Trk.leafSane r17_i8113_leaf = true := by decide +kernel
theorem r17_i8113_holds : Sausage.Trk.LeafCert.Holds r17_i8113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8113_c0) r17_i8113_c1) r17_i8113_c2) r17_i8113_c3),
    r17_i8113_final⟩
noncomputable def r17_i8114_leaf : Sausage.Trk.LeafCert := ⟨r17_i8114_box, 1, 4, false, [28859091455293], [47428092671581]⟩
theorem r17_i8114_sane : Sausage.Trk.leafSane r17_i8114_leaf = true := by decide +kernel
theorem r17_i8114_holds : Sausage.Trk.LeafCert.Holds r17_i8114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8114_c0),
    r17_i8114_final⟩
noncomputable def r17_i8115_leaf : Sausage.Trk.LeafCert := ⟨r17_i8115_box, 1, 8, false, [587412117310852, 577951443906470, 333435141829087, 156010593294396], [67497031690963, 161387210658136, 233212692609690, 400068383409379]⟩
theorem r17_i8115_sane : Sausage.Trk.leafSane r17_i8115_leaf = true := by decide +kernel
theorem r17_i8115_holds : Sausage.Trk.LeafCert.Holds r17_i8115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8115_c0) r17_i8115_c1) r17_i8115_c2) r17_i8115_c3),
    r17_i8115_final⟩
noncomputable def r17_i8116_leaf : Sausage.Trk.LeafCert := ⟨r17_i8116_box, 1, 4, false, [25521923353943], [47428092671581]⟩
theorem r17_i8116_sane : Sausage.Trk.leafSane r17_i8116_leaf = true := by decide +kernel
theorem r17_i8116_holds : Sausage.Trk.LeafCert.Holds r17_i8116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8116_c0),
    r17_i8116_final⟩
noncomputable def r17_i8117_leaf : Sausage.Trk.LeafCert := ⟨r17_i8117_box, 1, 8, false, [580403111537121, 561000366413879, 333860260211147, 155066126491871], [67497031690963, 161387210658136, 233212692609690, 402703277446689]⟩
theorem r17_i8117_sane : Sausage.Trk.leafSane r17_i8117_leaf = true := by decide +kernel
theorem r17_i8117_holds : Sausage.Trk.LeafCert.Holds r17_i8117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8117_c0) r17_i8117_c1) r17_i8117_c2) r17_i8117_c3),
    r17_i8117_final⟩
noncomputable def r17_i8118_leaf : Sausage.Trk.LeafCert := ⟨r17_i8118_box, 1, 4, false, [36542410625093], [47428092671581]⟩
theorem r17_i8118_sane : Sausage.Trk.leafSane r17_i8118_leaf = true := by decide +kernel
theorem r17_i8118_holds : Sausage.Trk.LeafCert.Holds r17_i8118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8118_c0),
    r17_i8118_final⟩
noncomputable def r17_i8119_leaf : Sausage.Trk.LeafCert := ⟨r17_i8119_box, 1, 8, false, [718800149843824, 631057763161022, 333626082213277, 152902069274469], [68851032784916, 180794559671457, 259841380790759, 476802135597519]⟩
theorem r17_i8119_sane : Sausage.Trk.leafSane r17_i8119_leaf = true := by decide +kernel
theorem r17_i8119_holds : Sausage.Trk.LeafCert.Holds r17_i8119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8119_c0) r17_i8119_c1) r17_i8119_c2) r17_i8119_c3),
    r17_i8119_final⟩
noncomputable def r17_i8120_leaf : Sausage.Trk.LeafCert := ⟨r17_i8120_box, 1, 4, false, [27168410724930], [47428092671581]⟩
theorem r17_i8120_sane : Sausage.Trk.leafSane r17_i8120_leaf = true := by decide +kernel
theorem r17_i8120_holds : Sausage.Trk.LeafCert.Holds r17_i8120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8120_c0),
    r17_i8120_final⟩
noncomputable def r17_i8121_leaf : Sausage.Trk.LeafCert := ⟨r17_i8121_box, 1, 8, false, [696757297100599, 612229628490954, 329572147574251, 151901413561946], [68851032784916, 180794559671457, 262515744527205, 480412805181393]⟩
theorem r17_i8121_sane : Sausage.Trk.leafSane r17_i8121_leaf = true := by decide +kernel
theorem r17_i8121_holds : Sausage.Trk.LeafCert.Holds r17_i8121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8121_c0) r17_i8121_c1) r17_i8121_c2) r17_i8121_c3),
    r17_i8121_final⟩
noncomputable def r17_i8122_leaf : Sausage.Trk.LeafCert := ⟨r17_i8122_box, 1, 4, false, [50975179903908], [47428092671581]⟩
theorem r17_i8122_sane : Sausage.Trk.leafSane r17_i8122_leaf = true := by decide +kernel
theorem r17_i8122_holds : Sausage.Trk.LeafCert.Holds r17_i8122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8122_c0),
    r17_i8122_final⟩
noncomputable def r17_i8123_leaf : Sausage.Trk.LeafCert := ⟨r17_i8123_box, 1, 8, false, [742409683550457, 617874754242235, 329071495255661, 151763194402101], [68851032784916, 188015898839204, 259841380790759, 484023474765266]⟩
theorem r17_i8123_sane : Sausage.Trk.leafSane r17_i8123_leaf = true := by decide +kernel
theorem r17_i8123_holds : Sausage.Trk.LeafCert.Holds r17_i8123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8123_c0) r17_i8123_c1) r17_i8123_c2) r17_i8123_c3),
    r17_i8123_final⟩
noncomputable def r17_i8124_leaf : Sausage.Trk.LeafCert := ⟨r17_i8124_box, 1, 8, false, [676127140633176, 574034602718421, 310954957371023, 144268279758498], [73550881510388, 194329660315975, 274140566081092, 489958340017814]⟩
theorem r17_i8124_sane : Sausage.Trk.leafSane r17_i8124_leaf = true := by decide +kernel
theorem r17_i8124_holds : Sausage.Trk.LeafCert.Holds r17_i8124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8124_c0) r17_i8124_c1) r17_i8124_c2) r17_i8124_c3),
    r17_i8124_final⟩
noncomputable def r17_i8125_leaf : Sausage.Trk.LeafCert := ⟨r17_i8125_box, 1, 4, false, [23157111714031], [50113430744731]⟩
theorem r17_i8125_sane : Sausage.Trk.leafSane r17_i8125_leaf = true := by decide +kernel
theorem r17_i8125_holds : Sausage.Trk.LeafCert.Holds r17_i8125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8125_c0),
    r17_i8125_final⟩
noncomputable def r17_i8126_leaf : Sausage.Trk.LeafCert := ⟨r17_i8126_box, 1, 8, false, [660896466676899, 579108327707662, 307141707724840, 143309311916259], [73550881510388, 194329660315975, 277852044890529, 493669818827251]⟩
theorem r17_i8126_sane : Sausage.Trk.leafSane r17_i8126_leaf = true := by decide +kernel
theorem r17_i8126_holds : Sausage.Trk.LeafCert.Holds r17_i8126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8126_c0) r17_i8126_c1) r17_i8126_c2) r17_i8126_c3),
    r17_i8126_final⟩
noncomputable def r17_i8127_leaf : Sausage.Trk.LeafCert := ⟨r17_i8127_box, 1, 4, false, [38915237662269], [50113430744731]⟩
theorem r17_i8127_sane : Sausage.Trk.leafSane r17_i8127_leaf = true := by decide +kernel
theorem r17_i8127_holds : Sausage.Trk.LeafCert.Holds r17_i8127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8127_c0),
    r17_i8127_final⟩
noncomputable def r17_i8128_leaf : Sausage.Trk.LeafCert := ⟨r17_i8128_box, 1, 8, false, [734856946068031, 578187708416878, 306591699478650, 143182863636707], [73550881510388, 201752617934847, 274140566081092, 497381297636687]⟩
theorem r17_i8128_sane : Sausage.Trk.leafSane r17_i8128_leaf = true := by decide +kernel
theorem r17_i8128_holds : Sausage.Trk.LeafCert.Holds r17_i8128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8128_c0) r17_i8128_c1) r17_i8128_c2) r17_i8128_c3),
    r17_i8128_final⟩
noncomputable def r17_i8129_leaf : Sausage.Trk.LeafCert := ⟨r17_i8129_box, 1, 4, false, [35751571002187], [50113430744731]⟩
theorem r17_i8129_sane : Sausage.Trk.leafSane r17_i8129_leaf = true := by decide +kernel
theorem r17_i8129_holds : Sausage.Trk.LeafCert.Holds r17_i8129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8129_c0),
    r17_i8129_final⟩
noncomputable def r17_i8130_leaf : Sausage.Trk.LeafCert := ⟨r17_i8130_box, 1, 8, false, [771542493890478, 560340877363749, 302861660520963, 142232534291980], [73550881510388, 205464096744284, 277852044890529, 501092776446123]⟩
theorem r17_i8130_sane : Sausage.Trk.leafSane r17_i8130_leaf = true := by decide +kernel
theorem r17_i8130_holds : Sausage.Trk.LeafCert.Holds r17_i8130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8130_c0) r17_i8130_c1) r17_i8130_c2) r17_i8130_c3),
    r17_i8130_final⟩
noncomputable def r17_i8131_leaf : Sausage.Trk.LeafCert := ⟨r17_i8131_box, 1, 4, false, [41911944033488], [50113430744731]⟩
theorem r17_i8131_sane : Sausage.Trk.leafSane r17_i8131_leaf = true := by decide +kernel
theorem r17_i8131_holds : Sausage.Trk.LeafCert.Holds r17_i8131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8131_c0),
    r17_i8131_final⟩
noncomputable def r17_i8132_leaf : Sausage.Trk.LeafCert := ⟨r17_i8132_box, 1, 4, false, [45072911252635], [50113430744731]⟩
theorem r17_i8132_sane : Sausage.Trk.leafSane r17_i8132_leaf = true := by decide +kernel
theorem r17_i8132_holds : Sausage.Trk.LeafCert.Holds r17_i8132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8132_c0),
    r17_i8132_final⟩
noncomputable def r17_i8133_leaf : Sausage.Trk.LeafCert := ⟨r17_i8133_box, 1, 4, false, [38735238009388], [50113430744731]⟩
theorem r17_i8133_sane : Sausage.Trk.leafSane r17_i8133_leaf = true := by decide +kernel
theorem r17_i8133_holds : Sausage.Trk.LeafCert.Holds r17_i8133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8133_c0),
    r17_i8133_final⟩
noncomputable def r17_i8134_leaf : Sausage.Trk.LeafCert := ⟨r17_i8134_box, 1, 4, false, [41765490668791], [50113430744731]⟩
theorem r17_i8134_sane : Sausage.Trk.leafSane r17_i8134_leaf = true := by decide +kernel
theorem r17_i8134_holds : Sausage.Trk.LeafCert.Holds r17_i8134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8134_c0),
    r17_i8134_final⟩
noncomputable def r17_i8135_leaf : Sausage.Trk.LeafCert := ⟨r17_i8135_box, 1, 4, false, [51429264239437], [44720543913792]⟩
theorem r17_i8135_sane : Sausage.Trk.leafSane r17_i8135_leaf = true := by decide +kernel
theorem r17_i8135_holds : Sausage.Trk.LeafCert.Holds r17_i8135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8135_c0),
    r17_i8135_final⟩
noncomputable def r17_i8136_leaf : Sausage.Trk.LeafCert := ⟨r17_i8136_box, 1, 4, false, [16271102092306], [24187201466204]⟩
theorem r17_i8136_sane : Sausage.Trk.leafSane r17_i8136_leaf = true := by decide +kernel
theorem r17_i8136_holds : Sausage.Trk.LeafCert.Holds r17_i8136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8136_c0),
    r17_i8136_final⟩
noncomputable def r17_i8137_leaf : Sausage.Trk.LeafCert := ⟨r17_i8137_box, 1, 4, false, [49091378871106], [44720543913792]⟩
theorem r17_i8137_sane : Sausage.Trk.leafSane r17_i8137_leaf = true := by decide +kernel
theorem r17_i8137_holds : Sausage.Trk.LeafCert.Holds r17_i8137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8137_c0),
    r17_i8137_final⟩
noncomputable def r17_i8138_leaf : Sausage.Trk.LeafCert := ⟨r17_i8138_box, 1, 4, false, [2577558192008], [19875797295019]⟩
theorem r17_i8138_sane : Sausage.Trk.leafSane r17_i8138_leaf = true := by decide +kernel
theorem r17_i8138_holds : Sausage.Trk.LeafCert.Holds r17_i8138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8138_c0),
    r17_i8138_final⟩
noncomputable def r17_i8139_leaf : Sausage.Trk.LeafCert := ⟨r17_i8139_box, 1, 4, false, [47707770085773], [44720543913792]⟩
theorem r17_i8139_sane : Sausage.Trk.leafSane r17_i8139_leaf = true := by decide +kernel
theorem r17_i8139_holds : Sausage.Trk.LeafCert.Holds r17_i8139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8139_c0),
    r17_i8139_final⟩
noncomputable def r17_i8140_leaf : Sausage.Trk.LeafCert := ⟨r17_i8140_box, 1, 4, false, [18295780717123], [27582985265804]⟩
theorem r17_i8140_sane : Sausage.Trk.leafSane r17_i8140_leaf = true := by decide +kernel
theorem r17_i8140_holds : Sausage.Trk.LeafCert.Holds r17_i8140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8140_c0),
    r17_i8140_final⟩
noncomputable def r17_i8141_leaf : Sausage.Trk.LeafCert := ⟨r17_i8141_box, 1, 4, false, [49423983275055], [44720543913792]⟩
theorem r17_i8141_sane : Sausage.Trk.leafSane r17_i8141_leaf = true := by decide +kernel
theorem r17_i8141_holds : Sausage.Trk.LeafCert.Holds r17_i8141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8141_c0),
    r17_i8141_final⟩
noncomputable def r17_i8142_leaf : Sausage.Trk.LeafCert := ⟨r17_i8142_box, 1, 4, false, [7657845504679], [24187201466204]⟩
theorem r17_i8142_sane : Sausage.Trk.leafSane r17_i8142_leaf = true := by decide +kernel
theorem r17_i8142_holds : Sausage.Trk.LeafCert.Holds r17_i8142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8142_c0),
    r17_i8142_final⟩
noncomputable def r17_i8143_leaf : Sausage.Trk.LeafCert := ⟨r17_i8143_box, 1, 4, false, [45903108449964], [44720543913792]⟩
theorem r17_i8143_sane : Sausage.Trk.leafSane r17_i8143_leaf = true := by decide +kernel
theorem r17_i8143_holds : Sausage.Trk.LeafCert.Holds r17_i8143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8143_c0),
    r17_i8143_final⟩
noncomputable def r17_i8144_leaf : Sausage.Trk.LeafCert := ⟨r17_i8144_box, 1, 4, false, [9990073078919], [27582985265804]⟩
theorem r17_i8144_sane : Sausage.Trk.leafSane r17_i8144_leaf = true := by decide +kernel
theorem r17_i8144_holds : Sausage.Trk.LeafCert.Holds r17_i8144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8144_c0),
    r17_i8144_final⟩
noncomputable def r17_i8145_leaf : Sausage.Trk.LeafCert := ⟨r17_i8145_box, 1, 4, false, [42245588301926], [44720543913792]⟩
theorem r17_i8145_sane : Sausage.Trk.leafSane r17_i8145_leaf = true := by decide +kernel
theorem r17_i8145_holds : Sausage.Trk.LeafCert.Holds r17_i8145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8145_c0),
    r17_i8145_final⟩
noncomputable def r17_i8146_leaf : Sausage.Trk.LeafCert := ⟨r17_i8146_box, 1, 4, false, [5852021666036], [27582985265804]⟩
theorem r17_i8146_sane : Sausage.Trk.leafSane r17_i8146_leaf = true := by decide +kernel
theorem r17_i8146_holds : Sausage.Trk.LeafCert.Holds r17_i8146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8146_c0),
    r17_i8146_final⟩
noncomputable def r17_i8147_leaf : Sausage.Trk.LeafCert := ⟨r17_i8147_box, 1, 4, false, [42322574357029], [44720543913792]⟩
theorem r17_i8147_sane : Sausage.Trk.leafSane r17_i8147_leaf = true := by decide +kernel
theorem r17_i8147_holds : Sausage.Trk.LeafCert.Holds r17_i8147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8147_c0),
    r17_i8147_final⟩
noncomputable def r17_i8148_leaf : Sausage.Trk.LeafCert := ⟨r17_i8148_box, 1, 4, false, [5706664477766], [27582985265804]⟩
theorem r17_i8148_sane : Sausage.Trk.leafSane r17_i8148_leaf = true := by decide +kernel
theorem r17_i8148_holds : Sausage.Trk.LeafCert.Holds r17_i8148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8148_c0),
    r17_i8148_final⟩
noncomputable def r17_i8149_leaf : Sausage.Trk.LeafCert := ⟨r17_i8149_box, 1, 4, false, [38940613509719], [44720543913792]⟩
theorem r17_i8149_sane : Sausage.Trk.leafSane r17_i8149_leaf = true := by decide +kernel
theorem r17_i8149_holds : Sausage.Trk.LeafCert.Holds r17_i8149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8149_c0),
    r17_i8149_final⟩
noncomputable def r17_i8150_leaf : Sausage.Trk.LeafCert := ⟨r17_i8150_box, 1, 4, false, [1855933240982], [27582985265804]⟩
theorem r17_i8150_sane : Sausage.Trk.leafSane r17_i8150_leaf = true := by decide +kernel
theorem r17_i8150_holds : Sausage.Trk.LeafCert.Holds r17_i8150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8150_c0),
    r17_i8150_final⟩
noncomputable def r17_i8151_leaf : Sausage.Trk.LeafCert := ⟨r17_i8151_box, 1, 4, false, [16494258269097], [35802623153031]⟩
theorem r17_i8151_sane : Sausage.Trk.leafSane r17_i8151_leaf = true := by decide +kernel
theorem r17_i8151_holds : Sausage.Trk.LeafCert.Holds r17_i8151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8151_c0),
    r17_i8151_final⟩
noncomputable def r17_i8152_leaf : Sausage.Trk.LeafCert := ⟨r17_i8152_box, 1, 8, false, [837482469849146, 695598882829874, 390129027240080, 183241261964455], [60869629215995, 173202046256413, 241926798008775, 429968166676234]⟩
theorem r17_i8152_sane : Sausage.Trk.leafSane r17_i8152_leaf = true := by decide +kernel
theorem r17_i8152_holds : Sausage.Trk.LeafCert.Holds r17_i8152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8152_c0) r17_i8152_c1) r17_i8152_c2) r17_i8152_c3),
    r17_i8152_final⟩
noncomputable def r17_i8153_leaf : Sausage.Trk.LeafCert := ⟨r17_i8153_box, 1, 4, false, [11773366685648], [30543483357024]⟩
theorem r17_i8153_sane : Sausage.Trk.leafSane r17_i8153_leaf = true := by decide +kernel
theorem r17_i8153_holds : Sausage.Trk.LeafCert.Holds r17_i8153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8153_c0),
    r17_i8153_final⟩
noncomputable def r17_i8154_leaf : Sausage.Trk.LeafCert := ⟨r17_i8154_box, 1, 8, false, [810834570034131, 674428979514340, 385154750310764, 181976938473456], [60869629215995, 171887261307411, 240612013059773, 432159474924570]⟩
theorem r17_i8154_sane : Sausage.Trk.leafSane r17_i8154_leaf = true := by decide +kernel
theorem r17_i8154_holds : Sausage.Trk.LeafCert.Holds r17_i8154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8154_c0) r17_i8154_c1) r17_i8154_c2) r17_i8154_c3),
    r17_i8154_final⟩
noncomputable def r17_i8155_leaf : Sausage.Trk.LeafCert := ⟨r17_i8155_box, 1, 4, false, [22789749921232], [41061762949038]⟩
theorem r17_i8155_sane : Sausage.Trk.leafSane r17_i8155_leaf = true := by decide +kernel
theorem r17_i8155_holds : Sausage.Trk.LeafCert.Holds r17_i8155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8155_c0),
    r17_i8155_final⟩
noncomputable def r17_i8156_leaf : Sausage.Trk.LeafCert := ⟨r17_i8156_box, 1, 8, false, [892350502569991, 681348185452823, 384602983885920, 181821135395487], [60869629215995, 181529017600091, 243241582957777, 438295138019912]⟩
theorem r17_i8156_sane : Sausage.Trk.leafSane r17_i8156_leaf = true := by decide +kernel
theorem r17_i8156_holds : Sausage.Trk.LeafCert.Holds r17_i8156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8156_c0) r17_i8156_c1) r17_i8156_c2) r17_i8156_c3),
    r17_i8156_final⟩
noncomputable def r17_i8157_leaf : Sausage.Trk.LeafCert := ⟨r17_i8157_box, 1, 4, false, [19540940752320], [35802623153031]⟩
theorem r17_i8157_sane : Sausage.Trk.leafSane r17_i8157_leaf = true := by decide +kernel
theorem r17_i8157_holds : Sausage.Trk.LeafCert.Holds r17_i8157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8157_c0),
    r17_i8157_final⟩
noncomputable def r17_i8158_leaf : Sausage.Trk.LeafCert := ⟨r17_i8158_box, 1, 8, false, [889592376023849, 661004379597822, 379745394894950, 180569076535873], [60869629215995, 183720325848427, 241926798008775, 440486446268248]⟩
theorem r17_i8158_sane : Sausage.Trk.leafSane r17_i8158_leaf = true := by decide +kernel
theorem r17_i8158_holds : Sausage.Trk.LeafCert.Holds r17_i8158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8158_c0) r17_i8158_c1) r17_i8158_c2) r17_i8158_c3),
    r17_i8158_final⟩
noncomputable def r17_i8159_leaf : Sausage.Trk.LeafCert := ⟨r17_i8159_box, 1, 4, false, [37368264455682], [44720543913792]⟩
theorem r17_i8159_sane : Sausage.Trk.leafSane r17_i8159_leaf = true := by decide +kernel
theorem r17_i8159_holds : Sausage.Trk.LeafCert.Holds r17_i8159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8159_c0),
    r17_i8159_final⟩
noncomputable def r17_i8160_leaf : Sausage.Trk.LeafCert := ⟨r17_i8160_box, 1, 4, false, [29396535934120], [44720543913792]⟩
theorem r17_i8160_sane : Sausage.Trk.leafSane r17_i8160_leaf = true := by decide +kernel
theorem r17_i8160_holds : Sausage.Trk.LeafCert.Holds r17_i8160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8160_c0),
    r17_i8160_final⟩
noncomputable def r17_i8161_leaf : Sausage.Trk.LeafCert := ⟨r17_i8161_box, 1, 4, false, [52058151096295], [44720543913792]⟩
theorem r17_i8161_sane : Sausage.Trk.leafSane r17_i8161_leaf = true := by decide +kernel
theorem r17_i8161_holds : Sausage.Trk.LeafCert.Holds r17_i8161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8161_c0),
    r17_i8161_final⟩
noncomputable def r17_i8162_leaf : Sausage.Trk.LeafCert := ⟨r17_i8162_box, 1, 4, false, [39454794861849], [44720543913792]⟩
theorem r17_i8162_sane : Sausage.Trk.leafSane r17_i8162_leaf = true := by decide +kernel
theorem r17_i8162_holds : Sausage.Trk.LeafCert.Holds r17_i8162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8162_c0),
    r17_i8162_final⟩
noncomputable def r17_i8163_leaf : Sausage.Trk.LeafCert := ⟨r17_i8163_box, 1, 4, false, [40029309287491], [44720543913792]⟩
theorem r17_i8163_sane : Sausage.Trk.leafSane r17_i8163_leaf = true := by decide +kernel
theorem r17_i8163_holds : Sausage.Trk.LeafCert.Holds r17_i8163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8163_c0),
    r17_i8163_final⟩
noncomputable def r17_i8164_leaf : Sausage.Trk.LeafCert := ⟨r17_i8164_box, 1, 4, false, [5989505616142], [27582985265804]⟩
theorem r17_i8164_sane : Sausage.Trk.leafSane r17_i8164_leaf = true := by decide +kernel
theorem r17_i8164_holds : Sausage.Trk.LeafCert.Holds r17_i8164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8164_c0),
    r17_i8164_final⟩
noncomputable def r17_i8165_leaf : Sausage.Trk.LeafCert := ⟨r17_i8165_box, 1, 4, false, [41181269480280], [44720543913792]⟩
theorem r17_i8165_sane : Sausage.Trk.leafSane r17_i8165_leaf = true := by decide +kernel
theorem r17_i8165_holds : Sausage.Trk.LeafCert.Holds r17_i8165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8165_c0),
    r17_i8165_final⟩
noncomputable def r17_i8166_leaf : Sausage.Trk.LeafCert := ⟨r17_i8166_box, 1, 4, false, [1823869816181], [27582985265804]⟩
theorem r17_i8166_sane : Sausage.Trk.leafSane r17_i8166_leaf = true := by decide +kernel
theorem r17_i8166_holds : Sausage.Trk.LeafCert.Holds r17_i8166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8166_c0),
    r17_i8166_final⟩
noncomputable def r17_i8167_leaf : Sausage.Trk.LeafCert := ⟨r17_i8167_box, 1, 4, false, [37328574902746], [44720543913792]⟩
theorem r17_i8167_sane : Sausage.Trk.leafSane r17_i8167_leaf = true := by decide +kernel
theorem r17_i8167_holds : Sausage.Trk.LeafCert.Holds r17_i8167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8167_c0),
    r17_i8167_final⟩
noncomputable def r17_i8168_leaf : Sausage.Trk.LeafCert := ⟨r17_i8168_box, 1, 4, false, [2893881173909], [27582985265804]⟩
theorem r17_i8168_sane : Sausage.Trk.leafSane r17_i8168_leaf = true := by decide +kernel
theorem r17_i8168_holds : Sausage.Trk.LeafCert.Holds r17_i8168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8168_c0),
    r17_i8168_final⟩
noncomputable def r17_i8169_leaf : Sausage.Trk.LeafCert := ⟨r17_i8169_box, 1, 4, false, [38512933610947], [44720543913792]⟩
theorem r17_i8169_sane : Sausage.Trk.leafSane r17_i8169_leaf = true := by decide +kernel
theorem r17_i8169_holds : Sausage.Trk.LeafCert.Holds r17_i8169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8169_c0),
    r17_i8169_final⟩
noncomputable def r17_i8170_leaf : Sausage.Trk.LeafCert := ⟨r17_i8170_box, 1, 8, false, [811737123699226, 677329622324962, 397280404191693, 174429293242061], [62796426208691, 159150096117626, 223166056381933, 427449889558678]⟩
theorem r17_i8170_sane : Sausage.Trk.leafSane r17_i8170_leaf = true := by decide +kernel
theorem r17_i8170_holds : Sausage.Trk.LeafCert.Holds r17_i8170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8170_c0) r17_i8170_c1) r17_i8170_c2) r17_i8170_c3),
    r17_i8170_final⟩
noncomputable def r17_i8171_leaf : Sausage.Trk.LeafCert := ⟨r17_i8171_box, 1, 4, false, [34496913380450], [44720543913792]⟩
theorem r17_i8171_sane : Sausage.Trk.leafSane r17_i8171_leaf = true := by decide +kernel
theorem r17_i8171_holds : Sausage.Trk.LeafCert.Holds r17_i8171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8171_c0),
    r17_i8171_final⟩
noncomputable def r17_i8172_leaf : Sausage.Trk.LeafCert := ⟨r17_i8172_box, 1, 8, false, [605076250367375, 611508825286159, 347073453892579, 164733504388118], [62796426208691, 148631816525611, 219659963184594, 385797145060087]⟩
theorem r17_i8172_sane : Sausage.Trk.leafSane r17_i8172_leaf = true := by decide +kernel
theorem r17_i8172_holds : Sausage.Trk.LeafCert.Holds r17_i8172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8172_c0) r17_i8172_c1) r17_i8172_c2) r17_i8172_c3),
    r17_i8172_final⟩
noncomputable def r17_i8173_leaf : Sausage.Trk.LeafCert := ⟨r17_i8173_box, 1, 4, false, [31222350965099], [44720543913792]⟩
theorem r17_i8173_sane : Sausage.Trk.leafSane r17_i8173_leaf = true := by decide +kernel
theorem r17_i8173_holds : Sausage.Trk.LeafCert.Holds r17_i8173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8173_c0),
    r17_i8173_final⟩
noncomputable def r17_i8174_leaf : Sausage.Trk.LeafCert := ⟨r17_i8174_box, 1, 8, false, [583668400776047, 595324134401814, 357530600529103, 163756724108648], [62796426208691, 148631816525611, 219659963184594, 388281619721964]⟩
theorem r17_i8174_sane : Sausage.Trk.leafSane r17_i8174_leaf = true := by decide +kernel
theorem r17_i8174_holds : Sausage.Trk.LeafCert.Holds r17_i8174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8174_c0) r17_i8174_c1) r17_i8174_c2) r17_i8174_c3),
    r17_i8174_final⟩
noncomputable def r17_i8175_leaf : Sausage.Trk.LeafCert := ⟨r17_i8175_box, 1, 4, false, [31870370734326], [44720543913792]⟩
theorem r17_i8175_sane : Sausage.Trk.leafSane r17_i8175_leaf = true := by decide +kernel
theorem r17_i8175_holds : Sausage.Trk.LeafCert.Holds r17_i8175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8175_c0),
    r17_i8175_final⟩
noncomputable def r17_i8176_leaf : Sausage.Trk.LeafCert := ⟨r17_i8176_box, 1, 8, false, [674599506981096, 602387200151386, 356245375554250, 163404278925412], [62796426208691, 159150096117626, 223166056381933, 392809331454763]⟩
theorem r17_i8176_sane : Sausage.Trk.leafSane r17_i8176_leaf = true := by decide +kernel
theorem r17_i8176_holds : Sausage.Trk.LeafCert.Holds r17_i8176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8176_c0) r17_i8176_c1) r17_i8176_c2) r17_i8176_c3),
    r17_i8176_final⟩
noncomputable def r17_i8177_leaf : Sausage.Trk.LeafCert := ⟨r17_i8177_box, 1, 4, false, [28749134034312], [44720543913792]⟩
theorem r17_i8177_sane : Sausage.Trk.leafSane r17_i8177_leaf = true := by decide +kernel
theorem r17_i8177_holds : Sausage.Trk.LeafCert.Holds r17_i8177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8177_c0),
    r17_i8177_final⟩
noncomputable def r17_i8178_leaf : Sausage.Trk.LeafCert := ⟨r17_i8178_box, 1, 8, false, [670739528008407, 585500853744474, 352449288889922, 162436983974460], [62796426208691, 159150096117626, 223166056381933, 395293806116641]⟩
theorem r17_i8178_sane : Sausage.Trk.leafSane r17_i8178_leaf = true := by decide +kernel
theorem r17_i8178_holds : Sausage.Trk.LeafCert.Holds r17_i8178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8178_c0) r17_i8178_c1) r17_i8178_c2) r17_i8178_c3),
    r17_i8178_final⟩
noncomputable def r17_i8179_leaf : Sausage.Trk.LeafCert := ⟨r17_i8179_box, 1, 4, false, [44987005881445], [44720543913792]⟩
theorem r17_i8179_sane : Sausage.Trk.leafSane r17_i8179_leaf = true := by decide +kernel
theorem r17_i8179_holds : Sausage.Trk.LeafCert.Holds r17_i8179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8179_c0),
    r17_i8179_final⟩
noncomputable def r17_i8180_leaf : Sausage.Trk.LeafCert := ⟨r17_i8180_box, 1, 4, false, [1110494162464], [32842125061811]⟩
theorem r17_i8180_sane : Sausage.Trk.leafSane r17_i8180_leaf = true := by decide +kernel
theorem r17_i8180_holds : Sausage.Trk.LeafCert.Holds r17_i8180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8180_c0),
    r17_i8180_final⟩
noncomputable def r17_i8181_leaf : Sausage.Trk.LeafCert := ⟨r17_i8181_box, 1, 4, false, [35319188980165], [44720543913792]⟩
theorem r17_i8181_sane : Sausage.Trk.leafSane r17_i8181_leaf = true := by decide +kernel
theorem r17_i8181_holds : Sausage.Trk.LeafCert.Holds r17_i8181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8181_c0),
    r17_i8181_final⟩
noncomputable def r17_i8182_leaf : Sausage.Trk.LeafCert := ⟨r17_i8182_box, 1, 8, false, [796885767855638, 639736553357864, 349810913803938, 158486652895776], [64111211157693, 177995347053318, 246720098805680, 477849979270413]⟩
theorem r17_i8182_sane : Sausage.Trk.leafSane r17_i8182_leaf = true := by decide +kernel
theorem r17_i8182_holds : Sausage.Trk.LeafCert.Holds r17_i8182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8182_c0) r17_i8182_c1) r17_i8182_c2) r17_i8182_c3),
    r17_i8182_final⟩
noncomputable def r17_i8183_leaf : Sausage.Trk.LeafCert := ⟨r17_i8183_box, 1, 4, false, [55333563544719], [44720543913792]⟩
theorem r17_i8183_sane : Sausage.Trk.leafSane r17_i8183_leaf = true := by decide +kernel
theorem r17_i8183_holds : Sausage.Trk.LeafCert.Holds r17_i8183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8183_c0),
    r17_i8183_final⟩
noncomputable def r17_i8184_leaf : Sausage.Trk.LeafCert := ⟨r17_i8184_box, 1, 8, false, [865159624012746, 645316663988965, 349315414299636, 158340042694196], [64111211157693, 185007533447994, 246720098805680, 481356072467751]⟩
theorem r17_i8184_sane : Sausage.Trk.leafSane r17_i8184_leaf = true := by decide +kernel
theorem r17_i8184_holds : Sausage.Trk.LeafCert.Holds r17_i8184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8184_c0) r17_i8184_c1) r17_i8184_c2) r17_i8184_c3),
    r17_i8184_final⟩
noncomputable def r17_i8185_leaf : Sausage.Trk.LeafCert := ⟨r17_i8185_box, 1, 4, false, [50656959485031], [44720543913792]⟩
theorem r17_i8185_sane : Sausage.Trk.leafSane r17_i8185_leaf = true := by decide +kernel
theorem r17_i8185_holds : Sausage.Trk.LeafCert.Holds r17_i8185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8185_c0),
    r17_i8185_final⟩
noncomputable def r17_i8186_leaf : Sausage.Trk.LeafCert := ⟨r17_i8186_box, 1, 8, false, [876543456008505, 652029997133127, 345313988074250, 157333558854099], [64111211157693, 188513626645332, 246720098805680, 484862165665089]⟩
theorem r17_i8186_sane : Sausage.Trk.leafSane r17_i8186_leaf = true := by decide +kernel
theorem r17_i8186_holds : Sausage.Trk.LeafCert.Holds r17_i8186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8186_c0) r17_i8186_c1) r17_i8186_c2) r17_i8186_c3),
    r17_i8186_final⟩
noncomputable def r17_i8187_leaf : Sausage.Trk.LeafCert := ⟨r17_i8187_box, 1, 4, false, [45445432779459], [44720543913792]⟩
theorem r17_i8187_sane : Sausage.Trk.leafSane r17_i8187_leaf = true := by decide +kernel
theorem r17_i8187_holds : Sausage.Trk.LeafCert.Holds r17_i8187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8187_c0),
    r17_i8187_final⟩
noncomputable def r17_i8188_leaf : Sausage.Trk.LeafCert := ⟨r17_i8188_box, 1, 4, false, [45297337375729], [44720543913792]⟩
theorem r17_i8188_sane : Sausage.Trk.leafSane r17_i8188_leaf = true := by decide +kernel
theorem r17_i8188_holds : Sausage.Trk.LeafCert.Holds r17_i8188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8188_c0),
    r17_i8188_final⟩
noncomputable def r17_i8189_leaf : Sausage.Trk.LeafCert := ⟨r17_i8189_box, 1, 4, false, [53858921412155], [44720543913792]⟩
theorem r17_i8189_sane : Sausage.Trk.leafSane r17_i8189_leaf = true := by decide +kernel
theorem r17_i8189_holds : Sausage.Trk.LeafCert.Holds r17_i8189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8189_c0),
    r17_i8189_final⟩
noncomputable def r17_i8190_leaf : Sausage.Trk.LeafCert := ⟨r17_i8190_box, 1, 4, false, [57531856751388], [44720543913792]⟩
theorem r17_i8190_sane : Sausage.Trk.leafSane r17_i8190_leaf = true := by decide +kernel
theorem r17_i8190_holds : Sausage.Trk.LeafCert.Holds r17_i8190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8190_c0),
    r17_i8190_final⟩
noncomputable def r17_i8191_leaf : Sausage.Trk.LeafCert := ⟨r17_i8191_box, 1, 4, false, [52294498303392], [50113430744731]⟩
theorem r17_i8191_sane : Sausage.Trk.leafSane r17_i8191_leaf = true := by decide +kernel
theorem r17_i8191_holds : Sausage.Trk.LeafCert.Holds r17_i8191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8191_c0),
    r17_i8191_final⟩
noncomputable def r17_i8192_leaf : Sausage.Trk.LeafCert := ⟨r17_i8192_box, 1, 4, false, [21997669719199], [47272710686851]⟩
theorem r17_i8192_sane : Sausage.Trk.leafSane r17_i8192_leaf = true := by decide +kernel
theorem r17_i8192_holds : Sausage.Trk.LeafCert.Holds r17_i8192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8192_c0),
    r17_i8192_final⟩
noncomputable def r17_i8193_leaf : Sausage.Trk.LeafCert := ⟨r17_i8193_box, 1, 4, false, [43937201458875], [50113430744731]⟩
theorem r17_i8193_sane : Sausage.Trk.leafSane r17_i8193_leaf = true := by decide +kernel
theorem r17_i8193_holds : Sausage.Trk.LeafCert.Holds r17_i8193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8193_c0),
    r17_i8193_final⟩
noncomputable def r17_i8194_leaf : Sausage.Trk.LeafCert := ⟨r17_i8194_box, 1, 4, false, [10300370899315], [41705492472697]⟩
theorem r17_i8194_sane : Sausage.Trk.leafSane r17_i8194_leaf = true := by decide +kernel
theorem r17_i8194_holds : Sausage.Trk.LeafCert.Holds r17_i8194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8194_c0),
    r17_i8194_final⟩
noncomputable def r17_i8195_leaf : Sausage.Trk.LeafCert := ⟨r17_i8195_box, 1, 4, false, [62928745376964], [50113430744731]⟩
theorem r17_i8195_sane : Sausage.Trk.leafSane r17_i8195_leaf = true := by decide +kernel
theorem r17_i8195_holds : Sausage.Trk.LeafCert.Holds r17_i8195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8195_c0),
    r17_i8195_final⟩
noncomputable def r17_i8196_leaf : Sausage.Trk.LeafCert := ⟨r17_i8196_box, 1, 4, false, [30319623971072], [48896129881924]⟩
theorem r17_i8196_sane : Sausage.Trk.leafSane r17_i8196_leaf = true := by decide +kernel
theorem r17_i8196_holds : Sausage.Trk.LeafCert.Holds r17_i8196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8196_c0),
    r17_i8196_final⟩
noncomputable def r17_i8197_leaf : Sausage.Trk.LeafCert := ⟨r17_i8197_box, 1, 4, false, [59428164560142], [50113430744731]⟩
theorem r17_i8197_sane : Sausage.Trk.leafSane r17_i8197_leaf = true := by decide +kernel
theorem r17_i8197_holds : Sausage.Trk.LeafCert.Holds r17_i8197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8197_c0),
    r17_i8197_final⟩
noncomputable def r17_i8198_leaf : Sausage.Trk.LeafCert := ⟨r17_i8198_box, 1, 4, false, [24772171393542], [47272710686851]⟩
theorem r17_i8198_sane : Sausage.Trk.leafSane r17_i8198_leaf = true := by decide +kernel
theorem r17_i8198_holds : Sausage.Trk.LeafCert.Holds r17_i8198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8198_c0),
    r17_i8198_final⟩
noncomputable def r17_i8199_leaf : Sausage.Trk.LeafCert := ⟨r17_i8199_box, 1, 4, false, [41405386292622], [50113430744731]⟩
theorem r17_i8199_sane : Sausage.Trk.leafSane r17_i8199_leaf = true := by decide +kernel
theorem r17_i8199_holds : Sausage.Trk.LeafCert.Holds r17_i8199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8199_c0),
    r17_i8199_final⟩
noncomputable def r17_i8200_leaf : Sausage.Trk.LeafCert := ⟨r17_i8200_box, 1, 4, false, [18283470205764], [48896129881924]⟩
theorem r17_i8200_sane : Sausage.Trk.leafSane r17_i8200_leaf = true := by decide +kernel
theorem r17_i8200_holds : Sausage.Trk.LeafCert.Holds r17_i8200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8200_c0),
    r17_i8200_final⟩
noncomputable def r17_i8201_leaf : Sausage.Trk.LeafCert := ⟨r17_i8201_box, 1, 4, false, [37950501996904], [50113430744731]⟩
theorem r17_i8201_sane : Sausage.Trk.leafSane r17_i8201_leaf = true := by decide +kernel
theorem r17_i8201_holds : Sausage.Trk.LeafCert.Holds r17_i8201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8201_c0),
    r17_i8201_final⟩
noncomputable def r17_i8202_leaf : Sausage.Trk.LeafCert := ⟨r17_i8202_box, 1, 4, false, [14280983018608], [48896129881924]⟩
theorem r17_i8202_sane : Sausage.Trk.leafSane r17_i8202_leaf = true := by decide +kernel
theorem r17_i8202_holds : Sausage.Trk.LeafCert.Holds r17_i8202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8202_c0),
    r17_i8202_final⟩
noncomputable def r17_i8203_leaf : Sausage.Trk.LeafCert := ⟨r17_i8203_box, 1, 4, false, [52377901250138], [50113430744731]⟩
theorem r17_i8203_sane : Sausage.Trk.leafSane r17_i8203_leaf = true := by decide +kernel
theorem r17_i8203_holds : Sausage.Trk.LeafCert.Holds r17_i8203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8203_c0),
    r17_i8203_final⟩
noncomputable def r17_i8204_leaf : Sausage.Trk.LeafCert := ⟨r17_i8204_box, 1, 4, false, [25598237802596], [48896129881924]⟩
theorem r17_i8204_sane : Sausage.Trk.leafSane r17_i8204_leaf = true := by decide +kernel
theorem r17_i8204_holds : Sausage.Trk.LeafCert.Holds r17_i8204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8204_c0),
    r17_i8204_final⟩
noncomputable def r17_i8205_leaf : Sausage.Trk.LeafCert := ⟨r17_i8205_box, 1, 4, false, [49239458108004], [50113430744731]⟩
theorem r17_i8205_sane : Sausage.Trk.leafSane r17_i8205_leaf = true := by decide +kernel
theorem r17_i8205_holds : Sausage.Trk.LeafCert.Holds r17_i8205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8205_c0),
    r17_i8205_final⟩
noncomputable def r17_i8206_leaf : Sausage.Trk.LeafCert := ⟨r17_i8206_box, 1, 4, false, [21352884434834], [48896129881924]⟩
theorem r17_i8206_sane : Sausage.Trk.leafSane r17_i8206_leaf = true := by decide +kernel
theorem r17_i8206_holds : Sausage.Trk.LeafCert.Holds r17_i8206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8206_c0),
    r17_i8206_final⟩
noncomputable def r17_i8207_leaf : Sausage.Trk.LeafCert := ⟨r17_i8207_box, 1, 4, false, [4943186903148], [50113430744731]⟩
theorem r17_i8207_sane : Sausage.Trk.leafSane r17_i8207_leaf = true := by decide +kernel
theorem r17_i8207_holds : Sausage.Trk.LeafCert.Holds r17_i8207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8207_c0),
    r17_i8207_final⟩
noncomputable def r17_i8208_leaf : Sausage.Trk.LeafCert := ⟨r17_i8208_box, 1, 8, false, [650552057526027, 406701375531601, 210945767916822, 129137625323316], [68209947402551, 260819179378884, 428483050972610, 531711355718533]⟩
theorem r17_i8208_sane : Sausage.Trk.leafSane r17_i8208_leaf = true := by decide +kernel
theorem r17_i8208_holds : Sausage.Trk.LeafCert.Holds r17_i8208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8208_c0) r17_i8208_c1) r17_i8208_c2) r17_i8208_c3),
    r17_i8208_final⟩
noncomputable def s1_60_leaves : List Sausage.Trk.LeafCert := [r17_i8098_leaf, r17_i8099_leaf, r17_i8100_leaf, r17_i8101_leaf, r17_i8102_leaf, r17_i8103_leaf, r17_i8104_leaf, r17_i8105_leaf, r17_i8106_leaf, r17_i8107_leaf, r17_i8108_leaf, r17_i8109_leaf, r17_i8110_leaf, r17_i8111_leaf, r17_i8112_leaf, r17_i8113_leaf, r17_i8114_leaf, r17_i8115_leaf, r17_i8116_leaf, r17_i8117_leaf, r17_i8118_leaf, r17_i8119_leaf, r17_i8120_leaf, r17_i8121_leaf, r17_i8122_leaf, r17_i8123_leaf, r17_i8124_leaf, r17_i8125_leaf, r17_i8126_leaf, r17_i8127_leaf, r17_i8128_leaf, r17_i8129_leaf, r17_i8130_leaf, r17_i8131_leaf, r17_i8132_leaf, r17_i8133_leaf, r17_i8134_leaf, r17_i8135_leaf, r17_i8136_leaf, r17_i8137_leaf, r17_i8138_leaf, r17_i8139_leaf, r17_i8140_leaf, r17_i8141_leaf, r17_i8142_leaf, r17_i8143_leaf, r17_i8144_leaf, r17_i8145_leaf, r17_i8146_leaf, r17_i8147_leaf, r17_i8148_leaf, r17_i8149_leaf, r17_i8150_leaf, r17_i8151_leaf, r17_i8152_leaf, r17_i8153_leaf, r17_i8154_leaf, r17_i8155_leaf, r17_i8156_leaf, r17_i8157_leaf, r17_i8158_leaf, r17_i8159_leaf, r17_i8160_leaf, r17_i8161_leaf, r17_i8162_leaf, r17_i8163_leaf, r17_i8164_leaf, r17_i8165_leaf, r17_i8166_leaf, r17_i8167_leaf, r17_i8168_leaf, r17_i8169_leaf, r17_i8170_leaf, r17_i8171_leaf, r17_i8172_leaf, r17_i8173_leaf, r17_i8174_leaf, r17_i8175_leaf, r17_i8176_leaf, r17_i8177_leaf, r17_i8178_leaf, r17_i8179_leaf, r17_i8180_leaf, r17_i8181_leaf, r17_i8182_leaf, r17_i8183_leaf, r17_i8184_leaf, r17_i8185_leaf, r17_i8186_leaf, r17_i8187_leaf, r17_i8188_leaf, r17_i8189_leaf, r17_i8190_leaf, r17_i8191_leaf, r17_i8192_leaf, r17_i8193_leaf, r17_i8194_leaf, r17_i8195_leaf, r17_i8196_leaf, r17_i8197_leaf, r17_i8198_leaf, r17_i8199_leaf, r17_i8200_leaf, r17_i8201_leaf, r17_i8202_leaf, r17_i8203_leaf, r17_i8204_leaf, r17_i8205_leaf, r17_i8206_leaf, r17_i8207_leaf, r17_i8208_leaf]
theorem s1_60_holds : ∀ L ∈ s1_60_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i8098_holds (Sausage.Trk.holds_cons r17_i8099_holds (Sausage.Trk.holds_cons r17_i8100_holds (Sausage.Trk.holds_cons r17_i8101_holds (Sausage.Trk.holds_cons r17_i8102_holds (Sausage.Trk.holds_cons r17_i8103_holds (Sausage.Trk.holds_cons r17_i8104_holds (Sausage.Trk.holds_cons r17_i8105_holds (Sausage.Trk.holds_cons r17_i8106_holds (Sausage.Trk.holds_cons r17_i8107_holds (Sausage.Trk.holds_cons r17_i8108_holds (Sausage.Trk.holds_cons r17_i8109_holds (Sausage.Trk.holds_cons r17_i8110_holds (Sausage.Trk.holds_cons r17_i8111_holds (Sausage.Trk.holds_cons r17_i8112_holds (Sausage.Trk.holds_cons r17_i8113_holds (Sausage.Trk.holds_cons r17_i8114_holds (Sausage.Trk.holds_cons r17_i8115_holds (Sausage.Trk.holds_cons r17_i8116_holds (Sausage.Trk.holds_cons r17_i8117_holds (Sausage.Trk.holds_cons r17_i8118_holds (Sausage.Trk.holds_cons r17_i8119_holds (Sausage.Trk.holds_cons r17_i8120_holds (Sausage.Trk.holds_cons r17_i8121_holds (Sausage.Trk.holds_cons r17_i8122_holds (Sausage.Trk.holds_cons r17_i8123_holds (Sausage.Trk.holds_cons r17_i8124_holds (Sausage.Trk.holds_cons r17_i8125_holds (Sausage.Trk.holds_cons r17_i8126_holds (Sausage.Trk.holds_cons r17_i8127_holds (Sausage.Trk.holds_cons r17_i8128_holds (Sausage.Trk.holds_cons r17_i8129_holds (Sausage.Trk.holds_cons r17_i8130_holds (Sausage.Trk.holds_cons r17_i8131_holds (Sausage.Trk.holds_cons r17_i8132_holds (Sausage.Trk.holds_cons r17_i8133_holds (Sausage.Trk.holds_cons r17_i8134_holds (Sausage.Trk.holds_cons r17_i8135_holds (Sausage.Trk.holds_cons r17_i8136_holds (Sausage.Trk.holds_cons r17_i8137_holds (Sausage.Trk.holds_cons r17_i8138_holds (Sausage.Trk.holds_cons r17_i8139_holds (Sausage.Trk.holds_cons r17_i8140_holds (Sausage.Trk.holds_cons r17_i8141_holds (Sausage.Trk.holds_cons r17_i8142_holds (Sausage.Trk.holds_cons r17_i8143_holds (Sausage.Trk.holds_cons r17_i8144_holds (Sausage.Trk.holds_cons r17_i8145_holds (Sausage.Trk.holds_cons r17_i8146_holds (Sausage.Trk.holds_cons r17_i8147_holds (Sausage.Trk.holds_cons r17_i8148_holds (Sausage.Trk.holds_cons r17_i8149_holds (Sausage.Trk.holds_cons r17_i8150_holds (Sausage.Trk.holds_cons r17_i8151_holds (Sausage.Trk.holds_cons r17_i8152_holds (Sausage.Trk.holds_cons r17_i8153_holds (Sausage.Trk.holds_cons r17_i8154_holds (Sausage.Trk.holds_cons r17_i8155_holds (Sausage.Trk.holds_cons r17_i8156_holds (Sausage.Trk.holds_cons r17_i8157_holds (Sausage.Trk.holds_cons r17_i8158_holds (Sausage.Trk.holds_cons r17_i8159_holds (Sausage.Trk.holds_cons r17_i8160_holds (Sausage.Trk.holds_cons r17_i8161_holds (Sausage.Trk.holds_cons r17_i8162_holds (Sausage.Trk.holds_cons r17_i8163_holds (Sausage.Trk.holds_cons r17_i8164_holds (Sausage.Trk.holds_cons r17_i8165_holds (Sausage.Trk.holds_cons r17_i8166_holds (Sausage.Trk.holds_cons r17_i8167_holds (Sausage.Trk.holds_cons r17_i8168_holds (Sausage.Trk.holds_cons r17_i8169_holds (Sausage.Trk.holds_cons r17_i8170_holds (Sausage.Trk.holds_cons r17_i8171_holds (Sausage.Trk.holds_cons r17_i8172_holds (Sausage.Trk.holds_cons r17_i8173_holds (Sausage.Trk.holds_cons r17_i8174_holds (Sausage.Trk.holds_cons r17_i8175_holds (Sausage.Trk.holds_cons r17_i8176_holds (Sausage.Trk.holds_cons r17_i8177_holds (Sausage.Trk.holds_cons r17_i8178_holds (Sausage.Trk.holds_cons r17_i8179_holds (Sausage.Trk.holds_cons r17_i8180_holds (Sausage.Trk.holds_cons r17_i8181_holds (Sausage.Trk.holds_cons r17_i8182_holds (Sausage.Trk.holds_cons r17_i8183_holds (Sausage.Trk.holds_cons r17_i8184_holds (Sausage.Trk.holds_cons r17_i8185_holds (Sausage.Trk.holds_cons r17_i8186_holds (Sausage.Trk.holds_cons r17_i8187_holds (Sausage.Trk.holds_cons r17_i8188_holds (Sausage.Trk.holds_cons r17_i8189_holds (Sausage.Trk.holds_cons r17_i8190_holds (Sausage.Trk.holds_cons r17_i8191_holds (Sausage.Trk.holds_cons r17_i8192_holds (Sausage.Trk.holds_cons r17_i8193_holds (Sausage.Trk.holds_cons r17_i8194_holds (Sausage.Trk.holds_cons r17_i8195_holds (Sausage.Trk.holds_cons r17_i8196_holds (Sausage.Trk.holds_cons r17_i8197_holds (Sausage.Trk.holds_cons r17_i8198_holds (Sausage.Trk.holds_cons r17_i8199_holds (Sausage.Trk.holds_cons r17_i8200_holds (Sausage.Trk.holds_cons r17_i8201_holds (Sausage.Trk.holds_cons r17_i8202_holds (Sausage.Trk.holds_cons r17_i8203_holds (Sausage.Trk.holds_cons r17_i8204_holds (Sausage.Trk.holds_cons r17_i8205_holds (Sausage.Trk.holds_cons r17_i8206_holds (Sausage.Trk.holds_cons r17_i8207_holds (Sausage.Trk.holds_cons r17_i8208_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

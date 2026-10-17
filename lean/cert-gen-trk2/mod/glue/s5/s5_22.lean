-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_22: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_22.lean
import s5.s5_22
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i1321_leaf : Sausage.Trk.LeafCert := ⟨r5_i1321_box, 1, 4, false, [40294060598935], [47428092671581]⟩
theorem r5_i1321_sane : Sausage.Trk.leafSane r5_i1321_leaf = true := by decide +kernel
theorem r5_i1321_holds : Sausage.Trk.LeafCert.Holds r5_i1321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1321_c0),
    r5_i1321_final⟩
noncomputable def r5_i1322_leaf : Sausage.Trk.LeafCert := ⟨r5_i1322_box, 1, 4, false, [57222621145022], [47428092671581]⟩
theorem r5_i1322_sane : Sausage.Trk.leafSane r5_i1322_leaf = true := by decide +kernel
theorem r5_i1322_holds : Sausage.Trk.LeafCert.Holds r5_i1322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1322_c0),
    r5_i1322_final⟩
noncomputable def r5_i1323_leaf : Sausage.Trk.LeafCert := ⟨r5_i1323_box, 1, 4, false, [49178124888702], [47428092671581]⟩
theorem r5_i1323_sane : Sausage.Trk.leafSane r5_i1323_leaf = true := by decide +kernel
theorem r5_i1323_holds : Sausage.Trk.LeafCert.Holds r5_i1323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1323_c0),
    r5_i1323_final⟩
noncomputable def r5_i1324_leaf : Sausage.Trk.LeafCert := ⟨r5_i1324_box, 1, 4, false, [46969362198639], [47428092671581]⟩
theorem r5_i1324_sane : Sausage.Trk.leafSane r5_i1324_leaf = true := by decide +kernel
theorem r5_i1324_holds : Sausage.Trk.LeafCert.Holds r5_i1324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1324_c0),
    r5_i1324_final⟩
noncomputable def r5_i1325_leaf : Sausage.Trk.LeafCert := ⟨r5_i1325_box, 1, 8, false, [494462343152153, 568272947365066, 325404131965450, 153172849787816], [67497031690963, 150555201906515, 229602023025817, 389382590958948]⟩
theorem r5_i1325_sane : Sausage.Trk.leafSane r5_i1325_leaf = true := by decide +kernel
theorem r5_i1325_holds : Sausage.Trk.LeafCert.Holds r5_i1325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1325_c0) r5_i1325_c1) r5_i1325_c2) r5_i1325_c3),
    r5_i1325_final⟩
noncomputable def r5_i1326_leaf : Sausage.Trk.LeafCert := ⟨r5_i1326_box, 1, 4, false, [23125961414050], [47428092671581]⟩
theorem r5_i1326_sane : Sausage.Trk.leafSane r5_i1326_leaf = true := by decide +kernel
theorem r5_i1326_holds : Sausage.Trk.LeafCert.Holds r5_i1326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1326_c0),
    r5_i1326_final⟩
noncomputable def r5_i1327_leaf : Sausage.Trk.LeafCert := ⟨r5_i1327_box, 1, 8, false, [343637732320544, 567774481286798, 327311945446855, 157787857578040], [67497031690963, 150555201906515, 229602023025817, 365819420181737]⟩
theorem r5_i1327_sane : Sausage.Trk.leafSane r5_i1327_leaf = true := by decide +kernel
theorem r5_i1327_holds : Sausage.Trk.LeafCert.Holds r5_i1327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1327_c0) r5_i1327_c1) r5_i1327_c2) r5_i1327_c3),
    r5_i1327_final⟩
noncomputable def r5_i1328_leaf : Sausage.Trk.LeafCert := ⟨r5_i1328_box, 1, 4, false, [52223069091454], [47428092671581]⟩
theorem r5_i1328_sane : Sausage.Trk.leafSane r5_i1328_leaf = true := by decide +kernel
theorem r5_i1328_holds : Sausage.Trk.LeafCert.Holds r5_i1328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1328_c0),
    r5_i1328_final⟩
noncomputable def r5_i1329_leaf : Sausage.Trk.LeafCert := ⟨r5_i1329_box, 1, 8, false, [496735807440936, 559287640258832, 320106668286974, 151909486009658], [67497031690963, 161387210658136, 233212692609690, 396603930126695]⟩
theorem r5_i1329_sane : Sausage.Trk.leafSane r5_i1329_leaf = true := by decide +kernel
theorem r5_i1329_holds : Sausage.Trk.LeafCert.Holds r5_i1329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1329_c0) r5_i1329_c1) r5_i1329_c2) r5_i1329_c3),
    r5_i1329_final⟩
noncomputable def r5_i1330_leaf : Sausage.Trk.LeafCert := ⟨r5_i1330_box, 1, 4, false, [26357161871751], [47428092671581]⟩
theorem r5_i1330_sane : Sausage.Trk.leafSane r5_i1330_leaf = true := by decide +kernel
theorem r5_i1330_holds : Sausage.Trk.LeafCert.Holds r5_i1330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1330_c0),
    r5_i1330_final⟩
noncomputable def r5_i1331_leaf : Sausage.Trk.LeafCert := ⟨r5_i1331_box, 1, 8, false, [407860796377572, 562883588106952, 322451796045473, 156484170932566], [67497031690963, 161387210658136, 233212692609690, 373040759349484]⟩
theorem r5_i1331_sane : Sausage.Trk.leafSane r5_i1331_leaf = true := by decide +kernel
theorem r5_i1331_holds : Sausage.Trk.LeafCert.Holds r5_i1331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1331_c0) r5_i1331_c1) r5_i1331_c2) r5_i1331_c3),
    r5_i1331_final⟩
noncomputable def r5_i1332_leaf : Sausage.Trk.LeafCert := ⟨r5_i1332_box, 1, 4, false, [13033157322655], [47428092671581]⟩
theorem r5_i1332_sane : Sausage.Trk.leafSane r5_i1332_leaf = true := by decide +kernel
theorem r5_i1332_holds : Sausage.Trk.LeafCert.Holds r5_i1332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1332_c0),
    r5_i1332_final⟩
noncomputable def r5_i1333_leaf : Sausage.Trk.LeafCert := ⟨r5_i1333_box, 1, 8, false, [434674632726337, 516001294070138, 297147156498338, 143488949638546], [67497031690963, 150555201906515, 229602023025817, 410461743257428]⟩
theorem r5_i1333_sane : Sausage.Trk.leafSane r5_i1333_leaf = true := by decide +kernel
theorem r5_i1333_holds : Sausage.Trk.LeafCert.Holds r5_i1333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1333_c0) r5_i1333_c1) r5_i1333_c2) r5_i1333_c3),
    r5_i1333_final⟩
noncomputable def r5_i1334_leaf : Sausage.Trk.LeafCert := ⟨r5_i1334_box, 1, 4, false, [11023519076688], [47428092671581]⟩
theorem r5_i1334_sane : Sausage.Trk.leafSane r5_i1334_leaf = true := by decide +kernel
theorem r5_i1334_holds : Sausage.Trk.LeafCert.Holds r5_i1334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1334_c0),
    r5_i1334_final⟩
noncomputable def r5_i1335_leaf : Sausage.Trk.LeafCert := ⟨r5_i1335_box, 1, 8, false, [582944124174386, 235053605551683, 126416243232181, 86116265716118], [64554903914096, 375063009797730, 560971863328325, 690130910026229]⟩
theorem r5_i1335_sane : Sausage.Trk.leafSane r5_i1335_leaf = true := by decide +kernel
theorem r5_i1335_holds : Sausage.Trk.LeafCert.Holds r5_i1335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1335_c0) r5_i1335_c1) r5_i1335_c2) r5_i1335_c3),
    r5_i1335_final⟩
noncomputable def r5_i1336_leaf : Sausage.Trk.LeafCert := ⟨r5_i1336_box, 1, 8, false, [503101840144312, 503278428874872, 292183415785118, 142312284563312], [67497031690963, 161387210658136, 233212692609690, 417683082425176]⟩
theorem r5_i1336_sane : Sausage.Trk.leafSane r5_i1336_leaf = true := by decide +kernel
theorem r5_i1336_holds : Sausage.Trk.LeafCert.Holds r5_i1336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1336_c0) r5_i1336_c1) r5_i1336_c2) r5_i1336_c3),
    r5_i1336_final⟩
noncomputable def r5_i1337_leaf : Sausage.Trk.LeafCert := ⟨r5_i1337_box, 1, 4, false, [10650377755174], [47428092671581]⟩
theorem r5_i1337_sane : Sausage.Trk.leafSane r5_i1337_leaf = true := by decide +kernel
theorem r5_i1337_holds : Sausage.Trk.LeafCert.Holds r5_i1337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1337_c0),
    r5_i1337_final⟩
noncomputable def r5_i1338_leaf : Sausage.Trk.LeafCert := ⟨r5_i1338_box, 1, 4, false, [64203766251173], [47428092671581]⟩
theorem r5_i1338_sane : Sausage.Trk.leafSane r5_i1338_leaf = true := by decide +kernel
theorem r5_i1338_holds : Sausage.Trk.LeafCert.Holds r5_i1338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1338_c0),
    r5_i1338_final⟩
noncomputable def r5_i1339_leaf : Sausage.Trk.LeafCert := ⟨r5_i1339_box, 1, 8, false, [503910722296036, 524729362572112, 289171936513076, 138220631180996], [68979159586950, 180922686473491, 262643871329239, 448635432196913]⟩
theorem r5_i1339_sane : Sausage.Trk.leafSane r5_i1339_leaf = true := by decide +kernel
theorem r5_i1339_holds : Sausage.Trk.LeafCert.Holds r5_i1339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1339_c0) r5_i1339_c1) r5_i1339_c2) r5_i1339_c3),
    r5_i1339_final⟩
noncomputable def r5_i1340_leaf : Sausage.Trk.LeafCert := ⟨r5_i1340_box, 1, 4, false, [39408005249490], [47428092671581]⟩
theorem r5_i1340_sane : Sausage.Trk.leafSane r5_i1340_leaf = true := by decide +kernel
theorem r5_i1340_holds : Sausage.Trk.LeafCert.Holds r5_i1340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1340_c0),
    r5_i1340_final⟩
noncomputable def r5_i1341_leaf : Sausage.Trk.LeafCert := ⟨r5_i1341_box, 1, 8, false, [424502688779073, 523315052829230, 301898156408860, 142256803975626], [68979159586950, 177589491804870, 262643871329239, 396285696901605]⟩
theorem r5_i1341_sane : Sausage.Trk.leafSane r5_i1341_leaf = true := by decide +kernel
theorem r5_i1341_holds : Sausage.Trk.LeafCert.Holds r5_i1341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1341_c0) r5_i1341_c1) r5_i1341_c2) r5_i1341_c3),
    r5_i1341_final⟩
noncomputable def r5_i1342_leaf : Sausage.Trk.LeafCert := ⟨r5_i1342_box, 1, 4, false, [74382573126467], [47428092671581]⟩
theorem r5_i1342_sane : Sausage.Trk.leafSane r5_i1342_leaf = true := by decide +kernel
theorem r5_i1342_holds : Sausage.Trk.LeafCert.Holds r5_i1342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1342_c0),
    r5_i1342_final⟩
noncomputable def r5_i1343_leaf : Sausage.Trk.LeafCert := ⟨r5_i1343_box, 1, 4, false, [47561750172616], [47428092671581]⟩
theorem r5_i1343_sane : Sausage.Trk.leafSane r5_i1343_leaf = true := by decide +kernel
theorem r5_i1343_holds : Sausage.Trk.LeafCert.Holds r5_i1343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1343_c0),
    r5_i1343_final⟩
noncomputable def r5_i1344_leaf : Sausage.Trk.LeafCert := ⟨r5_i1344_box, 1, 4, false, [40779002784620], [47428092671581]⟩
theorem r5_i1344_sane : Sausage.Trk.leafSane r5_i1344_leaf = true := by decide +kernel
theorem r5_i1344_holds : Sausage.Trk.LeafCert.Holds r5_i1344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1344_c0),
    r5_i1344_final⟩
noncomputable def r5_i1345_leaf : Sausage.Trk.LeafCert := ⟨r5_i1345_box, 1, 8, false, [521632920677312, 491023136246054, 267185703032241, 129701212075292], [68979159586950, 180922686473491, 262643871329239, 469714584495393]⟩
theorem r5_i1345_sane : Sausage.Trk.leafSane r5_i1345_leaf = true := by decide +kernel
theorem r5_i1345_holds : Sausage.Trk.LeafCert.Holds r5_i1345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1345_c0) r5_i1345_c1) r5_i1345_c2) r5_i1345_c3),
    r5_i1345_final⟩
noncomputable def r5_i1346_leaf : Sausage.Trk.LeafCert := ⟨r5_i1346_box, 1, 4, false, [32932654472486], [47428092671581]⟩
theorem r5_i1346_sane : Sausage.Trk.leafSane r5_i1346_leaf = true := by decide +kernel
theorem r5_i1346_holds : Sausage.Trk.LeafCert.Holds r5_i1346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1346_c0),
    r5_i1346_final⟩
noncomputable def r5_i1347_leaf : Sausage.Trk.LeafCert := ⟨r5_i1347_box, 1, 4, false, [50782154544302], [47428092671581]⟩
theorem r5_i1347_sane : Sausage.Trk.leafSane r5_i1347_leaf = true := by decide +kernel
theorem r5_i1347_holds : Sausage.Trk.LeafCert.Holds r5_i1347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1347_c0),
    r5_i1347_final⟩
noncomputable def r5_i1348_leaf : Sausage.Trk.LeafCert := ⟨r5_i1348_box, 1, 4, false, [40419203485803], [47428092671581]⟩
theorem r5_i1348_sane : Sausage.Trk.leafSane r5_i1348_leaf = true := by decide +kernel
theorem r5_i1348_holds : Sausage.Trk.LeafCert.Holds r5_i1348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1348_c0),
    r5_i1348_final⟩
noncomputable def r5_i1349_leaf : Sausage.Trk.LeafCert := ⟨r5_i1349_box, 1, 4, true, [121473241222653], [41990784471369]⟩
theorem r5_i1349_sane : Sausage.Trk.leafSane r5_i1349_leaf = true := by decide +kernel
theorem r5_i1349_holds : Sausage.Trk.LeafCert.Holds r5_i1349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1349_c0),
    r5_i1349_final⟩
noncomputable def r5_i1350_leaf : Sausage.Trk.LeafCert := ⟨r5_i1350_box, 1, 8, false, [587386728036289, 680895180943531, 392819446347434, 193878558744213], [58057260510039, 136131231542063, 206115872327678, 338929473248745]⟩
theorem r5_i1350_sane : Sausage.Trk.leafSane r5_i1350_leaf = true := by decide +kernel
theorem r5_i1350_holds : Sausage.Trk.LeafCert.Holds r5_i1350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1350_c0) r5_i1350_c1) r5_i1350_c2) r5_i1350_c3),
    r5_i1350_final⟩
noncomputable def r5_i1351_leaf : Sausage.Trk.LeafCert := ⟨r5_i1351_box, 1, 4, true, [98720707182385], [41990784471369]⟩
theorem r5_i1351_sane : Sausage.Trk.leafSane r5_i1351_leaf = true := by decide +kernel
theorem r5_i1351_holds : Sausage.Trk.LeafCert.Holds r5_i1351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1351_c0),
    r5_i1351_final⟩
noncomputable def r5_i1352_leaf : Sausage.Trk.LeafCert := ⟨r5_i1352_box, 1, 4, true, [121842676831651], [41990784471369]⟩
theorem r5_i1352_sane : Sausage.Trk.leafSane r5_i1352_leaf = true := by decide +kernel
theorem r5_i1352_holds : Sausage.Trk.LeafCert.Holds r5_i1352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1352_c0),
    r5_i1352_final⟩
noncomputable def r5_i1353_leaf : Sausage.Trk.LeafCert := ⟨r5_i1353_box, 1, 8, false, [679974464314092, 686120067147200, 386901830622690, 192245418686775], [58057260510039, 146323436922541, 209513274121171, 345724276835730]⟩
theorem r5_i1353_sane : Sausage.Trk.leafSane r5_i1353_leaf = true := by decide +kernel
theorem r5_i1353_holds : Sausage.Trk.LeafCert.Holds r5_i1353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1353_c0) r5_i1353_c1) r5_i1353_c2) r5_i1353_c3),
    r5_i1353_final⟩
noncomputable def r5_i1354_leaf : Sausage.Trk.LeafCert := ⟨r5_i1354_box, 1, 4, true, [97069191582994], [41990784471369]⟩
theorem r5_i1354_sane : Sausage.Trk.leafSane r5_i1354_leaf = true := by decide +kernel
theorem r5_i1354_holds : Sausage.Trk.LeafCert.Holds r5_i1354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1354_c0),
    r5_i1354_final⟩
noncomputable def r5_i1355_leaf : Sausage.Trk.LeafCert := ⟨r5_i1355_box, 1, 4, false, [26009628334741], [41990784471369]⟩
theorem r5_i1355_sane : Sausage.Trk.leafSane r5_i1355_leaf = true := by decide +kernel
theorem r5_i1355_holds : Sausage.Trk.LeafCert.Holds r5_i1355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1355_c0),
    r5_i1355_final⟩
noncomputable def r5_i1356_leaf : Sausage.Trk.LeafCert := ⟨r5_i1356_box, 1, 8, false, [623321568847506, 630072032923033, 353085705007192, 181172581784596], [58057260510039, 136131231542063, 206115872327678, 357592044124909]⟩
theorem r5_i1356_sane : Sausage.Trk.leafSane r5_i1356_leaf = true := by decide +kernel
theorem r5_i1356_holds : Sausage.Trk.LeafCert.Holds r5_i1356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1356_c0) r5_i1356_c1) r5_i1356_c2) r5_i1356_c3),
    r5_i1356_final⟩
noncomputable def r5_i1357_leaf : Sausage.Trk.LeafCert := ⟨r5_i1357_box, 1, 4, false, [30840555249813], [41990784471369]⟩
theorem r5_i1357_sane : Sausage.Trk.leafSane r5_i1357_leaf = true := by decide +kernel
theorem r5_i1357_holds : Sausage.Trk.LeafCert.Holds r5_i1357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1357_c0),
    r5_i1357_final⟩
noncomputable def r5_i1358_leaf : Sausage.Trk.LeafCert := ⟨r5_i1358_box, 1, 4, false, [25246180223615], [41990784471369]⟩
theorem r5_i1358_sane : Sausage.Trk.leafSane r5_i1358_leaf = true := by decide +kernel
theorem r5_i1358_holds : Sausage.Trk.LeafCert.Holds r5_i1358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1358_c0),
    r5_i1358_final⟩
noncomputable def r5_i1359_leaf : Sausage.Trk.LeafCert := ⟨r5_i1359_box, 1, 8, false, [721168221309279, 623419249776848, 347487994897407, 179659687492636], [58057260510039, 146323436922541, 209513274121171, 364386847711894]⟩
theorem r5_i1359_sane : Sausage.Trk.leafSane r5_i1359_leaf = true := by decide +kernel
theorem r5_i1359_holds : Sausage.Trk.LeafCert.Holds r5_i1359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1359_c0) r5_i1359_c1) r5_i1359_c2) r5_i1359_c3),
    r5_i1359_final⟩
noncomputable def r5_i1360_leaf : Sausage.Trk.LeafCert := ⟨r5_i1360_box, 1, 4, false, [28132654295776], [41990784471369]⟩
theorem r5_i1360_sane : Sausage.Trk.leafSane r5_i1360_leaf = true := by decide +kernel
theorem r5_i1360_holds : Sausage.Trk.LeafCert.Holds r5_i1360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1360_c0),
    r5_i1360_final⟩
noncomputable def r5_i1361_leaf : Sausage.Trk.LeafCert := ⟨r5_i1361_box, 1, 4, true, [127559257142330], [41990784471369]⟩
theorem r5_i1361_sane : Sausage.Trk.leafSane r5_i1361_leaf = true := by decide +kernel
theorem r5_i1361_holds : Sausage.Trk.LeafCert.Holds r5_i1361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1361_c0),
    r5_i1361_final⟩
noncomputable def r5_i1362_leaf : Sausage.Trk.LeafCert := ⟨r5_i1362_box, 1, 4, false, [5832181242141], [27523967742234]⟩
theorem r5_i1362_sane : Sausage.Trk.leafSane r5_i1362_leaf = true := by decide +kernel
theorem r5_i1362_holds : Sausage.Trk.LeafCert.Holds r5_i1362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1362_c0),
    r5_i1362_final⟩
noncomputable def r5_i1363_leaf : Sausage.Trk.LeafCert := ⟨r5_i1363_box, 1, 4, true, [99677793917733], [41990784471369]⟩
theorem r5_i1363_sane : Sausage.Trk.leafSane r5_i1363_leaf = true := by decide +kernel
theorem r5_i1363_holds : Sausage.Trk.LeafCert.Holds r5_i1363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1363_c0),
    r5_i1363_final⟩
noncomputable def r5_i1364_leaf : Sausage.Trk.LeafCert := ⟨r5_i1364_box, 1, 4, true, [126124307650591], [41990784471369]⟩
theorem r5_i1364_sane : Sausage.Trk.leafSane r5_i1364_leaf = true := by decide +kernel
theorem r5_i1364_holds : Sausage.Trk.LeafCert.Holds r5_i1364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1364_c0),
    r5_i1364_final⟩
noncomputable def r5_i1365_leaf : Sausage.Trk.LeafCert := ⟨r5_i1365_box, 1, 4, true, [99068684144016], [41990784471369]⟩
theorem r5_i1365_sane : Sausage.Trk.leafSane r5_i1365_leaf = true := by decide +kernel
theorem r5_i1365_holds : Sausage.Trk.LeafCert.Holds r5_i1365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1365_c0),
    r5_i1365_final⟩
noncomputable def r5_i1366_leaf : Sausage.Trk.LeafCert := ⟨r5_i1366_box, 1, 4, false, [54907484360104], [41990784471369]⟩
theorem r5_i1366_sane : Sausage.Trk.leafSane r5_i1366_leaf = true := by decide +kernel
theorem r5_i1366_holds : Sausage.Trk.LeafCert.Holds r5_i1366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1366_c0),
    r5_i1366_final⟩
noncomputable def r5_i1367_leaf : Sausage.Trk.LeafCert := ⟨r5_i1367_box, 1, 8, false, [706270879864829, 584712660432872, 332371641977278, 163564295792931], [59369472524769, 164622657904734, 230831842449526, 413262684835520]⟩
theorem r5_i1367_sane : Sausage.Trk.leafSane r5_i1367_leaf = true := by decide +kernel
theorem r5_i1367_holds : Sausage.Trk.LeafCert.Holds r5_i1367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1367_c0) r5_i1367_c1) r5_i1367_c2) r5_i1367_c3),
    r5_i1367_final⟩
noncomputable def r5_i1368_leaf : Sausage.Trk.LeafCert := ⟨r5_i1368_box, 1, 4, false, [51360048049505], [41990784471369]⟩
theorem r5_i1368_sane : Sausage.Trk.leafSane r5_i1368_leaf = true := by decide +kernel
theorem r5_i1368_holds : Sausage.Trk.LeafCert.Holds r5_i1368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1368_c0),
    r5_i1368_final⟩
noncomputable def r5_i1369_leaf : Sausage.Trk.LeafCert := ⟨r5_i1369_box, 1, 4, false, [54176417886951], [41990784471369]⟩
theorem r5_i1369_sane : Sausage.Trk.leafSane r5_i1369_leaf = true := by decide +kernel
theorem r5_i1369_holds : Sausage.Trk.LeafCert.Holds r5_i1369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1369_c0),
    r5_i1369_final⟩
noncomputable def r5_i1370_leaf : Sausage.Trk.LeafCert := ⟨r5_i1370_box, 1, 4, false, [48878952678551], [41990784471369]⟩
theorem r5_i1370_sane : Sausage.Trk.leafSane r5_i1370_leaf = true := by decide +kernel
theorem r5_i1370_holds : Sausage.Trk.LeafCert.Holds r5_i1370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1370_c0),
    r5_i1370_final⟩
noncomputable def r5_i1371_leaf : Sausage.Trk.LeafCert := ⟨r5_i1371_box, 1, 4, true, [106437309135014], [41990784471369]⟩
theorem r5_i1371_sane : Sausage.Trk.leafSane r5_i1371_leaf = true := by decide +kernel
theorem r5_i1371_holds : Sausage.Trk.LeafCert.Holds r5_i1371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1371_c0),
    r5_i1371_final⟩
noncomputable def r5_i1372_leaf : Sausage.Trk.LeafCert := ⟨r5_i1372_box, 1, 8, false, [595306677220172, 628064714405002, 353823761103030, 168960972664612], [58057260510039, 136131231542063, 206115872327678, 366108687596685]⟩
theorem r5_i1372_sane : Sausage.Trk.leafSane r5_i1372_leaf = true := by decide +kernel
theorem r5_i1372_holds : Sausage.Trk.LeafCert.Holds r5_i1372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1372_c0) r5_i1372_c1) r5_i1372_c2) r5_i1372_c3),
    r5_i1372_final⟩
noncomputable def r5_i1373_leaf : Sausage.Trk.LeafCert := ⟨r5_i1373_box, 1, 4, true, [83362762822333], [41990784471369]⟩
theorem r5_i1373_sane : Sausage.Trk.leafSane r5_i1373_leaf = true := by decide +kernel
theorem r5_i1373_holds : Sausage.Trk.LeafCert.Holds r5_i1373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1373_c0),
    r5_i1373_final⟩
noncomputable def r5_i1374_leaf : Sausage.Trk.LeafCert := ⟨r5_i1374_box, 1, 4, true, [105402607696623], [41990784471369]⟩
theorem r5_i1374_sane : Sausage.Trk.leafSane r5_i1374_leaf = true := by decide +kernel
theorem r5_i1374_holds : Sausage.Trk.LeafCert.Holds r5_i1374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1374_c0),
    r5_i1374_final⟩
noncomputable def r5_i1375_leaf : Sausage.Trk.LeafCert := ⟨r5_i1375_box, 1, 8, false, [596522801406321, 621886179144567, 348531111517040, 167617247055248], [58057260510039, 146323436922541, 209513274121171, 372903491183670]⟩
theorem r5_i1375_sane : Sausage.Trk.leafSane r5_i1375_leaf = true := by decide +kernel
theorem r5_i1375_holds : Sausage.Trk.LeafCert.Holds r5_i1375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1375_c0) r5_i1375_c1) r5_i1375_c2) r5_i1375_c3),
    r5_i1375_final⟩
noncomputable def r5_i1376_leaf : Sausage.Trk.LeafCert := ⟨r5_i1376_box, 1, 4, true, [81472746052709], [41990784471369]⟩
theorem r5_i1376_sane : Sausage.Trk.leafSane r5_i1376_leaf = true := by decide +kernel
theorem r5_i1376_holds : Sausage.Trk.LeafCert.Holds r5_i1376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1376_c0),
    r5_i1376_final⟩
noncomputable def r5_i1377_leaf : Sausage.Trk.LeafCert := ⟨r5_i1377_box, 1, 4, false, [17709690413900], [41990784471369]⟩
theorem r5_i1377_sane : Sausage.Trk.leafSane r5_i1377_leaf = true := by decide +kernel
theorem r5_i1377_holds : Sausage.Trk.LeafCert.Holds r5_i1377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1377_c0),
    r5_i1377_final⟩
noncomputable def r5_i1378_leaf : Sausage.Trk.LeafCert := ⟨r5_i1378_box, 1, 8, false, [600624195045880, 583256911713762, 326409154783210, 158562300710529], [58057260510039, 136131231542063, 206115872327678, 384771258472849]⟩
theorem r5_i1378_sane : Sausage.Trk.leafSane r5_i1378_leaf = true := by decide +kernel
theorem r5_i1378_holds : Sausage.Trk.LeafCert.Holds r5_i1378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1378_c0) r5_i1378_c1) r5_i1378_c2) r5_i1378_c3),
    r5_i1378_final⟩
noncomputable def r5_i1379_leaf : Sausage.Trk.LeafCert := ⟨r5_i1379_box, 1, 4, false, [22053556682132], [41990784471369]⟩
theorem r5_i1379_sane : Sausage.Trk.leafSane r5_i1379_leaf = true := by decide +kernel
theorem r5_i1379_holds : Sausage.Trk.LeafCert.Holds r5_i1379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1379_c0),
    r5_i1379_final⟩
noncomputable def r5_i1380_leaf : Sausage.Trk.LeafCert := ⟨r5_i1380_box, 1, 8, false, [628180777640268, 253316194892211, 135608657313358, 92161734035822], [57154123308252, 350621356181196, 537605293091836, 651154450011733]⟩
theorem r5_i1380_sane : Sausage.Trk.leafSane r5_i1380_leaf = true := by decide +kernel
theorem r5_i1380_holds : Sausage.Trk.LeafCert.Holds r5_i1380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1380_c0) r5_i1380_c1) r5_i1380_c2) r5_i1380_c3),
    r5_i1380_final⟩
noncomputable def r5_i1381_leaf : Sausage.Trk.LeafCert := ⟨r5_i1381_box, 1, 8, false, [603288038740758, 573299253943659, 321245053078262, 157308805224472], [58057260510039, 146323436922541, 209513274121171, 391566062059834]⟩
theorem r5_i1381_sane : Sausage.Trk.leafSane r5_i1381_leaf = true := by decide +kernel
theorem r5_i1381_holds : Sausage.Trk.LeafCert.Holds r5_i1381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1381_c0) r5_i1381_c1) r5_i1381_c2) r5_i1381_c3),
    r5_i1381_final⟩
noncomputable def r5_i1382_leaf : Sausage.Trk.LeafCert := ⟨r5_i1382_box, 1, 4, false, [19864666867093], [41990784471369]⟩
theorem r5_i1382_sane : Sausage.Trk.leafSane r5_i1382_leaf = true := by decide +kernel
theorem r5_i1382_holds : Sausage.Trk.LeafCert.Holds r5_i1382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1382_c0),
    r5_i1382_final⟩
noncomputable def r5_i1383_leaf : Sausage.Trk.LeafCert := ⟨r5_i1383_box, 1, 4, true, [115505201727051], [41990784471369]⟩
theorem r5_i1383_sane : Sausage.Trk.leafSane r5_i1383_leaf = true := by decide +kernel
theorem r5_i1383_holds : Sausage.Trk.LeafCert.Holds r5_i1383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1383_c0),
    r5_i1383_final⟩
noncomputable def r5_i1384_leaf : Sausage.Trk.LeafCert := ⟨r5_i1384_box, 1, 8, false, [644257924444059, 596599205927156, 333436836846974, 152798972018877], [59369472524769, 158944840275589, 230831842449526, 421779328307297]⟩
theorem r5_i1384_sane : Sausage.Trk.leafSane r5_i1384_leaf = true := by decide +kernel
theorem r5_i1384_holds : Sausage.Trk.LeafCert.Holds r5_i1384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1384_c0) r5_i1384_c1) r5_i1384_c2) r5_i1384_c3),
    r5_i1384_final⟩
noncomputable def r5_i1385_leaf : Sausage.Trk.LeafCert := ⟨r5_i1385_box, 1, 4, true, [91372330185183], [41990784471369]⟩
theorem r5_i1385_sane : Sausage.Trk.leafSane r5_i1385_leaf = true := by decide +kernel
theorem r5_i1385_holds : Sausage.Trk.LeafCert.Holds r5_i1385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1385_c0),
    r5_i1385_final⟩
noncomputable def r5_i1386_leaf : Sausage.Trk.LeafCert := ⟨r5_i1386_box, 1, 4, true, [112897766414267], [41990784471369]⟩
theorem r5_i1386_sane : Sausage.Trk.leafSane r5_i1386_leaf = true := by decide +kernel
theorem r5_i1386_holds : Sausage.Trk.LeafCert.Holds r5_i1386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1386_c0),
    r5_i1386_final⟩
noncomputable def r5_i1387_leaf : Sausage.Trk.LeafCert := ⟨r5_i1387_box, 1, 4, true, [87661773615741], [41990784471369]⟩
theorem r5_i1387_sane : Sausage.Trk.leafSane r5_i1387_leaf = true := by decide +kernel
theorem r5_i1387_holds : Sausage.Trk.LeafCert.Holds r5_i1387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1387_c0),
    r5_i1387_final⟩
noncomputable def r5_i1388_leaf : Sausage.Trk.LeafCert := ⟨r5_i1388_box, 1, 4, false, [48496043215409], [41990784471369]⟩
theorem r5_i1388_sane : Sausage.Trk.leafSane r5_i1388_leaf = true := by decide +kernel
theorem r5_i1388_holds : Sausage.Trk.LeafCert.Holds r5_i1388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1388_c0),
    r5_i1388_final⟩
noncomputable def r5_i1389_leaf : Sausage.Trk.LeafCert := ⟨r5_i1389_box, 1, 8, false, [619273883246094, 544769302225339, 302157983807568, 143626831789258], [59369472524769, 164622657904734, 230831842449526, 440441899183461]⟩
theorem r5_i1389_sane : Sausage.Trk.leafSane r5_i1389_leaf = true := by decide +kernel
theorem r5_i1389_holds : Sausage.Trk.LeafCert.Holds r5_i1389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1389_c0) r5_i1389_c1) r5_i1389_c2) r5_i1389_c3),
    r5_i1389_final⟩
noncomputable def r5_i1390_leaf : Sausage.Trk.LeafCert := ⟨r5_i1390_box, 1, 4, false, [44039501462051], [41990784471369]⟩
theorem r5_i1390_sane : Sausage.Trk.leafSane r5_i1390_leaf = true := by decide +kernel
theorem r5_i1390_holds : Sausage.Trk.LeafCert.Holds r5_i1390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1390_c0),
    r5_i1390_final⟩
noncomputable def r5_i1391_leaf : Sausage.Trk.LeafCert := ⟨r5_i1391_box, 1, 4, false, [48008003166177], [41990784471369]⟩
theorem r5_i1391_sane : Sausage.Trk.leafSane r5_i1391_leaf = true := by decide +kernel
theorem r5_i1391_holds : Sausage.Trk.LeafCert.Holds r5_i1391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1391_c0),
    r5_i1391_final⟩
noncomputable def r5_i1392_leaf : Sausage.Trk.LeafCert := ⟨r5_i1392_box, 1, 4, false, [42041315900994], [41990784471369]⟩
theorem r5_i1392_sane : Sausage.Trk.leafSane r5_i1392_leaf = true := by decide +kernel
theorem r5_i1392_holds : Sausage.Trk.LeafCert.Holds r5_i1392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1392_c0),
    r5_i1392_final⟩
noncomputable def r5_i1393_leaf : Sausage.Trk.LeafCert := ⟨r5_i1393_box, 1, 4, false, [58079579930517], [47428092671581]⟩
theorem r5_i1393_sane : Sausage.Trk.leafSane r5_i1393_leaf = true := by decide +kernel
theorem r5_i1393_holds : Sausage.Trk.LeafCert.Holds r5_i1393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1393_c0),
    r5_i1393_final⟩
noncomputable def r5_i1394_leaf : Sausage.Trk.LeafCert := ⟨r5_i1394_box, 1, 4, false, [45026857884785], [43094473551042]⟩
theorem r5_i1394_sane : Sausage.Trk.leafSane r5_i1394_leaf = true := by decide +kernel
theorem r5_i1394_holds : Sausage.Trk.LeafCert.Holds r5_i1394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1394_c0),
    r5_i1394_final⟩
noncomputable def r5_i1395_leaf : Sausage.Trk.LeafCert := ⟨r5_i1395_box, 1, 4, false, [77785907478828], [47428092671581]⟩
theorem r5_i1395_sane : Sausage.Trk.leafSane r5_i1395_leaf = true := by decide +kernel
theorem r5_i1395_holds : Sausage.Trk.LeafCert.Holds r5_i1395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1395_c0),
    r5_i1395_final⟩
noncomputable def r5_i1396_leaf : Sausage.Trk.LeafCert := ⟨r5_i1396_box, 1, 4, false, [22160912764182], [43094473551042]⟩
theorem r5_i1396_sane : Sausage.Trk.leafSane r5_i1396_leaf = true := by decide +kernel
theorem r5_i1396_holds : Sausage.Trk.LeafCert.Holds r5_i1396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1396_c0),
    r5_i1396_final⟩
noncomputable def r5_i1397_leaf : Sausage.Trk.LeafCert := ⟨r5_i1397_box, 1, 4, false, [34508877857484], [47428092671581]⟩
theorem r5_i1397_sane : Sausage.Trk.leafSane r5_i1397_leaf = true := by decide +kernel
theorem r5_i1397_holds : Sausage.Trk.LeafCert.Holds r5_i1397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1397_c0),
    r5_i1397_final⟩
noncomputable def r5_i1398_leaf : Sausage.Trk.LeafCert := ⟨r5_i1398_box, 1, 4, false, [29832794089406], [43094473551042]⟩
theorem r5_i1398_sane : Sausage.Trk.leafSane r5_i1398_leaf = true := by decide +kernel
theorem r5_i1398_holds : Sausage.Trk.LeafCert.Holds r5_i1398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1398_c0),
    r5_i1398_final⟩
noncomputable def r5_i1399_leaf : Sausage.Trk.LeafCert := ⟨r5_i1399_box, 1, 4, false, [58788616541156], [47428092671581]⟩
theorem r5_i1399_sane : Sausage.Trk.leafSane r5_i1399_leaf = true := by decide +kernel
theorem r5_i1399_holds : Sausage.Trk.LeafCert.Holds r5_i1399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1399_c0),
    r5_i1399_final⟩
noncomputable def r5_i1400_leaf : Sausage.Trk.LeafCert := ⟨r5_i1400_box, 1, 4, false, [7817679959820], [43094473551042]⟩
theorem r5_i1400_sane : Sausage.Trk.leafSane r5_i1400_leaf = true := by decide +kernel
theorem r5_i1400_holds : Sausage.Trk.LeafCert.Holds r5_i1400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1400_c0),
    r5_i1400_final⟩
noncomputable def r5_i1401_leaf : Sausage.Trk.LeafCert := ⟨r5_i1401_box, 1, 4, false, [50107043082390], [47428092671581]⟩
theorem r5_i1401_sane : Sausage.Trk.leafSane r5_i1401_leaf = true := by decide +kernel
theorem r5_i1401_holds : Sausage.Trk.LeafCert.Holds r5_i1401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1401_c0),
    r5_i1401_final⟩
noncomputable def r5_i1402_leaf : Sausage.Trk.LeafCert := ⟨r5_i1402_box, 1, 4, false, [34598096439597], [43094473551042]⟩
theorem r5_i1402_sane : Sausage.Trk.leafSane r5_i1402_leaf = true := by decide +kernel
theorem r5_i1402_holds : Sausage.Trk.LeafCert.Holds r5_i1402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1402_c0),
    r5_i1402_final⟩
noncomputable def r5_i1403_leaf : Sausage.Trk.LeafCert := ⟨r5_i1403_box, 1, 4, false, [70178646556017], [47428092671581]⟩
theorem r5_i1403_sane : Sausage.Trk.leafSane r5_i1403_leaf = true := by decide +kernel
theorem r5_i1403_holds : Sausage.Trk.LeafCert.Holds r5_i1403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1403_c0),
    r5_i1403_final⟩
noncomputable def r5_i1404_leaf : Sausage.Trk.LeafCert := ⟨r5_i1404_box, 1, 8, false, [428371937732273, 364820284110080, 208250569183757, 128103790367171], [65960010169199, 220013769689167, 370323242509629, 439172158951782]⟩
theorem r5_i1404_sane : Sausage.Trk.leafSane r5_i1404_leaf = true := by decide +kernel
theorem r5_i1404_holds : Sausage.Trk.LeafCert.Holds r5_i1404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1404_c0) r5_i1404_c1) r5_i1404_c2) r5_i1404_c3),
    r5_i1404_final⟩
noncomputable def r5_i1405_leaf : Sausage.Trk.LeafCert := ⟨r5_i1405_box, 1, 4, false, [25715309843412], [47428092671581]⟩
theorem r5_i1405_sane : Sausage.Trk.leafSane r5_i1405_leaf = true := by decide +kernel
theorem r5_i1405_holds : Sausage.Trk.LeafCert.Holds r5_i1405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1405_c0),
    r5_i1405_final⟩
noncomputable def r5_i1406_leaf : Sausage.Trk.LeafCert := ⟨r5_i1406_box, 1, 4, false, [18330149919877], [43094473551042]⟩
theorem r5_i1406_sane : Sausage.Trk.leafSane r5_i1406_leaf = true := by decide +kernel
theorem r5_i1406_holds : Sausage.Trk.LeafCert.Holds r5_i1406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1406_c0),
    r5_i1406_final⟩
noncomputable def r5_i1407_leaf : Sausage.Trk.LeafCert := ⟨r5_i1407_box, 1, 4, false, [50395597898469], [47428092671581]⟩
theorem r5_i1407_sane : Sausage.Trk.leafSane r5_i1407_leaf = true := by decide +kernel
theorem r5_i1407_holds : Sausage.Trk.LeafCert.Holds r5_i1407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1407_c0),
    r5_i1407_final⟩
noncomputable def r5_i1408_leaf : Sausage.Trk.LeafCert := ⟨r5_i1408_box, 1, 8, false, [496183593324610, 367372752719690, 204444839142598, 127149178551482], [65960010169199, 230845778440788, 381035071969226, 446393498119529]⟩
theorem r5_i1408_sane : Sausage.Trk.leafSane r5_i1408_leaf = true := by decide +kernel
theorem r5_i1408_holds : Sausage.Trk.LeafCert.Holds r5_i1408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1408_c0) r5_i1408_c1) r5_i1408_c2) r5_i1408_c3),
    r5_i1408_final⟩
noncomputable def r5_i1409_leaf : Sausage.Trk.LeafCert := ⟨r5_i1409_box, 1, 4, false, [101456965162061], [47428092671581]⟩
theorem r5_i1409_sane : Sausage.Trk.leafSane r5_i1409_leaf = true := by decide +kernel
theorem r5_i1409_holds : Sausage.Trk.LeafCert.Holds r5_i1409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1409_c0),
    r5_i1409_final⟩
noncomputable def r5_i1410_leaf : Sausage.Trk.LeafCert := ⟨r5_i1410_box, 1, 4, false, [56931597803397], [47428092671581]⟩
theorem r5_i1410_sane : Sausage.Trk.leafSane r5_i1410_leaf = true := by decide +kernel
theorem r5_i1410_holds : Sausage.Trk.LeafCert.Holds r5_i1410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1410_c0),
    r5_i1410_final⟩
noncomputable def r5_i1411_leaf : Sausage.Trk.LeafCert := ⟨r5_i1411_box, 1, 4, false, [108325374273141], [47428092671581]⟩
theorem r5_i1411_sane : Sausage.Trk.leafSane r5_i1411_leaf = true := by decide +kernel
theorem r5_i1411_holds : Sausage.Trk.LeafCert.Holds r5_i1411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1411_c0),
    r5_i1411_final⟩
noncomputable def r5_i1412_leaf : Sausage.Trk.LeafCert := ⟨r5_i1412_box, 1, 4, false, [76189021958631], [47428092671581]⟩
theorem r5_i1412_sane : Sausage.Trk.leafSane r5_i1412_leaf = true := by decide +kernel
theorem r5_i1412_holds : Sausage.Trk.LeafCert.Holds r5_i1412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1412_c0),
    r5_i1412_final⟩
noncomputable def r5_i1413_leaf : Sausage.Trk.LeafCert := ⟨r5_i1413_box, 1, 4, false, [33705738632882], [47428092671581]⟩
theorem r5_i1413_sane : Sausage.Trk.leafSane r5_i1413_leaf = true := by decide +kernel
theorem r5_i1413_holds : Sausage.Trk.LeafCert.Holds r5_i1413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1413_c0),
    r5_i1413_final⟩
noncomputable def r5_i1414_leaf : Sausage.Trk.LeafCert := ⟨r5_i1414_box, 1, 4, false, [85048108191758], [47428092671581]⟩
theorem r5_i1414_sane : Sausage.Trk.leafSane r5_i1414_leaf = true := by decide +kernel
theorem r5_i1414_holds : Sausage.Trk.LeafCert.Holds r5_i1414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1414_c0),
    r5_i1414_final⟩
noncomputable def r5_i1415_leaf : Sausage.Trk.LeafCert := ⟨r5_i1415_box, 1, 4, false, [93634015499981], [47428092671581]⟩
theorem r5_i1415_sane : Sausage.Trk.leafSane r5_i1415_leaf = true := by decide +kernel
theorem r5_i1415_holds : Sausage.Trk.LeafCert.Holds r5_i1415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1415_c0),
    r5_i1415_final⟩
noncomputable def r5_i1416_leaf : Sausage.Trk.LeafCert := ⟨r5_i1416_box, 1, 4, false, [53954698570352], [47428092671581]⟩
theorem r5_i1416_sane : Sausage.Trk.leafSane r5_i1416_leaf = true := by decide +kernel
theorem r5_i1416_holds : Sausage.Trk.LeafCert.Holds r5_i1416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1416_c0),
    r5_i1416_final⟩
noncomputable def r5_i1417_leaf : Sausage.Trk.LeafCert := ⟨r5_i1417_box, 1, 4, false, [104549789733155], [47428092671581]⟩
theorem r5_i1417_sane : Sausage.Trk.leafSane r5_i1417_leaf = true := by decide +kernel
theorem r5_i1417_holds : Sausage.Trk.LeafCert.Holds r5_i1417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1417_c0),
    r5_i1417_final⟩
noncomputable def r5_i1418_leaf : Sausage.Trk.LeafCert := ⟨r5_i1418_box, 1, 4, false, [67604794111366], [47428092671581]⟩
theorem r5_i1418_sane : Sausage.Trk.leafSane r5_i1418_leaf = true := by decide +kernel
theorem r5_i1418_holds : Sausage.Trk.LeafCert.Holds r5_i1418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1418_c0),
    r5_i1418_final⟩
noncomputable def r5_i1419_leaf : Sausage.Trk.LeafCert := ⟨r5_i1419_box, 1, 4, false, [30223880188172], [47428092671581]⟩
theorem r5_i1419_sane : Sausage.Trk.leafSane r5_i1419_leaf = true := by decide +kernel
theorem r5_i1419_holds : Sausage.Trk.LeafCert.Holds r5_i1419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1419_c0),
    r5_i1419_final⟩
noncomputable def r5_i1420_leaf : Sausage.Trk.LeafCert := ⟨r5_i1420_box, 1, 4, false, [76870079403196], [47428092671581]⟩
theorem r5_i1420_sane : Sausage.Trk.leafSane r5_i1420_leaf = true := by decide +kernel
theorem r5_i1420_holds : Sausage.Trk.LeafCert.Holds r5_i1420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1420_c0),
    r5_i1420_final⟩
noncomputable def r5_i1421_leaf : Sausage.Trk.LeafCert := ⟨r5_i1421_box, 1, 4, false, [50280463191831], [47428092671581]⟩
theorem r5_i1421_sane : Sausage.Trk.leafSane r5_i1421_leaf = true := by decide +kernel
theorem r5_i1421_holds : Sausage.Trk.LeafCert.Holds r5_i1421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1421_c0),
    r5_i1421_final⟩
noncomputable def r5_i1422_leaf : Sausage.Trk.LeafCert := ⟨r5_i1422_box, 1, 4, false, [34272926885648], [43094473551042]⟩
theorem r5_i1422_sane : Sausage.Trk.leafSane r5_i1422_leaf = true := by decide +kernel
theorem r5_i1422_holds : Sausage.Trk.LeafCert.Holds r5_i1422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1422_c0),
    r5_i1422_final⟩
noncomputable def r5_i1423_leaf : Sausage.Trk.LeafCert := ⟨r5_i1423_box, 1, 4, false, [70357382528720], [47428092671581]⟩
theorem r5_i1423_sane : Sausage.Trk.leafSane r5_i1423_leaf = true := by decide +kernel
theorem r5_i1423_holds : Sausage.Trk.LeafCert.Holds r5_i1423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1423_c0),
    r5_i1423_final⟩
noncomputable def r5_i1424_leaf : Sausage.Trk.LeafCert := ⟨r5_i1424_box, 1, 4, false, [12574467322618], [43094473551042]⟩
theorem r5_i1424_sane : Sausage.Trk.leafSane r5_i1424_leaf = true := by decide +kernel
theorem r5_i1424_holds : Sausage.Trk.LeafCert.Holds r5_i1424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1424_c0),
    r5_i1424_final⟩
noncomputable def r5_i1425_leaf : Sausage.Trk.LeafCert := ⟨r5_i1425_box, 1, 4, false, [25609332294081], [47428092671581]⟩
theorem r5_i1425_sane : Sausage.Trk.leafSane r5_i1425_leaf = true := by decide +kernel
theorem r5_i1425_holds : Sausage.Trk.LeafCert.Holds r5_i1425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1425_c0),
    r5_i1425_final⟩
noncomputable def r5_i1426_leaf : Sausage.Trk.LeafCert := ⟨r5_i1426_box, 1, 4, false, [17607695111430], [43094473551042]⟩
theorem r5_i1426_sane : Sausage.Trk.leafSane r5_i1426_leaf = true := by decide +kernel
theorem r5_i1426_holds : Sausage.Trk.LeafCert.Holds r5_i1426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1426_c0),
    r5_i1426_final⟩
noncomputable def r5_i1427_leaf : Sausage.Trk.LeafCert := ⟨r5_i1427_box, 1, 4, false, [50705378042071], [47428092671581]⟩
theorem r5_i1427_sane : Sausage.Trk.leafSane r5_i1427_leaf = true := by decide +kernel
theorem r5_i1427_holds : Sausage.Trk.LeafCert.Holds r5_i1427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1427_c0),
    r5_i1427_final⟩
noncomputable def r5_i1428_leaf : Sausage.Trk.LeafCert := ⟨r5_i1428_box, 1, 8, false, [569222744694035, 379422447516098, 194780483940835, 117053645215718], [65960010169199, 230845778440788, 381035071969226, 506733484524896]⟩
theorem r5_i1428_sane : Sausage.Trk.leafSane r5_i1428_leaf = true := by decide +kernel
theorem r5_i1428_holds : Sausage.Trk.LeafCert.Holds r5_i1428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1428_c0) r5_i1428_c1) r5_i1428_c2) r5_i1428_c3),
    r5_i1428_final⟩
noncomputable def r5_i1429_leaf : Sausage.Trk.LeafCert := ⟨r5_i1429_box, 1, 4, false, [41412350030526], [47428092671581]⟩
theorem r5_i1429_sane : Sausage.Trk.leafSane r5_i1429_leaf = true := by decide +kernel
theorem r5_i1429_holds : Sausage.Trk.LeafCert.Holds r5_i1429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1429_c0),
    r5_i1429_final⟩
noncomputable def r5_i1430_leaf : Sausage.Trk.LeafCert := ⟨r5_i1430_box, 1, 4, false, [22256762031331], [43094473551042]⟩
theorem r5_i1430_sane : Sausage.Trk.leafSane r5_i1430_leaf = true := by decide +kernel
theorem r5_i1430_holds : Sausage.Trk.LeafCert.Holds r5_i1430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1430_c0),
    r5_i1430_final⟩
noncomputable def r5_i1431_leaf : Sausage.Trk.LeafCert := ⟨r5_i1431_box, 1, 4, false, [38625692511742], [47428092671581]⟩
theorem r5_i1431_sane : Sausage.Trk.leafSane r5_i1431_leaf = true := by decide +kernel
theorem r5_i1431_holds : Sausage.Trk.LeafCert.Holds r5_i1431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1431_c0),
    r5_i1431_final⟩
noncomputable def r5_i1432_leaf : Sausage.Trk.LeafCert := ⟨r5_i1432_box, 1, 8, false, [418192183644659, 342794328222473, 188961482767163, 113159011703971], [65960010169199, 220013769689167, 377424402385352, 461180049748726]⟩
theorem r5_i1432_sane : Sausage.Trk.leafSane r5_i1432_leaf = true := by decide +kernel
theorem r5_i1432_holds : Sausage.Trk.LeafCert.Holds r5_i1432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1432_c0) r5_i1432_c1) r5_i1432_c2) r5_i1432_c3),
    r5_i1432_final⟩
noncomputable def r5_i1433_leaf : Sausage.Trk.LeafCert := ⟨r5_i1433_box, 1, 4, false, [16614950241065], [47428092671581]⟩
theorem r5_i1433_sane : Sausage.Trk.leafSane r5_i1433_leaf = true := by decide +kernel
theorem r5_i1433_holds : Sausage.Trk.LeafCert.Holds r5_i1433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1433_c0),
    r5_i1433_final⟩
noncomputable def r5_i1434_leaf : Sausage.Trk.LeafCert := ⟨r5_i1434_box, 1, 4, false, [5962324370080], [43094473551042]⟩
theorem r5_i1434_sane : Sausage.Trk.leafSane r5_i1434_leaf = true := by decide +kernel
theorem r5_i1434_holds : Sausage.Trk.LeafCert.Holds r5_i1434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1434_c0),
    r5_i1434_final⟩
noncomputable def r5_i1435_leaf : Sausage.Trk.LeafCert := ⟨r5_i1435_box, 1, 4, false, [42360013677684], [47428092671581]⟩
theorem r5_i1435_sane : Sausage.Trk.leafSane r5_i1435_leaf = true := by decide +kernel
theorem r5_i1435_holds : Sausage.Trk.LeafCert.Holds r5_i1435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1435_c0),
    r5_i1435_final⟩
noncomputable def r5_i1436_leaf : Sausage.Trk.LeafCert := ⟨r5_i1436_box, 1, 8, false, [421083544597339, 337602515989133, 185762663181097, 112360848461589], [65960010169199, 230845778440788, 381035071969226, 468401388916473]⟩
theorem r5_i1436_sane : Sausage.Trk.leafSane r5_i1436_leaf = true := by decide +kernel
theorem r5_i1436_holds : Sausage.Trk.LeafCert.Holds r5_i1436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1436_c0) r5_i1436_c1) r5_i1436_c2) r5_i1436_c3),
    r5_i1436_final⟩
noncomputable def r5_i1437_leaf : Sausage.Trk.LeafCert := ⟨r5_i1437_box, 1, 4, false, [93791466640864], [47428092671581]⟩
theorem r5_i1437_sane : Sausage.Trk.leafSane r5_i1437_leaf = true := by decide +kernel
theorem r5_i1437_holds : Sausage.Trk.LeafCert.Holds r5_i1437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1437_c0),
    r5_i1437_final⟩
noncomputable def r5_i1438_leaf : Sausage.Trk.LeafCert := ⟨r5_i1438_box, 1, 4, false, [45895929417066], [47428092671581]⟩
theorem r5_i1438_sane : Sausage.Trk.leafSane r5_i1438_leaf = true := by decide +kernel
theorem r5_i1438_holds : Sausage.Trk.LeafCert.Holds r5_i1438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1438_c0),
    r5_i1438_final⟩
noncomputable def r5_i1439_leaf : Sausage.Trk.LeafCert := ⟨r5_i1439_box, 1, 4, false, [103365890498372], [47428092671581]⟩
theorem r5_i1439_sane : Sausage.Trk.leafSane r5_i1439_leaf = true := by decide +kernel
theorem r5_i1439_holds : Sausage.Trk.LeafCert.Holds r5_i1439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1439_c0),
    r5_i1439_final⟩
noncomputable def r5_i1440_leaf : Sausage.Trk.LeafCert := ⟨r5_i1440_box, 1, 4, false, [67493213236922], [47428092671581]⟩
theorem r5_i1440_sane : Sausage.Trk.leafSane r5_i1440_leaf = true := by decide +kernel
theorem r5_i1440_holds : Sausage.Trk.LeafCert.Holds r5_i1440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1440_c0),
    r5_i1440_final⟩
noncomputable def r5_i1441_leaf : Sausage.Trk.LeafCert := ⟨r5_i1441_box, 1, 4, false, [22034562815077], [47428092671581]⟩
theorem r5_i1441_sane : Sausage.Trk.leafSane r5_i1441_leaf = true := by decide +kernel
theorem r5_i1441_holds : Sausage.Trk.LeafCert.Holds r5_i1441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1441_c0),
    r5_i1441_final⟩
noncomputable def r5_i1442_leaf : Sausage.Trk.LeafCert := ⟨r5_i1442_box, 1, 4, false, [75104224255596], [47428092671581]⟩
theorem r5_i1442_sane : Sausage.Trk.leafSane r5_i1442_leaf = true := by decide +kernel
theorem r5_i1442_holds : Sausage.Trk.LeafCert.Holds r5_i1442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1442_c0),
    r5_i1442_final⟩
noncomputable def r5_i1443_leaf : Sausage.Trk.LeafCert := ⟨r5_i1443_box, 1, 4, false, [86975831244119], [47428092671581]⟩
theorem r5_i1443_sane : Sausage.Trk.leafSane r5_i1443_leaf = true := by decide +kernel
theorem r5_i1443_holds : Sausage.Trk.LeafCert.Holds r5_i1443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1443_c0),
    r5_i1443_final⟩
noncomputable def r5_i1444_leaf : Sausage.Trk.LeafCert := ⟨r5_i1444_box, 1, 4, false, [42298761145513], [47428092671581]⟩
theorem r5_i1444_sane : Sausage.Trk.leafSane r5_i1444_leaf = true := by decide +kernel
theorem r5_i1444_holds : Sausage.Trk.LeafCert.Holds r5_i1444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1444_c0),
    r5_i1444_final⟩
noncomputable def s5_22_leaves : List Sausage.Trk.LeafCert := [r5_i1321_leaf, r5_i1322_leaf, r5_i1323_leaf, r5_i1324_leaf, r5_i1325_leaf, r5_i1326_leaf, r5_i1327_leaf, r5_i1328_leaf, r5_i1329_leaf, r5_i1330_leaf, r5_i1331_leaf, r5_i1332_leaf, r5_i1333_leaf, r5_i1334_leaf, r5_i1335_leaf, r5_i1336_leaf, r5_i1337_leaf, r5_i1338_leaf, r5_i1339_leaf, r5_i1340_leaf, r5_i1341_leaf, r5_i1342_leaf, r5_i1343_leaf, r5_i1344_leaf, r5_i1345_leaf, r5_i1346_leaf, r5_i1347_leaf, r5_i1348_leaf, r5_i1349_leaf, r5_i1350_leaf, r5_i1351_leaf, r5_i1352_leaf, r5_i1353_leaf, r5_i1354_leaf, r5_i1355_leaf, r5_i1356_leaf, r5_i1357_leaf, r5_i1358_leaf, r5_i1359_leaf, r5_i1360_leaf, r5_i1361_leaf, r5_i1362_leaf, r5_i1363_leaf, r5_i1364_leaf, r5_i1365_leaf, r5_i1366_leaf, r5_i1367_leaf, r5_i1368_leaf, r5_i1369_leaf, r5_i1370_leaf, r5_i1371_leaf, r5_i1372_leaf, r5_i1373_leaf, r5_i1374_leaf, r5_i1375_leaf, r5_i1376_leaf, r5_i1377_leaf, r5_i1378_leaf, r5_i1379_leaf, r5_i1380_leaf, r5_i1381_leaf, r5_i1382_leaf, r5_i1383_leaf, r5_i1384_leaf, r5_i1385_leaf, r5_i1386_leaf, r5_i1387_leaf, r5_i1388_leaf, r5_i1389_leaf, r5_i1390_leaf, r5_i1391_leaf, r5_i1392_leaf, r5_i1393_leaf, r5_i1394_leaf, r5_i1395_leaf, r5_i1396_leaf, r5_i1397_leaf, r5_i1398_leaf, r5_i1399_leaf, r5_i1400_leaf, r5_i1401_leaf, r5_i1402_leaf, r5_i1403_leaf, r5_i1404_leaf, r5_i1405_leaf, r5_i1406_leaf, r5_i1407_leaf, r5_i1408_leaf, r5_i1409_leaf, r5_i1410_leaf, r5_i1411_leaf, r5_i1412_leaf, r5_i1413_leaf, r5_i1414_leaf, r5_i1415_leaf, r5_i1416_leaf, r5_i1417_leaf, r5_i1418_leaf, r5_i1419_leaf, r5_i1420_leaf, r5_i1421_leaf, r5_i1422_leaf, r5_i1423_leaf, r5_i1424_leaf, r5_i1425_leaf, r5_i1426_leaf, r5_i1427_leaf, r5_i1428_leaf, r5_i1429_leaf, r5_i1430_leaf, r5_i1431_leaf, r5_i1432_leaf, r5_i1433_leaf, r5_i1434_leaf, r5_i1435_leaf, r5_i1436_leaf, r5_i1437_leaf, r5_i1438_leaf, r5_i1439_leaf, r5_i1440_leaf, r5_i1441_leaf, r5_i1442_leaf, r5_i1443_leaf, r5_i1444_leaf]
theorem s5_22_holds : ∀ L ∈ s5_22_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i1321_holds (Sausage.Trk.holds_cons r5_i1322_holds (Sausage.Trk.holds_cons r5_i1323_holds (Sausage.Trk.holds_cons r5_i1324_holds (Sausage.Trk.holds_cons r5_i1325_holds (Sausage.Trk.holds_cons r5_i1326_holds (Sausage.Trk.holds_cons r5_i1327_holds (Sausage.Trk.holds_cons r5_i1328_holds (Sausage.Trk.holds_cons r5_i1329_holds (Sausage.Trk.holds_cons r5_i1330_holds (Sausage.Trk.holds_cons r5_i1331_holds (Sausage.Trk.holds_cons r5_i1332_holds (Sausage.Trk.holds_cons r5_i1333_holds (Sausage.Trk.holds_cons r5_i1334_holds (Sausage.Trk.holds_cons r5_i1335_holds (Sausage.Trk.holds_cons r5_i1336_holds (Sausage.Trk.holds_cons r5_i1337_holds (Sausage.Trk.holds_cons r5_i1338_holds (Sausage.Trk.holds_cons r5_i1339_holds (Sausage.Trk.holds_cons r5_i1340_holds (Sausage.Trk.holds_cons r5_i1341_holds (Sausage.Trk.holds_cons r5_i1342_holds (Sausage.Trk.holds_cons r5_i1343_holds (Sausage.Trk.holds_cons r5_i1344_holds (Sausage.Trk.holds_cons r5_i1345_holds (Sausage.Trk.holds_cons r5_i1346_holds (Sausage.Trk.holds_cons r5_i1347_holds (Sausage.Trk.holds_cons r5_i1348_holds (Sausage.Trk.holds_cons r5_i1349_holds (Sausage.Trk.holds_cons r5_i1350_holds (Sausage.Trk.holds_cons r5_i1351_holds (Sausage.Trk.holds_cons r5_i1352_holds (Sausage.Trk.holds_cons r5_i1353_holds (Sausage.Trk.holds_cons r5_i1354_holds (Sausage.Trk.holds_cons r5_i1355_holds (Sausage.Trk.holds_cons r5_i1356_holds (Sausage.Trk.holds_cons r5_i1357_holds (Sausage.Trk.holds_cons r5_i1358_holds (Sausage.Trk.holds_cons r5_i1359_holds (Sausage.Trk.holds_cons r5_i1360_holds (Sausage.Trk.holds_cons r5_i1361_holds (Sausage.Trk.holds_cons r5_i1362_holds (Sausage.Trk.holds_cons r5_i1363_holds (Sausage.Trk.holds_cons r5_i1364_holds (Sausage.Trk.holds_cons r5_i1365_holds (Sausage.Trk.holds_cons r5_i1366_holds (Sausage.Trk.holds_cons r5_i1367_holds (Sausage.Trk.holds_cons r5_i1368_holds (Sausage.Trk.holds_cons r5_i1369_holds (Sausage.Trk.holds_cons r5_i1370_holds (Sausage.Trk.holds_cons r5_i1371_holds (Sausage.Trk.holds_cons r5_i1372_holds (Sausage.Trk.holds_cons r5_i1373_holds (Sausage.Trk.holds_cons r5_i1374_holds (Sausage.Trk.holds_cons r5_i1375_holds (Sausage.Trk.holds_cons r5_i1376_holds (Sausage.Trk.holds_cons r5_i1377_holds (Sausage.Trk.holds_cons r5_i1378_holds (Sausage.Trk.holds_cons r5_i1379_holds (Sausage.Trk.holds_cons r5_i1380_holds (Sausage.Trk.holds_cons r5_i1381_holds (Sausage.Trk.holds_cons r5_i1382_holds (Sausage.Trk.holds_cons r5_i1383_holds (Sausage.Trk.holds_cons r5_i1384_holds (Sausage.Trk.holds_cons r5_i1385_holds (Sausage.Trk.holds_cons r5_i1386_holds (Sausage.Trk.holds_cons r5_i1387_holds (Sausage.Trk.holds_cons r5_i1388_holds (Sausage.Trk.holds_cons r5_i1389_holds (Sausage.Trk.holds_cons r5_i1390_holds (Sausage.Trk.holds_cons r5_i1391_holds (Sausage.Trk.holds_cons r5_i1392_holds (Sausage.Trk.holds_cons r5_i1393_holds (Sausage.Trk.holds_cons r5_i1394_holds (Sausage.Trk.holds_cons r5_i1395_holds (Sausage.Trk.holds_cons r5_i1396_holds (Sausage.Trk.holds_cons r5_i1397_holds (Sausage.Trk.holds_cons r5_i1398_holds (Sausage.Trk.holds_cons r5_i1399_holds (Sausage.Trk.holds_cons r5_i1400_holds (Sausage.Trk.holds_cons r5_i1401_holds (Sausage.Trk.holds_cons r5_i1402_holds (Sausage.Trk.holds_cons r5_i1403_holds (Sausage.Trk.holds_cons r5_i1404_holds (Sausage.Trk.holds_cons r5_i1405_holds (Sausage.Trk.holds_cons r5_i1406_holds (Sausage.Trk.holds_cons r5_i1407_holds (Sausage.Trk.holds_cons r5_i1408_holds (Sausage.Trk.holds_cons r5_i1409_holds (Sausage.Trk.holds_cons r5_i1410_holds (Sausage.Trk.holds_cons r5_i1411_holds (Sausage.Trk.holds_cons r5_i1412_holds (Sausage.Trk.holds_cons r5_i1413_holds (Sausage.Trk.holds_cons r5_i1414_holds (Sausage.Trk.holds_cons r5_i1415_holds (Sausage.Trk.holds_cons r5_i1416_holds (Sausage.Trk.holds_cons r5_i1417_holds (Sausage.Trk.holds_cons r5_i1418_holds (Sausage.Trk.holds_cons r5_i1419_holds (Sausage.Trk.holds_cons r5_i1420_holds (Sausage.Trk.holds_cons r5_i1421_holds (Sausage.Trk.holds_cons r5_i1422_holds (Sausage.Trk.holds_cons r5_i1423_holds (Sausage.Trk.holds_cons r5_i1424_holds (Sausage.Trk.holds_cons r5_i1425_holds (Sausage.Trk.holds_cons r5_i1426_holds (Sausage.Trk.holds_cons r5_i1427_holds (Sausage.Trk.holds_cons r5_i1428_holds (Sausage.Trk.holds_cons r5_i1429_holds (Sausage.Trk.holds_cons r5_i1430_holds (Sausage.Trk.holds_cons r5_i1431_holds (Sausage.Trk.holds_cons r5_i1432_holds (Sausage.Trk.holds_cons r5_i1433_holds (Sausage.Trk.holds_cons r5_i1434_holds (Sausage.Trk.holds_cons r5_i1435_holds (Sausage.Trk.holds_cons r5_i1436_holds (Sausage.Trk.holds_cons r5_i1437_holds (Sausage.Trk.holds_cons r5_i1438_holds (Sausage.Trk.holds_cons r5_i1439_holds (Sausage.Trk.holds_cons r5_i1440_holds (Sausage.Trk.holds_cons r5_i1441_holds (Sausage.Trk.holds_cons r5_i1442_holds (Sausage.Trk.holds_cons r5_i1443_holds (Sausage.Trk.holds_cons r5_i1444_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

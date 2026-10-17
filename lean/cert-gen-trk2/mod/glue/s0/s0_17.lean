-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_17: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_17.lean
import s0.s0_17
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1310_leaf : Sausage.Trk.LeafCert := ⟨r0_i1310_box, 1, 8, false, [792811429792134, 333465003460494, 189078526556982, 137851171283366], [59113058957108, 467231416719993, 636892257123156, 854186414539375]⟩
theorem r0_i1310_sane : Sausage.Trk.leafSane r0_i1310_leaf = true := by decide +kernel
theorem r0_i1310_holds : Sausage.Trk.LeafCert.Holds r0_i1310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1310_c0) r0_i1310_c1) r0_i1310_c2) r0_i1310_c3),
    r0_i1310_final⟩
noncomputable def r0_i1311_leaf : Sausage.Trk.LeafCert := ⟨r0_i1311_box, 1, 8, false, [771370017520071, 470868632690184, 266363376880095, 175311845936832], [59661710940221, 255010222992460, 389753987392209, 458748786733787]⟩
theorem r0_i1311_sane : Sausage.Trk.leafSane r0_i1311_leaf = true := by decide +kernel
theorem r0_i1311_holds : Sausage.Trk.LeafCert.Holds r0_i1311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1311_c0) r0_i1311_c1) r0_i1311_c2) r0_i1311_c3),
    r0_i1311_final⟩
noncomputable def r0_i1312_leaf : Sausage.Trk.LeafCert := ⟨r0_i1312_box, 1, 4, false, [47323969182389], [47428092671581]⟩
theorem r0_i1312_sane : Sausage.Trk.leafSane r0_i1312_leaf = true := by decide +kernel
theorem r0_i1312_holds : Sausage.Trk.LeafCert.Holds r0_i1312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1312_c0),
    r0_i1312_final⟩
noncomputable def r0_i1313_leaf : Sausage.Trk.LeafCert := ⟨r0_i1313_box, 1, 4, false, [32649449541821], [21079152298480]⟩
theorem r0_i1313_sane : Sausage.Trk.leafSane r0_i1313_leaf = true := by decide +kernel
theorem r0_i1313_holds : Sausage.Trk.LeafCert.Holds r0_i1313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1313_c0),
    r0_i1313_final⟩
noncomputable def r0_i1314_leaf : Sausage.Trk.LeafCert := ⟨r0_i1314_box, 1, 4, false, [30602267247665], [47428092671581]⟩
theorem r0_i1314_sane : Sausage.Trk.leafSane r0_i1314_leaf = true := by decide +kernel
theorem r0_i1314_holds : Sausage.Trk.LeafCert.Holds r0_i1314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1314_c0),
    r0_i1314_final⟩
noncomputable def r0_i1315_leaf : Sausage.Trk.LeafCert := ⟨r0_i1315_box, 1, 4, false, [10351016364848], [21079152298480]⟩
theorem r0_i1315_sane : Sausage.Trk.leafSane r0_i1315_leaf = true := by decide +kernel
theorem r0_i1315_holds : Sausage.Trk.LeafCert.Holds r0_i1315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1315_c0),
    r0_i1315_final⟩
noncomputable def r0_i1316_leaf : Sausage.Trk.LeafCert := ⟨r0_i1316_box, 1, 4, false, [33600902169642], [47428092671581]⟩
theorem r0_i1316_sane : Sausage.Trk.leafSane r0_i1316_leaf = true := by decide +kernel
theorem r0_i1316_holds : Sausage.Trk.LeafCert.Holds r0_i1316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1316_c0),
    r0_i1316_final⟩
noncomputable def r0_i1317_leaf : Sausage.Trk.LeafCert := ⟨r0_i1317_box, 1, 4, false, [17055641854787], [21079152298480]⟩
theorem r0_i1317_sane : Sausage.Trk.leafSane r0_i1317_leaf = true := by decide +kernel
theorem r0_i1317_holds : Sausage.Trk.LeafCert.Holds r0_i1317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1317_c0),
    r0_i1317_final⟩
noncomputable def r0_i1318_leaf : Sausage.Trk.LeafCert := ⟨r0_i1318_box, 1, 4, false, [50459663703625], [47428092671581]⟩
theorem r0_i1318_sane : Sausage.Trk.leafSane r0_i1318_leaf = true := by decide +kernel
theorem r0_i1318_holds : Sausage.Trk.LeafCert.Holds r0_i1318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1318_c0),
    r0_i1318_final⟩
noncomputable def r0_i1319_leaf : Sausage.Trk.LeafCert := ⟨r0_i1319_box, 1, 4, false, [15415993007860], [21079152298480]⟩
theorem r0_i1319_sane : Sausage.Trk.leafSane r0_i1319_leaf = true := by decide +kernel
theorem r0_i1319_holds : Sausage.Trk.LeafCert.Holds r0_i1319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1319_c0),
    r0_i1319_final⟩
noncomputable def r0_i1320_leaf : Sausage.Trk.LeafCert := ⟨r0_i1320_box, 1, 4, false, [89981581057630], [47428092671581]⟩
theorem r0_i1320_sane : Sausage.Trk.leafSane r0_i1320_leaf = true := by decide +kernel
theorem r0_i1320_holds : Sausage.Trk.LeafCert.Holds r0_i1320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1320_c0),
    r0_i1320_final⟩
noncomputable def r0_i1321_leaf : Sausage.Trk.LeafCert := ⟨r0_i1321_box, 1, 4, false, [45677174129723], [27460427800077]⟩
theorem r0_i1321_sane : Sausage.Trk.leafSane r0_i1321_leaf = true := by decide +kernel
theorem r0_i1321_holds : Sausage.Trk.LeafCert.Holds r0_i1321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1321_c0),
    r0_i1321_final⟩
noncomputable def r0_i1322_leaf : Sausage.Trk.LeafCert := ⟨r0_i1322_box, 1, 4, false, [70776823689113], [47428092671581]⟩
theorem r0_i1322_sane : Sausage.Trk.leafSane r0_i1322_leaf = true := by decide +kernel
theorem r0_i1322_holds : Sausage.Trk.LeafCert.Holds r0_i1322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1322_c0),
    r0_i1322_final⟩
noncomputable def r0_i1323_leaf : Sausage.Trk.LeafCert := ⟨r0_i1323_box, 1, 4, false, [19300367542894], [24410504088757]⟩
theorem r0_i1323_sane : Sausage.Trk.leafSane r0_i1323_leaf = true := by decide +kernel
theorem r0_i1323_holds : Sausage.Trk.LeafCert.Holds r0_i1323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1323_c0),
    r0_i1323_final⟩
noncomputable def r0_i1324_leaf : Sausage.Trk.LeafCert := ⟨r0_i1324_box, 1, 4, false, [68917721803724], [47428092671581]⟩
theorem r0_i1324_sane : Sausage.Trk.leafSane r0_i1324_leaf = true := by decide +kernel
theorem r0_i1324_holds : Sausage.Trk.LeafCert.Holds r0_i1324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1324_c0),
    r0_i1324_final⟩
noncomputable def r0_i1325_leaf : Sausage.Trk.LeafCert := ⟨r0_i1325_box, 1, 4, false, [23351028743237], [27460427800077]⟩
theorem r0_i1325_sane : Sausage.Trk.leafSane r0_i1325_leaf = true := by decide +kernel
theorem r0_i1325_holds : Sausage.Trk.LeafCert.Holds r0_i1325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1325_c0),
    r0_i1325_final⟩
noncomputable def r0_i1326_leaf : Sausage.Trk.LeafCert := ⟨r0_i1326_box, 1, 4, false, [83057956274584], [47428092671581]⟩
theorem r0_i1326_sane : Sausage.Trk.leafSane r0_i1326_leaf = true := by decide +kernel
theorem r0_i1326_holds : Sausage.Trk.LeafCert.Holds r0_i1326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1326_c0),
    r0_i1326_final⟩
noncomputable def r0_i1327_leaf : Sausage.Trk.LeafCert := ⟨r0_i1327_box, 1, 4, false, [22321384603772], [27460427800077]⟩
theorem r0_i1327_sane : Sausage.Trk.leafSane r0_i1327_leaf = true := by decide +kernel
theorem r0_i1327_holds : Sausage.Trk.LeafCert.Holds r0_i1327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1327_c0),
    r0_i1327_final⟩
noncomputable def r0_i1328_leaf : Sausage.Trk.LeafCert := ⟨r0_i1328_box, 1, 8, false, [709939253507846, 371493161215027, 194658028238030, 135148658042105], [59113058957108, 418487377337698, 608006900452166, 834327731828070]⟩
theorem r0_i1328_sane : Sausage.Trk.leafSane r0_i1328_leaf = true := by decide +kernel
theorem r0_i1328_holds : Sausage.Trk.LeafCert.Holds r0_i1328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1328_c0) r0_i1328_c1) r0_i1328_c2) r0_i1328_c3),
    r0_i1328_final⟩
noncomputable def r0_i1329_leaf : Sausage.Trk.LeafCert := ⟨r0_i1329_box, 1, 4, false, [2256888602275], [21079152298480]⟩
theorem r0_i1329_sane : Sausage.Trk.leafSane r0_i1329_leaf = true := by decide +kernel
theorem r0_i1329_holds : Sausage.Trk.LeafCert.Holds r0_i1329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1329_c0),
    r0_i1329_final⟩
noncomputable def r0_i1330_leaf : Sausage.Trk.LeafCert := ⟨r0_i1330_box, 1, 8, false, [762476445365159, 357996911601837, 190893838699955, 134177266418289], [57759057863156, 438797393746988, 621095577693708, 840195069901865]⟩
theorem r0_i1330_sane : Sausage.Trk.leafSane r0_i1330_leaf = true := by decide +kernel
theorem r0_i1330_holds : Sausage.Trk.LeafCert.Holds r0_i1330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1330_c0) r0_i1330_c1) r0_i1330_c2) r0_i1330_c3),
    r0_i1330_final⟩
noncomputable def r0_i1331_leaf : Sausage.Trk.LeafCert := ⟨r0_i1331_box, 1, 8, false, [747419405442958, 497173571616920, 270804587721710, 167566991352966], [62118743749883, 218953446907469, 369142740435907, 455053090080986]⟩
theorem r0_i1331_sane : Sausage.Trk.leafSane r0_i1331_leaf = true := by decide +kernel
theorem r0_i1331_holds : Sausage.Trk.LeafCert.Holds r0_i1331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1331_c0) r0_i1331_c1) r0_i1331_c2) r0_i1331_c3),
    r0_i1331_final⟩
noncomputable def r0_i1332_leaf : Sausage.Trk.LeafCert := ⟨r0_i1332_box, 1, 8, false, [734498874643289, 360208624516851, 191083779751990, 134261924394409], [60467060051061, 430673387183272, 623803579881614, 839292402505896]⟩
theorem r0_i1332_sane : Sausage.Trk.leafSane r0_i1332_leaf = true := by decide +kernel
theorem r0_i1332_holds : Sausage.Trk.LeafCert.Holds r0_i1332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1332_c0) r0_i1332_c1) r0_i1332_c2) r0_i1332_c3),
    r0_i1332_final⟩
noncomputable def r0_i1333_leaf : Sausage.Trk.LeafCert := ⟨r0_i1333_box, 1, 8, false, [703558672913915, 497313102012752, 270895306601568, 167622977179796], [64554903914096, 210829440343754, 368240073039939, 461371761852764]⟩
theorem r0_i1333_sane : Sausage.Trk.leafSane r0_i1333_leaf = true := by decide +kernel
theorem r0_i1333_holds : Sausage.Trk.LeafCert.Holds r0_i1333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1333_c0) r0_i1333_c1) r0_i1333_c2) r0_i1333_c3),
    r0_i1333_final⟩
noncomputable def r0_i1334_leaf : Sausage.Trk.LeafCert := ⟨r0_i1334_box, 1, 8, false, [775126794295002, 347244263479898, 187414364393361, 133299068687998], [59113058957108, 450983403592561, 636892257123156, 848770410163565]⟩
theorem r0_i1334_sane : Sausage.Trk.leafSane r0_i1334_leaf = true := by decide +kernel
theorem r0_i1334_holds : Sausage.Trk.LeafCert.Holds r0_i1334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1334_c0) r0_i1334_c1) r0_i1334_c2) r0_i1334_c3),
    r0_i1334_final⟩
noncomputable def r0_i1335_leaf : Sausage.Trk.LeafCert := ⟨r0_i1335_box, 1, 8, false, [744501061757050, 487105050538913, 266023299543958, 166341659287015], [63472744843836, 220307448001422, 370496741529860, 463628430342685]⟩
theorem r0_i1335_sane : Sausage.Trk.leafSane r0_i1335_leaf = true := by decide +kernel
theorem r0_i1335_holds : Sausage.Trk.LeafCert.Holds r0_i1335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1335_c0) r0_i1335_c1) r0_i1335_c2) r0_i1335_c3),
    r0_i1335_final⟩
noncomputable def r0_i1336_leaf : Sausage.Trk.LeafCert := ⟨r0_i1336_box, 1, 4, false, [22593847827524], [47428092671581]⟩
theorem r0_i1336_sane : Sausage.Trk.leafSane r0_i1336_leaf = true := by decide +kernel
theorem r0_i1336_holds : Sausage.Trk.LeafCert.Holds r0_i1336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1336_c0),
    r0_i1336_final⟩
noncomputable def r0_i1337_leaf : Sausage.Trk.LeafCert := ⟨r0_i1337_box, 1, 4, false, [15874869808549], [21079152298480]⟩
theorem r0_i1337_sane : Sausage.Trk.leafSane r0_i1337_leaf = true := by decide +kernel
theorem r0_i1337_holds : Sausage.Trk.LeafCert.Holds r0_i1337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1337_c0),
    r0_i1337_final⟩
noncomputable def r0_i1338_leaf : Sausage.Trk.LeafCert := ⟨r0_i1338_box, 1, 4, false, [12846106465138], [47428092671581]⟩
theorem r0_i1338_sane : Sausage.Trk.leafSane r0_i1338_leaf = true := by decide +kernel
theorem r0_i1338_holds : Sausage.Trk.LeafCert.Holds r0_i1338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1338_c0),
    r0_i1338_final⟩
noncomputable def r0_i1339_leaf : Sausage.Trk.LeafCert := ⟨r0_i1339_box, 1, 8, false, [765775810587249, 438909849137608, 238886286643496, 149833514179079], [64554903914096, 250245916634374, 420961430050186, 497177568559511]⟩
theorem r0_i1339_sane : Sausage.Trk.leafSane r0_i1339_leaf = true := by decide +kernel
theorem r0_i1339_holds : Sausage.Trk.LeafCert.Holds r0_i1339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1339_c0) r0_i1339_c1) r0_i1339_c2) r0_i1339_c3),
    r0_i1339_final⟩
noncomputable def r0_i1340_leaf : Sausage.Trk.LeafCert := ⟨r0_i1340_box, 1, 4, false, [32037727047228], [47428092671581]⟩
theorem r0_i1340_sane : Sausage.Trk.leafSane r0_i1340_leaf = true := by decide +kernel
theorem r0_i1340_holds : Sausage.Trk.LeafCert.Holds r0_i1340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1340_c0),
    r0_i1340_final⟩
noncomputable def r0_i1341_leaf : Sausage.Trk.LeafCert := ⟨r0_i1341_box, 1, 8, false, [739207149296873, 439475715329360, 238602416744980, 149783183094069], [64554903914096, 252953918822279, 427236369639610, 503496240331290]⟩
theorem r0_i1341_sane : Sausage.Trk.leafSane r0_i1341_leaf = true := by decide +kernel
theorem r0_i1341_holds : Sausage.Trk.LeafCert.Holds r0_i1341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1341_c0) r0_i1341_c1) r0_i1341_c2) r0_i1341_c3),
    r0_i1341_final⟩
noncomputable def r0_i1342_leaf : Sausage.Trk.LeafCert := ⟨r0_i1342_box, 1, 4, false, [47996659327782], [47428092671581]⟩
theorem r0_i1342_sane : Sausage.Trk.leafSane r0_i1342_leaf = true := by decide +kernel
theorem r0_i1342_holds : Sausage.Trk.LeafCert.Holds r0_i1342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1342_c0),
    r0_i1342_final⟩
noncomputable def r0_i1343_leaf : Sausage.Trk.LeafCert := ⟨r0_i1343_box, 1, 8, false, [776489688400018, 438485877489877, 234600341986531, 148746676327125], [64554903914096, 262431926479948, 429493038129531, 505752908821211]⟩
theorem r0_i1343_sane : Sausage.Trk.leafSane r0_i1343_leaf = true := by decide +kernel
theorem r0_i1343_holds : Sausage.Trk.LeafCert.Holds r0_i1343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1343_c0) r0_i1343_c1) r0_i1343_c2) r0_i1343_c3),
    r0_i1343_final⟩
noncomputable def r0_i1344_leaf : Sausage.Trk.LeafCert := ⟨r0_i1344_box, 1, 4, false, [30584076365839], [20449959151760]⟩
theorem r0_i1344_sane : Sausage.Trk.leafSane r0_i1344_leaf = true := by decide +kernel
theorem r0_i1344_holds : Sausage.Trk.LeafCert.Holds r0_i1344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1344_c0),
    r0_i1344_final⟩
noncomputable def r0_i1345_leaf : Sausage.Trk.LeafCert := ⟨r0_i1345_box, 1, 4, false, [20733488936226], [18662570876164]⟩
theorem r0_i1345_sane : Sausage.Trk.leafSane r0_i1345_leaf = true := by decide +kernel
theorem r0_i1345_holds : Sausage.Trk.LeafCert.Holds r0_i1345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1345_c0),
    r0_i1345_final⟩
noncomputable def r0_i1346_leaf : Sausage.Trk.LeafCert := ⟨r0_i1346_box, 1, 4, false, [19772929841180], [18662570876164]⟩
theorem r0_i1346_sane : Sausage.Trk.leafSane r0_i1346_leaf = true := by decide +kernel
theorem r0_i1346_holds : Sausage.Trk.LeafCert.Holds r0_i1346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1346_c0),
    r0_i1346_final⟩
noncomputable def r0_i1347_leaf : Sausage.Trk.LeafCert := ⟨r0_i1347_box, 1, 4, false, [2015275660482], [18662570876164]⟩
theorem r0_i1347_sane : Sausage.Trk.leafSane r0_i1347_leaf = true := by decide +kernel
theorem r0_i1347_holds : Sausage.Trk.LeafCert.Holds r0_i1347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1347_c0),
    r0_i1347_final⟩
noncomputable def r0_i1348_leaf : Sausage.Trk.LeafCert := ⟨r0_i1348_box, 1, 4, false, [20118020393996], [25546061841999]⟩
theorem r0_i1348_sane : Sausage.Trk.leafSane r0_i1348_leaf = true := by decide +kernel
theorem r0_i1348_holds : Sausage.Trk.LeafCert.Holds r0_i1348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1348_c0),
    r0_i1348_final⟩
noncomputable def r0_i1349_leaf : Sausage.Trk.LeafCert := ⟨r0_i1349_box, 1, 4, false, [13980094862677], [18662570876164]⟩
theorem r0_i1349_sane : Sausage.Trk.leafSane r0_i1349_leaf = true := by decide +kernel
theorem r0_i1349_holds : Sausage.Trk.LeafCert.Holds r0_i1349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1349_c0),
    r0_i1349_final⟩
noncomputable def r0_i1350_leaf : Sausage.Trk.LeafCert := ⟨r0_i1350_box, 1, 4, false, [38668258877335], [20449959151760]⟩
theorem r0_i1350_sane : Sausage.Trk.leafSane r0_i1350_leaf = true := by decide +kernel
theorem r0_i1350_holds : Sausage.Trk.LeafCert.Holds r0_i1350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1350_c0),
    r0_i1350_final⟩
noncomputable def r0_i1351_leaf : Sausage.Trk.LeafCert := ⟨r0_i1351_box, 1, 4, false, [35442262773049], [18662570876164]⟩
theorem r0_i1351_sane : Sausage.Trk.leafSane r0_i1351_leaf = true := by decide +kernel
theorem r0_i1351_holds : Sausage.Trk.LeafCert.Holds r0_i1351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1351_c0),
    r0_i1351_final⟩
noncomputable def r0_i1352_leaf : Sausage.Trk.LeafCert := ⟨r0_i1352_box, 1, 4, false, [68818955561216], [41990784471369]⟩
theorem r0_i1352_sane : Sausage.Trk.leafSane r0_i1352_leaf = true := by decide +kernel
theorem r0_i1352_holds : Sausage.Trk.LeafCert.Holds r0_i1352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1352_c0),
    r0_i1352_final⟩
noncomputable def r0_i1353_leaf : Sausage.Trk.LeafCert := ⟨r0_i1353_box, 1, 4, false, [42043652238932], [18662570876164]⟩
theorem r0_i1353_sane : Sausage.Trk.leafSane r0_i1353_leaf = true := by decide +kernel
theorem r0_i1353_holds : Sausage.Trk.LeafCert.Holds r0_i1353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1353_c0),
    r0_i1353_final⟩
noncomputable def r0_i1354_leaf : Sausage.Trk.LeafCert := ⟨r0_i1354_box, 1, 4, false, [60172430728742], [41990784471369]⟩
theorem r0_i1354_sane : Sausage.Trk.leafSane r0_i1354_leaf = true := by decide +kernel
theorem r0_i1354_holds : Sausage.Trk.LeafCert.Holds r0_i1354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1354_c0),
    r0_i1354_final⟩
noncomputable def r0_i1355_leaf : Sausage.Trk.LeafCert := ⟨r0_i1355_box, 1, 4, false, [28495114322796], [18662570876164]⟩
theorem r0_i1355_sane : Sausage.Trk.leafSane r0_i1355_leaf = true := by decide +kernel
theorem r0_i1355_holds : Sausage.Trk.LeafCert.Holds r0_i1355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1355_c0),
    r0_i1355_final⟩
noncomputable def r0_i1356_leaf : Sausage.Trk.LeafCert := ⟨r0_i1356_box, 1, 4, false, [63011217988922], [41990784471369]⟩
theorem r0_i1356_sane : Sausage.Trk.leafSane r0_i1356_leaf = true := by decide +kernel
theorem r0_i1356_holds : Sausage.Trk.LeafCert.Holds r0_i1356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1356_c0),
    r0_i1356_final⟩
noncomputable def r0_i1357_leaf : Sausage.Trk.LeafCert := ⟨r0_i1357_box, 1, 4, false, [23448105009370], [18662570876164]⟩
theorem r0_i1357_sane : Sausage.Trk.leafSane r0_i1357_leaf = true := by decide +kernel
theorem r0_i1357_holds : Sausage.Trk.LeafCert.Holds r0_i1357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1357_c0),
    r0_i1357_final⟩
noncomputable def r0_i1358_leaf : Sausage.Trk.LeafCert := ⟨r0_i1358_box, 1, 4, false, [77751341093254], [41990784471369]⟩
theorem r0_i1358_sane : Sausage.Trk.leafSane r0_i1358_leaf = true := by decide +kernel
theorem r0_i1358_holds : Sausage.Trk.LeafCert.Holds r0_i1358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1358_c0),
    r0_i1358_final⟩
noncomputable def r0_i1359_leaf : Sausage.Trk.LeafCert := ⟨r0_i1359_box, 1, 4, false, [50317812712677], [18662570876164]⟩
theorem r0_i1359_sane : Sausage.Trk.leafSane r0_i1359_leaf = true := by decide +kernel
theorem r0_i1359_holds : Sausage.Trk.LeafCert.Holds r0_i1359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1359_c0),
    r0_i1359_final⟩
noncomputable def r0_i1360_leaf : Sausage.Trk.LeafCert := ⟨r0_i1360_box, 1, 8, false, [734305854349911, 448439638262456, 240631050186892, 170604574585074], [44347213490862, 369220861770592, 520019781874789, 709336540144949]⟩
theorem r0_i1360_sane : Sausage.Trk.leafSane r0_i1360_leaf = true := by decide +kernel
theorem r0_i1360_holds : Sausage.Trk.LeafCert.Holds r0_i1360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1360_c0) r0_i1360_c1) r0_i1360_c2) r0_i1360_c3),
    r0_i1360_final⟩
noncomputable def r0_i1361_leaf : Sausage.Trk.LeafCert := ⟨r0_i1361_box, 1, 8, false, [739537588247017, 604881477905780, 364477648652436, 224204684950837], [46021108551962, 180124448623756, 312296105456777, 382938171637095]⟩
theorem r0_i1361_sane : Sausage.Trk.leafSane r0_i1361_leaf = true := by decide +kernel
theorem r0_i1361_holds : Sausage.Trk.LeafCert.Holds r0_i1361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1361_c0) r0_i1361_c1) r0_i1361_c2) r0_i1361_c3),
    r0_i1361_final⟩
noncomputable def r0_i1362_leaf : Sausage.Trk.LeafCert := ⟨r0_i1362_box, 1, 8, false, [797325809648423, 431444639757023, 235644552221907, 169319805071337], [43073187818302, 388331246858988, 532335363376199, 718254719852867]⟩
theorem r0_i1362_sane : Sausage.Trk.leafSane r0_i1362_leaf = true := by decide +kernel
theorem r0_i1362_holds : Sausage.Trk.LeafCert.Holds r0_i1362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1362_c0) r0_i1362_c1) r0_i1362_c2) r0_i1362_c3),
    r0_i1362_final⟩
noncomputable def r0_i1363_leaf : Sausage.Trk.LeafCert := ⟨r0_i1363_box, 1, 8, false, [805144569075111, 585997510444555, 357428690097014, 222375447252708], [44747082879402, 189042628331674, 314419481577709, 385061547758028]⟩
theorem r0_i1363_sane : Sausage.Trk.leafSane r0_i1363_leaf = true := by decide +kernel
theorem r0_i1363_holds : Sausage.Trk.LeafCert.Holds r0_i1363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1363_c0) r0_i1363_c1) r0_i1363_c2) r0_i1363_c3),
    r0_i1363_final⟩
noncomputable def r0_i1364_leaf : Sausage.Trk.LeafCert := ⟨r0_i1364_box, 1, 8, false, [812192293740959, 434081628732748, 235916783530990, 169434805050237], [45621239163421, 380687092823630, 534883414721319, 717405369404494]⟩
theorem r0_i1364_sane : Sausage.Trk.leafSane r0_i1364_leaf = true := by decide +kernel
theorem r0_i1364_holds : Sausage.Trk.LeafCert.Holds r0_i1364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1364_c0) r0_i1364_c1) r0_i1364_c2) r0_i1364_c3),
    r0_i1364_final⟩
noncomputable def r0_i1365_leaf : Sausage.Trk.LeafCert := ⟨r0_i1365_box, 1, 8, false, [829355939738369, 601747883880672, 357564600015946, 222453634566615], [47295134224522, 181398474296315, 316967532922829, 391007000896640]⟩
theorem r0_i1365_sane : Sausage.Trk.leafSane r0_i1365_leaf = true := by decide +kernel
theorem r0_i1365_holds : Sausage.Trk.LeafCert.Holds r0_i1365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1365_c0) r0_i1365_c1) r0_i1365_c2) r0_i1365_c3),
    r0_i1365_final⟩
noncomputable def r0_i1366_leaf : Sausage.Trk.LeafCert := ⟨r0_i1366_box, 1, 8, false, [898755617241431, 417826997635304, 231069792845473, 168162522631516], [44347213490862, 399797477912025, 547198996222729, 726323549112412]⟩
theorem r0_i1366_sane : Sausage.Trk.leafSane r0_i1366_leaf = true := by decide +kernel
theorem r0_i1366_holds : Sausage.Trk.LeafCert.Holds r0_i1366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1366_c0) r0_i1366_c1) r0_i1366_c2) r0_i1366_c3),
    r0_i1366_final⟩
noncomputable def r0_i1367_leaf : Sausage.Trk.LeafCert := ⟨r0_i1367_box, 1, 4, false, [6207288626711], [18662570876164]⟩
theorem r0_i1367_sane : Sausage.Trk.leafSane r0_i1367_leaf = true := by decide +kernel
theorem r0_i1367_holds : Sausage.Trk.LeafCert.Holds r0_i1367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1367_c0),
    r0_i1367_final⟩
noncomputable def r0_i1368_leaf : Sausage.Trk.LeafCert := ⟨r0_i1368_box, 1, 8, false, [863247811958605, 385133103009717, 211245975508021, 149638158294442], [51768916978350, 421321086548255, 606606322562149, 835505499432245]⟩
theorem r0_i1368_sane : Sausage.Trk.leafSane r0_i1368_leaf = true := by decide +kernel
theorem r0_i1368_holds : Sausage.Trk.LeafCert.Holds r0_i1368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1368_c0) r0_i1368_c1) r0_i1368_c2) r0_i1368_c3),
    r0_i1368_final⟩
noncomputable def r0_i1369_leaf : Sausage.Trk.LeafCert := ⟨r0_i1369_box, 1, 4, false, [12404955996317], [18662570876164]⟩
theorem r0_i1369_sane : Sausage.Trk.leafSane r0_i1369_leaf = true := by decide +kernel
theorem r0_i1369_holds : Sausage.Trk.LeafCert.Holds r0_i1369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1369_c0),
    r0_i1369_final⟩
noncomputable def r0_i1370_leaf : Sausage.Trk.LeafCert := ⟨r0_i1370_box, 1, 8, false, [883064285366406, 371975087100205, 207221713992994, 148623718998149], [50494891305790, 440431471636651, 618921904063559, 841026277346670]⟩
theorem r0_i1370_sane : Sausage.Trk.leafSane r0_i1370_leaf = true := by decide +kernel
theorem r0_i1370_holds : Sausage.Trk.LeafCert.Holds r0_i1370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1370_c0) r0_i1370_c1) r0_i1370_c2) r0_i1370_c3),
    r0_i1370_final⟩
noncomputable def r0_i1371_leaf : Sausage.Trk.LeafCert := ⟨r0_i1371_box, 1, 8, false, [856056718536710, 571108117804426, 313624299476525, 197782906670318], [48144484672895, 218486777208609, 356115735294821, 424697902015441]⟩
theorem r0_i1371_sane : Sausage.Trk.leafSane r0_i1371_leaf = true := by decide +kernel
theorem r0_i1371_holds : Sausage.Trk.LeafCert.Holds r0_i1371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1371_c0) r0_i1371_c1) r0_i1371_c2) r0_i1371_c3),
    r0_i1371_final⟩
noncomputable def r0_i1372_leaf : Sausage.Trk.LeafCert := ⟨r0_i1372_box, 1, 8, false, [873103553044455, 372798577925137, 207107000646461, 148623247142878], [53042942650909, 442979522981770, 621469955408679, 843574328691790]⟩
theorem r0_i1372_sane : Sausage.Trk.leafSane r0_i1372_leaf = true := by decide +kernel
theorem r0_i1372_holds : Sausage.Trk.LeafCert.Holds r0_i1372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1372_c0) r0_i1372_c1) r0_i1372_c2) r0_i1372_c3),
    r0_i1372_final⟩
noncomputable def r0_i1373_leaf : Sausage.Trk.LeafCert := ⟨r0_i1373_box, 1, 4, false, [3200602143914], [18662570876164]⟩
theorem r0_i1373_sane : Sausage.Trk.leafSane r0_i1373_leaf = true := by decide +kernel
theorem r0_i1373_holds : Sausage.Trk.LeafCert.Holds r0_i1373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1373_c0),
    r0_i1373_final⟩
noncomputable def r0_i1374_leaf : Sausage.Trk.LeafCert := ⟨r0_i1374_box, 1, 4, false, [8168504190401], [20449959151760]⟩
theorem r0_i1374_sane : Sausage.Trk.leafSane r0_i1374_leaf = true := by decide +kernel
theorem r0_i1374_holds : Sausage.Trk.LeafCert.Holds r0_i1374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1374_c0),
    r0_i1374_final⟩
noncomputable def r0_i1375_leaf : Sausage.Trk.LeafCert := ⟨r0_i1375_box, 1, 4, false, [18625925046799], [18662570876164]⟩
theorem r0_i1375_sane : Sausage.Trk.leafSane r0_i1375_leaf = true := by decide +kernel
theorem r0_i1375_holds : Sausage.Trk.LeafCert.Holds r0_i1375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1375_c0),
    r0_i1375_final⟩
noncomputable def r0_i1376_leaf : Sausage.Trk.LeafCert := ⟨r0_i1376_box, 1, 4, false, [76330014627217], [41990784471369]⟩
theorem r0_i1376_sane : Sausage.Trk.leafSane r0_i1376_leaf = true := by decide +kernel
theorem r0_i1376_holds : Sausage.Trk.LeafCert.Holds r0_i1376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1376_c0),
    r0_i1376_final⟩
noncomputable def r0_i1377_leaf : Sausage.Trk.LeafCert := ⟨r0_i1377_box, 1, 4, false, [71842750759248], [18662570876164]⟩
theorem r0_i1377_sane : Sausage.Trk.leafSane r0_i1377_leaf = true := by decide +kernel
theorem r0_i1377_holds : Sausage.Trk.LeafCert.Holds r0_i1377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1377_c0),
    r0_i1377_final⟩
noncomputable def r0_i1378_leaf : Sausage.Trk.LeafCert := ⟨r0_i1378_box, 1, 4, false, [60389955004741], [41990784471369]⟩
theorem r0_i1378_sane : Sausage.Trk.leafSane r0_i1378_leaf = true := by decide +kernel
theorem r0_i1378_holds : Sausage.Trk.LeafCert.Holds r0_i1378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1378_c0),
    r0_i1378_final⟩
noncomputable def r0_i1379_leaf : Sausage.Trk.LeafCert := ⟨r0_i1379_box, 1, 4, false, [48839542900117], [18662570876164]⟩
theorem r0_i1379_sane : Sausage.Trk.leafSane r0_i1379_leaf = true := by decide +kernel
theorem r0_i1379_holds : Sausage.Trk.LeafCert.Holds r0_i1379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1379_c0),
    r0_i1379_final⟩
noncomputable def r0_i1380_leaf : Sausage.Trk.LeafCert := ⟨r0_i1380_box, 1, 4, false, [62838619043281], [41990784471369]⟩
theorem r0_i1380_sane : Sausage.Trk.leafSane r0_i1380_leaf = true := by decide +kernel
theorem r0_i1380_holds : Sausage.Trk.LeafCert.Holds r0_i1380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1380_c0),
    r0_i1380_final⟩
noncomputable def r0_i1381_leaf : Sausage.Trk.LeafCert := ⟨r0_i1381_box, 1, 4, false, [57336073598136], [18662570876164]⟩
theorem r0_i1381_sane : Sausage.Trk.leafSane r0_i1381_leaf = true := by decide +kernel
theorem r0_i1381_holds : Sausage.Trk.LeafCert.Holds r0_i1381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1381_c0),
    r0_i1381_final⟩
noncomputable def r0_i1382_leaf : Sausage.Trk.LeafCert := ⟨r0_i1382_box, 1, 4, false, [77744237420081], [41990784471369]⟩
theorem r0_i1382_sane : Sausage.Trk.leafSane r0_i1382_leaf = true := by decide +kernel
theorem r0_i1382_holds : Sausage.Trk.LeafCert.Holds r0_i1382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1382_c0),
    r0_i1382_final⟩
noncomputable def r0_i1383_leaf : Sausage.Trk.LeafCert := ⟨r0_i1383_box, 1, 4, false, [51160956365681], [18662570876164]⟩
theorem r0_i1383_sane : Sausage.Trk.leafSane r0_i1383_leaf = true := by decide +kernel
theorem r0_i1383_holds : Sausage.Trk.LeafCert.Holds r0_i1383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1383_c0),
    r0_i1383_final⟩
noncomputable def r0_i1384_leaf : Sausage.Trk.LeafCert := ⟨r0_i1384_box, 1, 4, false, [116267851351624], [41990784471369]⟩
theorem r0_i1384_sane : Sausage.Trk.leafSane r0_i1384_leaf = true := by decide +kernel
theorem r0_i1384_holds : Sausage.Trk.LeafCert.Holds r0_i1384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1384_c0),
    r0_i1384_final⟩
noncomputable def r0_i1385_leaf : Sausage.Trk.LeafCert := ⟨r0_i1385_box, 1, 4, false, [73824004774809], [18662570876164]⟩
theorem r0_i1385_sane : Sausage.Trk.leafSane r0_i1385_leaf = true := by decide +kernel
theorem r0_i1385_holds : Sausage.Trk.LeafCert.Holds r0_i1385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1385_c0),
    r0_i1385_final⟩
noncomputable def r0_i1386_leaf : Sausage.Trk.LeafCert := ⟨r0_i1386_box, 1, 4, false, [97063309930874], [41990784471369]⟩
theorem r0_i1386_sane : Sausage.Trk.leafSane r0_i1386_leaf = true := by decide +kernel
theorem r0_i1386_holds : Sausage.Trk.LeafCert.Holds r0_i1386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1386_c0),
    r0_i1386_final⟩
noncomputable def r0_i1387_leaf : Sausage.Trk.LeafCert := ⟨r0_i1387_box, 1, 4, false, [51235642674045], [18662570876164]⟩
theorem r0_i1387_sane : Sausage.Trk.leafSane r0_i1387_leaf = true := by decide +kernel
theorem r0_i1387_holds : Sausage.Trk.LeafCert.Holds r0_i1387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1387_c0),
    r0_i1387_final⟩
noncomputable def r0_i1388_leaf : Sausage.Trk.LeafCert := ⟨r0_i1388_box, 1, 4, false, [96045676341042], [41990784471369]⟩
theorem r0_i1388_sane : Sausage.Trk.leafSane r0_i1388_leaf = true := by decide +kernel
theorem r0_i1388_holds : Sausage.Trk.LeafCert.Holds r0_i1388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1388_c0),
    r0_i1388_final⟩
noncomputable def r0_i1389_leaf : Sausage.Trk.LeafCert := ⟨r0_i1389_box, 1, 4, false, [52949738447079], [18662570876164]⟩
theorem r0_i1389_sane : Sausage.Trk.leafSane r0_i1389_leaf = true := by decide +kernel
theorem r0_i1389_holds : Sausage.Trk.LeafCert.Holds r0_i1389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1389_c0),
    r0_i1389_final⟩
noncomputable def r0_i1390_leaf : Sausage.Trk.LeafCert := ⟨r0_i1390_box, 1, 4, false, [105959308819699], [41990784471369]⟩
theorem r0_i1390_sane : Sausage.Trk.leafSane r0_i1390_leaf = true := by decide +kernel
theorem r0_i1390_holds : Sausage.Trk.LeafCert.Holds r0_i1390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1390_c0),
    r0_i1390_final⟩
noncomputable def r0_i1391_leaf : Sausage.Trk.LeafCert := ⟨r0_i1391_box, 1, 4, false, [48127998187246], [18662570876164]⟩
theorem r0_i1391_sane : Sausage.Trk.leafSane r0_i1391_leaf = true := by decide +kernel
theorem r0_i1391_holds : Sausage.Trk.LeafCert.Holds r0_i1391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1391_c0),
    r0_i1391_final⟩
noncomputable def r0_i1392_leaf : Sausage.Trk.LeafCert := ⟨r0_i1392_box, 1, 4, false, [504502927260], [20449959151760]⟩
theorem r0_i1392_sane : Sausage.Trk.leafSane r0_i1392_leaf = true := by decide +kernel
theorem r0_i1392_holds : Sausage.Trk.LeafCert.Holds r0_i1392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1392_c0),
    r0_i1392_final⟩
noncomputable def r0_i1393_leaf : Sausage.Trk.LeafCert := ⟨r0_i1393_box, 1, 4, false, [38379146293800], [18662570876164]⟩
theorem r0_i1393_sane : Sausage.Trk.leafSane r0_i1393_leaf = true := by decide +kernel
theorem r0_i1393_holds : Sausage.Trk.LeafCert.Holds r0_i1393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1393_c0),
    r0_i1393_final⟩
noncomputable def r0_i1394_leaf : Sausage.Trk.LeafCert := ⟨r0_i1394_box, 1, 8, false, [883396916653923, 386061170142369, 204878659004076, 143625034820323], [50494891305790, 435335368946412, 618921904063559, 839327576449924]⟩
theorem r0_i1394_sane : Sausage.Trk.leafSane r0_i1394_leaf = true := by decide +kernel
theorem r0_i1394_holds : Sausage.Trk.LeafCert.Holds r0_i1394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1394_c0) r0_i1394_c1) r0_i1394_c2) r0_i1394_c3),
    r0_i1394_final⟩
noncomputable def r0_i1395_leaf : Sausage.Trk.LeafCert := ⟨r0_i1395_box, 1, 4, false, [18968474312935], [18662570876164]⟩
theorem r0_i1395_sane : Sausage.Trk.leafSane r0_i1395_leaf = true := by decide +kernel
theorem r0_i1395_holds : Sausage.Trk.LeafCert.Holds r0_i1395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1395_c0),
    r0_i1395_final⟩
noncomputable def r0_i1396_leaf : Sausage.Trk.LeafCert := ⟨r0_i1396_box, 1, 8, false, [866643721309666, 388331171224703, 205072406065051, 143710810725224], [53042942650909, 427691214911054, 621469955408679, 838478226001551]⟩
theorem r0_i1396_sane : Sausage.Trk.leafSane r0_i1396_leaf = true := by decide +kernel
theorem r0_i1396_holds : Sausage.Trk.LeafCert.Holds r0_i1396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1396_c0) r0_i1396_c1) r0_i1396_c2) r0_i1396_c3),
    r0_i1396_final⟩
noncomputable def r0_i1397_leaf : Sausage.Trk.LeafCert := ⟨r0_i1397_box, 1, 4, false, [27623043596076], [18662570876164]⟩
theorem r0_i1397_sane : Sausage.Trk.leafSane r0_i1397_leaf = true := by decide +kernel
theorem r0_i1397_holds : Sausage.Trk.LeafCert.Holds r0_i1397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1397_c0),
    r0_i1397_final⟩
noncomputable def r0_i1398_leaf : Sausage.Trk.LeafCert := ⟨r0_i1398_box, 1, 4, false, [14182671378207], [20449959151760]⟩
theorem r0_i1398_sane : Sausage.Trk.leafSane r0_i1398_leaf = true := by decide +kernel
theorem r0_i1398_holds : Sausage.Trk.LeafCert.Holds r0_i1398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1398_c0),
    r0_i1398_final⟩
noncomputable def r0_i1399_leaf : Sausage.Trk.LeafCert := ⟨r0_i1399_box, 1, 4, false, [29283822491367], [18662570876164]⟩
theorem r0_i1399_sane : Sausage.Trk.leafSane r0_i1399_leaf = true := by decide +kernel
theorem r0_i1399_holds : Sausage.Trk.LeafCert.Holds r0_i1399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1399_c0),
    r0_i1399_final⟩
noncomputable def r0_i1400_leaf : Sausage.Trk.LeafCert := ⟨r0_i1400_box, 1, 4, false, [49461039308713], [41990784471369]⟩
theorem r0_i1400_sane : Sausage.Trk.leafSane r0_i1400_leaf = true := by decide +kernel
theorem r0_i1400_holds : Sausage.Trk.LeafCert.Holds r0_i1400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1400_c0),
    r0_i1400_final⟩
noncomputable def r0_i1401_leaf : Sausage.Trk.LeafCert := ⟨r0_i1401_box, 1, 4, false, [53609090993029], [18662570876164]⟩
theorem r0_i1401_sane : Sausage.Trk.leafSane r0_i1401_leaf = true := by decide +kernel
theorem r0_i1401_holds : Sausage.Trk.LeafCert.Holds r0_i1401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1401_c0),
    r0_i1401_final⟩
noncomputable def r0_i1402_leaf : Sausage.Trk.LeafCert := ⟨r0_i1402_box, 1, 4, false, [41387003126049], [41990784471369]⟩
theorem r0_i1402_sane : Sausage.Trk.leafSane r0_i1402_leaf = true := by decide +kernel
theorem r0_i1402_holds : Sausage.Trk.LeafCert.Holds r0_i1402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1402_c0),
    r0_i1402_final⟩
noncomputable def r0_i1403_leaf : Sausage.Trk.LeafCert := ⟨r0_i1403_box, 1, 4, false, [30759970909562], [18662570876164]⟩
theorem r0_i1403_sane : Sausage.Trk.leafSane r0_i1403_leaf = true := by decide +kernel
theorem r0_i1403_holds : Sausage.Trk.LeafCert.Holds r0_i1403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1403_c0),
    r0_i1403_final⟩
noncomputable def r0_i1404_leaf : Sausage.Trk.LeafCert := ⟨r0_i1404_box, 1, 4, false, [61475031653690], [41990784471369]⟩
theorem r0_i1404_sane : Sausage.Trk.leafSane r0_i1404_leaf = true := by decide +kernel
theorem r0_i1404_holds : Sausage.Trk.LeafCert.Holds r0_i1404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1404_c0),
    r0_i1404_final⟩
noncomputable def r0_i1405_leaf : Sausage.Trk.LeafCert := ⟨r0_i1405_box, 1, 4, false, [38502166845775], [18662570876164]⟩
theorem r0_i1405_sane : Sausage.Trk.leafSane r0_i1405_leaf = true := by decide +kernel
theorem r0_i1405_holds : Sausage.Trk.LeafCert.Holds r0_i1405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1405_c0),
    r0_i1405_final⟩
noncomputable def r0_i1406_leaf : Sausage.Trk.LeafCert := ⟨r0_i1406_box, 1, 4, false, [75438980580569], [41990784471369]⟩
theorem r0_i1406_sane : Sausage.Trk.leafSane r0_i1406_leaf = true := by decide +kernel
theorem r0_i1406_holds : Sausage.Trk.LeafCert.Holds r0_i1406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1406_c0),
    r0_i1406_final⟩
noncomputable def r0_i1407_leaf : Sausage.Trk.LeafCert := ⟨r0_i1407_box, 1, 4, false, [33372377324695], [18662570876164]⟩
theorem r0_i1407_sane : Sausage.Trk.leafSane r0_i1407_leaf = true := by decide +kernel
theorem r0_i1407_holds : Sausage.Trk.LeafCert.Holds r0_i1407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1407_c0),
    r0_i1407_final⟩
noncomputable def r0_i1408_leaf : Sausage.Trk.LeafCert := ⟨r0_i1408_box, 1, 8, false, [525796189953050, 453742280896902, 256476214906723, 183842504034665], [60862861609233, 270405714786242, 377149731116965, 482917971901123]⟩
theorem r0_i1408_sane : Sausage.Trk.leafSane r0_i1408_leaf = true := by decide +kernel
theorem r0_i1408_holds : Sausage.Trk.LeafCert.Holds r0_i1408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1408_c0) r0_i1408_c1) r0_i1408_c2) r0_i1408_c3),
    r0_i1408_final⟩
noncomputable def r0_i1409_leaf : Sausage.Trk.LeafCert := ⟨r0_i1409_box, 1, 8, false, [448652223500527, 828243144155150, 532162992646380, 289692213188327], [57100008403948, 141621841939345, 197843184008515, 268332787891368]⟩
theorem r0_i1409_sane : Sausage.Trk.leafSane r0_i1409_leaf = true := by decide +kernel
theorem r0_i1409_holds : Sausage.Trk.LeafCert.Holds r0_i1409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1409_c0) r0_i1409_c1) r0_i1409_c2) r0_i1409_c3),
    r0_i1409_final⟩
noncomputable def r0_i1410_leaf : Sausage.Trk.LeafCert := ⟨r0_i1410_box, 1, 8, false, [611131704764488, 435801407877566, 250828442637941, 182358641548540], [59508860515280, 279883722443911, 383017069190759, 488785309974918]⟩
theorem r0_i1410_sane : Sausage.Trk.leafSane r0_i1410_leaf = true := by decide +kernel
theorem r0_i1410_holds : Sausage.Trk.LeafCert.Holds r0_i1410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1410_c0) r0_i1410_c1) r0_i1410_c2) r0_i1410_c3),
    r0_i1410_final⟩
noncomputable def r0_i1411_leaf : Sausage.Trk.LeafCert := ⟨r0_i1411_box, 1, 8, false, [539321091477841, 828040114146082, 525429125058026, 287083391247372], [55746007309995, 140267840845392, 200099852498436, 270589456381289]⟩
theorem r0_i1411_sane : Sausage.Trk.leafSane r0_i1411_leaf = true := by decide +kernel
theorem r0_i1411_holds : Sausage.Trk.LeafCert.Holds r0_i1411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1411_c0) r0_i1411_c1) r0_i1411_c2) r0_i1411_c3),
    r0_i1411_final⟩
noncomputable def r0_i1412_leaf : Sausage.Trk.LeafCert := ⟨r0_i1412_box, 1, 8, false, [622448395038769, 455797800874469, 250634618276407, 182358652195226], [62216862703185, 282591724631816, 392946410546412, 491493312162823]⟩
theorem r0_i1412_sane : Sausage.Trk.leafSane r0_i1412_leaf = true := by decide +kernel
theorem r0_i1412_holds : Sausage.Trk.LeafCert.Holds r0_i1412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1412_c0) r0_i1412_c1) r0_i1412_c2) r0_i1412_c3),
    r0_i1412_final⟩
noncomputable def s0_17_leaves : List Sausage.Trk.LeafCert := [r0_i1310_leaf, r0_i1311_leaf, r0_i1312_leaf, r0_i1313_leaf, r0_i1314_leaf, r0_i1315_leaf, r0_i1316_leaf, r0_i1317_leaf, r0_i1318_leaf, r0_i1319_leaf, r0_i1320_leaf, r0_i1321_leaf, r0_i1322_leaf, r0_i1323_leaf, r0_i1324_leaf, r0_i1325_leaf, r0_i1326_leaf, r0_i1327_leaf, r0_i1328_leaf, r0_i1329_leaf, r0_i1330_leaf, r0_i1331_leaf, r0_i1332_leaf, r0_i1333_leaf, r0_i1334_leaf, r0_i1335_leaf, r0_i1336_leaf, r0_i1337_leaf, r0_i1338_leaf, r0_i1339_leaf, r0_i1340_leaf, r0_i1341_leaf, r0_i1342_leaf, r0_i1343_leaf, r0_i1344_leaf, r0_i1345_leaf, r0_i1346_leaf, r0_i1347_leaf, r0_i1348_leaf, r0_i1349_leaf, r0_i1350_leaf, r0_i1351_leaf, r0_i1352_leaf, r0_i1353_leaf, r0_i1354_leaf, r0_i1355_leaf, r0_i1356_leaf, r0_i1357_leaf, r0_i1358_leaf, r0_i1359_leaf, r0_i1360_leaf, r0_i1361_leaf, r0_i1362_leaf, r0_i1363_leaf, r0_i1364_leaf, r0_i1365_leaf, r0_i1366_leaf, r0_i1367_leaf, r0_i1368_leaf, r0_i1369_leaf, r0_i1370_leaf, r0_i1371_leaf, r0_i1372_leaf, r0_i1373_leaf, r0_i1374_leaf, r0_i1375_leaf, r0_i1376_leaf, r0_i1377_leaf, r0_i1378_leaf, r0_i1379_leaf, r0_i1380_leaf, r0_i1381_leaf, r0_i1382_leaf, r0_i1383_leaf, r0_i1384_leaf, r0_i1385_leaf, r0_i1386_leaf, r0_i1387_leaf, r0_i1388_leaf, r0_i1389_leaf, r0_i1390_leaf, r0_i1391_leaf, r0_i1392_leaf, r0_i1393_leaf, r0_i1394_leaf, r0_i1395_leaf, r0_i1396_leaf, r0_i1397_leaf, r0_i1398_leaf, r0_i1399_leaf, r0_i1400_leaf, r0_i1401_leaf, r0_i1402_leaf, r0_i1403_leaf, r0_i1404_leaf, r0_i1405_leaf, r0_i1406_leaf, r0_i1407_leaf, r0_i1408_leaf, r0_i1409_leaf, r0_i1410_leaf, r0_i1411_leaf, r0_i1412_leaf]
theorem s0_17_holds : ∀ L ∈ s0_17_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1310_holds (Sausage.Trk.holds_cons r0_i1311_holds (Sausage.Trk.holds_cons r0_i1312_holds (Sausage.Trk.holds_cons r0_i1313_holds (Sausage.Trk.holds_cons r0_i1314_holds (Sausage.Trk.holds_cons r0_i1315_holds (Sausage.Trk.holds_cons r0_i1316_holds (Sausage.Trk.holds_cons r0_i1317_holds (Sausage.Trk.holds_cons r0_i1318_holds (Sausage.Trk.holds_cons r0_i1319_holds (Sausage.Trk.holds_cons r0_i1320_holds (Sausage.Trk.holds_cons r0_i1321_holds (Sausage.Trk.holds_cons r0_i1322_holds (Sausage.Trk.holds_cons r0_i1323_holds (Sausage.Trk.holds_cons r0_i1324_holds (Sausage.Trk.holds_cons r0_i1325_holds (Sausage.Trk.holds_cons r0_i1326_holds (Sausage.Trk.holds_cons r0_i1327_holds (Sausage.Trk.holds_cons r0_i1328_holds (Sausage.Trk.holds_cons r0_i1329_holds (Sausage.Trk.holds_cons r0_i1330_holds (Sausage.Trk.holds_cons r0_i1331_holds (Sausage.Trk.holds_cons r0_i1332_holds (Sausage.Trk.holds_cons r0_i1333_holds (Sausage.Trk.holds_cons r0_i1334_holds (Sausage.Trk.holds_cons r0_i1335_holds (Sausage.Trk.holds_cons r0_i1336_holds (Sausage.Trk.holds_cons r0_i1337_holds (Sausage.Trk.holds_cons r0_i1338_holds (Sausage.Trk.holds_cons r0_i1339_holds (Sausage.Trk.holds_cons r0_i1340_holds (Sausage.Trk.holds_cons r0_i1341_holds (Sausage.Trk.holds_cons r0_i1342_holds (Sausage.Trk.holds_cons r0_i1343_holds (Sausage.Trk.holds_cons r0_i1344_holds (Sausage.Trk.holds_cons r0_i1345_holds (Sausage.Trk.holds_cons r0_i1346_holds (Sausage.Trk.holds_cons r0_i1347_holds (Sausage.Trk.holds_cons r0_i1348_holds (Sausage.Trk.holds_cons r0_i1349_holds (Sausage.Trk.holds_cons r0_i1350_holds (Sausage.Trk.holds_cons r0_i1351_holds (Sausage.Trk.holds_cons r0_i1352_holds (Sausage.Trk.holds_cons r0_i1353_holds (Sausage.Trk.holds_cons r0_i1354_holds (Sausage.Trk.holds_cons r0_i1355_holds (Sausage.Trk.holds_cons r0_i1356_holds (Sausage.Trk.holds_cons r0_i1357_holds (Sausage.Trk.holds_cons r0_i1358_holds (Sausage.Trk.holds_cons r0_i1359_holds (Sausage.Trk.holds_cons r0_i1360_holds (Sausage.Trk.holds_cons r0_i1361_holds (Sausage.Trk.holds_cons r0_i1362_holds (Sausage.Trk.holds_cons r0_i1363_holds (Sausage.Trk.holds_cons r0_i1364_holds (Sausage.Trk.holds_cons r0_i1365_holds (Sausage.Trk.holds_cons r0_i1366_holds (Sausage.Trk.holds_cons r0_i1367_holds (Sausage.Trk.holds_cons r0_i1368_holds (Sausage.Trk.holds_cons r0_i1369_holds (Sausage.Trk.holds_cons r0_i1370_holds (Sausage.Trk.holds_cons r0_i1371_holds (Sausage.Trk.holds_cons r0_i1372_holds (Sausage.Trk.holds_cons r0_i1373_holds (Sausage.Trk.holds_cons r0_i1374_holds (Sausage.Trk.holds_cons r0_i1375_holds (Sausage.Trk.holds_cons r0_i1376_holds (Sausage.Trk.holds_cons r0_i1377_holds (Sausage.Trk.holds_cons r0_i1378_holds (Sausage.Trk.holds_cons r0_i1379_holds (Sausage.Trk.holds_cons r0_i1380_holds (Sausage.Trk.holds_cons r0_i1381_holds (Sausage.Trk.holds_cons r0_i1382_holds (Sausage.Trk.holds_cons r0_i1383_holds (Sausage.Trk.holds_cons r0_i1384_holds (Sausage.Trk.holds_cons r0_i1385_holds (Sausage.Trk.holds_cons r0_i1386_holds (Sausage.Trk.holds_cons r0_i1387_holds (Sausage.Trk.holds_cons r0_i1388_holds (Sausage.Trk.holds_cons r0_i1389_holds (Sausage.Trk.holds_cons r0_i1390_holds (Sausage.Trk.holds_cons r0_i1391_holds (Sausage.Trk.holds_cons r0_i1392_holds (Sausage.Trk.holds_cons r0_i1393_holds (Sausage.Trk.holds_cons r0_i1394_holds (Sausage.Trk.holds_cons r0_i1395_holds (Sausage.Trk.holds_cons r0_i1396_holds (Sausage.Trk.holds_cons r0_i1397_holds (Sausage.Trk.holds_cons r0_i1398_holds (Sausage.Trk.holds_cons r0_i1399_holds (Sausage.Trk.holds_cons r0_i1400_holds (Sausage.Trk.holds_cons r0_i1401_holds (Sausage.Trk.holds_cons r0_i1402_holds (Sausage.Trk.holds_cons r0_i1403_holds (Sausage.Trk.holds_cons r0_i1404_holds (Sausage.Trk.holds_cons r0_i1405_holds (Sausage.Trk.holds_cons r0_i1406_holds (Sausage.Trk.holds_cons r0_i1407_holds (Sausage.Trk.holds_cons r0_i1408_holds (Sausage.Trk.holds_cons r0_i1409_holds (Sausage.Trk.holds_cons r0_i1410_holds (Sausage.Trk.holds_cons r0_i1411_holds (Sausage.Trk.holds_cons r0_i1412_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_28: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_28.lean
import s3.s3_28
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1463_leaf : Sausage.Trk.LeafCert := ⟨r3_i1463_box, 1, 8, false, [606055202809593, 299323103177736, 153906958122862, 96230781805349], [68209947402551, 291516202031930, 483024297016370, 736847882415088]⟩
theorem r3_i1463_sane : Sausage.Trk.leafSane r3_i1463_leaf = true := by decide +kernel
theorem r3_i1463_holds : Sausage.Trk.LeafCert.Holds r3_i1463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1463_c0) r3_i1463_c1) r3_i1463_c2) r3_i1463_c3),
    r3_i1463_final⟩
noncomputable def r3_i1464_leaf : Sausage.Trk.LeafCert := ⟨r3_i1464_box, 1, 4, false, [6003469637072], [50113430744731]⟩
theorem r3_i1464_sane : Sausage.Trk.leafSane r3_i1464_leaf = true := by decide +kernel
theorem r3_i1464_holds : Sausage.Trk.LeafCert.Holds r3_i1464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1464_c0),
    r3_i1464_final⟩
noncomputable def r3_i1465_leaf : Sausage.Trk.LeafCert := ⟨r3_i1465_box, 1, 4, false, [29022158381991], [50113430744731]⟩
theorem r3_i1465_sane : Sausage.Trk.leafSane r3_i1465_leaf = true := by decide +kernel
theorem r3_i1465_holds : Sausage.Trk.LeafCert.Holds r3_i1465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1465_c0),
    r3_i1465_final⟩
noncomputable def r3_i1466_leaf : Sausage.Trk.LeafCert := ⟨r3_i1466_box, 1, 4, false, [21693141737133], [50113430744731]⟩
theorem r3_i1466_sane : Sausage.Trk.leafSane r3_i1466_leaf = true := by decide +kernel
theorem r3_i1466_holds : Sausage.Trk.LeafCert.Holds r3_i1466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1466_c0),
    r3_i1466_final⟩
noncomputable def r3_i1467_leaf : Sausage.Trk.LeafCert := ⟨r3_i1467_box, 1, 4, false, [28877150446211], [50113430744731]⟩
theorem r3_i1467_sane : Sausage.Trk.leafSane r3_i1467_leaf = true := by decide +kernel
theorem r3_i1467_holds : Sausage.Trk.LeafCert.Holds r3_i1467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1467_c0),
    r3_i1467_final⟩
noncomputable def r3_i1468_leaf : Sausage.Trk.LeafCert := ⟨r3_i1468_box, 1, 8, false, [572815157550057, 244977360915329, 125633660955939, 84191555715330], [68209947402551, 554641453618275, 844549394403249, 1077867786774138]⟩
theorem r3_i1468_sane : Sausage.Trk.leafSane r3_i1468_leaf = true := by decide +kernel
theorem r3_i1468_holds : Sausage.Trk.LeafCert.Holds r3_i1468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1468_c0) r3_i1468_c1) r3_i1468_c2) r3_i1468_c3),
    r3_i1468_final⟩
noncomputable def r3_i1469_leaf : Sausage.Trk.LeafCert := ⟨r3_i1469_box, 1, 4, false, [8998125368373], [50113430744731]⟩
theorem r3_i1469_sane : Sausage.Trk.leafSane r3_i1469_leaf = true := by decide +kernel
theorem r3_i1469_holds : Sausage.Trk.LeafCert.Holds r3_i1469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1469_c0),
    r3_i1469_final⟩
noncomputable def r3_i1470_leaf : Sausage.Trk.LeafCert := ⟨r3_i1470_box, 1, 4, false, [10343961661247], [50113430744731]⟩
theorem r3_i1470_sane : Sausage.Trk.leafSane r3_i1470_leaf = true := by decide +kernel
theorem r3_i1470_holds : Sausage.Trk.LeafCert.Holds r3_i1470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1470_c0),
    r3_i1470_final⟩
noncomputable def r3_i1471_leaf : Sausage.Trk.LeafCert := ⟨r3_i1471_box, 1, 8, false, [609204618897779, 513218650609548, 274434747207114, 138932397933308], [68209947402551, 177918053151512, 261440437726066, 563866072583689]⟩
theorem r3_i1471_sane : Sausage.Trk.leafSane r3_i1471_leaf = true := by decide +kernel
theorem r3_i1471_holds : Sausage.Trk.LeafCert.Holds r3_i1471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1471_c0) r3_i1471_c1) r3_i1471_c2) r3_i1471_c3),
    r3_i1471_final⟩
noncomputable def r3_i1472_leaf : Sausage.Trk.LeafCert := ⟨r3_i1472_box, 1, 8, false, [519824332972891, 216309059722597, 115298811659486, 78216051022605], [68209947402551, 489140631650257, 805012615942856, 1027196571885436]⟩
theorem r3_i1472_sane : Sausage.Trk.leafSane r3_i1472_leaf = true := by decide +kernel
theorem r3_i1472_holds : Sausage.Trk.LeafCert.Holds r3_i1472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1472_c0) r3_i1472_c1) r3_i1472_c2) r3_i1472_c3),
    r3_i1472_final⟩
noncomputable def r3_i1473_leaf : Sausage.Trk.LeafCert := ⟨r3_i1473_box, 1, 8, false, [585433946435923, 508076281348770, 263939909419969, 130301160113093], [69201580476594, 199259056305771, 273831422684251, 585207075737948]⟩
theorem r3_i1473_sane : Sausage.Trk.leafSane r3_i1473_leaf = true := by decide +kernel
theorem r3_i1473_holds : Sausage.Trk.LeafCert.Holds r3_i1473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1473_c0) r3_i1473_c1) r3_i1473_c2) r3_i1473_c3),
    r3_i1473_final⟩
noncomputable def r3_i1474_leaf : Sausage.Trk.LeafCert := ⟨r3_i1474_box, 1, 8, false, [580445208000979, 209817921487616, 113429106558330, 77758248424184], [68209947402551, 498883263525027, 811043769008190, 1036939203760206]⟩
theorem r3_i1474_sane : Sausage.Trk.leafSane r3_i1474_leaf = true := by decide +kernel
theorem r3_i1474_holds : Sausage.Trk.LeafCert.Holds r3_i1474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1474_c0) r3_i1474_c1) r3_i1474_c2) r3_i1474_c3),
    r3_i1474_final⟩
noncomputable def r3_i1475_leaf : Sausage.Trk.LeafCert := ⟨r3_i1475_box, 1, 8, false, [504594933281812, 463557756066478, 260151191901181, 129413635948089], [70939748640266, 192039680213510, 275569590847923, 542818643306919]⟩
theorem r3_i1475_sane : Sausage.Trk.leafSane r3_i1475_leaf = true := by decide +kernel
theorem r3_i1475_holds : Sausage.Trk.LeafCert.Holds r3_i1475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1475_c0) r3_i1475_c1) r3_i1475_c2) r3_i1475_c3),
    r3_i1475_final⟩
noncomputable def r3_i1476_leaf : Sausage.Trk.LeafCert := ⟨r3_i1476_box, 1, 8, false, [522772620391303, 210926242681277, 113569648868948, 77803139980286], [68209947402551, 490532436203796, 821191388380182, 1032299855248411]⟩
theorem r3_i1476_sane : Sausage.Trk.leafSane r3_i1476_leaf = true := by decide +kernel
theorem r3_i1476_holds : Sausage.Trk.LeafCert.Holds r3_i1476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1476_c0) r3_i1476_c1) r3_i1476_c2) r3_i1476_c3),
    r3_i1476_final⟩
noncomputable def r3_i1477_leaf : Sausage.Trk.LeafCert := ⟨r3_i1477_box, 1, 8, false, [616892327328472, 492797456290733, 260211600807613, 129416478815887], [70593385030133, 200650860859310, 275223227237790, 594021837910359]⟩
theorem r3_i1477_sane : Sausage.Trk.leafSane r3_i1477_leaf = true := by decide +kernel
theorem r3_i1477_holds : Sausage.Trk.LeafCert.Holds r3_i1477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1477_c0) r3_i1477_c1) r3_i1477_c2) r3_i1477_c3),
    r3_i1477_final⟩
noncomputable def r3_i1478_leaf : Sausage.Trk.LeafCert := ⟨r3_i1478_box, 1, 8, false, [565239886834292, 204641170251313, 111736924736952, 77348448855895], [68209947402551, 500275068078566, 827281488799474, 1042042487123181]⟩
theorem r3_i1478_sane : Sausage.Trk.leafSane r3_i1478_leaf = true := by decide +kernel
theorem r3_i1478_holds : Sausage.Trk.LeafCert.Holds r3_i1478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1478_c0) r3_i1478_c1) r3_i1478_c2) r3_i1478_c3),
    r3_i1478_final⟩
noncomputable def r3_i1479_leaf : Sausage.Trk.LeafCert := ⟨r3_i1479_box, 1, 8, false, [542676724234904, 461646508353357, 256504741900733, 128536513826985], [72331553193804, 193431484767049, 276961395401462, 544210447860457]⟩
theorem r3_i1479_sane : Sausage.Trk.leafSane r3_i1479_leaf = true := by decide +kernel
theorem r3_i1479_holds : Sausage.Trk.LeafCert.Holds r3_i1479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1479_c0) r3_i1479_c1) r3_i1479_c2) r3_i1479_c3),
    r3_i1479_final⟩
noncomputable def r3_i1480_leaf : Sausage.Trk.LeafCert := ⟨r3_i1480_box, 1, 4, false, [22126612749524], [50113430744731]⟩
theorem r3_i1480_sane : Sausage.Trk.leafSane r3_i1480_leaf = true := by decide +kernel
theorem r3_i1480_holds : Sausage.Trk.LeafCert.Holds r3_i1480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1480_c0),
    r3_i1480_final⟩
noncomputable def r3_i1481_leaf : Sausage.Trk.LeafCert := ⟨r3_i1481_box, 1, 8, false, [542975108238203, 535938980904946, 285160820742515, 133910110344420], [73550881510388, 173916526864075, 264861869057501, 540063303945205]⟩
theorem r3_i1481_sane : Sausage.Trk.leafSane r3_i1481_leaf = true := by decide +kernel
theorem r3_i1481_holds : Sausage.Trk.LeafCert.Holds r3_i1481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1481_c0) r3_i1481_c1) r3_i1481_c2) r3_i1481_c3),
    r3_i1481_final⟩
noncomputable def r3_i1482_leaf : Sausage.Trk.LeafCert := ⟨r3_i1482_box, 1, 4, false, [29921514375682], [50113430744731]⟩
theorem r3_i1482_sane : Sausage.Trk.leafSane r3_i1482_leaf = true := by decide +kernel
theorem r3_i1482_holds : Sausage.Trk.LeafCert.Holds r3_i1482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1482_c0),
    r3_i1482_final⟩
noncomputable def r3_i1483_leaf : Sausage.Trk.LeafCert := ⟨r3_i1483_box, 1, 8, false, [628728623535614, 534520467952497, 281337366487742, 132997886028466], [73550881510388, 185050963292384, 268573347866938, 543774782754642]⟩
theorem r3_i1483_sane : Sausage.Trk.leafSane r3_i1483_leaf = true := by decide +kernel
theorem r3_i1483_holds : Sausage.Trk.LeafCert.Holds r3_i1483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1483_c0) r3_i1483_c1) r3_i1483_c2) r3_i1483_c3),
    r3_i1483_final⟩
noncomputable def r3_i1484_leaf : Sausage.Trk.LeafCert := ⟨r3_i1484_box, 1, 4, false, [5565437807100], [50113430744731]⟩
theorem r3_i1484_sane : Sausage.Trk.leafSane r3_i1484_leaf = true := by decide +kernel
theorem r3_i1484_holds : Sausage.Trk.LeafCert.Holds r3_i1484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1484_c0),
    r3_i1484_final⟩
noncomputable def r3_i1485_leaf : Sausage.Trk.LeafCert := ⟨r3_i1485_box, 1, 8, false, [545025652430670, 541439489035466, 281321836523629, 132987034124840], [73550881510388, 173916526864075, 264861869057501, 547486261564078]⟩
theorem r3_i1485_sane : Sausage.Trk.leafSane r3_i1485_leaf = true := by decide +kernel
theorem r3_i1485_holds : Sausage.Trk.LeafCert.Holds r3_i1485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1485_c0) r3_i1485_c1) r3_i1485_c2) r3_i1485_c3),
    r3_i1485_final⟩
noncomputable def r3_i1486_leaf : Sausage.Trk.LeafCert := ⟨r3_i1486_box, 1, 4, false, [11045919883242], [50113430744731]⟩
theorem r3_i1486_sane : Sausage.Trk.leafSane r3_i1486_leaf = true := by decide +kernel
theorem r3_i1486_holds : Sausage.Trk.LeafCert.Holds r3_i1486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1486_c0),
    r3_i1486_final⟩
noncomputable def r3_i1487_leaf : Sausage.Trk.LeafCert := ⟨r3_i1487_box, 1, 8, false, [605627988919280, 524457032564012, 277576987590420, 132082343484948], [73550881510388, 185050963292384, 268573347866938, 551197740373514]⟩
theorem r3_i1487_sane : Sausage.Trk.leafSane r3_i1487_leaf = true := by decide +kernel
theorem r3_i1487_holds : Sausage.Trk.LeafCert.Holds r3_i1487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1487_c0) r3_i1487_c1) r3_i1487_c2) r3_i1487_c3),
    r3_i1487_final⟩
noncomputable def r3_i1488_leaf : Sausage.Trk.LeafCert := ⟨r3_i1488_box, 1, 4, false, [61786256735454], [50113430744731]⟩
theorem r3_i1488_sane : Sausage.Trk.leafSane r3_i1488_leaf = true := by decide +kernel
theorem r3_i1488_holds : Sausage.Trk.LeafCert.Holds r3_i1488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1488_c0),
    r3_i1488_final⟩
noncomputable def r3_i1489_leaf : Sausage.Trk.LeafCert := ⟨r3_i1489_box, 1, 8, false, [601041342457893, 512829208299147, 265950097506752, 124141908013938], [73725121667623, 203782597496800, 278354963875280, 569929374577930]⟩
theorem r3_i1489_sane : Sausage.Trk.leafSane r3_i1489_leaf = true := by decide +kernel
theorem r3_i1489_holds : Sausage.Trk.LeafCert.Holds r3_i1489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1489_c0) r3_i1489_c1) r3_i1489_c2) r3_i1489_c3),
    r3_i1489_final⟩
noncomputable def r3_i1490_leaf : Sausage.Trk.LeafCert := ⟨r3_i1490_box, 1, 4, false, [59549840857624], [50113430744731]⟩
theorem r3_i1490_sane : Sausage.Trk.leafSane r3_i1490_leaf = true := by decide +kernel
theorem r3_i1490_holds : Sausage.Trk.LeafCert.Holds r3_i1490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1490_c0),
    r3_i1490_final⟩
noncomputable def r3_i1491_leaf : Sausage.Trk.LeafCert := ⟨r3_i1491_box, 1, 4, false, [42888428614144], [50113430744731]⟩
theorem r3_i1491_sane : Sausage.Trk.leafSane r3_i1491_leaf = true := by decide +kernel
theorem r3_i1491_holds : Sausage.Trk.LeafCert.Holds r3_i1491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1491_c0),
    r3_i1491_final⟩
noncomputable def r3_i1492_leaf : Sausage.Trk.LeafCert := ⟨r3_i1492_box, 1, 8, false, [604453434329697, 502870042554736, 262319496965037, 123287095727614], [73725121667623, 203782597496800, 278354963875280, 577352332196803]⟩
theorem r3_i1492_sane : Sausage.Trk.leafSane r3_i1492_leaf = true := by decide +kernel
theorem r3_i1492_holds : Sausage.Trk.LeafCert.Holds r3_i1492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1492_c0) r3_i1492_c1) r3_i1492_c2) r3_i1492_c3),
    r3_i1492_final⟩
noncomputable def r3_i1493_leaf : Sausage.Trk.LeafCert := ⟨r3_i1493_box, 1, 4, false, [35742107853690], [50113430744731]⟩
theorem r3_i1493_sane : Sausage.Trk.leafSane r3_i1493_leaf = true := by decide +kernel
theorem r3_i1493_holds : Sausage.Trk.LeafCert.Holds r3_i1493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1493_c0),
    r3_i1493_final⟩
noncomputable def r3_i1494_leaf : Sausage.Trk.LeafCert := ⟨r3_i1494_box, 1, 8, false, [488358647684132, 226205574572590, 116049349161910, 77140814999268], [68209947402551, 403728957590174, 765961820856276, 900984972131059]⟩
theorem r3_i1494_sane : Sausage.Trk.leafSane r3_i1494_leaf = true := by decide +kernel
theorem r3_i1494_holds : Sausage.Trk.LeafCert.Holds r3_i1494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1494_c0) r3_i1494_c1) r3_i1494_c2) r3_i1494_c3),
    r3_i1494_final⟩
noncomputable def r3_i1495_leaf : Sausage.Trk.LeafCert := ⟨r3_i1495_box, 1, 8, false, [524906460368502, 498942098558568, 256850878546299, 123552182044779], [73550881510388, 173916526864075, 264861869057501, 599446964896187]⟩
theorem r3_i1495_sane : Sausage.Trk.leafSane r3_i1495_leaf = true := by decide +kernel
theorem r3_i1495_holds : Sausage.Trk.LeafCert.Holds r3_i1495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1495_c0) r3_i1495_c1) r3_i1495_c2) r3_i1495_c3),
    r3_i1495_final⟩
noncomputable def r3_i1496_leaf : Sausage.Trk.LeafCert := ⟨r3_i1496_box, 1, 8, false, [547575149304828, 219218147630289, 114187699342843, 76678086872540], [68209947402551, 424606025893253, 777254839753616, 914439082815266]⟩
theorem r3_i1496_sane : Sausage.Trk.leafSane r3_i1496_leaf = true := by decide +kernel
theorem r3_i1496_holds : Sausage.Trk.LeafCert.Holds r3_i1496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1496_c0) r3_i1496_c1) r3_i1496_c2) r3_i1496_c3),
    r3_i1496_final⟩
noncomputable def r3_i1497_leaf : Sausage.Trk.LeafCert := ⟨r3_i1497_box, 1, 8, false, [602000406148097, 483164847836543, 253330860338309, 122710009254338], [72447870303466, 183947952085461, 267470336660016, 602055432498701]⟩
theorem r3_i1497_sane : Sausage.Trk.leafSane r3_i1497_leaf = true := by decide +kernel
theorem r3_i1497_holds : Sausage.Trk.LeafCert.Holds r3_i1497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1497_c0) r3_i1497_c1) r3_i1497_c2) r3_i1497_c3),
    r3_i1497_final⟩
noncomputable def r3_i1498_leaf : Sausage.Trk.LeafCert := ⟨r3_i1498_box, 1, 8, false, [468527996940607, 221033653709149, 114471982534770, 76762182895193], [68209947402551, 405120762143712, 767353625409814, 902376776684598]⟩
theorem r3_i1498_sane : Sausage.Trk.leafSane r3_i1498_leaf = true := by decide +kernel
theorem r3_i1498_holds : Sausage.Trk.LeafCert.Holds r3_i1498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1498_c0) r3_i1498_c1) r3_i1498_c2) r3_i1498_c3),
    r3_i1498_final⟩
noncomputable def r3_i1499_leaf : Sausage.Trk.LeafCert := ⟨r3_i1499_box, 1, 8, false, [520021997087190, 484420282360392, 253561888639371, 122764138944635], [73550881510388, 173916526864075, 264861869057501, 606869922515060]⟩
theorem r3_i1499_sane : Sausage.Trk.leafSane r3_i1499_leaf = true := by decide +kernel
theorem r3_i1499_holds : Sausage.Trk.LeafCert.Holds r3_i1499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1499_c0) r3_i1499_c1) r3_i1499_c2) r3_i1499_c3),
    r3_i1499_final⟩
noncomputable def r3_i1500_leaf : Sausage.Trk.LeafCert := ⟨r3_i1500_box, 1, 8, false, [487806944491635, 214241465329860, 112642678509336, 76302236813368], [68209947402551, 425997830446792, 778646644307154, 915830887368805]⟩
theorem r3_i1500_sane : Sausage.Trk.leafSane r3_i1500_leaf = true := by decide +kernel
theorem r3_i1500_holds : Sausage.Trk.LeafCert.Holds r3_i1500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1500_c0) r3_i1500_c1) r3_i1500_c2) r3_i1500_c3),
    r3_i1500_final⟩
noncomputable def r3_i1501_leaf : Sausage.Trk.LeafCert := ⟨r3_i1501_box, 1, 8, false, [581283641234967, 469211562111530, 250109982849503, 121928405064450], [73550881510388, 185050963292384, 268573347866938, 610581401324496]⟩
theorem r3_i1501_sane : Sausage.Trk.leafSane r3_i1501_leaf = true := by decide +kernel
theorem r3_i1501_holds : Sausage.Trk.LeafCert.Holds r3_i1501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1501_c0) r3_i1501_c1) r3_i1501_c2) r3_i1501_c3),
    r3_i1501_final⟩
noncomputable def r3_i1502_leaf : Sausage.Trk.LeafCert := ⟨r3_i1502_box, 1, 4, false, [11148729358676], [50113430744731]⟩
theorem r3_i1502_sane : Sausage.Trk.leafSane r3_i1502_leaf = true := by decide +kernel
theorem r3_i1502_holds : Sausage.Trk.LeafCert.Holds r3_i1502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1502_c0),
    r3_i1502_final⟩
noncomputable def r3_i1503_leaf : Sausage.Trk.LeafCert := ⟨r3_i1503_box, 1, 8, false, [584867747916997, 466104264494552, 241332465037662, 114694171838015], [73725121667623, 203782597496800, 278354963875280, 629313035528912]⟩
theorem r3_i1503_sane : Sausage.Trk.leafSane r3_i1503_leaf = true := by decide +kernel
theorem r3_i1503_holds : Sausage.Trk.LeafCert.Holds r3_i1503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1503_c0) r3_i1503_c1) r3_i1503_c2) r3_i1503_c3),
    r3_i1503_final⟩
noncomputable def r3_i1504_leaf : Sausage.Trk.LeafCert := ⟨r3_i1504_box, 1, 4, false, [31539362718426], [50113430744731]⟩
theorem r3_i1504_sane : Sausage.Trk.leafSane r3_i1504_leaf = true := by decide +kernel
theorem r3_i1504_holds : Sausage.Trk.LeafCert.Holds r3_i1504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1504_c0),
    r3_i1504_final⟩
noncomputable def r3_i1505_leaf : Sausage.Trk.LeafCert := ⟨r3_i1505_box, 1, 4, false, [6161946870914], [50113430744731]⟩
theorem r3_i1505_sane : Sausage.Trk.leafSane r3_i1505_leaf = true := by decide +kernel
theorem r3_i1505_holds : Sausage.Trk.LeafCert.Holds r3_i1505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1505_c0),
    r3_i1505_final⟩
noncomputable def r3_i1506_leaf : Sausage.Trk.LeafCert := ⟨r3_i1506_box, 1, 8, false, [580656106575153, 452874186636147, 238211330831672, 113962234072497], [73725121667623, 203782597496800, 278354963875280, 636735993147785]⟩
theorem r3_i1506_sane : Sausage.Trk.leafSane r3_i1506_leaf = true := by decide +kernel
theorem r3_i1506_holds : Sausage.Trk.LeafCert.Holds r3_i1506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1506_c0) r3_i1506_c1) r3_i1506_c2) r3_i1506_c3),
    r3_i1506_final⟩
noncomputable def r3_i1507_leaf : Sausage.Trk.LeafCert := ⟨r3_i1507_box, 1, 4, false, [11125586519781], [50113430744731]⟩
theorem r3_i1507_sane : Sausage.Trk.leafSane r3_i1507_leaf = true := by decide +kernel
theorem r3_i1507_holds : Sausage.Trk.LeafCert.Holds r3_i1507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1507_c0),
    r3_i1507_final⟩
noncomputable def r3_i1508_leaf : Sausage.Trk.LeafCert := ⟨r3_i1508_box, 1, 8, false, [610944668574901, 292484285060071, 151582049290332, 102480055539013], [60869629215995, 376905929084723, 638450959116707, 819627360763435]⟩
theorem r3_i1508_sane : Sausage.Trk.leafSane r3_i1508_leaf = true := by decide +kernel
theorem r3_i1508_holds : Sausage.Trk.LeafCert.Holds r3_i1508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1508_c0) r3_i1508_c1) r3_i1508_c2) r3_i1508_c3),
    r3_i1508_final⟩
noncomputable def r3_i1509_leaf : Sausage.Trk.LeafCert := ⟨r3_i1509_box, 1, 4, false, [1844577541970], [19875797295019]⟩
theorem r3_i1509_sane : Sausage.Trk.leafSane r3_i1509_leaf = true := by decide +kernel
theorem r3_i1509_holds : Sausage.Trk.LeafCert.Holds r3_i1509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1509_c0),
    r3_i1509_final⟩
noncomputable def r3_i1510_leaf : Sausage.Trk.LeafCert := ⟨r3_i1510_box, 1, 4, false, [10352213642950], [22654773663013]⟩
theorem r3_i1510_sane : Sausage.Trk.leafSane r3_i1510_leaf = true := by decide +kernel
theorem r3_i1510_holds : Sausage.Trk.LeafCert.Holds r3_i1510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1510_c0),
    r3_i1510_final⟩
noncomputable def r3_i1511_leaf : Sausage.Trk.LeafCert := ⟨r3_i1511_box, 1, 4, false, [310324635566], [19875797295019]⟩
theorem r3_i1511_sane : Sausage.Trk.leafSane r3_i1511_leaf = true := by decide +kernel
theorem r3_i1511_holds : Sausage.Trk.LeafCert.Holds r3_i1511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1511_c0),
    r3_i1511_final⟩
noncomputable def r3_i1512_leaf : Sausage.Trk.LeafCert := ⟨r3_i1512_box, 1, 8, false, [640587234887243, 285120419284075, 149299407661339, 101928453981797], [60869629215995, 378220714033724, 653790116855061, 824448238909775]⟩
theorem r3_i1512_sane : Sausage.Trk.leafSane r3_i1512_leaf = true := by decide +kernel
theorem r3_i1512_holds : Sausage.Trk.LeafCert.Holds r3_i1512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1512_c0) r3_i1512_c1) r3_i1512_c2) r3_i1512_c3),
    r3_i1512_final⟩
noncomputable def r3_i1513_leaf : Sausage.Trk.LeafCert := ⟨r3_i1513_box, 1, 8, false, [811574388111768, 643217687341817, 357513317914842, 168590018185975], [61290087784291, 155890711094556, 237437137345553, 486284788658477]⟩
theorem r3_i1513_sane : Sausage.Trk.leafSane r3_i1513_leaf = true := by decide +kernel
theorem r3_i1513_holds : Sausage.Trk.LeafCert.Holds r3_i1513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1513_c0) r3_i1513_c1) r3_i1513_c2) r3_i1513_c3),
    r3_i1513_final⟩
noncomputable def r3_i1514_leaf : Sausage.Trk.LeafCert := ⟨r3_i1514_box, 1, 4, false, [6265284718050], [27913913459020]⟩
theorem r3_i1514_sane : Sausage.Trk.leafSane r3_i1514_leaf = true := by decide +kernel
theorem r3_i1514_holds : Sausage.Trk.LeafCert.Holds r3_i1514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1514_c0),
    r3_i1514_final⟩
noncomputable def r3_i1515_leaf : Sausage.Trk.LeafCert := ⟨r3_i1515_box, 1, 8, false, [781384194600178, 639991614983857, 352616451809561, 167404667258175], [60869629215995, 165094205737568, 239628445593890, 488476096906814]⟩
theorem r3_i1515_sane : Sausage.Trk.leafSane r3_i1515_leaf = true := by decide +kernel
theorem r3_i1515_holds : Sausage.Trk.LeafCert.Holds r3_i1515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1515_c0) r3_i1515_c1) r3_i1515_c2) r3_i1515_c3),
    r3_i1515_final⟩
noncomputable def r3_i1516_leaf : Sausage.Trk.LeafCert := ⟨r3_i1516_box, 1, 4, false, [33049958344722], [44720543913792]⟩
theorem r3_i1516_sane : Sausage.Trk.leafSane r3_i1516_leaf = true := by decide +kernel
theorem r3_i1516_holds : Sausage.Trk.LeafCert.Holds r3_i1516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1516_c0),
    r3_i1516_final⟩
noncomputable def r3_i1517_leaf : Sausage.Trk.LeafCert := ⟨r3_i1517_box, 1, 4, false, [17347169857146], [26816771364208]⟩
theorem r3_i1517_sane : Sausage.Trk.leafSane r3_i1517_leaf = true := by decide +kernel
theorem r3_i1517_holds : Sausage.Trk.LeafCert.Holds r3_i1517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1517_c0),
    r3_i1517_final⟩
noncomputable def r3_i1518_leaf : Sausage.Trk.LeafCert := ⟨r3_i1518_box, 1, 4, false, [50074119175833], [43691332847042]⟩
theorem r3_i1518_sane : Sausage.Trk.leafSane r3_i1518_leaf = true := by decide +kernel
theorem r3_i1518_holds : Sausage.Trk.LeafCert.Holds r3_i1518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1518_c0),
    r3_i1518_final⟩
noncomputable def r3_i1519_leaf : Sausage.Trk.LeafCert := ⟨r3_i1519_box, 1, 4, false, [18431526343188], [44720543913792]⟩
theorem r3_i1519_sane : Sausage.Trk.leafSane r3_i1519_leaf = true := by decide +kernel
theorem r3_i1519_holds : Sausage.Trk.LeafCert.Holds r3_i1519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1519_c0),
    r3_i1519_final⟩
noncomputable def r3_i1520_leaf : Sausage.Trk.LeafCert := ⟨r3_i1520_box, 1, 4, false, [16029052413667], [32075911160215]⟩
theorem r3_i1520_sane : Sausage.Trk.leafSane r3_i1520_leaf = true := by decide +kernel
theorem r3_i1520_holds : Sausage.Trk.LeafCert.Holds r3_i1520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1520_c0),
    r3_i1520_final⟩
noncomputable def r3_i1521_leaf : Sausage.Trk.LeafCert := ⟨r3_i1521_box, 1, 4, false, [32274068342850], [44720543913792]⟩
theorem r3_i1521_sane : Sausage.Trk.leafSane r3_i1521_leaf = true := by decide +kernel
theorem r3_i1521_holds : Sausage.Trk.LeafCert.Holds r3_i1521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1521_c0),
    r3_i1521_final⟩
noncomputable def r3_i1522_leaf : Sausage.Trk.LeafCert := ⟨r3_i1522_box, 1, 8, false, [571753061558594, 265276201243727, 138012866752767, 93191307599392], [58421018200971, 371646789288715, 700758206545539, 856441339335486]⟩
theorem r3_i1522_sane : Sausage.Trk.leafSane r3_i1522_leaf = true := by decide +kernel
theorem r3_i1522_holds : Sausage.Trk.LeafCert.Holds r3_i1522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1522_c0) r3_i1522_c1) r3_i1522_c2) r3_i1522_c3),
    r3_i1522_final⟩
noncomputable def r3_i1523_leaf : Sausage.Trk.LeafCert := ⟨r3_i1523_box, 1, 8, false, [753840394259794, 592018329226549, 325354878512290, 156333543338681], [60869629215995, 151946356247550, 233492782498548, 531425738574206]⟩
theorem r3_i1523_sane : Sausage.Trk.leafSane r3_i1523_leaf = true := by decide +kernel
theorem r3_i1523_holds : Sausage.Trk.LeafCert.Holds r3_i1523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1523_c0) r3_i1523_c1) r3_i1523_c2) r3_i1523_c3),
    r3_i1523_final⟩
noncomputable def r3_i1524_leaf : Sausage.Trk.LeafCert := ⟨r3_i1524_box, 1, 8, false, [641608811765865, 256957886198021, 135726273957600, 92624267338248], [57106233251969, 391368563523742, 706455607991214, 865644833978498]⟩
theorem r3_i1524_sane : Sausage.Trk.leafSane r3_i1524_leaf = true := by decide +kernel
theorem r3_i1524_holds : Sausage.Trk.LeafCert.Holds r3_i1524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1524_c0) r3_i1524_c1) r3_i1524_c2) r3_i1524_c3),
    r3_i1524_final⟩
noncomputable def r3_i1525_leaf : Sausage.Trk.LeafCert := ⟨r3_i1525_box, 1, 8, false, [747903449629688, 576407625243757, 320767368463205, 155235287775718], [59757659981100, 161149850890563, 235684090746884, 533617046822542]⟩
theorem r3_i1525_sane : Sausage.Trk.leafSane r3_i1525_leaf = true := by decide +kernel
theorem r3_i1525_holds : Sausage.Trk.LeafCert.Holds r3_i1525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1525_c0) r3_i1525_c1) r3_i1525_c2) r3_i1525_c3),
    r3_i1525_final⟩
noncomputable def r3_i1526_leaf : Sausage.Trk.LeafCert := ⟨r3_i1526_box, 1, 8, false, [569476786959856, 259055685386426, 136072727700969, 92726382404099], [59735803149973, 372961574237717, 702072991494541, 861262217481826]⟩
theorem r3_i1526_sane : Sausage.Trk.leafSane r3_i1526_leaf = true := by decide +kernel
theorem r3_i1526_holds : Sausage.Trk.LeafCert.Holds r3_i1526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1526_c0) r3_i1526_c1) r3_i1526_c2) r3_i1526_c3),
    r3_i1526_final⟩
noncomputable def s3_28_leaves : List Sausage.Trk.LeafCert := [r3_i1463_leaf, r3_i1464_leaf, r3_i1465_leaf, r3_i1466_leaf, r3_i1467_leaf, r3_i1468_leaf, r3_i1469_leaf, r3_i1470_leaf, r3_i1471_leaf, r3_i1472_leaf, r3_i1473_leaf, r3_i1474_leaf, r3_i1475_leaf, r3_i1476_leaf, r3_i1477_leaf, r3_i1478_leaf, r3_i1479_leaf, r3_i1480_leaf, r3_i1481_leaf, r3_i1482_leaf, r3_i1483_leaf, r3_i1484_leaf, r3_i1485_leaf, r3_i1486_leaf, r3_i1487_leaf, r3_i1488_leaf, r3_i1489_leaf, r3_i1490_leaf, r3_i1491_leaf, r3_i1492_leaf, r3_i1493_leaf, r3_i1494_leaf, r3_i1495_leaf, r3_i1496_leaf, r3_i1497_leaf, r3_i1498_leaf, r3_i1499_leaf, r3_i1500_leaf, r3_i1501_leaf, r3_i1502_leaf, r3_i1503_leaf, r3_i1504_leaf, r3_i1505_leaf, r3_i1506_leaf, r3_i1507_leaf, r3_i1508_leaf, r3_i1509_leaf, r3_i1510_leaf, r3_i1511_leaf, r3_i1512_leaf, r3_i1513_leaf, r3_i1514_leaf, r3_i1515_leaf, r3_i1516_leaf, r3_i1517_leaf, r3_i1518_leaf, r3_i1519_leaf, r3_i1520_leaf, r3_i1521_leaf, r3_i1522_leaf, r3_i1523_leaf, r3_i1524_leaf, r3_i1525_leaf, r3_i1526_leaf]
theorem s3_28_holds : ∀ L ∈ s3_28_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1463_holds (Sausage.Trk.holds_cons r3_i1464_holds (Sausage.Trk.holds_cons r3_i1465_holds (Sausage.Trk.holds_cons r3_i1466_holds (Sausage.Trk.holds_cons r3_i1467_holds (Sausage.Trk.holds_cons r3_i1468_holds (Sausage.Trk.holds_cons r3_i1469_holds (Sausage.Trk.holds_cons r3_i1470_holds (Sausage.Trk.holds_cons r3_i1471_holds (Sausage.Trk.holds_cons r3_i1472_holds (Sausage.Trk.holds_cons r3_i1473_holds (Sausage.Trk.holds_cons r3_i1474_holds (Sausage.Trk.holds_cons r3_i1475_holds (Sausage.Trk.holds_cons r3_i1476_holds (Sausage.Trk.holds_cons r3_i1477_holds (Sausage.Trk.holds_cons r3_i1478_holds (Sausage.Trk.holds_cons r3_i1479_holds (Sausage.Trk.holds_cons r3_i1480_holds (Sausage.Trk.holds_cons r3_i1481_holds (Sausage.Trk.holds_cons r3_i1482_holds (Sausage.Trk.holds_cons r3_i1483_holds (Sausage.Trk.holds_cons r3_i1484_holds (Sausage.Trk.holds_cons r3_i1485_holds (Sausage.Trk.holds_cons r3_i1486_holds (Sausage.Trk.holds_cons r3_i1487_holds (Sausage.Trk.holds_cons r3_i1488_holds (Sausage.Trk.holds_cons r3_i1489_holds (Sausage.Trk.holds_cons r3_i1490_holds (Sausage.Trk.holds_cons r3_i1491_holds (Sausage.Trk.holds_cons r3_i1492_holds (Sausage.Trk.holds_cons r3_i1493_holds (Sausage.Trk.holds_cons r3_i1494_holds (Sausage.Trk.holds_cons r3_i1495_holds (Sausage.Trk.holds_cons r3_i1496_holds (Sausage.Trk.holds_cons r3_i1497_holds (Sausage.Trk.holds_cons r3_i1498_holds (Sausage.Trk.holds_cons r3_i1499_holds (Sausage.Trk.holds_cons r3_i1500_holds (Sausage.Trk.holds_cons r3_i1501_holds (Sausage.Trk.holds_cons r3_i1502_holds (Sausage.Trk.holds_cons r3_i1503_holds (Sausage.Trk.holds_cons r3_i1504_holds (Sausage.Trk.holds_cons r3_i1505_holds (Sausage.Trk.holds_cons r3_i1506_holds (Sausage.Trk.holds_cons r3_i1507_holds (Sausage.Trk.holds_cons r3_i1508_holds (Sausage.Trk.holds_cons r3_i1509_holds (Sausage.Trk.holds_cons r3_i1510_holds (Sausage.Trk.holds_cons r3_i1511_holds (Sausage.Trk.holds_cons r3_i1512_holds (Sausage.Trk.holds_cons r3_i1513_holds (Sausage.Trk.holds_cons r3_i1514_holds (Sausage.Trk.holds_cons r3_i1515_holds (Sausage.Trk.holds_cons r3_i1516_holds (Sausage.Trk.holds_cons r3_i1517_holds (Sausage.Trk.holds_cons r3_i1518_holds (Sausage.Trk.holds_cons r3_i1519_holds (Sausage.Trk.holds_cons r3_i1520_holds (Sausage.Trk.holds_cons r3_i1521_holds (Sausage.Trk.holds_cons r3_i1522_holds (Sausage.Trk.holds_cons r3_i1523_holds (Sausage.Trk.holds_cons r3_i1524_holds (Sausage.Trk.holds_cons r3_i1525_holds (Sausage.Trk.holds_cons r3_i1526_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_19: 88 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_19.lean
import s0.s0_19
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1467_leaf : Sausage.Trk.LeafCert := ⟨r0_i1467_box, 1, 8, false, [792948435461885, 694890216637971, 387295104078920, 196498748381680], [63812816366678, 177220006573064, 253525187053002, 401571557975097]⟩
theorem r0_i1467_sane : Sausage.Trk.leafSane r0_i1467_leaf = true := by decide +kernel
theorem r0_i1467_holds : Sausage.Trk.LeafCert.Holds r0_i1467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1467_c0) r0_i1467_c1) r0_i1467_c2) r0_i1467_c3),
    r0_i1467_final⟩
noncomputable def r0_i1468_leaf : Sausage.Trk.LeafCert := ⟨r0_i1468_box, 1, 4, false, [1632963981455], [38877385106901]⟩
theorem r0_i1468_sane : Sausage.Trk.leafSane r0_i1468_leaf = true := by decide +kernel
theorem r0_i1468_holds : Sausage.Trk.LeafCert.Holds r0_i1468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1468_c0),
    r0_i1468_final⟩
noncomputable def r0_i1469_leaf : Sausage.Trk.LeafCert := ⟨r0_i1469_box, 1, 8, false, [815628331464882, 696448805512811, 386679006217974, 196322018189930], [64554903914096, 177764807578719, 256178358127961, 407981614935120]⟩
theorem r0_i1469_sane : Sausage.Trk.leafSane r0_i1469_leaf = true := by decide +kernel
theorem r0_i1469_holds : Sausage.Trk.LeafCert.Holds r0_i1469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1469_c0) r0_i1469_c1) r0_i1469_c2) r0_i1469_c3),
    r0_i1469_final⟩
noncomputable def r0_i1470_leaf : Sausage.Trk.LeafCert := ⟨r0_i1470_box, 1, 4, false, [10051782140471], [33461380731090]⟩
theorem r0_i1470_sane : Sausage.Trk.leafSane r0_i1470_leaf = true := by decide +kernel
theorem r0_i1470_holds : Sausage.Trk.LeafCert.Holds r0_i1470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1470_c0),
    r0_i1470_final⟩
noncomputable def r0_i1471_leaf : Sausage.Trk.LeafCert := ⟨r0_i1471_box, 1, 8, false, [821913521255350, 679919812851852, 380865703846660, 194836777614231], [64554903914096, 186858997445763, 254879188146955, 410146898236797]⟩
theorem r0_i1471_sane : Sausage.Trk.leafSane r0_i1471_leaf = true := by decide +kernel
theorem r0_i1471_holds : Sausage.Trk.LeafCert.Holds r0_i1471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1471_c0) r0_i1471_c1) r0_i1471_c2) r0_i1471_c3),
    r0_i1471_final⟩
noncomputable def r0_i1472_leaf : Sausage.Trk.LeafCert := ⟨r0_i1472_box, 1, 4, true, [97198000561121], [18662570876164]⟩
theorem r0_i1472_sane : Sausage.Trk.leafSane r0_i1472_leaf = true := by decide +kernel
theorem r0_i1472_holds : Sausage.Trk.LeafCert.Holds r0_i1472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1472_c0),
    r0_i1472_final⟩
noncomputable def r0_i1473_leaf : Sausage.Trk.LeafCert := ⟨r0_i1473_box, 1, 8, false, [702411386838685, 942605920768882, 601366247768782, 318841875108173], [47150489579254, 126821331262236, 181034798482070, 257157149347734]⟩
theorem r0_i1473_sane : Sausage.Trk.leafSane r0_i1473_leaf = true := by decide +kernel
theorem r0_i1473_holds : Sausage.Trk.LeafCert.Holds r0_i1473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1473_c0) r0_i1473_c1) r0_i1473_c2) r0_i1473_c3),
    r0_i1473_final⟩
noncomputable def r0_i1474_leaf : Sausage.Trk.LeafCert := ⟨r0_i1474_box, 1, 4, true, [84215635182580], [18662570876164]⟩
theorem r0_i1474_sane : Sausage.Trk.leafSane r0_i1474_leaf = true := by decide +kernel
theorem r0_i1474_holds : Sausage.Trk.LeafCert.Holds r0_i1474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1474_c0),
    r0_i1474_final⟩
noncomputable def r0_i1475_leaf : Sausage.Trk.LeafCert := ⟨r0_i1475_box, 1, 8, false, [726134384743579, 940111339563000, 592286271047405, 316105380598984], [45876463906694, 125547305589677, 183158174603002, 259280525468667]⟩
theorem r0_i1475_sane : Sausage.Trk.leafSane r0_i1475_leaf = true := by decide +kernel
theorem r0_i1475_holds : Sausage.Trk.LeafCert.Holds r0_i1475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1475_c0) r0_i1475_c1) r0_i1475_c2) r0_i1475_c3),
    r0_i1475_final⟩
noncomputable def r0_i1476_leaf : Sausage.Trk.LeafCert := ⟨r0_i1476_box, 1, 4, true, [104738799494778], [18662570876164]⟩
theorem r0_i1476_sane : Sausage.Trk.leafSane r0_i1476_leaf = true := by decide +kernel
theorem r0_i1476_holds : Sausage.Trk.LeafCert.Holds r0_i1476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1476_c0),
    r0_i1476_final⟩
noncomputable def r0_i1477_leaf : Sausage.Trk.LeafCert := ⟨r0_i1477_box, 1, 8, false, [784826797090535, 951752254550400, 591687124884200, 316022764182174], [48424515251814, 128095356934796, 185706225948122, 265225978607279]⟩
theorem r0_i1477_sane : Sausage.Trk.leafSane r0_i1477_leaf = true := by decide +kernel
theorem r0_i1477_holds : Sausage.Trk.LeafCert.Holds r0_i1477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1477_c0) r0_i1477_c1) r0_i1477_c2) r0_i1477_c3),
    r0_i1477_final⟩
noncomputable def r0_i1478_leaf : Sausage.Trk.LeafCert := ⟨r0_i1478_box, 1, 4, true, [121348129220847], [18662570876164]⟩
theorem r0_i1478_sane : Sausage.Trk.leafSane r0_i1478_leaf = true := by decide +kernel
theorem r0_i1478_holds : Sausage.Trk.LeafCert.Holds r0_i1478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1478_c0),
    r0_i1478_final⟩
noncomputable def r0_i1479_leaf : Sausage.Trk.LeafCert := ⟨r0_i1479_box, 1, 4, false, [6921722202581], [18662570876164]⟩
theorem r0_i1479_sane : Sausage.Trk.leafSane r0_i1479_leaf = true := by decide +kernel
theorem r0_i1479_holds : Sausage.Trk.LeafCert.Holds r0_i1479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1479_c0),
    r0_i1479_final⟩
noncomputable def r0_i1480_leaf : Sausage.Trk.LeafCert := ⟨r0_i1480_box, 1, 4, true, [116687964246173], [18662570876164]⟩
theorem r0_i1480_sane : Sausage.Trk.leafSane r0_i1480_leaf = true := by decide +kernel
theorem r0_i1480_holds : Sausage.Trk.LeafCert.Holds r0_i1480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1480_c0),
    r0_i1480_final⟩
noncomputable def r0_i1481_leaf : Sausage.Trk.LeafCert := ⟨r0_i1481_box, 1, 8, false, [699670577826184, 906579599031598, 551265374205563, 295171462316611], [50864394651518, 130535236334500, 197122475326622, 281645753947850]⟩
theorem r0_i1481_sane : Sausage.Trk.leafSane r0_i1481_leaf = true := by decide +kernel
theorem r0_i1481_holds : Sausage.Trk.LeafCert.Holds r0_i1481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1481_c0) r0_i1481_c1) r0_i1481_c2) r0_i1481_c3),
    r0_i1481_final⟩
noncomputable def r0_i1482_leaf : Sausage.Trk.LeafCert := ⟨r0_i1482_box, 1, 4, true, [103131916637000], [18662570876164]⟩
theorem r0_i1482_sane : Sausage.Trk.leafSane r0_i1482_leaf = true := by decide +kernel
theorem r0_i1482_holds : Sausage.Trk.LeafCert.Holds r0_i1482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1482_c0),
    r0_i1482_final⟩
noncomputable def r0_i1483_leaf : Sausage.Trk.LeafCert := ⟨r0_i1483_box, 1, 8, false, [767841874583668, 885270965432241, 542815528756143, 292741608716818], [50864394651518, 130535236334500, 197122475326622, 284612695770144]⟩
theorem r0_i1483_sane : Sausage.Trk.leafSane r0_i1483_leaf = true := by decide +kernel
theorem r0_i1483_holds : Sausage.Trk.LeafCert.Holds r0_i1483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1483_c0) r0_i1483_c1) r0_i1483_c2) r0_i1483_c3),
    r0_i1483_final⟩
noncomputable def r0_i1484_leaf : Sausage.Trk.LeafCert := ⟨r0_i1484_box, 1, 4, true, [98709520429085], [18662570876164]⟩
theorem r0_i1484_sane : Sausage.Trk.leafSane r0_i1484_leaf = true := by decide +kernel
theorem r0_i1484_holds : Sausage.Trk.LeafCert.Holds r0_i1484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1484_c0),
    r0_i1484_final⟩
noncomputable def r0_i1485_leaf : Sausage.Trk.LeafCert := ⟨r0_i1485_box, 1, 8, false, [804803314099882, 893013039203273, 541953461906961, 292240354453926], [50864394651518, 140727441714978, 200519877120115, 288440557534835]⟩
theorem r0_i1485_sane : Sausage.Trk.leafSane r0_i1485_leaf = true := by decide +kernel
theorem r0_i1485_holds : Sausage.Trk.LeafCert.Holds r0_i1485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1485_c0) r0_i1485_c1) r0_i1485_c2) r0_i1485_c3),
    r0_i1485_final⟩
noncomputable def r0_i1486_leaf : Sausage.Trk.LeafCert := ⟨r0_i1486_box, 1, 4, true, [119966045257577], [18662570876164]⟩
theorem r0_i1486_sane : Sausage.Trk.leafSane r0_i1486_leaf = true := by decide +kernel
theorem r0_i1486_holds : Sausage.Trk.LeafCert.Holds r0_i1486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1486_c0),
    r0_i1486_final⟩
noncomputable def r0_i1487_leaf : Sausage.Trk.LeafCert := ⟨r0_i1487_box, 1, 8, false, [863929647463383, 870428306416710, 533782208829563, 289843961971124], [50864394651518, 140727441714978, 200519877120115, 291407499357129]⟩
theorem r0_i1487_sane : Sausage.Trk.leafSane r0_i1487_leaf = true := by decide +kernel
theorem r0_i1487_holds : Sausage.Trk.LeafCert.Holds r0_i1487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1487_c0) r0_i1487_c1) r0_i1487_c2) r0_i1487_c3),
    r0_i1487_final⟩
noncomputable def r0_i1488_leaf : Sausage.Trk.LeafCert := ⟨r0_i1488_box, 1, 4, true, [60583162210339], [18662570876164]⟩
theorem r0_i1488_sane : Sausage.Trk.leafSane r0_i1488_leaf = true := by decide +kernel
theorem r0_i1488_holds : Sausage.Trk.LeafCert.Holds r0_i1488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1488_c0),
    r0_i1488_final⟩
noncomputable def r0_i1489_leaf : Sausage.Trk.LeafCert := ⟨r0_i1489_box, 1, 8, false, [678284948106893, 890394238093245, 544289019399298, 289149446076310], [44602438234135, 124273279917117, 190860518909239, 308967526698496]⟩
theorem r0_i1489_sane : Sausage.Trk.leafSane r0_i1489_leaf = true := by decide +kernel
theorem r0_i1489_holds : Sausage.Trk.LeafCert.Holds r0_i1489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1489_c0) r0_i1489_c1) r0_i1489_c2) r0_i1489_c3),
    r0_i1489_final⟩
noncomputable def r0_i1490_leaf : Sausage.Trk.LeafCert := ⟨r0_i1490_box, 1, 4, true, [71580049385173], [18662570876164]⟩
theorem r0_i1490_sane : Sausage.Trk.leafSane r0_i1490_leaf = true := by decide +kernel
theorem r0_i1490_holds : Sausage.Trk.LeafCert.Holds r0_i1490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1490_c0),
    r0_i1490_final⟩
noncomputable def r0_i1491_leaf : Sausage.Trk.LeafCert := ⟨r0_i1491_box, 1, 8, false, [730201360375764, 882472355912098, 545984877585769, 286596816507006], [43328412561575, 133191459625035, 192983895030172, 311090902819429]⟩
theorem r0_i1491_sane : Sausage.Trk.leafSane r0_i1491_leaf = true := by decide +kernel
theorem r0_i1491_holds : Sausage.Trk.LeafCert.Holds r0_i1491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1491_c0) r0_i1491_c1) r0_i1491_c2) r0_i1491_c3),
    r0_i1491_final⟩
noncomputable def r0_i1492_leaf : Sausage.Trk.LeafCert := ⟨r0_i1492_box, 1, 4, true, [52025175503995], [18662570876164]⟩
theorem r0_i1492_sane : Sausage.Trk.leafSane r0_i1492_leaf = true := by decide +kernel
theorem r0_i1492_holds : Sausage.Trk.LeafCert.Holds r0_i1492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1492_c0),
    r0_i1492_final⟩
noncomputable def r0_i1493_leaf : Sausage.Trk.LeafCert := ⟨r0_i1493_box, 1, 8, false, [820425419492701, 875264543100693, 545457128013457, 286516173587222], [45876463906694, 125547305589677, 192134544581799, 317036355958041]⟩
theorem r0_i1493_sane : Sausage.Trk.leafSane r0_i1493_leaf = true := by decide +kernel
theorem r0_i1493_holds : Sausage.Trk.LeafCert.Holds r0_i1493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1493_c0) r0_i1493_c1) r0_i1493_c2) r0_i1493_c3),
    r0_i1493_final⟩
noncomputable def r0_i1494_leaf : Sausage.Trk.LeafCert := ⟨r0_i1494_box, 1, 4, true, [85522272297625], [18662570876164]⟩
theorem r0_i1494_sane : Sausage.Trk.leafSane r0_i1494_leaf = true := by decide +kernel
theorem r0_i1494_holds : Sausage.Trk.LeafCert.Holds r0_i1494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1494_c0),
    r0_i1494_final⟩
noncomputable def r0_i1495_leaf : Sausage.Trk.LeafCert := ⟨r0_i1495_box, 1, 4, false, [1447938687973], [18662570876164]⟩
theorem r0_i1495_sane : Sausage.Trk.leafSane r0_i1495_leaf = true := by decide +kernel
theorem r0_i1495_holds : Sausage.Trk.LeafCert.Holds r0_i1495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1495_c0),
    r0_i1495_final⟩
noncomputable def r0_i1496_leaf : Sausage.Trk.LeafCert := ⟨r0_i1496_box, 1, 4, true, [84057890747336], [18662570876164]⟩
theorem r0_i1496_sane : Sausage.Trk.leafSane r0_i1496_leaf = true := by decide +kernel
theorem r0_i1496_holds : Sausage.Trk.LeafCert.Holds r0_i1496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1496_c0),
    r0_i1496_final⟩
noncomputable def r0_i1497_leaf : Sausage.Trk.LeafCert := ⟨r0_i1497_box, 1, 8, false, [734445344338219, 839176926897332, 498321913339099, 262311404531073], [49552182636787, 149997723847621, 217515320522263, 334691970629000]⟩
theorem r0_i1497_sane : Sausage.Trk.leafSane r0_i1497_leaf = true := by decide +kernel
theorem r0_i1497_holds : Sausage.Trk.LeafCert.Holds r0_i1497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1497_c0) r0_i1497_c1) r0_i1497_c2) r0_i1497_c3),
    r0_i1497_final⟩
noncomputable def r0_i1498_leaf : Sausage.Trk.LeafCert := ⟨r0_i1498_box, 1, 4, true, [71935938752650], [18662570876164]⟩
theorem r0_i1498_sane : Sausage.Trk.leafSane r0_i1498_leaf = true := by decide +kernel
theorem r0_i1498_holds : Sausage.Trk.LeafCert.Holds r0_i1498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1498_c0),
    r0_i1498_final⟩
noncomputable def r0_i1499_leaf : Sausage.Trk.LeafCert := ⟨r0_i1499_box, 1, 8, false, [765294913320785, 838449352453705, 490350062575357, 260181920287665], [48439579453427, 155289635484350, 216402717338903, 336546309267934]⟩
theorem r0_i1499_sane : Sausage.Trk.leafSane r0_i1499_leaf = true := by decide +kernel
theorem r0_i1499_holds : Sausage.Trk.LeafCert.Holds r0_i1499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1499_c0) r0_i1499_c1) r0_i1499_c2) r0_i1499_c3),
    r0_i1499_final⟩
noncomputable def r0_i1500_leaf : Sausage.Trk.LeafCert := ⟨r0_i1500_box, 1, 4, true, [66055707093971], [18662570876164]⟩
theorem r0_i1500_sane : Sausage.Trk.leafSane r0_i1500_leaf = true := by decide +kernel
theorem r0_i1500_holds : Sausage.Trk.LeafCert.Holds r0_i1500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1500_c0),
    r0_i1500_final⟩
noncomputable def r0_i1501_leaf : Sausage.Trk.LeafCert := ⟨r0_i1501_box, 1, 8, false, [826087304478921, 846458451074818, 489592238288940, 259962265169697], [50826208309347, 151271749520181, 218789346194823, 342760799888545]⟩
theorem r0_i1501_sane : Sausage.Trk.leafSane r0_i1501_leaf = true := by decide +kernel
theorem r0_i1501_holds : Sausage.Trk.LeafCert.Holds r0_i1501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1501_c0) r0_i1501_c1) r0_i1501_c2) r0_i1501_c3),
    r0_i1501_final⟩
noncomputable def r0_i1502_leaf : Sausage.Trk.LeafCert := ⟨r0_i1502_box, 1, 4, true, [83632381792225], [18662570876164]⟩
theorem r0_i1502_sane : Sausage.Trk.leafSane r0_i1502_leaf = true := by decide +kernel
theorem r0_i1502_holds : Sausage.Trk.LeafCert.Holds r0_i1502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1502_c0),
    r0_i1502_final⟩
noncomputable def r0_i1503_leaf : Sausage.Trk.LeafCert := ⟨r0_i1503_box, 1, 8, false, [869482463190184, 828710095739819, 481878898479042, 257859195230045], [49713605125987, 159059971803704, 217676743011463, 344615138527479]⟩
theorem r0_i1503_sane : Sausage.Trk.leafSane r0_i1503_leaf = true := by decide +kernel
theorem r0_i1503_holds : Sausage.Trk.LeafCert.Holds r0_i1503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1503_c0) r0_i1503_c1) r0_i1503_c2) r0_i1503_c3),
    r0_i1503_final⟩
noncomputable def r0_i1504_leaf : Sausage.Trk.LeafCert := ⟨r0_i1504_box, 1, 4, true, [127151978290356], [18662570876164]⟩
theorem r0_i1504_sane : Sausage.Trk.leafSane r0_i1504_leaf = true := by decide +kernel
theorem r0_i1504_holds : Sausage.Trk.LeafCert.Holds r0_i1504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1504_c0),
    r0_i1504_final⟩
noncomputable def r0_i1505_leaf : Sausage.Trk.LeafCert := ⟨r0_i1505_box, 1, 4, false, [50256157100652], [18662570876164]⟩
theorem r0_i1505_sane : Sausage.Trk.leafSane r0_i1505_leaf = true := by decide +kernel
theorem r0_i1505_holds : Sausage.Trk.LeafCert.Holds r0_i1505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1505_c0),
    r0_i1505_final⟩
noncomputable def r0_i1506_leaf : Sausage.Trk.LeafCert := ⟨r0_i1506_box, 1, 4, true, [111226791564330], [18662570876164]⟩
theorem r0_i1506_sane : Sausage.Trk.leafSane r0_i1506_leaf = true := by decide +kernel
theorem r0_i1506_holds : Sausage.Trk.LeafCert.Holds r0_i1506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1506_c0),
    r0_i1506_final⟩
noncomputable def r0_i1507_leaf : Sausage.Trk.LeafCert := ⟨r0_i1507_box, 1, 4, false, [21128726525490], [18662570876164]⟩
theorem r0_i1507_sane : Sausage.Trk.leafSane r0_i1507_leaf = true := by decide +kernel
theorem r0_i1507_holds : Sausage.Trk.LeafCert.Holds r0_i1507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1507_c0),
    r0_i1507_final⟩
noncomputable def r0_i1508_leaf : Sausage.Trk.LeafCert := ⟨r0_i1508_box, 1, 4, true, [108031641235884], [18679800659284]⟩
theorem r0_i1508_sane : Sausage.Trk.leafSane r0_i1508_leaf = true := by decide +kernel
theorem r0_i1508_holds : Sausage.Trk.LeafCert.Holds r0_i1508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1508_c0),
    r0_i1508_final⟩
noncomputable def r0_i1509_leaf : Sausage.Trk.LeafCert := ⟨r0_i1509_box, 1, 4, false, [39818187640491], [18662570876164]⟩
theorem r0_i1509_sane : Sausage.Trk.leafSane r0_i1509_leaf = true := by decide +kernel
theorem r0_i1509_holds : Sausage.Trk.LeafCert.Holds r0_i1509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1509_c0),
    r0_i1509_final⟩
noncomputable def r0_i1510_leaf : Sausage.Trk.LeafCert := ⟨r0_i1510_box, 1, 4, true, [113642766527145], [18662570876164]⟩
theorem r0_i1510_sane : Sausage.Trk.leafSane r0_i1510_leaf = true := by decide +kernel
theorem r0_i1510_holds : Sausage.Trk.LeafCert.Holds r0_i1510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1510_c0),
    r0_i1510_final⟩
noncomputable def r0_i1511_leaf : Sausage.Trk.LeafCert := ⟨r0_i1511_box, 1, 4, false, [25510710129122], [18662570876164]⟩
theorem r0_i1511_sane : Sausage.Trk.leafSane r0_i1511_leaf = true := by decide +kernel
theorem r0_i1511_holds : Sausage.Trk.LeafCert.Holds r0_i1511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1511_c0),
    r0_i1511_final⟩
noncomputable def r0_i1512_leaf : Sausage.Trk.LeafCert := ⟨r0_i1512_box, 1, 4, true, [137260886915163], [33968108730001]⟩
theorem r0_i1512_sane : Sausage.Trk.leafSane r0_i1512_leaf = true := by decide +kernel
theorem r0_i1512_holds : Sausage.Trk.LeafCert.Holds r0_i1512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1512_c0),
    r0_i1512_final⟩
noncomputable def r0_i1513_leaf : Sausage.Trk.LeafCert := ⟨r0_i1513_box, 1, 4, false, [45316756460828], [18662570876164]⟩
theorem r0_i1513_sane : Sausage.Trk.leafSane r0_i1513_leaf = true := by decide +kernel
theorem r0_i1513_holds : Sausage.Trk.LeafCert.Holds r0_i1513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1513_c0),
    r0_i1513_final⟩
noncomputable def r0_i1514_leaf : Sausage.Trk.LeafCert := ⟨r0_i1514_box, 1, 4, true, [110576450746628], [28872006039762]⟩
theorem r0_i1514_sane : Sausage.Trk.leafSane r0_i1514_leaf = true := by decide +kernel
theorem r0_i1514_holds : Sausage.Trk.LeafCert.Holds r0_i1514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1514_c0),
    r0_i1514_final⟩
noncomputable def r0_i1515_leaf : Sausage.Trk.LeafCert := ⟨r0_i1515_box, 1, 4, false, [34704758797545], [18662570876164]⟩
theorem r0_i1515_sane : Sausage.Trk.leafSane r0_i1515_leaf = true := by decide +kernel
theorem r0_i1515_holds : Sausage.Trk.LeafCert.Holds r0_i1515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1515_c0),
    r0_i1515_final⟩
noncomputable def r0_i1516_leaf : Sausage.Trk.LeafCert := ⟨r0_i1516_box, 1, 4, true, [122494495936642], [39064211420239]⟩
theorem r0_i1516_sane : Sausage.Trk.leafSane r0_i1516_leaf = true := by decide +kernel
theorem r0_i1516_holds : Sausage.Trk.LeafCert.Holds r0_i1516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1516_c0),
    r0_i1516_final⟩
noncomputable def r0_i1517_leaf : Sausage.Trk.LeafCert := ⟨r0_i1517_box, 1, 4, false, [25195452410254], [18662570876164]⟩
theorem r0_i1517_sane : Sausage.Trk.leafSane r0_i1517_leaf = true := by decide +kernel
theorem r0_i1517_holds : Sausage.Trk.LeafCert.Holds r0_i1517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1517_c0),
    r0_i1517_final⟩
noncomputable def r0_i1518_leaf : Sausage.Trk.LeafCert := ⟨r0_i1518_box, 1, 4, true, [112916529077249], [33968108730001]⟩
theorem r0_i1518_sane : Sausage.Trk.leafSane r0_i1518_leaf = true := by decide +kernel
theorem r0_i1518_holds : Sausage.Trk.LeafCert.Holds r0_i1518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1518_c0),
    r0_i1518_final⟩
noncomputable def r0_i1519_leaf : Sausage.Trk.LeafCert := ⟨r0_i1519_box, 1, 4, false, [28926272742116], [18662570876164]⟩
theorem r0_i1519_sane : Sausage.Trk.leafSane r0_i1519_leaf = true := by decide +kernel
theorem r0_i1519_holds : Sausage.Trk.LeafCert.Holds r0_i1519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1519_c0),
    r0_i1519_final⟩
noncomputable def r0_i1520_leaf : Sausage.Trk.LeafCert := ⟨r0_i1520_box, 1, 4, true, [93379767213237], [18662570876164]⟩
theorem r0_i1520_sane : Sausage.Trk.leafSane r0_i1520_leaf = true := by decide +kernel
theorem r0_i1520_holds : Sausage.Trk.LeafCert.Holds r0_i1520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1520_c0),
    r0_i1520_final⟩
noncomputable def r0_i1521_leaf : Sausage.Trk.LeafCert := ⟨r0_i1521_box, 1, 4, false, [18565905417655], [18662570876164]⟩
theorem r0_i1521_sane : Sausage.Trk.leafSane r0_i1521_leaf = true := by decide +kernel
theorem r0_i1521_holds : Sausage.Trk.LeafCert.Holds r0_i1521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1521_c0),
    r0_i1521_final⟩
noncomputable def r0_i1522_leaf : Sausage.Trk.LeafCert := ⟨r0_i1522_box, 1, 4, true, [80250111498473], [18662570876164]⟩
theorem r0_i1522_sane : Sausage.Trk.leafSane r0_i1522_leaf = true := by decide +kernel
theorem r0_i1522_holds : Sausage.Trk.LeafCert.Holds r0_i1522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1522_c0),
    r0_i1522_final⟩
noncomputable def r0_i1523_leaf : Sausage.Trk.LeafCert := ⟨r0_i1523_box, 1, 8, false, [906202939056164, 854462901221268, 477749708238961, 237579665515180], [50750116049063, 140613163112523, 200405598517660, 358095024906853]⟩
theorem r0_i1523_sane : Sausage.Trk.leafSane r0_i1523_leaf = true := by decide +kernel
theorem r0_i1523_holds : Sausage.Trk.LeafCert.Holds r0_i1523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1523_c0) r0_i1523_c1) r0_i1523_c2) r0_i1523_c3),
    r0_i1523_final⟩
noncomputable def r0_i1524_leaf : Sausage.Trk.LeafCert := ⟨r0_i1524_box, 1, 4, true, [74634856845377], [18662570876164]⟩
theorem r0_i1524_sane : Sausage.Trk.leafSane r0_i1524_leaf = true := by decide +kernel
theorem r0_i1524_holds : Sausage.Trk.LeafCert.Holds r0_i1524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1524_c0),
    r0_i1524_final⟩
noncomputable def r0_i1525_leaf : Sausage.Trk.LeafCert := ⟨r0_i1525_box, 1, 4, false, [6011317982557], [18662570876164]⟩
theorem r0_i1525_sane : Sausage.Trk.leafSane r0_i1525_leaf = true := by decide +kernel
theorem r0_i1525_holds : Sausage.Trk.LeafCert.Holds r0_i1525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1525_c0),
    r0_i1525_final⟩
noncomputable def r0_i1526_leaf : Sausage.Trk.LeafCert := ⟨r0_i1526_box, 1, 4, true, [90846587647705], [18662570876164]⟩
theorem r0_i1526_sane : Sausage.Trk.leafSane r0_i1526_leaf = true := by decide +kernel
theorem r0_i1526_holds : Sausage.Trk.LeafCert.Holds r0_i1526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1526_c0),
    r0_i1526_final⟩
noncomputable def r0_i1527_leaf : Sausage.Trk.LeafCert := ⟨r0_i1527_box, 1, 4, false, [2160843876814], [18662570876164]⟩
theorem r0_i1527_sane : Sausage.Trk.leafSane r0_i1527_leaf = true := by decide +kernel
theorem r0_i1527_holds : Sausage.Trk.LeafCert.Holds r0_i1527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1527_c0),
    r0_i1527_final⟩
noncomputable def r0_i1528_leaf : Sausage.Trk.LeafCert := ⟨r0_i1528_box, 1, 4, true, [92184576079723], [18662570876164]⟩
theorem r0_i1528_sane : Sausage.Trk.leafSane r0_i1528_leaf = true := by decide +kernel
theorem r0_i1528_holds : Sausage.Trk.LeafCert.Holds r0_i1528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1528_c0),
    r0_i1528_final⟩
noncomputable def r0_i1529_leaf : Sausage.Trk.LeafCert := ⟨r0_i1529_box, 1, 4, false, [23057934127450], [18662570876164]⟩
theorem r0_i1529_sane : Sausage.Trk.leafSane r0_i1529_leaf = true := by decide +kernel
theorem r0_i1529_holds : Sausage.Trk.LeafCert.Holds r0_i1529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1529_c0),
    r0_i1529_final⟩
noncomputable def r0_i1530_leaf : Sausage.Trk.LeafCert := ⟨r0_i1530_box, 1, 4, true, [76325023402199], [18662570876164]⟩
theorem r0_i1530_sane : Sausage.Trk.leafSane r0_i1530_leaf = true := by decide +kernel
theorem r0_i1530_holds : Sausage.Trk.LeafCert.Holds r0_i1530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1530_c0),
    r0_i1530_final⟩
noncomputable def r0_i1531_leaf : Sausage.Trk.LeafCert := ⟨r0_i1531_box, 1, 4, false, [8080044021007], [18662570876164]⟩
theorem r0_i1531_sane : Sausage.Trk.leafSane r0_i1531_leaf = true := by decide +kernel
theorem r0_i1531_holds : Sausage.Trk.LeafCert.Holds r0_i1531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1531_c0),
    r0_i1531_final⟩
noncomputable def r0_i1532_leaf : Sausage.Trk.LeafCert := ⟨r0_i1532_box, 1, 4, true, [72655222319377], [18679800659284]⟩
theorem r0_i1532_sane : Sausage.Trk.leafSane r0_i1532_leaf = true := by decide +kernel
theorem r0_i1532_holds : Sausage.Trk.LeafCert.Holds r0_i1532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1532_c0),
    r0_i1532_final⟩
noncomputable def r0_i1533_leaf : Sausage.Trk.LeafCert := ⟨r0_i1533_box, 1, 4, false, [13321325119195], [18662570876164]⟩
theorem r0_i1533_sane : Sausage.Trk.leafSane r0_i1533_leaf = true := by decide +kernel
theorem r0_i1533_holds : Sausage.Trk.LeafCert.Holds r0_i1533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1533_c0),
    r0_i1533_final⟩
noncomputable def r0_i1534_leaf : Sausage.Trk.LeafCert := ⟨r0_i1534_box, 1, 4, true, [79679263456172], [18662570876164]⟩
theorem r0_i1534_sane : Sausage.Trk.leafSane r0_i1534_leaf = true := by decide +kernel
theorem r0_i1534_holds : Sausage.Trk.LeafCert.Holds r0_i1534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1534_c0),
    r0_i1534_final⟩
noncomputable def r0_i1535_leaf : Sausage.Trk.LeafCert := ⟨r0_i1535_box, 1, 4, false, [11170985748584], [18662570876164]⟩
theorem r0_i1535_sane : Sausage.Trk.leafSane r0_i1535_leaf = true := by decide +kernel
theorem r0_i1535_holds : Sausage.Trk.LeafCert.Holds r0_i1535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1535_c0),
    r0_i1535_final⟩
noncomputable def r0_i1536_leaf : Sausage.Trk.LeafCert := ⟨r0_i1536_box, 1, 8, false, [448764788782297, 469929601440051, 250703632284124, 178103656756872], [63436032450738, 329981009748011, 443623806237991, 633648301199507]⟩
theorem r0_i1536_sane : Sausage.Trk.leafSane r0_i1536_leaf = true := by decide +kernel
theorem r0_i1536_holds : Sausage.Trk.LeafCert.Holds r0_i1536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1536_c0) r0_i1536_c1) r0_i1536_c2) r0_i1536_c3),
    r0_i1536_final⟩
noncomputable def r0_i1537_leaf : Sausage.Trk.LeafCert := ⟨r0_i1537_box, 1, 8, false, [346949977849639, 556298304636198, 341354867406286, 219170198666510], [65416450335507, 179226669268083, 284517227300607, 340354115271177]⟩
theorem r0_i1537_sane : Sausage.Trk.leafSane r0_i1537_leaf = true := by decide +kernel
theorem r0_i1537_holds : Sausage.Trk.LeafCert.Holds r0_i1537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1537_c0) r0_i1537_c1) r0_i1537_c2) r0_i1537_c3),
    r0_i1537_final⟩
noncomputable def r0_i1538_leaf : Sausage.Trk.LeafCert := ⟨r0_i1538_box, 1, 8, false, [564567592329135, 450062906733736, 244954214063047, 176620268424030], [62044227897199, 345290859836936, 457077916922198, 639679454264841]⟩
theorem r0_i1538_sane : Sausage.Trk.leafSane r0_i1538_leaf = true := by decide +kernel
theorem r0_i1538_holds : Sausage.Trk.LeafCert.Holds r0_i1538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1538_c0) r0_i1538_c1) r0_i1538_c2) r0_i1538_c3),
    r0_i1538_final⟩
noncomputable def r0_i1539_leaf : Sausage.Trk.LeafCert := ⟨r0_i1539_box, 1, 8, false, [501289118797350, 549621533471263, 333927879639747, 217226489431652], [64024645781969, 188969301142853, 290548380365941, 342673789527075]⟩
theorem r0_i1539_sane : Sausage.Trk.leafSane r0_i1539_leaf = true := by decide +kernel
theorem r0_i1539_holds : Sausage.Trk.LeafCert.Holds r0_i1539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1539_c0) r0_i1539_c1) r0_i1539_c2) r0_i1539_c3),
    r0_i1539_final⟩
noncomputable def r0_i1540_leaf : Sausage.Trk.LeafCert := ⟨r0_i1540_box, 1, 8, false, [555166555385026, 451893396570403, 244812108867577, 176625296681653], [64827837004276, 342507250729859, 459861526029275, 642463063371919]⟩
theorem r0_i1540_sane : Sausage.Trk.leafSane r0_i1540_leaf = true := by decide +kernel
theorem r0_i1540_holds : Sausage.Trk.LeafCert.Holds r0_i1540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1540_c0) r0_i1540_c1) r0_i1540_c2) r0_i1540_c3),
    r0_i1540_final⟩
noncomputable def r0_i1541_leaf : Sausage.Trk.LeafCert := ⟨r0_i1541_box, 1, 8, false, [515241168418694, 550667429793828, 333536232866484, 217159941333152], [66808254889046, 191752910249930, 300754947091891, 349168877443588]⟩
theorem r0_i1541_sane : Sausage.Trk.leafSane r0_i1541_leaf = true := by decide +kernel
theorem r0_i1541_holds : Sausage.Trk.LeafCert.Holds r0_i1541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1541_c0) r0_i1541_c1) r0_i1541_c2) r0_i1541_c3),
    r0_i1541_final⟩
noncomputable def r0_i1542_leaf : Sausage.Trk.LeafCert := ⟨r0_i1542_box, 1, 8, false, [671546311538958, 433058635071318, 239255208927577, 175159342300589], [63436032450738, 363384319032938, 473315636713482, 648494216437253]⟩
theorem r0_i1542_sane : Sausage.Trk.leafSane r0_i1542_leaf = true := by decide +kernel
theorem r0_i1542_holds : Sausage.Trk.LeafCert.Holds r0_i1542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1542_c0) r0_i1542_c1) r0_i1542_c2) r0_i1542_c3),
    r0_i1542_final⟩
noncomputable def r0_i1543_leaf : Sausage.Trk.LeafCert := ⟨r0_i1543_box, 1, 8, false, [646173345810691, 533607959656182, 326367805177292, 215241207630930], [65416450335507, 201495542124701, 306786100157226, 351488551699486]⟩
theorem r0_i1543_sane : Sausage.Trk.leafSane r0_i1543_leaf = true := by decide +kernel
theorem r0_i1543_holds : Sausage.Trk.LeafCert.Holds r0_i1543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1543_c0) r0_i1543_c1) r0_i1543_c2) r0_i1543_c3),
    r0_i1543_final⟩
noncomputable def r0_i1544_leaf : Sausage.Trk.LeafCert := ⟨r0_i1544_box, 1, 4, false, [11442520505305], [50113430744731]⟩
theorem r0_i1544_sane : Sausage.Trk.leafSane r0_i1544_leaf = true := by decide +kernel
theorem r0_i1544_holds : Sausage.Trk.LeafCert.Holds r0_i1544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1544_c0),
    r0_i1544_final⟩
noncomputable def r0_i1545_leaf : Sausage.Trk.LeafCert := ⟨r0_i1545_box, 1, 8, false, [478336540021722, 508551507141260, 297426231825181, 192768339236332], [67910639136238, 211412688544304, 316703246576829, 382437411372562]⟩
theorem r0_i1545_sane : Sausage.Trk.leafSane r0_i1545_leaf = true := by decide +kernel
theorem r0_i1545_holds : Sausage.Trk.LeafCert.Holds r0_i1545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1545_c0) r0_i1545_c1) r0_i1545_c2) r0_i1545_c3),
    r0_i1545_final⟩
noncomputable def r0_i1546_leaf : Sausage.Trk.LeafCert := ⟨r0_i1546_box, 1, 4, false, [34374689359080], [50113430744731]⟩
theorem r0_i1546_sane : Sausage.Trk.leafSane r0_i1546_leaf = true := by decide +kernel
theorem r0_i1546_holds : Sausage.Trk.LeafCert.Holds r0_i1546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1546_c0),
    r0_i1546_final⟩
noncomputable def r0_i1547_leaf : Sausage.Trk.LeafCert := ⟨r0_i1547_box, 1, 8, false, [596828751972676, 504986594272155, 291433174229095, 191231014397818], [67736124591405, 219608808361870, 323951689650869, 385974375637165]⟩
theorem r0_i1547_sane : Sausage.Trk.leafSane r0_i1547_leaf = true := by decide +kernel
theorem r0_i1547_holds : Sausage.Trk.LeafCert.Holds r0_i1547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1547_c0) r0_i1547_c1) r0_i1547_c2) r0_i1547_c3),
    r0_i1547_final⟩
noncomputable def r0_i1548_leaf : Sausage.Trk.LeafCert := ⟨r0_i1548_box, 1, 4, false, [193432364288], [50113430744731]⟩
theorem r0_i1548_sane : Sausage.Trk.leafSane r0_i1548_leaf = true := by decide +kernel
theorem r0_i1548_holds : Sausage.Trk.LeafCert.Holds r0_i1548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1548_c0),
    r0_i1548_final⟩
noncomputable def r0_i1549_leaf : Sausage.Trk.LeafCert := ⟨r0_i1549_box, 1, 8, false, [586928526910403, 525189899351574, 290592216568512, 191034009391725], [67910639136238, 222547124972613, 331549161814575, 389860368991435]⟩
theorem r0_i1549_sane : Sausage.Trk.leafSane r0_i1549_leaf = true := by decide +kernel
theorem r0_i1549_holds : Sausage.Trk.LeafCert.Holds r0_i1549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1549_c0) r0_i1549_c1) r0_i1549_c2) r0_i1549_c3),
    r0_i1549_final⟩
noncomputable def r0_i1550_leaf : Sausage.Trk.LeafCert := ⟨r0_i1550_box, 1, 4, false, [28309484485545], [50113430744731]⟩
theorem r0_i1550_sane : Sausage.Trk.leafSane r0_i1550_leaf = true := by decide +kernel
theorem r0_i1550_holds : Sausage.Trk.LeafCert.Holds r0_i1550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1550_c0),
    r0_i1550_final⟩
noncomputable def r0_i1551_leaf : Sausage.Trk.LeafCert := ⟨r0_i1551_box, 1, 8, false, [725246756231657, 505422834149342, 284806192299000, 189516004868041], [67910639136238, 230917759335013, 338972119433447, 393571847800872]⟩
theorem r0_i1551_sane : Sausage.Trk.leafSane r0_i1551_leaf = true := by decide +kernel
theorem r0_i1551_holds : Sausage.Trk.LeafCert.Holds r0_i1551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1551_c0) r0_i1551_c1) r0_i1551_c2) r0_i1551_c3),
    r0_i1551_final⟩
noncomputable def r0_i1552_leaf : Sausage.Trk.LeafCert := ⟨r0_i1552_box, 1, 8, false, [413779267109170, 408599053543799, 218418317526854, 154228421561399], [56014328963250, 362141724860459, 515366939950375, 705391434911891]⟩
theorem r0_i1552_sane : Sausage.Trk.leafSane r0_i1552_leaf = true := by decide +kernel
theorem r0_i1552_holds : Sausage.Trk.LeafCert.Holds r0_i1552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1552_c0) r0_i1552_c1) r0_i1552_c2) r0_i1552_c3),
    r0_i1552_final⟩
noncomputable def r0_i1553_leaf : Sausage.Trk.LeafCert := ⟨r0_i1553_box, 1, 8, false, [381601744058030, 511180291385297, 297594325912799, 190581135579048], [61704971526071, 205207020934137, 340189409442153, 415820851063049]⟩
theorem r0_i1553_sane : Sausage.Trk.leafSane r0_i1553_leaf = true := by decide +kernel
theorem r0_i1553_holds : Sausage.Trk.LeafCert.Holds r0_i1553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1553_c0) r0_i1553_c1) r0_i1553_c2) r0_i1553_c3),
    r0_i1553_final⟩
noncomputable def r0_i1554_leaf : Sausage.Trk.LeafCert := ⟨r0_i1554_box, 1, 8, false, [531090802681000, 391562798756145, 213458677047435, 152962716696897], [54622524409711, 383018793163539, 528821050634582, 715134066786662]⟩
theorem r0_i1554_sane : Sausage.Trk.leafSane r0_i1554_leaf = true := by decide +kernel
theorem r0_i1554_holds : Sausage.Trk.LeafCert.Holds r0_i1554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1554_c0) r0_i1554_c1) r0_i1554_c2) r0_i1554_c3),
    r0_i1554_final⟩
noncomputable def s0_19_leaves : List Sausage.Trk.LeafCert := [r0_i1467_leaf, r0_i1468_leaf, r0_i1469_leaf, r0_i1470_leaf, r0_i1471_leaf, r0_i1472_leaf, r0_i1473_leaf, r0_i1474_leaf, r0_i1475_leaf, r0_i1476_leaf, r0_i1477_leaf, r0_i1478_leaf, r0_i1479_leaf, r0_i1480_leaf, r0_i1481_leaf, r0_i1482_leaf, r0_i1483_leaf, r0_i1484_leaf, r0_i1485_leaf, r0_i1486_leaf, r0_i1487_leaf, r0_i1488_leaf, r0_i1489_leaf, r0_i1490_leaf, r0_i1491_leaf, r0_i1492_leaf, r0_i1493_leaf, r0_i1494_leaf, r0_i1495_leaf, r0_i1496_leaf, r0_i1497_leaf, r0_i1498_leaf, r0_i1499_leaf, r0_i1500_leaf, r0_i1501_leaf, r0_i1502_leaf, r0_i1503_leaf, r0_i1504_leaf, r0_i1505_leaf, r0_i1506_leaf, r0_i1507_leaf, r0_i1508_leaf, r0_i1509_leaf, r0_i1510_leaf, r0_i1511_leaf, r0_i1512_leaf, r0_i1513_leaf, r0_i1514_leaf, r0_i1515_leaf, r0_i1516_leaf, r0_i1517_leaf, r0_i1518_leaf, r0_i1519_leaf, r0_i1520_leaf, r0_i1521_leaf, r0_i1522_leaf, r0_i1523_leaf, r0_i1524_leaf, r0_i1525_leaf, r0_i1526_leaf, r0_i1527_leaf, r0_i1528_leaf, r0_i1529_leaf, r0_i1530_leaf, r0_i1531_leaf, r0_i1532_leaf, r0_i1533_leaf, r0_i1534_leaf, r0_i1535_leaf, r0_i1536_leaf, r0_i1537_leaf, r0_i1538_leaf, r0_i1539_leaf, r0_i1540_leaf, r0_i1541_leaf, r0_i1542_leaf, r0_i1543_leaf, r0_i1544_leaf, r0_i1545_leaf, r0_i1546_leaf, r0_i1547_leaf, r0_i1548_leaf, r0_i1549_leaf, r0_i1550_leaf, r0_i1551_leaf, r0_i1552_leaf, r0_i1553_leaf, r0_i1554_leaf]
theorem s0_19_holds : ∀ L ∈ s0_19_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1467_holds (Sausage.Trk.holds_cons r0_i1468_holds (Sausage.Trk.holds_cons r0_i1469_holds (Sausage.Trk.holds_cons r0_i1470_holds (Sausage.Trk.holds_cons r0_i1471_holds (Sausage.Trk.holds_cons r0_i1472_holds (Sausage.Trk.holds_cons r0_i1473_holds (Sausage.Trk.holds_cons r0_i1474_holds (Sausage.Trk.holds_cons r0_i1475_holds (Sausage.Trk.holds_cons r0_i1476_holds (Sausage.Trk.holds_cons r0_i1477_holds (Sausage.Trk.holds_cons r0_i1478_holds (Sausage.Trk.holds_cons r0_i1479_holds (Sausage.Trk.holds_cons r0_i1480_holds (Sausage.Trk.holds_cons r0_i1481_holds (Sausage.Trk.holds_cons r0_i1482_holds (Sausage.Trk.holds_cons r0_i1483_holds (Sausage.Trk.holds_cons r0_i1484_holds (Sausage.Trk.holds_cons r0_i1485_holds (Sausage.Trk.holds_cons r0_i1486_holds (Sausage.Trk.holds_cons r0_i1487_holds (Sausage.Trk.holds_cons r0_i1488_holds (Sausage.Trk.holds_cons r0_i1489_holds (Sausage.Trk.holds_cons r0_i1490_holds (Sausage.Trk.holds_cons r0_i1491_holds (Sausage.Trk.holds_cons r0_i1492_holds (Sausage.Trk.holds_cons r0_i1493_holds (Sausage.Trk.holds_cons r0_i1494_holds (Sausage.Trk.holds_cons r0_i1495_holds (Sausage.Trk.holds_cons r0_i1496_holds (Sausage.Trk.holds_cons r0_i1497_holds (Sausage.Trk.holds_cons r0_i1498_holds (Sausage.Trk.holds_cons r0_i1499_holds (Sausage.Trk.holds_cons r0_i1500_holds (Sausage.Trk.holds_cons r0_i1501_holds (Sausage.Trk.holds_cons r0_i1502_holds (Sausage.Trk.holds_cons r0_i1503_holds (Sausage.Trk.holds_cons r0_i1504_holds (Sausage.Trk.holds_cons r0_i1505_holds (Sausage.Trk.holds_cons r0_i1506_holds (Sausage.Trk.holds_cons r0_i1507_holds (Sausage.Trk.holds_cons r0_i1508_holds (Sausage.Trk.holds_cons r0_i1509_holds (Sausage.Trk.holds_cons r0_i1510_holds (Sausage.Trk.holds_cons r0_i1511_holds (Sausage.Trk.holds_cons r0_i1512_holds (Sausage.Trk.holds_cons r0_i1513_holds (Sausage.Trk.holds_cons r0_i1514_holds (Sausage.Trk.holds_cons r0_i1515_holds (Sausage.Trk.holds_cons r0_i1516_holds (Sausage.Trk.holds_cons r0_i1517_holds (Sausage.Trk.holds_cons r0_i1518_holds (Sausage.Trk.holds_cons r0_i1519_holds (Sausage.Trk.holds_cons r0_i1520_holds (Sausage.Trk.holds_cons r0_i1521_holds (Sausage.Trk.holds_cons r0_i1522_holds (Sausage.Trk.holds_cons r0_i1523_holds (Sausage.Trk.holds_cons r0_i1524_holds (Sausage.Trk.holds_cons r0_i1525_holds (Sausage.Trk.holds_cons r0_i1526_holds (Sausage.Trk.holds_cons r0_i1527_holds (Sausage.Trk.holds_cons r0_i1528_holds (Sausage.Trk.holds_cons r0_i1529_holds (Sausage.Trk.holds_cons r0_i1530_holds (Sausage.Trk.holds_cons r0_i1531_holds (Sausage.Trk.holds_cons r0_i1532_holds (Sausage.Trk.holds_cons r0_i1533_holds (Sausage.Trk.holds_cons r0_i1534_holds (Sausage.Trk.holds_cons r0_i1535_holds (Sausage.Trk.holds_cons r0_i1536_holds (Sausage.Trk.holds_cons r0_i1537_holds (Sausage.Trk.holds_cons r0_i1538_holds (Sausage.Trk.holds_cons r0_i1539_holds (Sausage.Trk.holds_cons r0_i1540_holds (Sausage.Trk.holds_cons r0_i1541_holds (Sausage.Trk.holds_cons r0_i1542_holds (Sausage.Trk.holds_cons r0_i1543_holds (Sausage.Trk.holds_cons r0_i1544_holds (Sausage.Trk.holds_cons r0_i1545_holds (Sausage.Trk.holds_cons r0_i1546_holds (Sausage.Trk.holds_cons r0_i1547_holds (Sausage.Trk.holds_cons r0_i1548_holds (Sausage.Trk.holds_cons r0_i1549_holds (Sausage.Trk.holds_cons r0_i1550_holds (Sausage.Trk.holds_cons r0_i1551_holds (Sausage.Trk.holds_cons r0_i1552_holds (Sausage.Trk.holds_cons r0_i1553_holds (Sausage.Trk.holds_cons r0_i1554_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

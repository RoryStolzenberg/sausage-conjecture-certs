-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_38: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_38.lean
import s7.s7_38
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i1496_leaf : Sausage.Trk.LeafCert := ⟨r7_i1496_box, 1, 4, false, [25911084942300], [50113430744731]⟩
theorem r7_i1496_sane : Sausage.Trk.leafSane r7_i1496_leaf = true := by decide +kernel
theorem r7_i1496_holds : Sausage.Trk.LeafCert.Holds r7_i1496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1496_c0),
    r7_i1496_final⟩
noncomputable def r7_i1497_leaf : Sausage.Trk.LeafCert := ⟨r7_i1497_box, 1, 4, false, [62815016692619], [50113430744731]⟩
theorem r7_i1497_sane : Sausage.Trk.leafSane r7_i1497_leaf = true := by decide +kernel
theorem r7_i1497_holds : Sausage.Trk.LeafCert.Holds r7_i1497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1497_c0),
    r7_i1497_final⟩
noncomputable def r7_i1498_leaf : Sausage.Trk.LeafCert := ⟨r7_i1498_box, 1, 4, false, [1161307739287], [44333332946832]⟩
theorem r7_i1498_sane : Sausage.Trk.leafSane r7_i1498_leaf = true := by decide +kernel
theorem r7_i1498_holds : Sausage.Trk.LeafCert.Holds r7_i1498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1498_c0),
    r7_i1498_final⟩
noncomputable def r7_i1499_leaf : Sausage.Trk.LeafCert := ⟨r7_i1499_box, 1, 4, false, [43996786838673], [50113430744731]⟩
theorem r7_i1499_sane : Sausage.Trk.leafSane r7_i1499_leaf = true := by decide +kernel
theorem r7_i1499_holds : Sausage.Trk.LeafCert.Holds r7_i1499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1499_c0),
    r7_i1499_final⟩
noncomputable def r7_i1500_leaf : Sausage.Trk.LeafCert := ⟨r7_i1500_box, 1, 8, false, [708325954300062, 480428975664494, 248464308764667, 126435828937584], [73725121667623, 224065413901820, 278354963875280, 582307659310103]⟩
theorem r7_i1500_sane : Sausage.Trk.leafSane r7_i1500_leaf = true := by decide +kernel
theorem r7_i1500_holds : Sausage.Trk.LeafCert.Holds r7_i1500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1500_c0) r7_i1500_c1) r7_i1500_c2) r7_i1500_c3),
    r7_i1500_final⟩
noncomputable def r7_i1501_leaf : Sausage.Trk.LeafCert := ⟨r7_i1501_box, 1, 8, false, [533855795275043, 204450408735073, 109944809102491, 74686505491060], [68209947402551, 521616071232825, 830065097906552, 1093141794166749]⟩
theorem r7_i1501_sane : Sausage.Trk.leafSane r7_i1501_leaf = true := by decide +kernel
theorem r7_i1501_holds : Sausage.Trk.LeafCert.Holds r7_i1501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1501_c0) r7_i1501_c1) r7_i1501_c2) r7_i1501_c3),
    r7_i1501_final⟩
noncomputable def r7_i1502_leaf : Sausage.Trk.LeafCert := ⟨r7_i1502_box, 1, 8, false, [616266898396213, 482268428702843, 251282166065166, 125699296588138], [70593385030133, 215496776097055, 275223227237790, 601444795529232]⟩
theorem r7_i1502_sane : Sausage.Trk.leafSane r7_i1502_leaf = true := by decide +kernel
theorem r7_i1502_holds : Sausage.Trk.LeafCert.Holds r7_i1502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1502_c0) r7_i1502_c1) r7_i1502_c2) r7_i1502_c3),
    r7_i1502_final⟩
noncomputable def r7_i1503_leaf : Sausage.Trk.LeafCert := ⟨r7_i1503_box, 1, 4, false, [7854725972076], [44333332946833]⟩
theorem r7_i1503_sane : Sausage.Trk.leafSane r7_i1503_leaf = true := by decide +kernel
theorem r7_i1503_holds : Sausage.Trk.LeafCert.Holds r7_i1503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1503_c0),
    r7_i1503_final⟩
noncomputable def r7_i1504_leaf : Sausage.Trk.LeafCert := ⟨r7_i1504_box, 1, 8, false, [534680196099295, 199336618556735, 108286254552977, 74291611845467], [68209947402551, 523007875786364, 846302817697836, 1101890082925342]⟩
theorem r7_i1504_sane : Sausage.Trk.leafSane r7_i1504_leaf = true := by decide +kernel
theorem r7_i1504_holds : Sausage.Trk.LeafCert.Holds r7_i1504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1504_c0) r7_i1504_c1) r7_i1504_c2) r7_i1504_c3),
    r7_i1504_final⟩
noncomputable def r7_i1505_leaf : Sausage.Trk.LeafCert := ⟨r7_i1505_box, 1, 8, false, [643000187684237, 467775925601240, 247693220634284, 124846899825940], [71985189583671, 216888580650594, 276615031791329, 610259557701643]⟩
theorem r7_i1505_sane : Sausage.Trk.leafSane r7_i1505_leaf = true := by decide +kernel
theorem r7_i1505_holds : Sausage.Trk.LeafCert.Holds r7_i1505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1505_c0) r7_i1505_c1) r7_i1505_c2) r7_i1505_c3),
    r7_i1505_final⟩
noncomputable def r7_i1506_leaf : Sausage.Trk.LeafCert := ⟨r7_i1506_box, 1, 8, false, [580515036847870, 193629449988728, 106593545685644, 73874378938243], [68209947402551, 532750507661134, 852333970763170, 1104276230595058]⟩
theorem r7_i1506_sane : Sausage.Trk.leafSane r7_i1506_leaf = true := by decide +kernel
theorem r7_i1506_holds : Sausage.Trk.LeafCert.Holds r7_i1506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1506_c0) r7_i1506_c1) r7_i1506_c2) r7_i1506_c3),
    r7_i1506_final⟩
noncomputable def r7_i1507_leaf : Sausage.Trk.LeafCert := ⟨r7_i1507_box, 1, 4, false, [26651302117167], [50113430744731]⟩
theorem r7_i1507_sane : Sausage.Trk.leafSane r7_i1507_leaf = true := by decide +kernel
theorem r7_i1507_holds : Sausage.Trk.LeafCert.Holds r7_i1507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1507_c0),
    r7_i1507_final⟩
noncomputable def r7_i1508_leaf : Sausage.Trk.LeafCert := ⟨r7_i1508_box, 1, 8, false, [663592178469912, 449701643289301, 229986647212016, 117595436147418], [73376994137210, 223717286371407, 278006836344867, 633920235111800]⟩
theorem r7_i1508_sane : Sausage.Trk.leafSane r7_i1508_leaf = true := by decide +kernel
theorem r7_i1508_holds : Sausage.Trk.LeafCert.Holds r7_i1508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1508_c0) r7_i1508_c1) r7_i1508_c2) r7_i1508_c3),
    r7_i1508_final⟩
noncomputable def r7_i1509_leaf : Sausage.Trk.LeafCert := ⟨r7_i1509_box, 1, 4, false, [25397001800867], [50113430744731]⟩
theorem r7_i1509_sane : Sausage.Trk.leafSane r7_i1509_leaf = true := by decide +kernel
theorem r7_i1509_holds : Sausage.Trk.LeafCert.Holds r7_i1509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1509_c0),
    r7_i1509_final⟩
noncomputable def r7_i1510_leaf : Sausage.Trk.LeafCert := ⟨r7_i1510_box, 1, 4, false, [8481871924337], [50113430744731]⟩
theorem r7_i1510_sane : Sausage.Trk.leafSane r7_i1510_leaf = true := by decide +kernel
theorem r7_i1510_holds : Sausage.Trk.LeafCert.Holds r7_i1510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1510_c0),
    r7_i1510_final⟩
noncomputable def r7_i1511_leaf : Sausage.Trk.LeafCert := ⟨r7_i1511_box, 1, 8, false, [705650515331043, 436436423645939, 226640930235696, 116800049190950], [73725121667623, 224065413901820, 278354963875280, 641691320261085]⟩
theorem r7_i1511_sane : Sausage.Trk.leafSane r7_i1511_leaf = true := by decide +kernel
theorem r7_i1511_holds : Sausage.Trk.LeafCert.Holds r7_i1511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1511_c0) r7_i1511_c1) r7_i1511_c2) r7_i1511_c3),
    r7_i1511_final⟩
noncomputable def r7_i1512_leaf : Sausage.Trk.LeafCert := ⟨r7_i1512_box, 1, 4, false, [7201789521147], [50113430744731]⟩
theorem r7_i1512_sane : Sausage.Trk.leafSane r7_i1512_leaf = true := by decide +kernel
theorem r7_i1512_holds : Sausage.Trk.LeafCert.Holds r7_i1512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1512_c0),
    r7_i1512_final⟩
noncomputable def r7_i1513_leaf : Sausage.Trk.LeafCert := ⟨r7_i1513_box, 1, 4, false, [68989321730144], [50113430744731]⟩
theorem r7_i1513_sane : Sausage.Trk.leafSane r7_i1513_leaf = true := by decide +kernel
theorem r7_i1513_holds : Sausage.Trk.LeafCert.Holds r7_i1513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1513_c0),
    r7_i1513_final⟩
noncomputable def r7_i1514_leaf : Sausage.Trk.LeafCert := ⟨r7_i1514_box, 1, 8, false, [618446800143299, 487236901253364, 253181110162576, 119892506879224], [73725121667623, 218628512734545, 278354963875280, 584775289815676]⟩
theorem r7_i1514_sane : Sausage.Trk.leafSane r7_i1514_leaf = true := by decide +kernel
theorem r7_i1514_holds : Sausage.Trk.LeafCert.Holds r7_i1514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1514_c0) r7_i1514_c1) r7_i1514_c2) r7_i1514_c3),
    r7_i1514_final⟩
noncomputable def r7_i1515_leaf : Sausage.Trk.LeafCert := ⟨r7_i1515_box, 1, 4, false, [41947882976687], [50113430744731]⟩
theorem r7_i1515_sane : Sausage.Trk.leafSane r7_i1515_leaf = true := by decide +kernel
theorem r7_i1515_holds : Sausage.Trk.LeafCert.Holds r7_i1515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1515_c0),
    r7_i1515_final⟩
noncomputable def r7_i1516_leaf : Sausage.Trk.LeafCert := ⟨r7_i1516_box, 1, 8, false, [619569587119217, 477613449019775, 249685066660116, 119067590424637], [73725121667623, 218628512734545, 278354963875280, 592198247434549]⟩
theorem r7_i1516_sane : Sausage.Trk.leafSane r7_i1516_leaf = true := by decide +kernel
theorem r7_i1516_holds : Sausage.Trk.LeafCert.Holds r7_i1516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1516_c0) r7_i1516_c1) r7_i1516_c2) r7_i1516_c3),
    r7_i1516_final⟩
noncomputable def r7_i1517_leaf : Sausage.Trk.LeafCert := ⟨r7_i1517_box, 1, 4, false, [63267153533995], [50113430744731]⟩
theorem r7_i1517_sane : Sausage.Trk.leafSane r7_i1517_leaf = true := by decide +kernel
theorem r7_i1517_holds : Sausage.Trk.LeafCert.Holds r7_i1517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1517_c0),
    r7_i1517_final⟩
noncomputable def r7_i1518_leaf : Sausage.Trk.LeafCert := ⟨r7_i1518_box, 1, 8, false, [638431781097833, 447191150323201, 231015363423062, 112386906521956], [73725121667623, 224065413901820, 278354963875280, 614467120291167]⟩
theorem r7_i1518_sane : Sausage.Trk.leafSane r7_i1518_leaf = true := by decide +kernel
theorem r7_i1518_holds : Sausage.Trk.LeafCert.Holds r7_i1518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1518_c0) r7_i1518_c1) r7_i1518_c2) r7_i1518_c3),
    r7_i1518_final⟩
noncomputable def r7_i1519_leaf : Sausage.Trk.LeafCert := ⟨r7_i1519_box, 1, 4, false, [35601989476503], [50113430744731]⟩
theorem r7_i1519_sane : Sausage.Trk.leafSane r7_i1519_leaf = true := by decide +kernel
theorem r7_i1519_holds : Sausage.Trk.LeafCert.Holds r7_i1519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1519_c0),
    r7_i1519_final⟩
noncomputable def r7_i1520_leaf : Sausage.Trk.LeafCert := ⟨r7_i1520_box, 1, 8, false, [671003217885727, 444305969291213, 227734396843355, 111615066434697], [73725121667623, 224065413901820, 278354963875280, 621890077910039]⟩
theorem r7_i1520_sane : Sausage.Trk.leafSane r7_i1520_leaf = true := by decide +kernel
theorem r7_i1520_holds : Sausage.Trk.LeafCert.Holds r7_i1520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1520_c0) r7_i1520_c1) r7_i1520_c2) r7_i1520_c3),
    r7_i1520_final⟩
noncomputable def r7_i1521_leaf : Sausage.Trk.LeafCert := ⟨r7_i1521_box, 1, 4, false, [37594737692151], [50113430744731]⟩
theorem r7_i1521_sane : Sausage.Trk.leafSane r7_i1521_leaf = true := by decide +kernel
theorem r7_i1521_holds : Sausage.Trk.LeafCert.Holds r7_i1521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1521_c0),
    r7_i1521_final⟩
noncomputable def r7_i1522_leaf : Sausage.Trk.LeafCert := ⟨r7_i1522_box, 1, 8, false, [595898687943116, 443178589333164, 229971776140069, 110837567476000], [73725121667623, 218628512734545, 278354963875280, 644158950766658]⟩
theorem r7_i1522_sane : Sausage.Trk.leafSane r7_i1522_leaf = true := by decide +kernel
theorem r7_i1522_holds : Sausage.Trk.LeafCert.Holds r7_i1522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1522_c0) r7_i1522_c1) r7_i1522_c2) r7_i1522_c3),
    r7_i1522_final⟩
noncomputable def r7_i1523_leaf : Sausage.Trk.LeafCert := ⟨r7_i1523_box, 1, 4, false, [41574763539514], [50113430744731]⟩
theorem r7_i1523_sane : Sausage.Trk.leafSane r7_i1523_leaf = true := by decide +kernel
theorem r7_i1523_holds : Sausage.Trk.LeafCert.Holds r7_i1523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1523_c0),
    r7_i1523_final⟩
noncomputable def r7_i1524_leaf : Sausage.Trk.LeafCert := ⟨r7_i1524_box, 1, 4, false, [18453814872194], [50113430744731]⟩
theorem r7_i1524_sane : Sausage.Trk.leafSane r7_i1524_leaf = true := by decide +kernel
theorem r7_i1524_holds : Sausage.Trk.LeafCert.Holds r7_i1524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1524_c0),
    r7_i1524_final⟩
noncomputable def r7_i1525_leaf : Sausage.Trk.LeafCert := ⟨r7_i1525_box, 1, 8, false, [607507374151059, 430599484084601, 226961200354426, 110130241067297], [73725121667623, 218628512734545, 278354963875280, 651581908385530]⟩
theorem r7_i1525_sane : Sausage.Trk.leafSane r7_i1525_leaf = true := by decide +kernel
theorem r7_i1525_holds : Sausage.Trk.LeafCert.Holds r7_i1525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1525_c0) r7_i1525_c1) r7_i1525_c2) r7_i1525_c3),
    r7_i1525_final⟩
noncomputable def r7_i1526_leaf : Sausage.Trk.LeafCert := ⟨r7_i1526_box, 1, 4, false, [23265064600776], [50113430744731]⟩
theorem r7_i1526_sane : Sausage.Trk.leafSane r7_i1526_leaf = true := by decide +kernel
theorem r7_i1526_holds : Sausage.Trk.LeafCert.Holds r7_i1526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1526_c0),
    r7_i1526_final⟩
noncomputable def r7_i1527_leaf : Sausage.Trk.LeafCert := ⟨r7_i1527_box, 1, 4, false, [55832440648000], [50113430744731]⟩
theorem r7_i1527_sane : Sausage.Trk.leafSane r7_i1527_leaf = true := by decide +kernel
theorem r7_i1527_holds : Sausage.Trk.LeafCert.Holds r7_i1527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1527_c0),
    r7_i1527_final⟩
noncomputable def r7_i1528_leaf : Sausage.Trk.LeafCert := ⟨r7_i1528_box, 1, 8, false, [656952548560691, 397859180374882, 202672756816536, 100987383089284], [73725121667623, 224065413901820, 278354963875280, 688696696479894]⟩
theorem r7_i1528_sane : Sausage.Trk.leafSane r7_i1528_leaf = true := by decide +kernel
theorem r7_i1528_holds : Sausage.Trk.LeafCert.Holds r7_i1528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1528_c0) r7_i1528_c1) r7_i1528_c2) r7_i1528_c3),
    r7_i1528_final⟩
noncomputable def r7_i1529_leaf : Sausage.Trk.LeafCert := ⟨r7_i1529_box, 1, 4, false, [27318129787506], [50113430744731]⟩
theorem r7_i1529_sane : Sausage.Trk.leafSane r7_i1529_leaf = true := by decide +kernel
theorem r7_i1529_holds : Sausage.Trk.LeafCert.Holds r7_i1529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1529_c0),
    r7_i1529_final⟩
noncomputable def r7_i1530_leaf : Sausage.Trk.LeafCert := ⟨r7_i1530_box, 1, 8, false, [651345141597904, 386761130673431, 199941140614804, 100343399225847], [73725121667623, 224065413901820, 278354963875280, 696119654098767]⟩
theorem r7_i1530_sane : Sausage.Trk.leafSane r7_i1530_leaf = true := by decide +kernel
theorem r7_i1530_holds : Sausage.Trk.LeafCert.Holds r7_i1530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1530_c0) r7_i1530_c1) r7_i1530_c2) r7_i1530_c3),
    r7_i1530_final⟩
noncomputable def r7_i1531_leaf : Sausage.Trk.LeafCert := ⟨r7_i1531_box, 1, 4, false, [71291713058141], [44720543913792]⟩
theorem r7_i1531_sane : Sausage.Trk.leafSane r7_i1531_leaf = true := by decide +kernel
theorem r7_i1531_holds : Sausage.Trk.LeafCert.Holds r7_i1531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1531_c0),
    r7_i1531_final⟩
noncomputable def r7_i1532_leaf : Sausage.Trk.LeafCert := ⟨r7_i1532_box, 1, 4, false, [31117252406227], [33173053255028]⟩
theorem r7_i1532_sane : Sausage.Trk.leafSane r7_i1532_leaf = true := by decide +kernel
theorem r7_i1532_holds : Sausage.Trk.LeafCert.Holds r7_i1532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1532_c0),
    r7_i1532_final⟩
noncomputable def r7_i1533_leaf : Sausage.Trk.LeafCert := ⟨r7_i1533_box, 1, 4, false, [70825549136962], [44720543913792]⟩
theorem r7_i1533_sane : Sausage.Trk.leafSane r7_i1533_leaf = true := by decide +kernel
theorem r7_i1533_holds : Sausage.Trk.LeafCert.Holds r7_i1533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1533_c0),
    r7_i1533_final⟩
noncomputable def r7_i1534_leaf : Sausage.Trk.LeafCert := ⟨r7_i1534_box, 1, 4, false, [54529937990201], [44720543913792]⟩
theorem r7_i1534_sane : Sausage.Trk.leafSane r7_i1534_leaf = true := by decide +kernel
theorem r7_i1534_holds : Sausage.Trk.LeafCert.Holds r7_i1534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1534_c0),
    r7_i1534_final⟩
noncomputable def r7_i1535_leaf : Sausage.Trk.LeafCert := ⟨r7_i1535_box, 1, 4, false, [8637764502397], [33173053255028]⟩
theorem r7_i1535_sane : Sausage.Trk.leafSane r7_i1535_leaf = true := by decide +kernel
theorem r7_i1535_holds : Sausage.Trk.LeafCert.Holds r7_i1535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1535_c0),
    r7_i1535_final⟩
noncomputable def r7_i1536_leaf : Sausage.Trk.LeafCert := ⟨r7_i1536_box, 1, 4, false, [49367998039541], [44720543913792]⟩
theorem r7_i1536_sane : Sausage.Trk.leafSane r7_i1536_leaf = true := by decide +kernel
theorem r7_i1536_holds : Sausage.Trk.LeafCert.Holds r7_i1536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1536_c0),
    r7_i1536_final⟩
noncomputable def r7_i1537_leaf : Sausage.Trk.LeafCert := ⟨r7_i1537_box, 1, 4, false, [77952803060200], [44720543913792]⟩
theorem r7_i1537_sane : Sausage.Trk.leafSane r7_i1537_leaf = true := by decide +kernel
theorem r7_i1537_holds : Sausage.Trk.LeafCert.Holds r7_i1537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1537_c0),
    r7_i1537_final⟩
noncomputable def r7_i1538_leaf : Sausage.Trk.LeafCert := ⟨r7_i1538_box, 1, 4, false, [24466976418336], [33173053255028]⟩
theorem r7_i1538_sane : Sausage.Trk.leafSane r7_i1538_leaf = true := by decide +kernel
theorem r7_i1538_holds : Sausage.Trk.LeafCert.Holds r7_i1538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1538_c0),
    r7_i1538_final⟩
noncomputable def r7_i1539_leaf : Sausage.Trk.LeafCert := ⟨r7_i1539_box, 1, 4, false, [53293965634763], [44720543913792]⟩
theorem r7_i1539_sane : Sausage.Trk.leafSane r7_i1539_leaf = true := by decide +kernel
theorem r7_i1539_holds : Sausage.Trk.LeafCert.Holds r7_i1539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1539_c0),
    r7_i1539_final⟩
noncomputable def r7_i1540_leaf : Sausage.Trk.LeafCert := ⟨r7_i1540_box, 1, 4, false, [1721670160309], [33173053255028]⟩
theorem r7_i1540_sane : Sausage.Trk.leafSane r7_i1540_leaf = true := by decide +kernel
theorem r7_i1540_holds : Sausage.Trk.LeafCert.Holds r7_i1540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1540_c0),
    r7_i1540_final⟩
noncomputable def r7_i1541_leaf : Sausage.Trk.LeafCert := ⟨r7_i1541_box, 1, 4, false, [30517992149737], [44720543913792]⟩
theorem r7_i1541_sane : Sausage.Trk.leafSane r7_i1541_leaf = true := by decide +kernel
theorem r7_i1541_holds : Sausage.Trk.LeafCert.Holds r7_i1541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1541_c0),
    r7_i1541_final⟩
noncomputable def r7_i1542_leaf : Sausage.Trk.LeafCert := ⟨r7_i1542_box, 1, 4, false, [11298699138970], [26816771364208]⟩
theorem r7_i1542_sane : Sausage.Trk.leafSane r7_i1542_leaf = true := by decide +kernel
theorem r7_i1542_holds : Sausage.Trk.LeafCert.Holds r7_i1542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1542_c0),
    r7_i1542_final⟩
noncomputable def r7_i1543_leaf : Sausage.Trk.LeafCert := ⟨r7_i1543_box, 1, 4, false, [38543463959366], [44720543913792]⟩
theorem r7_i1543_sane : Sausage.Trk.leafSane r7_i1543_leaf = true := by decide +kernel
theorem r7_i1543_holds : Sausage.Trk.LeafCert.Holds r7_i1543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1543_c0),
    r7_i1543_final⟩
noncomputable def r7_i1544_leaf : Sausage.Trk.LeafCert := ⟨r7_i1544_box, 1, 4, false, [14560013597547], [44720543913792]⟩
theorem r7_i1544_sane : Sausage.Trk.leafSane r7_i1544_leaf = true := by decide +kernel
theorem r7_i1544_holds : Sausage.Trk.LeafCert.Holds r7_i1544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1544_c0),
    r7_i1544_final⟩
noncomputable def r7_i1545_leaf : Sausage.Trk.LeafCert := ⟨r7_i1545_box, 1, 4, false, [3658774855369], [32075911160215]⟩
theorem r7_i1545_sane : Sausage.Trk.leafSane r7_i1545_leaf = true := by decide +kernel
theorem r7_i1545_holds : Sausage.Trk.LeafCert.Holds r7_i1545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1545_c0),
    r7_i1545_final⟩
noncomputable def r7_i1546_leaf : Sausage.Trk.LeafCert := ⟨r7_i1546_box, 1, 4, false, [19435337859123], [44720543913792]⟩
theorem r7_i1546_sane : Sausage.Trk.leafSane r7_i1546_leaf = true := by decide +kernel
theorem r7_i1546_holds : Sausage.Trk.LeafCert.Holds r7_i1546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1546_c0),
    r7_i1546_final⟩
noncomputable def r7_i1547_leaf : Sausage.Trk.LeafCert := ⟨r7_i1547_box, 1, 4, false, [58648425902982], [44720543913792]⟩
theorem r7_i1547_sane : Sausage.Trk.leafSane r7_i1547_leaf = true := by decide +kernel
theorem r7_i1547_holds : Sausage.Trk.LeafCert.Holds r7_i1547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1547_c0),
    r7_i1547_final⟩
noncomputable def r7_i1548_leaf : Sausage.Trk.LeafCert := ⟨r7_i1548_box, 1, 4, false, [18560163042156], [33173053255028]⟩
theorem r7_i1548_sane : Sausage.Trk.leafSane r7_i1548_leaf = true := by decide +kernel
theorem r7_i1548_holds : Sausage.Trk.LeafCert.Holds r7_i1548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1548_c0),
    r7_i1548_final⟩
noncomputable def r7_i1549_leaf : Sausage.Trk.LeafCert := ⟨r7_i1549_box, 1, 4, false, [26944326120440], [44720543913792]⟩
theorem r7_i1549_sane : Sausage.Trk.leafSane r7_i1549_leaf = true := by decide +kernel
theorem r7_i1549_holds : Sausage.Trk.LeafCert.Holds r7_i1549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1549_c0),
    r7_i1549_final⟩
noncomputable def r7_i1550_leaf : Sausage.Trk.LeafCert := ⟨r7_i1550_box, 1, 4, false, [38573718594015], [44720543913792]⟩
theorem r7_i1550_sane : Sausage.Trk.leafSane r7_i1550_leaf = true := by decide +kernel
theorem r7_i1550_holds : Sausage.Trk.LeafCert.Holds r7_i1550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1550_c0),
    r7_i1550_final⟩
noncomputable def r7_i1551_leaf : Sausage.Trk.LeafCert := ⟨r7_i1551_box, 1, 4, false, [557471049394], [33173053255028]⟩
theorem r7_i1551_sane : Sausage.Trk.leafSane r7_i1551_leaf = true := by decide +kernel
theorem r7_i1551_holds : Sausage.Trk.LeafCert.Holds r7_i1551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1551_c0),
    r7_i1551_final⟩
noncomputable def r7_i1552_leaf : Sausage.Trk.LeafCert := ⟨r7_i1552_box, 1, 4, false, [12127905420636], [44720543913792]⟩
theorem r7_i1552_sane : Sausage.Trk.leafSane r7_i1552_leaf = true := by decide +kernel
theorem r7_i1552_holds : Sausage.Trk.LeafCert.Holds r7_i1552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1552_c0),
    r7_i1552_final⟩
noncomputable def r7_i1553_leaf : Sausage.Trk.LeafCert := ⟨r7_i1553_box, 1, 4, false, [76782560180677], [44720543913792]⟩
theorem r7_i1553_sane : Sausage.Trk.leafSane r7_i1553_leaf = true := by decide +kernel
theorem r7_i1553_holds : Sausage.Trk.LeafCert.Holds r7_i1553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1553_c0),
    r7_i1553_final⟩
noncomputable def r7_i1554_leaf : Sausage.Trk.LeafCert := ⟨r7_i1554_box, 1, 4, false, [17537897251930], [33173053255028]⟩
theorem r7_i1554_sane : Sausage.Trk.leafSane r7_i1554_leaf = true := by decide +kernel
theorem r7_i1554_holds : Sausage.Trk.LeafCert.Holds r7_i1554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1554_c0),
    r7_i1554_final⟩
noncomputable def r7_i1555_leaf : Sausage.Trk.LeafCert := ⟨r7_i1555_box, 1, 4, false, [51283247214042], [44720543913792]⟩
theorem r7_i1555_sane : Sausage.Trk.leafSane r7_i1555_leaf = true := by decide +kernel
theorem r7_i1555_holds : Sausage.Trk.LeafCert.Holds r7_i1555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1555_c0),
    r7_i1555_final⟩
noncomputable def r7_i1556_leaf : Sausage.Trk.LeafCert := ⟨r7_i1556_box, 1, 8, false, [749671473995996, 522244496192074, 276194760493722, 128031863968321], [64193943205997, 198355574947376, 246802830853985, 584868553837530]⟩
theorem r7_i1556_sane : Sausage.Trk.leafSane r7_i1556_leaf = true := by decide +kernel
theorem r7_i1556_holds : Sausage.Trk.LeafCert.Holds r7_i1556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1556_c0) r7_i1556_c1) r7_i1556_c2) r7_i1556_c3),
    r7_i1556_final⟩
noncomputable def r7_i1557_leaf : Sausage.Trk.LeafCert := ⟨r7_i1557_box, 1, 4, false, [71068936776564], [44720543913792]⟩
theorem r7_i1557_sane : Sausage.Trk.leafSane r7_i1557_leaf = true := by decide +kernel
theorem r7_i1557_holds : Sausage.Trk.LeafCert.Holds r7_i1557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1557_c0),
    r7_i1557_final⟩
noncomputable def r7_i1558_leaf : Sausage.Trk.LeafCert := ⟨r7_i1558_box, 1, 4, false, [10543423637960], [33173053255028]⟩
theorem r7_i1558_sane : Sausage.Trk.leafSane r7_i1558_leaf = true := by decide +kernel
theorem r7_i1558_holds : Sausage.Trk.LeafCert.Holds r7_i1558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1558_c0),
    r7_i1558_final⟩
noncomputable def r7_i1559_leaf : Sausage.Trk.LeafCert := ⟨r7_i1559_box, 1, 4, false, [45017066105040], [44720543913792]⟩
theorem r7_i1559_sane : Sausage.Trk.leafSane r7_i1559_leaf = true := by decide +kernel
theorem r7_i1559_holds : Sausage.Trk.LeafCert.Holds r7_i1559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1559_c0),
    r7_i1559_final⟩
noncomputable def r7_i1560_leaf : Sausage.Trk.LeafCert := ⟨r7_i1560_box, 1, 8, false, [762500898088844, 478809796568028, 252251631067223, 120559253093399], [64193943205997, 198355574947376, 246802830853985, 612917299416235]⟩
theorem r7_i1560_sane : Sausage.Trk.leafSane r7_i1560_leaf = true := by decide +kernel
theorem r7_i1560_holds : Sausage.Trk.LeafCert.Holds r7_i1560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1560_c0) r7_i1560_c1) r7_i1560_c2) r7_i1560_c3),
    r7_i1560_final⟩
noncomputable def r7_i1561_leaf : Sausage.Trk.LeafCert := ⟨r7_i1561_box, 1, 4, false, [66624870769548], [44720543913792]⟩
theorem r7_i1561_sane : Sausage.Trk.leafSane r7_i1561_leaf = true := by decide +kernel
theorem r7_i1561_holds : Sausage.Trk.LeafCert.Holds r7_i1561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1561_c0),
    r7_i1561_final⟩
noncomputable def r7_i1562_leaf : Sausage.Trk.LeafCert := ⟨r7_i1562_box, 1, 4, false, [9905186611402], [33173053255028]⟩
theorem r7_i1562_sane : Sausage.Trk.leafSane r7_i1562_leaf = true := by decide +kernel
theorem r7_i1562_holds : Sausage.Trk.LeafCert.Holds r7_i1562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1562_c0),
    r7_i1562_final⟩
noncomputable def r7_i1563_leaf : Sausage.Trk.LeafCert := ⟨r7_i1563_box, 1, 4, false, [44543154066362], [44720543913792]⟩
theorem r7_i1563_sane : Sausage.Trk.leafSane r7_i1563_leaf = true := by decide +kernel
theorem r7_i1563_holds : Sausage.Trk.LeafCert.Holds r7_i1563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1563_c0),
    r7_i1563_final⟩
noncomputable def r7_i1564_leaf : Sausage.Trk.LeafCert := ⟨r7_i1564_box, 1, 8, false, [728925240183852, 476131624512345, 250951188918592, 118630046090803], [64193943205997, 198355574947376, 246802830853985, 640966044994940]⟩
theorem r7_i1564_sane : Sausage.Trk.leafSane r7_i1564_leaf = true := by decide +kernel
theorem r7_i1564_holds : Sausage.Trk.LeafCert.Holds r7_i1564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1564_c0) r7_i1564_c1) r7_i1564_c2) r7_i1564_c3),
    r7_i1564_final⟩
noncomputable def r7_i1565_leaf : Sausage.Trk.LeafCert := ⟨r7_i1565_box, 1, 4, false, [65534103110409], [44720543913792]⟩
theorem r7_i1565_sane : Sausage.Trk.leafSane r7_i1565_leaf = true := by decide +kernel
theorem r7_i1565_holds : Sausage.Trk.LeafCert.Holds r7_i1565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1565_c0),
    r7_i1565_final⟩
noncomputable def r7_i1566_leaf : Sausage.Trk.LeafCert := ⟨r7_i1566_box, 1, 4, false, [6457479321794], [33173053255028]⟩
theorem r7_i1566_sane : Sausage.Trk.leafSane r7_i1566_leaf = true := by decide +kernel
theorem r7_i1566_holds : Sausage.Trk.LeafCert.Holds r7_i1566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1566_c0),
    r7_i1566_final⟩
noncomputable def r7_i1567_leaf : Sausage.Trk.LeafCert := ⟨r7_i1567_box, 1, 4, false, [39044739829721], [44720543913792]⟩
theorem r7_i1567_sane : Sausage.Trk.leafSane r7_i1567_leaf = true := by decide +kernel
theorem r7_i1567_holds : Sausage.Trk.LeafCert.Holds r7_i1567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1567_c0),
    r7_i1567_final⟩
noncomputable def r7_i1568_leaf : Sausage.Trk.LeafCert := ⟨r7_i1568_box, 1, 8, false, [780569954118682, 449819638021117, 231199492970260, 111826395569036], [64193943205997, 198355574947376, 246802830853985, 669014790573645]⟩
theorem r7_i1568_sane : Sausage.Trk.leafSane r7_i1568_leaf = true := by decide +kernel
theorem r7_i1568_holds : Sausage.Trk.LeafCert.Holds r7_i1568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1568_c0) r7_i1568_c1) r7_i1568_c2) r7_i1568_c3),
    r7_i1568_final⟩
noncomputable def r7_i1569_leaf : Sausage.Trk.LeafCert := ⟨r7_i1569_box, 1, 4, false, [69772174999236], [50113430744731]⟩
theorem r7_i1569_sane : Sausage.Trk.leafSane r7_i1569_leaf = true := by decide +kernel
theorem r7_i1569_holds : Sausage.Trk.LeafCert.Holds r7_i1569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1569_c0),
    r7_i1569_final⟩
noncomputable def r7_i1570_leaf : Sausage.Trk.LeafCert := ⟨r7_i1570_box, 1, 4, false, [41890256875405], [50113430744731]⟩
theorem r7_i1570_sane : Sausage.Trk.leafSane r7_i1570_leaf = true := by decide +kernel
theorem r7_i1570_holds : Sausage.Trk.LeafCert.Holds r7_i1570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1570_c0),
    r7_i1570_final⟩
noncomputable def r7_i1571_leaf : Sausage.Trk.LeafCert := ⟨r7_i1571_box, 1, 4, false, [48293713468957], [50113430744731]⟩
theorem r7_i1571_sane : Sausage.Trk.leafSane r7_i1571_leaf = true := by decide +kernel
theorem r7_i1571_holds : Sausage.Trk.LeafCert.Holds r7_i1571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1571_c0),
    r7_i1571_final⟩
noncomputable def r7_i1572_leaf : Sausage.Trk.LeafCert := ⟨r7_i1572_box, 1, 4, false, [49876887045689], [50113430744731]⟩
theorem r7_i1572_sane : Sausage.Trk.leafSane r7_i1572_leaf = true := by decide +kernel
theorem r7_i1572_holds : Sausage.Trk.LeafCert.Holds r7_i1572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1572_c0),
    r7_i1572_final⟩
noncomputable def r7_i1573_leaf : Sausage.Trk.LeafCert := ⟨r7_i1573_box, 1, 4, false, [94856272945425], [50113430744731]⟩
theorem r7_i1573_sane : Sausage.Trk.leafSane r7_i1573_leaf = true := by decide +kernel
theorem r7_i1573_holds : Sausage.Trk.LeafCert.Holds r7_i1573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1573_c0),
    r7_i1573_final⟩
noncomputable def r7_i1574_leaf : Sausage.Trk.LeafCert := ⟨r7_i1574_box, 1, 4, false, [61194855570349], [50113430744731]⟩
theorem r7_i1574_sane : Sausage.Trk.leafSane r7_i1574_leaf = true := by decide +kernel
theorem r7_i1574_holds : Sausage.Trk.LeafCert.Holds r7_i1574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1574_c0),
    r7_i1574_final⟩
noncomputable def r7_i1575_leaf : Sausage.Trk.LeafCert := ⟨r7_i1575_box, 1, 4, false, [68070638098853], [50113430744731]⟩
theorem r7_i1575_sane : Sausage.Trk.leafSane r7_i1575_leaf = true := by decide +kernel
theorem r7_i1575_holds : Sausage.Trk.LeafCert.Holds r7_i1575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1575_c0),
    r7_i1575_final⟩
noncomputable def r7_i1576_leaf : Sausage.Trk.LeafCert := ⟨r7_i1576_box, 1, 4, false, [61307642882650], [50113430744731]⟩
theorem r7_i1576_sane : Sausage.Trk.leafSane r7_i1576_leaf = true := by decide +kernel
theorem r7_i1576_holds : Sausage.Trk.LeafCert.Holds r7_i1576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1576_c0),
    r7_i1576_final⟩
noncomputable def r7_i1577_leaf : Sausage.Trk.LeafCert := ⟨r7_i1577_box, 1, 4, false, [21383534461486], [50113430744731]⟩
theorem r7_i1577_sane : Sausage.Trk.leafSane r7_i1577_leaf = true := by decide +kernel
theorem r7_i1577_holds : Sausage.Trk.LeafCert.Holds r7_i1577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1577_c0),
    r7_i1577_final⟩
noncomputable def r7_i1578_leaf : Sausage.Trk.LeafCert := ⟨r7_i1578_box, 1, 8, false, [451844960726418, 279681749082709, 143513254692371, 89388129466281], [70129018998440, 292390423858799, 486967586458482, 681233211792284]⟩
theorem r7_i1578_sane : Sausage.Trk.leafSane r7_i1578_leaf = true := by decide +kernel
theorem r7_i1578_holds : Sausage.Trk.LeafCert.Holds r7_i1578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1578_c0) r7_i1578_c1) r7_i1578_c2) r7_i1578_c3),
    r7_i1578_final⟩
noncomputable def r7_i1579_leaf : Sausage.Trk.LeafCert := ⟨r7_i1579_box, 1, 8, false, [723549869967110, 187423478685716, 103029992123315, 71005787022375], [68209947402551, 754029362347409, 1068673806494574, 1423212101696381]⟩
theorem r7_i1579_sane : Sausage.Trk.leafSane r7_i1579_leaf = true := by decide +kernel
theorem r7_i1579_holds : Sausage.Trk.LeafCert.Holds r7_i1579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1579_c0) r7_i1579_c1) r7_i1579_c2) r7_i1579_c3),
    r7_i1579_final⟩
noncomputable def r7_i1580_leaf : Sausage.Trk.LeafCert := ⟨r7_i1580_box, 1, 4, false, [380315767376], [50113430744731]⟩
theorem r7_i1580_sane : Sausage.Trk.leafSane r7_i1580_leaf = true := by decide +kernel
theorem r7_i1580_holds : Sausage.Trk.LeafCert.Holds r7_i1580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1580_c0),
    r7_i1580_final⟩
noncomputable def r7_i1581_leaf : Sausage.Trk.LeafCert := ⟨r7_i1581_box, 1, 8, false, [493297096621959, 272430156798106, 141361862907038, 88868780809594], [71520823551979, 293782228412337, 488359391012021, 682625016345822]⟩
theorem r7_i1581_sane : Sausage.Trk.leafSane r7_i1581_leaf = true := by decide +kernel
theorem r7_i1581_holds : Sausage.Trk.LeafCert.Holds r7_i1581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1581_c0) r7_i1581_c1) r7_i1581_c2) r7_i1581_c3),
    r7_i1581_final⟩
noncomputable def r7_i1582_leaf : Sausage.Trk.LeafCert := ⟨r7_i1582_box, 1, 4, false, [17135632900108], [50113430744731]⟩
theorem r7_i1582_sane : Sausage.Trk.leafSane r7_i1582_leaf = true := by decide +kernel
theorem r7_i1582_holds : Sausage.Trk.LeafCert.Holds r7_i1582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1582_c0),
    r7_i1582_final⟩
noncomputable def r7_i1583_leaf : Sausage.Trk.LeafCert := ⟨r7_i1583_box, 1, 4, false, [58898029028711], [50113430744731]⟩
theorem r7_i1583_sane : Sausage.Trk.leafSane r7_i1583_leaf = true := by decide +kernel
theorem r7_i1583_holds : Sausage.Trk.LeafCert.Holds r7_i1583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1583_c0),
    r7_i1583_final⟩
noncomputable def r7_i1584_leaf : Sausage.Trk.LeafCert := ⟨r7_i1584_box, 1, 8, false, [473574321334376, 254716856899397, 132465858857113, 83089399510760], [72449085236622, 319457863304255, 489287652696664, 741296888629087]⟩
theorem r7_i1584_sane : Sausage.Trk.leafSane r7_i1584_leaf = true := by decide +kernel
theorem r7_i1584_holds : Sausage.Trk.LeafCert.Holds r7_i1584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1584_c0) r7_i1584_c1) r7_i1584_c2) r7_i1584_c3),
    r7_i1584_final⟩
noncomputable def r7_i1585_leaf : Sausage.Trk.LeafCert := ⟨r7_i1585_box, 1, 4, false, [28087343587043], [50113430744731]⟩
theorem r7_i1585_sane : Sausage.Trk.leafSane r7_i1585_leaf = true := by decide +kernel
theorem r7_i1585_holds : Sausage.Trk.LeafCert.Holds r7_i1585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1585_c0),
    r7_i1585_final⟩
noncomputable def r7_i1586_leaf : Sausage.Trk.LeafCert := ⟨r7_i1586_box, 1, 4, false, [35377537241212], [50113430744731]⟩
theorem r7_i1586_sane : Sausage.Trk.leafSane r7_i1586_leaf = true := by decide +kernel
theorem r7_i1586_holds : Sausage.Trk.LeafCert.Holds r7_i1586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1586_c0),
    r7_i1586_final⟩
noncomputable def r7_i1587_leaf : Sausage.Trk.LeafCert := ⟨r7_i1587_box, 1, 4, false, [36562163462200], [50113430744731]⟩
theorem r7_i1587_sane : Sausage.Trk.leafSane r7_i1587_leaf = true := by decide +kernel
theorem r7_i1587_holds : Sausage.Trk.LeafCert.Holds r7_i1587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1587_c0),
    r7_i1587_final⟩
noncomputable def r7_i1588_leaf : Sausage.Trk.LeafCert := ⟨r7_i1588_box, 1, 4, false, [93731611811794], [50113430744731]⟩
theorem r7_i1588_sane : Sausage.Trk.leafSane r7_i1588_leaf = true := by decide +kernel
theorem r7_i1588_holds : Sausage.Trk.LeafCert.Holds r7_i1588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1588_c0),
    r7_i1588_final⟩
noncomputable def r7_i1589_leaf : Sausage.Trk.LeafCert := ⟨r7_i1589_box, 1, 4, false, [60262835007765], [50113430744731]⟩
theorem r7_i1589_sane : Sausage.Trk.leafSane r7_i1589_leaf = true := by decide +kernel
theorem r7_i1589_holds : Sausage.Trk.LeafCert.Holds r7_i1589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1589_c0),
    r7_i1589_final⟩
noncomputable def r7_i1590_leaf : Sausage.Trk.LeafCert := ⟨r7_i1590_box, 1, 4, false, [66472245744229], [50113430744731]⟩
theorem r7_i1590_sane : Sausage.Trk.leafSane r7_i1590_leaf = true := by decide +kernel
theorem r7_i1590_holds : Sausage.Trk.LeafCert.Holds r7_i1590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1590_c0),
    r7_i1590_final⟩
noncomputable def r7_i1591_leaf : Sausage.Trk.LeafCert := ⟨r7_i1591_box, 1, 4, false, [60639570102068], [50113430744731]⟩
theorem r7_i1591_sane : Sausage.Trk.leafSane r7_i1591_leaf = true := by decide +kernel
theorem r7_i1591_holds : Sausage.Trk.LeafCert.Holds r7_i1591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1591_c0),
    r7_i1591_final⟩
noncomputable def r7_i1592_leaf : Sausage.Trk.LeafCert := ⟨r7_i1592_box, 1, 4, false, [96199208670572], [50113430744731]⟩
theorem r7_i1592_sane : Sausage.Trk.leafSane r7_i1592_leaf = true := by decide +kernel
theorem r7_i1592_holds : Sausage.Trk.LeafCert.Holds r7_i1592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1592_c0),
    r7_i1592_final⟩
noncomputable def r7_i1593_leaf : Sausage.Trk.LeafCert := ⟨r7_i1593_box, 1, 4, false, [64346354088404], [50113430744731]⟩
theorem r7_i1593_sane : Sausage.Trk.leafSane r7_i1593_leaf = true := by decide +kernel
theorem r7_i1593_holds : Sausage.Trk.LeafCert.Holds r7_i1593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1593_c0),
    r7_i1593_final⟩
noncomputable def r7_i1594_leaf : Sausage.Trk.LeafCert := ⟨r7_i1594_box, 1, 4, false, [64931977775013], [50113430744731]⟩
theorem r7_i1594_sane : Sausage.Trk.leafSane r7_i1594_leaf = true := by decide +kernel
theorem r7_i1594_holds : Sausage.Trk.LeafCert.Holds r7_i1594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1594_c0),
    r7_i1594_final⟩
noncomputable def r7_i1595_leaf : Sausage.Trk.LeafCert := ⟨r7_i1595_box, 1, 4, false, [61667970449073], [50113430744731]⟩
theorem r7_i1595_sane : Sausage.Trk.leafSane r7_i1595_leaf = true := by decide +kernel
theorem r7_i1595_holds : Sausage.Trk.LeafCert.Holds r7_i1595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1595_c0),
    r7_i1595_final⟩
noncomputable def r7_i1596_leaf : Sausage.Trk.LeafCert := ⟨r7_i1596_box, 1, 4, false, [58946769378703], [50113430744731]⟩
theorem r7_i1596_sane : Sausage.Trk.leafSane r7_i1596_leaf = true := by decide +kernel
theorem r7_i1596_holds : Sausage.Trk.LeafCert.Holds r7_i1596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1596_c0),
    r7_i1596_final⟩
noncomputable def r7_i1597_leaf : Sausage.Trk.LeafCert := ⟨r7_i1597_box, 1, 4, false, [27981851697220], [50113430744731]⟩
theorem r7_i1597_sane : Sausage.Trk.leafSane r7_i1597_leaf = true := by decide +kernel
theorem r7_i1597_holds : Sausage.Trk.LeafCert.Holds r7_i1597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1597_c0),
    r7_i1597_final⟩
noncomputable def r7_i1598_leaf : Sausage.Trk.LeafCert := ⟨r7_i1598_box, 1, 4, false, [35151866337193], [50113430744731]⟩
theorem r7_i1598_sane : Sausage.Trk.leafSane r7_i1598_leaf = true := by decide +kernel
theorem r7_i1598_holds : Sausage.Trk.LeafCert.Holds r7_i1598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1598_c0),
    r7_i1598_final⟩
noncomputable def r7_i1599_leaf : Sausage.Trk.LeafCert := ⟨r7_i1599_box, 1, 4, false, [35700224135612], [50113430744731]⟩
theorem r7_i1599_sane : Sausage.Trk.leafSane r7_i1599_leaf = true := by decide +kernel
theorem r7_i1599_holds : Sausage.Trk.LeafCert.Holds r7_i1599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1599_c0),
    r7_i1599_final⟩
noncomputable def r7_i1600_leaf : Sausage.Trk.LeafCert := ⟨r7_i1600_box, 1, 4, false, [84199464573513], [50113430744731]⟩
theorem r7_i1600_sane : Sausage.Trk.leafSane r7_i1600_leaf = true := by decide +kernel
theorem r7_i1600_holds : Sausage.Trk.LeafCert.Holds r7_i1600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1600_c0),
    r7_i1600_final⟩
noncomputable def r7_i1601_leaf : Sausage.Trk.LeafCert := ⟨r7_i1601_box, 1, 4, false, [48596950955899], [50113430744731]⟩
theorem r7_i1601_sane : Sausage.Trk.leafSane r7_i1601_leaf = true := by decide +kernel
theorem r7_i1601_holds : Sausage.Trk.LeafCert.Holds r7_i1601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1601_c0),
    r7_i1601_final⟩
noncomputable def r7_i1602_leaf : Sausage.Trk.LeafCert := ⟨r7_i1602_box, 1, 4, false, [54822010363901], [50113430744731]⟩
theorem r7_i1602_sane : Sausage.Trk.leafSane r7_i1602_leaf = true := by decide +kernel
theorem r7_i1602_holds : Sausage.Trk.LeafCert.Holds r7_i1602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1602_c0),
    r7_i1602_final⟩
noncomputable def r7_i1603_leaf : Sausage.Trk.LeafCert := ⟨r7_i1603_box, 1, 4, false, [49372691570713], [50113430744731]⟩
theorem r7_i1603_sane : Sausage.Trk.leafSane r7_i1603_leaf = true := by decide +kernel
theorem r7_i1603_holds : Sausage.Trk.LeafCert.Holds r7_i1603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1603_c0),
    r7_i1603_final⟩
noncomputable def r7_i1604_leaf : Sausage.Trk.LeafCert := ⟨r7_i1604_box, 1, 4, false, [92916722553835], [44720543913792]⟩
theorem r7_i1604_sane : Sausage.Trk.leafSane r7_i1604_leaf = true := by decide +kernel
theorem r7_i1604_holds : Sausage.Trk.LeafCert.Holds r7_i1604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1604_c0),
    r7_i1604_final⟩
noncomputable def r7_i1605_leaf : Sausage.Trk.LeafCert := ⟨r7_i1605_box, 1, 4, false, [64917938941605], [44720543913792]⟩
theorem r7_i1605_sane : Sausage.Trk.leafSane r7_i1605_leaf = true := by decide +kernel
theorem r7_i1605_holds : Sausage.Trk.LeafCert.Holds r7_i1605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1605_c0),
    r7_i1605_final⟩
noncomputable def r7_i1606_leaf : Sausage.Trk.LeafCert := ⟨r7_i1606_box, 1, 4, false, [72260214673950], [44720543913792]⟩
theorem r7_i1606_sane : Sausage.Trk.leafSane r7_i1606_leaf = true := by decide +kernel
theorem r7_i1606_holds : Sausage.Trk.LeafCert.Holds r7_i1606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1606_c0),
    r7_i1606_final⟩
noncomputable def r7_i1607_leaf : Sausage.Trk.LeafCert := ⟨r7_i1607_box, 1, 4, false, [69880189978050], [44720543913792]⟩
theorem r7_i1607_sane : Sausage.Trk.leafSane r7_i1607_leaf = true := by decide +kernel
theorem r7_i1607_holds : Sausage.Trk.LeafCert.Holds r7_i1607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1607_c0),
    r7_i1607_final⟩
noncomputable def r7_i1608_leaf : Sausage.Trk.LeafCert := ⟨r7_i1608_box, 1, 4, false, [111764221449283], [44720543913792]⟩
theorem r7_i1608_sane : Sausage.Trk.leafSane r7_i1608_leaf = true := by decide +kernel
theorem r7_i1608_holds : Sausage.Trk.LeafCert.Holds r7_i1608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1608_c0),
    r7_i1608_final⟩
noncomputable def r7_i1609_leaf : Sausage.Trk.LeafCert := ⟨r7_i1609_box, 1, 4, false, [80007393055852], [44720543913792]⟩
theorem r7_i1609_sane : Sausage.Trk.leafSane r7_i1609_leaf = true := by decide +kernel
theorem r7_i1609_holds : Sausage.Trk.LeafCert.Holds r7_i1609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1609_c0),
    r7_i1609_final⟩
noncomputable def r7_i1610_leaf : Sausage.Trk.LeafCert := ⟨r7_i1610_box, 1, 4, false, [85739904863902], [44720543913792]⟩
theorem r7_i1610_sane : Sausage.Trk.leafSane r7_i1610_leaf = true := by decide +kernel
theorem r7_i1610_holds : Sausage.Trk.LeafCert.Holds r7_i1610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1610_c0),
    r7_i1610_final⟩
noncomputable def r7_i1611_leaf : Sausage.Trk.LeafCert := ⟨r7_i1611_box, 1, 4, false, [79651076314361], [44720543913792]⟩
theorem r7_i1611_sane : Sausage.Trk.leafSane r7_i1611_leaf = true := by decide +kernel
theorem r7_i1611_holds : Sausage.Trk.LeafCert.Holds r7_i1611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1611_c0),
    r7_i1611_final⟩
noncomputable def r7_i1612_leaf : Sausage.Trk.LeafCert := ⟨r7_i1612_box, 1, 4, false, [46140061486000], [44720543913792]⟩
theorem r7_i1612_sane : Sausage.Trk.leafSane r7_i1612_leaf = true := by decide +kernel
theorem r7_i1612_holds : Sausage.Trk.LeafCert.Holds r7_i1612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1612_c0),
    r7_i1612_final⟩
noncomputable def r7_i1613_leaf : Sausage.Trk.LeafCert := ⟨r7_i1613_box, 1, 8, false, [519133255235703, 318579073825905, 165284516795443, 100333710353779], [63158086490541, 261792170802670, 435139153921625, 608887195402294]⟩
theorem r7_i1613_sane : Sausage.Trk.leafSane r7_i1613_leaf = true := by decide +kernel
theorem r7_i1613_holds : Sausage.Trk.LeafCert.Holds r7_i1613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1613_c0) r7_i1613_c1) r7_i1613_c2) r7_i1613_c3),
    r7_i1613_final⟩
noncomputable def r7_i1614_leaf : Sausage.Trk.LeafCert := ⟨r7_i1614_box, 1, 4, false, [23590084864336], [44720543913792]⟩
theorem r7_i1614_sane : Sausage.Trk.leafSane r7_i1614_leaf = true := by decide +kernel
theorem r7_i1614_holds : Sausage.Trk.LeafCert.Holds r7_i1614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1614_c0),
    r7_i1614_final⟩
noncomputable def r7_i1615_leaf : Sausage.Trk.LeafCert := ⟨r7_i1615_box, 1, 4, false, [25824772698284], [44720543913792]⟩
theorem r7_i1615_sane : Sausage.Trk.leafSane r7_i1615_leaf = true := by decide +kernel
theorem r7_i1615_holds : Sausage.Trk.LeafCert.Holds r7_i1615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1615_c0),
    r7_i1615_final⟩
noncomputable def r7_i1616_leaf : Sausage.Trk.LeafCert := ⟨r7_i1616_box, 1, 4, false, [39781348866899], [44720543913792]⟩
theorem r7_i1616_sane : Sausage.Trk.leafSane r7_i1616_leaf = true := by decide +kernel
theorem r7_i1616_holds : Sausage.Trk.LeafCert.Holds r7_i1616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1616_c0),
    r7_i1616_final⟩
noncomputable def r7_i1617_leaf : Sausage.Trk.LeafCert := ⟨r7_i1617_box, 1, 4, false, [80867577631575], [44720543913792]⟩
theorem r7_i1617_sane : Sausage.Trk.leafSane r7_i1617_leaf = true := by decide +kernel
theorem r7_i1617_holds : Sausage.Trk.LeafCert.Holds r7_i1617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1617_c0),
    r7_i1617_final⟩
noncomputable def r7_i1618_leaf : Sausage.Trk.LeafCert := ⟨r7_i1618_box, 1, 4, false, [49941296749278], [44720543913792]⟩
theorem r7_i1618_sane : Sausage.Trk.leafSane r7_i1618_leaf = true := by decide +kernel
theorem r7_i1618_holds : Sausage.Trk.LeafCert.Holds r7_i1618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1618_c0),
    r7_i1618_final⟩
noncomputable def r7_i1619_leaf : Sausage.Trk.LeafCert := ⟨r7_i1619_box, 1, 4, false, [58275130168662], [44720543913792]⟩
theorem r7_i1619_sane : Sausage.Trk.leafSane r7_i1619_leaf = true := by decide +kernel
theorem r7_i1619_holds : Sausage.Trk.LeafCert.Holds r7_i1619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1619_c0),
    r7_i1619_final⟩
noncomputable def r7_i1620_leaf : Sausage.Trk.LeafCert := ⟨r7_i1620_box, 1, 4, false, [55354289709374], [44720543913792]⟩
theorem r7_i1620_sane : Sausage.Trk.leafSane r7_i1620_leaf = true := by decide +kernel
theorem r7_i1620_holds : Sausage.Trk.LeafCert.Holds r7_i1620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1620_c0),
    r7_i1620_final⟩
noncomputable def r7_i1621_leaf : Sausage.Trk.LeafCert := ⟨r7_i1621_box, 1, 4, false, [110520863018523], [44720543913792]⟩
theorem r7_i1621_sane : Sausage.Trk.leafSane r7_i1621_leaf = true := by decide +kernel
theorem r7_i1621_holds : Sausage.Trk.LeafCert.Holds r7_i1621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1621_c0),
    r7_i1621_final⟩
noncomputable def r7_i1622_leaf : Sausage.Trk.LeafCert := ⟨r7_i1622_box, 1, 4, false, [78964901359988], [44720543913792]⟩
theorem r7_i1622_sane : Sausage.Trk.leafSane r7_i1622_leaf = true := by decide +kernel
theorem r7_i1622_holds : Sausage.Trk.LeafCert.Holds r7_i1622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1622_c0),
    r7_i1622_final⟩
noncomputable def r7_i1623_leaf : Sausage.Trk.LeafCert := ⟨r7_i1623_box, 1, 4, false, [84497346093767], [44720543913792]⟩
theorem r7_i1623_sane : Sausage.Trk.leafSane r7_i1623_leaf = true := by decide +kernel
theorem r7_i1623_holds : Sausage.Trk.LeafCert.Holds r7_i1623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1623_c0),
    r7_i1623_final⟩
noncomputable def r7_i1624_leaf : Sausage.Trk.LeafCert := ⟨r7_i1624_box, 1, 4, false, [78884426050805], [44720543913792]⟩
theorem r7_i1624_sane : Sausage.Trk.leafSane r7_i1624_leaf = true := by decide +kernel
theorem r7_i1624_holds : Sausage.Trk.LeafCert.Holds r7_i1624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1624_c0),
    r7_i1624_final⟩
noncomputable def r7_i1625_leaf : Sausage.Trk.LeafCert := ⟨r7_i1625_box, 1, 4, false, [108140972076920], [44720543913792]⟩
theorem r7_i1625_sane : Sausage.Trk.leafSane r7_i1625_leaf = true := by decide +kernel
theorem r7_i1625_holds : Sausage.Trk.LeafCert.Holds r7_i1625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1625_c0),
    r7_i1625_final⟩
noncomputable def r7_i1626_leaf : Sausage.Trk.LeafCert := ⟨r7_i1626_box, 1, 4, false, [77883944005106], [44720543913792]⟩
theorem r7_i1626_sane : Sausage.Trk.leafSane r7_i1626_leaf = true := by decide +kernel
theorem r7_i1626_holds : Sausage.Trk.LeafCert.Holds r7_i1626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1626_c0),
    r7_i1626_final⟩
noncomputable def r7_i1627_leaf : Sausage.Trk.LeafCert := ⟨r7_i1627_box, 1, 4, false, [77922090280693], [44720543913792]⟩
theorem r7_i1627_sane : Sausage.Trk.leafSane r7_i1627_leaf = true := by decide +kernel
theorem r7_i1627_holds : Sausage.Trk.LeafCert.Holds r7_i1627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1627_c0),
    r7_i1627_final⟩
noncomputable def r7_i1628_leaf : Sausage.Trk.LeafCert := ⟨r7_i1628_box, 1, 4, false, [74527523218222], [44720543913792]⟩
theorem r7_i1628_sane : Sausage.Trk.leafSane r7_i1628_leaf = true := by decide +kernel
theorem r7_i1628_holds : Sausage.Trk.LeafCert.Holds r7_i1628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1628_c0),
    r7_i1628_final⟩
noncomputable def r7_i1629_leaf : Sausage.Trk.LeafCert := ⟨r7_i1629_box, 1, 4, false, [80917822023659], [44720543913792]⟩
theorem r7_i1629_sane : Sausage.Trk.leafSane r7_i1629_leaf = true := by decide +kernel
theorem r7_i1629_holds : Sausage.Trk.LeafCert.Holds r7_i1629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1629_c0),
    r7_i1629_final⟩
noncomputable def r7_i1630_leaf : Sausage.Trk.LeafCert := ⟨r7_i1630_box, 1, 4, false, [49829170204744], [44720543913792]⟩
theorem r7_i1630_sane : Sausage.Trk.leafSane r7_i1630_leaf = true := by decide +kernel
theorem r7_i1630_holds : Sausage.Trk.LeafCert.Holds r7_i1630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1630_c0),
    r7_i1630_final⟩
noncomputable def r7_i1631_leaf : Sausage.Trk.LeafCert := ⟨r7_i1631_box, 1, 4, false, [58037904558655], [44720543913792]⟩
theorem r7_i1631_sane : Sausage.Trk.leafSane r7_i1631_leaf = true := by decide +kernel
theorem r7_i1631_holds : Sausage.Trk.LeafCert.Holds r7_i1631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1631_c0),
    r7_i1631_final⟩
noncomputable def r7_i1632_leaf : Sausage.Trk.LeafCert := ⟨r7_i1632_box, 1, 4, false, [54448657264148], [44720543913792]⟩
theorem r7_i1632_sane : Sausage.Trk.leafSane r7_i1632_leaf = true := by decide +kernel
theorem r7_i1632_holds : Sausage.Trk.LeafCert.Holds r7_i1632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1632_c0),
    r7_i1632_final⟩
noncomputable def r7_i1633_leaf : Sausage.Trk.LeafCert := ⟨r7_i1633_box, 1, 4, false, [99929521282269], [44720543913792]⟩
theorem r7_i1633_sane : Sausage.Trk.leafSane r7_i1633_leaf = true := by decide +kernel
theorem r7_i1633_holds : Sausage.Trk.LeafCert.Holds r7_i1633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1633_c0),
    r7_i1633_final⟩
noncomputable def s7_38_leaves : List Sausage.Trk.LeafCert := [r7_i1496_leaf, r7_i1497_leaf, r7_i1498_leaf, r7_i1499_leaf, r7_i1500_leaf, r7_i1501_leaf, r7_i1502_leaf, r7_i1503_leaf, r7_i1504_leaf, r7_i1505_leaf, r7_i1506_leaf, r7_i1507_leaf, r7_i1508_leaf, r7_i1509_leaf, r7_i1510_leaf, r7_i1511_leaf, r7_i1512_leaf, r7_i1513_leaf, r7_i1514_leaf, r7_i1515_leaf, r7_i1516_leaf, r7_i1517_leaf, r7_i1518_leaf, r7_i1519_leaf, r7_i1520_leaf, r7_i1521_leaf, r7_i1522_leaf, r7_i1523_leaf, r7_i1524_leaf, r7_i1525_leaf, r7_i1526_leaf, r7_i1527_leaf, r7_i1528_leaf, r7_i1529_leaf, r7_i1530_leaf, r7_i1531_leaf, r7_i1532_leaf, r7_i1533_leaf, r7_i1534_leaf, r7_i1535_leaf, r7_i1536_leaf, r7_i1537_leaf, r7_i1538_leaf, r7_i1539_leaf, r7_i1540_leaf, r7_i1541_leaf, r7_i1542_leaf, r7_i1543_leaf, r7_i1544_leaf, r7_i1545_leaf, r7_i1546_leaf, r7_i1547_leaf, r7_i1548_leaf, r7_i1549_leaf, r7_i1550_leaf, r7_i1551_leaf, r7_i1552_leaf, r7_i1553_leaf, r7_i1554_leaf, r7_i1555_leaf, r7_i1556_leaf, r7_i1557_leaf, r7_i1558_leaf, r7_i1559_leaf, r7_i1560_leaf, r7_i1561_leaf, r7_i1562_leaf, r7_i1563_leaf, r7_i1564_leaf, r7_i1565_leaf, r7_i1566_leaf, r7_i1567_leaf, r7_i1568_leaf, r7_i1569_leaf, r7_i1570_leaf, r7_i1571_leaf, r7_i1572_leaf, r7_i1573_leaf, r7_i1574_leaf, r7_i1575_leaf, r7_i1576_leaf, r7_i1577_leaf, r7_i1578_leaf, r7_i1579_leaf, r7_i1580_leaf, r7_i1581_leaf, r7_i1582_leaf, r7_i1583_leaf, r7_i1584_leaf, r7_i1585_leaf, r7_i1586_leaf, r7_i1587_leaf, r7_i1588_leaf, r7_i1589_leaf, r7_i1590_leaf, r7_i1591_leaf, r7_i1592_leaf, r7_i1593_leaf, r7_i1594_leaf, r7_i1595_leaf, r7_i1596_leaf, r7_i1597_leaf, r7_i1598_leaf, r7_i1599_leaf, r7_i1600_leaf, r7_i1601_leaf, r7_i1602_leaf, r7_i1603_leaf, r7_i1604_leaf, r7_i1605_leaf, r7_i1606_leaf, r7_i1607_leaf, r7_i1608_leaf, r7_i1609_leaf, r7_i1610_leaf, r7_i1611_leaf, r7_i1612_leaf, r7_i1613_leaf, r7_i1614_leaf, r7_i1615_leaf, r7_i1616_leaf, r7_i1617_leaf, r7_i1618_leaf, r7_i1619_leaf, r7_i1620_leaf, r7_i1621_leaf, r7_i1622_leaf, r7_i1623_leaf, r7_i1624_leaf, r7_i1625_leaf, r7_i1626_leaf, r7_i1627_leaf, r7_i1628_leaf, r7_i1629_leaf, r7_i1630_leaf, r7_i1631_leaf, r7_i1632_leaf, r7_i1633_leaf]
theorem s7_38_holds : ∀ L ∈ s7_38_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i1496_holds (Sausage.Trk.holds_cons r7_i1497_holds (Sausage.Trk.holds_cons r7_i1498_holds (Sausage.Trk.holds_cons r7_i1499_holds (Sausage.Trk.holds_cons r7_i1500_holds (Sausage.Trk.holds_cons r7_i1501_holds (Sausage.Trk.holds_cons r7_i1502_holds (Sausage.Trk.holds_cons r7_i1503_holds (Sausage.Trk.holds_cons r7_i1504_holds (Sausage.Trk.holds_cons r7_i1505_holds (Sausage.Trk.holds_cons r7_i1506_holds (Sausage.Trk.holds_cons r7_i1507_holds (Sausage.Trk.holds_cons r7_i1508_holds (Sausage.Trk.holds_cons r7_i1509_holds (Sausage.Trk.holds_cons r7_i1510_holds (Sausage.Trk.holds_cons r7_i1511_holds (Sausage.Trk.holds_cons r7_i1512_holds (Sausage.Trk.holds_cons r7_i1513_holds (Sausage.Trk.holds_cons r7_i1514_holds (Sausage.Trk.holds_cons r7_i1515_holds (Sausage.Trk.holds_cons r7_i1516_holds (Sausage.Trk.holds_cons r7_i1517_holds (Sausage.Trk.holds_cons r7_i1518_holds (Sausage.Trk.holds_cons r7_i1519_holds (Sausage.Trk.holds_cons r7_i1520_holds (Sausage.Trk.holds_cons r7_i1521_holds (Sausage.Trk.holds_cons r7_i1522_holds (Sausage.Trk.holds_cons r7_i1523_holds (Sausage.Trk.holds_cons r7_i1524_holds (Sausage.Trk.holds_cons r7_i1525_holds (Sausage.Trk.holds_cons r7_i1526_holds (Sausage.Trk.holds_cons r7_i1527_holds (Sausage.Trk.holds_cons r7_i1528_holds (Sausage.Trk.holds_cons r7_i1529_holds (Sausage.Trk.holds_cons r7_i1530_holds (Sausage.Trk.holds_cons r7_i1531_holds (Sausage.Trk.holds_cons r7_i1532_holds (Sausage.Trk.holds_cons r7_i1533_holds (Sausage.Trk.holds_cons r7_i1534_holds (Sausage.Trk.holds_cons r7_i1535_holds (Sausage.Trk.holds_cons r7_i1536_holds (Sausage.Trk.holds_cons r7_i1537_holds (Sausage.Trk.holds_cons r7_i1538_holds (Sausage.Trk.holds_cons r7_i1539_holds (Sausage.Trk.holds_cons r7_i1540_holds (Sausage.Trk.holds_cons r7_i1541_holds (Sausage.Trk.holds_cons r7_i1542_holds (Sausage.Trk.holds_cons r7_i1543_holds (Sausage.Trk.holds_cons r7_i1544_holds (Sausage.Trk.holds_cons r7_i1545_holds (Sausage.Trk.holds_cons r7_i1546_holds (Sausage.Trk.holds_cons r7_i1547_holds (Sausage.Trk.holds_cons r7_i1548_holds (Sausage.Trk.holds_cons r7_i1549_holds (Sausage.Trk.holds_cons r7_i1550_holds (Sausage.Trk.holds_cons r7_i1551_holds (Sausage.Trk.holds_cons r7_i1552_holds (Sausage.Trk.holds_cons r7_i1553_holds (Sausage.Trk.holds_cons r7_i1554_holds (Sausage.Trk.holds_cons r7_i1555_holds (Sausage.Trk.holds_cons r7_i1556_holds (Sausage.Trk.holds_cons r7_i1557_holds (Sausage.Trk.holds_cons r7_i1558_holds (Sausage.Trk.holds_cons r7_i1559_holds (Sausage.Trk.holds_cons r7_i1560_holds (Sausage.Trk.holds_cons r7_i1561_holds (Sausage.Trk.holds_cons r7_i1562_holds (Sausage.Trk.holds_cons r7_i1563_holds (Sausage.Trk.holds_cons r7_i1564_holds (Sausage.Trk.holds_cons r7_i1565_holds (Sausage.Trk.holds_cons r7_i1566_holds (Sausage.Trk.holds_cons r7_i1567_holds (Sausage.Trk.holds_cons r7_i1568_holds (Sausage.Trk.holds_cons r7_i1569_holds (Sausage.Trk.holds_cons r7_i1570_holds (Sausage.Trk.holds_cons r7_i1571_holds (Sausage.Trk.holds_cons r7_i1572_holds (Sausage.Trk.holds_cons r7_i1573_holds (Sausage.Trk.holds_cons r7_i1574_holds (Sausage.Trk.holds_cons r7_i1575_holds (Sausage.Trk.holds_cons r7_i1576_holds (Sausage.Trk.holds_cons r7_i1577_holds (Sausage.Trk.holds_cons r7_i1578_holds (Sausage.Trk.holds_cons r7_i1579_holds (Sausage.Trk.holds_cons r7_i1580_holds (Sausage.Trk.holds_cons r7_i1581_holds (Sausage.Trk.holds_cons r7_i1582_holds (Sausage.Trk.holds_cons r7_i1583_holds (Sausage.Trk.holds_cons r7_i1584_holds (Sausage.Trk.holds_cons r7_i1585_holds (Sausage.Trk.holds_cons r7_i1586_holds (Sausage.Trk.holds_cons r7_i1587_holds (Sausage.Trk.holds_cons r7_i1588_holds (Sausage.Trk.holds_cons r7_i1589_holds (Sausage.Trk.holds_cons r7_i1590_holds (Sausage.Trk.holds_cons r7_i1591_holds (Sausage.Trk.holds_cons r7_i1592_holds (Sausage.Trk.holds_cons r7_i1593_holds (Sausage.Trk.holds_cons r7_i1594_holds (Sausage.Trk.holds_cons r7_i1595_holds (Sausage.Trk.holds_cons r7_i1596_holds (Sausage.Trk.holds_cons r7_i1597_holds (Sausage.Trk.holds_cons r7_i1598_holds (Sausage.Trk.holds_cons r7_i1599_holds (Sausage.Trk.holds_cons r7_i1600_holds (Sausage.Trk.holds_cons r7_i1601_holds (Sausage.Trk.holds_cons r7_i1602_holds (Sausage.Trk.holds_cons r7_i1603_holds (Sausage.Trk.holds_cons r7_i1604_holds (Sausage.Trk.holds_cons r7_i1605_holds (Sausage.Trk.holds_cons r7_i1606_holds (Sausage.Trk.holds_cons r7_i1607_holds (Sausage.Trk.holds_cons r7_i1608_holds (Sausage.Trk.holds_cons r7_i1609_holds (Sausage.Trk.holds_cons r7_i1610_holds (Sausage.Trk.holds_cons r7_i1611_holds (Sausage.Trk.holds_cons r7_i1612_holds (Sausage.Trk.holds_cons r7_i1613_holds (Sausage.Trk.holds_cons r7_i1614_holds (Sausage.Trk.holds_cons r7_i1615_holds (Sausage.Trk.holds_cons r7_i1616_holds (Sausage.Trk.holds_cons r7_i1617_holds (Sausage.Trk.holds_cons r7_i1618_holds (Sausage.Trk.holds_cons r7_i1619_holds (Sausage.Trk.holds_cons r7_i1620_holds (Sausage.Trk.holds_cons r7_i1621_holds (Sausage.Trk.holds_cons r7_i1622_holds (Sausage.Trk.holds_cons r7_i1623_holds (Sausage.Trk.holds_cons r7_i1624_holds (Sausage.Trk.holds_cons r7_i1625_holds (Sausage.Trk.holds_cons r7_i1626_holds (Sausage.Trk.holds_cons r7_i1627_holds (Sausage.Trk.holds_cons r7_i1628_holds (Sausage.Trk.holds_cons r7_i1629_holds (Sausage.Trk.holds_cons r7_i1630_holds (Sausage.Trk.holds_cons r7_i1631_holds (Sausage.Trk.holds_cons r7_i1632_holds (Sausage.Trk.holds_cons r7_i1633_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

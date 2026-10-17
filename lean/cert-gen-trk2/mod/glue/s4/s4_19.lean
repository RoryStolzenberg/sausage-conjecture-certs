-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_19: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_19.lean
import s4.s4_19
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i1457_leaf : Sausage.Trk.LeafCert := ⟨r4_i1457_box, 1, 4, false, [56865616335091], [47428092671581]⟩
theorem r4_i1457_sane : Sausage.Trk.leafSane r4_i1457_leaf = true := by decide +kernel
theorem r4_i1457_holds : Sausage.Trk.LeafCert.Holds r4_i1457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1457_c0),
    r4_i1457_final⟩
noncomputable def r4_i1458_leaf : Sausage.Trk.LeafCert := ⟨r4_i1458_box, 1, 4, false, [43906274557352], [47428092671581]⟩
theorem r4_i1458_sane : Sausage.Trk.leafSane r4_i1458_leaf = true := by decide +kernel
theorem r4_i1458_holds : Sausage.Trk.LeafCert.Holds r4_i1458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1458_c0),
    r4_i1458_final⟩
noncomputable def r4_i1459_leaf : Sausage.Trk.LeafCert := ⟨r4_i1459_box, 1, 8, false, [709579202253842, 612903147936361, 327284330819495, 170793705378963], [64554903914096, 173995025617999, 255716210473747, 455829816853915]⟩
theorem r4_i1459_sane : Sausage.Trk.leafSane r4_i1459_leaf = true := by decide +kernel
theorem r4_i1459_holds : Sausage.Trk.LeafCert.Holds r4_i1459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1459_c0) r4_i1459_c1) r4_i1459_c2) r4_i1459_c3),
    r4_i1459_final⟩
noncomputable def r4_i1460_leaf : Sausage.Trk.LeafCert := ⟨r4_i1460_box, 1, 4, false, [51976055146378], [47428092671581]⟩
theorem r4_i1460_sane : Sausage.Trk.leafSane r4_i1460_leaf = true := by decide +kernel
theorem r4_i1460_holds : Sausage.Trk.LeafCert.Holds r4_i1460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1460_c0),
    r4_i1460_final⟩
noncomputable def r4_i1461_leaf : Sausage.Trk.LeafCert := ⟨r4_i1461_box, 1, 4, false, [42475323223263], [47428092671581]⟩
theorem r4_i1461_sane : Sausage.Trk.leafSane r4_i1461_leaf = true := by decide +kernel
theorem r4_i1461_holds : Sausage.Trk.LeafCert.Holds r4_i1461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1461_c0),
    r4_i1461_final⟩
noncomputable def r4_i1462_leaf : Sausage.Trk.LeafCert := ⟨r4_i1462_box, 1, 8, false, [784212537216528, 600085171776976, 321485170837556, 169365051654971], [64554903914096, 184827034369620, 255716210473747, 463051156021662]⟩
theorem r4_i1462_sane : Sausage.Trk.leafSane r4_i1462_leaf = true := by decide +kernel
theorem r4_i1462_holds : Sausage.Trk.LeafCert.Holds r4_i1462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1462_c0) r4_i1462_c1) r4_i1462_c2) r4_i1462_c3),
    r4_i1462_final⟩
noncomputable def r4_i1463_leaf : Sausage.Trk.LeafCert := ⟨r4_i1463_box, 1, 4, false, [64062526802860], [47428092671581]⟩
theorem r4_i1463_sane : Sausage.Trk.leafSane r4_i1463_leaf = true := by decide +kernel
theorem r4_i1463_holds : Sausage.Trk.LeafCert.Holds r4_i1463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1463_c0),
    r4_i1463_final⟩
noncomputable def r4_i1464_leaf : Sausage.Trk.LeafCert := ⟨r4_i1464_box, 1, 4, true, [90864857731155], [18662570876164]⟩
theorem r4_i1464_sane : Sausage.Trk.leafSane r4_i1464_leaf = true := by decide +kernel
theorem r4_i1464_holds : Sausage.Trk.LeafCert.Holds r4_i1464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1464_c0),
    r4_i1464_final⟩
noncomputable def r4_i1465_leaf : Sausage.Trk.LeafCert := ⟨r4_i1465_box, 1, 8, false, [674647023136543, 858047179876499, 497095823480944, 272060947931311], [48462701593984, 123037440586728, 193022081372343, 307731687368107]⟩
theorem r4_i1465_sane : Sausage.Trk.leafSane r4_i1465_leaf = true := by decide +kernel
theorem r4_i1465_holds : Sausage.Trk.LeafCert.Holds r4_i1465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1465_c0) r4_i1465_c1) r4_i1465_c2) r4_i1465_c3),
    r4_i1465_final⟩
noncomputable def r4_i1466_leaf : Sausage.Trk.LeafCert := ⟨r4_i1466_box, 1, 4, true, [99246149378335], [18662570876164]⟩
theorem r4_i1466_sane : Sausage.Trk.leafSane r4_i1466_leaf = true := by decide +kernel
theorem r4_i1466_holds : Sausage.Trk.LeafCert.Holds r4_i1466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1466_c0),
    r4_i1466_final⟩
noncomputable def r4_i1467_leaf : Sausage.Trk.LeafCert := ⟨r4_i1467_box, 1, 4, true, [87084632102037], [18662570876164]⟩
theorem r4_i1467_sane : Sausage.Trk.leafSane r4_i1467_leaf = true := by decide +kernel
theorem r4_i1467_holds : Sausage.Trk.LeafCert.Holds r4_i1467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1467_c0),
    r4_i1467_final⟩
noncomputable def r4_i1468_leaf : Sausage.Trk.LeafCert := ⟨r4_i1468_box, 1, 8, false, [797877073762518, 850860169247550, 499084363156992, 269390607356292], [48462701593984, 133229645967205, 196419483165835, 314526490955092]⟩
theorem r4_i1468_sane : Sausage.Trk.leafSane r4_i1468_leaf = true := by decide +kernel
theorem r4_i1468_holds : Sausage.Trk.LeafCert.Holds r4_i1468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1468_c0) r4_i1468_c1) r4_i1468_c2) r4_i1468_c3),
    r4_i1468_final⟩
noncomputable def r4_i1469_leaf : Sausage.Trk.LeafCert := ⟨r4_i1469_box, 1, 4, true, [109501908050654], [18662570876164]⟩
theorem r4_i1469_sane : Sausage.Trk.leafSane r4_i1469_leaf = true := by decide +kernel
theorem r4_i1469_holds : Sausage.Trk.LeafCert.Holds r4_i1469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1469_c0),
    r4_i1469_final⟩
noncomputable def r4_i1470_leaf : Sausage.Trk.LeafCert := ⟨r4_i1470_box, 1, 4, true, [80477819629204], [18662570876164]⟩
theorem r4_i1470_sane : Sausage.Trk.leafSane r4_i1470_leaf = true := by decide +kernel
theorem r4_i1470_holds : Sausage.Trk.LeafCert.Holds r4_i1470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1470_c0),
    r4_i1470_final⟩
noncomputable def r4_i1471_leaf : Sausage.Trk.LeafCert := ⟨r4_i1471_box, 1, 8, false, [707302690397964, 781025473722279, 458159417838764, 250811826925736], [48462701593984, 123037440586728, 193022081372343, 334910901716047]⟩
theorem r4_i1471_sane : Sausage.Trk.leafSane r4_i1471_leaf = true := by decide +kernel
theorem r4_i1471_holds : Sausage.Trk.LeafCert.Holds r4_i1471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1471_c0) r4_i1471_c1) r4_i1471_c2) r4_i1471_c3),
    r4_i1471_final⟩
noncomputable def r4_i1472_leaf : Sausage.Trk.LeafCert := ⟨r4_i1472_box, 1, 4, false, [31342179681184], [41088446671530]⟩
theorem r4_i1472_sane : Sausage.Trk.leafSane r4_i1472_leaf = true := by decide +kernel
theorem r4_i1472_holds : Sausage.Trk.LeafCert.Holds r4_i1472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1472_c0),
    r4_i1472_final⟩
noncomputable def r4_i1473_leaf : Sausage.Trk.LeafCert := ⟨r4_i1473_box, 1, 4, true, [76753026996285], [18662570876164]⟩
theorem r4_i1473_sane : Sausage.Trk.leafSane r4_i1473_leaf = true := by decide +kernel
theorem r4_i1473_holds : Sausage.Trk.LeafCert.Holds r4_i1473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1473_c0),
    r4_i1473_final⟩
noncomputable def r4_i1474_leaf : Sausage.Trk.LeafCert := ⟨r4_i1474_box, 1, 8, false, [792544863043752, 771779329659176, 459236742737177, 248391540639824], [48462701593984, 133229645967205, 196419483165835, 341705705303033]⟩
theorem r4_i1474_sane : Sausage.Trk.leafSane r4_i1474_leaf = true := by decide +kernel
theorem r4_i1474_holds : Sausage.Trk.LeafCert.Holds r4_i1474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1474_c0) r4_i1474_c1) r4_i1474_c2) r4_i1474_c3),
    r4_i1474_final⟩
noncomputable def r4_i1475_leaf : Sausage.Trk.LeafCert := ⟨r4_i1475_box, 1, 4, false, [32300691137326], [41088446671530]⟩
theorem r4_i1475_sane : Sausage.Trk.leafSane r4_i1475_leaf = true := by decide +kernel
theorem r4_i1475_holds : Sausage.Trk.LeafCert.Holds r4_i1475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1475_c0),
    r4_i1475_final⟩
noncomputable def r4_i1476_leaf : Sausage.Trk.LeafCert := ⟨r4_i1476_box, 1, 4, true, [69844988556130], [18662570876164]⟩
theorem r4_i1476_sane : Sausage.Trk.leafSane r4_i1476_leaf = true := by decide +kernel
theorem r4_i1476_holds : Sausage.Trk.LeafCert.Holds r4_i1476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1476_c0),
    r4_i1476_final⟩
noncomputable def r4_i1477_leaf : Sausage.Trk.LeafCert := ⟨r4_i1477_box, 1, 8, false, [766566592957096, 808096139893556, 455243737580328, 242647414169443], [48462701593984, 150216654934668, 216425839479460, 362090116063988]⟩
theorem r4_i1477_sane : Sausage.Trk.leafSane r4_i1477_leaf = true := by decide +kernel
theorem r4_i1477_holds : Sausage.Trk.LeafCert.Holds r4_i1477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1477_c0) r4_i1477_c1) r4_i1477_c2) r4_i1477_c3),
    r4_i1477_final⟩
noncomputable def r4_i1478_leaf : Sausage.Trk.LeafCert := ⟨r4_i1478_box, 1, 4, true, [76252730470593], [18662570876164]⟩
theorem r4_i1478_sane : Sausage.Trk.leafSane r4_i1478_leaf = true := by decide +kernel
theorem r4_i1478_holds : Sausage.Trk.LeafCert.Holds r4_i1478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1478_c0),
    r4_i1478_final⟩
noncomputable def r4_i1479_leaf : Sausage.Trk.LeafCert := ⟨r4_i1479_box, 1, 4, true, [70247280447581], [18662570876164]⟩
theorem r4_i1479_sane : Sausage.Trk.leafSane r4_i1479_leaf = true := by decide +kernel
theorem r4_i1479_holds : Sausage.Trk.LeafCert.Holds r4_i1479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1479_c0),
    r4_i1479_final⟩
noncomputable def r4_i1480_leaf : Sausage.Trk.LeafCert := ⟨r4_i1480_box, 1, 8, false, [831380673336385, 826087494463889, 459603024224061, 240492471775091], [48462701593984, 160408860315146, 216425839479460, 368884919650973]⟩
theorem r4_i1480_sane : Sausage.Trk.leafSane r4_i1480_leaf = true := by decide +kernel
theorem r4_i1480_holds : Sausage.Trk.LeafCert.Holds r4_i1480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1480_c0) r4_i1480_c1) r4_i1480_c2) r4_i1480_c3),
    r4_i1480_final⟩
noncomputable def r4_i1481_leaf : Sausage.Trk.LeafCert := ⟨r4_i1481_box, 1, 4, true, [90865831037181], [18662570876164]⟩
theorem r4_i1481_sane : Sausage.Trk.leafSane r4_i1481_leaf = true := by decide +kernel
theorem r4_i1481_holds : Sausage.Trk.LeafCert.Holds r4_i1481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1481_c0),
    r4_i1481_final⟩
noncomputable def r4_i1482_leaf : Sausage.Trk.LeafCert := ⟨r4_i1482_box, 1, 4, true, [65890941990149], [18662570876164]⟩
theorem r4_i1482_sane : Sausage.Trk.leafSane r4_i1482_leaf = true := by decide +kernel
theorem r4_i1482_holds : Sausage.Trk.LeafCert.Holds r4_i1482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1482_c0),
    r4_i1482_final⟩
noncomputable def r4_i1483_leaf : Sausage.Trk.LeafCert := ⟨r4_i1483_box, 1, 8, false, [760621186120608, 738753643225396, 426270094179492, 224499266374219], [48462701593984, 150216654934668, 216425839479460, 389269330411928]⟩
theorem r4_i1483_sane : Sausage.Trk.leafSane r4_i1483_leaf = true := by decide +kernel
theorem r4_i1483_holds : Sausage.Trk.LeafCert.Holds r4_i1483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1483_c0) r4_i1483_c1) r4_i1483_c2) r4_i1483_c3),
    r4_i1483_final⟩
noncomputable def r4_i1484_leaf : Sausage.Trk.LeafCert := ⟨r4_i1484_box, 1, 4, false, [20832976418041], [41088446671530]⟩
theorem r4_i1484_sane : Sausage.Trk.leafSane r4_i1484_leaf = true := by decide +kernel
theorem r4_i1484_holds : Sausage.Trk.LeafCert.Holds r4_i1484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1484_c0),
    r4_i1484_final⟩
noncomputable def r4_i1485_leaf : Sausage.Trk.LeafCert := ⟨r4_i1485_box, 1, 4, true, [62672569696211], [18662570876164]⟩
theorem r4_i1485_sane : Sausage.Trk.leafSane r4_i1485_leaf = true := by decide +kernel
theorem r4_i1485_holds : Sausage.Trk.LeafCert.Holds r4_i1485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1485_c0),
    r4_i1485_final⟩
noncomputable def r4_i1486_leaf : Sausage.Trk.LeafCert := ⟨r4_i1486_box, 1, 8, false, [841536820087561, 736432443908388, 418296816036436, 222532517132301], [48462701593984, 160408860315146, 216425839479460, 396064133998914]⟩
theorem r4_i1486_sane : Sausage.Trk.leafSane r4_i1486_leaf = true := by decide +kernel
theorem r4_i1486_holds : Sausage.Trk.LeafCert.Holds r4_i1486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1486_c0) r4_i1486_c1) r4_i1486_c2) r4_i1486_c3),
    r4_i1486_final⟩
noncomputable def r4_i1487_leaf : Sausage.Trk.LeafCert := ⟨r4_i1487_box, 1, 4, false, [22175174590543], [41088446671530]⟩
theorem r4_i1487_sane : Sausage.Trk.leafSane r4_i1487_leaf = true := by decide +kernel
theorem r4_i1487_holds : Sausage.Trk.LeafCert.Holds r4_i1487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1487_c0),
    r4_i1487_final⟩
noncomputable def r4_i1488_leaf : Sausage.Trk.LeafCert := ⟨r4_i1488_box, 1, 4, true, [122590499904160], [41577554283291]⟩
theorem r4_i1488_sane : Sausage.Trk.leafSane r4_i1488_leaf = true := by decide +kernel
theorem r4_i1488_holds : Sausage.Trk.LeafCert.Holds r4_i1488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1488_c0),
    r4_i1488_final⟩
noncomputable def r4_i1489_leaf : Sausage.Trk.LeafCert := ⟨r4_i1489_box, 1, 4, false, [26965548491937], [18662570876164]⟩
theorem r4_i1489_sane : Sausage.Trk.leafSane r4_i1489_leaf = true := by decide +kernel
theorem r4_i1489_holds : Sausage.Trk.LeafCert.Holds r4_i1489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1489_c0),
    r4_i1489_final⟩
noncomputable def r4_i1490_leaf : Sausage.Trk.LeafCert := ⟨r4_i1490_box, 1, 4, true, [134385502419524], [41577554283291]⟩
theorem r4_i1490_sane : Sausage.Trk.leafSane r4_i1490_leaf = true := by decide +kernel
theorem r4_i1490_holds : Sausage.Trk.LeafCert.Holds r4_i1490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1490_c0),
    r4_i1490_final⟩
noncomputable def r4_i1491_leaf : Sausage.Trk.LeafCert := ⟨r4_i1491_box, 1, 4, true, [118656094024270], [41577554283291]⟩
theorem r4_i1491_sane : Sausage.Trk.leafSane r4_i1491_leaf = true := by decide +kernel
theorem r4_i1491_holds : Sausage.Trk.LeafCert.Holds r4_i1491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1491_c0),
    r4_i1491_final⟩
noncomputable def r4_i1492_leaf : Sausage.Trk.LeafCert := ⟨r4_i1492_box, 1, 4, false, [23543906644228], [18662570876164]⟩
theorem r4_i1492_sane : Sausage.Trk.leafSane r4_i1492_leaf = true := by decide +kernel
theorem r4_i1492_holds : Sausage.Trk.LeafCert.Holds r4_i1492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1492_c0),
    r4_i1492_final⟩
noncomputable def r4_i1493_leaf : Sausage.Trk.LeafCert := ⟨r4_i1493_box, 1, 4, true, [136579869459103], [41577554283291]⟩
theorem r4_i1493_sane : Sausage.Trk.leafSane r4_i1493_leaf = true := by decide +kernel
theorem r4_i1493_holds : Sausage.Trk.LeafCert.Holds r4_i1493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1493_c0),
    r4_i1493_final⟩
noncomputable def r4_i1494_leaf : Sausage.Trk.LeafCert := ⟨r4_i1494_box, 1, 4, true, [116828448875229], [41577554283291]⟩
theorem r4_i1494_sane : Sausage.Trk.leafSane r4_i1494_leaf = true := by decide +kernel
theorem r4_i1494_holds : Sausage.Trk.LeafCert.Holds r4_i1494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1494_c0),
    r4_i1494_final⟩
noncomputable def r4_i1495_leaf : Sausage.Trk.LeafCert := ⟨r4_i1495_box, 1, 4, false, [18467829144846], [18662570876164]⟩
theorem r4_i1495_sane : Sausage.Trk.leafSane r4_i1495_leaf = true := by decide +kernel
theorem r4_i1495_holds : Sausage.Trk.LeafCert.Holds r4_i1495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1495_c0),
    r4_i1495_final⟩
noncomputable def r4_i1496_leaf : Sausage.Trk.LeafCert := ⟨r4_i1496_box, 1, 4, false, [39344756801455], [41990784471369]⟩
theorem r4_i1496_sane : Sausage.Trk.leafSane r4_i1496_leaf = true := by decide +kernel
theorem r4_i1496_holds : Sausage.Trk.LeafCert.Holds r4_i1496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1496_c0),
    r4_i1496_final⟩
noncomputable def r4_i1497_leaf : Sausage.Trk.LeafCert := ⟨r4_i1497_box, 1, 4, true, [112914750489591], [41577554283291]⟩
theorem r4_i1497_sane : Sausage.Trk.leafSane r4_i1497_leaf = true := by decide +kernel
theorem r4_i1497_holds : Sausage.Trk.LeafCert.Holds r4_i1497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1497_c0),
    r4_i1497_final⟩
noncomputable def r4_i1498_leaf : Sausage.Trk.LeafCert := ⟨r4_i1498_box, 1, 4, false, [15006756213131], [18662570876164]⟩
theorem r4_i1498_sane : Sausage.Trk.leafSane r4_i1498_leaf = true := by decide +kernel
theorem r4_i1498_holds : Sausage.Trk.LeafCert.Holds r4_i1498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1498_c0),
    r4_i1498_final⟩
noncomputable def r4_i1499_leaf : Sausage.Trk.LeafCert := ⟨r4_i1499_box, 1, 4, false, [46852437692257], [41990784471369]⟩
theorem r4_i1499_sane : Sausage.Trk.leafSane r4_i1499_leaf = true := by decide +kernel
theorem r4_i1499_holds : Sausage.Trk.LeafCert.Holds r4_i1499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1499_c0),
    r4_i1499_final⟩
noncomputable def r4_i1500_leaf : Sausage.Trk.LeafCert := ⟨r4_i1500_box, 1, 4, true, [95882856512810], [33968108730001]⟩
theorem r4_i1500_sane : Sausage.Trk.leafSane r4_i1500_leaf = true := by decide +kernel
theorem r4_i1500_holds : Sausage.Trk.LeafCert.Holds r4_i1500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1500_c0),
    r4_i1500_final⟩
noncomputable def r4_i1501_leaf : Sausage.Trk.LeafCert := ⟨r4_i1501_box, 1, 4, false, [16210970908272], [18662570876164]⟩
theorem r4_i1501_sane : Sausage.Trk.leafSane r4_i1501_leaf = true := by decide +kernel
theorem r4_i1501_holds : Sausage.Trk.LeafCert.Holds r4_i1501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1501_c0),
    r4_i1501_final⟩
noncomputable def r4_i1502_leaf : Sausage.Trk.LeafCert := ⟨r4_i1502_box, 1, 4, true, [103162044527163], [28872006039762]⟩
theorem r4_i1502_sane : Sausage.Trk.leafSane r4_i1502_leaf = true := by decide +kernel
theorem r4_i1502_holds : Sausage.Trk.LeafCert.Holds r4_i1502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1502_c0),
    r4_i1502_final⟩
noncomputable def r4_i1503_leaf : Sausage.Trk.LeafCert := ⟨r4_i1503_box, 1, 4, true, [100423245862936], [39064211420239]⟩
theorem r4_i1503_sane : Sausage.Trk.leafSane r4_i1503_leaf = true := by decide +kernel
theorem r4_i1503_holds : Sausage.Trk.LeafCert.Holds r4_i1503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1503_c0),
    r4_i1503_final⟩
noncomputable def r4_i1504_leaf : Sausage.Trk.LeafCert := ⟨r4_i1504_box, 1, 4, false, [13056017582717], [18662570876164]⟩
theorem r4_i1504_sane : Sausage.Trk.leafSane r4_i1504_leaf = true := by decide +kernel
theorem r4_i1504_holds : Sausage.Trk.LeafCert.Holds r4_i1504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1504_c0),
    r4_i1504_final⟩
noncomputable def r4_i1505_leaf : Sausage.Trk.LeafCert := ⟨r4_i1505_box, 1, 4, true, [114859636187534], [33968108730001]⟩
theorem r4_i1505_sane : Sausage.Trk.leafSane r4_i1505_leaf = true := by decide +kernel
theorem r4_i1505_holds : Sausage.Trk.LeafCert.Holds r4_i1505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1505_c0),
    r4_i1505_final⟩
noncomputable def r4_i1506_leaf : Sausage.Trk.LeafCert := ⟨r4_i1506_box, 1, 4, true, [103267417655175], [41577554283291]⟩
theorem r4_i1506_sane : Sausage.Trk.leafSane r4_i1506_leaf = true := by decide +kernel
theorem r4_i1506_holds : Sausage.Trk.LeafCert.Holds r4_i1506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1506_c0),
    r4_i1506_final⟩
noncomputable def r4_i1507_leaf : Sausage.Trk.LeafCert := ⟨r4_i1507_box, 1, 4, false, [10763932516599], [18662570876164]⟩
theorem r4_i1507_sane : Sausage.Trk.leafSane r4_i1507_leaf = true := by decide +kernel
theorem r4_i1507_holds : Sausage.Trk.LeafCert.Holds r4_i1507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1507_c0),
    r4_i1507_final⟩
noncomputable def r4_i1508_leaf : Sausage.Trk.LeafCert := ⟨r4_i1508_box, 1, 4, false, [60429339999105], [41990784471369]⟩
theorem r4_i1508_sane : Sausage.Trk.leafSane r4_i1508_leaf = true := by decide +kernel
theorem r4_i1508_holds : Sausage.Trk.LeafCert.Holds r4_i1508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1508_c0),
    r4_i1508_final⟩
noncomputable def r4_i1509_leaf : Sausage.Trk.LeafCert := ⟨r4_i1509_box, 1, 4, true, [99873201584494], [41577554283291]⟩
theorem r4_i1509_sane : Sausage.Trk.leafSane r4_i1509_leaf = true := by decide +kernel
theorem r4_i1509_holds : Sausage.Trk.LeafCert.Holds r4_i1509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1509_c0),
    r4_i1509_final⟩
noncomputable def r4_i1510_leaf : Sausage.Trk.LeafCert := ⟨r4_i1510_box, 1, 4, false, [7710736627158], [18662570876164]⟩
theorem r4_i1510_sane : Sausage.Trk.leafSane r4_i1510_leaf = true := by decide +kernel
theorem r4_i1510_holds : Sausage.Trk.LeafCert.Holds r4_i1510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1510_c0),
    r4_i1510_final⟩
noncomputable def r4_i1511_leaf : Sausage.Trk.LeafCert := ⟨r4_i1511_box, 1, 4, false, [60161835372385], [41990784471369]⟩
theorem r4_i1511_sane : Sausage.Trk.leafSane r4_i1511_leaf = true := by decide +kernel
theorem r4_i1511_holds : Sausage.Trk.LeafCert.Holds r4_i1511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1511_c0),
    r4_i1511_final⟩
noncomputable def r4_i1512_leaf : Sausage.Trk.LeafCert := ⟨r4_i1512_box, 1, 4, false, [69995185678111], [47428092671581]⟩
theorem r4_i1512_sane : Sausage.Trk.leafSane r4_i1512_leaf = true := by decide +kernel
theorem r4_i1512_holds : Sausage.Trk.LeafCert.Holds r4_i1512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1512_c0),
    r4_i1512_final⟩
noncomputable def r4_i1513_leaf : Sausage.Trk.LeafCert := ⟨r4_i1513_box, 1, 8, false, [495802480648682, 484918476623909, 284509861397487, 183203775737110], [64554903914096, 209117185715752, 323693390709244, 396982535980644]⟩
theorem r4_i1513_sane : Sausage.Trk.leafSane r4_i1513_leaf = true := by decide +kernel
theorem r4_i1513_holds : Sausage.Trk.LeafCert.Holds r4_i1513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1513_c0) r4_i1513_c1) r4_i1513_c2) r4_i1513_c3),
    r4_i1513_final⟩
noncomputable def r4_i1514_leaf : Sausage.Trk.LeafCert := ⟨r4_i1514_box, 1, 4, false, [52996966087358], [47428092671581]⟩
theorem r4_i1514_sane : Sausage.Trk.leafSane r4_i1514_leaf = true := by decide +kernel
theorem r4_i1514_holds : Sausage.Trk.LeafCert.Holds r4_i1514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1514_c0),
    r4_i1514_final⟩
noncomputable def r4_i1515_leaf : Sausage.Trk.LeafCert := ⟨r4_i1515_box, 1, 8, false, [561666738693855, 471705634567154, 279327861751062, 181893582799080], [64554903914096, 209117185715752, 328514382044763, 399393031648403]⟩
theorem r4_i1515_sane : Sausage.Trk.leafSane r4_i1515_leaf = true := by decide +kernel
theorem r4_i1515_holds : Sausage.Trk.LeafCert.Holds r4_i1515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1515_c0) r4_i1515_c1) r4_i1515_c2) r4_i1515_c3),
    r4_i1515_final⟩
noncomputable def r4_i1516_leaf : Sausage.Trk.LeafCert := ⟨r4_i1516_box, 1, 4, false, [82589983584959], [47428092671581]⟩
theorem r4_i1516_sane : Sausage.Trk.leafSane r4_i1516_leaf = true := by decide +kernel
theorem r4_i1516_holds : Sausage.Trk.LeafCert.Holds r4_i1516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1516_c0),
    r4_i1516_final⟩
noncomputable def r4_i1517_leaf : Sausage.Trk.LeafCert := ⟨r4_i1517_box, 1, 8, false, [600438419487238, 477672194665780, 278069274683265, 181601324465455], [64554903914096, 219949194467372, 338136069044739, 404203875148391]⟩
theorem r4_i1517_sane : Sausage.Trk.leafSane r4_i1517_leaf = true := by decide +kernel
theorem r4_i1517_holds : Sausage.Trk.LeafCert.Holds r4_i1517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1517_c0) r4_i1517_c1) r4_i1517_c2) r4_i1517_c3),
    r4_i1517_final⟩
noncomputable def r4_i1518_leaf : Sausage.Trk.LeafCert := ⟨r4_i1518_box, 1, 4, false, [78591336751409], [47428092671581]⟩
theorem r4_i1518_sane : Sausage.Trk.leafSane r4_i1518_leaf = true := by decide +kernel
theorem r4_i1518_holds : Sausage.Trk.LeafCert.Holds r4_i1518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1518_c0),
    r4_i1518_final⟩
noncomputable def r4_i1519_leaf : Sausage.Trk.LeafCert := ⟨r4_i1519_box, 1, 8, false, [633592825792393, 476184797460427, 273063108179861, 180307090349795], [64554903914096, 219949194467372, 342957060380257, 406614370816151]⟩
theorem r4_i1519_sane : Sausage.Trk.leafSane r4_i1519_leaf = true := by decide +kernel
theorem r4_i1519_holds : Sausage.Trk.LeafCert.Holds r4_i1519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1519_c0) r4_i1519_c1) r4_i1519_c2) r4_i1519_c3),
    r4_i1519_final⟩
noncomputable def r4_i1520_leaf : Sausage.Trk.LeafCert := ⟨r4_i1520_box, 1, 4, false, [67713006061830], [47428092671581]⟩
theorem r4_i1520_sane : Sausage.Trk.leafSane r4_i1520_leaf = true := by decide +kernel
theorem r4_i1520_holds : Sausage.Trk.LeafCert.Holds r4_i1520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1520_c0),
    r4_i1520_final⟩
noncomputable def r4_i1521_leaf : Sausage.Trk.LeafCert := ⟨r4_i1521_box, 1, 8, false, [440171371057561, 431620359690482, 257014934380339, 166506493478934], [64554903914096, 210206275251173, 328904625583035, 404535898887599]⟩
theorem r4_i1521_sane : Sausage.Trk.leafSane r4_i1521_leaf = true := by decide +kernel
theorem r4_i1521_holds : Sausage.Trk.LeafCert.Holds r4_i1521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1521_c0) r4_i1521_c1) r4_i1521_c2) r4_i1521_c3),
    r4_i1521_final⟩
noncomputable def r4_i1522_leaf : Sausage.Trk.LeafCert := ⟨r4_i1522_box, 1, 4, false, [53822979453258], [47428092671581]⟩
theorem r4_i1522_sane : Sausage.Trk.leafSane r4_i1522_leaf = true := by decide +kernel
theorem r4_i1522_holds : Sausage.Trk.LeafCert.Holds r4_i1522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1522_c0),
    r4_i1522_final⟩
noncomputable def r4_i1523_leaf : Sausage.Trk.LeafCert := ⟨r4_i1523_box, 1, 8, false, [381089181999112, 418351790407283, 265186670441440, 173194476388298], [64884543215195, 213522298359352, 314051571884886, 390846654253917]⟩
theorem r4_i1523_sane : Sausage.Trk.leafSane r4_i1523_leaf = true := by decide +kernel
theorem r4_i1523_holds : Sausage.Trk.LeafCert.Holds r4_i1523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1523_c0) r4_i1523_c1) r4_i1523_c2) r4_i1523_c3),
    r4_i1523_final⟩
noncomputable def r4_i1524_leaf : Sausage.Trk.LeafCert := ⟨r4_i1524_box, 1, 4, false, [73761809035198], [47428092671581]⟩
theorem r4_i1524_sane : Sausage.Trk.leafSane r4_i1524_leaf = true := by decide +kernel
theorem r4_i1524_holds : Sausage.Trk.LeafCert.Holds r4_i1524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1524_c0),
    r4_i1524_final⟩
noncomputable def r4_i1525_leaf : Sausage.Trk.LeafCert := ⟨r4_i1525_box, 1, 8, false, [522666881493803, 425517256893934, 251198671789109, 165071102948717], [64554903914096, 221038284002794, 343347303918529, 411757238055346]⟩
theorem r4_i1525_sane : Sausage.Trk.leafSane r4_i1525_leaf = true := by decide +kernel
theorem r4_i1525_holds : Sausage.Trk.LeafCert.Holds r4_i1525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1525_c0) r4_i1525_c1) r4_i1525_c2) r4_i1525_c3),
    r4_i1525_final⟩
noncomputable def r4_i1526_leaf : Sausage.Trk.LeafCert := ⟨r4_i1526_box, 1, 4, false, [71544923973365], [47428092671581]⟩
theorem r4_i1526_sane : Sausage.Trk.leafSane r4_i1526_leaf = true := by decide +kernel
theorem r4_i1526_holds : Sausage.Trk.LeafCert.Holds r4_i1526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1526_c0),
    r4_i1526_final⟩
noncomputable def r4_i1527_leaf : Sausage.Trk.LeafCert := ⟨r4_i1527_box, 1, 8, false, [475648410100382, 420552042086825, 259236843316887, 171694973780731], [64884543215195, 224354307110973, 321272911052633, 398067993421665]⟩
theorem r4_i1527_sane : Sausage.Trk.leafSane r4_i1527_leaf = true := by decide +kernel
theorem r4_i1527_holds : Sausage.Trk.LeafCert.Holds r4_i1527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1527_c0) r4_i1527_c1) r4_i1527_c2) r4_i1527_c3),
    r4_i1527_final⟩
noncomputable def r4_i1528_leaf : Sausage.Trk.LeafCert := ⟨r4_i1528_box, 1, 4, false, [8579388759325], [47428092671581]⟩
theorem r4_i1528_sane : Sausage.Trk.leafSane r4_i1528_leaf = true := by decide +kernel
theorem r4_i1528_holds : Sausage.Trk.LeafCert.Holds r4_i1528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1528_c0),
    r4_i1528_final⟩
noncomputable def r4_i1529_leaf : Sausage.Trk.LeafCert := ⟨r4_i1529_box, 1, 8, false, [493949935138898, 454234825810018, 250525239293345, 161200234590403], [64554903914096, 247350559161296, 381183668602115, 473729718320841]⟩
theorem r4_i1529_sane : Sausage.Trk.leafSane r4_i1529_leaf = true := by decide +kernel
theorem r4_i1529_holds : Sausage.Trk.LeafCert.Holds r4_i1529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1529_c0) r4_i1529_c1) r4_i1529_c2) r4_i1529_c3),
    r4_i1529_final⟩
noncomputable def r4_i1530_leaf : Sausage.Trk.LeafCert := ⟨r4_i1530_box, 1, 8, false, [741215780902682, 309575202092327, 174807209174411, 124716441846009], [64503760803667, 479708510911625, 679992569366377, 908118735534217]⟩
theorem r4_i1530_sane : Sausage.Trk.leafSane r4_i1530_leaf = true := by decide +kernel
theorem r4_i1530_holds : Sausage.Trk.LeafCert.Holds r4_i1530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1530_c0) r4_i1530_c1) r4_i1530_c2) r4_i1530_c3),
    r4_i1530_final⟩
noncomputable def r4_i1531_leaf : Sausage.Trk.LeafCert := ⟨r4_i1531_box, 1, 8, false, [536834427078349, 439904427408621, 245959320502767, 160055290097603], [64554903914096, 246446623285886, 385100724062224, 475236278113190]⟩
theorem r4_i1531_sane : Sausage.Trk.leafSane r4_i1531_leaf = true := by decide +kernel
theorem r4_i1531_holds : Sausage.Trk.LeafCert.Holds r4_i1531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1531_c0) r4_i1531_c1) r4_i1531_c2) r4_i1531_c3),
    r4_i1531_final⟩
noncomputable def r4_i1532_leaf : Sausage.Trk.LeafCert := ⟨r4_i1532_box, 1, 4, false, [32113965150904], [47428092671581]⟩
theorem r4_i1532_sane : Sausage.Trk.leafSane r4_i1532_leaf = true := by decide +kernel
theorem r4_i1532_holds : Sausage.Trk.LeafCert.Holds r4_i1532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1532_c0),
    r4_i1532_final⟩
noncomputable def r4_i1533_leaf : Sausage.Trk.LeafCert := ⟨r4_i1533_box, 1, 8, false, [591630430223164, 438323180689588, 245333682551864, 159926452167870], [64554903914096, 258463003362025, 395906782386717, 481231492937696]⟩
theorem r4_i1533_sane : Sausage.Trk.leafSane r4_i1533_leaf = true := by decide +kernel
theorem r4_i1533_holds : Sausage.Trk.LeafCert.Holds r4_i1533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1533_c0) r4_i1533_c1) r4_i1533_c2) r4_i1533_c3),
    r4_i1533_final⟩
noncomputable def r4_i1534_leaf : Sausage.Trk.LeafCert := ⟨r4_i1534_box, 1, 4, false, [21471862116627], [47428092671581]⟩
theorem r4_i1534_sane : Sausage.Trk.leafSane r4_i1534_leaf = true := by decide +kernel
theorem r4_i1534_holds : Sausage.Trk.LeafCert.Holds r4_i1534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1534_c0),
    r4_i1534_final⟩
noncomputable def r4_i1535_leaf : Sausage.Trk.LeafCert := ⟨r4_i1535_box, 1, 8, false, [674463774278835, 424702830491976, 240909990307215, 158794173759389], [64554903914096, 258463003362025, 400727773722235, 483641988605455]⟩
theorem r4_i1535_sane : Sausage.Trk.leafSane r4_i1535_leaf = true := by decide +kernel
theorem r4_i1535_holds : Sausage.Trk.LeafCert.Holds r4_i1535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1535_c0) r4_i1535_c1) r4_i1535_c2) r4_i1535_c3),
    r4_i1535_final⟩
noncomputable def r4_i1536_leaf : Sausage.Trk.LeafCert := ⟨r4_i1536_box, 1, 4, false, [54427628295974], [47428092671581]⟩
theorem r4_i1536_sane : Sausage.Trk.leafSane r4_i1536_leaf = true := by decide +kernel
theorem r4_i1536_holds : Sausage.Trk.LeafCert.Holds r4_i1536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1536_c0),
    r4_i1536_final⟩
noncomputable def r4_i1537_leaf : Sausage.Trk.LeafCert := ⟨r4_i1537_box, 1, 8, false, [441826858786048, 396162148181175, 227268053894912, 147153634551458], [64554903914096, 248720084145825, 386675338925013, 481563516676903]⟩
theorem r4_i1537_sane : Sausage.Trk.leafSane r4_i1537_leaf = true := by decide +kernel
theorem r4_i1537_holds : Sausage.Trk.LeafCert.Holds r4_i1537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1537_c0) r4_i1537_c1) r4_i1537_c2) r4_i1537_c3),
    r4_i1537_final⟩
noncomputable def r4_i1538_leaf : Sausage.Trk.LeafCert := ⟨r4_i1538_box, 1, 4, false, [34929297901466], [47428092671581]⟩
theorem r4_i1538_sane : Sausage.Trk.leafSane r4_i1538_leaf = true := by decide +kernel
theorem r4_i1538_holds : Sausage.Trk.LeafCert.Holds r4_i1538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1538_c0),
    r4_i1538_final⟩
noncomputable def r4_i1539_leaf : Sausage.Trk.LeafCert := ⟨r4_i1539_box, 1, 8, false, [357644299947019, 388985110419092, 234013176482305, 152747826464820], [64554903914096, 245672132005554, 332575801128377, 429636729304368]⟩
theorem r4_i1539_sane : Sausage.Trk.leafSane r4_i1539_leaf = true := by decide +kernel
theorem r4_i1539_holds : Sausage.Trk.LeafCert.Holds r4_i1539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1539_c0) r4_i1539_c1) r4_i1539_c2) r4_i1539_c3),
    r4_i1539_final⟩
noncomputable def r4_i1540_leaf : Sausage.Trk.LeafCert := ⟨r4_i1540_box, 1, 4, false, [67496329407800], [47428092671581]⟩
theorem r4_i1540_sane : Sausage.Trk.leafSane r4_i1540_leaf = true := by decide +kernel
theorem r4_i1540_holds : Sausage.Trk.LeafCert.Holds r4_i1540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1540_c0),
    r4_i1540_final⟩
noncomputable def r4_i1541_leaf : Sausage.Trk.LeafCert := ⟨r4_i1541_box, 1, 8, false, [541089050800796, 392485753464925, 222545538669667, 146003394968122], [64554903914096, 259552092897446, 401118017260508, 488784855844651]⟩
theorem r4_i1541_sane : Sausage.Trk.leafSane r4_i1541_leaf = true := by decide +kernel
theorem r4_i1541_holds : Sausage.Trk.LeafCert.Holds r4_i1541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1541_c0) r4_i1541_c1) r4_i1541_c2) r4_i1541_c3),
    r4_i1541_final⟩
noncomputable def r4_i1542_leaf : Sausage.Trk.LeafCert := ⟨r4_i1542_box, 1, 4, false, [68726636562653], [47428092671581]⟩
theorem r4_i1542_sane : Sausage.Trk.leafSane r4_i1542_leaf = true := by decide +kernel
theorem r4_i1542_holds : Sausage.Trk.LeafCert.Holds r4_i1542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1542_c0),
    r4_i1542_final⟩
noncomputable def r4_i1543_leaf : Sausage.Trk.LeafCert := ⟨r4_i1543_box, 1, 8, false, [486588018195104, 376046329686922, 229199804050164, 151550862968474], [64884543215195, 257236815961011, 340529815499959, 433980074092077]⟩
theorem r4_i1543_sane : Sausage.Trk.leafSane r4_i1543_leaf = true := by decide +kernel
theorem r4_i1543_holds : Sausage.Trk.LeafCert.Holds r4_i1543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1543_c0) r4_i1543_c1) r4_i1543_c2) r4_i1543_c3),
    r4_i1543_final⟩
noncomputable def r4_i1544_leaf : Sausage.Trk.LeafCert := ⟨r4_i1544_box, 1, 4, false, [74722525666460], [47428092671581]⟩
theorem r4_i1544_sane : Sausage.Trk.leafSane r4_i1544_leaf = true := by decide +kernel
theorem r4_i1544_holds : Sausage.Trk.LeafCert.Holds r4_i1544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1544_c0),
    r4_i1544_final⟩
noncomputable def r4_i1545_leaf : Sausage.Trk.LeafCert := ⟨r4_i1545_box, 1, 4, false, [19295498849924], [43094473551042]⟩
theorem r4_i1545_sane : Sausage.Trk.leafSane r4_i1545_leaf = true := by decide +kernel
theorem r4_i1545_holds : Sausage.Trk.LeafCert.Holds r4_i1545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1545_c0),
    r4_i1545_final⟩
noncomputable def r4_i1546_leaf : Sausage.Trk.LeafCert := ⟨r4_i1546_box, 1, 4, false, [61571011199442], [47428092671581]⟩
theorem r4_i1546_sane : Sausage.Trk.leafSane r4_i1546_leaf = true := by decide +kernel
theorem r4_i1546_holds : Sausage.Trk.LeafCert.Holds r4_i1546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1546_c0),
    r4_i1546_final⟩
noncomputable def r4_i1547_leaf : Sausage.Trk.LeafCert := ⟨r4_i1547_box, 1, 4, false, [26846797825889], [43094473551042]⟩
theorem r4_i1547_sane : Sausage.Trk.leafSane r4_i1547_leaf = true := by decide +kernel
theorem r4_i1547_holds : Sausage.Trk.LeafCert.Holds r4_i1547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1547_c0),
    r4_i1547_final⟩
noncomputable def r4_i1548_leaf : Sausage.Trk.LeafCert := ⟨r4_i1548_box, 1, 4, false, [80381890451733], [47428092671581]⟩
theorem r4_i1548_sane : Sausage.Trk.leafSane r4_i1548_leaf = true := by decide +kernel
theorem r4_i1548_holds : Sausage.Trk.LeafCert.Holds r4_i1548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1548_c0),
    r4_i1548_final⟩
noncomputable def r4_i1549_leaf : Sausage.Trk.LeafCert := ⟨r4_i1549_box, 1, 4, false, [24049603070301], [43094473551042]⟩
theorem r4_i1549_sane : Sausage.Trk.leafSane r4_i1549_leaf = true := by decide +kernel
theorem r4_i1549_holds : Sausage.Trk.LeafCert.Holds r4_i1549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1549_c0),
    r4_i1549_final⟩
noncomputable def r4_i1550_leaf : Sausage.Trk.LeafCert := ⟨r4_i1550_box, 1, 4, false, [71776145669033], [47428092671581]⟩
theorem r4_i1550_sane : Sausage.Trk.leafSane r4_i1550_leaf = true := by decide +kernel
theorem r4_i1550_holds : Sausage.Trk.LeafCert.Holds r4_i1550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1550_c0),
    r4_i1550_final⟩
noncomputable def r4_i1551_leaf : Sausage.Trk.LeafCert := ⟨r4_i1551_box, 1, 4, false, [23075981355572], [43094473551042]⟩
theorem r4_i1551_sane : Sausage.Trk.leafSane r4_i1551_leaf = true := by decide +kernel
theorem r4_i1551_holds : Sausage.Trk.LeafCert.Holds r4_i1551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1551_c0),
    r4_i1551_final⟩
noncomputable def r4_i1552_leaf : Sausage.Trk.LeafCert := ⟨r4_i1552_box, 1, 4, false, [65762358030769], [47428092671581]⟩
theorem r4_i1552_sane : Sausage.Trk.leafSane r4_i1552_leaf = true := by decide +kernel
theorem r4_i1552_holds : Sausage.Trk.LeafCert.Holds r4_i1552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1552_c0),
    r4_i1552_final⟩
noncomputable def r4_i1553_leaf : Sausage.Trk.LeafCert := ⟨r4_i1553_box, 1, 8, false, [473155014858399, 409581044848976, 225931269959818, 142098102719844], [65960010169199, 214597765313357, 362181472316208, 437812745620772]⟩
theorem r4_i1553_sane : Sausage.Trk.leafSane r4_i1553_leaf = true := by decide +kernel
theorem r4_i1553_holds : Sausage.Trk.LeafCert.Holds r4_i1553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1553_c0) r4_i1553_c1) r4_i1553_c2) r4_i1553_c3),
    r4_i1553_final⟩
noncomputable def r4_i1554_leaf : Sausage.Trk.LeafCert := ⟨r4_i1554_box, 1, 4, false, [50418679485552], [47428092671581]⟩
theorem r4_i1554_sane : Sausage.Trk.leafSane r4_i1554_leaf = true := by decide +kernel
theorem r4_i1554_holds : Sausage.Trk.LeafCert.Holds r4_i1554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1554_c0),
    r4_i1554_final⟩
noncomputable def r4_i1555_leaf : Sausage.Trk.LeafCert := ⟨r4_i1555_box, 1, 8, false, [386673263368403, 395015450969999, 233195140183577, 147469942559215], [65960010169199, 214597765313357, 341846839412740, 413930012004866]⟩
theorem r4_i1555_sane : Sausage.Trk.leafSane r4_i1555_leaf = true := by decide +kernel
theorem r4_i1555_holds : Sausage.Trk.LeafCert.Holds r4_i1555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1555_c0) r4_i1555_c1) r4_i1555_c2) r4_i1555_c3),
    r4_i1555_final⟩
noncomputable def r4_i1556_leaf : Sausage.Trk.LeafCert := ⟨r4_i1556_box, 1, 4, false, [71717048607923], [47428092671581]⟩
theorem r4_i1556_sane : Sausage.Trk.leafSane r4_i1556_leaf = true := by decide +kernel
theorem r4_i1556_holds : Sausage.Trk.LeafCert.Holds r4_i1556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1556_c0),
    r4_i1556_final⟩
noncomputable def r4_i1557_leaf : Sausage.Trk.LeafCert := ⟨r4_i1557_box, 1, 4, false, [746333493718], [43094473551042]⟩
theorem r4_i1557_sane : Sausage.Trk.leafSane r4_i1557_leaf = true := by decide +kernel
theorem r4_i1557_holds : Sausage.Trk.LeafCert.Holds r4_i1557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1557_c0),
    r4_i1557_final⟩
noncomputable def r4_i1558_leaf : Sausage.Trk.LeafCert := ⟨r4_i1558_box, 1, 4, false, [60956169994482], [47428092671581]⟩
theorem r4_i1558_sane : Sausage.Trk.leafSane r4_i1558_leaf = true := by decide +kernel
theorem r4_i1558_holds : Sausage.Trk.LeafCert.Holds r4_i1558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1558_c0),
    r4_i1558_final⟩
noncomputable def r4_i1559_leaf : Sausage.Trk.LeafCert := ⟨r4_i1559_box, 1, 8, false, [484892276863029, 394253985681213, 228485912905388, 146291992106918], [65960010169199, 225429774064977, 355360214202054, 421151351172613]⟩
theorem r4_i1559_sane : Sausage.Trk.leafSane r4_i1559_leaf = true := by decide +kernel
theorem r4_i1559_holds : Sausage.Trk.LeafCert.Holds r4_i1559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1559_c0) r4_i1559_c1) r4_i1559_c2) r4_i1559_c3),
    r4_i1559_final⟩
noncomputable def s4_19_leaves : List Sausage.Trk.LeafCert := [r4_i1457_leaf, r4_i1458_leaf, r4_i1459_leaf, r4_i1460_leaf, r4_i1461_leaf, r4_i1462_leaf, r4_i1463_leaf, r4_i1464_leaf, r4_i1465_leaf, r4_i1466_leaf, r4_i1467_leaf, r4_i1468_leaf, r4_i1469_leaf, r4_i1470_leaf, r4_i1471_leaf, r4_i1472_leaf, r4_i1473_leaf, r4_i1474_leaf, r4_i1475_leaf, r4_i1476_leaf, r4_i1477_leaf, r4_i1478_leaf, r4_i1479_leaf, r4_i1480_leaf, r4_i1481_leaf, r4_i1482_leaf, r4_i1483_leaf, r4_i1484_leaf, r4_i1485_leaf, r4_i1486_leaf, r4_i1487_leaf, r4_i1488_leaf, r4_i1489_leaf, r4_i1490_leaf, r4_i1491_leaf, r4_i1492_leaf, r4_i1493_leaf, r4_i1494_leaf, r4_i1495_leaf, r4_i1496_leaf, r4_i1497_leaf, r4_i1498_leaf, r4_i1499_leaf, r4_i1500_leaf, r4_i1501_leaf, r4_i1502_leaf, r4_i1503_leaf, r4_i1504_leaf, r4_i1505_leaf, r4_i1506_leaf, r4_i1507_leaf, r4_i1508_leaf, r4_i1509_leaf, r4_i1510_leaf, r4_i1511_leaf, r4_i1512_leaf, r4_i1513_leaf, r4_i1514_leaf, r4_i1515_leaf, r4_i1516_leaf, r4_i1517_leaf, r4_i1518_leaf, r4_i1519_leaf, r4_i1520_leaf, r4_i1521_leaf, r4_i1522_leaf, r4_i1523_leaf, r4_i1524_leaf, r4_i1525_leaf, r4_i1526_leaf, r4_i1527_leaf, r4_i1528_leaf, r4_i1529_leaf, r4_i1530_leaf, r4_i1531_leaf, r4_i1532_leaf, r4_i1533_leaf, r4_i1534_leaf, r4_i1535_leaf, r4_i1536_leaf, r4_i1537_leaf, r4_i1538_leaf, r4_i1539_leaf, r4_i1540_leaf, r4_i1541_leaf, r4_i1542_leaf, r4_i1543_leaf, r4_i1544_leaf, r4_i1545_leaf, r4_i1546_leaf, r4_i1547_leaf, r4_i1548_leaf, r4_i1549_leaf, r4_i1550_leaf, r4_i1551_leaf, r4_i1552_leaf, r4_i1553_leaf, r4_i1554_leaf, r4_i1555_leaf, r4_i1556_leaf, r4_i1557_leaf, r4_i1558_leaf, r4_i1559_leaf]
theorem s4_19_holds : ∀ L ∈ s4_19_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i1457_holds (Sausage.Trk.holds_cons r4_i1458_holds (Sausage.Trk.holds_cons r4_i1459_holds (Sausage.Trk.holds_cons r4_i1460_holds (Sausage.Trk.holds_cons r4_i1461_holds (Sausage.Trk.holds_cons r4_i1462_holds (Sausage.Trk.holds_cons r4_i1463_holds (Sausage.Trk.holds_cons r4_i1464_holds (Sausage.Trk.holds_cons r4_i1465_holds (Sausage.Trk.holds_cons r4_i1466_holds (Sausage.Trk.holds_cons r4_i1467_holds (Sausage.Trk.holds_cons r4_i1468_holds (Sausage.Trk.holds_cons r4_i1469_holds (Sausage.Trk.holds_cons r4_i1470_holds (Sausage.Trk.holds_cons r4_i1471_holds (Sausage.Trk.holds_cons r4_i1472_holds (Sausage.Trk.holds_cons r4_i1473_holds (Sausage.Trk.holds_cons r4_i1474_holds (Sausage.Trk.holds_cons r4_i1475_holds (Sausage.Trk.holds_cons r4_i1476_holds (Sausage.Trk.holds_cons r4_i1477_holds (Sausage.Trk.holds_cons r4_i1478_holds (Sausage.Trk.holds_cons r4_i1479_holds (Sausage.Trk.holds_cons r4_i1480_holds (Sausage.Trk.holds_cons r4_i1481_holds (Sausage.Trk.holds_cons r4_i1482_holds (Sausage.Trk.holds_cons r4_i1483_holds (Sausage.Trk.holds_cons r4_i1484_holds (Sausage.Trk.holds_cons r4_i1485_holds (Sausage.Trk.holds_cons r4_i1486_holds (Sausage.Trk.holds_cons r4_i1487_holds (Sausage.Trk.holds_cons r4_i1488_holds (Sausage.Trk.holds_cons r4_i1489_holds (Sausage.Trk.holds_cons r4_i1490_holds (Sausage.Trk.holds_cons r4_i1491_holds (Sausage.Trk.holds_cons r4_i1492_holds (Sausage.Trk.holds_cons r4_i1493_holds (Sausage.Trk.holds_cons r4_i1494_holds (Sausage.Trk.holds_cons r4_i1495_holds (Sausage.Trk.holds_cons r4_i1496_holds (Sausage.Trk.holds_cons r4_i1497_holds (Sausage.Trk.holds_cons r4_i1498_holds (Sausage.Trk.holds_cons r4_i1499_holds (Sausage.Trk.holds_cons r4_i1500_holds (Sausage.Trk.holds_cons r4_i1501_holds (Sausage.Trk.holds_cons r4_i1502_holds (Sausage.Trk.holds_cons r4_i1503_holds (Sausage.Trk.holds_cons r4_i1504_holds (Sausage.Trk.holds_cons r4_i1505_holds (Sausage.Trk.holds_cons r4_i1506_holds (Sausage.Trk.holds_cons r4_i1507_holds (Sausage.Trk.holds_cons r4_i1508_holds (Sausage.Trk.holds_cons r4_i1509_holds (Sausage.Trk.holds_cons r4_i1510_holds (Sausage.Trk.holds_cons r4_i1511_holds (Sausage.Trk.holds_cons r4_i1512_holds (Sausage.Trk.holds_cons r4_i1513_holds (Sausage.Trk.holds_cons r4_i1514_holds (Sausage.Trk.holds_cons r4_i1515_holds (Sausage.Trk.holds_cons r4_i1516_holds (Sausage.Trk.holds_cons r4_i1517_holds (Sausage.Trk.holds_cons r4_i1518_holds (Sausage.Trk.holds_cons r4_i1519_holds (Sausage.Trk.holds_cons r4_i1520_holds (Sausage.Trk.holds_cons r4_i1521_holds (Sausage.Trk.holds_cons r4_i1522_holds (Sausage.Trk.holds_cons r4_i1523_holds (Sausage.Trk.holds_cons r4_i1524_holds (Sausage.Trk.holds_cons r4_i1525_holds (Sausage.Trk.holds_cons r4_i1526_holds (Sausage.Trk.holds_cons r4_i1527_holds (Sausage.Trk.holds_cons r4_i1528_holds (Sausage.Trk.holds_cons r4_i1529_holds (Sausage.Trk.holds_cons r4_i1530_holds (Sausage.Trk.holds_cons r4_i1531_holds (Sausage.Trk.holds_cons r4_i1532_holds (Sausage.Trk.holds_cons r4_i1533_holds (Sausage.Trk.holds_cons r4_i1534_holds (Sausage.Trk.holds_cons r4_i1535_holds (Sausage.Trk.holds_cons r4_i1536_holds (Sausage.Trk.holds_cons r4_i1537_holds (Sausage.Trk.holds_cons r4_i1538_holds (Sausage.Trk.holds_cons r4_i1539_holds (Sausage.Trk.holds_cons r4_i1540_holds (Sausage.Trk.holds_cons r4_i1541_holds (Sausage.Trk.holds_cons r4_i1542_holds (Sausage.Trk.holds_cons r4_i1543_holds (Sausage.Trk.holds_cons r4_i1544_holds (Sausage.Trk.holds_cons r4_i1545_holds (Sausage.Trk.holds_cons r4_i1546_holds (Sausage.Trk.holds_cons r4_i1547_holds (Sausage.Trk.holds_cons r4_i1548_holds (Sausage.Trk.holds_cons r4_i1549_holds (Sausage.Trk.holds_cons r4_i1550_holds (Sausage.Trk.holds_cons r4_i1551_holds (Sausage.Trk.holds_cons r4_i1552_holds (Sausage.Trk.holds_cons r4_i1553_holds (Sausage.Trk.holds_cons r4_i1554_holds (Sausage.Trk.holds_cons r4_i1555_holds (Sausage.Trk.holds_cons r4_i1556_holds (Sausage.Trk.holds_cons r4_i1557_holds (Sausage.Trk.holds_cons r4_i1558_holds (Sausage.Trk.holds_cons r4_i1559_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

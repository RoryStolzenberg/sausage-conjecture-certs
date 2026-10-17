-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_13: 222 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_13.lean
import s1.s1_13
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r1_i1329_leaf : Sausage.Trk.LeafCert := ⟨r1_i1329_box, 1, 4, false, [20499731968827], [50113430744731]⟩
theorem r1_i1329_sane : Sausage.Trk.leafSane r1_i1329_leaf = true := by decide +kernel
theorem r1_i1329_holds : Sausage.Trk.LeafCert.Holds r1_i1329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1329_c0),
    r1_i1329_final⟩
noncomputable def r1_i1330_leaf : Sausage.Trk.LeafCert := ⟨r1_i1330_box, 1, 8, false, [724600942512782, 634525494695113, 352784476114698, 168031083980591], [69897482753363, 181397564535359, 264919949109913, 437443825637263]⟩
theorem r1_i1330_sane : Sausage.Trk.leafSane r1_i1330_leaf = true := by decide +kernel
theorem r1_i1330_holds : Sausage.Trk.LeafCert.Holds r1_i1330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1330_c0) r1_i1330_c1) r1_i1330_c2) r1_i1330_c3),
    r1_i1330_final⟩
noncomputable def r1_i1331_leaf : Sausage.Trk.LeafCert := ⟨r1_i1331_box, 1, 4, false, [24916944081041], [50113430744731]⟩
theorem r1_i1331_sane : Sausage.Trk.leafSane r1_i1331_leaf = true := by decide +kernel
theorem r1_i1331_holds : Sausage.Trk.LeafCert.Holds r1_i1331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1331_c0),
    r1_i1331_final⟩
noncomputable def r1_i1332_leaf : Sausage.Trk.LeafCert := ⟨r1_i1332_box, 1, 4, false, [10014394094162], [40157213718105]⟩
theorem r1_i1332_sane : Sausage.Trk.leafSane r1_i1332_leaf = true := by decide +kernel
theorem r1_i1332_holds : Sausage.Trk.LeafCert.Holds r1_i1332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1332_c0),
    r1_i1332_final⟩
noncomputable def r1_i1333_leaf : Sausage.Trk.LeafCert := ⟨r1_i1333_box, 1, 4, false, [41140861989056], [50113430744731]⟩
theorem r1_i1333_sane : Sausage.Trk.leafSane r1_i1333_leaf = true := by decide +kernel
theorem r1_i1333_holds : Sausage.Trk.LeafCert.Holds r1_i1333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1333_c0),
    r1_i1333_final⟩
noncomputable def r1_i1334_leaf : Sausage.Trk.LeafCert := ⟨r1_i1334_box, 1, 8, false, [707764656021537, 620421444891918, 347240957471589, 166675778942810], [71289287306902, 182789369088897, 266311753663451, 446258587809674]⟩
theorem r1_i1334_sane : Sausage.Trk.leafSane r1_i1334_leaf = true := by decide +kernel
theorem r1_i1334_holds : Sausage.Trk.LeafCert.Holds r1_i1334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1334_c0) r1_i1334_c1) r1_i1334_c2) r1_i1334_c3),
    r1_i1334_final⟩
noncomputable def r1_i1335_leaf : Sausage.Trk.LeafCert := ⟨r1_i1335_box, 1, 4, false, [50719279597576], [50113430744731]⟩
theorem r1_i1335_sane : Sausage.Trk.leafSane r1_i1335_leaf = true := by decide +kernel
theorem r1_i1335_holds : Sausage.Trk.LeafCert.Holds r1_i1335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1335_c0),
    r1_i1335_final⟩
noncomputable def r1_i1336_leaf : Sausage.Trk.LeafCert := ⟨r1_i1336_box, 1, 4, false, [16476318411626], [44333332946832]⟩
theorem r1_i1336_sane : Sausage.Trk.leafSane r1_i1336_leaf = true := by decide +kernel
theorem r1_i1336_holds : Sausage.Trk.LeafCert.Holds r1_i1336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1336_c0),
    r1_i1336_final⟩
noncomputable def r1_i1337_leaf : Sausage.Trk.LeafCert := ⟨r1_i1337_box, 1, 4, false, [48781395318924], [50113430744731]⟩
theorem r1_i1337_sane : Sausage.Trk.leafSane r1_i1337_leaf = true := by decide +kernel
theorem r1_i1337_holds : Sausage.Trk.LeafCert.Holds r1_i1337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1337_c0),
    r1_i1337_final⟩
noncomputable def r1_i1338_leaf : Sausage.Trk.LeafCert := ⟨r1_i1338_box, 1, 8, false, [560554581278211, 564407781565287, 323945941996314, 154847332692427], [73725121667623, 188936682259054, 278354963875280, 432944936741116]⟩
theorem r1_i1338_sane : Sausage.Trk.leafSane r1_i1338_leaf = true := by decide +kernel
theorem r1_i1338_holds : Sausage.Trk.LeafCert.Holds r1_i1338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1338_c0) r1_i1338_c1) r1_i1338_c2) r1_i1338_c3),
    r1_i1338_final⟩
noncomputable def r1_i1339_leaf : Sausage.Trk.LeafCert := ⟨r1_i1339_box, 1, 4, false, [69872986029743], [50113430744731]⟩
theorem r1_i1339_sane : Sausage.Trk.leafSane r1_i1339_leaf = true := by decide +kernel
theorem r1_i1339_holds : Sausage.Trk.LeafCert.Holds r1_i1339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1339_c0),
    r1_i1339_final⟩
noncomputable def r1_i1340_leaf : Sausage.Trk.LeafCert := ⟨r1_i1340_box, 1, 4, false, [22685967153638], [44333332946832]⟩
theorem r1_i1340_sane : Sausage.Trk.leafSane r1_i1340_leaf = true := by decide +kernel
theorem r1_i1340_holds : Sausage.Trk.LeafCert.Holds r1_i1340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1340_c0),
    r1_i1340_final⟩
noncomputable def r1_i1341_leaf : Sausage.Trk.LeafCert := ⟨r1_i1341_box, 1, 4, false, [72299895358308], [50113430744731]⟩
theorem r1_i1341_sane : Sausage.Trk.leafSane r1_i1341_leaf = true := by decide +kernel
theorem r1_i1341_holds : Sausage.Trk.LeafCert.Holds r1_i1341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1341_c0),
    r1_i1341_final⟩
noncomputable def r1_i1342_leaf : Sausage.Trk.LeafCert := ⟨r1_i1342_box, 1, 4, false, [36714394507629], [50113430744731]⟩
theorem r1_i1342_sane : Sausage.Trk.leafSane r1_i1342_leaf = true := by decide +kernel
theorem r1_i1342_holds : Sausage.Trk.LeafCert.Holds r1_i1342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1342_c0),
    r1_i1342_final⟩
noncomputable def r1_i1343_leaf : Sausage.Trk.LeafCert := ⟨r1_i1343_box, 1, 4, false, [4585785641085], [38069154103741]⟩
theorem r1_i1343_sane : Sausage.Trk.leafSane r1_i1343_leaf = true := by decide +kernel
theorem r1_i1343_holds : Sausage.Trk.LeafCert.Holds r1_i1343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1343_c0),
    r1_i1343_final⟩
noncomputable def r1_i1344_leaf : Sausage.Trk.LeafCert := ⟨r1_i1344_box, 1, 4, false, [43317220208254], [50113430744731]⟩
theorem r1_i1344_sane : Sausage.Trk.leafSane r1_i1344_leaf = true := by decide +kernel
theorem r1_i1344_holds : Sausage.Trk.LeafCert.Holds r1_i1344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1344_c0),
    r1_i1344_final⟩
noncomputable def r1_i1345_leaf : Sausage.Trk.LeafCert := ⟨r1_i1345_box, 1, 4, false, [2794813801636], [38069154103741]⟩
theorem r1_i1345_sane : Sausage.Trk.leafSane r1_i1345_leaf = true := by decide +kernel
theorem r1_i1345_holds : Sausage.Trk.LeafCert.Holds r1_i1345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1345_c0),
    r1_i1345_final⟩
noncomputable def r1_i1346_leaf : Sausage.Trk.LeafCert := ⟨r1_i1346_box, 1, 4, false, [34950016205128], [50113430744731]⟩
theorem r1_i1346_sane : Sausage.Trk.leafSane r1_i1346_leaf = true := by decide +kernel
theorem r1_i1346_holds : Sausage.Trk.LeafCert.Holds r1_i1346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1346_c0),
    r1_i1346_final⟩
noncomputable def r1_i1347_leaf : Sausage.Trk.LeafCert := ⟨r1_i1347_box, 1, 4, false, [1598904834156], [38069154103741]⟩
theorem r1_i1347_sane : Sausage.Trk.leafSane r1_i1347_leaf = true := by decide +kernel
theorem r1_i1347_holds : Sausage.Trk.LeafCert.Holds r1_i1347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1347_c0),
    r1_i1347_final⟩
noncomputable def r1_i1348_leaf : Sausage.Trk.LeafCert := ⟨r1_i1348_box, 1, 4, false, [51626550546767], [50113430744731]⟩
theorem r1_i1348_sane : Sausage.Trk.leafSane r1_i1348_leaf = true := by decide +kernel
theorem r1_i1348_holds : Sausage.Trk.LeafCert.Holds r1_i1348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1348_c0),
    r1_i1348_final⟩
noncomputable def r1_i1349_leaf : Sausage.Trk.LeafCert := ⟨r1_i1349_box, 1, 4, false, [3344502331122], [38069154103741]⟩
theorem r1_i1349_sane : Sausage.Trk.leafSane r1_i1349_leaf = true := by decide +kernel
theorem r1_i1349_holds : Sausage.Trk.LeafCert.Holds r1_i1349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1349_c0),
    r1_i1349_final⟩
noncomputable def r1_i1350_leaf : Sausage.Trk.LeafCert := ⟨r1_i1350_box, 1, 4, false, [27282439999485], [50113430744731]⟩
theorem r1_i1350_sane : Sausage.Trk.leafSane r1_i1350_leaf = true := by decide +kernel
theorem r1_i1350_holds : Sausage.Trk.LeafCert.Holds r1_i1350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1350_c0),
    r1_i1350_final⟩
noncomputable def r1_i1351_leaf : Sausage.Trk.LeafCert := ⟨r1_i1351_box, 1, 8, false, [645107456495830, 602022484678844, 327988455205305, 151362055914703], [72159076956850, 157678807072791, 241201191647345, 440929202042457]⟩
theorem r1_i1351_sane : Sausage.Trk.leafSane r1_i1351_leaf = true := by decide +kernel
theorem r1_i1351_holds : Sausage.Trk.LeafCert.Holds r1_i1351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1351_c0) r1_i1351_c1) r1_i1351_c2) r1_i1351_c3),
    r1_i1351_final⟩
noncomputable def r1_i1352_leaf : Sausage.Trk.LeafCert := ⟨r1_i1352_box, 1, 4, false, [40805746239711], [50113430744731]⟩
theorem r1_i1352_sane : Sausage.Trk.leafSane r1_i1352_leaf = true := by decide +kernel
theorem r1_i1352_holds : Sausage.Trk.LeafCert.Holds r1_i1352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1352_c0),
    r1_i1352_final⟩
noncomputable def r1_i1353_leaf : Sausage.Trk.LeafCert := ⟨r1_i1353_box, 1, 8, false, [439830848423378, 562068201558578, 323933221325919, 150409177478972], [72159076956850, 157678807072791, 241201191647345, 401687061554852]⟩
theorem r1_i1353_sane : Sausage.Trk.leafSane r1_i1353_leaf = true := by decide +kernel
theorem r1_i1353_holds : Sausage.Trk.LeafCert.Holds r1_i1353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1353_c0) r1_i1353_c1) r1_i1353_c2) r1_i1353_c3),
    r1_i1353_final⟩
noncomputable def r1_i1354_leaf : Sausage.Trk.LeafCert := ⟨r1_i1354_box, 1, 4, false, [25984722584063], [50113430744731]⟩
theorem r1_i1354_sane : Sausage.Trk.leafSane r1_i1354_leaf = true := by decide +kernel
theorem r1_i1354_holds : Sausage.Trk.LeafCert.Holds r1_i1354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1354_c0),
    r1_i1354_final⟩
noncomputable def r1_i1355_leaf : Sausage.Trk.LeafCert := ⟨r1_i1355_box, 1, 8, false, [582135636047126, 593504444010342, 322657427353780, 150088449164771], [72159076956850, 168813243501100, 244912670456781, 452063638470766]⟩
theorem r1_i1355_sane : Sausage.Trk.leafSane r1_i1355_leaf = true := by decide +kernel
theorem r1_i1355_holds : Sausage.Trk.LeafCert.Holds r1_i1355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1355_c0) r1_i1355_c1) r1_i1355_c2) r1_i1355_c3),
    r1_i1355_final⟩
noncomputable def r1_i1356_leaf : Sausage.Trk.LeafCert := ⟨r1_i1356_box, 1, 4, false, [49114313799935], [50113430744731]⟩
theorem r1_i1356_sane : Sausage.Trk.leafSane r1_i1356_leaf = true := by decide +kernel
theorem r1_i1356_holds : Sausage.Trk.LeafCert.Holds r1_i1356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1356_c0),
    r1_i1356_final⟩
noncomputable def r1_i1357_leaf : Sausage.Trk.LeafCert := ⟨r1_i1357_box, 1, 8, false, [518437597984988, 554477322505840, 318814306766664, 149145223222413], [72159076956850, 168813243501100, 244912670456781, 409110019173725]⟩
theorem r1_i1357_sane : Sausage.Trk.leafSane r1_i1357_leaf = true := by decide +kernel
theorem r1_i1357_holds : Sausage.Trk.LeafCert.Holds r1_i1357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1357_c0) r1_i1357_c1) r1_i1357_c2) r1_i1357_c3),
    r1_i1357_final⟩
noncomputable def r1_i1358_leaf : Sausage.Trk.LeafCert := ⟨r1_i1358_box, 1, 4, false, [43050778909186], [50113430744731]⟩
theorem r1_i1358_sane : Sausage.Trk.leafSane r1_i1358_leaf = true := by decide +kernel
theorem r1_i1358_holds : Sausage.Trk.LeafCert.Holds r1_i1358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1358_c0),
    r1_i1358_final⟩
noncomputable def r1_i1359_leaf : Sausage.Trk.LeafCert := ⟨r1_i1359_box, 1, 4, false, [3622380680140], [43636372317895]⟩
theorem r1_i1359_sane : Sausage.Trk.leafSane r1_i1359_leaf = true := by decide +kernel
theorem r1_i1359_holds : Sausage.Trk.LeafCert.Holds r1_i1359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1359_c0),
    r1_i1359_final⟩
noncomputable def r1_i1360_leaf : Sausage.Trk.LeafCert := ⟨r1_i1360_box, 1, 4, false, [46749352514368], [50113430744731]⟩
theorem r1_i1360_sane : Sausage.Trk.leafSane r1_i1360_leaf = true := by decide +kernel
theorem r1_i1360_holds : Sausage.Trk.LeafCert.Holds r1_i1360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1360_c0),
    r1_i1360_final⟩
noncomputable def r1_i1361_leaf : Sausage.Trk.LeafCert := ⟨r1_i1361_box, 1, 4, false, [773969020750], [43636372317895]⟩
theorem r1_i1361_sane : Sausage.Trk.leafSane r1_i1361_leaf = true := by decide +kernel
theorem r1_i1361_holds : Sausage.Trk.LeafCert.Holds r1_i1361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1361_c0),
    r1_i1361_final⟩
noncomputable def r1_i1362_leaf : Sausage.Trk.LeafCert := ⟨r1_i1362_box, 1, 4, false, [45660669790705], [50113430744731]⟩
theorem r1_i1362_sane : Sausage.Trk.leafSane r1_i1362_leaf = true := by decide +kernel
theorem r1_i1362_holds : Sausage.Trk.LeafCert.Holds r1_i1362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1362_c0),
    r1_i1362_final⟩
noncomputable def r1_i1363_leaf : Sausage.Trk.LeafCert := ⟨r1_i1363_box, 1, 4, false, [3042911784251], [43636372317895]⟩
theorem r1_i1363_sane : Sausage.Trk.leafSane r1_i1363_leaf = true := by decide +kernel
theorem r1_i1363_holds : Sausage.Trk.LeafCert.Holds r1_i1363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1363_c0),
    r1_i1363_final⟩
noncomputable def r1_i1364_leaf : Sausage.Trk.LeafCert := ⟨r1_i1364_box, 1, 4, false, [55648685121176], [50113430744731]⟩
theorem r1_i1364_sane : Sausage.Trk.leafSane r1_i1364_leaf = true := by decide +kernel
theorem r1_i1364_holds : Sausage.Trk.LeafCert.Holds r1_i1364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1364_c0),
    r1_i1364_final⟩
noncomputable def r1_i1365_leaf : Sausage.Trk.LeafCert := ⟨r1_i1365_box, 1, 4, false, [3069493223006], [43636372317895]⟩
theorem r1_i1365_sane : Sausage.Trk.leafSane r1_i1365_leaf = true := by decide +kernel
theorem r1_i1365_holds : Sausage.Trk.LeafCert.Holds r1_i1365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1365_c0),
    r1_i1365_final⟩
noncomputable def r1_i1366_leaf : Sausage.Trk.LeafCert := ⟨r1_i1366_box, 1, 4, false, [58497568056764], [50113430744731]⟩
theorem r1_i1366_sane : Sausage.Trk.leafSane r1_i1366_leaf = true := by decide +kernel
theorem r1_i1366_holds : Sausage.Trk.LeafCert.Holds r1_i1366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1366_c0),
    r1_i1366_final⟩
noncomputable def r1_i1367_leaf : Sausage.Trk.LeafCert := ⟨r1_i1367_box, 1, 4, false, [4987898017458], [44333332946832]⟩
theorem r1_i1367_sane : Sausage.Trk.leafSane r1_i1367_leaf = true := by decide +kernel
theorem r1_i1367_holds : Sausage.Trk.LeafCert.Holds r1_i1367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1367_c0),
    r1_i1367_final⟩
noncomputable def r1_i1368_leaf : Sausage.Trk.LeafCert := ⟨r1_i1368_box, 1, 4, false, [58441835388982], [50113430744731]⟩
theorem r1_i1368_sane : Sausage.Trk.leafSane r1_i1368_leaf = true := by decide +kernel
theorem r1_i1368_holds : Sausage.Trk.LeafCert.Holds r1_i1368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1368_c0),
    r1_i1368_final⟩
noncomputable def r1_i1369_leaf : Sausage.Trk.LeafCert := ⟨r1_i1369_box, 1, 8, false, [511540892618633, 531424277494503, 295390162225098, 135473844778621], [73725121667623, 188936682259054, 278354963875280, 462636767216607]⟩
theorem r1_i1369_sane : Sausage.Trk.leafSane r1_i1369_leaf = true := by decide +kernel
theorem r1_i1369_holds : Sausage.Trk.LeafCert.Holds r1_i1369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1369_c0) r1_i1369_c1) r1_i1369_c2) r1_i1369_c3),
    r1_i1369_final⟩
noncomputable def r1_i1370_leaf : Sausage.Trk.LeafCert := ⟨r1_i1370_box, 1, 4, false, [68455752222066], [50113430744731]⟩
theorem r1_i1370_sane : Sausage.Trk.leafSane r1_i1370_leaf = true := by decide +kernel
theorem r1_i1370_holds : Sausage.Trk.LeafCert.Holds r1_i1370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1370_c0),
    r1_i1370_final⟩
noncomputable def r1_i1371_leaf : Sausage.Trk.LeafCert := ⟨r1_i1371_box, 1, 4, false, [9196122655683], [44333332946832]⟩
theorem r1_i1371_sane : Sausage.Trk.leafSane r1_i1371_leaf = true := by decide +kernel
theorem r1_i1371_holds : Sausage.Trk.LeafCert.Holds r1_i1371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1371_c0),
    r1_i1371_final⟩
noncomputable def r1_i1372_leaf : Sausage.Trk.LeafCert := ⟨r1_i1372_box, 1, 4, false, [71318576554391], [50113430744731]⟩
theorem r1_i1372_sane : Sausage.Trk.leafSane r1_i1372_leaf = true := by decide +kernel
theorem r1_i1372_holds : Sausage.Trk.LeafCert.Holds r1_i1372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1372_c0),
    r1_i1372_final⟩
noncomputable def r1_i1373_leaf : Sausage.Trk.LeafCert := ⟨r1_i1373_box, 1, 4, false, [65930318856951], [44720543913792]⟩
theorem r1_i1373_sane : Sausage.Trk.leafSane r1_i1373_leaf = true := by decide +kernel
theorem r1_i1373_holds : Sausage.Trk.LeafCert.Holds r1_i1373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1373_c0),
    r1_i1373_final⟩
noncomputable def r1_i1374_leaf : Sausage.Trk.LeafCert := ⟨r1_i1374_box, 1, 4, false, [53539353947489], [27582985265804]⟩
theorem r1_i1374_sane : Sausage.Trk.leafSane r1_i1374_leaf = true := by decide +kernel
theorem r1_i1374_holds : Sausage.Trk.LeafCert.Holds r1_i1374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1374_c0),
    r1_i1374_final⟩
noncomputable def r1_i1375_leaf : Sausage.Trk.LeafCert := ⟨r1_i1375_box, 1, 4, false, [71567573856053], [44720543913792]⟩
theorem r1_i1375_sane : Sausage.Trk.leafSane r1_i1375_leaf = true := by decide +kernel
theorem r1_i1375_holds : Sausage.Trk.LeafCert.Holds r1_i1375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1375_c0),
    r1_i1375_final⟩
noncomputable def r1_i1376_leaf : Sausage.Trk.LeafCert := ⟨r1_i1376_box, 1, 4, false, [49623831580234], [27582985265804]⟩
theorem r1_i1376_sane : Sausage.Trk.leafSane r1_i1376_leaf = true := by decide +kernel
theorem r1_i1376_holds : Sausage.Trk.LeafCert.Holds r1_i1376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1376_c0),
    r1_i1376_final⟩
noncomputable def r1_i1377_leaf : Sausage.Trk.LeafCert := ⟨r1_i1377_box, 1, 4, false, [64140637171080], [44720543913792]⟩
theorem r1_i1377_sane : Sausage.Trk.leafSane r1_i1377_leaf = true := by decide +kernel
theorem r1_i1377_holds : Sausage.Trk.LeafCert.Holds r1_i1377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1377_c0),
    r1_i1377_final⟩
noncomputable def r1_i1378_leaf : Sausage.Trk.LeafCert := ⟨r1_i1378_box, 1, 4, false, [49692430729816], [27582985265804]⟩
theorem r1_i1378_sane : Sausage.Trk.leafSane r1_i1378_leaf = true := by decide +kernel
theorem r1_i1378_holds : Sausage.Trk.LeafCert.Holds r1_i1378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1378_c0),
    r1_i1378_final⟩
noncomputable def r1_i1379_leaf : Sausage.Trk.LeafCert := ⟨r1_i1379_box, 1, 4, false, [75777395241263], [44720543913792]⟩
theorem r1_i1379_sane : Sausage.Trk.leafSane r1_i1379_leaf = true := by decide +kernel
theorem r1_i1379_holds : Sausage.Trk.LeafCert.Holds r1_i1379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1379_c0),
    r1_i1379_final⟩
noncomputable def r1_i1380_leaf : Sausage.Trk.LeafCert := ⟨r1_i1380_box, 1, 4, false, [47366014002350], [27582985265804]⟩
theorem r1_i1380_sane : Sausage.Trk.leafSane r1_i1380_leaf = true := by decide +kernel
theorem r1_i1380_holds : Sausage.Trk.LeafCert.Holds r1_i1380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1380_c0),
    r1_i1380_final⟩
noncomputable def r1_i1381_leaf : Sausage.Trk.LeafCert := ⟨r1_i1381_box, 1, 4, false, [56928530205120], [44720543913792]⟩
theorem r1_i1381_sane : Sausage.Trk.leafSane r1_i1381_leaf = true := by decide +kernel
theorem r1_i1381_holds : Sausage.Trk.LeafCert.Holds r1_i1381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1381_c0),
    r1_i1381_final⟩
noncomputable def r1_i1382_leaf : Sausage.Trk.LeafCert := ⟨r1_i1382_box, 1, 4, false, [41161561601636], [27582985265804]⟩
theorem r1_i1382_sane : Sausage.Trk.leafSane r1_i1382_leaf = true := by decide +kernel
theorem r1_i1382_holds : Sausage.Trk.LeafCert.Holds r1_i1382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1382_c0),
    r1_i1382_final⟩
noncomputable def r1_i1383_leaf : Sausage.Trk.LeafCert := ⟨r1_i1383_box, 1, 4, false, [67298307781442], [44720543913792]⟩
theorem r1_i1383_sane : Sausage.Trk.leafSane r1_i1383_leaf = true := by decide +kernel
theorem r1_i1383_holds : Sausage.Trk.LeafCert.Holds r1_i1383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1383_c0),
    r1_i1383_final⟩
noncomputable def r1_i1384_leaf : Sausage.Trk.LeafCert := ⟨r1_i1384_box, 1, 4, false, [2527675745755], [27582985265804]⟩
theorem r1_i1384_sane : Sausage.Trk.leafSane r1_i1384_leaf = true := by decide +kernel
theorem r1_i1384_holds : Sausage.Trk.LeafCert.Holds r1_i1384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1384_c0),
    r1_i1384_final⟩
noncomputable def r1_i1385_leaf : Sausage.Trk.LeafCert := ⟨r1_i1385_box, 1, 4, false, [55382256720871], [44720543913792]⟩
theorem r1_i1385_sane : Sausage.Trk.leafSane r1_i1385_leaf = true := by decide +kernel
theorem r1_i1385_holds : Sausage.Trk.LeafCert.Holds r1_i1385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1385_c0),
    r1_i1385_final⟩
noncomputable def r1_i1386_leaf : Sausage.Trk.LeafCert := ⟨r1_i1386_box, 1, 4, false, [37475166596046], [27582985265804]⟩
theorem r1_i1386_sane : Sausage.Trk.leafSane r1_i1386_leaf = true := by decide +kernel
theorem r1_i1386_holds : Sausage.Trk.LeafCert.Holds r1_i1386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1386_c0),
    r1_i1386_final⟩
noncomputable def r1_i1387_leaf : Sausage.Trk.LeafCert := ⟨r1_i1387_box, 1, 4, false, [71603451038139], [44720543913792]⟩
theorem r1_i1387_sane : Sausage.Trk.leafSane r1_i1387_leaf = true := by decide +kernel
theorem r1_i1387_holds : Sausage.Trk.LeafCert.Holds r1_i1387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1387_c0),
    r1_i1387_final⟩
noncomputable def r1_i1388_leaf : Sausage.Trk.LeafCert := ⟨r1_i1388_box, 1, 4, false, [1326925794380], [27582985265804]⟩
theorem r1_i1388_sane : Sausage.Trk.leafSane r1_i1388_leaf = true := by decide +kernel
theorem r1_i1388_holds : Sausage.Trk.LeafCert.Holds r1_i1388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1388_c0),
    r1_i1388_final⟩
noncomputable def r1_i1389_leaf : Sausage.Trk.LeafCert := ⟨r1_i1389_box, 1, 4, false, [39952217509242], [44720543913792]⟩
theorem r1_i1389_sane : Sausage.Trk.leafSane r1_i1389_leaf = true := by decide +kernel
theorem r1_i1389_holds : Sausage.Trk.LeafCert.Holds r1_i1389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1389_c0),
    r1_i1389_final⟩
noncomputable def r1_i1390_leaf : Sausage.Trk.LeafCert := ⟨r1_i1390_box, 1, 4, false, [29509793798373], [24187201466204]⟩
theorem r1_i1390_sane : Sausage.Trk.leafSane r1_i1390_leaf = true := by decide +kernel
theorem r1_i1390_holds : Sausage.Trk.LeafCert.Holds r1_i1390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1390_c0),
    r1_i1390_final⟩
noncomputable def r1_i1391_leaf : Sausage.Trk.LeafCert := ⟨r1_i1391_box, 1, 4, false, [41829442561088], [41061762949038]⟩
theorem r1_i1391_sane : Sausage.Trk.leafSane r1_i1391_leaf = true := by decide +kernel
theorem r1_i1391_holds : Sausage.Trk.LeafCert.Holds r1_i1391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1391_c0),
    r1_i1391_final⟩
noncomputable def r1_i1392_leaf : Sausage.Trk.LeafCert := ⟨r1_i1392_box, 1, 4, false, [16805888138157], [19875797295019]⟩
theorem r1_i1392_sane : Sausage.Trk.leafSane r1_i1392_leaf = true := by decide +kernel
theorem r1_i1392_holds : Sausage.Trk.LeafCert.Holds r1_i1392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1392_c0),
    r1_i1392_final⟩
noncomputable def r1_i1393_leaf : Sausage.Trk.LeafCert := ⟨r1_i1393_box, 1, 4, false, [46515592817079], [44720543913792]⟩
theorem r1_i1393_sane : Sausage.Trk.leafSane r1_i1393_leaf = true := by decide +kernel
theorem r1_i1393_holds : Sausage.Trk.LeafCert.Holds r1_i1393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1393_c0),
    r1_i1393_final⟩
noncomputable def r1_i1394_leaf : Sausage.Trk.LeafCert := ⟨r1_i1394_box, 1, 4, false, [37695482078345], [29446341262212]⟩
theorem r1_i1394_sane : Sausage.Trk.leafSane r1_i1394_leaf = true := by decide +kernel
theorem r1_i1394_holds : Sausage.Trk.LeafCert.Holds r1_i1394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1394_c0),
    r1_i1394_final⟩
noncomputable def r1_i1395_leaf : Sausage.Trk.LeafCert := ⟨r1_i1395_box, 1, 4, false, [56015714702256], [44720543913792]⟩
theorem r1_i1395_sane : Sausage.Trk.leafSane r1_i1395_leaf = true := by decide +kernel
theorem r1_i1395_holds : Sausage.Trk.LeafCert.Holds r1_i1395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1395_c0),
    r1_i1395_final⟩
noncomputable def r1_i1396_leaf : Sausage.Trk.LeafCert := ⟨r1_i1396_box, 1, 4, false, [25822687517073], [24187201466204]⟩
theorem r1_i1396_sane : Sausage.Trk.leafSane r1_i1396_leaf = true := by decide +kernel
theorem r1_i1396_holds : Sausage.Trk.LeafCert.Holds r1_i1396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1396_c0),
    r1_i1396_final⟩
noncomputable def r1_i1397_leaf : Sausage.Trk.LeafCert := ⟨r1_i1397_box, 1, 4, false, [63716471623336], [44720543913792]⟩
theorem r1_i1397_sane : Sausage.Trk.leafSane r1_i1397_leaf = true := by decide +kernel
theorem r1_i1397_holds : Sausage.Trk.LeafCert.Holds r1_i1397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1397_c0),
    r1_i1397_final⟩
noncomputable def r1_i1398_leaf : Sausage.Trk.LeafCert := ⟨r1_i1398_box, 1, 4, false, [46585605304078], [33173053255028]⟩
theorem r1_i1398_sane : Sausage.Trk.leafSane r1_i1398_leaf = true := by decide +kernel
theorem r1_i1398_holds : Sausage.Trk.LeafCert.Holds r1_i1398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1398_c0),
    r1_i1398_final⟩
noncomputable def r1_i1399_leaf : Sausage.Trk.LeafCert := ⟨r1_i1399_box, 1, 4, false, [66614939350951], [44720543913792]⟩
theorem r1_i1399_sane : Sausage.Trk.leafSane r1_i1399_leaf = true := by decide +kernel
theorem r1_i1399_holds : Sausage.Trk.LeafCert.Holds r1_i1399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1399_c0),
    r1_i1399_final⟩
noncomputable def r1_i1400_leaf : Sausage.Trk.LeafCert := ⟨r1_i1400_box, 1, 4, false, [5480160888645], [33173053255028]⟩
theorem r1_i1400_sane : Sausage.Trk.leafSane r1_i1400_leaf = true := by decide +kernel
theorem r1_i1400_holds : Sausage.Trk.LeafCert.Holds r1_i1400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1400_c0),
    r1_i1400_final⟩
noncomputable def r1_i1401_leaf : Sausage.Trk.LeafCert := ⟨r1_i1401_box, 1, 4, false, [91178281563934], [44720543913792]⟩
theorem r1_i1401_sane : Sausage.Trk.leafSane r1_i1401_leaf = true := by decide +kernel
theorem r1_i1401_holds : Sausage.Trk.LeafCert.Holds r1_i1401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1401_c0),
    r1_i1401_final⟩
noncomputable def r1_i1402_leaf : Sausage.Trk.LeafCert := ⟨r1_i1402_box, 1, 4, false, [42761404789469], [33173053255028]⟩
theorem r1_i1402_sane : Sausage.Trk.leafSane r1_i1402_leaf = true := by decide +kernel
theorem r1_i1402_holds : Sausage.Trk.LeafCert.Holds r1_i1402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1402_c0),
    r1_i1402_final⟩
noncomputable def r1_i1403_leaf : Sausage.Trk.LeafCert := ⟨r1_i1403_box, 1, 4, false, [73733151329462], [44720543913792]⟩
theorem r1_i1403_sane : Sausage.Trk.leafSane r1_i1403_leaf = true := by decide +kernel
theorem r1_i1403_holds : Sausage.Trk.LeafCert.Holds r1_i1403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1403_c0),
    r1_i1403_final⟩
noncomputable def r1_i1404_leaf : Sausage.Trk.LeafCert := ⟨r1_i1404_box, 1, 4, false, [58037481471487], [44720543913792]⟩
theorem r1_i1404_sane : Sausage.Trk.leafSane r1_i1404_leaf = true := by decide +kernel
theorem r1_i1404_holds : Sausage.Trk.LeafCert.Holds r1_i1404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1404_c0),
    r1_i1404_final⟩
noncomputable def r1_i1405_leaf : Sausage.Trk.LeafCert := ⟨r1_i1405_box, 1, 4, false, [36065440469680], [27582985265804]⟩
theorem r1_i1405_sane : Sausage.Trk.leafSane r1_i1405_leaf = true := by decide +kernel
theorem r1_i1405_holds : Sausage.Trk.LeafCert.Holds r1_i1405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1405_c0),
    r1_i1405_final⟩
noncomputable def r1_i1406_leaf : Sausage.Trk.LeafCert := ⟨r1_i1406_box, 1, 4, false, [61788477826878], [44720543913792]⟩
theorem r1_i1406_sane : Sausage.Trk.leafSane r1_i1406_leaf = true := by decide +kernel
theorem r1_i1406_holds : Sausage.Trk.LeafCert.Holds r1_i1406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1406_c0),
    r1_i1406_final⟩
noncomputable def r1_i1407_leaf : Sausage.Trk.LeafCert := ⟨r1_i1407_box, 1, 4, false, [32260956999996], [27582985265804]⟩
theorem r1_i1407_sane : Sausage.Trk.leafSane r1_i1407_leaf = true := by decide +kernel
theorem r1_i1407_holds : Sausage.Trk.LeafCert.Holds r1_i1407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1407_c0),
    r1_i1407_final⟩
noncomputable def r1_i1408_leaf : Sausage.Trk.LeafCert := ⟨r1_i1408_box, 1, 4, false, [55954722760520], [44720543913792]⟩
theorem r1_i1408_sane : Sausage.Trk.leafSane r1_i1408_leaf = true := by decide +kernel
theorem r1_i1408_holds : Sausage.Trk.LeafCert.Holds r1_i1408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1408_c0),
    r1_i1408_final⟩
noncomputable def r1_i1409_leaf : Sausage.Trk.LeafCert := ⟨r1_i1409_box, 1, 4, false, [31962375765382], [27582985265804]⟩
theorem r1_i1409_sane : Sausage.Trk.leafSane r1_i1409_leaf = true := by decide +kernel
theorem r1_i1409_holds : Sausage.Trk.LeafCert.Holds r1_i1409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1409_c0),
    r1_i1409_final⟩
noncomputable def r1_i1410_leaf : Sausage.Trk.LeafCert := ⟨r1_i1410_box, 1, 4, false, [65832416022290], [44720543913792]⟩
theorem r1_i1410_sane : Sausage.Trk.leafSane r1_i1410_leaf = true := by decide +kernel
theorem r1_i1410_holds : Sausage.Trk.LeafCert.Holds r1_i1410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1410_c0),
    r1_i1410_final⟩
noncomputable def r1_i1411_leaf : Sausage.Trk.LeafCert := ⟨r1_i1411_box, 1, 4, false, [31423553657524], [27582985265804]⟩
theorem r1_i1411_sane : Sausage.Trk.leafSane r1_i1411_leaf = true := by decide +kernel
theorem r1_i1411_holds : Sausage.Trk.LeafCert.Holds r1_i1411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1411_c0),
    r1_i1411_final⟩
noncomputable def r1_i1412_leaf : Sausage.Trk.LeafCert := ⟨r1_i1412_box, 1, 4, false, [48995552637804], [44720543913792]⟩
theorem r1_i1412_sane : Sausage.Trk.leafSane r1_i1412_leaf = true := by decide +kernel
theorem r1_i1412_holds : Sausage.Trk.LeafCert.Holds r1_i1412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1412_c0),
    r1_i1412_final⟩
noncomputable def r1_i1413_leaf : Sausage.Trk.LeafCert := ⟨r1_i1413_box, 1, 4, false, [23017941622363], [27582985265804]⟩
theorem r1_i1413_sane : Sausage.Trk.leafSane r1_i1413_leaf = true := by decide +kernel
theorem r1_i1413_holds : Sausage.Trk.LeafCert.Holds r1_i1413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1413_c0),
    r1_i1413_final⟩
noncomputable def r1_i1414_leaf : Sausage.Trk.LeafCert := ⟨r1_i1414_box, 1, 4, false, [57107503703437], [44720543913792]⟩
theorem r1_i1414_sane : Sausage.Trk.leafSane r1_i1414_leaf = true := by decide +kernel
theorem r1_i1414_holds : Sausage.Trk.LeafCert.Holds r1_i1414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1414_c0),
    r1_i1414_final⟩
noncomputable def r1_i1415_leaf : Sausage.Trk.LeafCert := ⟨r1_i1415_box, 1, 8, false, [590686522054726, 640432182339453, 352206049426429, 166906621995734], [62796426208691, 143372676729604, 217906916585925, 378564339869933]⟩
theorem r1_i1415_sane : Sausage.Trk.leafSane r1_i1415_leaf = true := by decide +kernel
theorem r1_i1415_holds : Sausage.Trk.LeafCert.Holds r1_i1415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1415_c0) r1_i1415_c1) r1_i1415_c2) r1_i1415_c3),
    r1_i1415_final⟩
noncomputable def r1_i1416_leaf : Sausage.Trk.LeafCert := ⟨r1_i1416_box, 1, 4, false, [47420058796322], [44720543913792]⟩
theorem r1_i1416_sane : Sausage.Trk.leafSane r1_i1416_leaf = true := by decide +kernel
theorem r1_i1416_holds : Sausage.Trk.LeafCert.Holds r1_i1416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1416_c0),
    r1_i1416_final⟩
noncomputable def r1_i1417_leaf : Sausage.Trk.LeafCert := ⟨r1_i1417_box, 1, 4, false, [18283438403191], [27582985265804]⟩
theorem r1_i1417_sane : Sausage.Trk.leafSane r1_i1417_leaf = true := by decide +kernel
theorem r1_i1417_holds : Sausage.Trk.LeafCert.Holds r1_i1417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1417_c0),
    r1_i1417_final⟩
noncomputable def r1_i1418_leaf : Sausage.Trk.LeafCert := ⟨r1_i1418_box, 1, 4, false, [61197468512583], [44720543913792]⟩
theorem r1_i1418_sane : Sausage.Trk.leafSane r1_i1418_leaf = true := by decide +kernel
theorem r1_i1418_holds : Sausage.Trk.LeafCert.Holds r1_i1418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1418_c0),
    r1_i1418_final⟩
noncomputable def r1_i1419_leaf : Sausage.Trk.LeafCert := ⟨r1_i1419_box, 1, 8, false, [580855719892833, 635075757223011, 350072686019383, 165550230282917], [62796426208691, 153890956321618, 221413009783264, 385576526264609]⟩
theorem r1_i1419_sane : Sausage.Trk.leafSane r1_i1419_leaf = true := by decide +kernel
theorem r1_i1419_holds : Sausage.Trk.LeafCert.Holds r1_i1419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1419_c0) r1_i1419_c1) r1_i1419_c2) r1_i1419_c3),
    r1_i1419_final⟩
noncomputable def r1_i1420_leaf : Sausage.Trk.LeafCert := ⟨r1_i1420_box, 1, 4, false, [61904077739979], [44720543913792]⟩
theorem r1_i1420_sane : Sausage.Trk.leafSane r1_i1420_leaf = true := by decide +kernel
theorem r1_i1420_holds : Sausage.Trk.LeafCert.Holds r1_i1420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1420_c0),
    r1_i1420_final⟩
noncomputable def r1_i1421_leaf : Sausage.Trk.LeafCert := ⟨r1_i1421_box, 1, 4, false, [29851530665028], [32842125061811]⟩
theorem r1_i1421_sane : Sausage.Trk.leafSane r1_i1421_leaf = true := by decide +kernel
theorem r1_i1421_holds : Sausage.Trk.LeafCert.Holds r1_i1421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1421_c0),
    r1_i1421_final⟩
noncomputable def r1_i1422_leaf : Sausage.Trk.LeafCert := ⟨r1_i1422_box, 1, 4, false, [63338500909025], [44720543913792]⟩
theorem r1_i1422_sane : Sausage.Trk.leafSane r1_i1422_leaf = true := by decide +kernel
theorem r1_i1422_holds : Sausage.Trk.LeafCert.Holds r1_i1422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1422_c0),
    r1_i1422_final⟩
noncomputable def r1_i1423_leaf : Sausage.Trk.LeafCert := ⟨r1_i1423_box, 1, 4, false, [26771091383034], [32842125061811]⟩
theorem r1_i1423_sane : Sausage.Trk.leafSane r1_i1423_leaf = true := by decide +kernel
theorem r1_i1423_holds : Sausage.Trk.LeafCert.Holds r1_i1423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1423_c0),
    r1_i1423_final⟩
noncomputable def r1_i1424_leaf : Sausage.Trk.LeafCert := ⟨r1_i1424_box, 1, 4, false, [60199722631902], [44720543913792]⟩
theorem r1_i1424_sane : Sausage.Trk.leafSane r1_i1424_leaf = true := by decide +kernel
theorem r1_i1424_holds : Sausage.Trk.LeafCert.Holds r1_i1424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1424_c0),
    r1_i1424_final⟩
noncomputable def r1_i1425_leaf : Sausage.Trk.LeafCert := ⟨r1_i1425_box, 1, 4, false, [26106887165108], [32842125061811]⟩
theorem r1_i1425_sane : Sausage.Trk.leafSane r1_i1425_leaf = true := by decide +kernel
theorem r1_i1425_holds : Sausage.Trk.LeafCert.Holds r1_i1425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1425_c0),
    r1_i1425_final⟩
noncomputable def r1_i1426_leaf : Sausage.Trk.LeafCert := ⟨r1_i1426_box, 1, 4, false, [64552633189283], [44720543913792]⟩
theorem r1_i1426_sane : Sausage.Trk.leafSane r1_i1426_leaf = true := by decide +kernel
theorem r1_i1426_holds : Sausage.Trk.LeafCert.Holds r1_i1426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1426_c0),
    r1_i1426_final⟩
noncomputable def r1_i1427_leaf : Sausage.Trk.LeafCert := ⟨r1_i1427_box, 1, 4, false, [25733815493115], [32842125061811]⟩
theorem r1_i1427_sane : Sausage.Trk.leafSane r1_i1427_leaf = true := by decide +kernel
theorem r1_i1427_holds : Sausage.Trk.LeafCert.Holds r1_i1427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1427_c0),
    r1_i1427_final⟩
noncomputable def r1_i1428_leaf : Sausage.Trk.LeafCert := ⟨r1_i1428_box, 1, 4, false, [75604575503097], [44720543913792]⟩
theorem r1_i1428_sane : Sausage.Trk.leafSane r1_i1428_leaf = true := by decide +kernel
theorem r1_i1428_holds : Sausage.Trk.LeafCert.Holds r1_i1428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1428_c0),
    r1_i1428_final⟩
noncomputable def r1_i1429_leaf : Sausage.Trk.LeafCert := ⟨r1_i1429_box, 1, 4, false, [31162935067089], [33173053255028]⟩
theorem r1_i1429_sane : Sausage.Trk.leafSane r1_i1429_leaf = true := by decide +kernel
theorem r1_i1429_holds : Sausage.Trk.LeafCert.Holds r1_i1429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1429_c0),
    r1_i1429_final⟩
noncomputable def r1_i1430_leaf : Sausage.Trk.LeafCert := ⟨r1_i1430_box, 1, 4, false, [72734607376960], [44720543913792]⟩
theorem r1_i1430_sane : Sausage.Trk.leafSane r1_i1430_leaf = true := by decide +kernel
theorem r1_i1430_holds : Sausage.Trk.LeafCert.Holds r1_i1430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1430_c0),
    r1_i1430_final⟩
noncomputable def r1_i1431_leaf : Sausage.Trk.LeafCert := ⟨r1_i1431_box, 1, 8, false, [586968118326218, 593924254501774, 327899159815926, 150623439608095], [64193943205997, 172268590997663, 246802830853985, 436059348024649]⟩
theorem r1_i1431_sane : Sausage.Trk.leafSane r1_i1431_leaf = true := by decide +kernel
theorem r1_i1431_holds : Sausage.Trk.LeafCert.Holds r1_i1431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1431_c0) r1_i1431_c1) r1_i1431_c2) r1_i1431_c3),
    r1_i1431_final⟩
noncomputable def r1_i1432_leaf : Sausage.Trk.LeafCert := ⟨r1_i1432_box, 1, 4, false, [85533722132582], [44720543913792]⟩
theorem r1_i1432_sane : Sausage.Trk.leafSane r1_i1432_leaf = true := by decide +kernel
theorem r1_i1432_holds : Sausage.Trk.LeafCert.Holds r1_i1432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1432_c0),
    r1_i1432_final⟩
noncomputable def r1_i1433_leaf : Sausage.Trk.LeafCert := ⟨r1_i1433_box, 1, 4, false, [27451690761528], [33173053255028]⟩
theorem r1_i1433_sane : Sausage.Trk.leafSane r1_i1433_leaf = true := by decide +kernel
theorem r1_i1433_holds : Sausage.Trk.LeafCert.Holds r1_i1433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1433_c0),
    r1_i1433_final⟩
noncomputable def r1_i1434_leaf : Sausage.Trk.LeafCert := ⟨r1_i1434_box, 1, 4, false, [84623596689984], [44720543913792]⟩
theorem r1_i1434_sane : Sausage.Trk.leafSane r1_i1434_leaf = true := by decide +kernel
theorem r1_i1434_holds : Sausage.Trk.LeafCert.Holds r1_i1434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1434_c0),
    r1_i1434_final⟩
noncomputable def r1_i1435_leaf : Sausage.Trk.LeafCert := ⟨r1_i1435_box, 1, 4, false, [58625000632870], [50113430744731]⟩
theorem r1_i1435_sane : Sausage.Trk.leafSane r1_i1435_leaf = true := by decide +kernel
theorem r1_i1435_holds : Sausage.Trk.LeafCert.Holds r1_i1435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1435_c0),
    r1_i1435_final⟩
noncomputable def r1_i1436_leaf : Sausage.Trk.LeafCert := ⟨r1_i1436_box, 1, 4, false, [48523510896407], [48896129881924]⟩
theorem r1_i1436_sane : Sausage.Trk.leafSane r1_i1436_leaf = true := by decide +kernel
theorem r1_i1436_holds : Sausage.Trk.LeafCert.Holds r1_i1436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1436_c0),
    r1_i1436_final⟩
noncomputable def r1_i1437_leaf : Sausage.Trk.LeafCert := ⟨r1_i1437_box, 1, 4, false, [54282374601576], [50113430744731]⟩
theorem r1_i1437_sane : Sausage.Trk.leafSane r1_i1437_leaf = true := by decide +kernel
theorem r1_i1437_holds : Sausage.Trk.LeafCert.Holds r1_i1437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1437_c0),
    r1_i1437_final⟩
noncomputable def r1_i1438_leaf : Sausage.Trk.LeafCert := ⟨r1_i1438_box, 1, 4, false, [25968061200222], [48896129881924]⟩
theorem r1_i1438_sane : Sausage.Trk.leafSane r1_i1438_leaf = true := by decide +kernel
theorem r1_i1438_holds : Sausage.Trk.LeafCert.Holds r1_i1438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1438_c0),
    r1_i1438_final⟩
noncomputable def r1_i1439_leaf : Sausage.Trk.LeafCert := ⟨r1_i1439_box, 1, 4, false, [65193001715834], [50113430744731]⟩
theorem r1_i1439_sane : Sausage.Trk.leafSane r1_i1439_leaf = true := by decide +kernel
theorem r1_i1439_holds : Sausage.Trk.LeafCert.Holds r1_i1439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1439_c0),
    r1_i1439_final⟩
noncomputable def r1_i1440_leaf : Sausage.Trk.LeafCert := ⟨r1_i1440_box, 1, 4, false, [57424635591861], [48896129881924]⟩
theorem r1_i1440_sane : Sausage.Trk.leafSane r1_i1440_leaf = true := by decide +kernel
theorem r1_i1440_holds : Sausage.Trk.LeafCert.Holds r1_i1440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1440_c0),
    r1_i1440_final⟩
noncomputable def r1_i1441_leaf : Sausage.Trk.LeafCert := ⟨r1_i1441_box, 1, 4, false, [64828947464209], [50113430744731]⟩
theorem r1_i1441_sane : Sausage.Trk.leafSane r1_i1441_leaf = true := by decide +kernel
theorem r1_i1441_holds : Sausage.Trk.LeafCert.Holds r1_i1441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1441_c0),
    r1_i1441_final⟩
noncomputable def r1_i1442_leaf : Sausage.Trk.LeafCert := ⟨r1_i1442_box, 1, 4, false, [32378888140217], [48896129881924]⟩
theorem r1_i1442_sane : Sausage.Trk.leafSane r1_i1442_leaf = true := by decide +kernel
theorem r1_i1442_holds : Sausage.Trk.LeafCert.Holds r1_i1442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1442_c0),
    r1_i1442_final⟩
noncomputable def r1_i1443_leaf : Sausage.Trk.LeafCert := ⟨r1_i1443_box, 1, 4, false, [56930945250458], [50113430744731]⟩
theorem r1_i1443_sane : Sausage.Trk.leafSane r1_i1443_leaf = true := by decide +kernel
theorem r1_i1443_holds : Sausage.Trk.LeafCert.Holds r1_i1443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1443_c0),
    r1_i1443_final⟩
noncomputable def r1_i1444_leaf : Sausage.Trk.LeafCert := ⟨r1_i1444_box, 1, 4, false, [36968056302276], [48896129881924]⟩
theorem r1_i1444_sane : Sausage.Trk.leafSane r1_i1444_leaf = true := by decide +kernel
theorem r1_i1444_holds : Sausage.Trk.LeafCert.Holds r1_i1444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1444_c0),
    r1_i1444_final⟩
noncomputable def r1_i1445_leaf : Sausage.Trk.LeafCert := ⟨r1_i1445_box, 1, 4, false, [43185038213468], [50113430744731]⟩
theorem r1_i1445_sane : Sausage.Trk.leafSane r1_i1445_leaf = true := by decide +kernel
theorem r1_i1445_holds : Sausage.Trk.LeafCert.Holds r1_i1445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1445_c0),
    r1_i1445_final⟩
noncomputable def r1_i1446_leaf : Sausage.Trk.LeafCert := ⟨r1_i1446_box, 1, 4, false, [16102280168637], [48896129881924]⟩
theorem r1_i1446_sane : Sausage.Trk.leafSane r1_i1446_leaf = true := by decide +kernel
theorem r1_i1446_holds : Sausage.Trk.LeafCert.Holds r1_i1446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1446_c0),
    r1_i1446_final⟩
noncomputable def r1_i1447_leaf : Sausage.Trk.LeafCert := ⟨r1_i1447_box, 1, 4, false, [63478153597043], [50113430744731]⟩
theorem r1_i1447_sane : Sausage.Trk.leafSane r1_i1447_leaf = true := by decide +kernel
theorem r1_i1447_holds : Sausage.Trk.LeafCert.Holds r1_i1447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1447_c0),
    r1_i1447_final⟩
noncomputable def r1_i1448_leaf : Sausage.Trk.LeafCert := ⟨r1_i1448_box, 1, 4, false, [45152498780334], [48896129881924]⟩
theorem r1_i1448_sane : Sausage.Trk.leafSane r1_i1448_leaf = true := by decide +kernel
theorem r1_i1448_holds : Sausage.Trk.LeafCert.Holds r1_i1448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1448_c0),
    r1_i1448_final⟩
noncomputable def r1_i1449_leaf : Sausage.Trk.LeafCert := ⟨r1_i1449_box, 1, 4, false, [54077782442914], [50113430744731]⟩
theorem r1_i1449_sane : Sausage.Trk.leafSane r1_i1449_leaf = true := by decide +kernel
theorem r1_i1449_holds : Sausage.Trk.LeafCert.Holds r1_i1449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1449_c0),
    r1_i1449_final⟩
noncomputable def r1_i1450_leaf : Sausage.Trk.LeafCert := ⟨r1_i1450_box, 1, 4, false, [21754531213716], [48896129881924]⟩
theorem r1_i1450_sane : Sausage.Trk.leafSane r1_i1450_leaf = true := by decide +kernel
theorem r1_i1450_holds : Sausage.Trk.LeafCert.Holds r1_i1450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1450_c0),
    r1_i1450_final⟩
noncomputable def r1_i1451_leaf : Sausage.Trk.LeafCert := ⟨r1_i1451_box, 1, 4, false, [16182220463434], [50113430744731]⟩
theorem r1_i1451_sane : Sausage.Trk.leafSane r1_i1451_leaf = true := by decide +kernel
theorem r1_i1451_holds : Sausage.Trk.LeafCert.Holds r1_i1451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1451_c0),
    r1_i1451_final⟩
noncomputable def r1_i1452_leaf : Sausage.Trk.LeafCert := ⟨r1_i1452_box, 1, 4, false, [30003441280850], [40777622770338]⟩
theorem r1_i1452_sane : Sausage.Trk.leafSane r1_i1452_leaf = true := by decide +kernel
theorem r1_i1452_holds : Sausage.Trk.LeafCert.Holds r1_i1452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1452_c0),
    r1_i1452_final⟩
noncomputable def r1_i1453_leaf : Sausage.Trk.LeafCert := ⟨r1_i1453_box, 1, 8, false, [680871870625738, 294563264789160, 154473165318591, 105769531248931], [68209947402551, 524495721342683, 743895597799444, 985870763041991]⟩
theorem r1_i1453_sane : Sausage.Trk.leafSane r1_i1453_leaf = true := by decide +kernel
theorem r1_i1453_holds : Sausage.Trk.LeafCert.Holds r1_i1453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1453_c0) r1_i1453_c1) r1_i1453_c2) r1_i1453_c3),
    r1_i1453_final⟩
noncomputable def r1_i1454_leaf : Sausage.Trk.LeafCert := ⟨r1_i1454_box, 1, 8, false, [645665118024138, 413462287013569, 212643934756808, 129575744910885], [68209947402551, 258422182647789, 427323213844661, 530551518590584]⟩
theorem r1_i1454_sane : Sausage.Trk.leafSane r1_i1454_leaf = true := by decide +kernel
theorem r1_i1454_holds : Sausage.Trk.LeafCert.Holds r1_i1454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1454_c0) r1_i1454_c1) r1_i1454_c2) r1_i1454_c3),
    r1_i1454_final⟩
noncomputable def r1_i1455_leaf : Sausage.Trk.LeafCert := ⟨r1_i1455_box, 1, 4, false, [37810623340060], [50113430744731]⟩
theorem r1_i1455_sane : Sausage.Trk.leafSane r1_i1455_leaf = true := by decide +kernel
theorem r1_i1455_holds : Sausage.Trk.LeafCert.Holds r1_i1455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1455_c0),
    r1_i1455_final⟩
noncomputable def r1_i1456_leaf : Sausage.Trk.LeafCert := ⟨r1_i1456_box, 1, 4, false, [40390718910181], [46344840984492]⟩
theorem r1_i1456_sane : Sausage.Trk.leafSane r1_i1456_leaf = true := by decide +kernel
theorem r1_i1456_holds : Sausage.Trk.LeafCert.Holds r1_i1456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1456_c0),
    r1_i1456_final⟩
noncomputable def r1_i1457_leaf : Sausage.Trk.LeafCert := ⟨r1_i1457_box, 1, 4, false, [42527312322900], [50113430744731]⟩
theorem r1_i1457_sane : Sausage.Trk.leafSane r1_i1457_leaf = true := by decide +kernel
theorem r1_i1457_holds : Sausage.Trk.LeafCert.Holds r1_i1457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1457_c0),
    r1_i1457_final⟩
noncomputable def r1_i1458_leaf : Sausage.Trk.LeafCert := ⟨r1_i1458_box, 1, 4, false, [9234492988195], [40777622770338]⟩
theorem r1_i1458_sane : Sausage.Trk.leafSane r1_i1458_leaf = true := by decide +kernel
theorem r1_i1458_holds : Sausage.Trk.LeafCert.Holds r1_i1458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1458_c0),
    r1_i1458_final⟩
noncomputable def r1_i1459_leaf : Sausage.Trk.LeafCert := ⟨r1_i1459_box, 1, 4, false, [74899036806323], [50113430744731]⟩
theorem r1_i1459_sane : Sausage.Trk.leafSane r1_i1459_leaf = true := by decide +kernel
theorem r1_i1459_holds : Sausage.Trk.LeafCert.Holds r1_i1459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1459_c0),
    r1_i1459_final⟩
noncomputable def r1_i1460_leaf : Sausage.Trk.LeafCert := ⟨r1_i1460_box, 1, 4, false, [40139127714635], [50113430744731]⟩
theorem r1_i1460_sane : Sausage.Trk.leafSane r1_i1460_leaf = true := by decide +kernel
theorem r1_i1460_holds : Sausage.Trk.LeafCert.Holds r1_i1460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1460_c0),
    r1_i1460_final⟩
noncomputable def r1_i1461_leaf : Sausage.Trk.LeafCert := ⟨r1_i1461_box, 1, 4, false, [50677810610330], [50113430744731]⟩
theorem r1_i1461_sane : Sausage.Trk.leafSane r1_i1461_leaf = true := by decide +kernel
theorem r1_i1461_holds : Sausage.Trk.LeafCert.Holds r1_i1461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1461_c0),
    r1_i1461_final⟩
noncomputable def r1_i1462_leaf : Sausage.Trk.LeafCert := ⟨r1_i1462_box, 1, 4, false, [11650593316270], [50056319793929]⟩
theorem r1_i1462_sane : Sausage.Trk.leafSane r1_i1462_leaf = true := by decide +kernel
theorem r1_i1462_holds : Sausage.Trk.LeafCert.Holds r1_i1462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1462_c0),
    r1_i1462_final⟩
noncomputable def r1_i1463_leaf : Sausage.Trk.LeafCert := ⟨r1_i1463_box, 1, 4, false, [87366521834094], [50113430744731]⟩
theorem r1_i1463_sane : Sausage.Trk.leafSane r1_i1463_leaf = true := by decide +kernel
theorem r1_i1463_holds : Sausage.Trk.LeafCert.Holds r1_i1463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1463_c0),
    r1_i1463_final⟩
noncomputable def r1_i1464_leaf : Sausage.Trk.LeafCert := ⟨r1_i1464_box, 1, 4, false, [65974434533435], [50113430744731]⟩
theorem r1_i1464_sane : Sausage.Trk.leafSane r1_i1464_leaf = true := by decide +kernel
theorem r1_i1464_holds : Sausage.Trk.LeafCert.Holds r1_i1464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1464_c0),
    r1_i1464_final⟩
noncomputable def r1_i1465_leaf : Sausage.Trk.LeafCert := ⟨r1_i1465_box, 1, 4, false, [50811943260025], [50113430744731]⟩
theorem r1_i1465_sane : Sausage.Trk.leafSane r1_i1465_leaf = true := by decide +kernel
theorem r1_i1465_holds : Sausage.Trk.LeafCert.Holds r1_i1465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1465_c0),
    r1_i1465_final⟩
noncomputable def r1_i1466_leaf : Sausage.Trk.LeafCert := ⟨r1_i1466_box, 1, 4, false, [36993266893257], [48896129881924]⟩
theorem r1_i1466_sane : Sausage.Trk.leafSane r1_i1466_leaf = true := by decide +kernel
theorem r1_i1466_holds : Sausage.Trk.LeafCert.Holds r1_i1466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1466_c0),
    r1_i1466_final⟩
noncomputable def r1_i1467_leaf : Sausage.Trk.LeafCert := ⟨r1_i1467_box, 1, 4, false, [43178298649616], [50113430744731]⟩
theorem r1_i1467_sane : Sausage.Trk.leafSane r1_i1467_leaf = true := by decide +kernel
theorem r1_i1467_holds : Sausage.Trk.LeafCert.Holds r1_i1467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1467_c0),
    r1_i1467_final⟩
noncomputable def r1_i1468_leaf : Sausage.Trk.LeafCert := ⟨r1_i1468_box, 1, 4, false, [13396500219427], [48896129881924]⟩
theorem r1_i1468_sane : Sausage.Trk.leafSane r1_i1468_leaf = true := by decide +kernel
theorem r1_i1468_holds : Sausage.Trk.LeafCert.Holds r1_i1468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1468_c0),
    r1_i1468_final⟩
noncomputable def r1_i1469_leaf : Sausage.Trk.LeafCert := ⟨r1_i1469_box, 1, 4, false, [57668615420436], [50113430744731]⟩
theorem r1_i1469_sane : Sausage.Trk.leafSane r1_i1469_leaf = true := by decide +kernel
theorem r1_i1469_holds : Sausage.Trk.LeafCert.Holds r1_i1469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1469_c0),
    r1_i1469_final⟩
noncomputable def r1_i1470_leaf : Sausage.Trk.LeafCert := ⟨r1_i1470_box, 1, 4, false, [44727998665534], [48896129881924]⟩
theorem r1_i1470_sane : Sausage.Trk.leafSane r1_i1470_leaf = true := by decide +kernel
theorem r1_i1470_holds : Sausage.Trk.LeafCert.Holds r1_i1470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1470_c0),
    r1_i1470_final⟩
noncomputable def r1_i1471_leaf : Sausage.Trk.LeafCert := ⟨r1_i1471_box, 1, 4, false, [54740367786389], [50113430744731]⟩
theorem r1_i1471_sane : Sausage.Trk.leafSane r1_i1471_leaf = true := by decide +kernel
theorem r1_i1471_holds : Sausage.Trk.LeafCert.Holds r1_i1471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1471_c0),
    r1_i1471_final⟩
noncomputable def r1_i1472_leaf : Sausage.Trk.LeafCert := ⟨r1_i1472_box, 1, 4, false, [19404967934187], [48896129881924]⟩
theorem r1_i1472_sane : Sausage.Trk.leafSane r1_i1472_leaf = true := by decide +kernel
theorem r1_i1472_holds : Sausage.Trk.LeafCert.Holds r1_i1472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1472_c0),
    r1_i1472_final⟩
noncomputable def r1_i1473_leaf : Sausage.Trk.LeafCert := ⟨r1_i1473_box, 1, 4, false, [48879044517715], [50113430744731]⟩
theorem r1_i1473_sane : Sausage.Trk.leafSane r1_i1473_leaf = true := by decide +kernel
theorem r1_i1473_holds : Sausage.Trk.LeafCert.Holds r1_i1473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1473_c0),
    r1_i1473_final⟩
noncomputable def r1_i1474_leaf : Sausage.Trk.LeafCert := ⟨r1_i1474_box, 1, 4, false, [26047172937015], [48896129881924]⟩
theorem r1_i1474_sane : Sausage.Trk.leafSane r1_i1474_leaf = true := by decide +kernel
theorem r1_i1474_holds : Sausage.Trk.LeafCert.Holds r1_i1474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1474_c0),
    r1_i1474_final⟩
noncomputable def r1_i1475_leaf : Sausage.Trk.LeafCert := ⟨r1_i1475_box, 1, 4, false, [32978672914580], [50113430744731]⟩
theorem r1_i1475_sane : Sausage.Trk.leafSane r1_i1475_leaf = true := by decide +kernel
theorem r1_i1475_holds : Sausage.Trk.LeafCert.Holds r1_i1475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1475_c0),
    r1_i1475_final⟩
noncomputable def r1_i1476_leaf : Sausage.Trk.LeafCert := ⟨r1_i1476_box, 1, 4, false, [3931294886780], [48896129881924]⟩
theorem r1_i1476_sane : Sausage.Trk.leafSane r1_i1476_leaf = true := by decide +kernel
theorem r1_i1476_holds : Sausage.Trk.LeafCert.Holds r1_i1476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1476_c0),
    r1_i1476_final⟩
noncomputable def r1_i1477_leaf : Sausage.Trk.LeafCert := ⟨r1_i1477_box, 1, 4, false, [55799977065820], [50113430744731]⟩
theorem r1_i1477_sane : Sausage.Trk.leafSane r1_i1477_leaf = true := by decide +kernel
theorem r1_i1477_holds : Sausage.Trk.LeafCert.Holds r1_i1477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1477_c0),
    r1_i1477_final⟩
noncomputable def r1_i1478_leaf : Sausage.Trk.LeafCert := ⟨r1_i1478_box, 1, 4, false, [33492857369310], [48896129881924]⟩
theorem r1_i1478_sane : Sausage.Trk.leafSane r1_i1478_leaf = true := by decide +kernel
theorem r1_i1478_holds : Sausage.Trk.LeafCert.Holds r1_i1478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1478_c0),
    r1_i1478_final⟩
noncomputable def r1_i1479_leaf : Sausage.Trk.LeafCert := ⟨r1_i1479_box, 1, 4, false, [44783207832207], [50113430744731]⟩
theorem r1_i1479_sane : Sausage.Trk.leafSane r1_i1479_leaf = true := by decide +kernel
theorem r1_i1479_holds : Sausage.Trk.LeafCert.Holds r1_i1479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1479_c0),
    r1_i1479_final⟩
noncomputable def r1_i1480_leaf : Sausage.Trk.LeafCert := ⟨r1_i1480_box, 1, 4, false, [9355716183450], [48896129881924]⟩
theorem r1_i1480_sane : Sausage.Trk.leafSane r1_i1480_leaf = true := by decide +kernel
theorem r1_i1480_holds : Sausage.Trk.LeafCert.Holds r1_i1480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1480_c0),
    r1_i1480_final⟩
noncomputable def r1_i1481_leaf : Sausage.Trk.LeafCert := ⟨r1_i1481_box, 1, 4, false, [76341465262609], [50113430744731]⟩
theorem r1_i1481_sane : Sausage.Trk.leafSane r1_i1481_leaf = true := by decide +kernel
theorem r1_i1481_holds : Sausage.Trk.LeafCert.Holds r1_i1481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1481_c0),
    r1_i1481_final⟩
noncomputable def r1_i1482_leaf : Sausage.Trk.LeafCert := ⟨r1_i1482_box, 1, 4, false, [39666299071378], [50113430744731]⟩
theorem r1_i1482_sane : Sausage.Trk.leafSane r1_i1482_leaf = true := by decide +kernel
theorem r1_i1482_holds : Sausage.Trk.LeafCert.Holds r1_i1482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1482_c0),
    r1_i1482_final⟩
noncomputable def r1_i1483_leaf : Sausage.Trk.LeafCert := ⟨r1_i1483_box, 1, 4, false, [50521856651325], [50113430744731]⟩
theorem r1_i1483_sane : Sausage.Trk.leafSane r1_i1483_leaf = true := by decide +kernel
theorem r1_i1483_holds : Sausage.Trk.LeafCert.Holds r1_i1483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1483_c0),
    r1_i1483_final⟩
noncomputable def r1_i1484_leaf : Sausage.Trk.LeafCert := ⟨r1_i1484_box, 1, 4, false, [16200780755071], [50113430744731]⟩
theorem r1_i1484_sane : Sausage.Trk.leafSane r1_i1484_leaf = true := by decide +kernel
theorem r1_i1484_holds : Sausage.Trk.LeafCert.Holds r1_i1484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1484_c0),
    r1_i1484_final⟩
noncomputable def r1_i1485_leaf : Sausage.Trk.LeafCert := ⟨r1_i1485_box, 1, 4, false, [88074441707954], [50113430744731]⟩
theorem r1_i1485_sane : Sausage.Trk.leafSane r1_i1485_leaf = true := by decide +kernel
theorem r1_i1485_holds : Sausage.Trk.LeafCert.Holds r1_i1485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1485_c0),
    r1_i1485_final⟩
noncomputable def r1_i1486_leaf : Sausage.Trk.LeafCert := ⟨r1_i1486_box, 1, 4, false, [38594963969900], [50113430744731]⟩
theorem r1_i1486_sane : Sausage.Trk.leafSane r1_i1486_leaf = true := by decide +kernel
theorem r1_i1486_holds : Sausage.Trk.LeafCert.Holds r1_i1486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1486_c0),
    r1_i1486_final⟩
noncomputable def r1_i1487_leaf : Sausage.Trk.LeafCert := ⟨r1_i1487_box, 1, 4, false, [65963136504871], [50113430744731]⟩
theorem r1_i1487_sane : Sausage.Trk.leafSane r1_i1487_leaf = true := by decide +kernel
theorem r1_i1487_holds : Sausage.Trk.LeafCert.Holds r1_i1487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1487_c0),
    r1_i1487_final⟩
noncomputable def r1_i1488_leaf : Sausage.Trk.LeafCert := ⟨r1_i1488_box, 1, 4, false, [13272587461113], [50113430744731]⟩
theorem r1_i1488_sane : Sausage.Trk.leafSane r1_i1488_leaf = true := by decide +kernel
theorem r1_i1488_holds : Sausage.Trk.LeafCert.Holds r1_i1488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1488_c0),
    r1_i1488_final⟩
noncomputable def r1_i1489_leaf : Sausage.Trk.LeafCert := ⟨r1_i1489_box, 1, 4, false, [92070811955030], [50113430744731]⟩
theorem r1_i1489_sane : Sausage.Trk.leafSane r1_i1489_leaf = true := by decide +kernel
theorem r1_i1489_holds : Sausage.Trk.LeafCert.Holds r1_i1489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1489_c0),
    r1_i1489_final⟩
noncomputable def r1_i1490_leaf : Sausage.Trk.LeafCert := ⟨r1_i1490_box, 1, 4, false, [37710829861331], [50113430744731]⟩
theorem r1_i1490_sane : Sausage.Trk.leafSane r1_i1490_leaf = true := by decide +kernel
theorem r1_i1490_holds : Sausage.Trk.LeafCert.Holds r1_i1490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1490_c0),
    r1_i1490_final⟩
noncomputable def r1_i1491_leaf : Sausage.Trk.LeafCert := ⟨r1_i1491_box, 1, 4, false, [66094754795493], [50113430744731]⟩
theorem r1_i1491_sane : Sausage.Trk.leafSane r1_i1491_leaf = true := by decide +kernel
theorem r1_i1491_holds : Sausage.Trk.LeafCert.Holds r1_i1491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1491_c0),
    r1_i1491_final⟩
noncomputable def r1_i1492_leaf : Sausage.Trk.LeafCert := ⟨r1_i1492_box, 1, 4, false, [20156312435373], [50113430744731]⟩
theorem r1_i1492_sane : Sausage.Trk.leafSane r1_i1492_leaf = true := by decide +kernel
theorem r1_i1492_holds : Sausage.Trk.LeafCert.Holds r1_i1492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1492_c0),
    r1_i1492_final⟩
noncomputable def r1_i1493_leaf : Sausage.Trk.LeafCert := ⟨r1_i1493_box, 1, 4, false, [96921662870636], [50113430744731]⟩
theorem r1_i1493_sane : Sausage.Trk.leafSane r1_i1493_leaf = true := by decide +kernel
theorem r1_i1493_holds : Sausage.Trk.LeafCert.Holds r1_i1493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1493_c0),
    r1_i1493_final⟩
noncomputable def r1_i1494_leaf : Sausage.Trk.LeafCert := ⟨r1_i1494_box, 1, 4, false, [69367618458089], [50113430744731]⟩
theorem r1_i1494_sane : Sausage.Trk.leafSane r1_i1494_leaf = true := by decide +kernel
theorem r1_i1494_holds : Sausage.Trk.LeafCert.Holds r1_i1494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1494_c0),
    r1_i1494_final⟩
noncomputable def r1_i1495_leaf : Sausage.Trk.LeafCert := ⟨r1_i1495_box, 1, 4, false, [84880638373339], [44720543913792]⟩
theorem r1_i1495_sane : Sausage.Trk.leafSane r1_i1495_leaf = true := by decide +kernel
theorem r1_i1495_holds : Sausage.Trk.LeafCert.Holds r1_i1495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1495_c0),
    r1_i1495_final⟩
noncomputable def r1_i1496_leaf : Sausage.Trk.LeafCert := ⟨r1_i1496_box, 1, 4, false, [75441927180058], [37244831173104]⟩
theorem r1_i1496_sane : Sausage.Trk.leafSane r1_i1496_leaf = true := by decide +kernel
theorem r1_i1496_holds : Sausage.Trk.LeafCert.Holds r1_i1496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1496_c0),
    r1_i1496_final⟩
noncomputable def r1_i1497_leaf : Sausage.Trk.LeafCert := ⟨r1_i1497_box, 1, 4, false, [80118774841824], [44720543913792]⟩
theorem r1_i1497_sane : Sausage.Trk.leafSane r1_i1497_leaf = true := by decide +kernel
theorem r1_i1497_holds : Sausage.Trk.LeafCert.Holds r1_i1497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1497_c0),
    r1_i1497_final⟩
noncomputable def r1_i1498_leaf : Sausage.Trk.LeafCert := ⟨r1_i1498_box, 1, 4, false, [54467026747598], [37244831173104]⟩
theorem r1_i1498_sane : Sausage.Trk.leafSane r1_i1498_leaf = true := by decide +kernel
theorem r1_i1498_holds : Sausage.Trk.LeafCert.Holds r1_i1498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1498_c0),
    r1_i1498_final⟩
noncomputable def r1_i1499_leaf : Sausage.Trk.LeafCert := ⟨r1_i1499_box, 1, 4, false, [90354133553270], [44720543913792]⟩
theorem r1_i1499_sane : Sausage.Trk.leafSane r1_i1499_leaf = true := by decide +kernel
theorem r1_i1499_holds : Sausage.Trk.LeafCert.Holds r1_i1499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1499_c0),
    r1_i1499_final⟩
noncomputable def r1_i1500_leaf : Sausage.Trk.LeafCert := ⟨r1_i1500_box, 1, 4, false, [73970334345028], [37244831173104]⟩
theorem r1_i1500_sane : Sausage.Trk.leafSane r1_i1500_leaf = true := by decide +kernel
theorem r1_i1500_holds : Sausage.Trk.LeafCert.Holds r1_i1500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1500_c0),
    r1_i1500_final⟩
noncomputable def r1_i1501_leaf : Sausage.Trk.LeafCert := ⟨r1_i1501_box, 1, 4, false, [89082449152089], [44720543913792]⟩
theorem r1_i1501_sane : Sausage.Trk.leafSane r1_i1501_leaf = true := by decide +kernel
theorem r1_i1501_holds : Sausage.Trk.LeafCert.Holds r1_i1501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1501_c0),
    r1_i1501_final⟩
noncomputable def r1_i1502_leaf : Sausage.Trk.LeafCert := ⟨r1_i1502_box, 1, 4, false, [50719472994813], [37244831173104]⟩
theorem r1_i1502_sane : Sausage.Trk.leafSane r1_i1502_leaf = true := by decide +kernel
theorem r1_i1502_holds : Sausage.Trk.LeafCert.Holds r1_i1502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1502_c0),
    r1_i1502_final⟩
noncomputable def r1_i1503_leaf : Sausage.Trk.LeafCert := ⟨r1_i1503_box, 1, 4, false, [82998149617903], [44720543913792]⟩
theorem r1_i1503_sane : Sausage.Trk.leafSane r1_i1503_leaf = true := by decide +kernel
theorem r1_i1503_holds : Sausage.Trk.LeafCert.Holds r1_i1503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1503_c0),
    r1_i1503_final⟩
noncomputable def r1_i1504_leaf : Sausage.Trk.LeafCert := ⟨r1_i1504_box, 1, 4, false, [62502886810479], [37244831173104]⟩
theorem r1_i1504_sane : Sausage.Trk.leafSane r1_i1504_leaf = true := by decide +kernel
theorem r1_i1504_holds : Sausage.Trk.LeafCert.Holds r1_i1504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1504_c0),
    r1_i1504_final⟩
noncomputable def r1_i1505_leaf : Sausage.Trk.LeafCert := ⟨r1_i1505_box, 1, 4, false, [68096097051274], [44720543913792]⟩
theorem r1_i1505_sane : Sausage.Trk.leafSane r1_i1505_leaf = true := by decide +kernel
theorem r1_i1505_holds : Sausage.Trk.LeafCert.Holds r1_i1505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1505_c0),
    r1_i1505_final⟩
noncomputable def r1_i1506_leaf : Sausage.Trk.LeafCert := ⟨r1_i1506_box, 1, 4, false, [42234676366910], [37244831173104]⟩
theorem r1_i1506_sane : Sausage.Trk.leafSane r1_i1506_leaf = true := by decide +kernel
theorem r1_i1506_holds : Sausage.Trk.LeafCert.Holds r1_i1506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1506_c0),
    r1_i1506_final⟩
noncomputable def r1_i1507_leaf : Sausage.Trk.LeafCert := ⟨r1_i1507_box, 1, 4, false, [88454317118882], [44720543913792]⟩
theorem r1_i1507_sane : Sausage.Trk.leafSane r1_i1507_leaf = true := by decide +kernel
theorem r1_i1507_holds : Sausage.Trk.LeafCert.Holds r1_i1507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1507_c0),
    r1_i1507_final⟩
noncomputable def r1_i1508_leaf : Sausage.Trk.LeafCert := ⟨r1_i1508_box, 1, 4, false, [61592679669232], [37244831173104]⟩
theorem r1_i1508_sane : Sausage.Trk.leafSane r1_i1508_leaf = true := by decide +kernel
theorem r1_i1508_holds : Sausage.Trk.LeafCert.Holds r1_i1508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1508_c0),
    r1_i1508_final⟩
noncomputable def r1_i1509_leaf : Sausage.Trk.LeafCert := ⟨r1_i1509_box, 1, 4, false, [77417480105578], [44720543913792]⟩
theorem r1_i1509_sane : Sausage.Trk.leafSane r1_i1509_leaf = true := by decide +kernel
theorem r1_i1509_holds : Sausage.Trk.LeafCert.Holds r1_i1509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1509_c0),
    r1_i1509_final⟩
noncomputable def r1_i1510_leaf : Sausage.Trk.LeafCert := ⟨r1_i1510_box, 1, 4, false, [38701996287351], [37244831173104]⟩
theorem r1_i1510_sane : Sausage.Trk.leafSane r1_i1510_leaf = true := by decide +kernel
theorem r1_i1510_holds : Sausage.Trk.LeafCert.Holds r1_i1510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1510_c0),
    r1_i1510_final⟩
noncomputable def r1_i1511_leaf : Sausage.Trk.LeafCert := ⟨r1_i1511_box, 1, 4, false, [43656632146606], [44720543913792]⟩
theorem r1_i1511_sane : Sausage.Trk.leafSane r1_i1511_leaf = true := by decide +kernel
theorem r1_i1511_holds : Sausage.Trk.LeafCert.Holds r1_i1511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1511_c0),
    r1_i1511_final⟩
noncomputable def r1_i1512_leaf : Sausage.Trk.LeafCert := ⟨r1_i1512_box, 1, 4, false, [53960789547514], [29466430876833]⟩
theorem r1_i1512_sane : Sausage.Trk.leafSane r1_i1512_leaf = true := by decide +kernel
theorem r1_i1512_holds : Sausage.Trk.LeafCert.Holds r1_i1512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1512_c0),
    r1_i1512_final⟩
noncomputable def r1_i1513_leaf : Sausage.Trk.LeafCert := ⟨r1_i1513_box, 1, 4, false, [26514503666362], [44720543913792]⟩
theorem r1_i1513_sane : Sausage.Trk.leafSane r1_i1513_leaf = true := by decide +kernel
theorem r1_i1513_holds : Sausage.Trk.LeafCert.Holds r1_i1513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1513_c0),
    r1_i1513_final⟩
noncomputable def r1_i1514_leaf : Sausage.Trk.LeafCert := ⟨r1_i1514_box, 1, 4, false, [22363126557144], [24207291080826]⟩
theorem r1_i1514_sane : Sausage.Trk.leafSane r1_i1514_leaf = true := by decide +kernel
theorem r1_i1514_holds : Sausage.Trk.LeafCert.Holds r1_i1514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1514_c0),
    r1_i1514_final⟩
noncomputable def r1_i1515_leaf : Sausage.Trk.LeafCert := ⟨r1_i1515_box, 1, 4, false, [63563586280920], [44720543913792]⟩
theorem r1_i1515_sane : Sausage.Trk.leafSane r1_i1515_leaf = true := by decide +kernel
theorem r1_i1515_holds : Sausage.Trk.LeafCert.Holds r1_i1515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1515_c0),
    r1_i1515_final⟩
noncomputable def r1_i1516_leaf : Sausage.Trk.LeafCert := ⟨r1_i1516_box, 1, 4, false, [63257735970718], [34725570672840]⟩
theorem r1_i1516_sane : Sausage.Trk.leafSane r1_i1516_leaf = true := by decide +kernel
theorem r1_i1516_holds : Sausage.Trk.LeafCert.Holds r1_i1516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1516_c0),
    r1_i1516_final⟩
noncomputable def r1_i1517_leaf : Sausage.Trk.LeafCert := ⟨r1_i1517_box, 1, 4, false, [51538552498155], [44720543913792]⟩
theorem r1_i1517_sane : Sausage.Trk.leafSane r1_i1517_leaf = true := by decide +kernel
theorem r1_i1517_holds : Sausage.Trk.LeafCert.Holds r1_i1517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1517_c0),
    r1_i1517_final⟩
noncomputable def r1_i1518_leaf : Sausage.Trk.LeafCert := ⟨r1_i1518_box, 1, 4, false, [31212812027826], [29466430876833]⟩
theorem r1_i1518_sane : Sausage.Trk.leafSane r1_i1518_leaf = true := by decide +kernel
theorem r1_i1518_holds : Sausage.Trk.LeafCert.Holds r1_i1518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1518_c0),
    r1_i1518_final⟩
noncomputable def r1_i1519_leaf : Sausage.Trk.LeafCert := ⟨r1_i1519_box, 1, 4, false, [101011146068390], [44720543913792]⟩
theorem r1_i1519_sane : Sausage.Trk.leafSane r1_i1519_leaf = true := by decide +kernel
theorem r1_i1519_holds : Sausage.Trk.LeafCert.Holds r1_i1519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1519_c0),
    r1_i1519_final⟩
noncomputable def r1_i1520_leaf : Sausage.Trk.LeafCert := ⟨r1_i1520_box, 1, 4, false, [70199160729935], [44720543913792]⟩
theorem r1_i1520_sane : Sausage.Trk.leafSane r1_i1520_leaf = true := by decide +kernel
theorem r1_i1520_holds : Sausage.Trk.LeafCert.Holds r1_i1520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1520_c0),
    r1_i1520_final⟩
noncomputable def r1_i1521_leaf : Sausage.Trk.LeafCert := ⟨r1_i1521_box, 1, 4, false, [76372348887124], [44720543913792]⟩
theorem r1_i1521_sane : Sausage.Trk.leafSane r1_i1521_leaf = true := by decide +kernel
theorem r1_i1521_holds : Sausage.Trk.LeafCert.Holds r1_i1521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1521_c0),
    r1_i1521_final⟩
noncomputable def r1_i1522_leaf : Sausage.Trk.LeafCert := ⟨r1_i1522_box, 1, 4, false, [43966282515208], [41762314615916]⟩
theorem r1_i1522_sane : Sausage.Trk.leafSane r1_i1522_leaf = true := by decide +kernel
theorem r1_i1522_holds : Sausage.Trk.LeafCert.Holds r1_i1522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1522_c0),
    r1_i1522_final⟩
noncomputable def r1_i1523_leaf : Sausage.Trk.LeafCert := ⟨r1_i1523_box, 1, 4, false, [111655589630467], [44720543913792]⟩
theorem r1_i1523_sane : Sausage.Trk.leafSane r1_i1523_leaf = true := by decide +kernel
theorem r1_i1523_holds : Sausage.Trk.LeafCert.Holds r1_i1523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1523_c0),
    r1_i1523_final⟩
noncomputable def r1_i1524_leaf : Sausage.Trk.LeafCert := ⟨r1_i1524_box, 1, 4, false, [88159540157583], [44720543913792]⟩
theorem r1_i1524_sane : Sausage.Trk.leafSane r1_i1524_leaf = true := by decide +kernel
theorem r1_i1524_holds : Sausage.Trk.LeafCert.Holds r1_i1524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1524_c0),
    r1_i1524_final⟩
noncomputable def r1_i1525_leaf : Sausage.Trk.LeafCert := ⟨r1_i1525_box, 1, 4, false, [76317863959271], [44720543913792]⟩
theorem r1_i1525_sane : Sausage.Trk.leafSane r1_i1525_leaf = true := by decide +kernel
theorem r1_i1525_holds : Sausage.Trk.LeafCert.Holds r1_i1525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1525_c0),
    r1_i1525_final⟩
noncomputable def r1_i1526_leaf : Sausage.Trk.LeafCert := ⟨r1_i1526_box, 1, 4, false, [62248692742168], [37244831173104]⟩
theorem r1_i1526_sane : Sausage.Trk.leafSane r1_i1526_leaf = true := by decide +kernel
theorem r1_i1526_holds : Sausage.Trk.LeafCert.Holds r1_i1526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1526_c0),
    r1_i1526_final⟩
noncomputable def r1_i1527_leaf : Sausage.Trk.LeafCert := ⟨r1_i1527_box, 1, 4, false, [68096406229452], [44720543913792]⟩
theorem r1_i1527_sane : Sausage.Trk.leafSane r1_i1527_leaf = true := by decide +kernel
theorem r1_i1527_holds : Sausage.Trk.LeafCert.Holds r1_i1527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1527_c0),
    r1_i1527_final⟩
noncomputable def r1_i1528_leaf : Sausage.Trk.LeafCert := ⟨r1_i1528_box, 1, 4, false, [39894559445219], [37244831173104]⟩
theorem r1_i1528_sane : Sausage.Trk.leafSane r1_i1528_leaf = true := by decide +kernel
theorem r1_i1528_holds : Sausage.Trk.LeafCert.Holds r1_i1528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1528_c0),
    r1_i1528_final⟩
noncomputable def r1_i1529_leaf : Sausage.Trk.LeafCert := ⟨r1_i1529_box, 1, 4, false, [82094938195380], [44720543913792]⟩
theorem r1_i1529_sane : Sausage.Trk.leafSane r1_i1529_leaf = true := by decide +kernel
theorem r1_i1529_holds : Sausage.Trk.LeafCert.Holds r1_i1529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1529_c0),
    r1_i1529_final⟩
noncomputable def r1_i1530_leaf : Sausage.Trk.LeafCert := ⟨r1_i1530_box, 1, 4, false, [60197148506272], [37244831173104]⟩
theorem r1_i1530_sane : Sausage.Trk.leafSane r1_i1530_leaf = true := by decide +kernel
theorem r1_i1530_holds : Sausage.Trk.LeafCert.Holds r1_i1530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1530_c0),
    r1_i1530_final⟩
noncomputable def r1_i1531_leaf : Sausage.Trk.LeafCert := ⟨r1_i1531_box, 1, 4, false, [78114692093031], [44720543913792]⟩
theorem r1_i1531_sane : Sausage.Trk.leafSane r1_i1531_leaf = true := by decide +kernel
theorem r1_i1531_holds : Sausage.Trk.LeafCert.Holds r1_i1531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1531_c0),
    r1_i1531_final⟩
noncomputable def r1_i1532_leaf : Sausage.Trk.LeafCert := ⟨r1_i1532_box, 1, 4, false, [36749999656356], [37244831173104]⟩
theorem r1_i1532_sane : Sausage.Trk.leafSane r1_i1532_leaf = true := by decide +kernel
theorem r1_i1532_holds : Sausage.Trk.LeafCert.Holds r1_i1532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1532_c0),
    r1_i1532_final⟩
noncomputable def r1_i1533_leaf : Sausage.Trk.LeafCert := ⟨r1_i1533_box, 1, 4, false, [74162192064705], [44720543913792]⟩
theorem r1_i1533_sane : Sausage.Trk.leafSane r1_i1533_leaf = true := by decide +kernel
theorem r1_i1533_holds : Sausage.Trk.LeafCert.Holds r1_i1533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1533_c0),
    r1_i1533_final⟩
noncomputable def r1_i1534_leaf : Sausage.Trk.LeafCert := ⟨r1_i1534_box, 1, 4, false, [50312259787389], [37244831173104]⟩
theorem r1_i1534_sane : Sausage.Trk.leafSane r1_i1534_leaf = true := by decide +kernel
theorem r1_i1534_holds : Sausage.Trk.LeafCert.Holds r1_i1534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1534_c0),
    r1_i1534_final⟩
noncomputable def r1_i1535_leaf : Sausage.Trk.LeafCert := ⟨r1_i1535_box, 1, 4, false, [57040214036032], [44720543913792]⟩
theorem r1_i1535_sane : Sausage.Trk.leafSane r1_i1535_leaf = true := by decide +kernel
theorem r1_i1535_holds : Sausage.Trk.LeafCert.Holds r1_i1535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1535_c0),
    r1_i1535_final⟩
noncomputable def r1_i1536_leaf : Sausage.Trk.LeafCert := ⟨r1_i1536_box, 1, 4, false, [28345817569620], [37244831173104]⟩
theorem r1_i1536_sane : Sausage.Trk.leafSane r1_i1536_leaf = true := by decide +kernel
theorem r1_i1536_holds : Sausage.Trk.LeafCert.Holds r1_i1536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1536_c0),
    r1_i1536_final⟩
noncomputable def r1_i1537_leaf : Sausage.Trk.LeafCert := ⟨r1_i1537_box, 1, 4, false, [80010004954498], [44720543913792]⟩
theorem r1_i1537_sane : Sausage.Trk.leafSane r1_i1537_leaf = true := by decide +kernel
theorem r1_i1537_holds : Sausage.Trk.LeafCert.Holds r1_i1537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1537_c0),
    r1_i1537_final⟩
noncomputable def r1_i1538_leaf : Sausage.Trk.LeafCert := ⟨r1_i1538_box, 1, 4, false, [48674880814478], [37244831173104]⟩
theorem r1_i1538_sane : Sausage.Trk.leafSane r1_i1538_leaf = true := by decide +kernel
theorem r1_i1538_holds : Sausage.Trk.LeafCert.Holds r1_i1538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1538_c0),
    r1_i1538_final⟩
noncomputable def r1_i1539_leaf : Sausage.Trk.LeafCert := ⟨r1_i1539_box, 1, 4, false, [67309558445825], [44720543913792]⟩
theorem r1_i1539_sane : Sausage.Trk.leafSane r1_i1539_leaf = true := by decide +kernel
theorem r1_i1539_holds : Sausage.Trk.LeafCert.Holds r1_i1539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1539_c0),
    r1_i1539_final⟩
noncomputable def r1_i1540_leaf : Sausage.Trk.LeafCert := ⟨r1_i1540_box, 1, 4, false, [25388534246143], [37244831173104]⟩
theorem r1_i1540_sane : Sausage.Trk.leafSane r1_i1540_leaf = true := by decide +kernel
theorem r1_i1540_holds : Sausage.Trk.LeafCert.Holds r1_i1540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1540_c0),
    r1_i1540_final⟩
noncomputable def r1_i1541_leaf : Sausage.Trk.LeafCert := ⟨r1_i1541_box, 1, 4, false, [102583950623678], [44720543913792]⟩
theorem r1_i1541_sane : Sausage.Trk.leafSane r1_i1541_leaf = true := by decide +kernel
theorem r1_i1541_holds : Sausage.Trk.LeafCert.Holds r1_i1541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1541_c0),
    r1_i1541_final⟩
noncomputable def r1_i1542_leaf : Sausage.Trk.LeafCert := ⟨r1_i1542_box, 1, 4, false, [65585925078100], [44257017567781]⟩
theorem r1_i1542_sane : Sausage.Trk.leafSane r1_i1542_leaf = true := by decide +kernel
theorem r1_i1542_holds : Sausage.Trk.LeafCert.Holds r1_i1542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1542_c0),
    r1_i1542_final⟩
noncomputable def r1_i1543_leaf : Sausage.Trk.LeafCert := ⟨r1_i1543_box, 1, 4, false, [76210926550590], [44720543913792]⟩
theorem r1_i1543_sane : Sausage.Trk.leafSane r1_i1543_leaf = true := by decide +kernel
theorem r1_i1543_holds : Sausage.Trk.LeafCert.Holds r1_i1543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1543_c0),
    r1_i1543_final⟩
noncomputable def r1_i1544_leaf : Sausage.Trk.LeafCert := ⟨r1_i1544_box, 1, 4, false, [43211382301462], [44257017567781]⟩
theorem r1_i1544_sane : Sausage.Trk.leafSane r1_i1544_leaf = true := by decide +kernel
theorem r1_i1544_holds : Sausage.Trk.LeafCert.Holds r1_i1544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1544_c0),
    r1_i1544_final⟩
noncomputable def r1_i1545_leaf : Sausage.Trk.LeafCert := ⟨r1_i1545_box, 1, 4, false, [112457786881281], [44720543913792]⟩
theorem r1_i1545_sane : Sausage.Trk.leafSane r1_i1545_leaf = true := by decide +kernel
theorem r1_i1545_holds : Sausage.Trk.LeafCert.Holds r1_i1545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1545_c0),
    r1_i1545_final⟩
noncomputable def r1_i1546_leaf : Sausage.Trk.LeafCert := ⟨r1_i1546_box, 1, 4, false, [63164913947890], [44257017567781]⟩
theorem r1_i1546_sane : Sausage.Trk.leafSane r1_i1546_leaf = true := by decide +kernel
theorem r1_i1546_holds : Sausage.Trk.LeafCert.Holds r1_i1546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1546_c0),
    r1_i1546_final⟩
noncomputable def r1_i1547_leaf : Sausage.Trk.LeafCert := ⟨r1_i1547_box, 1, 4, false, [87618257687352], [44720543913792]⟩
theorem r1_i1547_sane : Sausage.Trk.leafSane r1_i1547_leaf = true := by decide +kernel
theorem r1_i1547_holds : Sausage.Trk.LeafCert.Holds r1_i1547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1547_c0),
    r1_i1547_final⟩
noncomputable def r1_i1548_leaf : Sausage.Trk.LeafCert := ⟨r1_i1548_box, 1, 4, false, [39503376730149], [44257017567781]⟩
theorem r1_i1548_sane : Sausage.Trk.leafSane r1_i1548_leaf = true := by decide +kernel
theorem r1_i1548_holds : Sausage.Trk.LeafCert.Holds r1_i1548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1548_c0),
    r1_i1548_final⟩
noncomputable def r1_i1549_leaf : Sausage.Trk.LeafCert := ⟨r1_i1549_box, 1, 4, false, [114382934575764], [44720543913792]⟩
theorem r1_i1549_sane : Sausage.Trk.leafSane r1_i1549_leaf = true := by decide +kernel
theorem r1_i1549_holds : Sausage.Trk.LeafCert.Holds r1_i1549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1549_c0),
    r1_i1549_final⟩
noncomputable def r1_i1550_leaf : Sausage.Trk.LeafCert := ⟨r1_i1550_box, 1, 4, false, [60007490139826], [44720543913792]⟩
theorem r1_i1550_sane : Sausage.Trk.leafSane r1_i1550_leaf = true := by decide +kernel
theorem r1_i1550_holds : Sausage.Trk.LeafCert.Holds r1_i1550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1550_c0),
    r1_i1550_final⟩
noncomputable def s1_13_leaves : List Sausage.Trk.LeafCert := [r1_i1329_leaf, r1_i1330_leaf, r1_i1331_leaf, r1_i1332_leaf, r1_i1333_leaf, r1_i1334_leaf, r1_i1335_leaf, r1_i1336_leaf, r1_i1337_leaf, r1_i1338_leaf, r1_i1339_leaf, r1_i1340_leaf, r1_i1341_leaf, r1_i1342_leaf, r1_i1343_leaf, r1_i1344_leaf, r1_i1345_leaf, r1_i1346_leaf, r1_i1347_leaf, r1_i1348_leaf, r1_i1349_leaf, r1_i1350_leaf, r1_i1351_leaf, r1_i1352_leaf, r1_i1353_leaf, r1_i1354_leaf, r1_i1355_leaf, r1_i1356_leaf, r1_i1357_leaf, r1_i1358_leaf, r1_i1359_leaf, r1_i1360_leaf, r1_i1361_leaf, r1_i1362_leaf, r1_i1363_leaf, r1_i1364_leaf, r1_i1365_leaf, r1_i1366_leaf, r1_i1367_leaf, r1_i1368_leaf, r1_i1369_leaf, r1_i1370_leaf, r1_i1371_leaf, r1_i1372_leaf, r1_i1373_leaf, r1_i1374_leaf, r1_i1375_leaf, r1_i1376_leaf, r1_i1377_leaf, r1_i1378_leaf, r1_i1379_leaf, r1_i1380_leaf, r1_i1381_leaf, r1_i1382_leaf, r1_i1383_leaf, r1_i1384_leaf, r1_i1385_leaf, r1_i1386_leaf, r1_i1387_leaf, r1_i1388_leaf, r1_i1389_leaf, r1_i1390_leaf, r1_i1391_leaf, r1_i1392_leaf, r1_i1393_leaf, r1_i1394_leaf, r1_i1395_leaf, r1_i1396_leaf, r1_i1397_leaf, r1_i1398_leaf, r1_i1399_leaf, r1_i1400_leaf, r1_i1401_leaf, r1_i1402_leaf, r1_i1403_leaf, r1_i1404_leaf, r1_i1405_leaf, r1_i1406_leaf, r1_i1407_leaf, r1_i1408_leaf, r1_i1409_leaf, r1_i1410_leaf, r1_i1411_leaf, r1_i1412_leaf, r1_i1413_leaf, r1_i1414_leaf, r1_i1415_leaf, r1_i1416_leaf, r1_i1417_leaf, r1_i1418_leaf, r1_i1419_leaf, r1_i1420_leaf, r1_i1421_leaf, r1_i1422_leaf, r1_i1423_leaf, r1_i1424_leaf, r1_i1425_leaf, r1_i1426_leaf, r1_i1427_leaf, r1_i1428_leaf, r1_i1429_leaf, r1_i1430_leaf, r1_i1431_leaf, r1_i1432_leaf, r1_i1433_leaf, r1_i1434_leaf, r1_i1435_leaf, r1_i1436_leaf, r1_i1437_leaf, r1_i1438_leaf, r1_i1439_leaf, r1_i1440_leaf, r1_i1441_leaf, r1_i1442_leaf, r1_i1443_leaf, r1_i1444_leaf, r1_i1445_leaf, r1_i1446_leaf, r1_i1447_leaf, r1_i1448_leaf, r1_i1449_leaf, r1_i1450_leaf, r1_i1451_leaf, r1_i1452_leaf, r1_i1453_leaf, r1_i1454_leaf, r1_i1455_leaf, r1_i1456_leaf, r1_i1457_leaf, r1_i1458_leaf, r1_i1459_leaf, r1_i1460_leaf, r1_i1461_leaf, r1_i1462_leaf, r1_i1463_leaf, r1_i1464_leaf, r1_i1465_leaf, r1_i1466_leaf, r1_i1467_leaf, r1_i1468_leaf, r1_i1469_leaf, r1_i1470_leaf, r1_i1471_leaf, r1_i1472_leaf, r1_i1473_leaf, r1_i1474_leaf, r1_i1475_leaf, r1_i1476_leaf, r1_i1477_leaf, r1_i1478_leaf, r1_i1479_leaf, r1_i1480_leaf, r1_i1481_leaf, r1_i1482_leaf, r1_i1483_leaf, r1_i1484_leaf, r1_i1485_leaf, r1_i1486_leaf, r1_i1487_leaf, r1_i1488_leaf, r1_i1489_leaf, r1_i1490_leaf, r1_i1491_leaf, r1_i1492_leaf, r1_i1493_leaf, r1_i1494_leaf, r1_i1495_leaf, r1_i1496_leaf, r1_i1497_leaf, r1_i1498_leaf, r1_i1499_leaf, r1_i1500_leaf, r1_i1501_leaf, r1_i1502_leaf, r1_i1503_leaf, r1_i1504_leaf, r1_i1505_leaf, r1_i1506_leaf, r1_i1507_leaf, r1_i1508_leaf, r1_i1509_leaf, r1_i1510_leaf, r1_i1511_leaf, r1_i1512_leaf, r1_i1513_leaf, r1_i1514_leaf, r1_i1515_leaf, r1_i1516_leaf, r1_i1517_leaf, r1_i1518_leaf, r1_i1519_leaf, r1_i1520_leaf, r1_i1521_leaf, r1_i1522_leaf, r1_i1523_leaf, r1_i1524_leaf, r1_i1525_leaf, r1_i1526_leaf, r1_i1527_leaf, r1_i1528_leaf, r1_i1529_leaf, r1_i1530_leaf, r1_i1531_leaf, r1_i1532_leaf, r1_i1533_leaf, r1_i1534_leaf, r1_i1535_leaf, r1_i1536_leaf, r1_i1537_leaf, r1_i1538_leaf, r1_i1539_leaf, r1_i1540_leaf, r1_i1541_leaf, r1_i1542_leaf, r1_i1543_leaf, r1_i1544_leaf, r1_i1545_leaf, r1_i1546_leaf, r1_i1547_leaf, r1_i1548_leaf, r1_i1549_leaf, r1_i1550_leaf]
theorem s1_13_holds : ∀ L ∈ s1_13_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r1_i1329_holds (Sausage.Trk.holds_cons r1_i1330_holds (Sausage.Trk.holds_cons r1_i1331_holds (Sausage.Trk.holds_cons r1_i1332_holds (Sausage.Trk.holds_cons r1_i1333_holds (Sausage.Trk.holds_cons r1_i1334_holds (Sausage.Trk.holds_cons r1_i1335_holds (Sausage.Trk.holds_cons r1_i1336_holds (Sausage.Trk.holds_cons r1_i1337_holds (Sausage.Trk.holds_cons r1_i1338_holds (Sausage.Trk.holds_cons r1_i1339_holds (Sausage.Trk.holds_cons r1_i1340_holds (Sausage.Trk.holds_cons r1_i1341_holds (Sausage.Trk.holds_cons r1_i1342_holds (Sausage.Trk.holds_cons r1_i1343_holds (Sausage.Trk.holds_cons r1_i1344_holds (Sausage.Trk.holds_cons r1_i1345_holds (Sausage.Trk.holds_cons r1_i1346_holds (Sausage.Trk.holds_cons r1_i1347_holds (Sausage.Trk.holds_cons r1_i1348_holds (Sausage.Trk.holds_cons r1_i1349_holds (Sausage.Trk.holds_cons r1_i1350_holds (Sausage.Trk.holds_cons r1_i1351_holds (Sausage.Trk.holds_cons r1_i1352_holds (Sausage.Trk.holds_cons r1_i1353_holds (Sausage.Trk.holds_cons r1_i1354_holds (Sausage.Trk.holds_cons r1_i1355_holds (Sausage.Trk.holds_cons r1_i1356_holds (Sausage.Trk.holds_cons r1_i1357_holds (Sausage.Trk.holds_cons r1_i1358_holds (Sausage.Trk.holds_cons r1_i1359_holds (Sausage.Trk.holds_cons r1_i1360_holds (Sausage.Trk.holds_cons r1_i1361_holds (Sausage.Trk.holds_cons r1_i1362_holds (Sausage.Trk.holds_cons r1_i1363_holds (Sausage.Trk.holds_cons r1_i1364_holds (Sausage.Trk.holds_cons r1_i1365_holds (Sausage.Trk.holds_cons r1_i1366_holds (Sausage.Trk.holds_cons r1_i1367_holds (Sausage.Trk.holds_cons r1_i1368_holds (Sausage.Trk.holds_cons r1_i1369_holds (Sausage.Trk.holds_cons r1_i1370_holds (Sausage.Trk.holds_cons r1_i1371_holds (Sausage.Trk.holds_cons r1_i1372_holds (Sausage.Trk.holds_cons r1_i1373_holds (Sausage.Trk.holds_cons r1_i1374_holds (Sausage.Trk.holds_cons r1_i1375_holds (Sausage.Trk.holds_cons r1_i1376_holds (Sausage.Trk.holds_cons r1_i1377_holds (Sausage.Trk.holds_cons r1_i1378_holds (Sausage.Trk.holds_cons r1_i1379_holds (Sausage.Trk.holds_cons r1_i1380_holds (Sausage.Trk.holds_cons r1_i1381_holds (Sausage.Trk.holds_cons r1_i1382_holds (Sausage.Trk.holds_cons r1_i1383_holds (Sausage.Trk.holds_cons r1_i1384_holds (Sausage.Trk.holds_cons r1_i1385_holds (Sausage.Trk.holds_cons r1_i1386_holds (Sausage.Trk.holds_cons r1_i1387_holds (Sausage.Trk.holds_cons r1_i1388_holds (Sausage.Trk.holds_cons r1_i1389_holds (Sausage.Trk.holds_cons r1_i1390_holds (Sausage.Trk.holds_cons r1_i1391_holds (Sausage.Trk.holds_cons r1_i1392_holds (Sausage.Trk.holds_cons r1_i1393_holds (Sausage.Trk.holds_cons r1_i1394_holds (Sausage.Trk.holds_cons r1_i1395_holds (Sausage.Trk.holds_cons r1_i1396_holds (Sausage.Trk.holds_cons r1_i1397_holds (Sausage.Trk.holds_cons r1_i1398_holds (Sausage.Trk.holds_cons r1_i1399_holds (Sausage.Trk.holds_cons r1_i1400_holds (Sausage.Trk.holds_cons r1_i1401_holds (Sausage.Trk.holds_cons r1_i1402_holds (Sausage.Trk.holds_cons r1_i1403_holds (Sausage.Trk.holds_cons r1_i1404_holds (Sausage.Trk.holds_cons r1_i1405_holds (Sausage.Trk.holds_cons r1_i1406_holds (Sausage.Trk.holds_cons r1_i1407_holds (Sausage.Trk.holds_cons r1_i1408_holds (Sausage.Trk.holds_cons r1_i1409_holds (Sausage.Trk.holds_cons r1_i1410_holds (Sausage.Trk.holds_cons r1_i1411_holds (Sausage.Trk.holds_cons r1_i1412_holds (Sausage.Trk.holds_cons r1_i1413_holds (Sausage.Trk.holds_cons r1_i1414_holds (Sausage.Trk.holds_cons r1_i1415_holds (Sausage.Trk.holds_cons r1_i1416_holds (Sausage.Trk.holds_cons r1_i1417_holds (Sausage.Trk.holds_cons r1_i1418_holds (Sausage.Trk.holds_cons r1_i1419_holds (Sausage.Trk.holds_cons r1_i1420_holds (Sausage.Trk.holds_cons r1_i1421_holds (Sausage.Trk.holds_cons r1_i1422_holds (Sausage.Trk.holds_cons r1_i1423_holds (Sausage.Trk.holds_cons r1_i1424_holds (Sausage.Trk.holds_cons r1_i1425_holds (Sausage.Trk.holds_cons r1_i1426_holds (Sausage.Trk.holds_cons r1_i1427_holds (Sausage.Trk.holds_cons r1_i1428_holds (Sausage.Trk.holds_cons r1_i1429_holds (Sausage.Trk.holds_cons r1_i1430_holds (Sausage.Trk.holds_cons r1_i1431_holds (Sausage.Trk.holds_cons r1_i1432_holds (Sausage.Trk.holds_cons r1_i1433_holds (Sausage.Trk.holds_cons r1_i1434_holds (Sausage.Trk.holds_cons r1_i1435_holds (Sausage.Trk.holds_cons r1_i1436_holds (Sausage.Trk.holds_cons r1_i1437_holds (Sausage.Trk.holds_cons r1_i1438_holds (Sausage.Trk.holds_cons r1_i1439_holds (Sausage.Trk.holds_cons r1_i1440_holds (Sausage.Trk.holds_cons r1_i1441_holds (Sausage.Trk.holds_cons r1_i1442_holds (Sausage.Trk.holds_cons r1_i1443_holds (Sausage.Trk.holds_cons r1_i1444_holds (Sausage.Trk.holds_cons r1_i1445_holds (Sausage.Trk.holds_cons r1_i1446_holds (Sausage.Trk.holds_cons r1_i1447_holds (Sausage.Trk.holds_cons r1_i1448_holds (Sausage.Trk.holds_cons r1_i1449_holds (Sausage.Trk.holds_cons r1_i1450_holds (Sausage.Trk.holds_cons r1_i1451_holds (Sausage.Trk.holds_cons r1_i1452_holds (Sausage.Trk.holds_cons r1_i1453_holds (Sausage.Trk.holds_cons r1_i1454_holds (Sausage.Trk.holds_cons r1_i1455_holds (Sausage.Trk.holds_cons r1_i1456_holds (Sausage.Trk.holds_cons r1_i1457_holds (Sausage.Trk.holds_cons r1_i1458_holds (Sausage.Trk.holds_cons r1_i1459_holds (Sausage.Trk.holds_cons r1_i1460_holds (Sausage.Trk.holds_cons r1_i1461_holds (Sausage.Trk.holds_cons r1_i1462_holds (Sausage.Trk.holds_cons r1_i1463_holds (Sausage.Trk.holds_cons r1_i1464_holds (Sausage.Trk.holds_cons r1_i1465_holds (Sausage.Trk.holds_cons r1_i1466_holds (Sausage.Trk.holds_cons r1_i1467_holds (Sausage.Trk.holds_cons r1_i1468_holds (Sausage.Trk.holds_cons r1_i1469_holds (Sausage.Trk.holds_cons r1_i1470_holds (Sausage.Trk.holds_cons r1_i1471_holds (Sausage.Trk.holds_cons r1_i1472_holds (Sausage.Trk.holds_cons r1_i1473_holds (Sausage.Trk.holds_cons r1_i1474_holds (Sausage.Trk.holds_cons r1_i1475_holds (Sausage.Trk.holds_cons r1_i1476_holds (Sausage.Trk.holds_cons r1_i1477_holds (Sausage.Trk.holds_cons r1_i1478_holds (Sausage.Trk.holds_cons r1_i1479_holds (Sausage.Trk.holds_cons r1_i1480_holds (Sausage.Trk.holds_cons r1_i1481_holds (Sausage.Trk.holds_cons r1_i1482_holds (Sausage.Trk.holds_cons r1_i1483_holds (Sausage.Trk.holds_cons r1_i1484_holds (Sausage.Trk.holds_cons r1_i1485_holds (Sausage.Trk.holds_cons r1_i1486_holds (Sausage.Trk.holds_cons r1_i1487_holds (Sausage.Trk.holds_cons r1_i1488_holds (Sausage.Trk.holds_cons r1_i1489_holds (Sausage.Trk.holds_cons r1_i1490_holds (Sausage.Trk.holds_cons r1_i1491_holds (Sausage.Trk.holds_cons r1_i1492_holds (Sausage.Trk.holds_cons r1_i1493_holds (Sausage.Trk.holds_cons r1_i1494_holds (Sausage.Trk.holds_cons r1_i1495_holds (Sausage.Trk.holds_cons r1_i1496_holds (Sausage.Trk.holds_cons r1_i1497_holds (Sausage.Trk.holds_cons r1_i1498_holds (Sausage.Trk.holds_cons r1_i1499_holds (Sausage.Trk.holds_cons r1_i1500_holds (Sausage.Trk.holds_cons r1_i1501_holds (Sausage.Trk.holds_cons r1_i1502_holds (Sausage.Trk.holds_cons r1_i1503_holds (Sausage.Trk.holds_cons r1_i1504_holds (Sausage.Trk.holds_cons r1_i1505_holds (Sausage.Trk.holds_cons r1_i1506_holds (Sausage.Trk.holds_cons r1_i1507_holds (Sausage.Trk.holds_cons r1_i1508_holds (Sausage.Trk.holds_cons r1_i1509_holds (Sausage.Trk.holds_cons r1_i1510_holds (Sausage.Trk.holds_cons r1_i1511_holds (Sausage.Trk.holds_cons r1_i1512_holds (Sausage.Trk.holds_cons r1_i1513_holds (Sausage.Trk.holds_cons r1_i1514_holds (Sausage.Trk.holds_cons r1_i1515_holds (Sausage.Trk.holds_cons r1_i1516_holds (Sausage.Trk.holds_cons r1_i1517_holds (Sausage.Trk.holds_cons r1_i1518_holds (Sausage.Trk.holds_cons r1_i1519_holds (Sausage.Trk.holds_cons r1_i1520_holds (Sausage.Trk.holds_cons r1_i1521_holds (Sausage.Trk.holds_cons r1_i1522_holds (Sausage.Trk.holds_cons r1_i1523_holds (Sausage.Trk.holds_cons r1_i1524_holds (Sausage.Trk.holds_cons r1_i1525_holds (Sausage.Trk.holds_cons r1_i1526_holds (Sausage.Trk.holds_cons r1_i1527_holds (Sausage.Trk.holds_cons r1_i1528_holds (Sausage.Trk.holds_cons r1_i1529_holds (Sausage.Trk.holds_cons r1_i1530_holds (Sausage.Trk.holds_cons r1_i1531_holds (Sausage.Trk.holds_cons r1_i1532_holds (Sausage.Trk.holds_cons r1_i1533_holds (Sausage.Trk.holds_cons r1_i1534_holds (Sausage.Trk.holds_cons r1_i1535_holds (Sausage.Trk.holds_cons r1_i1536_holds (Sausage.Trk.holds_cons r1_i1537_holds (Sausage.Trk.holds_cons r1_i1538_holds (Sausage.Trk.holds_cons r1_i1539_holds (Sausage.Trk.holds_cons r1_i1540_holds (Sausage.Trk.holds_cons r1_i1541_holds (Sausage.Trk.holds_cons r1_i1542_holds (Sausage.Trk.holds_cons r1_i1543_holds (Sausage.Trk.holds_cons r1_i1544_holds (Sausage.Trk.holds_cons r1_i1545_holds (Sausage.Trk.holds_cons r1_i1546_holds (Sausage.Trk.holds_cons r1_i1547_holds (Sausage.Trk.holds_cons r1_i1548_holds (Sausage.Trk.holds_cons r1_i1549_holds (Sausage.Trk.holds_cons r1_i1550_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

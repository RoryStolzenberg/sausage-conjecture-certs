-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_795: 155 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_795.lean
import s7.s7_795
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r183_i49332_leaf : Sausage.Trk.LeafCert := ⟨r183_i49332_box, 1, 8, false, [1096876181935269, 1455687075130081, 1323642908526515, 954159880516059], [24632942735484, 45975960976274, 59817314824316, 75353667520125]⟩
theorem r183_i49332_sane : Sausage.Trk.leafSane r183_i49332_leaf = true := by decide +kernel
theorem r183_i49332_holds : Sausage.Trk.LeafCert.Holds r183_i49332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49332_c0) r183_i49332_c1) r183_i49332_c2) r183_i49332_c3),
    r183_i49332_final⟩
noncomputable def r183_i49333_leaf : Sausage.Trk.LeafCert := ⟨r183_i49333_box, 1, 8, true, [1222892432522354, 1447360960476041, 1493158986962874, 1242144130251445], [22034884135039, 40591771275404, 56023724039865, 65213566769632]⟩
theorem r183_i49333_sane : Sausage.Trk.leafSane r183_i49333_leaf = true := by decide +kernel
theorem r183_i49333_holds : Sausage.Trk.LeafCert.Holds r183_i49333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49333_c0) r183_i49333_c1) r183_i49333_c2) r183_i49333_c3),
    r183_i49333_final⟩
noncomputable def r183_i49334_leaf : Sausage.Trk.LeafCert := ⟨r183_i49334_box, 1, 8, true, [1345668362637570, 1600889670856159, 1567791074276499, 1356576302170608], [23338843275279, 45045586019024, 57508328954404, 66327020455537]⟩
theorem r183_i49334_sane : Sausage.Trk.leafSane r183_i49334_leaf = true := by decide +kernel
theorem r183_i49334_holds : Sausage.Trk.LeafCert.Holds r183_i49334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49334_c0) r183_i49334_c1) r183_i49334_c2) r183_i49334_c3),
    r183_i49334_final⟩
noncomputable def r183_i49335_leaf : Sausage.Trk.LeafCert := ⟨r183_i49335_box, 1, 8, false, [973836176232787, 1338798490712777, 1066327582353063, 791445737126727], [22034884135039, 41522146232654, 57219256223871, 74240213834220]⟩
theorem r183_i49335_sane : Sausage.Trk.leafSane r183_i49335_leaf = true := by decide +kernel
theorem r183_i49335_holds : Sausage.Trk.LeafCert.Holds r183_i49335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49335_c0) r183_i49335_c1) r183_i49335_c2) r183_i49335_c3),
    r183_i49335_final⟩
noncomputable def r183_i49336_leaf : Sausage.Trk.LeafCert := ⟨r183_i49336_box, 1, 8, true, [1208460394845057, 1502221099171535, 1514463056047078, 1216660854208361], [22034884135039, 40591771275404, 56023724039865, 65213566769632]⟩
theorem r183_i49336_sane : Sausage.Trk.leafSane r183_i49336_leaf = true := by decide +kernel
theorem r183_i49336_holds : Sausage.Trk.LeafCert.Holds r183_i49336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49336_c0) r183_i49336_c1) r183_i49336_c2) r183_i49336_c3),
    r183_i49336_final⟩
noncomputable def r183_i49337_leaf : Sausage.Trk.LeafCert := ⟨r183_i49337_box, 1, 4, false, [98145958817795], [22309851606368]⟩
theorem r183_i49337_sane : Sausage.Trk.leafSane r183_i49337_leaf = true := by decide +kernel
theorem r183_i49337_holds : Sausage.Trk.LeafCert.Holds r183_i49337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49337_c0),
    r183_i49337_final⟩
noncomputable def r183_i49338_leaf : Sausage.Trk.LeafCert := ⟨r183_i49338_box, 1, 4, false, [106638285948928], [22309851606368]⟩
theorem r183_i49338_sane : Sausage.Trk.leafSane r183_i49338_leaf = true := by decide +kernel
theorem r183_i49338_holds : Sausage.Trk.LeafCert.Holds r183_i49338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49338_c0),
    r183_i49338_final⟩
noncomputable def r183_i49339_leaf : Sausage.Trk.LeafCert := ⟨r183_i49339_box, 1, 4, false, [130805195073252], [21915621296857]⟩
theorem r183_i49339_sane : Sausage.Trk.leafSane r183_i49339_leaf = true := by decide +kernel
theorem r183_i49339_holds : Sausage.Trk.LeafCert.Holds r183_i49339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49339_c0),
    r183_i49339_final⟩
noncomputable def r183_i49340_leaf : Sausage.Trk.LeafCert := ⟨r183_i49340_box, 1, 4, false, [144212311175584], [22025314141281]⟩
theorem r183_i49340_sane : Sausage.Trk.leafSane r183_i49340_leaf = true := by decide +kernel
theorem r183_i49340_holds : Sausage.Trk.LeafCert.Holds r183_i49340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49340_c0),
    r183_i49340_final⟩
noncomputable def r183_i49341_leaf : Sausage.Trk.LeafCert := ⟨r183_i49341_box, 1, 4, false, [52981321417337], [22309851606368]⟩
theorem r183_i49341_sane : Sausage.Trk.leafSane r183_i49341_leaf = true := by decide +kernel
theorem r183_i49341_holds : Sausage.Trk.LeafCert.Holds r183_i49341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49341_c0),
    r183_i49341_final⟩
noncomputable def r183_i49342_leaf : Sausage.Trk.LeafCert := ⟨r183_i49342_box, 1, 4, false, [75947272280778], [22309851606368]⟩
theorem r183_i49342_sane : Sausage.Trk.leafSane r183_i49342_leaf = true := by decide +kernel
theorem r183_i49342_holds : Sausage.Trk.LeafCert.Holds r183_i49342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49342_c0),
    r183_i49342_final⟩
noncomputable def r183_i49343_leaf : Sausage.Trk.LeafCert := ⟨r183_i49343_box, 1, 4, false, [76018276476009], [21856385932949]⟩
theorem r183_i49343_sane : Sausage.Trk.leafSane r183_i49343_leaf = true := by decide +kernel
theorem r183_i49343_holds : Sausage.Trk.LeafCert.Holds r183_i49343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49343_c0),
    r183_i49343_final⟩
noncomputable def r183_i49344_leaf : Sausage.Trk.LeafCert := ⟨r183_i49344_box, 1, 4, true, [757079266168421], [21398323855965]⟩
theorem r183_i49344_sane : Sausage.Trk.leafSane r183_i49344_leaf = true := by decide +kernel
theorem r183_i49344_holds : Sausage.Trk.LeafCert.Holds r183_i49344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49344_c0),
    r183_i49344_final⟩
noncomputable def r183_i49345_leaf : Sausage.Trk.LeafCert := ⟨r183_i49345_box, 1, 4, false, [57292377188536], [20195343582631]⟩
theorem r183_i49345_sane : Sausage.Trk.leafSane r183_i49345_leaf = true := by decide +kernel
theorem r183_i49345_holds : Sausage.Trk.LeafCert.Holds r183_i49345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49345_c0),
    r183_i49345_final⟩
noncomputable def r183_i49346_leaf : Sausage.Trk.LeafCert := ⟨r183_i49346_box, 1, 4, false, [81148394682737], [20372371512679]⟩
theorem r183_i49346_sane : Sausage.Trk.leafSane r183_i49346_leaf = true := by decide +kernel
theorem r183_i49346_holds : Sausage.Trk.LeafCert.Holds r183_i49346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49346_c0),
    r183_i49346_final⟩
noncomputable def r183_i49347_leaf : Sausage.Trk.LeafCert := ⟨r183_i49347_box, 1, 4, false, [84141809983611], [19353124285042]⟩
theorem r183_i49347_sane : Sausage.Trk.leafSane r183_i49347_leaf = true := by decide +kernel
theorem r183_i49347_holds : Sausage.Trk.LeafCert.Holds r183_i49347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49347_c0),
    r183_i49347_final⟩
noncomputable def r183_i49348_leaf : Sausage.Trk.LeafCert := ⟨r183_i49348_box, 1, 4, false, [113271581228878], [19545900198379]⟩
theorem r183_i49348_sane : Sausage.Trk.leafSane r183_i49348_leaf = true := by decide +kernel
theorem r183_i49348_holds : Sausage.Trk.LeafCert.Holds r183_i49348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49348_c0),
    r183_i49348_final⟩
noncomputable def r183_i49349_leaf : Sausage.Trk.LeafCert := ⟨r183_i49349_box, 1, 4, false, [4281650318615], [19820732587375]⟩
theorem r183_i49349_sane : Sausage.Trk.leafSane r183_i49349_leaf = true := by decide +kernel
theorem r183_i49349_holds : Sausage.Trk.LeafCert.Holds r183_i49349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49349_c0),
    r183_i49349_final⟩
noncomputable def r183_i49350_leaf : Sausage.Trk.LeafCert := ⟨r183_i49350_box, 1, 4, false, [50447455550809], [20270053317371]⟩
theorem r183_i49350_sane : Sausage.Trk.leafSane r183_i49350_leaf = true := by decide +kernel
theorem r183_i49350_holds : Sausage.Trk.LeafCert.Holds r183_i49350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49350_c0),
    r183_i49350_final⟩
noncomputable def r183_i49351_leaf : Sausage.Trk.LeafCert := ⟨r183_i49351_box, 1, 4, false, [25837365026894], [19353124285042]⟩
theorem r183_i49351_sane : Sausage.Trk.leafSane r183_i49351_leaf = true := by decide +kernel
theorem r183_i49351_holds : Sausage.Trk.LeafCert.Holds r183_i49351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49351_c0),
    r183_i49351_final⟩
noncomputable def r183_i49352_leaf : Sausage.Trk.LeafCert := ⟨r183_i49352_box, 1, 4, true, [787250060428990], [19353124285042]⟩
theorem r183_i49352_sane : Sausage.Trk.leafSane r183_i49352_leaf = true := by decide +kernel
theorem r183_i49352_holds : Sausage.Trk.LeafCert.Holds r183_i49352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49352_c0),
    r183_i49352_final⟩
noncomputable def r183_i49353_leaf : Sausage.Trk.LeafCert := ⟨r183_i49353_box, 1, 4, false, [89627182615390], [22309851606368]⟩
theorem r183_i49353_sane : Sausage.Trk.leafSane r183_i49353_leaf = true := by decide +kernel
theorem r183_i49353_holds : Sausage.Trk.LeafCert.Holds r183_i49353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49353_c0),
    r183_i49353_final⟩
noncomputable def r183_i49354_leaf : Sausage.Trk.LeafCert := ⟨r183_i49354_box, 1, 4, false, [99013552760572], [22309851606368]⟩
theorem r183_i49354_sane : Sausage.Trk.leafSane r183_i49354_leaf = true := by decide +kernel
theorem r183_i49354_holds : Sausage.Trk.LeafCert.Holds r183_i49354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49354_c0),
    r183_i49354_final⟩
noncomputable def r183_i49355_leaf : Sausage.Trk.LeafCert := ⟨r183_i49355_box, 1, 4, false, [123040828489946], [22309851606368]⟩
theorem r183_i49355_sane : Sausage.Trk.leafSane r183_i49355_leaf = true := by decide +kernel
theorem r183_i49355_holds : Sausage.Trk.LeafCert.Holds r183_i49355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49355_c0),
    r183_i49355_final⟩
noncomputable def r183_i49356_leaf : Sausage.Trk.LeafCert := ⟨r183_i49356_box, 1, 4, false, [134908138284754], [22309851606368]⟩
theorem r183_i49356_sane : Sausage.Trk.leafSane r183_i49356_leaf = true := by decide +kernel
theorem r183_i49356_holds : Sausage.Trk.LeafCert.Holds r183_i49356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49356_c0),
    r183_i49356_final⟩
noncomputable def r183_i49357_leaf : Sausage.Trk.LeafCert := ⟨r183_i49357_box, 1, 4, false, [48208820739561], [22309851606368]⟩
theorem r183_i49357_sane : Sausage.Trk.leafSane r183_i49357_leaf = true := by decide +kernel
theorem r183_i49357_holds : Sausage.Trk.LeafCert.Holds r183_i49357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49357_c0),
    r183_i49357_final⟩
noncomputable def r183_i49358_leaf : Sausage.Trk.LeafCert := ⟨r183_i49358_box, 1, 4, false, [54119174808746], [22309851606368]⟩
theorem r183_i49358_sane : Sausage.Trk.leafSane r183_i49358_leaf = true := by decide +kernel
theorem r183_i49358_holds : Sausage.Trk.LeafCert.Holds r183_i49358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49358_c0),
    r183_i49358_final⟩
noncomputable def r183_i49359_leaf : Sausage.Trk.LeafCert := ⟨r183_i49359_box, 1, 4, false, [76314308946850], [22309851606368]⟩
theorem r183_i49359_sane : Sausage.Trk.leafSane r183_i49359_leaf = true := by decide +kernel
theorem r183_i49359_holds : Sausage.Trk.LeafCert.Holds r183_i49359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49359_c0),
    r183_i49359_final⟩
noncomputable def r183_i49360_leaf : Sausage.Trk.LeafCert := ⟨r183_i49360_box, 1, 4, true, [772592666305669], [21503471427824]⟩
theorem r183_i49360_sane : Sausage.Trk.leafSane r183_i49360_leaf = true := by decide +kernel
theorem r183_i49360_holds : Sausage.Trk.LeafCert.Holds r183_i49360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49360_c0),
    r183_i49360_final⟩
noncomputable def r183_i49361_leaf : Sausage.Trk.LeafCert := ⟨r183_i49361_box, 1, 4, false, [71336303280085], [22309851606368]⟩
theorem r183_i49361_sane : Sausage.Trk.leafSane r183_i49361_leaf = true := by decide +kernel
theorem r183_i49361_holds : Sausage.Trk.LeafCert.Holds r183_i49361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49361_c0),
    r183_i49361_final⟩
noncomputable def r183_i49362_leaf : Sausage.Trk.LeafCert := ⟨r183_i49362_box, 1, 4, false, [95141423834456], [22309851606368]⟩
theorem r183_i49362_sane : Sausage.Trk.leafSane r183_i49362_leaf = true := by decide +kernel
theorem r183_i49362_holds : Sausage.Trk.LeafCert.Holds r183_i49362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49362_c0),
    r183_i49362_final⟩
noncomputable def r183_i49363_leaf : Sausage.Trk.LeafCert := ⟨r183_i49363_box, 1, 4, false, [101082104292202], [22309851606368]⟩
theorem r183_i49363_sane : Sausage.Trk.leafSane r183_i49363_leaf = true := by decide +kernel
theorem r183_i49363_holds : Sausage.Trk.LeafCert.Holds r183_i49363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49363_c0),
    r183_i49363_final⟩
noncomputable def r183_i49364_leaf : Sausage.Trk.LeafCert := ⟨r183_i49364_box, 1, 4, false, [130999470992571], [22309851606368]⟩
theorem r183_i49364_sane : Sausage.Trk.leafSane r183_i49364_leaf = true := by decide +kernel
theorem r183_i49364_holds : Sausage.Trk.LeafCert.Holds r183_i49364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49364_c0),
    r183_i49364_final⟩
noncomputable def r183_i49365_leaf : Sausage.Trk.LeafCert := ⟨r183_i49365_box, 1, 4, false, [30183927863314], [22309851606368]⟩
theorem r183_i49365_sane : Sausage.Trk.leafSane r183_i49365_leaf = true := by decide +kernel
theorem r183_i49365_holds : Sausage.Trk.LeafCert.Holds r183_i49365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49365_c0),
    r183_i49365_final⟩
noncomputable def r183_i49366_leaf : Sausage.Trk.LeafCert := ⟨r183_i49366_box, 1, 4, false, [50159358130010], [22309851606368]⟩
theorem r183_i49366_sane : Sausage.Trk.leafSane r183_i49366_leaf = true := by decide +kernel
theorem r183_i49366_holds : Sausage.Trk.LeafCert.Holds r183_i49366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49366_c0),
    r183_i49366_final⟩
noncomputable def r183_i49367_leaf : Sausage.Trk.LeafCert := ⟨r183_i49367_box, 1, 4, false, [55760288648917], [22152667472079]⟩
theorem r183_i49367_sane : Sausage.Trk.leafSane r183_i49367_leaf = true := by decide +kernel
theorem r183_i49367_holds : Sausage.Trk.LeafCert.Holds r183_i49367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49367_c0),
    r183_i49367_final⟩
noncomputable def r183_i49368_leaf : Sausage.Trk.LeafCert := ⟨r183_i49368_box, 1, 4, true, [750297563398938], [21503471427824]⟩
theorem r183_i49368_sane : Sausage.Trk.leafSane r183_i49368_leaf = true := by decide +kernel
theorem r183_i49368_holds : Sausage.Trk.LeafCert.Holds r183_i49368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49368_c0),
    r183_i49368_final⟩
noncomputable def r183_i49369_leaf : Sausage.Trk.LeafCert := ⟨r183_i49369_box, 1, 4, false, [87939024868614], [22309851606368]⟩
theorem r183_i49369_sane : Sausage.Trk.leafSane r183_i49369_leaf = true := by decide +kernel
theorem r183_i49369_holds : Sausage.Trk.LeafCert.Holds r183_i49369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49369_c0),
    r183_i49369_final⟩
noncomputable def r183_i49370_leaf : Sausage.Trk.LeafCert := ⟨r183_i49370_box, 1, 4, false, [121830086331270], [22309851606368]⟩
theorem r183_i49370_sane : Sausage.Trk.leafSane r183_i49370_leaf = true := by decide +kernel
theorem r183_i49370_holds : Sausage.Trk.LeafCert.Holds r183_i49370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49370_c0),
    r183_i49370_final⟩
noncomputable def r183_i49371_leaf : Sausage.Trk.LeafCert := ⟨r183_i49371_box, 1, 4, false, [118383152223212], [21778514041191]⟩
theorem r183_i49371_sane : Sausage.Trk.leafSane r183_i49371_leaf = true := by decide +kernel
theorem r183_i49371_holds : Sausage.Trk.LeafCert.Holds r183_i49371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49371_c0),
    r183_i49371_final⟩
noncomputable def r183_i49372_leaf : Sausage.Trk.LeafCert := ⟨r183_i49372_box, 1, 4, false, [162305047384273], [22309851606368]⟩
theorem r183_i49372_sane : Sausage.Trk.leafSane r183_i49372_leaf = true := by decide +kernel
theorem r183_i49372_holds : Sausage.Trk.LeafCert.Holds r183_i49372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49372_c0),
    r183_i49372_final⟩
noncomputable def r183_i49373_leaf : Sausage.Trk.LeafCert := ⟨r183_i49373_box, 1, 4, false, [60879419133428], [22309851606368]⟩
theorem r183_i49373_sane : Sausage.Trk.leafSane r183_i49373_leaf = true := by decide +kernel
theorem r183_i49373_holds : Sausage.Trk.LeafCert.Holds r183_i49373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49373_c0),
    r183_i49373_final⟩
noncomputable def r183_i49374_leaf : Sausage.Trk.LeafCert := ⟨r183_i49374_box, 1, 4, false, [90286680081557], [22309851606368]⟩
theorem r183_i49374_sane : Sausage.Trk.leafSane r183_i49374_leaf = true := by decide +kernel
theorem r183_i49374_holds : Sausage.Trk.LeafCert.Holds r183_i49374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49374_c0),
    r183_i49374_final⟩
noncomputable def r183_i49375_leaf : Sausage.Trk.LeafCert := ⟨r183_i49375_box, 1, 4, true, [694484091313622], [21151523755875]⟩
theorem r183_i49375_sane : Sausage.Trk.leafSane r183_i49375_leaf = true := by decide +kernel
theorem r183_i49375_holds : Sausage.Trk.LeafCert.Holds r183_i49375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49375_c0),
    r183_i49375_final⟩
noncomputable def r183_i49376_leaf : Sausage.Trk.LeafCert := ⟨r183_i49376_box, 1, 4, true, [770022892785161], [21503471427824]⟩
theorem r183_i49376_sane : Sausage.Trk.leafSane r183_i49376_leaf = true := by decide +kernel
theorem r183_i49376_holds : Sausage.Trk.LeafCert.Holds r183_i49376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49376_c0),
    r183_i49376_final⟩
noncomputable def r183_i49377_leaf : Sausage.Trk.LeafCert := ⟨r183_i49377_box, 1, 4, false, [60535192739162], [20125571412590]⟩
theorem r183_i49377_sane : Sausage.Trk.leafSane r183_i49377_leaf = true := by decide +kernel
theorem r183_i49377_holds : Sausage.Trk.LeafCert.Holds r183_i49377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49377_c0),
    r183_i49377_final⟩
noncomputable def r183_i49378_leaf : Sausage.Trk.LeafCert := ⟨r183_i49378_box, 1, 4, false, [99964498614928], [20682298255542]⟩
theorem r183_i49378_sane : Sausage.Trk.leafSane r183_i49378_leaf = true := by decide +kernel
theorem r183_i49378_holds : Sausage.Trk.LeafCert.Holds r183_i49378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49378_c0),
    r183_i49378_final⟩
noncomputable def r183_i49379_leaf : Sausage.Trk.LeafCert := ⟨r183_i49379_box, 1, 4, false, [89002395979965], [19353124285042]⟩
theorem r183_i49379_sane : Sausage.Trk.leafSane r183_i49379_leaf = true := by decide +kernel
theorem r183_i49379_holds : Sausage.Trk.LeafCert.Holds r183_i49379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49379_c0),
    r183_i49379_final⟩
noncomputable def r183_i49380_leaf : Sausage.Trk.LeafCert := ⟨r183_i49380_box, 1, 4, false, [131958834618846], [19855826941241]⟩
theorem r183_i49380_sane : Sausage.Trk.leafSane r183_i49380_leaf = true := by decide +kernel
theorem r183_i49380_holds : Sausage.Trk.LeafCert.Holds r183_i49380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49380_c0),
    r183_i49380_final⟩
noncomputable def r183_i49381_leaf : Sausage.Trk.LeafCert := ⟨r183_i49381_box, 1, 4, false, [32075879555853], [20023253217281]⟩
theorem r183_i49381_sane : Sausage.Trk.leafSane r183_i49381_leaf = true := by decide +kernel
theorem r183_i49381_holds : Sausage.Trk.LeafCert.Holds r183_i49381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49381_c0),
    r183_i49381_final⟩
noncomputable def r183_i49382_leaf : Sausage.Trk.LeafCert := ⟨r183_i49382_box, 1, 4, false, [68295444939900], [20579980060234]⟩
theorem r183_i49382_sane : Sausage.Trk.leafSane r183_i49382_leaf = true := by decide +kernel
theorem r183_i49382_holds : Sausage.Trk.LeafCert.Holds r183_i49382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49382_c0),
    r183_i49382_final⟩
noncomputable def r183_i49383_leaf : Sausage.Trk.LeafCert := ⟨r183_i49383_box, 1, 4, true, [633881332506152], [19353124285042]⟩
theorem r183_i49383_sane : Sausage.Trk.leafSane r183_i49383_leaf = true := by decide +kernel
theorem r183_i49383_holds : Sausage.Trk.LeafCert.Holds r183_i49383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49383_c0),
    r183_i49383_final⟩
noncomputable def r183_i49384_leaf : Sausage.Trk.LeafCert := ⟨r183_i49384_box, 1, 4, true, [800108789755179], [19353124285042]⟩
theorem r183_i49384_sane : Sausage.Trk.leafSane r183_i49384_leaf = true := by decide +kernel
theorem r183_i49384_holds : Sausage.Trk.LeafCert.Holds r183_i49384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49384_c0),
    r183_i49384_final⟩
noncomputable def r183_i49385_leaf : Sausage.Trk.LeafCert := ⟨r183_i49385_box, 1, 4, false, [76274520696802], [22309851606368]⟩
theorem r183_i49385_sane : Sausage.Trk.leafSane r183_i49385_leaf = true := by decide +kernel
theorem r183_i49385_holds : Sausage.Trk.LeafCert.Holds r183_i49385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49385_c0),
    r183_i49385_final⟩
noncomputable def r183_i49386_leaf : Sausage.Trk.LeafCert := ⟨r183_i49386_box, 1, 4, false, [114198262608900], [22309851606368]⟩
theorem r183_i49386_sane : Sausage.Trk.leafSane r183_i49386_leaf = true := by decide +kernel
theorem r183_i49386_holds : Sausage.Trk.LeafCert.Holds r183_i49386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49386_c0),
    r183_i49386_final⟩
noncomputable def r183_i49387_leaf : Sausage.Trk.LeafCert := ⟨r183_i49387_box, 1, 4, false, [112288382798648], [22309851606368]⟩
theorem r183_i49387_sane : Sausage.Trk.leafSane r183_i49387_leaf = true := by decide +kernel
theorem r183_i49387_holds : Sausage.Trk.LeafCert.Holds r183_i49387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49387_c0),
    r183_i49387_final⟩
noncomputable def r183_i49388_leaf : Sausage.Trk.LeafCert := ⟨r183_i49388_box, 1, 4, false, [149947079844446], [22309851606368]⟩
theorem r183_i49388_sane : Sausage.Trk.leafSane r183_i49388_leaf = true := by decide +kernel
theorem r183_i49388_holds : Sausage.Trk.LeafCert.Holds r183_i49388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49388_c0),
    r183_i49388_final⟩
noncomputable def r183_i49389_leaf : Sausage.Trk.LeafCert := ⟨r183_i49389_box, 1, 4, false, [39472864495870], [22309851606368]⟩
theorem r183_i49389_sane : Sausage.Trk.leafSane r183_i49389_leaf = true := by decide +kernel
theorem r183_i49389_holds : Sausage.Trk.LeafCert.Holds r183_i49389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49389_c0),
    r183_i49389_final⟩
noncomputable def r183_i49390_leaf : Sausage.Trk.LeafCert := ⟨r183_i49390_box, 1, 4, false, [68107757036470], [22309851606368]⟩
theorem r183_i49390_sane : Sausage.Trk.leafSane r183_i49390_leaf = true := by decide +kernel
theorem r183_i49390_holds : Sausage.Trk.LeafCert.Holds r183_i49390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49390_c0),
    r183_i49390_final⟩
noncomputable def r183_i49391_leaf : Sausage.Trk.LeafCert := ⟨r183_i49391_box, 1, 4, true, [681097998168429], [21503471427824]⟩
theorem r183_i49391_sane : Sausage.Trk.leafSane r183_i49391_leaf = true := by decide +kernel
theorem r183_i49391_holds : Sausage.Trk.LeafCert.Holds r183_i49391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49391_c0),
    r183_i49391_final⟩
noncomputable def r183_i49392_leaf : Sausage.Trk.LeafCert := ⟨r183_i49392_box, 1, 4, true, [785093156222164], [21503471427824]⟩
theorem r183_i49392_sane : Sausage.Trk.leafSane r183_i49392_leaf = true := by decide +kernel
theorem r183_i49392_holds : Sausage.Trk.LeafCert.Holds r183_i49392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49392_c0),
    r183_i49392_final⟩
noncomputable def r183_i49393_leaf : Sausage.Trk.LeafCert := ⟨r183_i49393_box, 1, 4, false, [72251746904218], [22309851606368]⟩
theorem r183_i49393_sane : Sausage.Trk.leafSane r183_i49393_leaf = true := by decide +kernel
theorem r183_i49393_holds : Sausage.Trk.LeafCert.Holds r183_i49393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49393_c0),
    r183_i49393_final⟩
noncomputable def r183_i49394_leaf : Sausage.Trk.LeafCert := ⟨r183_i49394_box, 1, 4, false, [110338567621865], [22309851606368]⟩
theorem r183_i49394_sane : Sausage.Trk.leafSane r183_i49394_leaf = true := by decide +kernel
theorem r183_i49394_holds : Sausage.Trk.LeafCert.Holds r183_i49394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49394_c0),
    r183_i49394_final⟩
noncomputable def r183_i49395_leaf : Sausage.Trk.LeafCert := ⟨r183_i49395_box, 1, 4, false, [108227753410053], [22309851606368]⟩
theorem r183_i49395_sane : Sausage.Trk.leafSane r183_i49395_leaf = true := by decide +kernel
theorem r183_i49395_holds : Sausage.Trk.LeafCert.Holds r183_i49395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49395_c0),
    r183_i49395_final⟩
noncomputable def r183_i49396_leaf : Sausage.Trk.LeafCert := ⟨r183_i49396_box, 1, 4, false, [146053409691167], [22309851606368]⟩
theorem r183_i49396_sane : Sausage.Trk.leafSane r183_i49396_leaf = true := by decide +kernel
theorem r183_i49396_holds : Sausage.Trk.LeafCert.Holds r183_i49396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49396_c0),
    r183_i49396_final⟩
noncomputable def r183_i49397_leaf : Sausage.Trk.LeafCert := ⟨r183_i49397_box, 1, 4, false, [35257641824816], [22309851606368]⟩
theorem r183_i49397_sane : Sausage.Trk.leafSane r183_i49397_leaf = true := by decide +kernel
theorem r183_i49397_holds : Sausage.Trk.LeafCert.Holds r183_i49397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49397_c0),
    r183_i49397_final⟩
noncomputable def r183_i49398_leaf : Sausage.Trk.LeafCert := ⟨r183_i49398_box, 1, 4, false, [64134527998808], [22309851606368]⟩
theorem r183_i49398_sane : Sausage.Trk.leafSane r183_i49398_leaf = true := by decide +kernel
theorem r183_i49398_holds : Sausage.Trk.LeafCert.Holds r183_i49398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49398_c0),
    r183_i49398_final⟩
noncomputable def r183_i49399_leaf : Sausage.Trk.LeafCert := ⟨r183_i49399_box, 1, 4, true, [692669808860121], [21503471427824]⟩
theorem r183_i49399_sane : Sausage.Trk.leafSane r183_i49399_leaf = true := by decide +kernel
theorem r183_i49399_holds : Sausage.Trk.LeafCert.Holds r183_i49399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49399_c0),
    r183_i49399_final⟩
noncomputable def r183_i49400_leaf : Sausage.Trk.LeafCert := ⟨r183_i49400_box, 1, 4, true, [763279497301365], [21503471427824]⟩
theorem r183_i49400_sane : Sausage.Trk.leafSane r183_i49400_leaf = true := by decide +kernel
theorem r183_i49400_holds : Sausage.Trk.LeafCert.Holds r183_i49400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49400_c0),
    r183_i49400_final⟩
noncomputable def r183_i49401_leaf : Sausage.Trk.LeafCert := ⟨r183_i49401_box, 1, 4, false, [116604642580847], [22309851606368]⟩
theorem r183_i49401_sane : Sausage.Trk.leafSane r183_i49401_leaf = true := by decide +kernel
theorem r183_i49401_holds : Sausage.Trk.LeafCert.Holds r183_i49401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49401_c0),
    r183_i49401_final⟩
noncomputable def r183_i49402_leaf : Sausage.Trk.LeafCert := ⟨r183_i49402_box, 1, 4, false, [127154681330197], [22309851606368]⟩
theorem r183_i49402_sane : Sausage.Trk.leafSane r183_i49402_leaf = true := by decide +kernel
theorem r183_i49402_holds : Sausage.Trk.LeafCert.Holds r183_i49402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49402_c0),
    r183_i49402_final⟩
noncomputable def r183_i49403_leaf : Sausage.Trk.LeafCert := ⟨r183_i49403_box, 1, 4, false, [144394846181423], [21485551868301]⟩
theorem r183_i49403_sane : Sausage.Trk.leafSane r183_i49403_leaf = true := by decide +kernel
theorem r183_i49403_holds : Sausage.Trk.LeafCert.Holds r183_i49403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49403_c0),
    r183_i49403_final⟩
noncomputable def r183_i49404_leaf : Sausage.Trk.LeafCert := ⟨r183_i49404_box, 1, 4, false, [158929409594674], [21612078484130]⟩
theorem r183_i49404_sane : Sausage.Trk.leafSane r183_i49404_leaf = true := by decide +kernel
theorem r183_i49404_holds : Sausage.Trk.LeafCert.Holds r183_i49404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49404_c0),
    r183_i49404_final⟩
noncomputable def r183_i49405_leaf : Sausage.Trk.LeafCert := ⟨r183_i49405_box, 1, 4, false, [61536182354848], [22215973196758]⟩
theorem r183_i49405_sane : Sausage.Trk.leafSane r183_i49405_leaf = true := by decide +kernel
theorem r183_i49405_holds : Sausage.Trk.LeafCert.Holds r183_i49405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49405_c0),
    r183_i49405_final⟩
noncomputable def r183_i49406_leaf : Sausage.Trk.LeafCert := ⟨r183_i49406_box, 1, 4, true, [743237448326999], [21503471427824]⟩
theorem r183_i49406_sane : Sausage.Trk.leafSane r183_i49406_leaf = true := by decide +kernel
theorem r183_i49406_holds : Sausage.Trk.LeafCert.Holds r183_i49406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49406_c0),
    r183_i49406_final⟩
noncomputable def r183_i49407_leaf : Sausage.Trk.LeafCert := ⟨r183_i49407_box, 1, 4, false, [90270578612300], [21496798669141]⟩
theorem r183_i49407_sane : Sausage.Trk.leafSane r183_i49407_leaf = true := by decide +kernel
theorem r183_i49407_holds : Sausage.Trk.LeafCert.Holds r183_i49407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49407_c0),
    r183_i49407_final⟩
noncomputable def r183_i49408_leaf : Sausage.Trk.LeafCert := ⟨r183_i49408_box, 1, 4, true, [770047266852222], [21038736592156]⟩
theorem r183_i49408_sane : Sausage.Trk.leafSane r183_i49408_leaf = true := by decide +kernel
theorem r183_i49408_holds : Sausage.Trk.LeafCert.Holds r183_i49408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49408_c0),
    r183_i49408_final⟩
noncomputable def r183_i49409_leaf : Sausage.Trk.LeafCert := ⟨r183_i49409_box, 1, 4, false, [70838111991187], [19765274154075]⟩
theorem r183_i49409_sane : Sausage.Trk.leafSane r183_i49409_leaf = true := by decide +kernel
theorem r183_i49409_holds : Sausage.Trk.LeafCert.Holds r183_i49409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49409_c0),
    r183_i49409_final⟩
noncomputable def r183_i49410_leaf : Sausage.Trk.LeafCert := ⟨r183_i49410_box, 1, 4, false, [97367820180558], [19959135855529]⟩
theorem r183_i49410_sane : Sausage.Trk.leafSane r183_i49410_leaf = true := by decide +kernel
theorem r183_i49410_holds : Sausage.Trk.LeafCert.Holds r183_i49410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49410_c0),
    r183_i49410_final⟩
noncomputable def r183_i49411_leaf : Sausage.Trk.LeafCert := ⟨r183_i49411_box, 1, 4, false, [97793988226043], [19353124285042]⟩
theorem r183_i49411_sane : Sausage.Trk.leafSane r183_i49411_leaf = true := by decide +kernel
theorem r183_i49411_holds : Sausage.Trk.LeafCert.Holds r183_i49411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49411_c0),
    r183_i49411_final⟩
noncomputable def r183_i49412_leaf : Sausage.Trk.LeafCert := ⟨r183_i49412_box, 1, 4, false, [128990627090654], [19353124285042]⟩
theorem r183_i49412_sane : Sausage.Trk.leafSane r183_i49412_leaf = true := by decide +kernel
theorem r183_i49412_holds : Sausage.Trk.LeafCert.Holds r183_i49412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49412_c0),
    r183_i49412_final⟩
noncomputable def r183_i49413_leaf : Sausage.Trk.LeafCert := ⟨r183_i49413_box, 1, 4, false, [11626804137621], [19635556625419]⟩
theorem r183_i49413_sane : Sausage.Trk.leafSane r183_i49413_leaf = true := by decide +kernel
theorem r183_i49413_holds : Sausage.Trk.LeafCert.Holds r183_i49413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49413_c0),
    r183_i49413_final⟩
noncomputable def r183_i49414_leaf : Sausage.Trk.LeafCert := ⟨r183_i49414_box, 1, 4, true, [773698482576699], [19353124285042]⟩
theorem r183_i49414_sane : Sausage.Trk.leafSane r183_i49414_leaf = true := by decide +kernel
theorem r183_i49414_holds : Sausage.Trk.LeafCert.Holds r183_i49414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49414_c0),
    r183_i49414_final⟩
noncomputable def r183_i49415_leaf : Sausage.Trk.LeafCert := ⟨r183_i49415_box, 1, 4, false, [40227187396740], [19353124285042]⟩
theorem r183_i49415_sane : Sausage.Trk.leafSane r183_i49415_leaf = true := by decide +kernel
theorem r183_i49415_holds : Sausage.Trk.LeafCert.Holds r183_i49415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49415_c0),
    r183_i49415_final⟩
noncomputable def r183_i49416_leaf : Sausage.Trk.LeafCert := ⟨r183_i49416_box, 1, 4, true, [800462504365691], [19353124285042]⟩
theorem r183_i49416_sane : Sausage.Trk.leafSane r183_i49416_leaf = true := by decide +kernel
theorem r183_i49416_holds : Sausage.Trk.LeafCert.Holds r183_i49416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49416_c0),
    r183_i49416_final⟩
noncomputable def r183_i49417_leaf : Sausage.Trk.LeafCert := ⟨r183_i49417_box, 1, 4, false, [108107152027973], [22309851606368]⟩
theorem r183_i49417_sane : Sausage.Trk.leafSane r183_i49417_leaf = true := by decide +kernel
theorem r183_i49417_holds : Sausage.Trk.LeafCert.Holds r183_i49417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49417_c0),
    r183_i49417_final⟩
noncomputable def r183_i49418_leaf : Sausage.Trk.LeafCert := ⟨r183_i49418_box, 1, 4, false, [117140416840329], [22309851606368]⟩
theorem r183_i49418_sane : Sausage.Trk.leafSane r183_i49418_leaf = true := by decide +kernel
theorem r183_i49418_holds : Sausage.Trk.LeafCert.Holds r183_i49418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49418_c0),
    r183_i49418_final⟩
noncomputable def r183_i49419_leaf : Sausage.Trk.LeafCert := ⟨r183_i49419_box, 1, 4, false, [137271314671378], [22309851606368]⟩
theorem r183_i49419_sane : Sausage.Trk.leafSane r183_i49419_leaf = true := by decide +kernel
theorem r183_i49419_holds : Sausage.Trk.LeafCert.Holds r183_i49419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49419_c0),
    r183_i49419_final⟩
noncomputable def r183_i49420_leaf : Sausage.Trk.LeafCert := ⟨r183_i49420_box, 1, 4, false, [152350661596132], [22309851606368]⟩
theorem r183_i49420_sane : Sausage.Trk.leafSane r183_i49420_leaf = true := by decide +kernel
theorem r183_i49420_holds : Sausage.Trk.LeafCert.Holds r183_i49420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49420_c0),
    r183_i49420_final⟩
noncomputable def r183_i49421_leaf : Sausage.Trk.LeafCert := ⟨r183_i49421_box, 1, 4, false, [57829046809170], [22309851606368]⟩
theorem r183_i49421_sane : Sausage.Trk.leafSane r183_i49421_leaf = true := by decide +kernel
theorem r183_i49421_holds : Sausage.Trk.LeafCert.Holds r183_i49421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49421_c0),
    r183_i49421_final⟩
noncomputable def r183_i49422_leaf : Sausage.Trk.LeafCert := ⟨r183_i49422_box, 1, 4, true, [757841840255741], [21503471427824]⟩
theorem r183_i49422_sane : Sausage.Trk.leafSane r183_i49422_leaf = true := by decide +kernel
theorem r183_i49422_holds : Sausage.Trk.LeafCert.Holds r183_i49422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49422_c0),
    r183_i49422_final⟩
noncomputable def r183_i49423_leaf : Sausage.Trk.LeafCert := ⟨r183_i49423_box, 1, 4, false, [94490255996709], [22309851606368]⟩
theorem r183_i49423_sane : Sausage.Trk.leafSane r183_i49423_leaf = true := by decide +kernel
theorem r183_i49423_holds : Sausage.Trk.LeafCert.Holds r183_i49423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49423_c0),
    r183_i49423_final⟩
noncomputable def r183_i49424_leaf : Sausage.Trk.LeafCert := ⟨r183_i49424_box, 1, 4, true, [787176046795645], [21503471427824]⟩
theorem r183_i49424_sane : Sausage.Trk.leafSane r183_i49424_leaf = true := by decide +kernel
theorem r183_i49424_holds : Sausage.Trk.LeafCert.Holds r183_i49424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49424_c0),
    r183_i49424_final⟩
noncomputable def r183_i49425_leaf : Sausage.Trk.LeafCert := ⟨r183_i49425_box, 1, 4, false, [87102040850257], [22309851606368]⟩
theorem r183_i49425_sane : Sausage.Trk.leafSane r183_i49425_leaf = true := by decide +kernel
theorem r183_i49425_holds : Sausage.Trk.LeafCert.Holds r183_i49425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49425_c0),
    r183_i49425_final⟩
noncomputable def r183_i49426_leaf : Sausage.Trk.LeafCert := ⟨r183_i49426_box, 1, 4, false, [113248949198817], [22309851606368]⟩
theorem r183_i49426_sane : Sausage.Trk.leafSane r183_i49426_leaf = true := by decide +kernel
theorem r183_i49426_holds : Sausage.Trk.LeafCert.Holds r183_i49426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49426_c0),
    r183_i49426_final⟩
noncomputable def r183_i49427_leaf : Sausage.Trk.LeafCert := ⟨r183_i49427_box, 1, 4, false, [111027196139840], [21886950001620]⟩
theorem r183_i49427_sane : Sausage.Trk.leafSane r183_i49427_leaf = true := by decide +kernel
theorem r183_i49427_holds : Sausage.Trk.LeafCert.Holds r183_i49427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49427_c0),
    r183_i49427_final⟩
noncomputable def r183_i49428_leaf : Sausage.Trk.LeafCert := ⟨r183_i49428_box, 1, 4, false, [148068515576804], [22273816112590]⟩
theorem r183_i49428_sane : Sausage.Trk.leafSane r183_i49428_leaf = true := by decide +kernel
theorem r183_i49428_holds : Sausage.Trk.LeafCert.Holds r183_i49428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49428_c0),
    r183_i49428_final⟩
noncomputable def r183_i49429_leaf : Sausage.Trk.LeafCert := ⟨r183_i49429_box, 1, 4, false, [39571475772318], [22309851606368]⟩
theorem r183_i49429_sane : Sausage.Trk.leafSane r183_i49429_leaf = true := by decide +kernel
theorem r183_i49429_holds : Sausage.Trk.LeafCert.Holds r183_i49429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49429_c0),
    r183_i49429_final⟩
noncomputable def r183_i49430_leaf : Sausage.Trk.LeafCert := ⟨r183_i49430_box, 1, 4, true, [735125911965292], [21503471427824]⟩
theorem r183_i49430_sane : Sausage.Trk.leafSane r183_i49430_leaf = true := by decide +kernel
theorem r183_i49430_holds : Sausage.Trk.LeafCert.Holds r183_i49430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49430_c0),
    r183_i49430_final⟩
noncomputable def r183_i49431_leaf : Sausage.Trk.LeafCert := ⟨r183_i49431_box, 1, 4, false, [69320348260051], [21793080208271]⟩
theorem r183_i49431_sane : Sausage.Trk.leafSane r183_i49431_leaf = true := by decide +kernel
theorem r183_i49431_holds : Sausage.Trk.LeafCert.Holds r183_i49431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49431_c0),
    r183_i49431_final⟩
noncomputable def r183_i49432_leaf : Sausage.Trk.LeafCert := ⟨r183_i49432_box, 1, 4, true, [764996183830043], [21436020759723]⟩
theorem r183_i49432_sane : Sausage.Trk.leafSane r183_i49432_leaf = true := by decide +kernel
theorem r183_i49432_holds : Sausage.Trk.LeafCert.Holds r183_i49432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49432_c0),
    r183_i49432_final⟩
noncomputable def r183_i49433_leaf : Sausage.Trk.LeafCert := ⟨r183_i49433_box, 1, 4, false, [104893523402181], [22191749698341]⟩
theorem r183_i49433_sane : Sausage.Trk.leafSane r183_i49433_leaf = true := by decide +kernel
theorem r183_i49433_holds : Sausage.Trk.LeafCert.Holds r183_i49433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49433_c0),
    r183_i49433_final⟩
noncomputable def r183_i49434_leaf : Sausage.Trk.LeafCert := ⟨r183_i49434_box, 1, 4, false, [142299408085466], [22309851606368]⟩
theorem r183_i49434_sane : Sausage.Trk.leafSane r183_i49434_leaf = true := by decide +kernel
theorem r183_i49434_holds : Sausage.Trk.LeafCert.Holds r183_i49434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49434_c0),
    r183_i49434_final⟩
noncomputable def r183_i49435_leaf : Sausage.Trk.LeafCert := ⟨r183_i49435_box, 1, 4, false, [131461806068139], [21365278384041]⟩
theorem r183_i49435_sane : Sausage.Trk.leafSane r183_i49435_leaf = true := by decide +kernel
theorem r183_i49435_holds : Sausage.Trk.LeafCert.Holds r183_i49435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49435_c0),
    r183_i49435_final⟩
noncomputable def r183_i49436_leaf : Sausage.Trk.LeafCert := ⟨r183_i49436_box, 1, 4, false, [176989427134131], [21922005226993]⟩
theorem r183_i49436_sane : Sausage.Trk.leafSane r183_i49436_leaf = true := by decide +kernel
theorem r183_i49436_holds : Sausage.Trk.LeafCert.Holds r183_i49436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49436_c0),
    r183_i49436_final⟩
noncomputable def r183_i49437_leaf : Sausage.Trk.LeafCert := ⟨r183_i49437_box, 1, 4, true, [680522523198589], [21503471427824]⟩
theorem r183_i49437_sane : Sausage.Trk.leafSane r183_i49437_leaf = true := by decide +kernel
theorem r183_i49437_holds : Sausage.Trk.LeafCert.Holds r183_i49437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49437_c0),
    r183_i49437_final⟩
noncomputable def r183_i49438_leaf : Sausage.Trk.LeafCert := ⟨r183_i49438_box, 1, 4, true, [755827687876484], [21503471427824]⟩
theorem r183_i49438_sane : Sausage.Trk.leafSane r183_i49438_leaf = true := by decide +kernel
theorem r183_i49438_holds : Sausage.Trk.LeafCert.Holds r183_i49438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49438_c0),
    r183_i49438_final⟩
noncomputable def r183_i49439_leaf : Sausage.Trk.LeafCert := ⟨r183_i49439_box, 1, 4, true, [708279133471860], [20791936492066]⟩
theorem r183_i49439_sane : Sausage.Trk.leafSane r183_i49439_leaf = true := by decide +kernel
theorem r183_i49439_holds : Sausage.Trk.LeafCert.Holds r183_i49439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49439_c0),
    r183_i49439_final⟩
noncomputable def r183_i49440_leaf : Sausage.Trk.LeafCert := ⟨r183_i49440_box, 1, 4, true, [783490547892819], [21348663335019]⟩
theorem r183_i49440_sane : Sausage.Trk.leafSane r183_i49440_leaf = true := by decide +kernel
theorem r183_i49440_holds : Sausage.Trk.LeafCert.Holds r183_i49440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49440_c0),
    r183_i49440_final⟩
noncomputable def r183_i49441_leaf : Sausage.Trk.LeafCert := ⟨r183_i49441_box, 1, 4, false, [75065953265095], [19712335755439]⟩
theorem r183_i49441_sane : Sausage.Trk.leafSane r183_i49441_leaf = true := by decide +kernel
theorem r183_i49441_holds : Sausage.Trk.LeafCert.Holds r183_i49441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49441_c0),
    r183_i49441_final⟩
noncomputable def r183_i49442_leaf : Sausage.Trk.LeafCert := ⟨r183_i49442_box, 1, 4, false, [116146179708514], [20269062598392]⟩
theorem r183_i49442_sane : Sausage.Trk.leafSane r183_i49442_leaf = true := by decide +kernel
theorem r183_i49442_holds : Sausage.Trk.LeafCert.Holds r183_i49442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49442_c0),
    r183_i49442_final⟩
noncomputable def r183_i49443_leaf : Sausage.Trk.LeafCert := ⟨r183_i49443_box, 1, 4, false, [103151737775742], [19353124285042]⟩
theorem r183_i49443_sane : Sausage.Trk.leafSane r183_i49443_leaf = true := by decide +kernel
theorem r183_i49443_holds : Sausage.Trk.LeafCert.Holds r183_i49443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49443_c0),
    r183_i49443_final⟩
noncomputable def r183_i49444_leaf : Sausage.Trk.LeafCert := ⟨r183_i49444_box, 1, 4, false, [147490929275316], [19442591284091]⟩
theorem r183_i49444_sane : Sausage.Trk.leafSane r183_i49444_leaf = true := by decide +kernel
theorem r183_i49444_holds : Sausage.Trk.LeafCert.Holds r183_i49444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49444_c0),
    r183_i49444_final⟩
noncomputable def r183_i49445_leaf : Sausage.Trk.LeafCert := ⟨r183_i49445_box, 1, 4, true, [619648103183927], [19353124285042]⟩
theorem r183_i49445_sane : Sausage.Trk.leafSane r183_i49445_leaf = true := by decide +kernel
theorem r183_i49445_holds : Sausage.Trk.LeafCert.Holds r183_i49445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49445_c0),
    r183_i49445_final⟩
noncomputable def r183_i49446_leaf : Sausage.Trk.LeafCert := ⟨r183_i49446_box, 1, 4, true, [786359802384941], [19588423919734]⟩
theorem r183_i49446_sane : Sausage.Trk.leafSane r183_i49446_leaf = true := by decide +kernel
theorem r183_i49446_holds : Sausage.Trk.LeafCert.Holds r183_i49446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49446_c0),
    r183_i49446_final⟩
noncomputable def r183_i49447_leaf : Sausage.Trk.LeafCert := ⟨r183_i49447_box, 1, 4, true, [648061402338039], [19353124285042]⟩
theorem r183_i49447_sane : Sausage.Trk.leafSane r183_i49447_leaf = true := by decide +kernel
theorem r183_i49447_holds : Sausage.Trk.LeafCert.Holds r183_i49447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49447_c0),
    r183_i49447_final⟩
noncomputable def r183_i49448_leaf : Sausage.Trk.LeafCert := ⟨r183_i49448_box, 1, 4, true, [813496689771644], [19353124285042]⟩
theorem r183_i49448_sane : Sausage.Trk.leafSane r183_i49448_leaf = true := by decide +kernel
theorem r183_i49448_holds : Sausage.Trk.LeafCert.Holds r183_i49448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49448_c0),
    r183_i49448_final⟩
noncomputable def r183_i49449_leaf : Sausage.Trk.LeafCert := ⟨r183_i49449_box, 1, 4, false, [94449728654544], [22309851606368]⟩
theorem r183_i49449_sane : Sausage.Trk.leafSane r183_i49449_leaf = true := by decide +kernel
theorem r183_i49449_holds : Sausage.Trk.LeafCert.Holds r183_i49449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49449_c0),
    r183_i49449_final⟩
noncomputable def r183_i49450_leaf : Sausage.Trk.LeafCert := ⟨r183_i49450_box, 1, 4, false, [132277535446466], [22309851606368]⟩
theorem r183_i49450_sane : Sausage.Trk.leafSane r183_i49450_leaf = true := by decide +kernel
theorem r183_i49450_holds : Sausage.Trk.LeafCert.Holds r183_i49450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49450_c0),
    r183_i49450_final⟩
noncomputable def r183_i49451_leaf : Sausage.Trk.LeafCert := ⟨r183_i49451_box, 1, 4, false, [129800536797673], [22309851606368]⟩
theorem r183_i49451_sane : Sausage.Trk.leafSane r183_i49451_leaf = true := by decide +kernel
theorem r183_i49451_holds : Sausage.Trk.LeafCert.Holds r183_i49451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49451_c0),
    r183_i49451_final⟩
noncomputable def r183_i49452_leaf : Sausage.Trk.LeafCert := ⟨r183_i49452_box, 1, 4, false, [167293067381532], [22309851606368]⟩
theorem r183_i49452_sane : Sausage.Trk.leafSane r183_i49452_leaf = true := by decide +kernel
theorem r183_i49452_holds : Sausage.Trk.LeafCert.Holds r183_i49452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49452_c0),
    r183_i49452_final⟩
noncomputable def r183_i49453_leaf : Sausage.Trk.LeafCert := ⟨r183_i49453_box, 1, 4, true, [665394899273875], [21503471427824]⟩
theorem r183_i49453_sane : Sausage.Trk.leafSane r183_i49453_leaf = true := by decide +kernel
theorem r183_i49453_holds : Sausage.Trk.LeafCert.Holds r183_i49453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49453_c0),
    r183_i49453_final⟩
noncomputable def r183_i49454_leaf : Sausage.Trk.LeafCert := ⟨r183_i49454_box, 1, 4, true, [770293011093599], [21503471427824]⟩
theorem r183_i49454_sane : Sausage.Trk.leafSane r183_i49454_leaf = true := by decide +kernel
theorem r183_i49454_holds : Sausage.Trk.LeafCert.Holds r183_i49454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49454_c0),
    r183_i49454_final⟩
noncomputable def r183_i49455_leaf : Sausage.Trk.LeafCert := ⟨r183_i49455_box, 1, 4, true, [696626775016804], [21503471427824]⟩
theorem r183_i49455_sane : Sausage.Trk.leafSane r183_i49455_leaf = true := by decide +kernel
theorem r183_i49455_holds : Sausage.Trk.LeafCert.Holds r183_i49455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49455_c0),
    r183_i49455_final⟩
noncomputable def r183_i49456_leaf : Sausage.Trk.LeafCert := ⟨r183_i49456_box, 1, 4, true, [799592918550537], [21503471427824]⟩
theorem r183_i49456_sane : Sausage.Trk.leafSane r183_i49456_leaf = true := by decide +kernel
theorem r183_i49456_holds : Sausage.Trk.LeafCert.Holds r183_i49456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49456_c0),
    r183_i49456_final⟩
noncomputable def r183_i49457_leaf : Sausage.Trk.LeafCert := ⟨r183_i49457_box, 1, 4, false, [90408027064156], [22309851606368]⟩
theorem r183_i49457_sane : Sausage.Trk.leafSane r183_i49457_leaf = true := by decide +kernel
theorem r183_i49457_holds : Sausage.Trk.LeafCert.Holds r183_i49457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49457_c0),
    r183_i49457_final⟩
noncomputable def r183_i49458_leaf : Sausage.Trk.LeafCert := ⟨r183_i49458_box, 1, 4, false, [128400777930518], [22309851606368]⟩
theorem r183_i49458_sane : Sausage.Trk.leafSane r183_i49458_leaf = true := by decide +kernel
theorem r183_i49458_holds : Sausage.Trk.LeafCert.Holds r183_i49458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49458_c0),
    r183_i49458_final⟩
noncomputable def r183_i49459_leaf : Sausage.Trk.LeafCert := ⟨r183_i49459_box, 1, 4, false, [122896636609605], [22027016012500]⟩
theorem r183_i49459_sane : Sausage.Trk.leafSane r183_i49459_leaf = true := by decide +kernel
theorem r183_i49459_holds : Sausage.Trk.LeafCert.Holds r183_i49459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49459_c0),
    r183_i49459_final⟩
noncomputable def r183_i49460_leaf : Sausage.Trk.LeafCert := ⟨r183_i49460_box, 1, 4, false, [163382484590625], [22309851606368]⟩
theorem r183_i49460_sane : Sausage.Trk.leafSane r183_i49460_leaf = true := by decide +kernel
theorem r183_i49460_holds : Sausage.Trk.LeafCert.Holds r183_i49460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49460_c0),
    r183_i49460_final⟩
noncomputable def r183_i49461_leaf : Sausage.Trk.LeafCert := ⟨r183_i49461_box, 1, 4, true, [677218811251637], [21503471427824]⟩
theorem r183_i49461_sane : Sausage.Trk.leafSane r183_i49461_leaf = true := by decide +kernel
theorem r183_i49461_holds : Sausage.Trk.LeafCert.Holds r183_i49461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49461_c0),
    r183_i49461_final⟩
noncomputable def r183_i49462_leaf : Sausage.Trk.LeafCert := ⟨r183_i49462_box, 1, 4, true, [748047965233803], [21503471427824]⟩
theorem r183_i49462_sane : Sausage.Trk.leafSane r183_i49462_leaf = true := by decide +kernel
theorem r183_i49462_holds : Sausage.Trk.LeafCert.Holds r183_i49462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49462_c0),
    r183_i49462_final⟩
noncomputable def r183_i49463_leaf : Sausage.Trk.LeafCert := ⟨r183_i49463_box, 1, 4, true, [706325070550580], [21189220659634]⟩
theorem r183_i49463_sane : Sausage.Trk.leafSane r183_i49463_leaf = true := by decide +kernel
theorem r183_i49463_holds : Sausage.Trk.LeafCert.Holds r183_i49463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49463_c0),
    r183_i49463_final⟩
noncomputable def r183_i49464_leaf : Sausage.Trk.LeafCert := ⟨r183_i49464_box, 1, 4, true, [778196224828555], [21503471427824]⟩
theorem r183_i49464_sane : Sausage.Trk.leafSane r183_i49464_leaf = true := by decide +kernel
theorem r183_i49464_holds : Sausage.Trk.LeafCert.Holds r183_i49464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49464_c0),
    r183_i49464_final⟩
noncomputable def r183_i49465_leaf : Sausage.Trk.LeafCert := ⟨r183_i49465_box, 1, 8, false, [760293960877998, 1010455732682939, 820789314922321, 493091841554930], [30687959613918, 60802573812997, 82991230767963, 129187983255647]⟩
theorem r183_i49465_sane : Sausage.Trk.leafSane r183_i49465_leaf = true := by decide +kernel
theorem r183_i49465_holds : Sausage.Trk.LeafCert.Holds r183_i49465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49465_c0) r183_i49465_c1) r183_i49465_c2) r183_i49465_c3),
    r183_i49465_final⟩
noncomputable def r183_i49466_leaf : Sausage.Trk.LeafCert := ⟨r183_i49466_box, 1, 8, false, [872559106180059, 1313984488629924, 1256426957835136, 891909096419476], [31051849117375, 52000629769998, 66236221206207, 102366497716844]⟩
theorem r183_i49466_sane : Sausage.Trk.leafSane r183_i49466_leaf = true := by decide +kernel
theorem r183_i49466_holds : Sausage.Trk.LeafCert.Holds r183_i49466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49466_c0) r183_i49466_c1) r183_i49466_c2) r183_i49466_c3),
    r183_i49466_final⟩
noncomputable def r183_i49467_leaf : Sausage.Trk.LeafCert := ⟨r183_i49467_box, 1, 8, false, [878705638537495, 1045079313168549, 819944770480627, 494267711632436], [30687959613918, 63484792846538, 82991230767963, 132764275300368]⟩
theorem r183_i49467_sane : Sausage.Trk.leafSane r183_i49467_leaf = true := by decide +kernel
theorem r183_i49467_holds : Sausage.Trk.LeafCert.Holds r183_i49467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49467_c0) r183_i49467_c1) r183_i49467_c2) r183_i49467_c3),
    r183_i49467_final⟩
noncomputable def r183_i49468_leaf : Sausage.Trk.LeafCert := ⟨r183_i49468_box, 1, 8, false, [990592388189924, 1371586512566685, 1272156066109464, 898634000119186], [31051849117375, 54400505608573, 66236221206207, 105566332168277]⟩
theorem r183_i49468_sane : Sausage.Trk.leafSane r183_i49468_leaf = true := by decide +kernel
theorem r183_i49468_holds : Sausage.Trk.LeafCert.Holds r183_i49468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49468_c0) r183_i49468_c1) r183_i49468_c2) r183_i49468_c3),
    r183_i49468_final⟩
noncomputable def r183_i49469_leaf : Sausage.Trk.LeafCert := ⟨r183_i49469_box, 1, 4, false, [114997100801680], [33544315523008]⟩
theorem r183_i49469_sane : Sausage.Trk.leafSane r183_i49469_leaf = true := by decide +kernel
theorem r183_i49469_holds : Sausage.Trk.LeafCert.Holds r183_i49469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49469_c0),
    r183_i49469_final⟩
noncomputable def r183_i49470_leaf : Sausage.Trk.LeafCert := ⟨r183_i49470_box, 1, 4, false, [142889339170362], [33544315523008]⟩
theorem r183_i49470_sane : Sausage.Trk.leafSane r183_i49470_leaf = true := by decide +kernel
theorem r183_i49470_holds : Sausage.Trk.LeafCert.Holds r183_i49470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49470_c0),
    r183_i49470_final⟩
noncomputable def r183_i49471_leaf : Sausage.Trk.LeafCert := ⟨r183_i49471_box, 1, 8, false, [703028018310496, 974897089568148, 857141591369288, 738876815795459], [30687959613918, 57386986830439, 77584027729046, 91749496999933]⟩
theorem r183_i49471_sane : Sausage.Trk.leafSane r183_i49471_leaf = true := by decide +kernel
theorem r183_i49471_holds : Sausage.Trk.LeafCert.Holds r183_i49471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49471_c0) r183_i49471_c1) r183_i49471_c2) r183_i49471_c3),
    r183_i49471_final⟩
noncomputable def r183_i49472_leaf : Sausage.Trk.LeafCert := ⟨r183_i49472_box, 1, 8, false, [762457566636329, 1150320897068344, 1216389203525293, 868475352573588], [30771120534503, 49598506408603, 63435194892494, 72861362347412]⟩
theorem r183_i49472_sane : Sausage.Trk.leafSane r183_i49472_leaf = true := by decide +kernel
theorem r183_i49472_holds : Sausage.Trk.LeafCert.Holds r183_i49472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49472_c0) r183_i49472_c1) r183_i49472_c2) r183_i49472_c3),
    r183_i49472_final⟩
noncomputable def r183_i49473_leaf : Sausage.Trk.LeafCert := ⟨r183_i49473_box, 1, 8, false, [760012033286217, 1019497204609610, 874782661373477, 747173835960249], [30687959613918, 58943631805262, 81735080995240, 93825023633030]⟩
theorem r183_i49473_sane : Sausage.Trk.leafSane r183_i49473_leaf = true := by decide +kernel
theorem r183_i49473_holds : Sausage.Trk.LeafCert.Holds r183_i49473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49473_c0) r183_i49473_c1) r183_i49473_c2) r183_i49473_c3),
    r183_i49473_final⟩
noncomputable def r183_i49474_leaf : Sausage.Trk.LeafCert := ⟨r183_i49474_box, 1, 8, false, [856966611896697, 1203027072426430, 1289050397184962, 1047878012603325], [31051849117375, 50552315943855, 65978686986500, 74133108394415]⟩
theorem r183_i49474_sane : Sausage.Trk.leafSane r183_i49474_leaf = true := by decide +kernel
theorem r183_i49474_holds : Sausage.Trk.LeafCert.Holds r183_i49474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49474_c0) r183_i49474_c1) r183_i49474_c2) r183_i49474_c3),
    r183_i49474_final⟩
noncomputable def r183_i49475_leaf : Sausage.Trk.LeafCert := ⟨r183_i49475_box, 1, 8, false, [768435176663771, 899248083864381, 777605146081699, 459248711562984], [29810699119772, 59925313318851, 82113970273817, 128310722761501]⟩
theorem r183_i49475_sane : Sausage.Trk.leafSane r183_i49475_leaf = true := by decide +kernel
theorem r183_i49475_holds : Sausage.Trk.LeafCert.Holds r183_i49475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49475_c0) r183_i49475_c1) r183_i49475_c2) r183_i49475_c3),
    r183_i49475_final⟩
noncomputable def r183_i49476_leaf : Sausage.Trk.LeafCert := ⟨r183_i49476_box, 1, 8, false, [900530631643393, 1388207889159037, 1221694429534462, 863915234931485], [30459201141919, 51407981794542, 65643573230751, 101773849741387]⟩
theorem r183_i49476_sane : Sausage.Trk.leafSane r183_i49476_leaf = true := by decide +kernel
theorem r183_i49476_holds : Sausage.Trk.LeafCert.Holds r183_i49476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49476_c0) r183_i49476_c1) r183_i49476_c2) r183_i49476_c3),
    r183_i49476_final⟩
noncomputable def r183_i49477_leaf : Sausage.Trk.LeafCert := ⟨r183_i49477_box, 1, 8, false, [879421682568474, 927467249509448, 773518931266551, 460472637927305], [29475421740580, 62272254973199, 81778692894625, 131551737427029]⟩
theorem r183_i49477_sane : Sausage.Trk.leafSane r183_i49477_leaf = true := by decide +kernel
theorem r183_i49477_holds : Sausage.Trk.LeafCert.Holds r183_i49477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49477_c0) r183_i49477_c1) r183_i49477_c2) r183_i49477_c3),
    r183_i49477_final⟩
noncomputable def r183_i49478_leaf : Sausage.Trk.LeafCert := ⟨r183_i49478_box, 1, 8, false, [1014202133050262, 1438307044778155, 1236064135145960, 869865144919519], [30159216662097, 53507873153295, 65343588750929, 104673699712999]⟩
theorem r183_i49478_sane : Sausage.Trk.leafSane r183_i49478_leaf = true := by decide +kernel
theorem r183_i49478_holds : Sausage.Trk.LeafCert.Holds r183_i49478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49478_c0) r183_i49478_c1) r183_i49478_c2) r183_i49478_c3),
    r183_i49478_final⟩
noncomputable def r183_i49479_leaf : Sausage.Trk.LeafCert := ⟨r183_i49479_box, 1, 4, false, [109728206491592], [33544315523008]⟩
theorem r183_i49479_sane : Sausage.Trk.leafSane r183_i49479_leaf = true := by decide +kernel
theorem r183_i49479_holds : Sausage.Trk.LeafCert.Holds r183_i49479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49479_c0),
    r183_i49479_final⟩
noncomputable def r183_i49480_leaf : Sausage.Trk.LeafCert := ⟨r183_i49480_box, 1, 4, false, [130213293517435], [32582069444726]⟩
theorem r183_i49480_sane : Sausage.Trk.leafSane r183_i49480_leaf = true := by decide +kernel
theorem r183_i49480_holds : Sausage.Trk.LeafCert.Holds r183_i49480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49480_c0),
    r183_i49480_final⟩
noncomputable def r183_i49481_leaf : Sausage.Trk.LeafCert := ⟨r183_i49481_box, 1, 8, false, [721180749417716, 936129611077933, 788509111346254, 689523927040216], [29355942097922, 56054969314442, 76252010213049, 90417479483936]⟩
theorem r183_i49481_sane : Sausage.Trk.leafSane r183_i49481_leaf = true := by decide +kernel
theorem r183_i49481_holds : Sausage.Trk.LeafCert.Holds r183_i49481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49481_c0) r183_i49481_c1) r183_i49481_c2) r183_i49481_c3),
    r183_i49481_final⟩
noncomputable def r183_i49482_leaf : Sausage.Trk.LeafCert := ⟨r183_i49482_box, 1, 8, false, [786669511752197, 1240474745236743, 1254358529673545, 907251169459966], [29638025892615, 48465411766715, 62302100250606, 71728267705524]⟩
theorem r183_i49482_sane : Sausage.Trk.leafSane r183_i49482_leaf = true := by decide +kernel
theorem r183_i49482_holds : Sausage.Trk.LeafCert.Holds r183_i49482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49482_c0) r183_i49482_c1) r183_i49482_c2) r183_i49482_c3),
    r183_i49482_final⟩
noncomputable def r183_i49483_leaf : Sausage.Trk.LeafCert := ⟨r183_i49483_box, 1, 8, false, [778214593426605, 919298486455354, 809037583712604, 697313899837418], [29161361476069, 57417033667412, 80208482857390, 92298425495180]⟩
theorem r183_i49483_sane : Sausage.Trk.leafSane r183_i49483_leaf = true := by decide +kernel
theorem r183_i49483_holds : Sausage.Trk.LeafCert.Holds r183_i49483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49483_c0) r183_i49483_c1) r183_i49483_c2) r183_i49483_c3),
    r183_i49483_final⟩
noncomputable def r183_i49484_leaf : Sausage.Trk.LeafCert := ⟨r183_i49484_box, 1, 8, false, [883756551804733, 1294007385683054, 1339214737818329, 1099925293578386], [29799528283580, 49299995110061, 64726366152706, 72880787560621]⟩
theorem r183_i49484_sane : Sausage.Trk.leafSane r183_i49484_leaf = true := by decide +kernel
theorem r183_i49484_holds : Sausage.Trk.LeafCert.Holds r183_i49484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49484_c0) r183_i49484_c1) r183_i49484_c2) r183_i49484_c3),
    r183_i49484_final⟩
noncomputable def r183_i49485_leaf : Sausage.Trk.LeafCert := ⟨r183_i49485_box, 1, 8, false, [728366398259482, 958047841956552, 734680414154507, 423111697763475], [30687959613918, 60802573812997, 82991230767963, 129187983255647]⟩
theorem r183_i49485_sane : Sausage.Trk.leafSane r183_i49485_leaf = true := by decide +kernel
theorem r183_i49485_holds : Sausage.Trk.LeafCert.Holds r183_i49485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49485_c0) r183_i49485_c1) r183_i49485_c2) r183_i49485_c3),
    r183_i49485_final⟩
noncomputable def r183_i49486_leaf : Sausage.Trk.LeafCert := ⟨r183_i49486_box, 1, 8, false, [937468996605347, 1262028733182339, 1147447350602796, 791856668589949], [31051849117375, 52000629769998, 66236221206207, 102366497716844]⟩
theorem r183_i49486_sane : Sausage.Trk.leafSane r183_i49486_leaf = true := by decide +kernel
theorem r183_i49486_holds : Sausage.Trk.LeafCert.Holds r183_i49486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49486_c0) r183_i49486_c1) r183_i49486_c2) r183_i49486_c3),
    r183_i49486_final⟩
noncomputable def s7_795_leaves : List Sausage.Trk.LeafCert := [r183_i49332_leaf, r183_i49333_leaf, r183_i49334_leaf, r183_i49335_leaf, r183_i49336_leaf, r183_i49337_leaf, r183_i49338_leaf, r183_i49339_leaf, r183_i49340_leaf, r183_i49341_leaf, r183_i49342_leaf, r183_i49343_leaf, r183_i49344_leaf, r183_i49345_leaf, r183_i49346_leaf, r183_i49347_leaf, r183_i49348_leaf, r183_i49349_leaf, r183_i49350_leaf, r183_i49351_leaf, r183_i49352_leaf, r183_i49353_leaf, r183_i49354_leaf, r183_i49355_leaf, r183_i49356_leaf, r183_i49357_leaf, r183_i49358_leaf, r183_i49359_leaf, r183_i49360_leaf, r183_i49361_leaf, r183_i49362_leaf, r183_i49363_leaf, r183_i49364_leaf, r183_i49365_leaf, r183_i49366_leaf, r183_i49367_leaf, r183_i49368_leaf, r183_i49369_leaf, r183_i49370_leaf, r183_i49371_leaf, r183_i49372_leaf, r183_i49373_leaf, r183_i49374_leaf, r183_i49375_leaf, r183_i49376_leaf, r183_i49377_leaf, r183_i49378_leaf, r183_i49379_leaf, r183_i49380_leaf, r183_i49381_leaf, r183_i49382_leaf, r183_i49383_leaf, r183_i49384_leaf, r183_i49385_leaf, r183_i49386_leaf, r183_i49387_leaf, r183_i49388_leaf, r183_i49389_leaf, r183_i49390_leaf, r183_i49391_leaf, r183_i49392_leaf, r183_i49393_leaf, r183_i49394_leaf, r183_i49395_leaf, r183_i49396_leaf, r183_i49397_leaf, r183_i49398_leaf, r183_i49399_leaf, r183_i49400_leaf, r183_i49401_leaf, r183_i49402_leaf, r183_i49403_leaf, r183_i49404_leaf, r183_i49405_leaf, r183_i49406_leaf, r183_i49407_leaf, r183_i49408_leaf, r183_i49409_leaf, r183_i49410_leaf, r183_i49411_leaf, r183_i49412_leaf, r183_i49413_leaf, r183_i49414_leaf, r183_i49415_leaf, r183_i49416_leaf, r183_i49417_leaf, r183_i49418_leaf, r183_i49419_leaf, r183_i49420_leaf, r183_i49421_leaf, r183_i49422_leaf, r183_i49423_leaf, r183_i49424_leaf, r183_i49425_leaf, r183_i49426_leaf, r183_i49427_leaf, r183_i49428_leaf, r183_i49429_leaf, r183_i49430_leaf, r183_i49431_leaf, r183_i49432_leaf, r183_i49433_leaf, r183_i49434_leaf, r183_i49435_leaf, r183_i49436_leaf, r183_i49437_leaf, r183_i49438_leaf, r183_i49439_leaf, r183_i49440_leaf, r183_i49441_leaf, r183_i49442_leaf, r183_i49443_leaf, r183_i49444_leaf, r183_i49445_leaf, r183_i49446_leaf, r183_i49447_leaf, r183_i49448_leaf, r183_i49449_leaf, r183_i49450_leaf, r183_i49451_leaf, r183_i49452_leaf, r183_i49453_leaf, r183_i49454_leaf, r183_i49455_leaf, r183_i49456_leaf, r183_i49457_leaf, r183_i49458_leaf, r183_i49459_leaf, r183_i49460_leaf, r183_i49461_leaf, r183_i49462_leaf, r183_i49463_leaf, r183_i49464_leaf, r183_i49465_leaf, r183_i49466_leaf, r183_i49467_leaf, r183_i49468_leaf, r183_i49469_leaf, r183_i49470_leaf, r183_i49471_leaf, r183_i49472_leaf, r183_i49473_leaf, r183_i49474_leaf, r183_i49475_leaf, r183_i49476_leaf, r183_i49477_leaf, r183_i49478_leaf, r183_i49479_leaf, r183_i49480_leaf, r183_i49481_leaf, r183_i49482_leaf, r183_i49483_leaf, r183_i49484_leaf, r183_i49485_leaf, r183_i49486_leaf]
theorem s7_795_holds : ∀ L ∈ s7_795_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r183_i49332_holds (Sausage.Trk.holds_cons r183_i49333_holds (Sausage.Trk.holds_cons r183_i49334_holds (Sausage.Trk.holds_cons r183_i49335_holds (Sausage.Trk.holds_cons r183_i49336_holds (Sausage.Trk.holds_cons r183_i49337_holds (Sausage.Trk.holds_cons r183_i49338_holds (Sausage.Trk.holds_cons r183_i49339_holds (Sausage.Trk.holds_cons r183_i49340_holds (Sausage.Trk.holds_cons r183_i49341_holds (Sausage.Trk.holds_cons r183_i49342_holds (Sausage.Trk.holds_cons r183_i49343_holds (Sausage.Trk.holds_cons r183_i49344_holds (Sausage.Trk.holds_cons r183_i49345_holds (Sausage.Trk.holds_cons r183_i49346_holds (Sausage.Trk.holds_cons r183_i49347_holds (Sausage.Trk.holds_cons r183_i49348_holds (Sausage.Trk.holds_cons r183_i49349_holds (Sausage.Trk.holds_cons r183_i49350_holds (Sausage.Trk.holds_cons r183_i49351_holds (Sausage.Trk.holds_cons r183_i49352_holds (Sausage.Trk.holds_cons r183_i49353_holds (Sausage.Trk.holds_cons r183_i49354_holds (Sausage.Trk.holds_cons r183_i49355_holds (Sausage.Trk.holds_cons r183_i49356_holds (Sausage.Trk.holds_cons r183_i49357_holds (Sausage.Trk.holds_cons r183_i49358_holds (Sausage.Trk.holds_cons r183_i49359_holds (Sausage.Trk.holds_cons r183_i49360_holds (Sausage.Trk.holds_cons r183_i49361_holds (Sausage.Trk.holds_cons r183_i49362_holds (Sausage.Trk.holds_cons r183_i49363_holds (Sausage.Trk.holds_cons r183_i49364_holds (Sausage.Trk.holds_cons r183_i49365_holds (Sausage.Trk.holds_cons r183_i49366_holds (Sausage.Trk.holds_cons r183_i49367_holds (Sausage.Trk.holds_cons r183_i49368_holds (Sausage.Trk.holds_cons r183_i49369_holds (Sausage.Trk.holds_cons r183_i49370_holds (Sausage.Trk.holds_cons r183_i49371_holds (Sausage.Trk.holds_cons r183_i49372_holds (Sausage.Trk.holds_cons r183_i49373_holds (Sausage.Trk.holds_cons r183_i49374_holds (Sausage.Trk.holds_cons r183_i49375_holds (Sausage.Trk.holds_cons r183_i49376_holds (Sausage.Trk.holds_cons r183_i49377_holds (Sausage.Trk.holds_cons r183_i49378_holds (Sausage.Trk.holds_cons r183_i49379_holds (Sausage.Trk.holds_cons r183_i49380_holds (Sausage.Trk.holds_cons r183_i49381_holds (Sausage.Trk.holds_cons r183_i49382_holds (Sausage.Trk.holds_cons r183_i49383_holds (Sausage.Trk.holds_cons r183_i49384_holds (Sausage.Trk.holds_cons r183_i49385_holds (Sausage.Trk.holds_cons r183_i49386_holds (Sausage.Trk.holds_cons r183_i49387_holds (Sausage.Trk.holds_cons r183_i49388_holds (Sausage.Trk.holds_cons r183_i49389_holds (Sausage.Trk.holds_cons r183_i49390_holds (Sausage.Trk.holds_cons r183_i49391_holds (Sausage.Trk.holds_cons r183_i49392_holds (Sausage.Trk.holds_cons r183_i49393_holds (Sausage.Trk.holds_cons r183_i49394_holds (Sausage.Trk.holds_cons r183_i49395_holds (Sausage.Trk.holds_cons r183_i49396_holds (Sausage.Trk.holds_cons r183_i49397_holds (Sausage.Trk.holds_cons r183_i49398_holds (Sausage.Trk.holds_cons r183_i49399_holds (Sausage.Trk.holds_cons r183_i49400_holds (Sausage.Trk.holds_cons r183_i49401_holds (Sausage.Trk.holds_cons r183_i49402_holds (Sausage.Trk.holds_cons r183_i49403_holds (Sausage.Trk.holds_cons r183_i49404_holds (Sausage.Trk.holds_cons r183_i49405_holds (Sausage.Trk.holds_cons r183_i49406_holds (Sausage.Trk.holds_cons r183_i49407_holds (Sausage.Trk.holds_cons r183_i49408_holds (Sausage.Trk.holds_cons r183_i49409_holds (Sausage.Trk.holds_cons r183_i49410_holds (Sausage.Trk.holds_cons r183_i49411_holds (Sausage.Trk.holds_cons r183_i49412_holds (Sausage.Trk.holds_cons r183_i49413_holds (Sausage.Trk.holds_cons r183_i49414_holds (Sausage.Trk.holds_cons r183_i49415_holds (Sausage.Trk.holds_cons r183_i49416_holds (Sausage.Trk.holds_cons r183_i49417_holds (Sausage.Trk.holds_cons r183_i49418_holds (Sausage.Trk.holds_cons r183_i49419_holds (Sausage.Trk.holds_cons r183_i49420_holds (Sausage.Trk.holds_cons r183_i49421_holds (Sausage.Trk.holds_cons r183_i49422_holds (Sausage.Trk.holds_cons r183_i49423_holds (Sausage.Trk.holds_cons r183_i49424_holds (Sausage.Trk.holds_cons r183_i49425_holds (Sausage.Trk.holds_cons r183_i49426_holds (Sausage.Trk.holds_cons r183_i49427_holds (Sausage.Trk.holds_cons r183_i49428_holds (Sausage.Trk.holds_cons r183_i49429_holds (Sausage.Trk.holds_cons r183_i49430_holds (Sausage.Trk.holds_cons r183_i49431_holds (Sausage.Trk.holds_cons r183_i49432_holds (Sausage.Trk.holds_cons r183_i49433_holds (Sausage.Trk.holds_cons r183_i49434_holds (Sausage.Trk.holds_cons r183_i49435_holds (Sausage.Trk.holds_cons r183_i49436_holds (Sausage.Trk.holds_cons r183_i49437_holds (Sausage.Trk.holds_cons r183_i49438_holds (Sausage.Trk.holds_cons r183_i49439_holds (Sausage.Trk.holds_cons r183_i49440_holds (Sausage.Trk.holds_cons r183_i49441_holds (Sausage.Trk.holds_cons r183_i49442_holds (Sausage.Trk.holds_cons r183_i49443_holds (Sausage.Trk.holds_cons r183_i49444_holds (Sausage.Trk.holds_cons r183_i49445_holds (Sausage.Trk.holds_cons r183_i49446_holds (Sausage.Trk.holds_cons r183_i49447_holds (Sausage.Trk.holds_cons r183_i49448_holds (Sausage.Trk.holds_cons r183_i49449_holds (Sausage.Trk.holds_cons r183_i49450_holds (Sausage.Trk.holds_cons r183_i49451_holds (Sausage.Trk.holds_cons r183_i49452_holds (Sausage.Trk.holds_cons r183_i49453_holds (Sausage.Trk.holds_cons r183_i49454_holds (Sausage.Trk.holds_cons r183_i49455_holds (Sausage.Trk.holds_cons r183_i49456_holds (Sausage.Trk.holds_cons r183_i49457_holds (Sausage.Trk.holds_cons r183_i49458_holds (Sausage.Trk.holds_cons r183_i49459_holds (Sausage.Trk.holds_cons r183_i49460_holds (Sausage.Trk.holds_cons r183_i49461_holds (Sausage.Trk.holds_cons r183_i49462_holds (Sausage.Trk.holds_cons r183_i49463_holds (Sausage.Trk.holds_cons r183_i49464_holds (Sausage.Trk.holds_cons r183_i49465_holds (Sausage.Trk.holds_cons r183_i49466_holds (Sausage.Trk.holds_cons r183_i49467_holds (Sausage.Trk.holds_cons r183_i49468_holds (Sausage.Trk.holds_cons r183_i49469_holds (Sausage.Trk.holds_cons r183_i49470_holds (Sausage.Trk.holds_cons r183_i49471_holds (Sausage.Trk.holds_cons r183_i49472_holds (Sausage.Trk.holds_cons r183_i49473_holds (Sausage.Trk.holds_cons r183_i49474_holds (Sausage.Trk.holds_cons r183_i49475_holds (Sausage.Trk.holds_cons r183_i49476_holds (Sausage.Trk.holds_cons r183_i49477_holds (Sausage.Trk.holds_cons r183_i49478_holds (Sausage.Trk.holds_cons r183_i49479_holds (Sausage.Trk.holds_cons r183_i49480_holds (Sausage.Trk.holds_cons r183_i49481_holds (Sausage.Trk.holds_cons r183_i49482_holds (Sausage.Trk.holds_cons r183_i49483_holds (Sausage.Trk.holds_cons r183_i49484_holds (Sausage.Trk.holds_cons r183_i49485_holds (Sausage.Trk.holds_cons r183_i49486_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_811: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_811.lean
import s6.s6_811
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i58344_leaf : Sausage.Trk.LeafCert := ⟨r166_i58344_box, 1, 4, false, [56884077730660], [28863844678979]⟩
theorem r166_i58344_sane : Sausage.Trk.leafSane r166_i58344_leaf = true := by decide +kernel
theorem r166_i58344_holds : Sausage.Trk.LeafCert.Holds r166_i58344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58344_c0),
    r166_i58344_final⟩
noncomputable def r166_i58345_leaf : Sausage.Trk.LeafCert := ⟨r166_i58345_box, 1, 4, false, [40948783577504], [28863844678979]⟩
theorem r166_i58345_sane : Sausage.Trk.leafSane r166_i58345_leaf = true := by decide +kernel
theorem r166_i58345_holds : Sausage.Trk.LeafCert.Holds r166_i58345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58345_c0),
    r166_i58345_final⟩
noncomputable def r166_i58346_leaf : Sausage.Trk.LeafCert := ⟨r166_i58346_box, 1, 8, false, [856680516582190, 777543983104233, 521555689746176, 245248444484519], [30702537605652, 68840339488810, 83005808759697, 281141093911574]⟩
theorem r166_i58346_sane : Sausage.Trk.leafSane r166_i58346_leaf = true := by decide +kernel
theorem r166_i58346_holds : Sausage.Trk.LeafCert.Holds r166_i58346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58346_c0) r166_i58346_c1) r166_i58346_c2) r166_i58346_c3),
    r166_i58346_final⟩
noncomputable def r166_i58347_leaf : Sausage.Trk.LeafCert := ⟨r166_i58347_box, 1, 8, false, [933520584533841, 898464771139137, 642980751353012, 284752868656115], [31066427109109, 57236365019584, 66250799197941, 268171802859475]⟩
theorem r166_i58347_sane : Sausage.Trk.leafSane r166_i58347_leaf = true := by decide +kernel
theorem r166_i58347_holds : Sausage.Trk.LeafCert.Holds r166_i58347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58347_c0) r166_i58347_c1) r166_i58347_c2) r166_i58347_c3),
    r166_i58347_final⟩
noncomputable def r166_i58348_leaf : Sausage.Trk.LeafCert := ⟨r166_i58348_box, 1, 4, false, [77282193635093], [30035265219336]⟩
theorem r166_i58348_sane : Sausage.Trk.leafSane r166_i58348_leaf = true := by decide +kernel
theorem r166_i58348_holds : Sausage.Trk.LeafCert.Holds r166_i58348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58348_c0),
    r166_i58348_final⟩
noncomputable def r166_i58349_leaf : Sausage.Trk.LeafCert := ⟨r166_i58349_box, 1, 4, false, [45594001681372], [30035265219336]⟩
theorem r166_i58349_sane : Sausage.Trk.leafSane r166_i58349_leaf = true := by decide +kernel
theorem r166_i58349_holds : Sausage.Trk.LeafCert.Holds r166_i58349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58349_c0),
    r166_i58349_final⟩
noncomputable def r166_i58350_leaf : Sausage.Trk.LeafCert := ⟨r166_i58350_box, 1, 8, false, [768081427729787, 753353769859302, 506358108069022, 238343401512493], [27657070184738, 65794872067896, 79960341338783, 253974768571255]⟩
theorem r166_i58350_sane : Sausage.Trk.leafSane r166_i58350_leaf = true := by decide +kernel
theorem r166_i58350_holds : Sausage.Trk.LeafCert.Holds r166_i58350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58350_c0) r166_i58350_c1) r166_i58350_c2) r166_i58350_c3),
    r166_i58350_final⟩
noncomputable def r166_i58351_leaf : Sausage.Trk.LeafCert := ⟨r166_i58351_box, 1, 8, false, [833688369130062, 870564866674756, 641149717706443, 281357517647443], [28470868317055, 54640806227530, 63655240405887, 244465103708666]⟩
theorem r166_i58351_sane : Sausage.Trk.leafSane r166_i58351_leaf = true := by decide +kernel
theorem r166_i58351_holds : Sausage.Trk.LeafCert.Holds r166_i58351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58351_c0) r166_i58351_c1) r166_i58351_c2) r166_i58351_c3),
    r166_i58351_final⟩
noncomputable def r166_i58352_leaf : Sausage.Trk.LeafCert := ⟨r166_i58352_box, 1, 8, false, [347135013966011, 873800743247340, 899699073522299, 648321954312702], [39065773861433, 67697841160445, 92458696497854, 114711180331673]⟩
theorem r166_i58352_sane : Sausage.Trk.leafSane r166_i58352_leaf = true := by decide +kernel
theorem r166_i58352_holds : Sausage.Trk.LeafCert.Holds r166_i58352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58352_c0) r166_i58352_c1) r166_i58352_c2) r166_i58352_c3),
    r166_i58352_final⟩
noncomputable def r166_i58353_leaf : Sausage.Trk.LeafCert := ⟨r166_i58353_box, 1, 8, false, [253562761404279, 839918695327714, 956029017844567, 815140584765467], [39993291924052, 60916161418106, 76631204998717, 98019085611806]⟩
theorem r166_i58353_sane : Sausage.Trk.leafSane r166_i58353_leaf = true := by decide +kernel
theorem r166_i58353_holds : Sausage.Trk.LeafCert.Holds r166_i58353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58353_c0) r166_i58353_c1) r166_i58353_c2) r166_i58353_c3),
    r166_i58353_final⟩
noncomputable def r166_i58354_leaf : Sausage.Trk.LeafCert := ⟨r166_i58354_box, 1, 8, false, [805437107114187, 754700551773037, 502167994995472, 236768479620611], [28642972629525, 66780774512683, 80946243783570, 254960671016042]⟩
theorem r166_i58354_sane : Sausage.Trk.leafSane r166_i58354_leaf = true := by decide +kernel
theorem r166_i58354_holds : Sausage.Trk.LeafCert.Holds r166_i58354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58354_c0) r166_i58354_c1) r166_i58354_c2) r166_i58354_c3),
    r166_i58354_final⟩
noncomputable def r166_i58355_leaf : Sausage.Trk.LeafCert := ⟨r166_i58355_box, 1, 8, false, [898426784507082, 879235629475633, 635216520589116, 279248630703109], [29456770761841, 55626708672316, 64641142850674, 245451006153453]⟩
theorem r166_i58355_sane : Sausage.Trk.leafSane r166_i58355_leaf = true := by decide +kernel
theorem r166_i58355_holds : Sausage.Trk.LeafCert.Holds r166_i58355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58355_c0) r166_i58355_c1) r166_i58355_c2) r166_i58355_c3),
    r166_i58355_final⟩
noncomputable def r166_i58356_leaf : Sausage.Trk.LeafCert := ⟨r166_i58356_box, 1, 4, false, [477060247409], [25145803439444]⟩
theorem r166_i58356_sane : Sausage.Trk.leafSane r166_i58356_leaf = true := by decide +kernel
theorem r166_i58356_holds : Sausage.Trk.LeafCert.Holds r166_i58356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58356_c0),
    r166_i58356_final⟩
noncomputable def r166_i58357_leaf : Sausage.Trk.LeafCert := ⟨r166_i58357_box, 1, 8, false, [312186512020312, 867452291867297, 1022834777764332, 865726116599023], [40286147059142, 61209016553195, 76924060133807, 98311940746895]⟩
theorem r166_i58357_sane : Sausage.Trk.leafSane r166_i58357_leaf = true := by decide +kernel
theorem r166_i58357_holds : Sausage.Trk.LeafCert.Holds r166_i58357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58357_c0) r166_i58357_c1) r166_i58357_c2) r166_i58357_c3),
    r166_i58357_final⟩
noncomputable def r166_i58358_leaf : Sausage.Trk.LeafCert := ⟨r166_i58358_box, 1, 8, false, [819928114662462, 750627559131631, 480695703724866, 237230501570611], [28495263632720, 66633065515878, 80798534786765, 281635152354645]⟩
theorem r166_i58358_sane : Sausage.Trk.leafSane r166_i58358_leaf = true := by decide +kernel
theorem r166_i58358_holds : Sausage.Trk.LeafCert.Holds r166_i58358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58358_c0) r166_i58358_c1) r166_i58358_c2) r166_i58358_c3),
    r166_i58358_final⟩
noncomputable def r166_i58359_leaf : Sausage.Trk.LeafCert := ⟨r166_i58359_box, 1, 8, false, [874401183006473, 887988054726871, 633638899385199, 271471994440734], [29220829516609, 55390767427084, 64405201605442, 269213823293973]⟩
theorem r166_i58359_sane : Sausage.Trk.leafSane r166_i58359_leaf = true := by decide +kernel
theorem r166_i58359_holds : Sausage.Trk.LeafCert.Holds r166_i58359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58359_c0) r166_i58359_c1) r166_i58359_c2) r166_i58359_c3),
    r166_i58359_final⟩
noncomputable def r166_i58360_leaf : Sausage.Trk.LeafCert := ⟨r166_i58360_box, 1, 4, false, [15041793450882], [25686910723918]⟩
theorem r166_i58360_sane : Sausage.Trk.leafSane r166_i58360_leaf = true := by decide +kernel
theorem r166_i58360_holds : Sausage.Trk.LeafCert.Holds r166_i58360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58360_c0),
    r166_i58360_final⟩
noncomputable def r166_i58361_leaf : Sausage.Trk.LeafCert := ⟨r166_i58361_box, 1, 8, false, [285083952583746, 903249756420483, 1015870303204688, 830944183140554], [40232097304397, 63702224188790, 76870010379062, 105899663163168]⟩
theorem r166_i58361_sane : Sausage.Trk.leafSane r166_i58361_leaf = true := by decide +kernel
theorem r166_i58361_holds : Sausage.Trk.LeafCert.Holds r166_i58361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58361_c0) r166_i58361_c1) r166_i58361_c2) r166_i58361_c3),
    r166_i58361_final⟩
noncomputable def r166_i58362_leaf : Sausage.Trk.LeafCert := ⟨r166_i58362_box, 1, 8, false, [823364773666278, 749822175230626, 475567819374077, 235623268670409], [29481166077507, 67618967960664, 81784437231552, 282621054799432]⟩
theorem r166_i58362_sane : Sausage.Trk.leafSane r166_i58362_leaf = true := by decide +kernel
theorem r166_i58362_holds : Sausage.Trk.LeafCert.Holds r166_i58362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58362_c0) r166_i58362_c1) r166_i58362_c2) r166_i58362_c3),
    r166_i58362_final⟩
noncomputable def r166_i58363_leaf : Sausage.Trk.LeafCert := ⟨r166_i58363_box, 1, 8, false, [928543035281208, 914271712664520, 627848045962746, 269446366160995], [30206731961396, 56376669871871, 65391104050228, 270199725738760]⟩
theorem r166_i58363_sane : Sausage.Trk.leafSane r166_i58363_leaf = true := by decide +kernel
theorem r166_i58363_holds : Sausage.Trk.LeafCert.Holds r166_i58363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58363_c0) r166_i58363_c1) r166_i58363_c2) r166_i58363_c3),
    r166_i58363_final⟩
noncomputable def r166_i58364_leaf : Sausage.Trk.LeafCert := ⟨r166_i58364_box, 1, 4, false, [34393188536064], [26858331264275]⟩
theorem r166_i58364_sane : Sausage.Trk.leafSane r166_i58364_leaf = true := by decide +kernel
theorem r166_i58364_holds : Sausage.Trk.LeafCert.Holds r166_i58364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58364_c0),
    r166_i58364_final⟩
noncomputable def r166_i58365_leaf : Sausage.Trk.LeafCert := ⟨r166_i58365_box, 1, 4, false, [17569032401815], [27988858080907]⟩
theorem r166_i58365_sane : Sausage.Trk.leafSane r166_i58365_leaf = true := by decide +kernel
theorem r166_i58365_holds : Sausage.Trk.LeafCert.Holds r166_i58365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58365_c0),
    r166_i58365_final⟩
noncomputable def r166_i58366_leaf : Sausage.Trk.LeafCert := ⟨r166_i58366_box, 1, 8, false, [747806957213073, 894858756625780, 643099885437463, 314263324290746], [25179519935473, 50834791250246, 60363892024305, 210519608753811]⟩
theorem r166_i58366_sane : Sausage.Trk.leafSane r166_i58366_leaf = true := by decide +kernel
theorem r166_i58366_holds : Sausage.Trk.LeafCert.Holds r166_i58366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58366_c0) r166_i58366_c1) r166_i58366_c2) r166_i58366_c3),
    r166_i58366_final⟩
noncomputable def r166_i58367_leaf : Sausage.Trk.LeafCert := ⟨r166_i58367_box, 1, 8, false, [818884899980010, 991949239615202, 704156036670133, 342315901237332], [27782307779704, 55202181022771, 62966679868537, 211710715055409]⟩
theorem r166_i58367_sane : Sausage.Trk.leafSane r166_i58367_leaf = true := by decide +kernel
theorem r166_i58367_holds : Sausage.Trk.LeafCert.Holds r166_i58367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58367_c0) r166_i58367_c1) r166_i58367_c2) r166_i58367_c3),
    r166_i58367_final⟩
noncomputable def r166_i58368_leaf : Sausage.Trk.LeafCert := ⟨r166_i58368_box, 1, 8, false, [696817889791986, 1027642181509334, 1132359673369925, 952602711811898], [27490549402798, 46445211315317, 62674921491630, 84474535381279]⟩
theorem r166_i58368_sane : Sausage.Trk.leafSane r166_i58368_leaf = true := by decide +kernel
theorem r166_i58368_holds : Sausage.Trk.LeafCert.Holds r166_i58368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58368_c0) r166_i58368_c1) r166_i58368_c2) r166_i58368_c3),
    r166_i58368_final⟩
noncomputable def r166_i58369_leaf : Sausage.Trk.LeafCert := ⟨r166_i58369_box, 1, 8, false, [776765479681302, 1110053103702941, 1187438458140847, 1022692165784908], [28985370415523, 50812601087842, 65277709335862, 85665641682877]⟩
theorem r166_i58369_sane : Sausage.Trk.leafSane r166_i58369_leaf = true := by decide +kernel
theorem r166_i58369_holds : Sausage.Trk.LeafCert.Holds r166_i58369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58369_c0) r166_i58369_c1) r166_i58369_c2) r166_i58369_c3),
    r166_i58369_final⟩
noncomputable def r166_i58370_leaf : Sausage.Trk.LeafCert := ⟨r166_i58370_box, 1, 8, false, [818106622934655, 902637727471278, 638844848118522, 320296097181798], [26165422380260, 51820693695033, 61349794469092, 214134584384696]⟩
theorem r166_i58370_sane : Sausage.Trk.leafSane r166_i58370_leaf = true := by decide +kernel
theorem r166_i58370_holds : Sausage.Trk.LeafCert.Holds r166_i58370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58370_c0) r166_i58370_c1) r166_i58370_c2) r166_i58370_c3),
    r166_i58370_final⟩
noncomputable def r166_i58371_leaf : Sausage.Trk.LeafCert := ⟨r166_i58371_box, 1, 8, false, [887004497746207, 1006128109326827, 699313468526442, 339907233231480], [28768210224491, 56188083467557, 63952582313323, 215325690686294]⟩
theorem r166_i58371_sane : Sausage.Trk.leafSane r166_i58371_leaf = true := by decide +kernel
theorem r166_i58371_holds : Sausage.Trk.LeafCert.Holds r166_i58371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58371_c0) r166_i58371_c1) r166_i58371_c2) r166_i58371_c3),
    r166_i58371_final⟩
noncomputable def r166_i58372_leaf : Sausage.Trk.LeafCert := ⟨r166_i58372_box, 1, 8, false, [715425594471780, 1096750324353609, 1155099738279354, 961470953248616], [28476451847585, 47431113760104, 63660823936417, 85460437826066]⟩
theorem r166_i58372_sane : Sausage.Trk.leafSane r166_i58372_leaf = true := by decide +kernel
theorem r166_i58372_holds : Sausage.Trk.LeafCert.Holds r166_i58372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58372_c0) r166_i58372_c1) r166_i58372_c2) r166_i58372_c3),
    r166_i58372_final⟩
noncomputable def r166_i58373_leaf : Sausage.Trk.LeafCert := ⟨r166_i58373_box, 1, 8, false, [791120806845401, 1176890248498792, 1208907705765054, 1031017306847063], [29971272860310, 51798503532628, 66263611780649, 86651544127664]⟩
theorem r166_i58373_sane : Sausage.Trk.leafSane r166_i58373_leaf = true := by decide +kernel
theorem r166_i58373_holds : Sausage.Trk.LeafCert.Holds r166_i58373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58373_c0) r166_i58373_c1) r166_i58373_c2) r166_i58373_c3),
    r166_i58373_final⟩
noncomputable def r166_i58374_leaf : Sausage.Trk.LeafCert := ⟨r166_i58374_box, 1, 8, false, [782658116377535, 894659300723702, 628141526674609, 314514008015939], [25929481135028, 51584752449801, 61113853223860, 229268638742680]⟩
theorem r166_i58374_sane : Sausage.Trk.leafSane r166_i58374_leaf = true := by decide +kernel
theorem r166_i58374_holds : Sausage.Trk.LeafCert.Holds r166_i58374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58374_c0) r166_i58374_c1) r166_i58374_c2) r166_i58374_c3),
    r166_i58374_final⟩
noncomputable def r166_i58375_leaf : Sausage.Trk.LeafCert := ⟨r166_i58375_box, 1, 8, false, [725864974976643, 1090226213355436, 1150906856427039, 978662193966797], [27729354783142, 49231274086001, 62913726871975, 92355112932642]⟩
theorem r166_i58375_sane : Sausage.Trk.leafSane r166_i58375_leaf = true := by decide +kernel
theorem r166_i58375_holds : Sausage.Trk.LeafCert.Holds r166_i58375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58375_c0) r166_i58375_c1) r166_i58375_c2) r166_i58375_c3),
    r166_i58375_final⟩
noncomputable def r166_i58376_leaf : Sausage.Trk.LeafCert := ⟨r166_i58376_box, 1, 8, false, [803227865602530, 1170393912305711, 1242287008159239, 1017886912202021], [29224175795867, 53598663858525, 65516514716206, 93546219234240]⟩
theorem r166_i58376_sane : Sausage.Trk.leafSane r166_i58376_leaf = true := by decide +kernel
theorem r166_i58376_holds : Sausage.Trk.LeafCert.Holds r166_i58376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58376_c0) r166_i58376_c1) r166_i58376_c2) r166_i58376_c3),
    r166_i58376_final⟩
noncomputable def r166_i58377_leaf : Sausage.Trk.LeafCert := ⟨r166_i58377_box, 1, 8, false, [844873203861213, 899197669318165, 623173421467061, 312326477911422], [26402284095980, 52057555410753, 61586656184812, 232370514889730]⟩
theorem r166_i58377_sane : Sausage.Trk.leafSane r166_i58377_leaf = true := by decide +kernel
theorem r166_i58377_holds : Sausage.Trk.LeafCert.Holds r166_i58377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58377_c0) r166_i58377_c1) r166_i58377_c2) r166_i58377_c3),
    r166_i58377_final⟩
noncomputable def r166_i58378_leaf : Sausage.Trk.LeafCert := ⟨r166_i58378_box, 1, 8, false, [743813614394533, 1157865965805571, 1173272948884626, 983466808431561], [28715257227929, 50217176530788, 63899629316761, 93341015377429]⟩
theorem r166_i58378_sane : Sausage.Trk.leafSane r166_i58378_leaf = true := by decide +kernel
theorem r166_i58378_holds : Sausage.Trk.LeafCert.Holds r166_i58378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58378_c0) r166_i58378_c1) r166_i58378_c2) r166_i58378_c3),
    r166_i58378_final⟩
noncomputable def r166_i58379_leaf : Sausage.Trk.LeafCert := ⟨r166_i58379_box, 1, 8, false, [816969976073172, 1235838587201587, 1263157055335568, 1026122595273430], [30210078240654, 54584566303312, 66502417160993, 94532121679027]⟩
theorem r166_i58379_sane : Sausage.Trk.leafSane r166_i58379_leaf = true := by decide +kernel
theorem r166_i58379_holds : Sausage.Trk.LeafCert.Holds r166_i58379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58379_c0) r166_i58379_c1) r166_i58379_c2) r166_i58379_c3),
    r166_i58379_final⟩
noncomputable def r166_i58380_leaf : Sausage.Trk.LeafCert := ⟨r166_i58380_box, 1, 8, false, [744680901007170, 856289026859457, 616166008301645, 312730571314215], [25145803439444, 49423396624021, 58952497398080, 220399371137385]⟩
theorem r166_i58380_sane : Sausage.Trk.leafSane r166_i58380_leaf = true := by decide +kernel
theorem r166_i58380_holds : Sausage.Trk.LeafCert.Holds r166_i58380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58380_c0) r166_i58380_c1) r166_i58380_c2) r166_i58380_c3),
    r166_i58380_final⟩
noncomputable def r166_i58381_leaf : Sausage.Trk.LeafCert := ⟨r166_i58381_box, 1, 8, false, [817224724341038, 974503462756236, 692091609480424, 334536862511329], [26370913153480, 53790786396546, 61555285242312, 221590477438983]⟩
theorem r166_i58381_sane : Sausage.Trk.leafSane r166_i58381_leaf = true := by decide +kernel
theorem r166_i58381_holds : Sausage.Trk.LeafCert.Holds r166_i58381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58381_c0) r166_i58381_c1) r166_i58381_c2) r166_i58381_c3),
    r166_i58381_final⟩
noncomputable def r166_i58382_leaf : Sausage.Trk.LeafCert := ⟨r166_i58382_box, 1, 8, false, [670963022136811, 1101842140333083, 1033755867900966, 913956632305543], [26079154776573, 45033816689092, 61263526865405, 83063140755055]⟩
theorem r166_i58382_sane : Sausage.Trk.leafSane r166_i58382_leaf = true := by decide +kernel
theorem r166_i58382_holds : Sausage.Trk.LeafCert.Holds r166_i58382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58382_c0) r166_i58382_c1) r166_i58382_c2) r166_i58382_c3),
    r166_i58382_final⟩
noncomputable def r166_i58383_leaf : Sausage.Trk.LeafCert := ⟨r166_i58383_box, 1, 8, false, [754532615458014, 1199134791738420, 1241682115794575, 962813055288028], [27573975789298, 49401206461617, 63866314709637, 84254247056652]⟩
theorem r166_i58383_sane : Sausage.Trk.leafSane r166_i58383_leaf = true := by decide +kernel
theorem r166_i58383_holds : Sausage.Trk.LeafCert.Holds r166_i58383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58383_c0) r166_i58383_c1) r166_i58383_c2) r166_i58383_c3),
    r166_i58383_final⟩
noncomputable def r166_i58384_leaf : Sausage.Trk.LeafCert := ⟨r166_i58384_box, 1, 8, false, [813820821404871, 858497063404766, 619463964861301, 310322778682000], [25145803439444, 50409299068808, 59938399842867, 224014346768270]⟩
theorem r166_i58384_sane : Sausage.Trk.leafSane r166_i58384_leaf = true := by decide +kernel
theorem r166_i58384_holds : Sausage.Trk.LeafCert.Holds r166_i58384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58384_c0) r166_i58384_c1) r166_i58384_c2) r166_i58384_c3),
    r166_i58384_final⟩
noncomputable def r166_i58385_leaf : Sausage.Trk.LeafCert := ⟨r166_i58385_box, 1, 8, false, [883757062253674, 978026686545352, 695287543650008, 331837548881721], [27356815598266, 54776688841333, 62541187687099, 225205453069868]⟩
theorem r166_i58385_sane : Sausage.Trk.leafSane r166_i58385_leaf = true := by decide +kernel
theorem r166_i58385_holds : Sausage.Trk.LeafCert.Holds r166_i58385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58385_c0) r166_i58385_c1) r166_i58385_c2) r166_i58385_c3),
    r166_i58385_final⟩
noncomputable def r166_i58386_leaf : Sausage.Trk.LeafCert := ⟨r166_i58386_box, 1, 8, false, [684767259254730, 1175727061045080, 1063173183733406, 919859343048744], [27065057221360, 46019719133879, 62249429310192, 84049043199841]⟩
theorem r166_i58386_sane : Sausage.Trk.leafSane r166_i58386_leaf = true := by decide +kernel
theorem r166_i58386_holds : Sausage.Trk.LeafCert.Holds r166_i58386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58386_c0) r166_i58386_c1) r166_i58386_c2) r166_i58386_c3),
    r166_i58386_final⟩
noncomputable def r166_i58387_leaf : Sausage.Trk.LeafCert := ⟨r166_i58387_box, 1, 8, false, [763367499516276, 1264307254758765, 1277044855281041, 974909578362754], [28559878234085, 50387108906403, 64852217154424, 85240149501439]⟩
theorem r166_i58387_sane : Sausage.Trk.leafSane r166_i58387_leaf = true := by decide +kernel
theorem r166_i58387_holds : Sausage.Trk.LeafCert.Holds r166_i58387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58387_c0) r166_i58387_c1) r166_i58387_c2) r166_i58387_c3),
    r166_i58387_final⟩
noncomputable def r166_i58388_leaf : Sausage.Trk.LeafCert := ⟨r166_i58388_box, 1, 8, false, [778333952155975, 878449809958976, 606177623799150, 304348123752521], [25145803439444, 50173357823576, 59702458597635, 239148401126254]⟩
theorem r166_i58388_sane : Sausage.Trk.leafSane r166_i58388_leaf = true := by decide +kernel
theorem r166_i58388_holds : Sausage.Trk.LeafCert.Holds r166_i58388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58388_c0) r166_i58388_c1) r166_i58388_c2) r166_i58388_c3),
    r166_i58388_final⟩
noncomputable def r166_i58389_leaf : Sausage.Trk.LeafCert := ⟨r166_i58389_box, 1, 8, false, [700177716937996, 1161615059973262, 975919238266994, 919315947346872], [26317960156917, 47819879459776, 61502332245750, 90943718306417]⟩
theorem r166_i58389_sane : Sausage.Trk.leafSane r166_i58389_leaf = true := by decide +kernel
theorem r166_i58389_holds : Sausage.Trk.LeafCert.Holds r166_i58389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58389_c0) r166_i58389_c1) r166_i58389_c2) r166_i58389_c3),
    r166_i58389_final⟩
noncomputable def r166_i58390_leaf : Sausage.Trk.LeafCert := ⟨r166_i58390_box, 1, 8, false, [781034674776264, 1256435829248314, 1278653177968763, 977424734455047], [27812781169642, 52187269232300, 64105120089981, 92134824608015]⟩
theorem r166_i58390_sane : Sausage.Trk.leafSane r166_i58390_leaf = true := by decide +kernel
theorem r166_i58390_holds : Sausage.Trk.LeafCert.Holds r166_i58390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58390_c0) r166_i58390_c1) r166_i58390_c2) r166_i58390_c3),
    r166_i58390_final⟩
noncomputable def s6_811_leaves : List Sausage.Trk.LeafCert := [r166_i58344_leaf, r166_i58345_leaf, r166_i58346_leaf, r166_i58347_leaf, r166_i58348_leaf, r166_i58349_leaf, r166_i58350_leaf, r166_i58351_leaf, r166_i58352_leaf, r166_i58353_leaf, r166_i58354_leaf, r166_i58355_leaf, r166_i58356_leaf, r166_i58357_leaf, r166_i58358_leaf, r166_i58359_leaf, r166_i58360_leaf, r166_i58361_leaf, r166_i58362_leaf, r166_i58363_leaf, r166_i58364_leaf, r166_i58365_leaf, r166_i58366_leaf, r166_i58367_leaf, r166_i58368_leaf, r166_i58369_leaf, r166_i58370_leaf, r166_i58371_leaf, r166_i58372_leaf, r166_i58373_leaf, r166_i58374_leaf, r166_i58375_leaf, r166_i58376_leaf, r166_i58377_leaf, r166_i58378_leaf, r166_i58379_leaf, r166_i58380_leaf, r166_i58381_leaf, r166_i58382_leaf, r166_i58383_leaf, r166_i58384_leaf, r166_i58385_leaf, r166_i58386_leaf, r166_i58387_leaf, r166_i58388_leaf, r166_i58389_leaf, r166_i58390_leaf]
theorem s6_811_holds : ∀ L ∈ s6_811_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i58344_holds (Sausage.Trk.holds_cons r166_i58345_holds (Sausage.Trk.holds_cons r166_i58346_holds (Sausage.Trk.holds_cons r166_i58347_holds (Sausage.Trk.holds_cons r166_i58348_holds (Sausage.Trk.holds_cons r166_i58349_holds (Sausage.Trk.holds_cons r166_i58350_holds (Sausage.Trk.holds_cons r166_i58351_holds (Sausage.Trk.holds_cons r166_i58352_holds (Sausage.Trk.holds_cons r166_i58353_holds (Sausage.Trk.holds_cons r166_i58354_holds (Sausage.Trk.holds_cons r166_i58355_holds (Sausage.Trk.holds_cons r166_i58356_holds (Sausage.Trk.holds_cons r166_i58357_holds (Sausage.Trk.holds_cons r166_i58358_holds (Sausage.Trk.holds_cons r166_i58359_holds (Sausage.Trk.holds_cons r166_i58360_holds (Sausage.Trk.holds_cons r166_i58361_holds (Sausage.Trk.holds_cons r166_i58362_holds (Sausage.Trk.holds_cons r166_i58363_holds (Sausage.Trk.holds_cons r166_i58364_holds (Sausage.Trk.holds_cons r166_i58365_holds (Sausage.Trk.holds_cons r166_i58366_holds (Sausage.Trk.holds_cons r166_i58367_holds (Sausage.Trk.holds_cons r166_i58368_holds (Sausage.Trk.holds_cons r166_i58369_holds (Sausage.Trk.holds_cons r166_i58370_holds (Sausage.Trk.holds_cons r166_i58371_holds (Sausage.Trk.holds_cons r166_i58372_holds (Sausage.Trk.holds_cons r166_i58373_holds (Sausage.Trk.holds_cons r166_i58374_holds (Sausage.Trk.holds_cons r166_i58375_holds (Sausage.Trk.holds_cons r166_i58376_holds (Sausage.Trk.holds_cons r166_i58377_holds (Sausage.Trk.holds_cons r166_i58378_holds (Sausage.Trk.holds_cons r166_i58379_holds (Sausage.Trk.holds_cons r166_i58380_holds (Sausage.Trk.holds_cons r166_i58381_holds (Sausage.Trk.holds_cons r166_i58382_holds (Sausage.Trk.holds_cons r166_i58383_holds (Sausage.Trk.holds_cons r166_i58384_holds (Sausage.Trk.holds_cons r166_i58385_holds (Sausage.Trk.holds_cons r166_i58386_holds (Sausage.Trk.holds_cons r166_i58387_holds (Sausage.Trk.holds_cons r166_i58388_holds (Sausage.Trk.holds_cons r166_i58389_holds (Sausage.Trk.holds_cons r166_i58390_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

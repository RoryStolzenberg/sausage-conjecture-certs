-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_937: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_937.lean
import s2.s2_937
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r98_i56358_leaf : Sausage.Trk.LeafCert := ⟨r98_i56358_box, 1, 4, false, [34229064001050], [16206503792270]⟩
theorem r98_i56358_sane : Sausage.Trk.leafSane r98_i56358_leaf = true := by decide +kernel
theorem r98_i56358_holds : Sausage.Trk.LeafCert.Holds r98_i56358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56358_c0),
    r98_i56358_final⟩
noncomputable def r98_i56359_leaf : Sausage.Trk.LeafCert := ⟨r98_i56359_box, 1, 8, false, [299222164142308, 588045641511883, 475080095847119, 259631508068034], [47319249382227, 74892814862132, 85134424897524, 257419358808565]⟩
theorem r98_i56359_sane : Sausage.Trk.leafSane r98_i56359_leaf = true := by decide +kernel
theorem r98_i56359_holds : Sausage.Trk.LeafCert.Holds r98_i56359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56359_c0) r98_i56359_c1) r98_i56359_c2) r98_i56359_c3),
    r98_i56359_final⟩
noncomputable def r98_i56360_leaf : Sausage.Trk.LeafCert := ⟨r98_i56360_box, 1, 8, false, [477342322292321, 856064215815730, 695753659254990, 347013703682137], [49596607018527, 76758826059934, 84780979107360, 252652072643885]⟩
theorem r98_i56360_sane : Sausage.Trk.leafSane r98_i56360_leaf = true := by decide +kernel
theorem r98_i56360_holds : Sausage.Trk.LeafCert.Holds r98_i56360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56360_c0) r98_i56360_c1) r98_i56360_c2) r98_i56360_c3),
    r98_i56360_final⟩
noncomputable def r98_i56361_leaf : Sausage.Trk.LeafCert := ⟨r98_i56361_box, 1, 8, false, [890496831184446, 871800876342581, 569720552811023, 267690780052453], [42657544421071, 70231109900975, 80472719936368, 343223553302180]⟩
theorem r98_i56361_sane : Sausage.Trk.leafSane r98_i56361_leaf = true := by decide +kernel
theorem r98_i56361_holds : Sausage.Trk.LeafCert.Holds r98_i56361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56361_c0) r98_i56361_c1) r98_i56361_c2) r98_i56361_c3),
    r98_i56361_final⟩
noncomputable def r98_i56362_leaf : Sausage.Trk.LeafCert := ⟨r98_i56362_box, 1, 8, false, [987751241576687, 1034417255502864, 668321200082484, 290007985379407], [44870313739774, 72032532781181, 80054685828606, 342415271921201]⟩
theorem r98_i56362_sane : Sausage.Trk.leafSane r98_i56362_leaf = true := by decide +kernel
theorem r98_i56362_holds : Sausage.Trk.LeafCert.Holds r98_i56362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56362_c0) r98_i56362_c1) r98_i56362_c2) r98_i56362_c3),
    r98_i56362_final⟩
noncomputable def r98_i56363_leaf : Sausage.Trk.LeafCert := ⟨r98_i56363_box, 1, 8, false, [404443479662403, 606418757382055, 491489408375481, 257406126439937], [48506485532430, 76080051012334, 86321661047727, 261772558025976]⟩
theorem r98_i56363_sane : Sausage.Trk.leafSane r98_i56363_leaf = true := by decide +kernel
theorem r98_i56363_holds : Sausage.Trk.LeafCert.Holds r98_i56363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56363_c0) r98_i56363_c1) r98_i56363_c2) r98_i56363_c3),
    r98_i56363_final⟩
noncomputable def r98_i56364_leaf : Sausage.Trk.LeafCert := ⟨r98_i56364_box, 1, 8, false, [576160835622918, 879723258018302, 717008326481047, 343967996319210], [49632417863827, 77946062210137, 85968215257563, 255474271543306]⟩
theorem r98_i56364_sane : Sausage.Trk.leafSane r98_i56364_leaf = true := by decide +kernel
theorem r98_i56364_holds : Sausage.Trk.LeafCert.Holds r98_i56364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56364_c0) r98_i56364_c1) r98_i56364_c2) r98_i56364_c3),
    r98_i56364_final⟩
noncomputable def r98_i56365_leaf : Sausage.Trk.LeafCert := ⟨r98_i56365_box, 1, 8, false, [726297836625735, 750156254821255, 522831215942756, 267471623645776], [38304345203660, 65877910683564, 76119520718957, 349423564308795]⟩
theorem r98_i56365_sane : Sausage.Trk.leafSane r98_i56365_leaf = true := by decide +kernel
theorem r98_i56365_holds : Sausage.Trk.LeafCert.Holds r98_i56365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56365_c0) r98_i56365_c1) r98_i56365_c2) r98_i56365_c3),
    r98_i56365_final⟩
noncomputable def r98_i56366_leaf : Sausage.Trk.LeafCert := ⟨r98_i56366_box, 1, 8, false, [866750239353292, 799098930764525, 516999298280982, 265316076736776], [37117109053457, 64690674533362, 74932284568754, 351402291225800]⟩
theorem r98_i56366_sane : Sausage.Trk.leafSane r98_i56366_leaf = true := by decide +kernel
theorem r98_i56366_holds : Sausage.Trk.LeafCert.Holds r98_i56366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56366_c0) r98_i56366_c1) r98_i56366_c2) r98_i56366_c3),
    r98_i56366_final⟩
noncomputable def r98_i56367_leaf : Sausage.Trk.LeafCert := ⟨r98_i56367_box, 1, 8, false, [848594928506354, 773377069811426, 517102355224019, 265252639406571], [39491581353863, 67065146833767, 77306756869160, 356942726593413]⟩
theorem r98_i56367_sane : Sausage.Trk.leafSane r98_i56367_leaf = true := by decide +kernel
theorem r98_i56367_holds : Sausage.Trk.LeafCert.Holds r98_i56367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56367_c0) r98_i56367_c1) r98_i56367_c2) r98_i56367_c3),
    r98_i56367_final⟩
noncomputable def r98_i56368_leaf : Sausage.Trk.LeafCert := ⟨r98_i56368_box, 1, 8, false, [912815661443657, 993736226573943, 636122253745737, 286946450967036], [41752904022301, 68915123063708, 76937276111133, 355924047363583]⟩
theorem r98_i56368_sane : Sausage.Trk.leafSane r98_i56368_leaf = true := by decide +kernel
theorem r98_i56368_holds : Sausage.Trk.LeafCert.Holds r98_i56368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56368_c0) r98_i56368_c1) r98_i56368_c2) r98_i56368_c3),
    r98_i56368_final⟩
noncomputable def r98_i56369_leaf : Sausage.Trk.LeafCert := ⟨r98_i56369_box, 1, 8, false, [1026046416182776, 788603956188698, 511476411327640, 263120628856469], [38304345203660, 65877910683564, 76119520718957, 358921453510418]⟩
theorem r98_i56369_sane : Sausage.Trk.leafSane r98_i56369_leaf = true := by decide +kernel
theorem r98_i56369_holds : Sausage.Trk.LeafCert.Holds r98_i56369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56369_c0) r98_i56369_c1) r98_i56369_c2) r98_i56369_c3),
    r98_i56369_final⟩
noncomputable def r98_i56370_leaf : Sausage.Trk.LeafCert := ⟨r98_i56370_box, 1, 8, false, [1094856548147123, 1002332025291957, 629814847122082, 284599801831608], [40565667872098, 67727886913505, 75750039960930, 357902774280588]⟩
theorem r98_i56370_sane : Sausage.Trk.leafSane r98_i56370_leaf = true := by decide +kernel
theorem r98_i56370_holds : Sausage.Trk.LeafCert.Holds r98_i56370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56370_c0) r98_i56370_c1) r98_i56370_c2) r98_i56370_c3),
    r98_i56370_final⟩
noncomputable def r98_i56371_leaf : Sausage.Trk.LeafCert := ⟨r98_i56371_box, 1, 8, false, [814306312171372, 824602671955314, 521894465399607, 252228490297798], [39887326737264, 67460892217168, 77702502252561, 367891682200840]⟩
theorem r98_i56371_sane : Sausage.Trk.leafSane r98_i56371_leaf = true := by decide +kernel
theorem r98_i56371_holds : Sausage.Trk.LeafCert.Holds r98_i56371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56371_c0) r98_i56371_c1) r98_i56371_c2) r98_i56371_c3),
    r98_i56371_final⟩
noncomputable def r98_i56372_leaf : Sausage.Trk.LeafCert := ⟨r98_i56372_box, 1, 8, false, [333578334253263, 561189277794793, 444530190358630, 242268666380830], [45736267848624, 73309833328528, 83551443363921, 259622101847845]⟩
theorem r98_i56372_sane : Sausage.Trk.leafSane r98_i56372_leaf = true := by decide +kernel
theorem r98_i56372_holds : Sausage.Trk.LeafCert.Holds r98_i56372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56372_c0) r98_i56372_c1) r98_i56372_c2) r98_i56372_c3),
    r98_i56372_final⟩
noncomputable def r98_i56373_leaf : Sausage.Trk.LeafCert := ⟨r98_i56373_box, 1, 8, false, [838653557537095, 806577363793641, 516367569072661, 250151854682590], [41074562887467, 68648128367371, 78889738402764, 375410844485458]⟩
theorem r98_i56373_sane : Sausage.Trk.leafSane r98_i56373_leaf = true := by decide +kernel
theorem r98_i56373_holds : Sausage.Trk.LeafCert.Holds r98_i56373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56373_c0) r98_i56373_c1) r98_i56373_c2) r98_i56373_c3),
    r98_i56373_final⟩
noncomputable def r98_i56374_leaf : Sausage.Trk.LeafCert := ⟨r98_i56374_box, 1, 8, false, [986533097636650, 948301899500446, 636397573510120, 273182269734629], [43311608881037, 70473827922444, 78495980969870, 374108937382174]⟩
theorem r98_i56374_sane : Sausage.Trk.leafSane r98_i56374_leaf = true := by decide +kernel
theorem r98_i56374_holds : Sausage.Trk.LeafCert.Holds r98_i56374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56374_c0) r98_i56374_c1) r98_i56374_c2) r98_i56374_c3),
    r98_i56374_final⟩
noncomputable def r98_i56375_leaf : Sausage.Trk.LeafCert := ⟨r98_i56375_box, 1, 8, false, [389501967284663, 570023519702724, 441550104056218, 240336884548766], [46923503998826, 74497069478731, 84738679514123, 260809337998047]⟩
theorem r98_i56375_sane : Sausage.Trk.leafSane r98_i56375_leaf = true := by decide +kernel
theorem r98_i56375_holds : Sausage.Trk.LeafCert.Holds r98_i56375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56375_c0) r98_i56375_c1) r98_i56375_c2) r98_i56375_c3),
    r98_i56375_final⟩
noncomputable def r98_i56376_leaf : Sausage.Trk.LeafCert := ⟨r98_i56376_box, 1, 8, false, [580149507787292, 850761225939975, 612139095340020, 323938608526139], [49225138309994, 76387357351401, 84409510398826, 253915566684570]⟩
theorem r98_i56376_sane : Sausage.Trk.leafSane r98_i56376_leaf = true := by decide +kernel
theorem r98_i56376_holds : Sausage.Trk.LeafCert.Holds r98_i56376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56376_c0) r98_i56376_c1) r98_i56376_c2) r98_i56376_c3),
    r98_i56376_final⟩
noncomputable def r98_i56377_leaf : Sausage.Trk.LeafCert := ⟨r98_i56377_box, 1, 8, false, [639635522026280, 825215504504727, 601077165751451, 317447288218600], [36464633532608, 84573788979909, 107580449036045, 296476399144558]⟩
theorem r98_i56377_sane : Sausage.Trk.leafSane r98_i56377_leaf = true := by decide +kernel
theorem r98_i56377_holds : Sausage.Trk.LeafCert.Holds r98_i56377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56377_c0) r98_i56377_c1) r98_i56377_c2) r98_i56377_c3),
    r98_i56377_final⟩
noncomputable def r98_i56378_leaf : Sausage.Trk.LeafCert := ⟨r98_i56378_box, 1, 8, false, [639699375216385, 926060940068680, 744964679710950, 359339120547182], [36464633532608, 57541574586234, 67070675360293, 269377881728266]⟩
theorem r98_i56378_sane : Sausage.Trk.leafSane r98_i56378_leaf = true := by decide +kernel
theorem r98_i56378_holds : Sausage.Trk.LeafCert.Holds r98_i56378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56378_c0) r98_i56378_c1) r98_i56378_c2) r98_i56378_c3),
    r98_i56378_final⟩
noncomputable def r98_i56379_leaf : Sausage.Trk.LeafCert := ⟨r98_i56379_box, 1, 8, false, [664106935431971, 831301425440668, 593973288147792, 314632388970599], [36464633532608, 85851469329139, 106393212885842, 298455126061563]⟩
theorem r98_i56379_sane : Sausage.Trk.leafSane r98_i56379_leaf = true := by decide +kernel
theorem r98_i56379_holds : Sausage.Trk.LeafCert.Holds r98_i56379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56379_c0) r98_i56379_c1) r98_i56379_c2) r98_i56379_c3),
    r98_i56379_final⟩
noncomputable def r98_i56380_leaf : Sausage.Trk.LeafCert := ⟨r98_i56380_box, 1, 8, false, [733305037170818, 936779911069015, 738742295477038, 356182514122102], [36464633532608, 56354338436032, 65883439210090, 271356608645270]⟩
theorem r98_i56380_sane : Sausage.Trk.leafSane r98_i56380_leaf = true := by decide +kernel
theorem r98_i56380_holds : Sausage.Trk.LeafCert.Holds r98_i56380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56380_c0) r98_i56380_c1) r98_i56380_c2) r98_i56380_c3),
    r98_i56380_final⟩
noncomputable def r98_i56381_leaf : Sausage.Trk.LeafCert := ⟨r98_i56381_box, 1, 8, false, [750667485431564, 830522147523868, 594250664843019, 314560433838568], [36464633532608, 85761025130112, 108767685186248, 303995561429176]⟩
theorem r98_i56381_sane : Sausage.Trk.leafSane r98_i56381_leaf = true := by decide +kernel
theorem r98_i56381_holds : Sausage.Trk.LeafCert.Holds r98_i56381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56381_c0) r98_i56381_c1) r98_i56381_c2) r98_i56381_c3),
    r98_i56381_final⟩
noncomputable def r98_i56382_leaf : Sausage.Trk.LeafCert := ⟨r98_i56382_box, 1, 8, false, [750934747586137, 958118336863537, 745106928139288, 356232202253671], [36464633532608, 58728810736437, 68257911510496, 276897044012884]⟩
theorem r98_i56382_sane : Sausage.Trk.leafSane r98_i56382_leaf = true := by decide +kernel
theorem r98_i56382_holds : Sausage.Trk.LeafCert.Holds r98_i56382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56382_c0) r98_i56382_c1) r98_i56382_c2) r98_i56382_c3),
    r98_i56382_final⟩
noncomputable def r98_i56383_leaf : Sausage.Trk.LeafCert := ⟨r98_i56383_box, 1, 8, false, [765264305491876, 833658670767320, 599226953027129, 311781067225125], [36464633532608, 87038705479342, 107580449036045, 305974288346181]⟩
theorem r98_i56383_sane : Sausage.Trk.leafSane r98_i56383_leaf = true := by decide +kernel
theorem r98_i56383_holds : Sausage.Trk.LeafCert.Holds r98_i56383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56383_c0) r98_i56383_c1) r98_i56383_c2) r98_i56383_c3),
    r98_i56383_final⟩
noncomputable def r98_i56384_leaf : Sausage.Trk.LeafCert := ⟨r98_i56384_box, 1, 8, false, [839279403326104, 973219331988967, 739158593857301, 353116455781351], [36464633532608, 57541574586234, 67070675360293, 278875770929889]⟩
theorem r98_i56384_sane : Sausage.Trk.leafSane r98_i56384_leaf = true := by decide +kernel
theorem r98_i56384_holds : Sausage.Trk.LeafCert.Holds r98_i56384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56384_c0) r98_i56384_c1) r98_i56384_c2) r98_i56384_c3),
    r98_i56384_final⟩
noncomputable def r98_i56385_leaf : Sausage.Trk.LeafCert := ⟨r98_i56385_box, 1, 8, false, [390146119685289, 762504442914971, 559344746229177, 293879166787436], [41562221152151, 93521143744351, 117408658899977, 291852858379893]⟩
theorem r98_i56385_sane : Sausage.Trk.leafSane r98_i56385_leaf = true := by decide +kernel
theorem r98_i56385_holds : Sausage.Trk.LeafCert.Holds r98_i56385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56385_c0) r98_i56385_c1) r98_i56385_c2) r98_i56385_c3),
    r98_i56385_final⟩
noncomputable def r98_i56386_leaf : Sausage.Trk.LeafCert := ⟨r98_i56386_box, 1, 8, false, [317921831395178, 718205743145072, 601780972100958, 324048103215082], [41961707003486, 67616978318260, 77146079092318, 245761889012060]⟩
theorem r98_i56386_sane : Sausage.Trk.leafSane r98_i56386_leaf = true := by decide +kernel
theorem r98_i56386_holds : Sausage.Trk.LeafCert.Holds r98_i56386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56386_c0) r98_i56386_c1) r98_i56386_c2) r98_i56386_c3),
    r98_i56386_final⟩
noncomputable def r98_i56387_leaf : Sausage.Trk.LeafCert := ⟨r98_i56387_box, 1, 8, false, [431721433029874, 769384274933733, 558996163704382, 294158078237541], [40940351442832, 96245045633955, 116786789190658, 296205946345125]⟩
theorem r98_i56387_sane : Sausage.Trk.leafSane r98_i56387_leaf = true := by decide +kernel
theorem r98_i56387_holds : Sausage.Trk.LeafCert.Holds r98_i56387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56387_c0) r98_i56387_c1) r98_i56387_c2) r98_i56387_c3),
    r98_i56387_final⟩
noncomputable def r98_i56388_leaf : Sausage.Trk.LeafCert := ⟨r98_i56388_box, 1, 8, false, [338099496915984, 787536917078851, 694037576080292, 378045671286362], [42979620188745, 68634891503518, 78163992277577, 215889814819976]⟩
theorem r98_i56388_sane : Sausage.Trk.leafSane r98_i56388_leaf = true := by decide +kernel
theorem r98_i56388_holds : Sausage.Trk.LeafCert.Holds r98_i56388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56388_c0) r98_i56388_c1) r98_i56388_c2) r98_i56388_c3),
    r98_i56388_final⟩
noncomputable def r98_i56389_leaf : Sausage.Trk.LeafCert := ⟨r98_i56389_box, 1, 8, false, [484684377950371, 781715993549980, 564726663870554, 291243350953038], [42749457302354, 94708379894554, 118595895050180, 296206057597304]⟩
theorem r98_i56389_sane : Sausage.Trk.leafSane r98_i56389_leaf = true := by decide +kernel
theorem r98_i56389_holds : Sausage.Trk.LeafCert.Holds r98_i56389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56389_c0) r98_i56389_c1) r98_i56389_c2) r98_i56389_c3),
    r98_i56389_final⟩
noncomputable def r98_i56390_leaf : Sausage.Trk.LeafCert := ⟨r98_i56390_box, 1, 8, false, [452100615904329, 744799495040561, 607583821496485, 321406995581437], [43148943153689, 68804214468463, 78333315242521, 250115088229471]⟩
theorem r98_i56390_sane : Sausage.Trk.leafSane r98_i56390_leaf = true := by decide +kernel
theorem r98_i56390_holds : Sausage.Trk.LeafCert.Holds r98_i56390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56390_c0) r98_i56390_c1) r98_i56390_c2) r98_i56390_c3),
    r98_i56390_final⟩
noncomputable def r98_i56391_leaf : Sausage.Trk.LeafCert := ⟨r98_i56391_box, 1, 8, false, [539201919715105, 780566571804654, 565810483536789, 291523891694026], [42127587593035, 97432281784158, 117974025340861, 300559145562536]⟩
theorem r98_i56391_sane : Sausage.Trk.leafSane r98_i56391_leaf = true := by decide +kernel
theorem r98_i56391_holds : Sausage.Trk.LeafCert.Holds r98_i56391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56391_c0) r98_i56391_c1) r98_i56391_c2) r98_i56391_c3),
    r98_i56391_final⟩
noncomputable def r98_i56392_leaf : Sausage.Trk.LeafCert := ⟨r98_i56392_box, 1, 8, false, [480798942684461, 816595470973897, 694598862281678, 374971407895909], [44166856338948, 69822127653721, 79351228427780, 220243014037387]⟩
theorem r98_i56392_sane : Sausage.Trk.leafSane r98_i56392_leaf = true := by decide +kernel
theorem r98_i56392_holds : Sausage.Trk.LeafCert.Holds r98_i56392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56392_c0) r98_i56392_c1) r98_i56392_c2) r98_i56392_c3),
    r98_i56392_final⟩
noncomputable def r98_i56393_leaf : Sausage.Trk.LeafCert := ⟨r98_i56393_box, 1, 8, false, [692431348867073, 798913168606238, 558177642419695, 292156764840447], [36464633532608, 82674211139584, 105680871195721, 335101148564492]⟩
theorem r98_i56393_sane : Sausage.Trk.leafSane r98_i56393_leaf = true := by decide +kernel
theorem r98_i56393_holds : Sausage.Trk.LeafCert.Holds r98_i56393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56393_c0) r98_i56393_c1) r98_i56393_c2) r98_i56393_c3),
    r98_i56393_final⟩
noncomputable def r98_i56394_leaf : Sausage.Trk.LeafCert := ⟨r98_i56394_box, 1, 8, false, [656333559280047, 1005787193171426, 655790718668736, 346798756894793], [36464633532608, 55982869727498, 65511970501557, 301071547189239]⟩
theorem r98_i56394_sane : Sausage.Trk.leafSane r98_i56394_leaf = true := by decide +kernel
theorem r98_i56394_holds : Sausage.Trk.LeafCert.Holds r98_i56394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56394_c0) r98_i56394_c1) r98_i56394_c2) r98_i56394_c3),
    r98_i56394_final⟩
noncomputable def r98_i56395_leaf : Sausage.Trk.LeafCert := ⟨r98_i56395_box, 1, 8, false, [681240531698980, 796589564756633, 551661852696732, 289598222834199], [36464633532608, 83951891488815, 104493635045518, 337079875481497]⟩
theorem r98_i56395_sane : Sausage.Trk.leafSane r98_i56395_leaf = true := by decide +kernel
theorem r98_i56395_holds : Sausage.Trk.LeafCert.Holds r98_i56395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56395_c0) r98_i56395_c1) r98_i56395_c2) r98_i56395_c3),
    r98_i56395_final⟩
noncomputable def r98_i56396_leaf : Sausage.Trk.LeafCert := ⟨r98_i56396_box, 1, 8, false, [748407964525196, 1013227090650311, 648205195592748, 343618405641513], [36464633532608, 54795633577295, 64324734351354, 303050274106244]⟩
theorem r98_i56396_sane : Sausage.Trk.leafSane r98_i56396_leaf = true := by decide +kernel
theorem r98_i56396_holds : Sausage.Trk.LeafCert.Holds r98_i56396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56396_c0) r98_i56396_c1) r98_i56396_c2) r98_i56396_c3),
    r98_i56396_final⟩
noncomputable def r98_i56397_leaf : Sausage.Trk.LeafCert := ⟨r98_i56397_box, 1, 8, false, [716767868625732, 780322467923625, 551636703916237, 289685003203874], [36464633532608, 83861447289787, 106868107345924, 342620310849111]⟩
theorem r98_i56397_sane : Sausage.Trk.leafSane r98_i56397_leaf = true := by decide +kernel
theorem r98_i56397_holds : Sausage.Trk.LeafCert.Holds r98_i56397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56397_c0) r98_i56397_c1) r98_i56397_c2) r98_i56397_c3),
    r98_i56397_final⟩
noncomputable def s2_937_leaves : List Sausage.Trk.LeafCert := [r98_i56358_leaf, r98_i56359_leaf, r98_i56360_leaf, r98_i56361_leaf, r98_i56362_leaf, r98_i56363_leaf, r98_i56364_leaf, r98_i56365_leaf, r98_i56366_leaf, r98_i56367_leaf, r98_i56368_leaf, r98_i56369_leaf, r98_i56370_leaf, r98_i56371_leaf, r98_i56372_leaf, r98_i56373_leaf, r98_i56374_leaf, r98_i56375_leaf, r98_i56376_leaf, r98_i56377_leaf, r98_i56378_leaf, r98_i56379_leaf, r98_i56380_leaf, r98_i56381_leaf, r98_i56382_leaf, r98_i56383_leaf, r98_i56384_leaf, r98_i56385_leaf, r98_i56386_leaf, r98_i56387_leaf, r98_i56388_leaf, r98_i56389_leaf, r98_i56390_leaf, r98_i56391_leaf, r98_i56392_leaf, r98_i56393_leaf, r98_i56394_leaf, r98_i56395_leaf, r98_i56396_leaf, r98_i56397_leaf]
theorem s2_937_holds : ∀ L ∈ s2_937_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r98_i56358_holds (Sausage.Trk.holds_cons r98_i56359_holds (Sausage.Trk.holds_cons r98_i56360_holds (Sausage.Trk.holds_cons r98_i56361_holds (Sausage.Trk.holds_cons r98_i56362_holds (Sausage.Trk.holds_cons r98_i56363_holds (Sausage.Trk.holds_cons r98_i56364_holds (Sausage.Trk.holds_cons r98_i56365_holds (Sausage.Trk.holds_cons r98_i56366_holds (Sausage.Trk.holds_cons r98_i56367_holds (Sausage.Trk.holds_cons r98_i56368_holds (Sausage.Trk.holds_cons r98_i56369_holds (Sausage.Trk.holds_cons r98_i56370_holds (Sausage.Trk.holds_cons r98_i56371_holds (Sausage.Trk.holds_cons r98_i56372_holds (Sausage.Trk.holds_cons r98_i56373_holds (Sausage.Trk.holds_cons r98_i56374_holds (Sausage.Trk.holds_cons r98_i56375_holds (Sausage.Trk.holds_cons r98_i56376_holds (Sausage.Trk.holds_cons r98_i56377_holds (Sausage.Trk.holds_cons r98_i56378_holds (Sausage.Trk.holds_cons r98_i56379_holds (Sausage.Trk.holds_cons r98_i56380_holds (Sausage.Trk.holds_cons r98_i56381_holds (Sausage.Trk.holds_cons r98_i56382_holds (Sausage.Trk.holds_cons r98_i56383_holds (Sausage.Trk.holds_cons r98_i56384_holds (Sausage.Trk.holds_cons r98_i56385_holds (Sausage.Trk.holds_cons r98_i56386_holds (Sausage.Trk.holds_cons r98_i56387_holds (Sausage.Trk.holds_cons r98_i56388_holds (Sausage.Trk.holds_cons r98_i56389_holds (Sausage.Trk.holds_cons r98_i56390_holds (Sausage.Trk.holds_cons r98_i56391_holds (Sausage.Trk.holds_cons r98_i56392_holds (Sausage.Trk.holds_cons r98_i56393_holds (Sausage.Trk.holds_cons r98_i56394_holds (Sausage.Trk.holds_cons r98_i56395_holds (Sausage.Trk.holds_cons r98_i56396_holds (Sausage.Trk.holds_cons r98_i56397_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

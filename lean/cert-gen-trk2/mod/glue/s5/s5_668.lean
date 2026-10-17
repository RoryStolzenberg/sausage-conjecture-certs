-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_668: 155 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_668.lean
import s5.s5_668
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r173_i56344_leaf : Sausage.Trk.LeafCert := ⟨r173_i56344_box, 1, 4, false, [12043051048320], [8601388571130]⟩
theorem r173_i56344_sane : Sausage.Trk.leafSane r173_i56344_leaf = true := by decide +kernel
theorem r173_i56344_holds : Sausage.Trk.LeafCert.Holds r173_i56344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56344_c0),
    r173_i56344_final⟩
noncomputable def r173_i56345_leaf : Sausage.Trk.LeafCert := ⟨r173_i56345_box, 1, 4, true, [505754972324427], [8601388571130]⟩
theorem r173_i56345_sane : Sausage.Trk.leafSane r173_i56345_leaf = true := by decide +kernel
theorem r173_i56345_holds : Sausage.Trk.LeafCert.Holds r173_i56345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56345_c0),
    r173_i56345_final⟩
noncomputable def r173_i56346_leaf : Sausage.Trk.LeafCert := ⟨r173_i56346_box, 1, 8, false, [714284858827240, 1018434093136147, 987593135117970, 805309317928200], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r173_i56346_sane : Sausage.Trk.leafSane r173_i56346_leaf = true := by decide +kernel
theorem r173_i56346_holds : Sausage.Trk.LeafCert.Holds r173_i56346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56346_c0) r173_i56346_c1) r173_i56346_c2) r173_i56346_c3),
    r173_i56346_final⟩
noncomputable def r173_i56347_leaf : Sausage.Trk.LeafCert := ⟨r173_i56347_box, 1, 8, false, [784391978606163, 1081838654017953, 1044047129978104, 825068532713352], [26341752499085, 51370117352624, 64820952548790, 81629915617549]⟩
theorem r173_i56347_sane : Sausage.Trk.leafSane r173_i56347_leaf = true := by decide +kernel
theorem r173_i56347_holds : Sausage.Trk.LeafCert.Holds r173_i56347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56347_c0) r173_i56347_c1) r173_i56347_c2) r173_i56347_c3),
    r173_i56347_final⟩
noncomputable def r173_i56348_leaf : Sausage.Trk.LeafCert := ⟨r173_i56348_box, 1, 4, false, [94313050404514], [22309851606368]⟩
theorem r173_i56348_sane : Sausage.Trk.leafSane r173_i56348_leaf = true := by decide +kernel
theorem r173_i56348_holds : Sausage.Trk.LeafCert.Holds r173_i56348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56348_c0),
    r173_i56348_final⟩
noncomputable def r173_i56349_leaf : Sausage.Trk.LeafCert := ⟨r173_i56349_box, 1, 4, false, [112872735762389], [22309851606368]⟩
theorem r173_i56349_sane : Sausage.Trk.leafSane r173_i56349_leaf = true := by decide +kernel
theorem r173_i56349_holds : Sausage.Trk.LeafCert.Holds r173_i56349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56349_c0),
    r173_i56349_final⟩
noncomputable def r173_i56350_leaf : Sausage.Trk.LeafCert := ⟨r173_i56350_box, 1, 4, false, [85910048715976], [22309851606368]⟩
theorem r173_i56350_sane : Sausage.Trk.leafSane r173_i56350_leaf = true := by decide +kernel
theorem r173_i56350_holds : Sausage.Trk.LeafCert.Holds r173_i56350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56350_c0),
    r173_i56350_final⟩
noncomputable def r173_i56351_leaf : Sausage.Trk.LeafCert := ⟨r173_i56351_box, 1, 4, false, [103983119621117], [22309851606368]⟩
theorem r173_i56351_sane : Sausage.Trk.leafSane r173_i56351_leaf = true := by decide +kernel
theorem r173_i56351_holds : Sausage.Trk.LeafCert.Holds r173_i56351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56351_c0),
    r173_i56351_final⟩
noncomputable def r173_i56352_leaf : Sausage.Trk.LeafCert := ⟨r173_i56352_box, 1, 4, false, [87071838098490], [22309851606368]⟩
theorem r173_i56352_sane : Sausage.Trk.leafSane r173_i56352_leaf = true := by decide +kernel
theorem r173_i56352_holds : Sausage.Trk.LeafCert.Holds r173_i56352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56352_c0),
    r173_i56352_final⟩
noncomputable def r173_i56353_leaf : Sausage.Trk.LeafCert := ⟨r173_i56353_box, 1, 4, false, [79372883922422], [22309851606368]⟩
theorem r173_i56353_sane : Sausage.Trk.leafSane r173_i56353_leaf = true := by decide +kernel
theorem r173_i56353_holds : Sausage.Trk.LeafCert.Holds r173_i56353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56353_c0),
    r173_i56353_final⟩
noncomputable def r173_i56354_leaf : Sausage.Trk.LeafCert := ⟨r173_i56354_box, 1, 4, false, [180379185307864], [8601388571130]⟩
theorem r173_i56354_sane : Sausage.Trk.leafSane r173_i56354_leaf = true := by decide +kernel
theorem r173_i56354_holds : Sausage.Trk.LeafCert.Holds r173_i56354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56354_c0),
    r173_i56354_final⟩
noncomputable def r173_i56355_leaf : Sausage.Trk.LeafCert := ⟨r173_i56355_box, 1, 4, true, [311642625458486], [8601388571130]⟩
theorem r173_i56355_sane : Sausage.Trk.leafSane r173_i56355_leaf = true := by decide +kernel
theorem r173_i56355_holds : Sausage.Trk.LeafCert.Holds r173_i56355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56355_c0),
    r173_i56355_final⟩
noncomputable def r173_i56356_leaf : Sausage.Trk.LeafCert := ⟨r173_i56356_box, 1, 4, false, [12053256197621], [8601388571130]⟩
theorem r173_i56356_sane : Sausage.Trk.leafSane r173_i56356_leaf = true := by decide +kernel
theorem r173_i56356_holds : Sausage.Trk.LeafCert.Holds r173_i56356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56356_c0),
    r173_i56356_final⟩
noncomputable def r173_i56357_leaf : Sausage.Trk.LeafCert := ⟨r173_i56357_box, 1, 4, false, [86721486209090], [8601388571130]⟩
theorem r173_i56357_sane : Sausage.Trk.leafSane r173_i56357_leaf = true := by decide +kernel
theorem r173_i56357_holds : Sausage.Trk.LeafCert.Holds r173_i56357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56357_c0),
    r173_i56357_final⟩
noncomputable def r173_i56358_leaf : Sausage.Trk.LeafCert := ⟨r173_i56358_box, 1, 4, false, [102904392426767], [8601388571130]⟩
theorem r173_i56358_sane : Sausage.Trk.leafSane r173_i56358_leaf = true := by decide +kernel
theorem r173_i56358_holds : Sausage.Trk.LeafCert.Holds r173_i56358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56358_c0),
    r173_i56358_final⟩
noncomputable def r173_i56359_leaf : Sausage.Trk.LeafCert := ⟨r173_i56359_box, 1, 4, true, [208057094874544], [8601388571130]⟩
theorem r173_i56359_sane : Sausage.Trk.leafSane r173_i56359_leaf = true := by decide +kernel
theorem r173_i56359_holds : Sausage.Trk.LeafCert.Holds r173_i56359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56359_c0),
    r173_i56359_final⟩
noncomputable def r173_i56360_leaf : Sausage.Trk.LeafCert := ⟨r173_i56360_box, 1, 8, false, [787628108759913, 1029436283292951, 937272415543045, 612087850300158], [26341752499085, 49503380501456, 66725271840541, 107247369108977]⟩
theorem r173_i56360_sane : Sausage.Trk.leafSane r173_i56360_leaf = true := by decide +kernel
theorem r173_i56360_holds : Sausage.Trk.LeafCert.Holds r173_i56360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56360_c0) r173_i56360_c1) r173_i56360_c2) r173_i56360_c3),
    r173_i56360_final⟩
noncomputable def r173_i56361_leaf : Sausage.Trk.LeafCert := ⟨r173_i56361_box, 1, 4, false, [33640883967713], [8601388571130]⟩
theorem r173_i56361_sane : Sausage.Trk.leafSane r173_i56361_leaf = true := by decide +kernel
theorem r173_i56361_holds : Sausage.Trk.LeafCert.Holds r173_i56361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56361_c0),
    r173_i56361_final⟩
noncomputable def r173_i56362_leaf : Sausage.Trk.LeafCert := ⟨r173_i56362_box, 1, 4, false, [135678934887033], [8601388571130]⟩
theorem r173_i56362_sane : Sausage.Trk.leafSane r173_i56362_leaf = true := by decide +kernel
theorem r173_i56362_holds : Sausage.Trk.LeafCert.Holds r173_i56362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56362_c0),
    r173_i56362_final⟩
noncomputable def r173_i56363_leaf : Sausage.Trk.LeafCert := ⟨r173_i56363_box, 1, 4, false, [38365746722641], [8601388571130]⟩
theorem r173_i56363_sane : Sausage.Trk.leafSane r173_i56363_leaf = true := by decide +kernel
theorem r173_i56363_holds : Sausage.Trk.LeafCert.Holds r173_i56363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56363_c0),
    r173_i56363_final⟩
noncomputable def r173_i56364_leaf : Sausage.Trk.LeafCert := ⟨r173_i56364_box, 1, 4, false, [116429099928890], [8601388571130]⟩
theorem r173_i56364_sane : Sausage.Trk.leafSane r173_i56364_leaf = true := by decide +kernel
theorem r173_i56364_holds : Sausage.Trk.LeafCert.Holds r173_i56364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56364_c0),
    r173_i56364_final⟩
noncomputable def r173_i56365_leaf : Sausage.Trk.LeafCert := ⟨r173_i56365_box, 1, 4, false, [92268747154117], [8601388571130]⟩
theorem r173_i56365_sane : Sausage.Trk.leafSane r173_i56365_leaf = true := by decide +kernel
theorem r173_i56365_holds : Sausage.Trk.LeafCert.Holds r173_i56365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56365_c0),
    r173_i56365_final⟩
noncomputable def r173_i56366_leaf : Sausage.Trk.LeafCert := ⟨r173_i56366_box, 1, 8, false, [830143104492947, 1088568228388530, 963074357692088, 581317021290334], [26341752499085, 54090787739392, 66725271840541, 121009590822785]⟩
theorem r173_i56366_sane : Sausage.Trk.leafSane r173_i56366_leaf = true := by decide +kernel
theorem r173_i56366_holds : Sausage.Trk.LeafCert.Holds r173_i56366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56366_c0) r173_i56366_c1) r173_i56366_c2) r173_i56366_c3),
    r173_i56366_final⟩
noncomputable def r173_i56367_leaf : Sausage.Trk.LeafCert := ⟨r173_i56367_box, 1, 4, false, [62322547560084], [8601388571130]⟩
theorem r173_i56367_sane : Sausage.Trk.leafSane r173_i56367_leaf = true := by decide +kernel
theorem r173_i56367_holds : Sausage.Trk.LeafCert.Holds r173_i56367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56367_c0),
    r173_i56367_final⟩
noncomputable def r173_i56368_leaf : Sausage.Trk.LeafCert := ⟨r173_i56368_box, 1, 4, false, [109841227725676], [8601388571130]⟩
theorem r173_i56368_sane : Sausage.Trk.leafSane r173_i56368_leaf = true := by decide +kernel
theorem r173_i56368_holds : Sausage.Trk.LeafCert.Holds r173_i56368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56368_c0),
    r173_i56368_final⟩
noncomputable def r173_i56369_leaf : Sausage.Trk.LeafCert := ⟨r173_i56369_box, 1, 4, true, [152805716679398], [8601388571130]⟩
theorem r173_i56369_sane : Sausage.Trk.leafSane r173_i56369_leaf = true := by decide +kernel
theorem r173_i56369_holds : Sausage.Trk.LeafCert.Holds r173_i56369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56369_c0),
    r173_i56369_final⟩
noncomputable def r173_i56370_leaf : Sausage.Trk.LeafCert := ⟨r173_i56370_box, 1, 4, false, [149367816873831], [26275649235066]⟩
theorem r173_i56370_sane : Sausage.Trk.leafSane r173_i56370_leaf = true := by decide +kernel
theorem r173_i56370_holds : Sausage.Trk.LeafCert.Holds r173_i56370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56370_c0),
    r173_i56370_final⟩
noncomputable def r173_i56371_leaf : Sausage.Trk.LeafCert := ⟨r173_i56371_box, 1, 4, false, [175884088702736], [26117207784314]⟩
theorem r173_i56371_sane : Sausage.Trk.leafSane r173_i56371_leaf = true := by decide +kernel
theorem r173_i56371_holds : Sausage.Trk.LeafCert.Holds r173_i56371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56371_c0),
    r173_i56371_final⟩
noncomputable def r173_i56372_leaf : Sausage.Trk.LeafCert := ⟨r173_i56372_box, 1, 4, false, [93175694363645], [8601388571130]⟩
theorem r173_i56372_sane : Sausage.Trk.leafSane r173_i56372_leaf = true := by decide +kernel
theorem r173_i56372_holds : Sausage.Trk.LeafCert.Holds r173_i56372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56372_c0),
    r173_i56372_final⟩
noncomputable def r173_i56373_leaf : Sausage.Trk.LeafCert := ⟨r173_i56373_box, 1, 4, true, [134193768148549], [8601388571130]⟩
theorem r173_i56373_sane : Sausage.Trk.leafSane r173_i56373_leaf = true := by decide +kernel
theorem r173_i56373_holds : Sausage.Trk.LeafCert.Holds r173_i56373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56373_c0),
    r173_i56373_final⟩
noncomputable def r173_i56374_leaf : Sausage.Trk.LeafCert := ⟨r173_i56374_box, 1, 4, false, [143544575263965], [26275649235066]⟩
theorem r173_i56374_sane : Sausage.Trk.leafSane r173_i56374_leaf = true := by decide +kernel
theorem r173_i56374_holds : Sausage.Trk.LeafCert.Holds r173_i56374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56374_c0),
    r173_i56374_final⟩
noncomputable def r173_i56375_leaf : Sausage.Trk.LeafCert := ⟨r173_i56375_box, 1, 4, false, [169994969234337], [26117207784314]⟩
theorem r173_i56375_sane : Sausage.Trk.leafSane r173_i56375_leaf = true := by decide +kernel
theorem r173_i56375_holds : Sausage.Trk.LeafCert.Holds r173_i56375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56375_c0),
    r173_i56375_final⟩
noncomputable def r173_i56376_leaf : Sausage.Trk.LeafCert := ⟨r173_i56376_box, 1, 4, false, [102079470688966], [8601388571130]⟩
theorem r173_i56376_sane : Sausage.Trk.leafSane r173_i56376_leaf = true := by decide +kernel
theorem r173_i56376_holds : Sausage.Trk.LeafCert.Holds r173_i56376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56376_c0),
    r173_i56376_final⟩
noncomputable def r173_i56377_leaf : Sausage.Trk.LeafCert := ⟨r173_i56377_box, 1, 4, false, [169961395151144], [26275649235066]⟩
theorem r173_i56377_sane : Sausage.Trk.leafSane r173_i56377_leaf = true := by decide +kernel
theorem r173_i56377_holds : Sausage.Trk.LeafCert.Holds r173_i56377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56377_c0),
    r173_i56377_final⟩
noncomputable def r173_i56378_leaf : Sausage.Trk.LeafCert := ⟨r173_i56378_box, 1, 4, false, [195278903428942], [26117207784314]⟩
theorem r173_i56378_sane : Sausage.Trk.leafSane r173_i56378_leaf = true := by decide +kernel
theorem r173_i56378_holds : Sausage.Trk.LeafCert.Holds r173_i56378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56378_c0),
    r173_i56378_final⟩
noncomputable def r173_i56379_leaf : Sausage.Trk.LeafCert := ⟨r173_i56379_box, 1, 4, false, [85380720193101], [8601388571130]⟩
theorem r173_i56379_sane : Sausage.Trk.leafSane r173_i56379_leaf = true := by decide +kernel
theorem r173_i56379_holds : Sausage.Trk.LeafCert.Holds r173_i56379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56379_c0),
    r173_i56379_final⟩
noncomputable def r173_i56380_leaf : Sausage.Trk.LeafCert := ⟨r173_i56380_box, 1, 4, false, [164087078340429], [26275649235066]⟩
theorem r173_i56380_sane : Sausage.Trk.leafSane r173_i56380_leaf = true := by decide +kernel
theorem r173_i56380_holds : Sausage.Trk.LeafCert.Holds r173_i56380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56380_c0),
    r173_i56380_final⟩
noncomputable def r173_i56381_leaf : Sausage.Trk.LeafCert := ⟨r173_i56381_box, 1, 4, false, [189385235610655], [26117207784314]⟩
theorem r173_i56381_sane : Sausage.Trk.leafSane r173_i56381_leaf = true := by decide +kernel
theorem r173_i56381_holds : Sausage.Trk.LeafCert.Holds r173_i56381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56381_c0),
    r173_i56381_final⟩
noncomputable def r173_i56382_leaf : Sausage.Trk.LeafCert := ⟨r173_i56382_box, 1, 4, false, [75051066555077], [8601388571130]⟩
theorem r173_i56382_sane : Sausage.Trk.leafSane r173_i56382_leaf = true := by decide +kernel
theorem r173_i56382_holds : Sausage.Trk.LeafCert.Holds r173_i56382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56382_c0),
    r173_i56382_final⟩
noncomputable def r173_i56383_leaf : Sausage.Trk.LeafCert := ⟨r173_i56383_box, 1, 4, true, [239190581417692], [8601388571130]⟩
theorem r173_i56383_sane : Sausage.Trk.leafSane r173_i56383_leaf = true := by decide +kernel
theorem r173_i56383_holds : Sausage.Trk.LeafCert.Holds r173_i56383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56383_c0),
    r173_i56383_final⟩
noncomputable def r173_i56384_leaf : Sausage.Trk.LeafCert := ⟨r173_i56384_box, 1, 8, false, [801174861853097, 954656333272934, 867988274689379, 518704821112096], [26341752499085, 49503380501456, 66725271840541, 107247369108977]⟩
theorem r173_i56384_sane : Sausage.Trk.leafSane r173_i56384_leaf = true := by decide +kernel
theorem r173_i56384_holds : Sausage.Trk.LeafCert.Holds r173_i56384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56384_c0) r173_i56384_c1) r173_i56384_c2) r173_i56384_c3),
    r173_i56384_final⟩
noncomputable def r173_i56385_leaf : Sausage.Trk.LeafCert := ⟨r173_i56385_box, 1, 4, false, [74280086371362], [8601388571130]⟩
theorem r173_i56385_sane : Sausage.Trk.leafSane r173_i56385_leaf = true := by decide +kernel
theorem r173_i56385_holds : Sausage.Trk.LeafCert.Holds r173_i56385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56385_c0),
    r173_i56385_final⟩
noncomputable def r173_i56386_leaf : Sausage.Trk.LeafCert := ⟨r173_i56386_box, 1, 8, false, [794565602707062, 960995622133667, 869923847445010, 517052867551810], [26341752499085, 49503380501456, 66725271840541, 107247369108977]⟩
theorem r173_i56386_sane : Sausage.Trk.leafSane r173_i56386_leaf = true := by decide +kernel
theorem r173_i56386_holds : Sausage.Trk.LeafCert.Holds r173_i56386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56386_c0) r173_i56386_c1) r173_i56386_c2) r173_i56386_c3),
    r173_i56386_final⟩
noncomputable def r173_i56387_leaf : Sausage.Trk.LeafCert := ⟨r173_i56387_box, 1, 4, false, [18189991926484], [8601388571130]⟩
theorem r173_i56387_sane : Sausage.Trk.leafSane r173_i56387_leaf = true := by decide +kernel
theorem r173_i56387_holds : Sausage.Trk.LeafCert.Holds r173_i56387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56387_c0),
    r173_i56387_final⟩
noncomputable def r173_i56388_leaf : Sausage.Trk.LeafCert := ⟨r173_i56388_box, 1, 4, false, [65257668073287], [8601388571130]⟩
theorem r173_i56388_sane : Sausage.Trk.leafSane r173_i56388_leaf = true := by decide +kernel
theorem r173_i56388_holds : Sausage.Trk.LeafCert.Holds r173_i56388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56388_c0),
    r173_i56388_final⟩
noncomputable def r173_i56389_leaf : Sausage.Trk.LeafCert := ⟨r173_i56389_box, 1, 4, false, [21673324751102], [8601388571130]⟩
theorem r173_i56389_sane : Sausage.Trk.leafSane r173_i56389_leaf = true := by decide +kernel
theorem r173_i56389_holds : Sausage.Trk.LeafCert.Holds r173_i56389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56389_c0),
    r173_i56389_final⟩
noncomputable def r173_i56390_leaf : Sausage.Trk.LeafCert := ⟨r173_i56390_box, 1, 4, false, [79893998575478], [8601388571130]⟩
theorem r173_i56390_sane : Sausage.Trk.leafSane r173_i56390_leaf = true := by decide +kernel
theorem r173_i56390_holds : Sausage.Trk.LeafCert.Holds r173_i56390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56390_c0),
    r173_i56390_final⟩
noncomputable def r173_i56391_leaf : Sausage.Trk.LeafCert := ⟨r173_i56391_box, 1, 8, false, [795501767688741, 1037079739720403, 889568662356331, 504242713520731], [26341752499085, 54090787739392, 66725271840541, 121009590822785]⟩
theorem r173_i56391_sane : Sausage.Trk.leafSane r173_i56391_leaf = true := by decide +kernel
theorem r173_i56391_holds : Sausage.Trk.LeafCert.Holds r173_i56391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56391_c0) r173_i56391_c1) r173_i56391_c2) r173_i56391_c3),
    r173_i56391_final⟩
noncomputable def r173_i56392_leaf : Sausage.Trk.LeafCert := ⟨r173_i56392_box, 1, 4, false, [44649674128963], [8601388571130]⟩
theorem r173_i56392_sane : Sausage.Trk.leafSane r173_i56392_leaf = true := by decide +kernel
theorem r173_i56392_holds : Sausage.Trk.LeafCert.Holds r173_i56392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56392_c0),
    r173_i56392_final⟩
noncomputable def r173_i56393_leaf : Sausage.Trk.LeafCert := ⟨r173_i56393_box, 1, 4, false, [69660132409107], [8601388571130]⟩
theorem r173_i56393_sane : Sausage.Trk.leafSane r173_i56393_leaf = true := by decide +kernel
theorem r173_i56393_holds : Sausage.Trk.LeafCert.Holds r173_i56393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56393_c0),
    r173_i56393_final⟩
noncomputable def r173_i56394_leaf : Sausage.Trk.LeafCert := ⟨r173_i56394_box, 1, 4, true, [276908490296318], [8601388571130]⟩
theorem r173_i56394_sane : Sausage.Trk.leafSane r173_i56394_leaf = true := by decide +kernel
theorem r173_i56394_holds : Sausage.Trk.LeafCert.Holds r173_i56394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56394_c0),
    r173_i56394_final⟩
noncomputable def r173_i56395_leaf : Sausage.Trk.LeafCert := ⟨r173_i56395_box, 1, 4, false, [146689528118461], [28212554513306]⟩
theorem r173_i56395_sane : Sausage.Trk.leafSane r173_i56395_leaf = true := by decide +kernel
theorem r173_i56395_holds : Sausage.Trk.LeafCert.Holds r173_i56395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56395_c0),
    r173_i56395_final⟩
noncomputable def r173_i56396_leaf : Sausage.Trk.LeafCert := ⟨r173_i56396_box, 1, 4, false, [142821713347678], [28212554513306]⟩
theorem r173_i56396_sane : Sausage.Trk.leafSane r173_i56396_leaf = true := by decide +kernel
theorem r173_i56396_holds : Sausage.Trk.LeafCert.Holds r173_i56396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56396_c0),
    r173_i56396_final⟩
noncomputable def r173_i56397_leaf : Sausage.Trk.LeafCert := ⟨r173_i56397_box, 1, 4, false, [60782415900618], [8601388571130]⟩
theorem r173_i56397_sane : Sausage.Trk.leafSane r173_i56397_leaf = true := by decide +kernel
theorem r173_i56397_holds : Sausage.Trk.LeafCert.Holds r173_i56397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56397_c0),
    r173_i56397_final⟩
noncomputable def r173_i56398_leaf : Sausage.Trk.LeafCert := ⟨r173_i56398_box, 1, 4, false, [167537368883784], [28212554513306]⟩
theorem r173_i56398_sane : Sausage.Trk.leafSane r173_i56398_leaf = true := by decide +kernel
theorem r173_i56398_holds : Sausage.Trk.LeafCert.Holds r173_i56398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56398_c0),
    r173_i56398_final⟩
noncomputable def r173_i56399_leaf : Sausage.Trk.LeafCert := ⟨r173_i56399_box, 1, 4, false, [162780917387869], [28212554513306]⟩
theorem r173_i56399_sane : Sausage.Trk.leafSane r173_i56399_leaf = true := by decide +kernel
theorem r173_i56399_holds : Sausage.Trk.LeafCert.Holds r173_i56399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56399_c0),
    r173_i56399_final⟩
noncomputable def r173_i56400_leaf : Sausage.Trk.LeafCert := ⟨r173_i56400_box, 1, 4, true, [301799168144299], [8601388571130]⟩
theorem r173_i56400_sane : Sausage.Trk.leafSane r173_i56400_leaf = true := by decide +kernel
theorem r173_i56400_holds : Sausage.Trk.LeafCert.Holds r173_i56400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56400_c0),
    r173_i56400_final⟩
noncomputable def r173_i56401_leaf : Sausage.Trk.LeafCert := ⟨r173_i56401_box, 1, 4, true, [314051146416864], [8601388571130]⟩
theorem r173_i56401_sane : Sausage.Trk.leafSane r173_i56401_leaf = true := by decide +kernel
theorem r173_i56401_holds : Sausage.Trk.LeafCert.Holds r173_i56401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56401_c0),
    r173_i56401_final⟩
noncomputable def r173_i56402_leaf : Sausage.Trk.LeafCert := ⟨r173_i56402_box, 1, 4, false, [74682133137565], [8601388571130]⟩
theorem r173_i56402_sane : Sausage.Trk.leafSane r173_i56402_leaf = true := by decide +kernel
theorem r173_i56402_holds : Sausage.Trk.LeafCert.Holds r173_i56402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56402_c0),
    r173_i56402_final⟩
noncomputable def r173_i56403_leaf : Sausage.Trk.LeafCert := ⟨r173_i56403_box, 1, 4, false, [98765018706231], [9391239328111]⟩
theorem r173_i56403_sane : Sausage.Trk.leafSane r173_i56403_leaf = true := by decide +kernel
theorem r173_i56403_holds : Sausage.Trk.LeafCert.Holds r173_i56403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56403_c0),
    r173_i56403_final⟩
noncomputable def r173_i56404_leaf : Sausage.Trk.LeafCert := ⟨r173_i56404_box, 1, 4, true, [199596828536835], [8601388571130]⟩
theorem r173_i56404_sane : Sausage.Trk.leafSane r173_i56404_leaf = true := by decide +kernel
theorem r173_i56404_holds : Sausage.Trk.LeafCert.Holds r173_i56404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56404_c0),
    r173_i56404_final⟩
noncomputable def r173_i56405_leaf : Sausage.Trk.LeafCert := ⟨r173_i56405_box, 1, 4, false, [22089395016171], [8601388571130]⟩
theorem r173_i56405_sane : Sausage.Trk.leafSane r173_i56405_leaf = true := by decide +kernel
theorem r173_i56405_holds : Sausage.Trk.LeafCert.Holds r173_i56405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56405_c0),
    r173_i56405_final⟩
noncomputable def r173_i56406_leaf : Sausage.Trk.LeafCert := ⟨r173_i56406_box, 1, 4, true, [234233930751760], [8601388571130]⟩
theorem r173_i56406_sane : Sausage.Trk.leafSane r173_i56406_leaf = true := by decide +kernel
theorem r173_i56406_holds : Sausage.Trk.LeafCert.Holds r173_i56406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56406_c0),
    r173_i56406_final⟩
noncomputable def r173_i56407_leaf : Sausage.Trk.LeafCert := ⟨r173_i56407_box, 1, 4, false, [104233865842266], [8601388571130]⟩
theorem r173_i56407_sane : Sausage.Trk.leafSane r173_i56407_leaf = true := by decide +kernel
theorem r173_i56407_holds : Sausage.Trk.LeafCert.Holds r173_i56407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56407_c0),
    r173_i56407_final⟩
noncomputable def r173_i56408_leaf : Sausage.Trk.LeafCert := ⟨r173_i56408_box, 1, 4, false, [127069876990791], [9391239328111]⟩
theorem r173_i56408_sane : Sausage.Trk.leafSane r173_i56408_leaf = true := by decide +kernel
theorem r173_i56408_holds : Sausage.Trk.LeafCert.Holds r173_i56408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56408_c0),
    r173_i56408_final⟩
noncomputable def r173_i56409_leaf : Sausage.Trk.LeafCert := ⟨r173_i56409_box, 1, 4, true, [126765177236744], [8601388571130]⟩
theorem r173_i56409_sane : Sausage.Trk.leafSane r173_i56409_leaf = true := by decide +kernel
theorem r173_i56409_holds : Sausage.Trk.LeafCert.Holds r173_i56409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56409_c0),
    r173_i56409_final⟩
noncomputable def r173_i56410_leaf : Sausage.Trk.LeafCert := ⟨r173_i56410_box, 1, 4, false, [50682442914387], [8601388571130]⟩
theorem r173_i56410_sane : Sausage.Trk.leafSane r173_i56410_leaf = true := by decide +kernel
theorem r173_i56410_holds : Sausage.Trk.LeafCert.Holds r173_i56410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56410_c0),
    r173_i56410_final⟩
noncomputable def r173_i56411_leaf : Sausage.Trk.LeafCert := ⟨r173_i56411_box, 1, 4, true, [144913920520668], [8601388571130]⟩
theorem r173_i56411_sane : Sausage.Trk.leafSane r173_i56411_leaf = true := by decide +kernel
theorem r173_i56411_holds : Sausage.Trk.LeafCert.Holds r173_i56411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56411_c0),
    r173_i56411_final⟩
noncomputable def r173_i56412_leaf : Sausage.Trk.LeafCert := ⟨r173_i56412_box, 1, 4, true, [154523556224569], [8601388571130]⟩
theorem r173_i56412_sane : Sausage.Trk.leafSane r173_i56412_leaf = true := by decide +kernel
theorem r173_i56412_holds : Sausage.Trk.LeafCert.Holds r173_i56412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56412_c0),
    r173_i56412_final⟩
noncomputable def r173_i56413_leaf : Sausage.Trk.LeafCert := ⟨r173_i56413_box, 1, 4, false, [155194390868874], [26117207784314]⟩
theorem r173_i56413_sane : Sausage.Trk.leafSane r173_i56413_leaf = true := by decide +kernel
theorem r173_i56413_holds : Sausage.Trk.LeafCert.Holds r173_i56413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56413_c0),
    r173_i56413_final⟩
noncomputable def r173_i56414_leaf : Sausage.Trk.LeafCert := ⟨r173_i56414_box, 1, 4, false, [189720447688826], [26117207784314]⟩
theorem r173_i56414_sane : Sausage.Trk.leafSane r173_i56414_leaf = true := by decide +kernel
theorem r173_i56414_holds : Sausage.Trk.LeafCert.Holds r173_i56414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56414_c0),
    r173_i56414_final⟩
noncomputable def r173_i56415_leaf : Sausage.Trk.LeafCert := ⟨r173_i56415_box, 1, 4, true, [126746753429307], [8601388571130]⟩
theorem r173_i56415_sane : Sausage.Trk.leafSane r173_i56415_leaf = true := by decide +kernel
theorem r173_i56415_holds : Sausage.Trk.LeafCert.Holds r173_i56415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56415_c0),
    r173_i56415_final⟩
noncomputable def r173_i56416_leaf : Sausage.Trk.LeafCert := ⟨r173_i56416_box, 1, 4, true, [135797024677782], [8601388571130]⟩
theorem r173_i56416_sane : Sausage.Trk.leafSane r173_i56416_leaf = true := by decide +kernel
theorem r173_i56416_holds : Sausage.Trk.LeafCert.Holds r173_i56416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56416_c0),
    r173_i56416_final⟩
noncomputable def r173_i56417_leaf : Sausage.Trk.LeafCert := ⟨r173_i56417_box, 1, 4, false, [149062646182630], [26117207784314]⟩
theorem r173_i56417_sane : Sausage.Trk.leafSane r173_i56417_leaf = true := by decide +kernel
theorem r173_i56417_holds : Sausage.Trk.LeafCert.Holds r173_i56417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56417_c0),
    r173_i56417_final⟩
noncomputable def r173_i56418_leaf : Sausage.Trk.LeafCert := ⟨r173_i56418_box, 1, 4, false, [183713115558408], [26117207784314]⟩
theorem r173_i56418_sane : Sausage.Trk.leafSane r173_i56418_leaf = true := by decide +kernel
theorem r173_i56418_holds : Sausage.Trk.LeafCert.Holds r173_i56418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56418_c0),
    r173_i56418_final⟩
noncomputable def r173_i56419_leaf : Sausage.Trk.LeafCert := ⟨r173_i56419_box, 1, 4, true, [136253479585552], [8601388571130]⟩
theorem r173_i56419_sane : Sausage.Trk.leafSane r173_i56419_leaf = true := by decide +kernel
theorem r173_i56419_holds : Sausage.Trk.LeafCert.Holds r173_i56419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56419_c0),
    r173_i56419_final⟩
noncomputable def r173_i56420_leaf : Sausage.Trk.LeafCert := ⟨r173_i56420_box, 1, 4, false, [174903443747961], [26117207784314]⟩
theorem r173_i56420_sane : Sausage.Trk.leafSane r173_i56420_leaf = true := by decide +kernel
theorem r173_i56420_holds : Sausage.Trk.LeafCert.Holds r173_i56420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56420_c0),
    r173_i56420_final⟩
noncomputable def r173_i56421_leaf : Sausage.Trk.LeafCert := ⟨r173_i56421_box, 1, 4, false, [208871873587325], [26117207784314]⟩
theorem r173_i56421_sane : Sausage.Trk.leafSane r173_i56421_leaf = true := by decide +kernel
theorem r173_i56421_holds : Sausage.Trk.LeafCert.Holds r173_i56421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56421_c0),
    r173_i56421_final⟩
noncomputable def r173_i56422_leaf : Sausage.Trk.LeafCert := ⟨r173_i56422_box, 1, 4, true, [118066580210976], [8601388571130]⟩
theorem r173_i56422_sane : Sausage.Trk.leafSane r173_i56422_leaf = true := by decide +kernel
theorem r173_i56422_holds : Sausage.Trk.LeafCert.Holds r173_i56422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56422_c0),
    r173_i56422_final⟩
noncomputable def r173_i56423_leaf : Sausage.Trk.LeafCert := ⟨r173_i56423_box, 1, 4, false, [168731253100882], [26117207784314]⟩
theorem r173_i56423_sane : Sausage.Trk.leafSane r173_i56423_leaf = true := by decide +kernel
theorem r173_i56423_holds : Sausage.Trk.LeafCert.Holds r173_i56423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56423_c0),
    r173_i56423_final⟩
noncomputable def r173_i56424_leaf : Sausage.Trk.LeafCert := ⟨r173_i56424_box, 1, 4, false, [202859993107018], [26117207784314]⟩
theorem r173_i56424_sane : Sausage.Trk.leafSane r173_i56424_leaf = true := by decide +kernel
theorem r173_i56424_holds : Sausage.Trk.LeafCert.Holds r173_i56424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56424_c0),
    r173_i56424_final⟩
noncomputable def r173_i56425_leaf : Sausage.Trk.LeafCert := ⟨r173_i56425_box, 1, 4, true, [231413796785888], [8601388571130]⟩
theorem r173_i56425_sane : Sausage.Trk.leafSane r173_i56425_leaf = true := by decide +kernel
theorem r173_i56425_holds : Sausage.Trk.LeafCert.Holds r173_i56425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56425_c0),
    r173_i56425_final⟩
noncomputable def r173_i56426_leaf : Sausage.Trk.LeafCert := ⟨r173_i56426_box, 1, 4, true, [241166123904137], [8601388571130]⟩
theorem r173_i56426_sane : Sausage.Trk.leafSane r173_i56426_leaf = true := by decide +kernel
theorem r173_i56426_holds : Sausage.Trk.LeafCert.Holds r173_i56426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56426_c0),
    r173_i56426_final⟩
noncomputable def r173_i56427_leaf : Sausage.Trk.LeafCert := ⟨r173_i56427_box, 1, 4, false, [62190858867119], [8601388571130]⟩
theorem r173_i56427_sane : Sausage.Trk.leafSane r173_i56427_leaf = true := by decide +kernel
theorem r173_i56427_holds : Sausage.Trk.LeafCert.Holds r173_i56427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56427_c0),
    r173_i56427_final⟩
noncomputable def r173_i56428_leaf : Sausage.Trk.LeafCert := ⟨r173_i56428_box, 1, 4, false, [85001522490970], [9391239328111]⟩
theorem r173_i56428_sane : Sausage.Trk.leafSane r173_i56428_leaf = true := by decide +kernel
theorem r173_i56428_holds : Sausage.Trk.LeafCert.Holds r173_i56428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56428_c0),
    r173_i56428_final⟩
noncomputable def r173_i56429_leaf : Sausage.Trk.LeafCert := ⟨r173_i56429_box, 1, 4, false, [6590697583591], [8601388571130]⟩
theorem r173_i56429_sane : Sausage.Trk.leafSane r173_i56429_leaf = true := by decide +kernel
theorem r173_i56429_holds : Sausage.Trk.LeafCert.Holds r173_i56429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56429_c0),
    r173_i56429_final⟩
noncomputable def r173_i56430_leaf : Sausage.Trk.LeafCert := ⟨r173_i56430_box, 1, 4, true, [221080621787187], [8601388571130]⟩
theorem r173_i56430_sane : Sausage.Trk.leafSane r173_i56430_leaf = true := by decide +kernel
theorem r173_i56430_holds : Sausage.Trk.LeafCert.Holds r173_i56430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56430_c0),
    r173_i56430_final⟩
noncomputable def r173_i56431_leaf : Sausage.Trk.LeafCert := ⟨r173_i56431_box, 1, 4, false, [89224444181827], [8601388571130]⟩
theorem r173_i56431_sane : Sausage.Trk.leafSane r173_i56431_leaf = true := by decide +kernel
theorem r173_i56431_holds : Sausage.Trk.LeafCert.Holds r173_i56431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56431_c0),
    r173_i56431_final⟩
noncomputable def r173_i56432_leaf : Sausage.Trk.LeafCert := ⟨r173_i56432_box, 1, 4, false, [90192878677546], [9391239328111]⟩
theorem r173_i56432_sane : Sausage.Trk.leafSane r173_i56432_leaf = true := by decide +kernel
theorem r173_i56432_holds : Sausage.Trk.LeafCert.Holds r173_i56432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56432_c0),
    r173_i56432_final⟩
noncomputable def r173_i56433_leaf : Sausage.Trk.LeafCert := ⟨r173_i56433_box, 1, 4, false, [32964191201183], [8601388571130]⟩
theorem r173_i56433_sane : Sausage.Trk.leafSane r173_i56433_leaf = true := by decide +kernel
theorem r173_i56433_holds : Sausage.Trk.LeafCert.Holds r173_i56433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56433_c0),
    r173_i56433_final⟩
noncomputable def r173_i56434_leaf : Sausage.Trk.LeafCert := ⟨r173_i56434_box, 1, 4, true, [201441428875447], [8601388571130]⟩
theorem r173_i56434_sane : Sausage.Trk.leafSane r173_i56434_leaf = true := by decide +kernel
theorem r173_i56434_holds : Sausage.Trk.LeafCert.Holds r173_i56434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56434_c0),
    r173_i56434_final⟩
noncomputable def r173_i56435_leaf : Sausage.Trk.LeafCert := ⟨r173_i56435_box, 1, 4, true, [237616269824237], [8601388571130]⟩
theorem r173_i56435_sane : Sausage.Trk.leafSane r173_i56435_leaf = true := by decide +kernel
theorem r173_i56435_holds : Sausage.Trk.LeafCert.Holds r173_i56435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56435_c0),
    r173_i56435_final⟩
noncomputable def r173_i56436_leaf : Sausage.Trk.LeafCert := ⟨r173_i56436_box, 1, 4, true, [191866383212063], [8601388571130]⟩
theorem r173_i56436_sane : Sausage.Trk.leafSane r173_i56436_leaf = true := by decide +kernel
theorem r173_i56436_holds : Sausage.Trk.LeafCert.Holds r173_i56436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56436_c0),
    r173_i56436_final⟩
noncomputable def r173_i56437_leaf : Sausage.Trk.LeafCert := ⟨r173_i56437_box, 1, 4, false, [64055471709284], [8601388571130]⟩
theorem r173_i56437_sane : Sausage.Trk.leafSane r173_i56437_leaf = true := by decide +kernel
theorem r173_i56437_holds : Sausage.Trk.LeafCert.Holds r173_i56437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56437_c0),
    r173_i56437_final⟩
noncomputable def r173_i56438_leaf : Sausage.Trk.LeafCert := ⟨r173_i56438_box, 1, 4, true, [692910717136398], [8601388571130]⟩
theorem r173_i56438_sane : Sausage.Trk.leafSane r173_i56438_leaf = true := by decide +kernel
theorem r173_i56438_holds : Sausage.Trk.LeafCert.Holds r173_i56438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56438_c0),
    r173_i56438_final⟩
noncomputable def r173_i56439_leaf : Sausage.Trk.LeafCert := ⟨r173_i56439_box, 1, 8, false, [700143664037738, 943475983806968, 979888867831161, 779740848933203], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r173_i56439_sane : Sausage.Trk.leafSane r173_i56439_leaf = true := by decide +kernel
theorem r173_i56439_holds : Sausage.Trk.LeafCert.Holds r173_i56439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56439_c0) r173_i56439_c1) r173_i56439_c2) r173_i56439_c3),
    r173_i56439_final⟩
noncomputable def r173_i56440_leaf : Sausage.Trk.LeafCert := ⟨r173_i56440_box, 1, 4, false, [1121347854471], [8601388571130]⟩
theorem r173_i56440_sane : Sausage.Trk.leafSane r173_i56440_leaf = true := by decide +kernel
theorem r173_i56440_holds : Sausage.Trk.LeafCert.Holds r173_i56440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56440_c0),
    r173_i56440_final⟩
noncomputable def r173_i56441_leaf : Sausage.Trk.LeafCert := ⟨r173_i56441_box, 1, 4, false, [17688615700433], [8601388571130]⟩
theorem r173_i56441_sane : Sausage.Trk.leafSane r173_i56441_leaf = true := by decide +kernel
theorem r173_i56441_holds : Sausage.Trk.LeafCert.Holds r173_i56441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56441_c0),
    r173_i56441_final⟩
noncomputable def r173_i56442_leaf : Sausage.Trk.LeafCert := ⟨r173_i56442_box, 1, 4, true, [701325607002033], [8601388571130]⟩
theorem r173_i56442_sane : Sausage.Trk.leafSane r173_i56442_leaf = true := by decide +kernel
theorem r173_i56442_holds : Sausage.Trk.LeafCert.Holds r173_i56442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56442_c0),
    r173_i56442_final⟩
noncomputable def r173_i56443_leaf : Sausage.Trk.LeafCert := ⟨r173_i56443_box, 1, 8, false, [739836293388847, 981512866588301, 982098102554905, 783653848252568], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r173_i56443_sane : Sausage.Trk.leafSane r173_i56443_leaf = true := by decide +kernel
theorem r173_i56443_holds : Sausage.Trk.LeafCert.Holds r173_i56443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56443_c0) r173_i56443_c1) r173_i56443_c2) r173_i56443_c3),
    r173_i56443_final⟩
noncomputable def r173_i56444_leaf : Sausage.Trk.LeafCert := ⟨r173_i56444_box, 1, 8, false, [748087640331581, 1048481794821732, 1068080368666111, 931015548830290], [26341752499085, 47593348900516, 63374627748763, 78528337282434]⟩
theorem r173_i56444_sane : Sausage.Trk.leafSane r173_i56444_leaf = true := by decide +kernel
theorem r173_i56444_holds : Sausage.Trk.LeafCert.Holds r173_i56444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56444_c0) r173_i56444_c1) r173_i56444_c2) r173_i56444_c3),
    r173_i56444_final⟩
noncomputable def r173_i56445_leaf : Sausage.Trk.LeafCert := ⟨r173_i56445_box, 1, 4, false, [48297665910901], [8601388571130]⟩
theorem r173_i56445_sane : Sausage.Trk.leafSane r173_i56445_leaf = true := by decide +kernel
theorem r173_i56445_holds : Sausage.Trk.LeafCert.Holds r173_i56445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56445_c0),
    r173_i56445_final⟩
noncomputable def r173_i56446_leaf : Sausage.Trk.LeafCert := ⟨r173_i56446_box, 1, 4, true, [720577217109971], [8601388571130]⟩
theorem r173_i56446_sane : Sausage.Trk.leafSane r173_i56446_leaf = true := by decide +kernel
theorem r173_i56446_holds : Sausage.Trk.LeafCert.Holds r173_i56446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56446_c0),
    r173_i56446_final⟩
noncomputable def r173_i56447_leaf : Sausage.Trk.LeafCert := ⟨r173_i56447_box, 1, 8, false, [713489323745083, 1003517866132575, 1006963782286660, 862757297091889], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r173_i56447_sane : Sausage.Trk.leafSane r173_i56447_leaf = true := by decide +kernel
theorem r173_i56447_holds : Sausage.Trk.LeafCert.Holds r173_i56447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56447_c0) r173_i56447_c1) r173_i56447_c2) r173_i56447_c3),
    r173_i56447_final⟩
noncomputable def r173_i56448_leaf : Sausage.Trk.LeafCert := ⟨r173_i56448_box, 1, 4, false, [6092188044816], [8601388571130]⟩
theorem r173_i56448_sane : Sausage.Trk.leafSane r173_i56448_leaf = true := by decide +kernel
theorem r173_i56448_holds : Sausage.Trk.LeafCert.Holds r173_i56448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56448_c0),
    r173_i56448_final⟩
noncomputable def r173_i56449_leaf : Sausage.Trk.LeafCert := ⟨r173_i56449_box, 1, 4, false, [21461099351491], [8601388571130]⟩
theorem r173_i56449_sane : Sausage.Trk.leafSane r173_i56449_leaf = true := by decide +kernel
theorem r173_i56449_holds : Sausage.Trk.LeafCert.Holds r173_i56449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56449_c0),
    r173_i56449_final⟩
noncomputable def r173_i56450_leaf : Sausage.Trk.LeafCert := ⟨r173_i56450_box, 1, 4, true, [635677706489282], [8601388571130]⟩
theorem r173_i56450_sane : Sausage.Trk.leafSane r173_i56450_leaf = true := by decide +kernel
theorem r173_i56450_holds : Sausage.Trk.LeafCert.Holds r173_i56450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56450_c0),
    r173_i56450_final⟩
noncomputable def r173_i56451_leaf : Sausage.Trk.LeafCert := ⟨r173_i56451_box, 1, 8, false, [755373871251205, 1049095750484326, 1013940370625909, 863540928662871], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r173_i56451_sane : Sausage.Trk.leafSane r173_i56451_leaf = true := by decide +kernel
theorem r173_i56451_holds : Sausage.Trk.LeafCert.Holds r173_i56451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56451_c0) r173_i56451_c1) r173_i56451_c2) r173_i56451_c3),
    r173_i56451_final⟩
noncomputable def r173_i56452_leaf : Sausage.Trk.LeafCert := ⟨r173_i56452_box, 1, 8, false, [750771257351259, 1063673891802314, 1078254030684014, 899560706945103], [26341752499085, 48890703409722, 63374627748763, 81010062131823]⟩
theorem r173_i56452_sane : Sausage.Trk.leafSane r173_i56452_leaf = true := by decide +kernel
theorem r173_i56452_holds : Sausage.Trk.LeafCert.Holds r173_i56452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56452_c0) r173_i56452_c1) r173_i56452_c2) r173_i56452_c3),
    r173_i56452_final⟩
noncomputable def r173_i56453_leaf : Sausage.Trk.LeafCert := ⟨r173_i56453_box, 1, 4, false, [77293788538344], [16887392894651]⟩
theorem r173_i56453_sane : Sausage.Trk.leafSane r173_i56453_leaf = true := by decide +kernel
theorem r173_i56453_holds : Sausage.Trk.LeafCert.Holds r173_i56453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56453_c0),
    r173_i56453_final⟩
noncomputable def r173_i56454_leaf : Sausage.Trk.LeafCert := ⟨r173_i56454_box, 1, 4, false, [88436320028590], [18280841709279]⟩
theorem r173_i56454_sane : Sausage.Trk.leafSane r173_i56454_leaf = true := by decide +kernel
theorem r173_i56454_holds : Sausage.Trk.LeafCert.Holds r173_i56454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56454_c0),
    r173_i56454_final⟩
noncomputable def r173_i56455_leaf : Sausage.Trk.LeafCert := ⟨r173_i56455_box, 1, 4, false, [147112679991252], [28212554513306]⟩
theorem r173_i56455_sane : Sausage.Trk.leafSane r173_i56455_leaf = true := by decide +kernel
theorem r173_i56455_holds : Sausage.Trk.LeafCert.Holds r173_i56455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56455_c0),
    r173_i56455_final⟩
noncomputable def r173_i56456_leaf : Sausage.Trk.LeafCert := ⟨r173_i56456_box, 1, 4, false, [68557630257010], [16887392894651]⟩
theorem r173_i56456_sane : Sausage.Trk.leafSane r173_i56456_leaf = true := by decide +kernel
theorem r173_i56456_holds : Sausage.Trk.LeafCert.Holds r173_i56456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56456_c0),
    r173_i56456_final⟩
noncomputable def r173_i56457_leaf : Sausage.Trk.LeafCert := ⟨r173_i56457_box, 1, 4, false, [79081308971013], [18280841709279]⟩
theorem r173_i56457_sane : Sausage.Trk.leafSane r173_i56457_leaf = true := by decide +kernel
theorem r173_i56457_holds : Sausage.Trk.LeafCert.Holds r173_i56457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56457_c0),
    r173_i56457_final⟩
noncomputable def r173_i56458_leaf : Sausage.Trk.LeafCert := ⟨r173_i56458_box, 1, 4, false, [144007481995133], [28212554513306]⟩
theorem r173_i56458_sane : Sausage.Trk.leafSane r173_i56458_leaf = true := by decide +kernel
theorem r173_i56458_holds : Sausage.Trk.LeafCert.Holds r173_i56458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56458_c0),
    r173_i56458_final⟩
noncomputable def r173_i56459_leaf : Sausage.Trk.LeafCert := ⟨r173_i56459_box, 1, 4, false, [79190767218473], [16887392894651]⟩
theorem r173_i56459_sane : Sausage.Trk.leafSane r173_i56459_leaf = true := by decide +kernel
theorem r173_i56459_holds : Sausage.Trk.LeafCert.Holds r173_i56459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56459_c0),
    r173_i56459_final⟩
noncomputable def r173_i56460_leaf : Sausage.Trk.LeafCert := ⟨r173_i56460_box, 1, 4, false, [92591550636396], [18280841709279]⟩
theorem r173_i56460_sane : Sausage.Trk.leafSane r173_i56460_leaf = true := by decide +kernel
theorem r173_i56460_holds : Sausage.Trk.LeafCert.Holds r173_i56460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56460_c0),
    r173_i56460_final⟩
noncomputable def r173_i56461_leaf : Sausage.Trk.LeafCert := ⟨r173_i56461_box, 1, 4, false, [153651902053471], [28212554513306]⟩
theorem r173_i56461_sane : Sausage.Trk.leafSane r173_i56461_leaf = true := by decide +kernel
theorem r173_i56461_holds : Sausage.Trk.LeafCert.Holds r173_i56461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56461_c0),
    r173_i56461_final⟩
noncomputable def r173_i56462_leaf : Sausage.Trk.LeafCert := ⟨r173_i56462_box, 1, 4, false, [69753918163711], [16887392894651]⟩
theorem r173_i56462_sane : Sausage.Trk.leafSane r173_i56462_leaf = true := by decide +kernel
theorem r173_i56462_holds : Sausage.Trk.LeafCert.Holds r173_i56462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56462_c0),
    r173_i56462_final⟩
noncomputable def r173_i56463_leaf : Sausage.Trk.LeafCert := ⟨r173_i56463_box, 1, 4, false, [83176282787727], [18280841709279]⟩
theorem r173_i56463_sane : Sausage.Trk.leafSane r173_i56463_leaf = true := by decide +kernel
theorem r173_i56463_holds : Sausage.Trk.LeafCert.Holds r173_i56463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56463_c0),
    r173_i56463_final⟩
noncomputable def r173_i56464_leaf : Sausage.Trk.LeafCert := ⟨r173_i56464_box, 1, 4, false, [150299156735269], [28212554513306]⟩
theorem r173_i56464_sane : Sausage.Trk.leafSane r173_i56464_leaf = true := by decide +kernel
theorem r173_i56464_holds : Sausage.Trk.LeafCert.Holds r173_i56464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56464_c0),
    r173_i56464_final⟩
noncomputable def r173_i56465_leaf : Sausage.Trk.LeafCert := ⟨r173_i56465_box, 1, 4, false, [2764489819682], [8601388571130]⟩
theorem r173_i56465_sane : Sausage.Trk.leafSane r173_i56465_leaf = true := by decide +kernel
theorem r173_i56465_holds : Sausage.Trk.LeafCert.Holds r173_i56465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56465_c0),
    r173_i56465_final⟩
noncomputable def r173_i56466_leaf : Sausage.Trk.LeafCert := ⟨r173_i56466_box, 1, 4, true, [490084106323438], [8601388571130]⟩
theorem r173_i56466_sane : Sausage.Trk.leafSane r173_i56466_leaf = true := by decide +kernel
theorem r173_i56466_holds : Sausage.Trk.LeafCert.Holds r173_i56466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56466_c0),
    r173_i56466_final⟩
noncomputable def r173_i56467_leaf : Sausage.Trk.LeafCert := ⟨r173_i56467_box, 1, 8, false, [703142255972844, 921386631503171, 913091781583857, 686130569224595], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r173_i56467_sane : Sausage.Trk.leafSane r173_i56467_leaf = true := by decide +kernel
theorem r173_i56467_holds : Sausage.Trk.LeafCert.Holds r173_i56467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56467_c0) r173_i56467_c1) r173_i56467_c2) r173_i56467_c3),
    r173_i56467_final⟩
noncomputable def r173_i56468_leaf : Sausage.Trk.LeafCert := ⟨r173_i56468_box, 1, 8, false, [752728897414689, 1025516244095656, 1025042282564970, 831940941351260], [26341752499085, 47593348900516, 63374627748763, 78528337282434]⟩
theorem r173_i56468_sane : Sausage.Trk.leafSane r173_i56468_leaf = true := by decide +kernel
theorem r173_i56468_holds : Sausage.Trk.LeafCert.Holds r173_i56468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56468_c0) r173_i56468_c1) r173_i56468_c2) r173_i56468_c3),
    r173_i56468_final⟩
noncomputable def r173_i56469_leaf : Sausage.Trk.LeafCert := ⟨r173_i56469_box, 1, 4, false, [290494646372], [8601388571130]⟩
theorem r173_i56469_sane : Sausage.Trk.leafSane r173_i56469_leaf = true := by decide +kernel
theorem r173_i56469_holds : Sausage.Trk.LeafCert.Holds r173_i56469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56469_c0),
    r173_i56469_final⟩
noncomputable def r173_i56470_leaf : Sausage.Trk.LeafCert := ⟨r173_i56470_box, 1, 4, true, [488759319506997], [8601388571130]⟩
theorem r173_i56470_sane : Sausage.Trk.leafSane r173_i56470_leaf = true := by decide +kernel
theorem r173_i56470_holds : Sausage.Trk.LeafCert.Holds r173_i56470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56470_c0),
    r173_i56470_final⟩
noncomputable def r173_i56471_leaf : Sausage.Trk.LeafCert := ⟨r173_i56471_box, 1, 8, false, [707981527462318, 948090624292195, 909768014908483, 684719280669973], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r173_i56471_sane : Sausage.Trk.leafSane r173_i56471_leaf = true := by decide +kernel
theorem r173_i56471_holds : Sausage.Trk.LeafCert.Holds r173_i56471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56471_c0) r173_i56471_c1) r173_i56471_c2) r173_i56471_c3),
    r173_i56471_final⟩
noncomputable def r173_i56472_leaf : Sausage.Trk.LeafCert := ⟨r173_i56472_box, 1, 8, false, [772312403230303, 1052654730568958, 1028224398105168, 835900693775504], [26341752499085, 47593348900516, 63374627748763, 78528337282434]⟩
theorem r173_i56472_sane : Sausage.Trk.leafSane r173_i56472_leaf = true := by decide +kernel
theorem r173_i56472_holds : Sausage.Trk.LeafCert.Holds r173_i56472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56472_c0) r173_i56472_c1) r173_i56472_c2) r173_i56472_c3),
    r173_i56472_final⟩
noncomputable def r173_i56473_leaf : Sausage.Trk.LeafCert := ⟨r173_i56473_box, 1, 4, false, [6694999297227], [8601388571130]⟩
theorem r173_i56473_sane : Sausage.Trk.leafSane r173_i56473_leaf = true := by decide +kernel
theorem r173_i56473_holds : Sausage.Trk.LeafCert.Holds r173_i56473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56473_c0),
    r173_i56473_final⟩
noncomputable def r173_i56474_leaf : Sausage.Trk.LeafCert := ⟨r173_i56474_box, 1, 4, true, [520440528444765], [8601388571130]⟩
theorem r173_i56474_sane : Sausage.Trk.leafSane r173_i56474_leaf = true := by decide +kernel
theorem r173_i56474_holds : Sausage.Trk.LeafCert.Holds r173_i56474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56474_c0),
    r173_i56474_final⟩
noncomputable def r173_i56475_leaf : Sausage.Trk.LeafCert := ⟨r173_i56475_box, 1, 8, false, [761094999632429, 980322953944943, 961596317810578, 780683202068323], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r173_i56475_sane : Sausage.Trk.leafSane r173_i56475_leaf = true := by decide +kernel
theorem r173_i56475_holds : Sausage.Trk.LeafCert.Holds r173_i56475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56475_c0) r173_i56475_c1) r173_i56475_c2) r173_i56475_c3),
    r173_i56475_final⟩
noncomputable def r173_i56476_leaf : Sausage.Trk.LeafCert := ⟨r173_i56476_box, 1, 8, false, [752899285844431, 1039550493000435, 1035025605541978, 824976126368088], [26341752499085, 48890703409722, 63374627748763, 81010062131823]⟩
theorem r173_i56476_sane : Sausage.Trk.leafSane r173_i56476_leaf = true := by decide +kernel
theorem r173_i56476_holds : Sausage.Trk.LeafCert.Holds r173_i56476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56476_c0) r173_i56476_c1) r173_i56476_c2) r173_i56476_c3),
    r173_i56476_final⟩
noncomputable def r173_i56477_leaf : Sausage.Trk.LeafCert := ⟨r173_i56477_box, 1, 4, false, [4369675447597], [8601388571130]⟩
theorem r173_i56477_sane : Sausage.Trk.leafSane r173_i56477_leaf = true := by decide +kernel
theorem r173_i56477_holds : Sausage.Trk.LeafCert.Holds r173_i56477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56477_c0),
    r173_i56477_final⟩
noncomputable def r173_i56478_leaf : Sausage.Trk.LeafCert := ⟨r173_i56478_box, 1, 4, true, [518704638383116], [8601388571130]⟩
theorem r173_i56478_sane : Sausage.Trk.leafSane r173_i56478_leaf = true := by decide +kernel
theorem r173_i56478_holds : Sausage.Trk.LeafCert.Holds r173_i56478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56478_c0),
    r173_i56478_final⟩
noncomputable def r173_i56479_leaf : Sausage.Trk.LeafCert := ⟨r173_i56479_box, 1, 8, false, [775079435412534, 1009232921257233, 957005216644675, 779148759449225], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r173_i56479_sane : Sausage.Trk.leafSane r173_i56479_leaf = true := by decide +kernel
theorem r173_i56479_holds : Sausage.Trk.LeafCert.Holds r173_i56479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56479_c0) r173_i56479_c1) r173_i56479_c2) r173_i56479_c3),
    r173_i56479_final⟩
noncomputable def r173_i56480_leaf : Sausage.Trk.LeafCert := ⟨r173_i56480_box, 1, 8, false, [774298072043135, 1066957696029085, 1036891652857617, 827506612011914], [26341752499085, 48890703409722, 63374627748763, 81010062131823]⟩
theorem r173_i56480_sane : Sausage.Trk.leafSane r173_i56480_leaf = true := by decide +kernel
theorem r173_i56480_holds : Sausage.Trk.LeafCert.Holds r173_i56480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56480_c0) r173_i56480_c1) r173_i56480_c2) r173_i56480_c3),
    r173_i56480_final⟩
noncomputable def r173_i56481_leaf : Sausage.Trk.LeafCert := ⟨r173_i56481_box, 1, 4, false, [84954505974610], [22309851606368]⟩
theorem r173_i56481_sane : Sausage.Trk.leafSane r173_i56481_leaf = true := by decide +kernel
theorem r173_i56481_holds : Sausage.Trk.LeafCert.Holds r173_i56481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56481_c0),
    r173_i56481_final⟩
noncomputable def r173_i56482_leaf : Sausage.Trk.LeafCert := ⟨r173_i56482_box, 1, 4, false, [97903901725598], [22309851606368]⟩
theorem r173_i56482_sane : Sausage.Trk.leafSane r173_i56482_leaf = true := by decide +kernel
theorem r173_i56482_holds : Sausage.Trk.LeafCert.Holds r173_i56482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56482_c0),
    r173_i56482_final⟩
noncomputable def r173_i56483_leaf : Sausage.Trk.LeafCert := ⟨r173_i56483_box, 1, 4, false, [151024492970501], [28212554513306]⟩
theorem r173_i56483_sane : Sausage.Trk.leafSane r173_i56483_leaf = true := by decide +kernel
theorem r173_i56483_holds : Sausage.Trk.LeafCert.Holds r173_i56483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56483_c0),
    r173_i56483_final⟩
noncomputable def r173_i56484_leaf : Sausage.Trk.LeafCert := ⟨r173_i56484_box, 1, 4, false, [81892626965686], [22309851606368]⟩
theorem r173_i56484_sane : Sausage.Trk.leafSane r173_i56484_leaf = true := by decide +kernel
theorem r173_i56484_holds : Sausage.Trk.LeafCert.Holds r173_i56484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56484_c0),
    r173_i56484_final⟩
noncomputable def r173_i56485_leaf : Sausage.Trk.LeafCert := ⟨r173_i56485_box, 1, 4, false, [94046672753766], [22309851606368]⟩
theorem r173_i56485_sane : Sausage.Trk.leafSane r173_i56485_leaf = true := by decide +kernel
theorem r173_i56485_holds : Sausage.Trk.LeafCert.Holds r173_i56485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56485_c0),
    r173_i56485_final⟩
noncomputable def r173_i56486_leaf : Sausage.Trk.LeafCert := ⟨r173_i56486_box, 1, 4, false, [137326158186623], [28212554513306]⟩
theorem r173_i56486_sane : Sausage.Trk.leafSane r173_i56486_leaf = true := by decide +kernel
theorem r173_i56486_holds : Sausage.Trk.LeafCert.Holds r173_i56486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56486_c0),
    r173_i56486_final⟩
noncomputable def r173_i56487_leaf : Sausage.Trk.LeafCert := ⟨r173_i56487_box, 1, 4, false, [77308344629939], [22309851606368]⟩
theorem r173_i56487_sane : Sausage.Trk.leafSane r173_i56487_leaf = true := by decide +kernel
theorem r173_i56487_holds : Sausage.Trk.LeafCert.Holds r173_i56487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56487_c0),
    r173_i56487_final⟩
noncomputable def r173_i56488_leaf : Sausage.Trk.LeafCert := ⟨r173_i56488_box, 1, 4, false, [91468091141098], [22309851606368]⟩
theorem r173_i56488_sane : Sausage.Trk.leafSane r173_i56488_leaf = true := by decide +kernel
theorem r173_i56488_holds : Sausage.Trk.LeafCert.Holds r173_i56488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56488_c0),
    r173_i56488_final⟩
noncomputable def r173_i56489_leaf : Sausage.Trk.LeafCert := ⟨r173_i56489_box, 1, 4, false, [154131911521898], [28212554513306]⟩
theorem r173_i56489_sane : Sausage.Trk.leafSane r173_i56489_leaf = true := by decide +kernel
theorem r173_i56489_holds : Sausage.Trk.LeafCert.Holds r173_i56489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56489_c0),
    r173_i56489_final⟩
noncomputable def r173_i56490_leaf : Sausage.Trk.LeafCert := ⟨r173_i56490_box, 1, 4, false, [74893822377448], [22309851606368]⟩
theorem r173_i56490_sane : Sausage.Trk.leafSane r173_i56490_leaf = true := by decide +kernel
theorem r173_i56490_holds : Sausage.Trk.LeafCert.Holds r173_i56490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56490_c0),
    r173_i56490_final⟩
noncomputable def r173_i56491_leaf : Sausage.Trk.LeafCert := ⟨r173_i56491_box, 1, 4, false, [87995196039619], [22309851606368]⟩
theorem r173_i56491_sane : Sausage.Trk.leafSane r173_i56491_leaf = true := by decide +kernel
theorem r173_i56491_holds : Sausage.Trk.LeafCert.Holds r173_i56491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56491_c0),
    r173_i56491_final⟩
noncomputable def r173_i56492_leaf : Sausage.Trk.LeafCert := ⟨r173_i56492_box, 1, 4, false, [140411390287685], [28212554513306]⟩
theorem r173_i56492_sane : Sausage.Trk.leafSane r173_i56492_leaf = true := by decide +kernel
theorem r173_i56492_holds : Sausage.Trk.LeafCert.Holds r173_i56492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56492_c0),
    r173_i56492_final⟩
noncomputable def r173_i56493_leaf : Sausage.Trk.LeafCert := ⟨r173_i56493_box, 1, 4, true, [675405237718099], [8601388571130]⟩
theorem r173_i56493_sane : Sausage.Trk.leafSane r173_i56493_leaf = true := by decide +kernel
theorem r173_i56493_holds : Sausage.Trk.LeafCert.Holds r173_i56493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56493_c0),
    r173_i56493_final⟩
noncomputable def r173_i56494_leaf : Sausage.Trk.LeafCert := ⟨r173_i56494_box, 1, 4, true, [703358899918917], [9391239328111]⟩
theorem r173_i56494_sane : Sausage.Trk.leafSane r173_i56494_leaf = true := by decide +kernel
theorem r173_i56494_holds : Sausage.Trk.LeafCert.Holds r173_i56494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56494_c0),
    r173_i56494_final⟩
noncomputable def r173_i56495_leaf : Sausage.Trk.LeafCert := ⟨r173_i56495_box, 1, 8, false, [671383203786362, 981440973103246, 1045798809619942, 894346252583410], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r173_i56495_sane : Sausage.Trk.leafSane r173_i56495_leaf = true := by decide +kernel
theorem r173_i56495_holds : Sausage.Trk.LeafCert.Holds r173_i56495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56495_c0) r173_i56495_c1) r173_i56495_c2) r173_i56495_c3),
    r173_i56495_final⟩
noncomputable def r173_i56496_leaf : Sausage.Trk.LeafCert := ⟨r173_i56496_box, 1, 4, false, [13567840816736], [8890385367969]⟩
theorem r173_i56496_sane : Sausage.Trk.leafSane r173_i56496_leaf = true := by decide +kernel
theorem r173_i56496_holds : Sausage.Trk.LeafCert.Holds r173_i56496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56496_c0),
    r173_i56496_final⟩
noncomputable def r173_i56497_leaf : Sausage.Trk.LeafCert := ⟨r173_i56497_box, 1, 4, true, [590245954651660], [8601388571130]⟩
theorem r173_i56497_sane : Sausage.Trk.leafSane r173_i56497_leaf = true := by decide +kernel
theorem r173_i56497_holds : Sausage.Trk.LeafCert.Holds r173_i56497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56497_c0),
    r173_i56497_final⟩
noncomputable def r173_i56498_leaf : Sausage.Trk.LeafCert := ⟨r173_i56498_box, 1, 8, false, [712360691395640, 1012894451919849, 1044762871833842, 892961895940411], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r173_i56498_sane : Sausage.Trk.leafSane r173_i56498_leaf = true := by decide +kernel
theorem r173_i56498_holds : Sausage.Trk.LeafCert.Holds r173_i56498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56498_c0) r173_i56498_c1) r173_i56498_c2) r173_i56498_c3),
    r173_i56498_final⟩
noncomputable def s5_668_leaves : List Sausage.Trk.LeafCert := [r173_i56344_leaf, r173_i56345_leaf, r173_i56346_leaf, r173_i56347_leaf, r173_i56348_leaf, r173_i56349_leaf, r173_i56350_leaf, r173_i56351_leaf, r173_i56352_leaf, r173_i56353_leaf, r173_i56354_leaf, r173_i56355_leaf, r173_i56356_leaf, r173_i56357_leaf, r173_i56358_leaf, r173_i56359_leaf, r173_i56360_leaf, r173_i56361_leaf, r173_i56362_leaf, r173_i56363_leaf, r173_i56364_leaf, r173_i56365_leaf, r173_i56366_leaf, r173_i56367_leaf, r173_i56368_leaf, r173_i56369_leaf, r173_i56370_leaf, r173_i56371_leaf, r173_i56372_leaf, r173_i56373_leaf, r173_i56374_leaf, r173_i56375_leaf, r173_i56376_leaf, r173_i56377_leaf, r173_i56378_leaf, r173_i56379_leaf, r173_i56380_leaf, r173_i56381_leaf, r173_i56382_leaf, r173_i56383_leaf, r173_i56384_leaf, r173_i56385_leaf, r173_i56386_leaf, r173_i56387_leaf, r173_i56388_leaf, r173_i56389_leaf, r173_i56390_leaf, r173_i56391_leaf, r173_i56392_leaf, r173_i56393_leaf, r173_i56394_leaf, r173_i56395_leaf, r173_i56396_leaf, r173_i56397_leaf, r173_i56398_leaf, r173_i56399_leaf, r173_i56400_leaf, r173_i56401_leaf, r173_i56402_leaf, r173_i56403_leaf, r173_i56404_leaf, r173_i56405_leaf, r173_i56406_leaf, r173_i56407_leaf, r173_i56408_leaf, r173_i56409_leaf, r173_i56410_leaf, r173_i56411_leaf, r173_i56412_leaf, r173_i56413_leaf, r173_i56414_leaf, r173_i56415_leaf, r173_i56416_leaf, r173_i56417_leaf, r173_i56418_leaf, r173_i56419_leaf, r173_i56420_leaf, r173_i56421_leaf, r173_i56422_leaf, r173_i56423_leaf, r173_i56424_leaf, r173_i56425_leaf, r173_i56426_leaf, r173_i56427_leaf, r173_i56428_leaf, r173_i56429_leaf, r173_i56430_leaf, r173_i56431_leaf, r173_i56432_leaf, r173_i56433_leaf, r173_i56434_leaf, r173_i56435_leaf, r173_i56436_leaf, r173_i56437_leaf, r173_i56438_leaf, r173_i56439_leaf, r173_i56440_leaf, r173_i56441_leaf, r173_i56442_leaf, r173_i56443_leaf, r173_i56444_leaf, r173_i56445_leaf, r173_i56446_leaf, r173_i56447_leaf, r173_i56448_leaf, r173_i56449_leaf, r173_i56450_leaf, r173_i56451_leaf, r173_i56452_leaf, r173_i56453_leaf, r173_i56454_leaf, r173_i56455_leaf, r173_i56456_leaf, r173_i56457_leaf, r173_i56458_leaf, r173_i56459_leaf, r173_i56460_leaf, r173_i56461_leaf, r173_i56462_leaf, r173_i56463_leaf, r173_i56464_leaf, r173_i56465_leaf, r173_i56466_leaf, r173_i56467_leaf, r173_i56468_leaf, r173_i56469_leaf, r173_i56470_leaf, r173_i56471_leaf, r173_i56472_leaf, r173_i56473_leaf, r173_i56474_leaf, r173_i56475_leaf, r173_i56476_leaf, r173_i56477_leaf, r173_i56478_leaf, r173_i56479_leaf, r173_i56480_leaf, r173_i56481_leaf, r173_i56482_leaf, r173_i56483_leaf, r173_i56484_leaf, r173_i56485_leaf, r173_i56486_leaf, r173_i56487_leaf, r173_i56488_leaf, r173_i56489_leaf, r173_i56490_leaf, r173_i56491_leaf, r173_i56492_leaf, r173_i56493_leaf, r173_i56494_leaf, r173_i56495_leaf, r173_i56496_leaf, r173_i56497_leaf, r173_i56498_leaf]
theorem s5_668_holds : ∀ L ∈ s5_668_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r173_i56344_holds (Sausage.Trk.holds_cons r173_i56345_holds (Sausage.Trk.holds_cons r173_i56346_holds (Sausage.Trk.holds_cons r173_i56347_holds (Sausage.Trk.holds_cons r173_i56348_holds (Sausage.Trk.holds_cons r173_i56349_holds (Sausage.Trk.holds_cons r173_i56350_holds (Sausage.Trk.holds_cons r173_i56351_holds (Sausage.Trk.holds_cons r173_i56352_holds (Sausage.Trk.holds_cons r173_i56353_holds (Sausage.Trk.holds_cons r173_i56354_holds (Sausage.Trk.holds_cons r173_i56355_holds (Sausage.Trk.holds_cons r173_i56356_holds (Sausage.Trk.holds_cons r173_i56357_holds (Sausage.Trk.holds_cons r173_i56358_holds (Sausage.Trk.holds_cons r173_i56359_holds (Sausage.Trk.holds_cons r173_i56360_holds (Sausage.Trk.holds_cons r173_i56361_holds (Sausage.Trk.holds_cons r173_i56362_holds (Sausage.Trk.holds_cons r173_i56363_holds (Sausage.Trk.holds_cons r173_i56364_holds (Sausage.Trk.holds_cons r173_i56365_holds (Sausage.Trk.holds_cons r173_i56366_holds (Sausage.Trk.holds_cons r173_i56367_holds (Sausage.Trk.holds_cons r173_i56368_holds (Sausage.Trk.holds_cons r173_i56369_holds (Sausage.Trk.holds_cons r173_i56370_holds (Sausage.Trk.holds_cons r173_i56371_holds (Sausage.Trk.holds_cons r173_i56372_holds (Sausage.Trk.holds_cons r173_i56373_holds (Sausage.Trk.holds_cons r173_i56374_holds (Sausage.Trk.holds_cons r173_i56375_holds (Sausage.Trk.holds_cons r173_i56376_holds (Sausage.Trk.holds_cons r173_i56377_holds (Sausage.Trk.holds_cons r173_i56378_holds (Sausage.Trk.holds_cons r173_i56379_holds (Sausage.Trk.holds_cons r173_i56380_holds (Sausage.Trk.holds_cons r173_i56381_holds (Sausage.Trk.holds_cons r173_i56382_holds (Sausage.Trk.holds_cons r173_i56383_holds (Sausage.Trk.holds_cons r173_i56384_holds (Sausage.Trk.holds_cons r173_i56385_holds (Sausage.Trk.holds_cons r173_i56386_holds (Sausage.Trk.holds_cons r173_i56387_holds (Sausage.Trk.holds_cons r173_i56388_holds (Sausage.Trk.holds_cons r173_i56389_holds (Sausage.Trk.holds_cons r173_i56390_holds (Sausage.Trk.holds_cons r173_i56391_holds (Sausage.Trk.holds_cons r173_i56392_holds (Sausage.Trk.holds_cons r173_i56393_holds (Sausage.Trk.holds_cons r173_i56394_holds (Sausage.Trk.holds_cons r173_i56395_holds (Sausage.Trk.holds_cons r173_i56396_holds (Sausage.Trk.holds_cons r173_i56397_holds (Sausage.Trk.holds_cons r173_i56398_holds (Sausage.Trk.holds_cons r173_i56399_holds (Sausage.Trk.holds_cons r173_i56400_holds (Sausage.Trk.holds_cons r173_i56401_holds (Sausage.Trk.holds_cons r173_i56402_holds (Sausage.Trk.holds_cons r173_i56403_holds (Sausage.Trk.holds_cons r173_i56404_holds (Sausage.Trk.holds_cons r173_i56405_holds (Sausage.Trk.holds_cons r173_i56406_holds (Sausage.Trk.holds_cons r173_i56407_holds (Sausage.Trk.holds_cons r173_i56408_holds (Sausage.Trk.holds_cons r173_i56409_holds (Sausage.Trk.holds_cons r173_i56410_holds (Sausage.Trk.holds_cons r173_i56411_holds (Sausage.Trk.holds_cons r173_i56412_holds (Sausage.Trk.holds_cons r173_i56413_holds (Sausage.Trk.holds_cons r173_i56414_holds (Sausage.Trk.holds_cons r173_i56415_holds (Sausage.Trk.holds_cons r173_i56416_holds (Sausage.Trk.holds_cons r173_i56417_holds (Sausage.Trk.holds_cons r173_i56418_holds (Sausage.Trk.holds_cons r173_i56419_holds (Sausage.Trk.holds_cons r173_i56420_holds (Sausage.Trk.holds_cons r173_i56421_holds (Sausage.Trk.holds_cons r173_i56422_holds (Sausage.Trk.holds_cons r173_i56423_holds (Sausage.Trk.holds_cons r173_i56424_holds (Sausage.Trk.holds_cons r173_i56425_holds (Sausage.Trk.holds_cons r173_i56426_holds (Sausage.Trk.holds_cons r173_i56427_holds (Sausage.Trk.holds_cons r173_i56428_holds (Sausage.Trk.holds_cons r173_i56429_holds (Sausage.Trk.holds_cons r173_i56430_holds (Sausage.Trk.holds_cons r173_i56431_holds (Sausage.Trk.holds_cons r173_i56432_holds (Sausage.Trk.holds_cons r173_i56433_holds (Sausage.Trk.holds_cons r173_i56434_holds (Sausage.Trk.holds_cons r173_i56435_holds (Sausage.Trk.holds_cons r173_i56436_holds (Sausage.Trk.holds_cons r173_i56437_holds (Sausage.Trk.holds_cons r173_i56438_holds (Sausage.Trk.holds_cons r173_i56439_holds (Sausage.Trk.holds_cons r173_i56440_holds (Sausage.Trk.holds_cons r173_i56441_holds (Sausage.Trk.holds_cons r173_i56442_holds (Sausage.Trk.holds_cons r173_i56443_holds (Sausage.Trk.holds_cons r173_i56444_holds (Sausage.Trk.holds_cons r173_i56445_holds (Sausage.Trk.holds_cons r173_i56446_holds (Sausage.Trk.holds_cons r173_i56447_holds (Sausage.Trk.holds_cons r173_i56448_holds (Sausage.Trk.holds_cons r173_i56449_holds (Sausage.Trk.holds_cons r173_i56450_holds (Sausage.Trk.holds_cons r173_i56451_holds (Sausage.Trk.holds_cons r173_i56452_holds (Sausage.Trk.holds_cons r173_i56453_holds (Sausage.Trk.holds_cons r173_i56454_holds (Sausage.Trk.holds_cons r173_i56455_holds (Sausage.Trk.holds_cons r173_i56456_holds (Sausage.Trk.holds_cons r173_i56457_holds (Sausage.Trk.holds_cons r173_i56458_holds (Sausage.Trk.holds_cons r173_i56459_holds (Sausage.Trk.holds_cons r173_i56460_holds (Sausage.Trk.holds_cons r173_i56461_holds (Sausage.Trk.holds_cons r173_i56462_holds (Sausage.Trk.holds_cons r173_i56463_holds (Sausage.Trk.holds_cons r173_i56464_holds (Sausage.Trk.holds_cons r173_i56465_holds (Sausage.Trk.holds_cons r173_i56466_holds (Sausage.Trk.holds_cons r173_i56467_holds (Sausage.Trk.holds_cons r173_i56468_holds (Sausage.Trk.holds_cons r173_i56469_holds (Sausage.Trk.holds_cons r173_i56470_holds (Sausage.Trk.holds_cons r173_i56471_holds (Sausage.Trk.holds_cons r173_i56472_holds (Sausage.Trk.holds_cons r173_i56473_holds (Sausage.Trk.holds_cons r173_i56474_holds (Sausage.Trk.holds_cons r173_i56475_holds (Sausage.Trk.holds_cons r173_i56476_holds (Sausage.Trk.holds_cons r173_i56477_holds (Sausage.Trk.holds_cons r173_i56478_holds (Sausage.Trk.holds_cons r173_i56479_holds (Sausage.Trk.holds_cons r173_i56480_holds (Sausage.Trk.holds_cons r173_i56481_holds (Sausage.Trk.holds_cons r173_i56482_holds (Sausage.Trk.holds_cons r173_i56483_holds (Sausage.Trk.holds_cons r173_i56484_holds (Sausage.Trk.holds_cons r173_i56485_holds (Sausage.Trk.holds_cons r173_i56486_holds (Sausage.Trk.holds_cons r173_i56487_holds (Sausage.Trk.holds_cons r173_i56488_holds (Sausage.Trk.holds_cons r173_i56489_holds (Sausage.Trk.holds_cons r173_i56490_holds (Sausage.Trk.holds_cons r173_i56491_holds (Sausage.Trk.holds_cons r173_i56492_holds (Sausage.Trk.holds_cons r173_i56493_holds (Sausage.Trk.holds_cons r173_i56494_holds (Sausage.Trk.holds_cons r173_i56495_holds (Sausage.Trk.holds_cons r173_i56496_holds (Sausage.Trk.holds_cons r173_i56497_holds (Sausage.Trk.holds_cons r173_i56498_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_718: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_718.lean
import s4.s4_718
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i65333_leaf : Sausage.Trk.LeafCert := ⟨r188_i65333_box, 1, 8, false, [1047155001221645, 1311354440194385, 1336555341672427, 1223286420493088], [21890224411264, 43026624823479, 57074596500096, 74539382262607]⟩
theorem r188_i65333_sane : Sausage.Trk.leafSane r188_i65333_leaf = true := by decide +kernel
theorem r188_i65333_holds : Sausage.Trk.LeafCert.Holds r188_i65333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65333_c0) r188_i65333_c1) r188_i65333_c2) r188_i65333_c3),
    r188_i65333_final⟩
noncomputable def r188_i65334_leaf : Sausage.Trk.LeafCert := ⟨r188_i65334_box, 1, 8, false, [730609896333285, 986517680366762, 1085176378169719, 959611044961922], [24340394842518, 44801821116239, 59039465617914, 69941725631821]⟩
theorem r188_i65334_sane : Sausage.Trk.leafSane r188_i65334_leaf = true := by decide +kernel
theorem r188_i65334_holds : Sausage.Trk.LeafCert.Holds r188_i65334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65334_c0) r188_i65334_c1) r188_i65334_c2) r188_i65334_c3),
    r188_i65334_final⟩
noncomputable def r188_i65335_leaf : Sausage.Trk.LeafCert := ⟨r188_i65335_box, 1, 8, false, [951330372629137, 1029400334486227, 1134721847780109, 1035849326603397], [24674571859794, 44395703225854, 57894135583315, 67413247478239]⟩
theorem r188_i65335_sane : Sausage.Trk.leafSane r188_i65335_leaf = true := by decide +kernel
theorem r188_i65335_holds : Sausage.Trk.LeafCert.Holds r188_i65335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65335_c0) r188_i65335_c1) r188_i65335_c2) r188_i65335_c3),
    r188_i65335_final⟩
noncomputable def r188_i65336_leaf : Sausage.Trk.LeafCert := ⟨r188_i65336_box, 1, 8, false, [738352921676215, 1028415861833343, 1108182208968514, 972988647984035], [24340394842518, 45891347567769, 61944869488661, 71394427567195]⟩
theorem r188_i65336_sane : Sausage.Trk.leafSane r188_i65336_leaf = true := by decide +kernel
theorem r188_i65336_holds : Sausage.Trk.LeafCert.Holds r188_i65336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65336_c0) r188_i65336_c1) r188_i65336_c2) r188_i65336_c3),
    r188_i65336_final⟩
noncomputable def r188_i65337_leaf : Sausage.Trk.LeafCert := ⟨r188_i65337_box, 1, 4, true, [506158310697756], [8601388571130]⟩
theorem r188_i65337_sane : Sausage.Trk.leafSane r188_i65337_leaf = true := by decide +kernel
theorem r188_i65337_holds : Sausage.Trk.LeafCert.Holds r188_i65337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65337_c0),
    r188_i65337_final⟩
noncomputable def r188_i65338_leaf : Sausage.Trk.LeafCert := ⟨r188_i65338_box, 1, 8, false, [729211346489606, 1029869597087332, 1101526825309879, 977926767729810], [24340394842518, 44801821116239, 59039465617914, 69941725631821]⟩
theorem r188_i65338_sane : Sausage.Trk.leafSane r188_i65338_leaf = true := by decide +kernel
theorem r188_i65338_holds : Sausage.Trk.LeafCert.Holds r188_i65338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65338_c0) r188_i65338_c1) r188_i65338_c2) r188_i65338_c3),
    r188_i65338_final⟩
noncomputable def r188_i65339_leaf : Sausage.Trk.LeafCert := ⟨r188_i65339_box, 1, 8, false, [768655890822465, 1070674095608576, 1149736976003763, 1055053776992942], [24674571859794, 44395703225854, 57894135583315, 67413247478239]⟩
theorem r188_i65339_sane : Sausage.Trk.leafSane r188_i65339_leaf = true := by decide +kernel
theorem r188_i65339_holds : Sausage.Trk.LeafCert.Holds r188_i65339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65339_c0) r188_i65339_c1) r188_i65339_c2) r188_i65339_c3),
    r188_i65339_final⟩
noncomputable def r188_i65340_leaf : Sausage.Trk.LeafCert := ⟨r188_i65340_box, 1, 4, false, [90633971836562], [22758437690345]⟩
theorem r188_i65340_sane : Sausage.Trk.leafSane r188_i65340_leaf = true := by decide +kernel
theorem r188_i65340_holds : Sausage.Trk.LeafCert.Holds r188_i65340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65340_c0),
    r188_i65340_final⟩
noncomputable def r188_i65341_leaf : Sausage.Trk.LeafCert := ⟨r188_i65341_box, 1, 4, false, [124369476645265], [22758437690345]⟩
theorem r188_i65341_sane : Sausage.Trk.leafSane r188_i65341_leaf = true := by decide +kernel
theorem r188_i65341_holds : Sausage.Trk.LeafCert.Holds r188_i65341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65341_c0),
    r188_i65341_final⟩
noncomputable def r188_i65342_leaf : Sausage.Trk.LeafCert := ⟨r188_i65342_box, 1, 4, false, [129779090641497], [22758437690345]⟩
theorem r188_i65342_sane : Sausage.Trk.leafSane r188_i65342_leaf = true := by decide +kernel
theorem r188_i65342_holds : Sausage.Trk.LeafCert.Holds r188_i65342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65342_c0),
    r188_i65342_final⟩
noncomputable def r188_i65343_leaf : Sausage.Trk.LeafCert := ⟨r188_i65343_box, 1, 4, false, [163270003702129], [22758437690345]⟩
theorem r188_i65343_sane : Sausage.Trk.leafSane r188_i65343_leaf = true := by decide +kernel
theorem r188_i65343_holds : Sausage.Trk.LeafCert.Holds r188_i65343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65343_c0),
    r188_i65343_final⟩
noncomputable def r188_i65344_leaf : Sausage.Trk.LeafCert := ⟨r188_i65344_box, 1, 4, false, [98046874698835], [26049050958899]⟩
theorem r188_i65344_sane : Sausage.Trk.leafSane r188_i65344_leaf = true := by decide +kernel
theorem r188_i65344_holds : Sausage.Trk.LeafCert.Holds r188_i65344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65344_c0),
    r188_i65344_final⟩
noncomputable def r188_i65345_leaf : Sausage.Trk.LeafCert := ⟨r188_i65345_box, 1, 4, false, [141943871406217], [26049050958899]⟩
theorem r188_i65345_sane : Sausage.Trk.leafSane r188_i65345_leaf = true := by decide +kernel
theorem r188_i65345_holds : Sausage.Trk.LeafCert.Holds r188_i65345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65345_c0),
    r188_i65345_final⟩
noncomputable def r188_i65346_leaf : Sausage.Trk.LeafCert := ⟨r188_i65346_box, 1, 4, true, [616981374919897], [24143159152579]⟩
theorem r188_i65346_sane : Sausage.Trk.leafSane r188_i65346_leaf = true := by decide +kernel
theorem r188_i65346_holds : Sausage.Trk.LeafCert.Holds r188_i65346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65346_c0),
    r188_i65346_final⟩
noncomputable def r188_i65347_leaf : Sausage.Trk.LeafCert := ⟨r188_i65347_box, 1, 4, false, [83736871034865], [26049050958899]⟩
theorem r188_i65347_sane : Sausage.Trk.leafSane r188_i65347_leaf = true := by decide +kernel
theorem r188_i65347_holds : Sausage.Trk.LeafCert.Holds r188_i65347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65347_c0),
    r188_i65347_final⟩
noncomputable def r188_i65348_leaf : Sausage.Trk.LeafCert := ⟨r188_i65348_box, 1, 4, false, [112342694426340], [26049050958899]⟩
theorem r188_i65348_sane : Sausage.Trk.leafSane r188_i65348_leaf = true := by decide +kernel
theorem r188_i65348_holds : Sausage.Trk.LeafCert.Holds r188_i65348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65348_c0),
    r188_i65348_final⟩
noncomputable def r188_i65349_leaf : Sausage.Trk.LeafCert := ⟨r188_i65349_box, 1, 4, true, [661640976561132], [24143159152579]⟩
theorem r188_i65349_sane : Sausage.Trk.leafSane r188_i65349_leaf = true := by decide +kernel
theorem r188_i65349_holds : Sausage.Trk.LeafCert.Holds r188_i65349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65349_c0),
    r188_i65349_final⟩
noncomputable def r188_i65350_leaf : Sausage.Trk.LeafCert := ⟨r188_i65350_box, 1, 8, false, [924068281402898, 1122769852804977, 1184295420539610, 1039714567629577], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r188_i65350_sane : Sausage.Trk.leafSane r188_i65350_leaf = true := by decide +kernel
theorem r188_i65350_holds : Sausage.Trk.LeafCert.Holds r188_i65350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65350_c0) r188_i65350_c1) r188_i65350_c2) r188_i65350_c3),
    r188_i65350_final⟩
noncomputable def r188_i65351_leaf : Sausage.Trk.LeafCert := ⟨r188_i65351_box, 1, 4, false, [209522152615821], [2150347142782]⟩
theorem r188_i65351_sane : Sausage.Trk.leafSane r188_i65351_leaf = true := by decide +kernel
theorem r188_i65351_holds : Sausage.Trk.LeafCert.Holds r188_i65351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65351_c0),
    r188_i65351_final⟩
noncomputable def r188_i65352_leaf : Sausage.Trk.LeafCert := ⟨r188_i65352_box, 1, 8, false, [1006943691098529, 1179322890173993, 1188814222245970, 1053576930173492], [19647005061222, 43640100625469, 59901503574111, 80755092309895]⟩
theorem r188_i65352_sane : Sausage.Trk.leafSane r188_i65352_leaf = true := by decide +kernel
theorem r188_i65352_holds : Sausage.Trk.LeafCert.Holds r188_i65352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65352_c0) r188_i65352_c1) r188_i65352_c2) r188_i65352_c3),
    r188_i65352_final⟩
noncomputable def r188_i65353_leaf : Sausage.Trk.LeafCert := ⟨r188_i65353_box, 1, 4, false, [130533572310872], [2150347142782]⟩
theorem r188_i65353_sane : Sausage.Trk.leafSane r188_i65353_leaf = true := by decide +kernel
theorem r188_i65353_holds : Sausage.Trk.LeafCert.Holds r188_i65353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65353_c0),
    r188_i65353_final⟩
noncomputable def r188_i65354_leaf : Sausage.Trk.LeafCert := ⟨r188_i65354_box, 1, 8, false, [956412303354510, 1168025104341314, 1190589868373334, 1041546992088914], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r188_i65354_sane : Sausage.Trk.leafSane r188_i65354_leaf = true := by decide +kernel
theorem r188_i65354_holds : Sausage.Trk.LeafCert.Holds r188_i65354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65354_c0) r188_i65354_c1) r188_i65354_c2) r188_i65354_c3),
    r188_i65354_final⟩
noncomputable def r188_i65355_leaf : Sausage.Trk.LeafCert := ⟨r188_i65355_box, 1, 8, false, [1016292975015263, 1368016447669031, 1380405746762593, 1227092611941199], [21890224411264, 42200153509178, 57074596500096, 73437420510206]⟩
theorem r188_i65355_sane : Sausage.Trk.leafSane r188_i65355_leaf = true := by decide +kernel
theorem r188_i65355_holds : Sausage.Trk.LeafCert.Holds r188_i65355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65355_c0) r188_i65355_c1) r188_i65355_c2) r188_i65355_c3),
    r188_i65355_final⟩
noncomputable def r188_i65356_leaf : Sausage.Trk.LeafCert := ⟨r188_i65356_box, 1, 8, false, [1035660515048087, 1222498019205572, 1193027335622978, 1055616733444690], [19647005061222, 43640100625469, 59901503574111, 80755092309895]⟩
theorem r188_i65356_sane : Sausage.Trk.leafSane r188_i65356_leaf = true := by decide +kernel
theorem r188_i65356_holds : Sausage.Trk.LeafCert.Holds r188_i65356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65356_c0) r188_i65356_c1) r188_i65356_c2) r188_i65356_c3),
    r188_i65356_final⟩
noncomputable def r188_i65357_leaf : Sausage.Trk.LeafCert := ⟨r188_i65357_box, 1, 8, false, [1059619557199053, 1395142362717939, 1406638162205435, 1241871673421071], [21890224411264, 43853096137780, 57074596500096, 75641344015008]⟩
theorem r188_i65357_sane : Sausage.Trk.leafSane r188_i65357_leaf = true := by decide +kernel
theorem r188_i65357_holds : Sausage.Trk.LeafCert.Holds r188_i65357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65357_c0) r188_i65357_c1) r188_i65357_c2) r188_i65357_c3),
    r188_i65357_final⟩
noncomputable def r188_i65358_leaf : Sausage.Trk.LeafCert := ⟨r188_i65358_box, 1, 8, false, [811816209470967, 907148064106476, 1006951933683420, 938150523966974], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r188_i65358_sane : Sausage.Trk.leafSane r188_i65358_leaf = true := by decide +kernel
theorem r188_i65358_holds : Sausage.Trk.LeafCert.Holds r188_i65358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65358_c0) r188_i65358_c1) r188_i65358_c2) r188_i65358_c3),
    r188_i65358_final⟩
noncomputable def r188_i65359_leaf : Sausage.Trk.LeafCert := ⟨r188_i65359_box, 1, 4, true, [489461694468227], [6736134459665]⟩
theorem r188_i65359_sane : Sausage.Trk.leafSane r188_i65359_leaf = true := by decide +kernel
theorem r188_i65359_holds : Sausage.Trk.LeafCert.Holds r188_i65359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65359_c0),
    r188_i65359_final⟩
noncomputable def r188_i65360_leaf : Sausage.Trk.LeafCert := ⟨r188_i65360_box, 1, 8, false, [862575971448496, 967297212555640, 1042546118254494, 957533209410354], [24340394842518, 46610522095386, 63862668228973, 72353326937351]⟩
theorem r188_i65360_sane : Sausage.Trk.leafSane r188_i65360_leaf = true := by decide +kernel
theorem r188_i65360_holds : Sausage.Trk.LeafCert.Holds r188_i65360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65360_c0) r188_i65360_c1) r188_i65360_c2) r188_i65360_c3),
    r188_i65360_final⟩
noncomputable def r188_i65361_leaf : Sausage.Trk.LeafCert := ⟨r188_i65361_box, 1, 4, true, [509159701648539], [8601388571130]⟩
theorem r188_i65361_sane : Sausage.Trk.leafSane r188_i65361_leaf = true := by decide +kernel
theorem r188_i65361_holds : Sausage.Trk.LeafCert.Holds r188_i65361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65361_c0),
    r188_i65361_final⟩
noncomputable def r188_i65362_leaf : Sausage.Trk.LeafCert := ⟨r188_i65362_box, 1, 8, false, [707912136518828, 970560036085385, 1044856319541315, 954052320440710], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r188_i65362_sane : Sausage.Trk.leafSane r188_i65362_leaf = true := by decide +kernel
theorem r188_i65362_holds : Sausage.Trk.LeafCert.Holds r188_i65362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65362_c0) r188_i65362_c1) r188_i65362_c2) r188_i65362_c3),
    r188_i65362_final⟩
noncomputable def r188_i65363_leaf : Sausage.Trk.LeafCert := ⟨r188_i65363_box, 1, 4, true, [498408936332003], [6736134459665]⟩
theorem r188_i65363_sane : Sausage.Trk.leafSane r188_i65363_leaf = true := by decide +kernel
theorem r188_i65363_holds : Sausage.Trk.LeafCert.Holds r188_i65363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65363_c0),
    r188_i65363_final⟩
noncomputable def r188_i65364_leaf : Sausage.Trk.LeafCert := ⟨r188_i65364_box, 1, 8, false, [780565173692495, 1021615802112787, 1085618367173141, 976758952488692], [24340394842518, 46610522095386, 63862668228973, 72353326937351]⟩
theorem r188_i65364_sane : Sausage.Trk.leafSane r188_i65364_leaf = true := by decide +kernel
theorem r188_i65364_holds : Sausage.Trk.LeafCert.Holds r188_i65364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65364_c0) r188_i65364_c1) r188_i65364_c2) r188_i65364_c3),
    r188_i65364_final⟩
noncomputable def r188_i65365_leaf : Sausage.Trk.LeafCert := ⟨r188_i65365_box, 1, 4, true, [517479182496139], [8601388571130]⟩
theorem r188_i65365_sane : Sausage.Trk.leafSane r188_i65365_leaf = true := by decide +kernel
theorem r188_i65365_holds : Sausage.Trk.LeafCert.Holds r188_i65365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65365_c0),
    r188_i65365_final⟩
noncomputable def r188_i65366_leaf : Sausage.Trk.LeafCert := ⟨r188_i65366_box, 1, 8, false, [929008162233944, 1215489622580486, 1180503244656856, 1006617201963905], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r188_i65366_sane : Sausage.Trk.leafSane r188_i65366_leaf = true := by decide +kernel
theorem r188_i65366_holds : Sausage.Trk.LeafCert.Holds r188_i65366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65366_c0) r188_i65366_c1) r188_i65366_c2) r188_i65366_c3),
    r188_i65366_final⟩
noncomputable def r188_i65367_leaf : Sausage.Trk.LeafCert := ⟨r188_i65367_box, 1, 8, false, [1155362912320672, 1240564246171963, 1311746972526493, 1208539808508373], [21890224411264, 42200153509178, 57074596500096, 73437420510206]⟩
theorem r188_i65367_sane : Sausage.Trk.leafSane r188_i65367_leaf = true := by decide +kernel
theorem r188_i65367_holds : Sausage.Trk.LeafCert.Holds r188_i65367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65367_c0) r188_i65367_c1) r188_i65367_c2) r188_i65367_c3),
    r188_i65367_final⟩
noncomputable def r188_i65368_leaf : Sausage.Trk.LeafCert := ⟨r188_i65368_box, 1, 8, false, [1012399185361815, 1272409250608193, 1210712748037923, 1019002201432549], [19647005061222, 43640100625469, 59901503574111, 80755092309895]⟩
theorem r188_i65368_sane : Sausage.Trk.leafSane r188_i65368_leaf = true := by decide +kernel
theorem r188_i65368_holds : Sausage.Trk.LeafCert.Holds r188_i65368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65368_c0) r188_i65368_c1) r188_i65368_c2) r188_i65368_c3),
    r188_i65368_final⟩
noncomputable def r188_i65369_leaf : Sausage.Trk.LeafCert := ⟨r188_i65369_box, 1, 8, false, [1204939061406325, 1295188428818391, 1341193788902804, 1224889857516976], [21890224411264, 43853096137780, 57074596500096, 75641344015008]⟩
theorem r188_i65369_sane : Sausage.Trk.leafSane r188_i65369_leaf = true := by decide +kernel
theorem r188_i65369_holds : Sausage.Trk.LeafCert.Holds r188_i65369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65369_c0) r188_i65369_c1) r188_i65369_c2) r188_i65369_c3),
    r188_i65369_final⟩
noncomputable def r188_i65370_leaf : Sausage.Trk.LeafCert := ⟨r188_i65370_box, 1, 8, false, [1010307027381439, 1260778890907063, 1185661070130929, 1007357946494051], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r188_i65370_sane : Sausage.Trk.leafSane r188_i65370_leaf = true := by decide +kernel
theorem r188_i65370_holds : Sausage.Trk.LeafCert.Holds r188_i65370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65370_c0) r188_i65370_c1) r188_i65370_c2) r188_i65370_c3),
    r188_i65370_final⟩
noncomputable def r188_i65371_leaf : Sausage.Trk.LeafCert := ⟨r188_i65371_box, 1, 8, false, [1005539245385959, 1283591929091297, 1321325465331350, 1214902814738188], [21890224411264, 42200153509178, 57074596500096, 73437420510206]⟩
theorem r188_i65371_sane : Sausage.Trk.leafSane r188_i65371_leaf = true := by decide +kernel
theorem r188_i65371_holds : Sausage.Trk.LeafCert.Holds r188_i65371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65371_c0) r188_i65371_c1) r188_i65371_c2) r188_i65371_c3),
    r188_i65371_final⟩
noncomputable def r188_i65372_leaf : Sausage.Trk.LeafCert := ⟨r188_i65372_box, 1, 8, false, [1090912762045857, 1286973186690414, 1216422810974499, 1018889121613364], [19647005061222, 43640100625469, 59901503574111, 80755092309895]⟩
theorem r188_i65372_sane : Sausage.Trk.leafSane r188_i65372_leaf = true := by decide +kernel
theorem r188_i65372_holds : Sausage.Trk.LeafCert.Holds r188_i65372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65372_c0) r188_i65372_c1) r188_i65372_c2) r188_i65372_c3),
    r188_i65372_final⟩
noncomputable def r188_i65373_leaf : Sausage.Trk.LeafCert := ⟨r188_i65373_box, 1, 8, false, [1086771113890876, 1338593429614531, 1351387454802384, 1231534999847475], [21890224411264, 43853096137780, 57074596500096, 75641344015008]⟩
theorem r188_i65373_sane : Sausage.Trk.leafSane r188_i65373_leaf = true := by decide +kernel
theorem r188_i65373_holds : Sausage.Trk.LeafCert.Holds r188_i65373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65373_c0) r188_i65373_c1) r188_i65373_c2) r188_i65373_c3),
    r188_i65373_final⟩
noncomputable def r188_i65374_leaf : Sausage.Trk.LeafCert := ⟨r188_i65374_box, 1, 8, false, [701618995910071, 1000213807546554, 1092570732829508, 964092598016217], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r188_i65374_sane : Sausage.Trk.leafSane r188_i65374_leaf = true := by decide +kernel
theorem r188_i65374_holds : Sausage.Trk.LeafCert.Holds r188_i65374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65374_c0) r188_i65374_c1) r188_i65374_c2) r188_i65374_c3),
    r188_i65374_final⟩
noncomputable def r188_i65375_leaf : Sausage.Trk.LeafCert := ⟨r188_i65375_box, 1, 4, true, [496088088437303], [6736134459665]⟩
theorem r188_i65375_sane : Sausage.Trk.leafSane r188_i65375_leaf = true := by decide +kernel
theorem r188_i65375_holds : Sausage.Trk.LeafCert.Holds r188_i65375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65375_c0),
    r188_i65375_final⟩
noncomputable def r188_i65376_leaf : Sausage.Trk.LeafCert := ⟨r188_i65376_box, 1, 8, false, [777704466452031, 1055907879564196, 1127653252878119, 992177144672341], [24340394842518, 46610522095386, 63862668228973, 72353326937351]⟩
theorem r188_i65376_sane : Sausage.Trk.leafSane r188_i65376_leaf = true := by decide +kernel
theorem r188_i65376_holds : Sausage.Trk.LeafCert.Holds r188_i65376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65376_c0) r188_i65376_c1) r188_i65376_c2) r188_i65376_c3),
    r188_i65376_final⟩
noncomputable def r188_i65377_leaf : Sausage.Trk.LeafCert := ⟨r188_i65377_box, 1, 4, true, [516938174757070], [8601388571130]⟩
theorem r188_i65377_sane : Sausage.Trk.leafSane r188_i65377_leaf = true := by decide +kernel
theorem r188_i65377_holds : Sausage.Trk.LeafCert.Holds r188_i65377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65377_c0),
    r188_i65377_final⟩
noncomputable def r188_i65378_leaf : Sausage.Trk.LeafCert := ⟨r188_i65378_box, 1, 8, false, [749316136788462, 1043468077658792, 1108914068662164, 982388898774643], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r188_i65378_sane : Sausage.Trk.leafSane r188_i65378_leaf = true := by decide +kernel
theorem r188_i65378_holds : Sausage.Trk.LeafCert.Holds r188_i65378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65378_c0) r188_i65378_c1) r188_i65378_c2) r188_i65378_c3),
    r188_i65378_final⟩
noncomputable def r188_i65379_leaf : Sausage.Trk.LeafCert := ⟨r188_i65379_box, 1, 4, true, [510762261987297], [6736134459665]⟩
theorem r188_i65379_sane : Sausage.Trk.leafSane r188_i65379_leaf = true := by decide +kernel
theorem r188_i65379_holds : Sausage.Trk.LeafCert.Holds r188_i65379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65379_c0),
    r188_i65379_final⟩
noncomputable def r188_i65380_leaf : Sausage.Trk.LeafCert := ⟨r188_i65380_box, 1, 8, false, [829431530442334, 1098257924189334, 1139411451212858, 1000053229301097], [24340394842518, 46610522095386, 63862668228973, 72353326937351]⟩
theorem r188_i65380_sane : Sausage.Trk.leafSane r188_i65380_leaf = true := by decide +kernel
theorem r188_i65380_holds : Sausage.Trk.LeafCert.Holds r188_i65380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65380_c0) r188_i65380_c1) r188_i65380_c2) r188_i65380_c3),
    r188_i65380_final⟩
noncomputable def r188_i65381_leaf : Sausage.Trk.LeafCert := ⟨r188_i65381_box, 1, 4, true, [531252478351917], [8601388571130]⟩
theorem r188_i65381_sane : Sausage.Trk.leafSane r188_i65381_leaf = true := by decide +kernel
theorem r188_i65381_holds : Sausage.Trk.LeafCert.Holds r188_i65381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65381_c0),
    r188_i65381_final⟩
noncomputable def r188_i65382_leaf : Sausage.Trk.LeafCert := ⟨r188_i65382_box, 1, 8, false, [688694633102245, 974121631309136, 1030415145415390, 890336896349456], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r188_i65382_sane : Sausage.Trk.leafSane r188_i65382_leaf = true := by decide +kernel
theorem r188_i65382_holds : Sausage.Trk.LeafCert.Holds r188_i65382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65382_c0) r188_i65382_c1) r188_i65382_c2) r188_i65382_c3),
    r188_i65382_final⟩
noncomputable def r188_i65383_leaf : Sausage.Trk.LeafCert := ⟨r188_i65383_box, 1, 4, false, [32419822573219], [8601388571130]⟩
theorem r188_i65383_sane : Sausage.Trk.leafSane r188_i65383_leaf = true := by decide +kernel
theorem r188_i65383_holds : Sausage.Trk.LeafCert.Holds r188_i65383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65383_c0),
    r188_i65383_final⟩
noncomputable def r188_i65384_leaf : Sausage.Trk.LeafCert := ⟨r188_i65384_box, 1, 4, false, [11364268987912], [8601388571130]⟩
theorem r188_i65384_sane : Sausage.Trk.leafSane r188_i65384_leaf = true := by decide +kernel
theorem r188_i65384_holds : Sausage.Trk.LeafCert.Holds r188_i65384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65384_c0),
    r188_i65384_final⟩
noncomputable def r188_i65385_leaf : Sausage.Trk.LeafCert := ⟨r188_i65385_box, 1, 4, false, [71460193555733], [8601388571130]⟩
theorem r188_i65385_sane : Sausage.Trk.leafSane r188_i65385_leaf = true := by decide +kernel
theorem r188_i65385_holds : Sausage.Trk.LeafCert.Holds r188_i65385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65385_c0),
    r188_i65385_final⟩
noncomputable def r188_i65386_leaf : Sausage.Trk.LeafCert := ⟨r188_i65386_box, 1, 8, false, [724335126581641, 1006922851561737, 1035031451460858, 896577941806245], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r188_i65386_sane : Sausage.Trk.leafSane r188_i65386_leaf = true := by decide +kernel
theorem r188_i65386_holds : Sausage.Trk.LeafCert.Holds r188_i65386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65386_c0) r188_i65386_c1) r188_i65386_c2) r188_i65386_c3),
    r188_i65386_final⟩
noncomputable def r188_i65387_leaf : Sausage.Trk.LeafCert := ⟨r188_i65387_box, 1, 4, false, [10913668973036], [8601388571130]⟩
theorem r188_i65387_sane : Sausage.Trk.leafSane r188_i65387_leaf = true := by decide +kernel
theorem r188_i65387_holds : Sausage.Trk.LeafCert.Holds r188_i65387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65387_c0),
    r188_i65387_final⟩
noncomputable def r188_i65388_leaf : Sausage.Trk.LeafCert := ⟨r188_i65388_box, 1, 8, false, [810040719422441, 1063327715471993, 1061770120219614, 909832920855992], [26341752499085, 50463868891899, 66725271840541, 87578860576325]⟩
theorem r188_i65388_sane : Sausage.Trk.leafSane r188_i65388_leaf = true := by decide +kernel
theorem r188_i65388_holds : Sausage.Trk.LeafCert.Holds r188_i65388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65388_c0) r188_i65388_c1) r188_i65388_c2) r188_i65388_c3),
    r188_i65388_final⟩
noncomputable def r188_i65389_leaf : Sausage.Trk.LeafCert := ⟨r188_i65389_box, 1, 4, false, [49257084777021], [8601388571130]⟩
theorem r188_i65389_sane : Sausage.Trk.leafSane r188_i65389_leaf = true := by decide +kernel
theorem r188_i65389_holds : Sausage.Trk.LeafCert.Holds r188_i65389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65389_c0),
    r188_i65389_final⟩
noncomputable def r188_i65390_leaf : Sausage.Trk.LeafCert := ⟨r188_i65390_box, 1, 8, false, [621949244679031, 889801020034275, 1011836800141120, 914644803773302], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r188_i65390_sane : Sausage.Trk.leafSane r188_i65390_leaf = true := by decide +kernel
theorem r188_i65390_holds : Sausage.Trk.LeafCert.Holds r188_i65390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65390_c0) r188_i65390_c1) r188_i65390_c2) r188_i65390_c3),
    r188_i65390_final⟩
noncomputable def r188_i65391_leaf : Sausage.Trk.LeafCert := ⟨r188_i65391_box, 1, 4, true, [605592463951306], [8601388571130]⟩
theorem r188_i65391_sane : Sausage.Trk.leafSane r188_i65391_leaf = true := by decide +kernel
theorem r188_i65391_holds : Sausage.Trk.LeafCert.Holds r188_i65391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65391_c0),
    r188_i65391_final⟩
noncomputable def r188_i65392_leaf : Sausage.Trk.LeafCert := ⟨r188_i65392_box, 1, 8, false, [679436636165728, 942847802824300, 1042446787091156, 935402597949343], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r188_i65392_sane : Sausage.Trk.leafSane r188_i65392_leaf = true := by decide +kernel
theorem r188_i65392_holds : Sausage.Trk.LeafCert.Holds r188_i65392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65392_c0) r188_i65392_c1) r188_i65392_c2) r188_i65392_c3),
    r188_i65392_final⟩
noncomputable def r188_i65393_leaf : Sausage.Trk.LeafCert := ⟨r188_i65393_box, 1, 4, true, [630504412928370], [8601388571130]⟩
theorem r188_i65393_sane : Sausage.Trk.leafSane r188_i65393_leaf = true := by decide +kernel
theorem r188_i65393_holds : Sausage.Trk.LeafCert.Holds r188_i65393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65393_c0),
    r188_i65393_final⟩
noncomputable def r188_i65394_leaf : Sausage.Trk.LeafCert := ⟨r188_i65394_box, 1, 8, false, [642015891409569, 930295105681186, 1024508425198301, 922528882380445], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r188_i65394_sane : Sausage.Trk.leafSane r188_i65394_leaf = true := by decide +kernel
theorem r188_i65394_holds : Sausage.Trk.LeafCert.Holds r188_i65394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65394_c0) r188_i65394_c1) r188_i65394_c2) r188_i65394_c3),
    r188_i65394_final⟩
noncomputable def r188_i65395_leaf : Sausage.Trk.LeafCert := ⟨r188_i65395_box, 1, 4, true, [633810893860273], [8601388571130]⟩
theorem r188_i65395_sane : Sausage.Trk.leafSane r188_i65395_leaf = true := by decide +kernel
theorem r188_i65395_holds : Sausage.Trk.LeafCert.Holds r188_i65395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65395_c0),
    r188_i65395_final⟩
noncomputable def r188_i65396_leaf : Sausage.Trk.LeafCert := ⟨r188_i65396_box, 1, 8, false, [715592819378328, 982442983229619, 1054568762970768, 943067769093742], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r188_i65396_sane : Sausage.Trk.leafSane r188_i65396_leaf = true := by decide +kernel
theorem r188_i65396_holds : Sausage.Trk.LeafCert.Holds r188_i65396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65396_c0) r188_i65396_c1) r188_i65396_c2) r188_i65396_c3),
    r188_i65396_final⟩
noncomputable def r188_i65397_leaf : Sausage.Trk.LeafCert := ⟨r188_i65397_box, 1, 4, true, [655386987707047], [8601388571130]⟩
theorem r188_i65397_sane : Sausage.Trk.leafSane r188_i65397_leaf = true := by decide +kernel
theorem r188_i65397_holds : Sausage.Trk.LeafCert.Holds r188_i65397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65397_c0),
    r188_i65397_final⟩
noncomputable def r188_i65398_leaf : Sausage.Trk.LeafCert := ⟨r188_i65398_box, 1, 4, false, [118197339355506], [21790184380195]⟩
theorem r188_i65398_sane : Sausage.Trk.leafSane r188_i65398_leaf = true := by decide +kernel
theorem r188_i65398_holds : Sausage.Trk.LeafCert.Holds r188_i65398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65398_c0),
    r188_i65398_final⟩
noncomputable def r188_i65399_leaf : Sausage.Trk.LeafCert := ⟨r188_i65399_box, 1, 4, false, [149966993607151], [22758437690345]⟩
theorem r188_i65399_sane : Sausage.Trk.leafSane r188_i65399_leaf = true := by decide +kernel
theorem r188_i65399_holds : Sausage.Trk.LeafCert.Holds r188_i65399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65399_c0),
    r188_i65399_final⟩
noncomputable def r188_i65400_leaf : Sausage.Trk.LeafCert := ⟨r188_i65400_box, 1, 4, false, [153066667683831], [21790184380195]⟩
theorem r188_i65400_sane : Sausage.Trk.leafSane r188_i65400_leaf = true := by decide +kernel
theorem r188_i65400_holds : Sausage.Trk.LeafCert.Holds r188_i65400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65400_c0),
    r188_i65400_final⟩
noncomputable def s4_718_leaves : List Sausage.Trk.LeafCert := [r188_i65333_leaf, r188_i65334_leaf, r188_i65335_leaf, r188_i65336_leaf, r188_i65337_leaf, r188_i65338_leaf, r188_i65339_leaf, r188_i65340_leaf, r188_i65341_leaf, r188_i65342_leaf, r188_i65343_leaf, r188_i65344_leaf, r188_i65345_leaf, r188_i65346_leaf, r188_i65347_leaf, r188_i65348_leaf, r188_i65349_leaf, r188_i65350_leaf, r188_i65351_leaf, r188_i65352_leaf, r188_i65353_leaf, r188_i65354_leaf, r188_i65355_leaf, r188_i65356_leaf, r188_i65357_leaf, r188_i65358_leaf, r188_i65359_leaf, r188_i65360_leaf, r188_i65361_leaf, r188_i65362_leaf, r188_i65363_leaf, r188_i65364_leaf, r188_i65365_leaf, r188_i65366_leaf, r188_i65367_leaf, r188_i65368_leaf, r188_i65369_leaf, r188_i65370_leaf, r188_i65371_leaf, r188_i65372_leaf, r188_i65373_leaf, r188_i65374_leaf, r188_i65375_leaf, r188_i65376_leaf, r188_i65377_leaf, r188_i65378_leaf, r188_i65379_leaf, r188_i65380_leaf, r188_i65381_leaf, r188_i65382_leaf, r188_i65383_leaf, r188_i65384_leaf, r188_i65385_leaf, r188_i65386_leaf, r188_i65387_leaf, r188_i65388_leaf, r188_i65389_leaf, r188_i65390_leaf, r188_i65391_leaf, r188_i65392_leaf, r188_i65393_leaf, r188_i65394_leaf, r188_i65395_leaf, r188_i65396_leaf, r188_i65397_leaf, r188_i65398_leaf, r188_i65399_leaf, r188_i65400_leaf]
theorem s4_718_holds : ∀ L ∈ s4_718_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i65333_holds (Sausage.Trk.holds_cons r188_i65334_holds (Sausage.Trk.holds_cons r188_i65335_holds (Sausage.Trk.holds_cons r188_i65336_holds (Sausage.Trk.holds_cons r188_i65337_holds (Sausage.Trk.holds_cons r188_i65338_holds (Sausage.Trk.holds_cons r188_i65339_holds (Sausage.Trk.holds_cons r188_i65340_holds (Sausage.Trk.holds_cons r188_i65341_holds (Sausage.Trk.holds_cons r188_i65342_holds (Sausage.Trk.holds_cons r188_i65343_holds (Sausage.Trk.holds_cons r188_i65344_holds (Sausage.Trk.holds_cons r188_i65345_holds (Sausage.Trk.holds_cons r188_i65346_holds (Sausage.Trk.holds_cons r188_i65347_holds (Sausage.Trk.holds_cons r188_i65348_holds (Sausage.Trk.holds_cons r188_i65349_holds (Sausage.Trk.holds_cons r188_i65350_holds (Sausage.Trk.holds_cons r188_i65351_holds (Sausage.Trk.holds_cons r188_i65352_holds (Sausage.Trk.holds_cons r188_i65353_holds (Sausage.Trk.holds_cons r188_i65354_holds (Sausage.Trk.holds_cons r188_i65355_holds (Sausage.Trk.holds_cons r188_i65356_holds (Sausage.Trk.holds_cons r188_i65357_holds (Sausage.Trk.holds_cons r188_i65358_holds (Sausage.Trk.holds_cons r188_i65359_holds (Sausage.Trk.holds_cons r188_i65360_holds (Sausage.Trk.holds_cons r188_i65361_holds (Sausage.Trk.holds_cons r188_i65362_holds (Sausage.Trk.holds_cons r188_i65363_holds (Sausage.Trk.holds_cons r188_i65364_holds (Sausage.Trk.holds_cons r188_i65365_holds (Sausage.Trk.holds_cons r188_i65366_holds (Sausage.Trk.holds_cons r188_i65367_holds (Sausage.Trk.holds_cons r188_i65368_holds (Sausage.Trk.holds_cons r188_i65369_holds (Sausage.Trk.holds_cons r188_i65370_holds (Sausage.Trk.holds_cons r188_i65371_holds (Sausage.Trk.holds_cons r188_i65372_holds (Sausage.Trk.holds_cons r188_i65373_holds (Sausage.Trk.holds_cons r188_i65374_holds (Sausage.Trk.holds_cons r188_i65375_holds (Sausage.Trk.holds_cons r188_i65376_holds (Sausage.Trk.holds_cons r188_i65377_holds (Sausage.Trk.holds_cons r188_i65378_holds (Sausage.Trk.holds_cons r188_i65379_holds (Sausage.Trk.holds_cons r188_i65380_holds (Sausage.Trk.holds_cons r188_i65381_holds (Sausage.Trk.holds_cons r188_i65382_holds (Sausage.Trk.holds_cons r188_i65383_holds (Sausage.Trk.holds_cons r188_i65384_holds (Sausage.Trk.holds_cons r188_i65385_holds (Sausage.Trk.holds_cons r188_i65386_holds (Sausage.Trk.holds_cons r188_i65387_holds (Sausage.Trk.holds_cons r188_i65388_holds (Sausage.Trk.holds_cons r188_i65389_holds (Sausage.Trk.holds_cons r188_i65390_holds (Sausage.Trk.holds_cons r188_i65391_holds (Sausage.Trk.holds_cons r188_i65392_holds (Sausage.Trk.holds_cons r188_i65393_holds (Sausage.Trk.holds_cons r188_i65394_holds (Sausage.Trk.holds_cons r188_i65395_holds (Sausage.Trk.holds_cons r188_i65396_holds (Sausage.Trk.holds_cons r188_i65397_holds (Sausage.Trk.holds_cons r188_i65398_holds (Sausage.Trk.holds_cons r188_i65399_holds (Sausage.Trk.holds_cons r188_i65400_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

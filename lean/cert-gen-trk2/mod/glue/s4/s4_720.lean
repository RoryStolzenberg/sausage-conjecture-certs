-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_720: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_720.lean
import s4.s4_720
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i65493_leaf : Sausage.Trk.LeafCert := ⟨r188_i65493_box, 1, 8, false, [1097894344710582, 1333416184919484, 1341278511979694, 1225526754253800], [21890224411264, 43026624823479, 57074596500096, 74539382262607]⟩
theorem r188_i65493_sane : Sausage.Trk.leafSane r188_i65493_leaf = true := by decide +kernel
theorem r188_i65493_holds : Sausage.Trk.LeafCert.Holds r188_i65493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65493_c0) r188_i65493_c1) r188_i65493_c2) r188_i65493_c3),
    r188_i65493_final⟩
noncomputable def r188_i65494_leaf : Sausage.Trk.LeafCert := ⟨r188_i65494_box, 1, 8, false, [688605276223784, 1008108642832300, 1095410738059185, 973915659324470], [24340394842518, 44801821116239, 59039465617914, 69941725631821]⟩
theorem r188_i65494_sane : Sausage.Trk.leafSane r188_i65494_leaf = true := by decide +kernel
theorem r188_i65494_holds : Sausage.Trk.LeafCert.Holds r188_i65494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65494_c0) r188_i65494_c1) r188_i65494_c2) r188_i65494_c3),
    r188_i65494_final⟩
noncomputable def r188_i65495_leaf : Sausage.Trk.LeafCert := ⟨r188_i65495_box, 1, 8, false, [823836564488926, 1050202964373193, 1144705093307477, 1051206684825755], [24674571859794, 44395703225854, 57894135583315, 67413247478239]⟩
theorem r188_i65495_sane : Sausage.Trk.leafSane r188_i65495_leaf = true := by decide +kernel
theorem r188_i65495_holds : Sausage.Trk.LeafCert.Holds r188_i65495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65495_c0) r188_i65495_c1) r188_i65495_c2) r188_i65495_c3),
    r188_i65495_final⟩
noncomputable def r188_i65496_leaf : Sausage.Trk.LeafCert := ⟨r188_i65496_box, 1, 8, false, [745952132988271, 1049785731494185, 1118322493670514, 987193460269677], [24340394842518, 45891347567769, 61944869488661, 71394427567195]⟩
theorem r188_i65496_sane : Sausage.Trk.leafSane r188_i65496_leaf = true := by decide +kernel
theorem r188_i65496_holds : Sausage.Trk.LeafCert.Holds r188_i65496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65496_c0) r188_i65496_c1) r188_i65496_c2) r188_i65496_c3),
    r188_i65496_final⟩
noncomputable def r188_i65497_leaf : Sausage.Trk.LeafCert := ⟨r188_i65497_box, 1, 4, true, [514017362117309], [8601388571130]⟩
theorem r188_i65497_sane : Sausage.Trk.leafSane r188_i65497_leaf = true := by decide +kernel
theorem r188_i65497_holds : Sausage.Trk.LeafCert.Holds r188_i65497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65497_c0),
    r188_i65497_final⟩
noncomputable def r188_i65498_leaf : Sausage.Trk.LeafCert := ⟨r188_i65498_box, 1, 8, false, [777781613231303, 1051579976925461, 1107704280135387, 981925760497975], [24340394842518, 44801821116239, 59039465617914, 69941725631821]⟩
theorem r188_i65498_sane : Sausage.Trk.leafSane r188_i65498_leaf = true := by decide +kernel
theorem r188_i65498_holds : Sausage.Trk.LeafCert.Holds r188_i65498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65498_c0) r188_i65498_c1) r188_i65498_c2) r188_i65498_c3),
    r188_i65498_final⟩
noncomputable def r188_i65499_leaf : Sausage.Trk.LeafCert := ⟨r188_i65499_box, 1, 8, false, [815821978384186, 1090219140981134, 1153751543508164, 1058076761929560], [24674571859794, 44395703225854, 57894135583315, 67413247478239]⟩
theorem r188_i65499_sane : Sausage.Trk.leafSane r188_i65499_leaf = true := by decide +kernel
theorem r188_i65499_holds : Sausage.Trk.LeafCert.Holds r188_i65499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65499_c0) r188_i65499_c1) r188_i65499_c2) r188_i65499_c3),
    r188_i65499_final⟩
noncomputable def r188_i65500_leaf : Sausage.Trk.LeafCert := ⟨r188_i65500_box, 1, 8, false, [838706755797322, 1092619964354787, 1130384339670885, 995109280462239], [24340394842518, 45891347567769, 61944869488661, 71394427567195]⟩
theorem r188_i65500_sane : Sausage.Trk.leafSane r188_i65500_leaf = true := by decide +kernel
theorem r188_i65500_holds : Sausage.Trk.LeafCert.Holds r188_i65500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65500_c0) r188_i65500_c1) r188_i65500_c2) r188_i65500_c3),
    r188_i65500_final⟩
noncomputable def r188_i65501_leaf : Sausage.Trk.LeafCert := ⟨r188_i65501_box, 1, 4, true, [525360438167123], [8601388571130]⟩
theorem r188_i65501_sane : Sausage.Trk.leafSane r188_i65501_leaf = true := by decide +kernel
theorem r188_i65501_holds : Sausage.Trk.LeafCert.Holds r188_i65501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65501_c0),
    r188_i65501_final⟩
noncomputable def r188_i65502_leaf : Sausage.Trk.LeafCert := ⟨r188_i65502_box, 1, 8, false, [686604453414842, 961558752229692, 1021542305918352, 889609527169651], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r188_i65502_sane : Sausage.Trk.leafSane r188_i65502_leaf = true := by decide +kernel
theorem r188_i65502_holds : Sausage.Trk.LeafCert.Holds r188_i65502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65502_c0) r188_i65502_c1) r188_i65502_c2) r188_i65502_c3),
    r188_i65502_final⟩
noncomputable def r188_i65503_leaf : Sausage.Trk.LeafCert := ⟨r188_i65503_box, 1, 4, false, [12246293660163], [8601388571130]⟩
theorem r188_i65503_sane : Sausage.Trk.leafSane r188_i65503_leaf = true := by decide +kernel
theorem r188_i65503_holds : Sausage.Trk.LeafCert.Holds r188_i65503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65503_c0),
    r188_i65503_final⟩
noncomputable def r188_i65504_leaf : Sausage.Trk.LeafCert := ⟨r188_i65504_box, 1, 8, false, [776729418058427, 1020015904563651, 1048602590343467, 903061576732045], [26341752499085, 49603730034786, 66725271840541, 86432008766841]⟩
theorem r188_i65504_sane : Sausage.Trk.leafSane r188_i65504_leaf = true := by decide +kernel
theorem r188_i65504_holds : Sausage.Trk.LeafCert.Holds r188_i65504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65504_c0) r188_i65504_c1) r188_i65504_c2) r188_i65504_c3),
    r188_i65504_final⟩
noncomputable def r188_i65505_leaf : Sausage.Trk.LeafCert := ⟨r188_i65505_box, 1, 4, false, [51997270039503], [8601388571130]⟩
theorem r188_i65505_sane : Sausage.Trk.leafSane r188_i65505_leaf = true := by decide +kernel
theorem r188_i65505_holds : Sausage.Trk.LeafCert.Holds r188_i65505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65505_c0),
    r188_i65505_final⟩
noncomputable def r188_i65506_leaf : Sausage.Trk.LeafCert := ⟨r188_i65506_box, 1, 8, false, [722391527318642, 993955892480431, 1021486763668003, 890116597371075], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r188_i65506_sane : Sausage.Trk.leafSane r188_i65506_leaf = true := by decide +kernel
theorem r188_i65506_holds : Sausage.Trk.LeafCert.Holds r188_i65506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65506_c0) r188_i65506_c1) r188_i65506_c2) r188_i65506_c3),
    r188_i65506_final⟩
noncomputable def r188_i65507_leaf : Sausage.Trk.LeafCert := ⟨r188_i65507_box, 1, 8, false, [737333237559119, 1055004258241814, 1165747334577906, 1101920614165079], [26341752499085, 47673713443545, 63374627748763, 78635490006472]⟩
theorem r188_i65507_sane : Sausage.Trk.leafSane r188_i65507_leaf = true := by decide +kernel
theorem r188_i65507_holds : Sausage.Trk.LeafCert.Holds r188_i65507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65507_c0) r188_i65507_c1) r188_i65507_c2) r188_i65507_c3),
    r188_i65507_final⟩
noncomputable def r188_i65508_leaf : Sausage.Trk.LeafCert := ⟨r188_i65508_box, 1, 8, false, [807903902358322, 1055220580676642, 1054276637014860, 903080298372352], [26341752499085, 49603730034786, 66725271840541, 86432008766841]⟩
theorem r188_i65508_sane : Sausage.Trk.leafSane r188_i65508_leaf = true := by decide +kernel
theorem r188_i65508_holds : Sausage.Trk.LeafCert.Holds r188_i65508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65508_c0) r188_i65508_c1) r188_i65508_c2) r188_i65508_c3),
    r188_i65508_final⟩
noncomputable def r188_i65509_leaf : Sausage.Trk.LeafCert := ⟨r188_i65509_box, 1, 8, false, [819776243902101, 1112015296216311, 1198592275250272, 1119624257312553], [26341752499085, 49326656072146, 63374627748763, 80839413511274]⟩
theorem r188_i65509_sane : Sausage.Trk.leafSane r188_i65509_leaf = true := by decide +kernel
theorem r188_i65509_holds : Sausage.Trk.LeafCert.Holds r188_i65509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65509_c0) r188_i65509_c1) r188_i65509_c2) r188_i65509_c3),
    r188_i65509_final⟩
noncomputable def r188_i65510_leaf : Sausage.Trk.LeafCert := ⟨r188_i65510_box, 1, 8, false, [628760834954682, 897604476684873, 1011099306755374, 913789494512282], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r188_i65510_sane : Sausage.Trk.leafSane r188_i65510_leaf = true := by decide +kernel
theorem r188_i65510_holds : Sausage.Trk.LeafCert.Holds r188_i65510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65510_c0) r188_i65510_c1) r188_i65510_c2) r188_i65510_c3),
    r188_i65510_final⟩
noncomputable def r188_i65511_leaf : Sausage.Trk.LeafCert := ⟨r188_i65511_box, 1, 8, false, [654328953306812, 995853437881654, 1067978613624372, 991741946806160], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r188_i65511_sane : Sausage.Trk.leafSane r188_i65511_leaf = true := by decide +kernel
theorem r188_i65511_holds : Sausage.Trk.LeafCert.Holds r188_i65511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65511_c0) r188_i65511_c1) r188_i65511_c2) r188_i65511_c3),
    r188_i65511_final⟩
noncomputable def r188_i65512_leaf : Sausage.Trk.LeafCert := ⟨r188_i65512_box, 1, 8, false, [685494887828951, 936722837660856, 1033533140151516, 929082753980883], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r188_i65512_sane : Sausage.Trk.leafSane r188_i65512_leaf = true := by decide +kernel
theorem r188_i65512_holds : Sausage.Trk.LeafCert.Holds r188_i65512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65512_c0) r188_i65512_c1) r188_i65512_c2) r188_i65512_c3),
    r188_i65512_final⟩
noncomputable def r188_i65513_leaf : Sausage.Trk.LeafCert := ⟨r188_i65513_box, 1, 4, true, [634334339669818], [8601388571130]⟩
theorem r188_i65513_sane : Sausage.Trk.leafSane r188_i65513_leaf = true := by decide +kernel
theorem r188_i65513_holds : Sausage.Trk.LeafCert.Holds r188_i65513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65513_c0),
    r188_i65513_final⟩
noncomputable def r188_i65514_leaf : Sausage.Trk.LeafCert := ⟨r188_i65514_box, 1, 8, false, [669142235465985, 938558791568386, 1023142426144276, 921294584482110], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r188_i65514_sane : Sausage.Trk.leafSane r188_i65514_leaf = true := by decide +kernel
theorem r188_i65514_holds : Sausage.Trk.LeafCert.Holds r188_i65514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65514_c0) r188_i65514_c1) r188_i65514_c2) r188_i65514_c3),
    r188_i65514_final⟩
noncomputable def r188_i65515_leaf : Sausage.Trk.LeafCert := ⟨r188_i65515_box, 1, 8, false, [678538048233368, 984254620917013, 1075269088973640, 996439843197718], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r188_i65515_sane : Sausage.Trk.leafSane r188_i65515_leaf = true := by decide +kernel
theorem r188_i65515_holds : Sausage.Trk.LeafCert.Holds r188_i65515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65515_c0) r188_i65515_c1) r188_i65515_c2) r188_i65515_c3),
    r188_i65515_final⟩
noncomputable def r188_i65516_leaf : Sausage.Trk.LeafCert := ⟨r188_i65516_box, 1, 8, false, [722678126709575, 976996337266539, 1046049096071269, 937128101233832], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r188_i65516_sane : Sausage.Trk.leafSane r188_i65516_leaf = true := by decide +kernel
theorem r188_i65516_holds : Sausage.Trk.LeafCert.Holds r188_i65516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65516_c0) r188_i65516_c1) r188_i65516_c2) r188_i65516_c3),
    r188_i65516_final⟩
noncomputable def r188_i65517_leaf : Sausage.Trk.LeafCert := ⟨r188_i65517_box, 1, 4, true, [651583919958931], [8601388571130]⟩
theorem r188_i65517_sane : Sausage.Trk.leafSane r188_i65517_leaf = true := by decide +kernel
theorem r188_i65517_holds : Sausage.Trk.LeafCert.Holds r188_i65517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65517_c0),
    r188_i65517_final⟩
noncomputable def r188_i65518_leaf : Sausage.Trk.LeafCert := ⟨r188_i65518_box, 1, 4, false, [99415686664241], [21790184380195]⟩
theorem r188_i65518_sane : Sausage.Trk.leafSane r188_i65518_leaf = true := by decide +kernel
theorem r188_i65518_holds : Sausage.Trk.LeafCert.Holds r188_i65518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65518_c0),
    r188_i65518_final⟩
noncomputable def r188_i65519_leaf : Sausage.Trk.LeafCert := ⟨r188_i65519_box, 1, 4, false, [114596193807180], [22758437690345]⟩
theorem r188_i65519_sane : Sausage.Trk.leafSane r188_i65519_leaf = true := by decide +kernel
theorem r188_i65519_holds : Sausage.Trk.LeafCert.Holds r188_i65519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65519_c0),
    r188_i65519_final⟩
noncomputable def r188_i65520_leaf : Sausage.Trk.LeafCert := ⟨r188_i65520_box, 1, 4, false, [134977297544524], [21790184380195]⟩
theorem r188_i65520_sane : Sausage.Trk.leafSane r188_i65520_leaf = true := by decide +kernel
theorem r188_i65520_holds : Sausage.Trk.LeafCert.Holds r188_i65520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65520_c0),
    r188_i65520_final⟩
noncomputable def r188_i65521_leaf : Sausage.Trk.LeafCert := ⟨r188_i65521_box, 1, 4, false, [153964211864423], [22758437690345]⟩
theorem r188_i65521_sane : Sausage.Trk.leafSane r188_i65521_leaf = true := by decide +kernel
theorem r188_i65521_holds : Sausage.Trk.LeafCert.Holds r188_i65521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65521_c0),
    r188_i65521_final⟩
noncomputable def r188_i65522_leaf : Sausage.Trk.LeafCert := ⟨r188_i65522_box, 1, 4, false, [92891777432648], [21790184380195]⟩
theorem r188_i65522_sane : Sausage.Trk.leafSane r188_i65522_leaf = true := by decide +kernel
theorem r188_i65522_holds : Sausage.Trk.LeafCert.Holds r188_i65522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65522_c0),
    r188_i65522_final⟩
noncomputable def r188_i65523_leaf : Sausage.Trk.LeafCert := ⟨r188_i65523_box, 1, 4, false, [107200338055982], [22758437690345]⟩
theorem r188_i65523_sane : Sausage.Trk.leafSane r188_i65523_leaf = true := by decide +kernel
theorem r188_i65523_holds : Sausage.Trk.LeafCert.Holds r188_i65523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65523_c0),
    r188_i65523_final⟩
noncomputable def r188_i65524_leaf : Sausage.Trk.LeafCert := ⟨r188_i65524_box, 1, 4, false, [128119374006153], [21790184380195]⟩
theorem r188_i65524_sane : Sausage.Trk.leafSane r188_i65524_leaf = true := by decide +kernel
theorem r188_i65524_holds : Sausage.Trk.LeafCert.Holds r188_i65524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65524_c0),
    r188_i65524_final⟩
noncomputable def r188_i65525_leaf : Sausage.Trk.LeafCert := ⟨r188_i65525_box, 1, 4, false, [146163385790556], [22758437690345]⟩
theorem r188_i65525_sane : Sausage.Trk.leafSane r188_i65525_leaf = true := by decide +kernel
theorem r188_i65525_holds : Sausage.Trk.LeafCert.Holds r188_i65525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65525_c0),
    r188_i65525_final⟩
noncomputable def r188_i65526_leaf : Sausage.Trk.LeafCert := ⟨r188_i65526_box, 1, 4, false, [96875792520065], [26207492409651]⟩
theorem r188_i65526_sane : Sausage.Trk.leafSane r188_i65526_leaf = true := by decide +kernel
theorem r188_i65526_holds : Sausage.Trk.LeafCert.Holds r188_i65526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65526_c0),
    r188_i65526_final⟩
noncomputable def r188_i65527_leaf : Sausage.Trk.LeafCert := ⟨r188_i65527_box, 1, 4, false, [103804736304880], [26049050958899]⟩
theorem r188_i65527_sane : Sausage.Trk.leafSane r188_i65527_leaf = true := by decide +kernel
theorem r188_i65527_holds : Sausage.Trk.LeafCert.Holds r188_i65527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65527_c0),
    r188_i65527_final⟩
noncomputable def r188_i65528_leaf : Sausage.Trk.LeafCert := ⟨r188_i65528_box, 1, 4, false, [123509199592523], [26207492409651]⟩
theorem r188_i65528_sane : Sausage.Trk.leafSane r188_i65528_leaf = true := by decide +kernel
theorem r188_i65528_holds : Sausage.Trk.LeafCert.Holds r188_i65528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65528_c0),
    r188_i65528_final⟩
noncomputable def r188_i65529_leaf : Sausage.Trk.LeafCert := ⟨r188_i65529_box, 1, 4, false, [91770915318772], [26207492409651]⟩
theorem r188_i65529_sane : Sausage.Trk.leafSane r188_i65529_leaf = true := by decide +kernel
theorem r188_i65529_holds : Sausage.Trk.LeafCert.Holds r188_i65529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65529_c0),
    r188_i65529_final⟩
noncomputable def r188_i65530_leaf : Sausage.Trk.LeafCert := ⟨r188_i65530_box, 1, 4, false, [97435744065943], [26049050958899]⟩
theorem r188_i65530_sane : Sausage.Trk.leafSane r188_i65530_leaf = true := by decide +kernel
theorem r188_i65530_holds : Sausage.Trk.LeafCert.Holds r188_i65530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65530_c0),
    r188_i65530_final⟩
noncomputable def r188_i65531_leaf : Sausage.Trk.LeafCert := ⟨r188_i65531_box, 1, 4, false, [118199028735250], [26207492409651]⟩
theorem r188_i65531_sane : Sausage.Trk.leafSane r188_i65531_leaf = true := by decide +kernel
theorem r188_i65531_holds : Sausage.Trk.LeafCert.Holds r188_i65531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65531_c0),
    r188_i65531_final⟩
noncomputable def r188_i65532_leaf : Sausage.Trk.LeafCert := ⟨r188_i65532_box, 1, 8, false, [981069334746146, 1238606384916271, 1264580592796407, 1160800915027131], [20738490610845, 39399281394160, 55922862699678, 71841858557626]⟩
theorem r188_i65532_sane : Sausage.Trk.leafSane r188_i65532_leaf = true := by decide +kernel
theorem r188_i65532_holds : Sausage.Trk.LeafCert.Holds r188_i65532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65532_c0) r188_i65532_c1) r188_i65532_c2) r188_i65532_c3),
    r188_i65532_final⟩
noncomputable def r188_i65533_leaf : Sausage.Trk.LeafCert := ⟨r188_i65533_box, 1, 4, false, [111287119623187], [2150347142782]⟩
theorem r188_i65533_sane : Sausage.Trk.leafSane r188_i65533_leaf = true := by decide +kernel
theorem r188_i65533_holds : Sausage.Trk.LeafCert.Holds r188_i65533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65533_c0),
    r188_i65533_final⟩
noncomputable def r188_i65534_leaf : Sausage.Trk.LeafCert := ⟨r188_i65534_box, 1, 8, false, [1000585366125335, 1291925412005059, 1293592531271343, 1177339812547915], [20738490610845, 41052224022761, 55922862699678, 74045782062428]⟩
theorem r188_i65534_sane : Sausage.Trk.leafSane r188_i65534_leaf = true := by decide +kernel
theorem r188_i65534_holds : Sausage.Trk.LeafCert.Holds r188_i65534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65534_c0) r188_i65534_c1) r188_i65534_c2) r188_i65534_c3),
    r188_i65534_final⟩
noncomputable def r188_i65535_leaf : Sausage.Trk.LeafCert := ⟨r188_i65535_box, 1, 4, false, [24644630018702], [2150347142782]⟩
theorem r188_i65535_sane : Sausage.Trk.leafSane r188_i65535_leaf = true := by decide +kernel
theorem r188_i65535_holds : Sausage.Trk.LeafCert.Holds r188_i65535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65535_c0),
    r188_i65535_final⟩
noncomputable def r188_i65536_leaf : Sausage.Trk.LeafCert := ⟨r188_i65536_box, 1, 8, false, [915823797935865, 1158359128009524, 1251245833946629, 1164411297823223], [20738490610845, 39399281394160, 55922862699678, 71841858557626]⟩
theorem r188_i65536_sane : Sausage.Trk.leafSane r188_i65536_leaf = true := by decide +kernel
theorem r188_i65536_holds : Sausage.Trk.LeafCert.Holds r188_i65536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65536_c0) r188_i65536_c1) r188_i65536_c2) r188_i65536_c3),
    r188_i65536_final⟩
noncomputable def r188_i65537_leaf : Sausage.Trk.LeafCert := ⟨r188_i65537_box, 1, 8, false, [995317258824412, 1211054850275238, 1279074059213015, 1180991896071954], [20738490610845, 41052224022761, 55922862699678, 74045782062428]⟩
theorem r188_i65537_sane : Sausage.Trk.leafSane r188_i65537_leaf = true := by decide +kernel
theorem r188_i65537_holds : Sausage.Trk.LeafCert.Holds r188_i65537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65537_c0) r188_i65537_c1) r188_i65537_c2) r188_i65537_c3),
    r188_i65537_final⟩
noncomputable def r188_i65538_leaf : Sausage.Trk.LeafCert := ⟨r188_i65538_box, 1, 4, false, [39608936742823], [4432262128752]⟩
theorem r188_i65538_sane : Sausage.Trk.leafSane r188_i65538_leaf = true := by decide +kernel
theorem r188_i65538_holds : Sausage.Trk.LeafCert.Holds r188_i65538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65538_c0),
    r188_i65538_final⟩
noncomputable def r188_i65539_leaf : Sausage.Trk.LeafCert := ⟨r188_i65539_box, 1, 4, false, [138016879307641], [7401471957832]⟩
theorem r188_i65539_sane : Sausage.Trk.leafSane r188_i65539_leaf = true := by decide +kernel
theorem r188_i65539_holds : Sausage.Trk.LeafCert.Holds r188_i65539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65539_c0),
    r188_i65539_final⟩
noncomputable def r188_i65540_leaf : Sausage.Trk.LeafCert := ⟨r188_i65540_box, 1, 4, true, [476881166768776], [7337665999499]⟩
theorem r188_i65540_sane : Sausage.Trk.leafSane r188_i65540_leaf = true := by decide +kernel
theorem r188_i65540_holds : Sausage.Trk.LeafCert.Holds r188_i65540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65540_c0),
    r188_i65540_final⟩
noncomputable def r188_i65541_leaf : Sausage.Trk.LeafCert := ⟨r188_i65541_box, 1, 4, true, [512398725058338], [8601388571130]⟩
theorem r188_i65541_sane : Sausage.Trk.leafSane r188_i65541_leaf = true := by decide +kernel
theorem r188_i65541_holds : Sausage.Trk.LeafCert.Holds r188_i65541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65541_c0),
    r188_i65541_final⟩
noncomputable def r188_i65542_leaf : Sausage.Trk.LeafCert := ⟨r188_i65542_box, 1, 8, false, [734674451224853, 1019683267267725, 1123429306240900, 997377895883369], [24234767208684, 42421302425136, 57236001983075, 66919647278060]⟩
theorem r188_i65542_sane : Sausage.Trk.leafSane r188_i65542_leaf = true := by decide +kernel
theorem r188_i65542_holds : Sausage.Trk.LeafCert.Holds r188_i65542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65542_c0) r188_i65542_c1) r188_i65542_c2) r188_i65542_c3),
    r188_i65542_final⟩
noncomputable def r188_i65543_leaf : Sausage.Trk.LeafCert := ⟨r188_i65543_box, 1, 4, true, [486399291924556], [7337665999499]⟩
theorem r188_i65543_sane : Sausage.Trk.leafSane r188_i65543_leaf = true := by decide +kernel
theorem r188_i65543_holds : Sausage.Trk.LeafCert.Holds r188_i65543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65543_c0),
    r188_i65543_final⟩
noncomputable def r188_i65544_leaf : Sausage.Trk.LeafCert := ⟨r188_i65544_box, 1, 8, false, [894154530764799, 1180390347086361, 1251494376658441, 1143770374238824], [20738490610845, 39399281394160, 55922862699678, 71841858557626]⟩
theorem r188_i65544_sane : Sausage.Trk.leafSane r188_i65544_leaf = true := by decide +kernel
theorem r188_i65544_holds : Sausage.Trk.LeafCert.Holds r188_i65544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65544_c0) r188_i65544_c1) r188_i65544_c2) r188_i65544_c3),
    r188_i65544_final⟩
noncomputable def r188_i65545_leaf : Sausage.Trk.LeafCert := ⟨r188_i65545_box, 1, 8, false, [999801122252601, 1258578880716210, 1308788716105463, 1204832950984216], [21914248073783, 43853096137780, 58520921300122, 72955312243531]⟩
theorem r188_i65545_sane : Sausage.Trk.leafSane r188_i65545_leaf = true := by decide +kernel
theorem r188_i65545_holds : Sausage.Trk.LeafCert.Holds r188_i65545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65545_c0) r188_i65545_c1) r188_i65545_c2) r188_i65545_c3),
    r188_i65545_final⟩
noncomputable def r188_i65546_leaf : Sausage.Trk.LeafCert := ⟨r188_i65546_box, 1, 8, false, [977902755584414, 1236014831432992, 1281523827136299, 1160854219546030], [20738490610845, 41052224022761, 55922862699678, 74045782062428]⟩
theorem r188_i65546_sane : Sausage.Trk.leafSane r188_i65546_leaf = true := by decide +kernel
theorem r188_i65546_holds : Sausage.Trk.LeafCert.Holds r188_i65546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65546_c0) r188_i65546_c1) r188_i65546_c2) r188_i65546_c3),
    r188_i65546_final⟩
noncomputable def r188_i65547_leaf : Sausage.Trk.LeafCert := ⟨r188_i65547_box, 1, 8, false, [1054326192815611, 1315248585222852, 1339851517152739, 1222602133853632], [23336549211290, 45506038766381, 58520921300122, 75159235748333]⟩
theorem r188_i65547_sane : Sausage.Trk.leafSane r188_i65547_leaf = true := by decide +kernel
theorem r188_i65547_holds : Sausage.Trk.LeafCert.Holds r188_i65547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65547_c0) r188_i65547_c1) r188_i65547_c2) r188_i65547_c3),
    r188_i65547_final⟩
noncomputable def r188_i65548_leaf : Sausage.Trk.LeafCert := ⟨r188_i65548_box, 1, 8, false, [971958877008148, 1225410620425635, 1262664501636404, 1150452108004569], [20738490610845, 39399281394160, 55922862699678, 71841858557626]⟩
theorem r188_i65548_sane : Sausage.Trk.leafSane r188_i65548_leaf = true := by decide +kernel
theorem r188_i65548_holds : Sausage.Trk.LeafCert.Holds r188_i65548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65548_c0) r188_i65548_c1) r188_i65548_c2) r188_i65548_c3),
    r188_i65548_final⟩
noncomputable def r188_i65549_leaf : Sausage.Trk.LeafCert := ⟨r188_i65549_box, 1, 8, false, [1044971799056922, 1302221519486013, 1318593303057908, 1209942295589992], [21914248073783, 43853096137780, 58520921300122, 72955312243531]⟩
theorem r188_i65549_sane : Sausage.Trk.leafSane r188_i65549_leaf = true := by decide +kernel
theorem r188_i65549_holds : Sausage.Trk.LeafCert.Holds r188_i65549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65549_c0) r188_i65549_c1) r188_i65549_c2) r188_i65549_c3),
    r188_i65549_final⟩
noncomputable def r188_i65550_leaf : Sausage.Trk.LeafCert := ⟨r188_i65550_box, 1, 8, false, [1053803763803575, 1281444253130262, 1293484338475249, 1168461687508893], [20738490610845, 41052224022761, 55922862699678, 74045782062428]⟩
theorem r188_i65550_sane : Sausage.Trk.leafSane r188_i65550_leaf = true := by decide +kernel
theorem r188_i65550_holds : Sausage.Trk.LeafCert.Holds r188_i65550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65550_c0) r188_i65550_c1) r188_i65550_c2) r188_i65550_c3),
    r188_i65550_final⟩
noncomputable def r188_i65551_leaf : Sausage.Trk.LeafCert := ⟨r188_i65551_box, 1, 8, false, [1130584503609534, 1359489658509206, 1349828770642429, 1227659481555532], [23336549211290, 45506038766381, 58520921300122, 75159235748333]⟩
theorem r188_i65551_sane : Sausage.Trk.leafSane r188_i65551_leaf = true := by decide +kernel
theorem r188_i65551_holds : Sausage.Trk.LeafCert.Holds r188_i65551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65551_c0) r188_i65551_c1) r188_i65551_c2) r188_i65551_c3),
    r188_i65551_final⟩
noncomputable def r188_i65552_leaf : Sausage.Trk.LeafCert := ⟨r188_i65552_box, 1, 8, false, [789029312418112, 1010807542690576, 1114411799780816, 1027279830773472], [24234767208684, 42421302425136, 57236001983075, 66919647278060]⟩
theorem r188_i65552_sane : Sausage.Trk.leafSane r188_i65552_leaf = true := by decide +kernel
theorem r188_i65552_holds : Sausage.Trk.LeafCert.Holds r188_i65552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65552_c0) r188_i65552_c1) r188_i65552_c2) r188_i65552_c3),
    r188_i65552_final⟩
noncomputable def r188_i65553_leaf : Sausage.Trk.LeafCert := ⟨r188_i65553_box, 1, 8, false, [854736006660378, 1076930866634586, 1153663230922473, 1053775746790604], [24674571859794, 46875117168756, 58720606897615, 68033100963965]⟩
theorem r188_i65553_sane : Sausage.Trk.leafSane r188_i65553_leaf = true := by decide +kernel
theorem r188_i65553_holds : Sausage.Trk.LeafCert.Holds r188_i65553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65553_c0) r188_i65553_c1) r188_i65553_c2) r188_i65553_c3),
    r188_i65553_final⟩
noncomputable def r188_i65554_leaf : Sausage.Trk.LeafCert := ⟨r188_i65554_box, 1, 4, true, [482125065756627], [7337665999499]⟩
theorem r188_i65554_sane : Sausage.Trk.leafSane r188_i65554_leaf = true := by decide +kernel
theorem r188_i65554_holds : Sausage.Trk.LeafCert.Holds r188_i65554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65554_c0),
    r188_i65554_final⟩
noncomputable def r188_i65555_leaf : Sausage.Trk.LeafCert := ⟨r188_i65555_box, 1, 4, true, [521922481960532], [8601388571130]⟩
theorem r188_i65555_sane : Sausage.Trk.leafSane r188_i65555_leaf = true := by decide +kernel
theorem r188_i65555_holds : Sausage.Trk.LeafCert.Holds r188_i65555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65555_c0),
    r188_i65555_final⟩
noncomputable def r188_i65556_leaf : Sausage.Trk.LeafCert := ⟨r188_i65556_box, 1, 8, false, [783037936011521, 1052949026075323, 1125086126173241, 1035046088549235], [24234767208684, 42421302425136, 57236001983075, 66919647278060]⟩
theorem r188_i65556_sane : Sausage.Trk.leafSane r188_i65556_leaf = true := by decide +kernel
theorem r188_i65556_holds : Sausage.Trk.LeafCert.Holds r188_i65556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65556_c0) r188_i65556_c1) r188_i65556_c2) r188_i65556_c3),
    r188_i65556_final⟩
noncomputable def r188_i65557_leaf : Sausage.Trk.LeafCert := ⟨r188_i65557_box, 1, 8, false, [845931557389023, 1116448735939179, 1162519083288440, 1060353524121469], [24674571859794, 46875117168756, 58720606897615, 68033100963965]⟩
theorem r188_i65557_sane : Sausage.Trk.leafSane r188_i65557_leaf = true := by decide +kernel
theorem r188_i65557_holds : Sausage.Trk.LeafCert.Holds r188_i65557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65557_c0) r188_i65557_c1) r188_i65557_c2) r188_i65557_c3),
    r188_i65557_final⟩
noncomputable def s4_720_leaves : List Sausage.Trk.LeafCert := [r188_i65493_leaf, r188_i65494_leaf, r188_i65495_leaf, r188_i65496_leaf, r188_i65497_leaf, r188_i65498_leaf, r188_i65499_leaf, r188_i65500_leaf, r188_i65501_leaf, r188_i65502_leaf, r188_i65503_leaf, r188_i65504_leaf, r188_i65505_leaf, r188_i65506_leaf, r188_i65507_leaf, r188_i65508_leaf, r188_i65509_leaf, r188_i65510_leaf, r188_i65511_leaf, r188_i65512_leaf, r188_i65513_leaf, r188_i65514_leaf, r188_i65515_leaf, r188_i65516_leaf, r188_i65517_leaf, r188_i65518_leaf, r188_i65519_leaf, r188_i65520_leaf, r188_i65521_leaf, r188_i65522_leaf, r188_i65523_leaf, r188_i65524_leaf, r188_i65525_leaf, r188_i65526_leaf, r188_i65527_leaf, r188_i65528_leaf, r188_i65529_leaf, r188_i65530_leaf, r188_i65531_leaf, r188_i65532_leaf, r188_i65533_leaf, r188_i65534_leaf, r188_i65535_leaf, r188_i65536_leaf, r188_i65537_leaf, r188_i65538_leaf, r188_i65539_leaf, r188_i65540_leaf, r188_i65541_leaf, r188_i65542_leaf, r188_i65543_leaf, r188_i65544_leaf, r188_i65545_leaf, r188_i65546_leaf, r188_i65547_leaf, r188_i65548_leaf, r188_i65549_leaf, r188_i65550_leaf, r188_i65551_leaf, r188_i65552_leaf, r188_i65553_leaf, r188_i65554_leaf, r188_i65555_leaf, r188_i65556_leaf, r188_i65557_leaf]
theorem s4_720_holds : ∀ L ∈ s4_720_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i65493_holds (Sausage.Trk.holds_cons r188_i65494_holds (Sausage.Trk.holds_cons r188_i65495_holds (Sausage.Trk.holds_cons r188_i65496_holds (Sausage.Trk.holds_cons r188_i65497_holds (Sausage.Trk.holds_cons r188_i65498_holds (Sausage.Trk.holds_cons r188_i65499_holds (Sausage.Trk.holds_cons r188_i65500_holds (Sausage.Trk.holds_cons r188_i65501_holds (Sausage.Trk.holds_cons r188_i65502_holds (Sausage.Trk.holds_cons r188_i65503_holds (Sausage.Trk.holds_cons r188_i65504_holds (Sausage.Trk.holds_cons r188_i65505_holds (Sausage.Trk.holds_cons r188_i65506_holds (Sausage.Trk.holds_cons r188_i65507_holds (Sausage.Trk.holds_cons r188_i65508_holds (Sausage.Trk.holds_cons r188_i65509_holds (Sausage.Trk.holds_cons r188_i65510_holds (Sausage.Trk.holds_cons r188_i65511_holds (Sausage.Trk.holds_cons r188_i65512_holds (Sausage.Trk.holds_cons r188_i65513_holds (Sausage.Trk.holds_cons r188_i65514_holds (Sausage.Trk.holds_cons r188_i65515_holds (Sausage.Trk.holds_cons r188_i65516_holds (Sausage.Trk.holds_cons r188_i65517_holds (Sausage.Trk.holds_cons r188_i65518_holds (Sausage.Trk.holds_cons r188_i65519_holds (Sausage.Trk.holds_cons r188_i65520_holds (Sausage.Trk.holds_cons r188_i65521_holds (Sausage.Trk.holds_cons r188_i65522_holds (Sausage.Trk.holds_cons r188_i65523_holds (Sausage.Trk.holds_cons r188_i65524_holds (Sausage.Trk.holds_cons r188_i65525_holds (Sausage.Trk.holds_cons r188_i65526_holds (Sausage.Trk.holds_cons r188_i65527_holds (Sausage.Trk.holds_cons r188_i65528_holds (Sausage.Trk.holds_cons r188_i65529_holds (Sausage.Trk.holds_cons r188_i65530_holds (Sausage.Trk.holds_cons r188_i65531_holds (Sausage.Trk.holds_cons r188_i65532_holds (Sausage.Trk.holds_cons r188_i65533_holds (Sausage.Trk.holds_cons r188_i65534_holds (Sausage.Trk.holds_cons r188_i65535_holds (Sausage.Trk.holds_cons r188_i65536_holds (Sausage.Trk.holds_cons r188_i65537_holds (Sausage.Trk.holds_cons r188_i65538_holds (Sausage.Trk.holds_cons r188_i65539_holds (Sausage.Trk.holds_cons r188_i65540_holds (Sausage.Trk.holds_cons r188_i65541_holds (Sausage.Trk.holds_cons r188_i65542_holds (Sausage.Trk.holds_cons r188_i65543_holds (Sausage.Trk.holds_cons r188_i65544_holds (Sausage.Trk.holds_cons r188_i65545_holds (Sausage.Trk.holds_cons r188_i65546_holds (Sausage.Trk.holds_cons r188_i65547_holds (Sausage.Trk.holds_cons r188_i65548_holds (Sausage.Trk.holds_cons r188_i65549_holds (Sausage.Trk.holds_cons r188_i65550_holds (Sausage.Trk.holds_cons r188_i65551_holds (Sausage.Trk.holds_cons r188_i65552_holds (Sausage.Trk.holds_cons r188_i65553_holds (Sausage.Trk.holds_cons r188_i65554_holds (Sausage.Trk.holds_cons r188_i65555_holds (Sausage.Trk.holds_cons r188_i65556_holds (Sausage.Trk.holds_cons r188_i65557_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

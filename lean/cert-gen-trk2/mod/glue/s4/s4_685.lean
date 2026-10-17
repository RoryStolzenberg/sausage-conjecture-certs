-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_685: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_685.lean
import s4.s4_685
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i62827_leaf : Sausage.Trk.LeafCert := ⟨r172_i62827_box, 1, 8, false, [884005892787348, 1104022411564672, 1077594590942062, 835342908324844], [29451132463244, 51093555095861, 64635504552076, 120792891155508]⟩
theorem r172_i62827_sane : Sausage.Trk.leafSane r172_i62827_leaf = true := by decide +kernel
theorem r172_i62827_holds : Sausage.Trk.LeafCert.Holds r172_i62827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62827_c0) r172_i62827_c1) r172_i62827_c2) r172_i62827_c3),
    r172_i62827_final⟩
noncomputable def r172_i62828_leaf : Sausage.Trk.LeafCert := ⟨r172_i62828_box, 1, 4, false, [122886720419551], [11175912639753]⟩
theorem r172_i62828_sane : Sausage.Trk.leafSane r172_i62828_leaf = true := by decide +kernel
theorem r172_i62828_holds : Sausage.Trk.LeafCert.Holds r172_i62828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62828_c0),
    r172_i62828_final⟩
noncomputable def r172_i62829_leaf : Sausage.Trk.LeafCert := ⟨r172_i62829_box, 1, 4, false, [172930810374855], [11175912639753]⟩
theorem r172_i62829_sane : Sausage.Trk.leafSane r172_i62829_leaf = true := by decide +kernel
theorem r172_i62829_holds : Sausage.Trk.LeafCert.Holds r172_i62829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62829_c0),
    r172_i62829_final⟩
noncomputable def r172_i62830_leaf : Sausage.Trk.LeafCert := ⟨r172_i62830_box, 1, 8, false, [837087843456615, 1166970578201313, 1103266842896418, 703522095830802], [29087242959787, 61994096843505, 81390514113832, 138245185173699]⟩
theorem r172_i62830_sane : Sausage.Trk.leafSane r172_i62830_leaf = true := by decide +kernel
theorem r172_i62830_holds : Sausage.Trk.LeafCert.Holds r172_i62830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62830_c0) r172_i62830_c1) r172_i62830_c2) r172_i62830_c3),
    r172_i62830_final⟩
noncomputable def r172_i62831_leaf : Sausage.Trk.LeafCert := ⟨r172_i62831_box, 1, 8, false, [870084615489724, 1180533648851487, 1142633954522037, 810952383586848], [29451132463244, 55621070373719, 64635504552076, 131109043631908]⟩
theorem r172_i62831_sane : Sausage.Trk.leafSane r172_i62831_leaf = true := by decide +kernel
theorem r172_i62831_holds : Sausage.Trk.LeafCert.Holds r172_i62831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62831_c0) r172_i62831_c1) r172_i62831_c2) r172_i62831_c3),
    r172_i62831_final⟩
noncomputable def r172_i62832_leaf : Sausage.Trk.LeafCert := ⟨r172_i62832_box, 1, 4, false, [81043362661897], [11175912639753]⟩
theorem r172_i62832_sane : Sausage.Trk.leafSane r172_i62832_leaf = true := by decide +kernel
theorem r172_i62832_holds : Sausage.Trk.LeafCert.Holds r172_i62832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62832_c0),
    r172_i62832_final⟩
noncomputable def r172_i62833_leaf : Sausage.Trk.LeafCert := ⟨r172_i62833_box, 1, 4, false, [86994538074240], [11175912639753]⟩
theorem r172_i62833_sane : Sausage.Trk.leafSane r172_i62833_leaf = true := by decide +kernel
theorem r172_i62833_holds : Sausage.Trk.LeafCert.Holds r172_i62833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62833_c0),
    r172_i62833_final⟩
noncomputable def r172_i62834_leaf : Sausage.Trk.LeafCert := ⟨r172_i62834_box, 1, 8, false, [905336028355446, 1192521125779905, 1092178411205526, 700781502098797], [29087242959787, 61994096843505, 81390514113832, 140874258359797]⟩
theorem r172_i62834_sane : Sausage.Trk.leafSane r172_i62834_leaf = true := by decide +kernel
theorem r172_i62834_holds : Sausage.Trk.LeafCert.Holds r172_i62834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62834_c0) r172_i62834_c1) r172_i62834_c2) r172_i62834_c3),
    r172_i62834_final⟩
noncomputable def r172_i62835_leaf : Sausage.Trk.LeafCert := ⟨r172_i62835_box, 1, 8, false, [888279834002940, 1202585793866315, 1133629675312594, 806961117977650], [29451132463244, 55621070373719, 64635504552076, 133738116818006]⟩
theorem r172_i62835_sane : Sausage.Trk.leafSane r172_i62835_leaf = true := by decide +kernel
theorem r172_i62835_holds : Sausage.Trk.LeafCert.Holds r172_i62835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62835_c0) r172_i62835_c1) r172_i62835_c2) r172_i62835_c3),
    r172_i62835_final⟩
noncomputable def r172_i62836_leaf : Sausage.Trk.LeafCert := ⟨r172_i62836_box, 1, 4, false, [91284451516613], [11175912639753]⟩
theorem r172_i62836_sane : Sausage.Trk.leafSane r172_i62836_leaf = true := by decide +kernel
theorem r172_i62836_holds : Sausage.Trk.LeafCert.Holds r172_i62836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62836_c0),
    r172_i62836_final⟩
noncomputable def r172_i62837_leaf : Sausage.Trk.LeafCert := ⟨r172_i62837_box, 1, 4, false, [85642914870242], [11175912639753]⟩
theorem r172_i62837_sane : Sausage.Trk.leafSane r172_i62837_leaf = true := by decide +kernel
theorem r172_i62837_holds : Sausage.Trk.LeafCert.Holds r172_i62837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62837_c0),
    r172_i62837_final⟩
noncomputable def r172_i62838_leaf : Sausage.Trk.LeafCert := ⟨r172_i62838_box, 1, 8, false, [809827356744589, 1185071198986307, 1051354767300238, 689252052551934], [29087242959787, 58417804798784, 81390514113832, 132253334305421]⟩
theorem r172_i62838_sane : Sausage.Trk.leafSane r172_i62838_leaf = true := by decide +kernel
theorem r172_i62838_holds : Sausage.Trk.LeafCert.Holds r172_i62838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62838_c0) r172_i62838_c1) r172_i62838_c2) r172_i62838_c3),
    r172_i62838_final⟩
noncomputable def r172_i62839_leaf : Sausage.Trk.LeafCert := ⟨r172_i62839_box, 1, 8, false, [850898460080018, 1131728703417488, 1108867237601201, 788891985497507], [29451132463244, 51093555095861, 64635504552076, 120792891155508]⟩
theorem r172_i62839_sane : Sausage.Trk.leafSane r172_i62839_leaf = true := by decide +kernel
theorem r172_i62839_holds : Sausage.Trk.LeafCert.Holds r172_i62839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62839_c0) r172_i62839_c1) r172_i62839_c2) r172_i62839_c3),
    r172_i62839_final⟩
noncomputable def r172_i62840_leaf : Sausage.Trk.LeafCert := ⟨r172_i62840_box, 1, 4, false, [74645373373287], [11175912639753]⟩
theorem r172_i62840_sane : Sausage.Trk.leafSane r172_i62840_leaf = true := by decide +kernel
theorem r172_i62840_holds : Sausage.Trk.LeafCert.Holds r172_i62840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62840_c0),
    r172_i62840_final⟩
noncomputable def r172_i62841_leaf : Sausage.Trk.LeafCert := ⟨r172_i62841_box, 1, 4, false, [87065417629496], [11175912639753]⟩
theorem r172_i62841_sane : Sausage.Trk.leafSane r172_i62841_leaf = true := by decide +kernel
theorem r172_i62841_holds : Sausage.Trk.LeafCert.Holds r172_i62841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62841_c0),
    r172_i62841_final⟩
noncomputable def r172_i62842_leaf : Sausage.Trk.LeafCert := ⟨r172_i62842_box, 1, 8, false, [907612466537079, 1207765022324874, 1038990581574577, 686847683466778], [29087242959787, 58417804798784, 81390514113832, 132253334305421]⟩
theorem r172_i62842_sane : Sausage.Trk.leafSane r172_i62842_leaf = true := by decide +kernel
theorem r172_i62842_holds : Sausage.Trk.LeafCert.Holds r172_i62842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62842_c0) r172_i62842_c1) r172_i62842_c2) r172_i62842_c3),
    r172_i62842_final⟩
noncomputable def r172_i62843_leaf : Sausage.Trk.LeafCert := ⟨r172_i62843_box, 1, 8, false, [909155640455846, 1166132014221270, 1102207100045624, 786069942659184], [29451132463244, 51093555095861, 64635504552076, 120792891155508]⟩
theorem r172_i62843_sane : Sausage.Trk.leafSane r172_i62843_leaf = true := by decide +kernel
theorem r172_i62843_holds : Sausage.Trk.LeafCert.Holds r172_i62843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62843_c0) r172_i62843_c1) r172_i62843_c2) r172_i62843_c3),
    r172_i62843_final⟩
noncomputable def r172_i62844_leaf : Sausage.Trk.LeafCert := ⟨r172_i62844_box, 1, 4, false, [84380419384011], [11175912639753]⟩
theorem r172_i62844_sane : Sausage.Trk.leafSane r172_i62844_leaf = true := by decide +kernel
theorem r172_i62844_holds : Sausage.Trk.LeafCert.Holds r172_i62844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62844_c0),
    r172_i62844_final⟩
noncomputable def r172_i62845_leaf : Sausage.Trk.LeafCert := ⟨r172_i62845_box, 1, 4, false, [96811802090586], [11175912639753]⟩
theorem r172_i62845_sane : Sausage.Trk.leafSane r172_i62845_leaf = true := by decide +kernel
theorem r172_i62845_holds : Sausage.Trk.LeafCert.Holds r172_i62845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62845_c0),
    r172_i62845_final⟩
noncomputable def r172_i62846_leaf : Sausage.Trk.LeafCert := ⟨r172_i62846_box, 1, 8, false, [844843440596809, 1177351214074281, 1051889769527827, 646350091248235], [29087242959787, 61994096843505, 81390514113832, 142982210439584]⟩
theorem r172_i62846_sane : Sausage.Trk.leafSane r172_i62846_leaf = true := by decide +kernel
theorem r172_i62846_holds : Sausage.Trk.LeafCert.Holds r172_i62846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62846_c0) r172_i62846_c1) r172_i62846_c2) r172_i62846_c3),
    r172_i62846_final⟩
noncomputable def r172_i62847_leaf : Sausage.Trk.LeafCert := ⟨r172_i62847_box, 1, 8, false, [855980163348577, 1232151930041366, 1158990843239092, 760151062933757], [29451132463244, 55621070373719, 64635504552076, 134434352922964]⟩
theorem r172_i62847_sane : Sausage.Trk.leafSane r172_i62847_leaf = true := by decide +kernel
theorem r172_i62847_holds : Sausage.Trk.LeafCert.Holds r172_i62847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62847_c0) r172_i62847_c1) r172_i62847_c2) r172_i62847_c3),
    r172_i62847_final⟩
noncomputable def r172_i62848_leaf : Sausage.Trk.LeafCert := ⟨r172_i62848_box, 1, 4, false, [67763945647893], [11175912639753]⟩
theorem r172_i62848_sane : Sausage.Trk.leafSane r172_i62848_leaf = true := by decide +kernel
theorem r172_i62848_holds : Sausage.Trk.LeafCert.Holds r172_i62848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62848_c0),
    r172_i62848_final⟩
noncomputable def r172_i62849_leaf : Sausage.Trk.LeafCert := ⟨r172_i62849_box, 1, 4, false, [79375222249898], [11175912639753]⟩
theorem r172_i62849_sane : Sausage.Trk.leafSane r172_i62849_leaf = true := by decide +kernel
theorem r172_i62849_holds : Sausage.Trk.LeafCert.Holds r172_i62849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62849_c0),
    r172_i62849_final⟩
noncomputable def r172_i62850_leaf : Sausage.Trk.LeafCert := ⟨r172_i62850_box, 1, 8, false, [963263864890692, 1189446655997066, 1039160520434127, 644002165577626], [29087242959787, 61994096843505, 81390514113832, 142982210439584]⟩
theorem r172_i62850_sane : Sausage.Trk.leafSane r172_i62850_leaf = true := by decide +kernel
theorem r172_i62850_holds : Sausage.Trk.LeafCert.Holds r172_i62850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62850_c0) r172_i62850_c1) r172_i62850_c2) r172_i62850_c3),
    r172_i62850_final⟩
noncomputable def r172_i62851_leaf : Sausage.Trk.LeafCert := ⟨r172_i62851_box, 1, 8, false, [949377939805250, 1258751955344304, 1152436050027093, 757383688924183], [29451132463244, 55621070373719, 64635504552076, 134434352922964]⟩
theorem r172_i62851_sane : Sausage.Trk.leafSane r172_i62851_leaf = true := by decide +kernel
theorem r172_i62851_holds : Sausage.Trk.LeafCert.Holds r172_i62851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62851_c0) r172_i62851_c1) r172_i62851_c2) r172_i62851_c3),
    r172_i62851_final⟩
noncomputable def r172_i62852_leaf : Sausage.Trk.LeafCert := ⟨r172_i62852_box, 1, 4, false, [165191651749422], [11175912639753]⟩
theorem r172_i62852_sane : Sausage.Trk.leafSane r172_i62852_leaf = true := by decide +kernel
theorem r172_i62852_holds : Sausage.Trk.LeafCert.Holds r172_i62852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62852_c0),
    r172_i62852_final⟩
noncomputable def r172_i62853_leaf : Sausage.Trk.LeafCert := ⟨r172_i62853_box, 1, 4, false, [200438294559188], [11175912639753]⟩
theorem r172_i62853_sane : Sausage.Trk.leafSane r172_i62853_leaf = true := by decide +kernel
theorem r172_i62853_holds : Sausage.Trk.LeafCert.Holds r172_i62853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62853_c0),
    r172_i62853_final⟩
noncomputable def r172_i62854_leaf : Sausage.Trk.LeafCert := ⟨r172_i62854_box, 1, 8, false, [717699454958775, 1057517783492619, 978339589133327, 616412918646902], [34226232459244, 63724432987837, 86697142302885, 137559962494474]⟩
theorem r172_i62854_sane : Sausage.Trk.leafSane r172_i62854_leaf = true := by decide +kernel
theorem r172_i62854_holds : Sausage.Trk.LeafCert.Holds r172_i62854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62854_c0) r172_i62854_c1) r172_i62854_c2) r172_i62854_c3),
    r172_i62854_final⟩
noncomputable def r172_i62855_leaf : Sausage.Trk.LeafCert := ⟨r172_i62855_box, 1, 4, false, [32381460535956], [12367572954300]⟩
theorem r172_i62855_sane : Sausage.Trk.leafSane r172_i62855_leaf = true := by decide +kernel
theorem r172_i62855_holds : Sausage.Trk.LeafCert.Holds r172_i62855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62855_c0),
    r172_i62855_final⟩
noncomputable def r172_i62856_leaf : Sausage.Trk.LeafCert := ⟨r172_i62856_box, 1, 4, false, [83237325505337], [11175912639753]⟩
theorem r172_i62856_sane : Sausage.Trk.leafSane r172_i62856_leaf = true := by decide +kernel
theorem r172_i62856_holds : Sausage.Trk.LeafCert.Holds r172_i62856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62856_c0),
    r172_i62856_final⟩
noncomputable def r172_i62857_leaf : Sausage.Trk.LeafCert := ⟨r172_i62857_box, 1, 4, false, [91011891044386], [11175912639753]⟩
theorem r172_i62857_sane : Sausage.Trk.leafSane r172_i62857_leaf = true := by decide +kernel
theorem r172_i62857_holds : Sausage.Trk.LeafCert.Holds r172_i62857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62857_c0),
    r172_i62857_final⟩
noncomputable def r172_i62858_leaf : Sausage.Trk.LeafCert := ⟨r172_i62858_box, 1, 8, false, [770869503310517, 1053375463735059, 970415813473564, 614163045705663], [34226232459244, 63724432987837, 86697142302885, 137559962494474]⟩
theorem r172_i62858_sane : Sausage.Trk.leafSane r172_i62858_leaf = true := by decide +kernel
theorem r172_i62858_holds : Sausage.Trk.LeafCert.Holds r172_i62858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62858_c0) r172_i62858_c1) r172_i62858_c2) r172_i62858_c3),
    r172_i62858_final⟩
noncomputable def r172_i62859_leaf : Sausage.Trk.LeafCert := ⟨r172_i62859_box, 1, 8, false, [663053951711879, 990227350174730, 946794297025683, 668141769996139], [35577823448563, 58673787067013, 72215736523228, 128373123126660]⟩
theorem r172_i62859_sane : Sausage.Trk.leafSane r172_i62859_leaf = true := by decide +kernel
theorem r172_i62859_holds : Sausage.Trk.LeafCert.Holds r172_i62859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62859_c0) r172_i62859_c1) r172_i62859_c2) r172_i62859_c3),
    r172_i62859_final⟩
noncomputable def r172_i62860_leaf : Sausage.Trk.LeafCert := ⟨r172_i62860_box, 1, 4, false, [121522344056016], [11175912639753]⟩
theorem r172_i62860_sane : Sausage.Trk.leafSane r172_i62860_leaf = true := by decide +kernel
theorem r172_i62860_holds : Sausage.Trk.LeafCert.Holds r172_i62860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62860_c0),
    r172_i62860_final⟩
noncomputable def r172_i62861_leaf : Sausage.Trk.LeafCert := ⟨r172_i62861_box, 1, 4, false, [195022639896077], [11175912639753]⟩
theorem r172_i62861_sane : Sausage.Trk.leafSane r172_i62861_leaf = true := by decide +kernel
theorem r172_i62861_holds : Sausage.Trk.LeafCert.Holds r172_i62861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62861_c0),
    r172_i62861_final⟩
noncomputable def r172_i62862_leaf : Sausage.Trk.LeafCert := ⟨r172_i62862_box, 1, 8, false, [753127414104510, 1101067961467065, 981707145383296, 579622241523886], [34226232459244, 67300725032558, 86697142302885, 148288838628637]⟩
theorem r172_i62862_sane : Sausage.Trk.leafSane r172_i62862_leaf = true := by decide +kernel
theorem r172_i62862_holds : Sausage.Trk.LeafCert.Holds r172_i62862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62862_c0) r172_i62862_c1) r172_i62862_c2) r172_i62862_c3),
    r172_i62862_final⟩
noncomputable def r172_i62863_leaf : Sausage.Trk.LeafCert := ⟨r172_i62863_box, 1, 4, false, [61968875786599], [12367572954300]⟩
theorem r172_i62863_sane : Sausage.Trk.leafSane r172_i62863_leaf = true := by decide +kernel
theorem r172_i62863_holds : Sausage.Trk.LeafCert.Holds r172_i62863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62863_c0),
    r172_i62863_final⟩
noncomputable def r172_i62864_leaf : Sausage.Trk.LeafCert := ⟨r172_i62864_box, 1, 4, false, [77496425691788], [11175912639753]⟩
theorem r172_i62864_sane : Sausage.Trk.leafSane r172_i62864_leaf = true := by decide +kernel
theorem r172_i62864_holds : Sausage.Trk.LeafCert.Holds r172_i62864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62864_c0),
    r172_i62864_final⟩
noncomputable def r172_i62865_leaf : Sausage.Trk.LeafCert := ⟨r172_i62865_box, 1, 4, false, [82071323562945], [11175912639753]⟩
theorem r172_i62865_sane : Sausage.Trk.leafSane r172_i62865_leaf = true := by decide +kernel
theorem r172_i62865_holds : Sausage.Trk.LeafCert.Holds r172_i62865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62865_c0),
    r172_i62865_final⟩
noncomputable def r172_i62866_leaf : Sausage.Trk.LeafCert := ⟨r172_i62866_box, 1, 8, false, [806222291243557, 1116902853617734, 974277060701046, 577423961201139], [34226232459244, 67300725032558, 86697142302885, 148288838628637]⟩
theorem r172_i62866_sane : Sausage.Trk.leafSane r172_i62866_leaf = true := by decide +kernel
theorem r172_i62866_holds : Sausage.Trk.LeafCert.Holds r172_i62866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62866_c0) r172_i62866_c1) r172_i62866_c2) r172_i62866_c3),
    r172_i62866_final⟩
noncomputable def r172_i62867_leaf : Sausage.Trk.LeafCert := ⟨r172_i62867_box, 1, 8, false, [706048634027266, 1088824441792769, 986345774432067, 637004633307419], [35577823448563, 63201302344870, 72215736523228, 142014584894116]⟩
theorem r172_i62867_sane : Sausage.Trk.leafSane r172_i62867_leaf = true := by decide +kernel
theorem r172_i62867_holds : Sausage.Trk.LeafCert.Holds r172_i62867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62867_c0) r172_i62867_c1) r172_i62867_c2) r172_i62867_c3),
    r172_i62867_final⟩
noncomputable def r172_i62868_leaf : Sausage.Trk.LeafCert := ⟨r172_i62868_box, 1, 4, false, [88669662531001], [11175912639753]⟩
theorem r172_i62868_sane : Sausage.Trk.leafSane r172_i62868_leaf = true := by decide +kernel
theorem r172_i62868_holds : Sausage.Trk.LeafCert.Holds r172_i62868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62868_c0),
    r172_i62868_final⟩
noncomputable def r172_i62869_leaf : Sausage.Trk.LeafCert := ⟨r172_i62869_box, 1, 4, false, [99432392153598], [11175912639753]⟩
theorem r172_i62869_sane : Sausage.Trk.leafSane r172_i62869_leaf = true := by decide +kernel
theorem r172_i62869_holds : Sausage.Trk.LeafCert.Holds r172_i62869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62869_c0),
    r172_i62869_final⟩
noncomputable def r172_i62870_leaf : Sausage.Trk.LeafCert := ⟨r172_i62870_box, 1, 4, false, [24698113429880], [21942041816048]⟩
theorem r172_i62870_sane : Sausage.Trk.leafSane r172_i62870_leaf = true := by decide +kernel
theorem r172_i62870_holds : Sausage.Trk.LeafCert.Holds r172_i62870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62870_c0),
    r172_i62870_final⟩
noncomputable def r172_i62871_leaf : Sausage.Trk.LeafCert := ⟨r172_i62871_box, 1, 8, false, [606051220065727, 1001618499978135, 966383246786290, 631043716385609], [37789855491948, 60885819110398, 74427768566613, 130585155170045]⟩
theorem r172_i62871_sane : Sausage.Trk.leafSane r172_i62871_leaf = true := by decide +kernel
theorem r172_i62871_holds : Sausage.Trk.LeafCert.Holds r172_i62871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62871_c0) r172_i62871_c1) r172_i62871_c2) r172_i62871_c3),
    r172_i62871_final⟩
noncomputable def r172_i62872_leaf : Sausage.Trk.LeafCert := ⟨r172_i62872_box, 1, 4, false, [71531894487866], [11175912639753]⟩
theorem r172_i62872_sane : Sausage.Trk.leafSane r172_i62872_leaf = true := by decide +kernel
theorem r172_i62872_holds : Sausage.Trk.LeafCert.Holds r172_i62872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62872_c0),
    r172_i62872_final⟩
noncomputable def r172_i62873_leaf : Sausage.Trk.LeafCert := ⟨r172_i62873_box, 1, 4, false, [81599087341714], [11175912639753]⟩
theorem r172_i62873_sane : Sausage.Trk.leafSane r172_i62873_leaf = true := by decide +kernel
theorem r172_i62873_holds : Sausage.Trk.LeafCert.Holds r172_i62873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62873_c0),
    r172_i62873_final⟩
noncomputable def r172_i62874_leaf : Sausage.Trk.LeafCert := ⟨r172_i62874_box, 1, 4, false, [14342096364596], [21942041816048]⟩
theorem r172_i62874_sane : Sausage.Trk.leafSane r172_i62874_leaf = true := by decide +kernel
theorem r172_i62874_holds : Sausage.Trk.LeafCert.Holds r172_i62874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62874_c0),
    r172_i62874_final⟩
noncomputable def r172_i62875_leaf : Sausage.Trk.LeafCert := ⟨r172_i62875_box, 1, 8, false, [677076974284600, 1024230970119711, 963153199489472, 629511307870372], [37789855491948, 60885819110398, 74427768566613, 130585155170045]⟩
theorem r172_i62875_sane : Sausage.Trk.leafSane r172_i62875_leaf = true := by decide +kernel
theorem r172_i62875_holds : Sausage.Trk.LeafCert.Holds r172_i62875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62875_c0) r172_i62875_c1) r172_i62875_c2) r172_i62875_c3),
    r172_i62875_final⟩
noncomputable def r172_i62876_leaf : Sausage.Trk.LeafCert := ⟨r172_i62876_box, 1, 4, false, [83460876268021], [11175912639753]⟩
theorem r172_i62876_sane : Sausage.Trk.leafSane r172_i62876_leaf = true := by decide +kernel
theorem r172_i62876_holds : Sausage.Trk.LeafCert.Holds r172_i62876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62876_c0),
    r172_i62876_final⟩
noncomputable def r172_i62877_leaf : Sausage.Trk.LeafCert := ⟨r172_i62877_box, 1, 4, false, [91070157271643], [11175912639753]⟩
theorem r172_i62877_sane : Sausage.Trk.leafSane r172_i62877_leaf = true := by decide +kernel
theorem r172_i62877_holds : Sausage.Trk.LeafCert.Holds r172_i62877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62877_c0),
    r172_i62877_final⟩
noncomputable def r172_i62878_leaf : Sausage.Trk.LeafCert := ⟨r172_i62878_box, 1, 4, false, [41224828460061], [21942041816048]⟩
theorem r172_i62878_sane : Sausage.Trk.leafSane r172_i62878_leaf = true := by decide +kernel
theorem r172_i62878_holds : Sausage.Trk.LeafCert.Holds r172_i62878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62878_c0),
    r172_i62878_final⟩
noncomputable def r172_i62879_leaf : Sausage.Trk.LeafCert := ⟨r172_i62879_box, 1, 4, false, [12393303414629], [21215701127843]⟩
theorem r172_i62879_sane : Sausage.Trk.leafSane r172_i62879_leaf = true := by decide +kernel
theorem r172_i62879_holds : Sausage.Trk.LeafCert.Holds r172_i62879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62879_c0),
    r172_i62879_final⟩
noncomputable def r172_i62880_leaf : Sausage.Trk.LeafCert := ⟨r172_i62880_box, 1, 4, false, [66219562204038], [11175912639753]⟩
theorem r172_i62880_sane : Sausage.Trk.leafSane r172_i62880_leaf = true := by decide +kernel
theorem r172_i62880_holds : Sausage.Trk.LeafCert.Holds r172_i62880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62880_c0),
    r172_i62880_final⟩
noncomputable def r172_i62881_leaf : Sausage.Trk.LeafCert := ⟨r172_i62881_box, 1, 4, false, [73208746279635], [11175912639753]⟩
theorem r172_i62881_sane : Sausage.Trk.leafSane r172_i62881_leaf = true := by decide +kernel
theorem r172_i62881_holds : Sausage.Trk.LeafCert.Holds r172_i62881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62881_c0),
    r172_i62881_final⟩
noncomputable def r172_i62882_leaf : Sausage.Trk.LeafCert := ⟨r172_i62882_box, 1, 4, false, [30819322014182], [21942041816048]⟩
theorem r172_i62882_sane : Sausage.Trk.leafSane r172_i62882_leaf = true := by decide +kernel
theorem r172_i62882_holds : Sausage.Trk.LeafCert.Holds r172_i62882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62882_c0),
    r172_i62882_final⟩
noncomputable def r172_i62883_leaf : Sausage.Trk.LeafCert := ⟨r172_i62883_box, 1, 4, false, [1579820824257], [21215701127843]⟩
theorem r172_i62883_sane : Sausage.Trk.leafSane r172_i62883_leaf = true := by decide +kernel
theorem r172_i62883_holds : Sausage.Trk.LeafCert.Holds r172_i62883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62883_c0),
    r172_i62883_final⟩
noncomputable def r172_i62884_leaf : Sausage.Trk.LeafCert := ⟨r172_i62884_box, 1, 4, false, [163556052852618], [11175912639753]⟩
theorem r172_i62884_sane : Sausage.Trk.leafSane r172_i62884_leaf = true := by decide +kernel
theorem r172_i62884_holds : Sausage.Trk.LeafCert.Holds r172_i62884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62884_c0),
    r172_i62884_final⟩
noncomputable def r172_i62885_leaf : Sausage.Trk.LeafCert := ⟨r172_i62885_box, 1, 4, false, [175429594777164], [11175912639753]⟩
theorem r172_i62885_sane : Sausage.Trk.leafSane r172_i62885_leaf = true := by decide +kernel
theorem r172_i62885_holds : Sausage.Trk.LeafCert.Holds r172_i62885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62885_c0),
    r172_i62885_final⟩
noncomputable def r172_i62886_leaf : Sausage.Trk.LeafCert := ⟨r172_i62886_box, 1, 8, false, [800760945733289, 1019053997233779, 1026597665714957, 806392127683180], [28730599229262, 49858355266177, 63914971318094, 120484091198087]⟩
theorem r172_i62886_sane : Sausage.Trk.leafSane r172_i62886_leaf = true := by decide +kernel
theorem r172_i62886_holds : Sausage.Trk.LeafCert.Holds r172_i62886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62886_c0) r172_i62886_c1) r172_i62886_c2) r172_i62886_c3),
    r172_i62886_final⟩
noncomputable def r172_i62887_leaf : Sausage.Trk.LeafCert := ⟨r172_i62887_box, 1, 8, false, [879913688942581, 1109000324571537, 1087850491347874, 838467846905344], [31201041928871, 54093399894080, 66385414017704, 121542852355062]⟩
theorem r172_i62887_sane : Sausage.Trk.leafSane r172_i62887_leaf = true := by decide +kernel
theorem r172_i62887_holds : Sausage.Trk.LeafCert.Holds r172_i62887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62887_c0) r172_i62887_c1) r172_i62887_c2) r172_i62887_c3),
    r172_i62887_final⟩
noncomputable def r172_i62888_leaf : Sausage.Trk.LeafCert := ⟨r172_i62888_box, 1, 4, false, [64045812214486], [11175912639753]⟩
theorem r172_i62888_sane : Sausage.Trk.leafSane r172_i62888_leaf = true := by decide +kernel
theorem r172_i62888_holds : Sausage.Trk.LeafCert.Holds r172_i62888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62888_c0),
    r172_i62888_final⟩
noncomputable def r172_i62889_leaf : Sausage.Trk.LeafCert := ⟨r172_i62889_box, 1, 4, false, [74206626791021], [11175912639753]⟩
theorem r172_i62889_sane : Sausage.Trk.leafSane r172_i62889_leaf = true := by decide +kernel
theorem r172_i62889_holds : Sausage.Trk.LeafCert.Holds r172_i62889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62889_c0),
    r172_i62889_final⟩
noncomputable def r172_i62890_leaf : Sausage.Trk.LeafCert := ⟨r172_i62890_box, 1, 8, false, [818940316755537, 1035316918425525, 1024492755613366, 803114406614121], [28730599229262, 49858355266177, 63914971318094, 120484091198087]⟩
theorem r172_i62890_sane : Sausage.Trk.leafSane r172_i62890_leaf = true := by decide +kernel
theorem r172_i62890_holds : Sausage.Trk.LeafCert.Holds r172_i62890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62890_c0) r172_i62890_c1) r172_i62890_c2) r172_i62890_c3),
    r172_i62890_final⟩
noncomputable def r172_i62891_leaf : Sausage.Trk.LeafCert := ⟨r172_i62891_box, 1, 8, false, [888090301375235, 1136745337878014, 1087404078719687, 835921008376130], [31201041928871, 54093399894080, 66385414017704, 121542852355062]⟩
theorem r172_i62891_sane : Sausage.Trk.leafSane r172_i62891_leaf = true := by decide +kernel
theorem r172_i62891_holds : Sausage.Trk.LeafCert.Holds r172_i62891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62891_c0) r172_i62891_c1) r172_i62891_c2) r172_i62891_c3),
    r172_i62891_final⟩
noncomputable def r172_i62892_leaf : Sausage.Trk.LeafCert := ⟨r172_i62892_box, 1, 4, false, [164225666712910], [11175912639753]⟩
theorem r172_i62892_sane : Sausage.Trk.leafSane r172_i62892_leaf = true := by decide +kernel
theorem r172_i62892_holds : Sausage.Trk.LeafCert.Holds r172_i62892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62892_c0),
    r172_i62892_final⟩
noncomputable def r172_i62893_leaf : Sausage.Trk.LeafCert := ⟨r172_i62893_box, 1, 8, false, [821727021273571, 1115491359003051, 1069253205895840, 768709262495222], [28730599229262, 54385870544035, 63914971318094, 130800243674487]⟩
theorem r172_i62893_sane : Sausage.Trk.leafSane r172_i62893_leaf = true := by decide +kernel
theorem r172_i62893_holds : Sausage.Trk.LeafCert.Holds r172_i62893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62893_c0) r172_i62893_c1) r172_i62893_c2) r172_i62893_c3),
    r172_i62893_final⟩
noncomputable def r172_i62894_leaf : Sausage.Trk.LeafCert := ⟨r172_i62894_box, 1, 8, false, [911000882171128, 1212941979401473, 1150108712055617, 810709427608839], [31201041928871, 58620915171938, 66385414017704, 131859004831462]⟩
theorem r172_i62894_sane : Sausage.Trk.leafSane r172_i62894_leaf = true := by decide +kernel
theorem r172_i62894_holds : Sausage.Trk.LeafCert.Holds r172_i62894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62894_c0) r172_i62894_c1) r172_i62894_c2) r172_i62894_c3),
    r172_i62894_final⟩
noncomputable def r172_i62895_leaf : Sausage.Trk.LeafCert := ⟨r172_i62895_box, 1, 4, false, [77934032177874], [11175912639753]⟩
theorem r172_i62895_sane : Sausage.Trk.leafSane r172_i62895_leaf = true := by decide +kernel
theorem r172_i62895_holds : Sausage.Trk.LeafCert.Holds r172_i62895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62895_c0),
    r172_i62895_final⟩
noncomputable def r172_i62896_leaf : Sausage.Trk.LeafCert := ⟨r172_i62896_box, 1, 8, false, [863444317601055, 1123874517310957, 1061485545902902, 765733359444266], [28730599229262, 54385870544035, 63914971318094, 133429316860585]⟩
theorem r172_i62896_sane : Sausage.Trk.leafSane r172_i62896_leaf = true := by decide +kernel
theorem r172_i62896_holds : Sausage.Trk.LeafCert.Holds r172_i62896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62896_c0) r172_i62896_c1) r172_i62896_c2) r172_i62896_c3),
    r172_i62896_final⟩
noncomputable def r172_i62897_leaf : Sausage.Trk.LeafCert := ⟨r172_i62897_box, 1, 8, false, [930059846286783, 1234227029436775, 1141693049639421, 806632205432297], [31201041928871, 58620915171938, 66385414017704, 134488078017560]⟩
theorem r172_i62897_sane : Sausage.Trk.leafSane r172_i62897_leaf = true := by decide +kernel
theorem r172_i62897_holds : Sausage.Trk.LeafCert.Holds r172_i62897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62897_c0) r172_i62897_c1) r172_i62897_c2) r172_i62897_c3),
    r172_i62897_final⟩
noncomputable def r172_i62898_leaf : Sausage.Trk.LeafCert := ⟨r172_i62898_box, 1, 4, false, [75763048160950], [11175912639753]⟩
theorem r172_i62898_sane : Sausage.Trk.leafSane r172_i62898_leaf = true := by decide +kernel
theorem r172_i62898_holds : Sausage.Trk.LeafCert.Holds r172_i62898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62898_c0),
    r172_i62898_final⟩
noncomputable def r172_i62899_leaf : Sausage.Trk.LeafCert := ⟨r172_i62899_box, 1, 4, false, [89525759898763], [11175912639753]⟩
theorem r172_i62899_sane : Sausage.Trk.leafSane r172_i62899_leaf = true := by decide +kernel
theorem r172_i62899_holds : Sausage.Trk.LeafCert.Holds r172_i62899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62899_c0),
    r172_i62899_final⟩
noncomputable def r172_i62900_leaf : Sausage.Trk.LeafCert := ⟨r172_i62900_box, 1, 8, false, [760326094970365, 1094037643312527, 1035733873956649, 751658373397372], [28730599229262, 49858355266177, 63914971318094, 120484091198087]⟩
theorem r172_i62900_sane : Sausage.Trk.leafSane r172_i62900_leaf = true := by decide +kernel
theorem r172_i62900_holds : Sausage.Trk.LeafCert.Holds r172_i62900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62900_c0) r172_i62900_c1) r172_i62900_c2) r172_i62900_c3),
    r172_i62900_final⟩
noncomputable def r172_i62901_leaf : Sausage.Trk.LeafCert := ⟨r172_i62901_box, 1, 8, false, [864844156555320, 1164276944420190, 1116731315420363, 789529932854154], [31201041928871, 54093399894080, 66385414017704, 121542852355062]⟩
theorem r172_i62901_sane : Sausage.Trk.leafSane r172_i62901_leaf = true := by decide +kernel
theorem r172_i62901_holds : Sausage.Trk.LeafCert.Holds r172_i62901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62901_c0) r172_i62901_c1) r172_i62901_c2) r172_i62901_c3),
    r172_i62901_final⟩
noncomputable def r172_i62902_leaf : Sausage.Trk.LeafCert := ⟨r172_i62902_box, 1, 4, false, [76631453691220], [11175912639753]⟩
theorem r172_i62902_sane : Sausage.Trk.leafSane r172_i62902_leaf = true := by decide +kernel
theorem r172_i62902_holds : Sausage.Trk.LeafCert.Holds r172_i62902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62902_c0),
    r172_i62902_final⟩
noncomputable def r172_i62903_leaf : Sausage.Trk.LeafCert := ⟨r172_i62903_box, 1, 4, false, [90735227407147], [11175912639753]⟩
theorem r172_i62903_sane : Sausage.Trk.leafSane r172_i62903_leaf = true := by decide +kernel
theorem r172_i62903_holds : Sausage.Trk.LeafCert.Holds r172_i62903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62903_c0),
    r172_i62903_final⟩
noncomputable def r172_i62904_leaf : Sausage.Trk.LeafCert := ⟨r172_i62904_box, 1, 8, false, [879232053161455, 1126352170079689, 1028947923502955, 749001199479058], [28730599229262, 49858355266177, 63914971318094, 120484091198087]⟩
theorem r172_i62904_sane : Sausage.Trk.leafSane r172_i62904_leaf = true := by decide +kernel
theorem r172_i62904_holds : Sausage.Trk.LeafCert.Holds r172_i62904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62904_c0) r172_i62904_c1) r172_i62904_c2) r172_i62904_c3),
    r172_i62904_final⟩
noncomputable def r172_i62905_leaf : Sausage.Trk.LeafCert := ⟨r172_i62905_box, 1, 8, false, [949018951773694, 1198198980014486, 1110828549631382, 786711326686420], [31201041928871, 54093399894080, 66385414017704, 121542852355062]⟩
theorem r172_i62905_sane : Sausage.Trk.leafSane r172_i62905_leaf = true := by decide +kernel
theorem r172_i62905_holds : Sausage.Trk.LeafCert.Holds r172_i62905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62905_c0) r172_i62905_c1) r172_i62905_c2) r172_i62905_c3),
    r172_i62905_final⟩
noncomputable def r180_i62906_leaf : Sausage.Trk.LeafCert := ⟨r180_i62906_box, 1, 8, false, [-281666854084300, 373120685843058, 702208283247658, 802280657074920], [32041550546170, 54025020766721, 69110664187272, 77405740502950]⟩
theorem r180_i62906_sane : Sausage.Trk.leafSane r180_i62906_leaf = true := by decide +kernel
theorem r180_i62906_holds : Sausage.Trk.LeafCert.Holds r180_i62906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i62906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i62906_c0) r180_i62906_c1) r180_i62906_c2) r180_i62906_c3),
    r180_i62906_final⟩
noncomputable def s4_685_leaves : List Sausage.Trk.LeafCert := [r172_i62827_leaf, r172_i62828_leaf, r172_i62829_leaf, r172_i62830_leaf, r172_i62831_leaf, r172_i62832_leaf, r172_i62833_leaf, r172_i62834_leaf, r172_i62835_leaf, r172_i62836_leaf, r172_i62837_leaf, r172_i62838_leaf, r172_i62839_leaf, r172_i62840_leaf, r172_i62841_leaf, r172_i62842_leaf, r172_i62843_leaf, r172_i62844_leaf, r172_i62845_leaf, r172_i62846_leaf, r172_i62847_leaf, r172_i62848_leaf, r172_i62849_leaf, r172_i62850_leaf, r172_i62851_leaf, r172_i62852_leaf, r172_i62853_leaf, r172_i62854_leaf, r172_i62855_leaf, r172_i62856_leaf, r172_i62857_leaf, r172_i62858_leaf, r172_i62859_leaf, r172_i62860_leaf, r172_i62861_leaf, r172_i62862_leaf, r172_i62863_leaf, r172_i62864_leaf, r172_i62865_leaf, r172_i62866_leaf, r172_i62867_leaf, r172_i62868_leaf, r172_i62869_leaf, r172_i62870_leaf, r172_i62871_leaf, r172_i62872_leaf, r172_i62873_leaf, r172_i62874_leaf, r172_i62875_leaf, r172_i62876_leaf, r172_i62877_leaf, r172_i62878_leaf, r172_i62879_leaf, r172_i62880_leaf, r172_i62881_leaf, r172_i62882_leaf, r172_i62883_leaf, r172_i62884_leaf, r172_i62885_leaf, r172_i62886_leaf, r172_i62887_leaf, r172_i62888_leaf, r172_i62889_leaf, r172_i62890_leaf, r172_i62891_leaf, r172_i62892_leaf, r172_i62893_leaf, r172_i62894_leaf, r172_i62895_leaf, r172_i62896_leaf, r172_i62897_leaf, r172_i62898_leaf, r172_i62899_leaf, r172_i62900_leaf, r172_i62901_leaf, r172_i62902_leaf, r172_i62903_leaf, r172_i62904_leaf, r172_i62905_leaf, r180_i62906_leaf]
theorem s4_685_holds : ∀ L ∈ s4_685_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i62827_holds (Sausage.Trk.holds_cons r172_i62828_holds (Sausage.Trk.holds_cons r172_i62829_holds (Sausage.Trk.holds_cons r172_i62830_holds (Sausage.Trk.holds_cons r172_i62831_holds (Sausage.Trk.holds_cons r172_i62832_holds (Sausage.Trk.holds_cons r172_i62833_holds (Sausage.Trk.holds_cons r172_i62834_holds (Sausage.Trk.holds_cons r172_i62835_holds (Sausage.Trk.holds_cons r172_i62836_holds (Sausage.Trk.holds_cons r172_i62837_holds (Sausage.Trk.holds_cons r172_i62838_holds (Sausage.Trk.holds_cons r172_i62839_holds (Sausage.Trk.holds_cons r172_i62840_holds (Sausage.Trk.holds_cons r172_i62841_holds (Sausage.Trk.holds_cons r172_i62842_holds (Sausage.Trk.holds_cons r172_i62843_holds (Sausage.Trk.holds_cons r172_i62844_holds (Sausage.Trk.holds_cons r172_i62845_holds (Sausage.Trk.holds_cons r172_i62846_holds (Sausage.Trk.holds_cons r172_i62847_holds (Sausage.Trk.holds_cons r172_i62848_holds (Sausage.Trk.holds_cons r172_i62849_holds (Sausage.Trk.holds_cons r172_i62850_holds (Sausage.Trk.holds_cons r172_i62851_holds (Sausage.Trk.holds_cons r172_i62852_holds (Sausage.Trk.holds_cons r172_i62853_holds (Sausage.Trk.holds_cons r172_i62854_holds (Sausage.Trk.holds_cons r172_i62855_holds (Sausage.Trk.holds_cons r172_i62856_holds (Sausage.Trk.holds_cons r172_i62857_holds (Sausage.Trk.holds_cons r172_i62858_holds (Sausage.Trk.holds_cons r172_i62859_holds (Sausage.Trk.holds_cons r172_i62860_holds (Sausage.Trk.holds_cons r172_i62861_holds (Sausage.Trk.holds_cons r172_i62862_holds (Sausage.Trk.holds_cons r172_i62863_holds (Sausage.Trk.holds_cons r172_i62864_holds (Sausage.Trk.holds_cons r172_i62865_holds (Sausage.Trk.holds_cons r172_i62866_holds (Sausage.Trk.holds_cons r172_i62867_holds (Sausage.Trk.holds_cons r172_i62868_holds (Sausage.Trk.holds_cons r172_i62869_holds (Sausage.Trk.holds_cons r172_i62870_holds (Sausage.Trk.holds_cons r172_i62871_holds (Sausage.Trk.holds_cons r172_i62872_holds (Sausage.Trk.holds_cons r172_i62873_holds (Sausage.Trk.holds_cons r172_i62874_holds (Sausage.Trk.holds_cons r172_i62875_holds (Sausage.Trk.holds_cons r172_i62876_holds (Sausage.Trk.holds_cons r172_i62877_holds (Sausage.Trk.holds_cons r172_i62878_holds (Sausage.Trk.holds_cons r172_i62879_holds (Sausage.Trk.holds_cons r172_i62880_holds (Sausage.Trk.holds_cons r172_i62881_holds (Sausage.Trk.holds_cons r172_i62882_holds (Sausage.Trk.holds_cons r172_i62883_holds (Sausage.Trk.holds_cons r172_i62884_holds (Sausage.Trk.holds_cons r172_i62885_holds (Sausage.Trk.holds_cons r172_i62886_holds (Sausage.Trk.holds_cons r172_i62887_holds (Sausage.Trk.holds_cons r172_i62888_holds (Sausage.Trk.holds_cons r172_i62889_holds (Sausage.Trk.holds_cons r172_i62890_holds (Sausage.Trk.holds_cons r172_i62891_holds (Sausage.Trk.holds_cons r172_i62892_holds (Sausage.Trk.holds_cons r172_i62893_holds (Sausage.Trk.holds_cons r172_i62894_holds (Sausage.Trk.holds_cons r172_i62895_holds (Sausage.Trk.holds_cons r172_i62896_holds (Sausage.Trk.holds_cons r172_i62897_holds (Sausage.Trk.holds_cons r172_i62898_holds (Sausage.Trk.holds_cons r172_i62899_holds (Sausage.Trk.holds_cons r172_i62900_holds (Sausage.Trk.holds_cons r172_i62901_holds (Sausage.Trk.holds_cons r172_i62902_holds (Sausage.Trk.holds_cons r172_i62903_holds (Sausage.Trk.holds_cons r172_i62904_holds (Sausage.Trk.holds_cons r172_i62905_holds (Sausage.Trk.holds_cons r180_i62906_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

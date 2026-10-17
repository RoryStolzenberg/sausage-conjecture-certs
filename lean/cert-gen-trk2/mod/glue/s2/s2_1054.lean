-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1054: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1054.lean
import s2.s2_1054
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r122_i61807_leaf : Sausage.Trk.LeafCert := ⟨r122_i61807_box, 1, 8, false, [976499040076279, 900042278831789, 686140087639676, 369175059131495], [37975714885945, 83838846137493, 102142965784972, 216069811025854]⟩
theorem r122_i61807_sane : Sausage.Trk.leafSane r122_i61807_leaf = true := by decide +kernel
theorem r122_i61807_holds : Sausage.Trk.LeafCert.Holds r122_i61807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61807_c0) r122_i61807_c1) r122_i61807_c2) r122_i61807_c3),
    r122_i61807_final⟩
noncomputable def r122_i61808_leaf : Sausage.Trk.LeafCert := ⟨r122_i61808_box, 1, 8, false, [1227960086372114, 1362997267749932, 1165090179167398, 799126169477723], [38607550973025, 64447864643058, 73791923061857, 157112657698698]⟩
theorem r122_i61808_sane : Sausage.Trk.leafSane r122_i61808_leaf = true := by decide +kernel
theorem r122_i61808_holds : Sausage.Trk.LeafCert.Holds r122_i61808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61808_c0) r122_i61808_c1) r122_i61808_c2) r122_i61808_c3),
    r122_i61808_final⟩
noncomputable def r122_i61809_leaf : Sausage.Trk.LeafCert := ⟨r122_i61809_box, 1, 4, false, [23885702420155], [13710951046800]⟩
theorem r122_i61809_sane : Sausage.Trk.leafSane r122_i61809_leaf = true := by decide +kernel
theorem r122_i61809_holds : Sausage.Trk.LeafCert.Holds r122_i61809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61809_c0),
    r122_i61809_final⟩
noncomputable def r122_i61810_leaf : Sausage.Trk.LeafCert := ⟨r122_i61810_box, 1, 8, true, [1345501752947183, 1406016983449115, 994293568095992, 518750604825834], [30849639855300, 54145141154720, 63489199573519, 310323079586489]⟩
theorem r122_i61810_sane : Sausage.Trk.leafSane r122_i61810_leaf = true := by decide +kernel
theorem r122_i61810_holds : Sausage.Trk.LeafCert.Holds r122_i61810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61810_c0) r122_i61810_c1) r122_i61810_c2) r122_i61810_c3),
    r122_i61810_final⟩
noncomputable def r122_i61811_leaf : Sausage.Trk.LeafCert := ⟨r122_i61811_box, 1, 4, false, [25591043920756], [13710951046800]⟩
theorem r122_i61811_sane : Sausage.Trk.leafSane r122_i61811_leaf = true := by decide +kernel
theorem r122_i61811_holds : Sausage.Trk.LeafCert.Holds r122_i61811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61811_c0),
    r122_i61811_final⟩
noncomputable def r122_i61812_leaf : Sausage.Trk.LeafCert := ⟨r122_i61812_box, 1, 4, true, [3414111815885], [13710951046800]⟩
theorem r122_i61812_sane : Sausage.Trk.leafSane r122_i61812_leaf = true := by decide +kernel
theorem r122_i61812_holds : Sausage.Trk.LeafCert.Holds r122_i61812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61812_c0),
    r122_i61812_final⟩
noncomputable def r122_i61813_leaf : Sausage.Trk.LeafCert := ⟨r122_i61813_box, 1, 4, false, [25619626425534], [13710951046800]⟩
theorem r122_i61813_sane : Sausage.Trk.leafSane r122_i61813_leaf = true := by decide +kernel
theorem r122_i61813_holds : Sausage.Trk.LeafCert.Holds r122_i61813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61813_c0),
    r122_i61813_final⟩
noncomputable def r122_i61814_leaf : Sausage.Trk.LeafCert := ⟨r122_i61814_box, 1, 4, true, [31740917747627], [13710951046800]⟩
theorem r122_i61814_sane : Sausage.Trk.leafSane r122_i61814_leaf = true := by decide +kernel
theorem r122_i61814_holds : Sausage.Trk.LeafCert.Holds r122_i61814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61814_c0),
    r122_i61814_final⟩
noncomputable def r122_i61815_leaf : Sausage.Trk.LeafCert := ⟨r122_i61815_box, 1, 4, false, [20179688429061], [13710951046800]⟩
theorem r122_i61815_sane : Sausage.Trk.leafSane r122_i61815_leaf = true := by decide +kernel
theorem r122_i61815_holds : Sausage.Trk.LeafCert.Holds r122_i61815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61815_c0),
    r122_i61815_final⟩
noncomputable def r122_i61816_leaf : Sausage.Trk.LeafCert := ⟨r122_i61816_box, 1, 4, true, [47687324323520], [13710951046800]⟩
theorem r122_i61816_sane : Sausage.Trk.leafSane r122_i61816_leaf = true := by decide +kernel
theorem r122_i61816_holds : Sausage.Trk.LeafCert.Holds r122_i61816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61816_c0),
    r122_i61816_final⟩
noncomputable def r122_i61817_leaf : Sausage.Trk.LeafCert := ⟨r122_i61817_box, 1, 8, false, [758174276979643, 827959023757265, 633836360376190, 346577682406208], [35650652040242, 77400497977749, 99817902939268, 209231292292735]⟩
theorem r122_i61817_sane : Sausage.Trk.leafSane r122_i61817_leaf = true := by decide +kernel
theorem r122_i61817_holds : Sausage.Trk.LeafCert.Holds r122_i61817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61817_c0) r122_i61817_c1) r122_i61817_c2) r122_i61817_c3),
    r122_i61817_final⟩
noncomputable def r122_i61818_leaf : Sausage.Trk.LeafCert := ⟨r122_i61818_box, 1, 8, false, [897958210777211, 1315917282219628, 1153018435478348, 794622884208129], [36931234347982, 61340192089543, 72115606436814, 150767334801916]⟩
theorem r122_i61818_sane : Sausage.Trk.leafSane r122_i61818_leaf = true := by decide +kernel
theorem r122_i61818_holds : Sausage.Trk.LeafCert.Holds r122_i61818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61818_c0) r122_i61818_c1) r122_i61818_c2) r122_i61818_c3),
    r122_i61818_final⟩
noncomputable def r122_i61819_leaf : Sausage.Trk.LeafCert := ⟨r122_i61819_box, 1, 8, false, [843102809526271, 835455807997138, 627665546585832, 344679551927181], [35136491375987, 80999622627534, 99303742275013, 214201512047200]⟩
theorem r122_i61819_sane : Sausage.Trk.leafSane r122_i61819_leaf = true := by decide +kernel
theorem r122_i61819_holds : Sausage.Trk.LeafCert.Holds r122_i61819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61819_c0) r122_i61819_c1) r122_i61819_c2) r122_i61819_c3),
    r122_i61819_final⟩
noncomputable def r122_i61820_leaf : Sausage.Trk.LeafCert := ⟨r122_i61820_box, 1, 8, false, [1050063398627532, 1366286101696541, 1185614707081752, 792574979454080], [36493515010006, 62333828680040, 71677887098839, 154998621735680]⟩
theorem r122_i61820_sane : Sausage.Trk.leafSane r122_i61820_leaf = true := by decide +kernel
theorem r122_i61820_holds : Sausage.Trk.LeafCert.Holds r122_i61820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61820_c0) r122_i61820_c1) r122_i61820_c2) r122_i61820_c3),
    r122_i61820_final⟩
noncomputable def r122_i61821_leaf : Sausage.Trk.LeafCert := ⟨r122_i61821_box, 1, 8, false, [876944942354204, 807447963908180, 627390457164290, 344135895786752], [36742661082533, 78492507020041, 100909911981560, 210323301335027]⟩
theorem r122_i61821_sane : Sausage.Trk.leafSane r122_i61821_leaf = true := by decide +kernel
theorem r122_i61821_holds : Sausage.Trk.LeafCert.Holds r122_i61821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61821_c0) r122_i61821_c1) r122_i61821_c2) r122_i61821_c3),
    r122_i61821_final⟩
noncomputable def r122_i61822_leaf : Sausage.Trk.LeafCert := ⟨r122_i61822_box, 1, 8, false, [1109484621212063, 1386177788866215, 1171321405795579, 790695311213749], [38023243390274, 62432201131834, 73207615479106, 151859343844208]⟩
theorem r122_i61822_sane : Sausage.Trk.leafSane r122_i61822_leaf = true := by decide +kernel
theorem r122_i61822_holds : Sausage.Trk.LeafCert.Holds r122_i61822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61822_c0) r122_i61822_c1) r122_i61822_c2) r122_i61822_c3),
    r122_i61822_final⟩
noncomputable def r122_i61823_leaf : Sausage.Trk.LeafCert := ⟨r122_i61823_box, 1, 8, false, [875972255590106, 815700564526483, 621417553955326, 342261066235316], [36228500418278, 82091631669826, 100395751317305, 215293521089492]⟩
theorem r122_i61823_sane : Sausage.Trk.leafSane r122_i61823_leaf = true := by decide +kernel
theorem r122_i61823_holds : Sausage.Trk.LeafCert.Holds r122_i61823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61823_c0) r122_i61823_c1) r122_i61823_c2) r122_i61823_c3),
    r122_i61823_final⟩
noncomputable def r122_i61824_leaf : Sausage.Trk.LeafCert := ⟨r122_i61824_box, 1, 8, false, [1258419777348879, 1424398273695280, 1170210820393219, 792730972981710], [37585524052298, 63425837722331, 72769896141130, 156090630777971]⟩
theorem r122_i61824_sane : Sausage.Trk.leafSane r122_i61824_leaf = true := by decide +kernel
theorem r122_i61824_holds : Sausage.Trk.LeafCert.Holds r122_i61824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61824_c0) r122_i61824_c1) r122_i61824_c2) r122_i61824_c3),
    r122_i61824_final⟩
noncomputable def r122_i61825_leaf : Sausage.Trk.LeafCert := ⟨r122_i61825_box, 1, 4, false, [9948598430405], [13710951046800]⟩
theorem r122_i61825_sane : Sausage.Trk.leafSane r122_i61825_leaf = true := by decide +kernel
theorem r122_i61825_holds : Sausage.Trk.LeafCert.Holds r122_i61825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61825_c0),
    r122_i61825_final⟩
noncomputable def r122_i61826_leaf : Sausage.Trk.LeafCert := ⟨r122_i61826_box, 1, 4, true, [72022445965986], [13710951046800]⟩
theorem r122_i61826_sane : Sausage.Trk.leafSane r122_i61826_leaf = true := by decide +kernel
theorem r122_i61826_holds : Sausage.Trk.LeafCert.Holds r122_i61826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61826_c0),
    r122_i61826_final⟩
noncomputable def r122_i61827_leaf : Sausage.Trk.LeafCert := ⟨r122_i61827_box, 1, 4, false, [4045697900081], [13710951046800]⟩
theorem r122_i61827_sane : Sausage.Trk.leafSane r122_i61827_leaf = true := by decide +kernel
theorem r122_i61827_holds : Sausage.Trk.LeafCert.Holds r122_i61827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61827_c0),
    r122_i61827_final⟩
noncomputable def r122_i61828_leaf : Sausage.Trk.LeafCert := ⟨r122_i61828_box, 1, 4, true, [82167660139907], [13710951046800]⟩
theorem r122_i61828_sane : Sausage.Trk.leafSane r122_i61828_leaf = true := by decide +kernel
theorem r122_i61828_holds : Sausage.Trk.LeafCert.Holds r122_i61828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61828_c0),
    r122_i61828_final⟩
noncomputable def r122_i61829_leaf : Sausage.Trk.LeafCert := ⟨r122_i61829_box, 1, 4, false, [5341904571402], [13710951046800]⟩
theorem r122_i61829_sane : Sausage.Trk.leafSane r122_i61829_leaf = true := by decide +kernel
theorem r122_i61829_holds : Sausage.Trk.LeafCert.Holds r122_i61829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61829_c0),
    r122_i61829_final⟩
noncomputable def r122_i61830_leaf : Sausage.Trk.LeafCert := ⟨r122_i61830_box, 1, 4, true, [74549420043749], [13710951046800]⟩
theorem r122_i61830_sane : Sausage.Trk.leafSane r122_i61830_leaf = true := by decide +kernel
theorem r122_i61830_holds : Sausage.Trk.LeafCert.Holds r122_i61830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61830_c0),
    r122_i61830_final⟩
noncomputable def r122_i61831_leaf : Sausage.Trk.LeafCert := ⟨r122_i61831_box, 1, 8, false, [1041850548529756, 872653670958022, 583227103614883, 263739220578217], [32778499118369, 79567119565576, 96945750017395, 362590973436390]⟩
theorem r122_i61831_sane : Sausage.Trk.leafSane r122_i61831_leaf = true := by decide +kernel
theorem r122_i61831_holds : Sausage.Trk.LeafCert.Holds r122_i61831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61831_c0) r122_i61831_c1) r122_i61831_c2) r122_i61831_c3),
    r122_i61831_final⟩
noncomputable def r122_i61832_leaf : Sausage.Trk.LeafCert := ⟨r122_i61832_box, 1, 4, true, [78635641543109], [13710951046800]⟩
theorem r122_i61832_sane : Sausage.Trk.leafSane r122_i61832_leaf = true := by decide +kernel
theorem r122_i61832_holds : Sausage.Trk.LeafCert.Holds r122_i61832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61832_c0),
    r122_i61832_final⟩
noncomputable def r122_i61833_leaf : Sausage.Trk.LeafCert := ⟨r122_i61833_box, 1, 8, false, [767648393900991, 810540548838055, 623925639479692, 315522040353110], [41989787580825, 84367616750445, 106785021711963, 216198411065431]⟩
theorem r122_i61833_sane : Sausage.Trk.leafSane r122_i61833_leaf = true := by decide +kernel
theorem r122_i61833_holds : Sausage.Trk.LeafCert.Holds r122_i61833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61833_c0) r122_i61833_c1) r122_i61833_c2) r122_i61833_c3),
    r122_i61833_final⟩
noncomputable def r122_i61834_leaf : Sausage.Trk.LeafCert := ⟨r122_i61834_box, 1, 8, false, [767756875064451, 1127927189516433, 994649322367084, 649259146877893], [45753844363706, 71154869154481, 81930283501752, 160582011866854]⟩
theorem r122_i61834_sane : Sausage.Trk.leafSane r122_i61834_leaf = true := by decide +kernel
theorem r122_i61834_holds : Sausage.Trk.LeafCert.Holds r122_i61834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61834_c0) r122_i61834_c1) r122_i61834_c2) r122_i61834_c3),
    r122_i61834_final⟩
noncomputable def r122_i61835_leaf : Sausage.Trk.LeafCert := ⟨r122_i61835_box, 1, 8, false, [851382944948318, 822479036727010, 619496109153672, 318382801727360], [41989787580825, 87966741400230, 106270861047708, 221168630819896]⟩
theorem r122_i61835_sane : Sausage.Trk.leafSane r122_i61835_leaf = true := by decide +kernel
theorem r122_i61835_holds : Sausage.Trk.LeafCert.Holds r122_i61835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61835_c0) r122_i61835_c1) r122_i61835_c2) r122_i61835_c3),
    r122_i61835_final⟩
noncomputable def r122_i61836_leaf : Sausage.Trk.LeafCert := ⟨r122_i61836_box, 1, 8, false, [892184955617346, 1160887770636530, 990570345159186, 646278348621044], [45316125025730, 72148505744978, 81492564163777, 164813298800618]⟩
theorem r122_i61836_sane : Sausage.Trk.leafSane r122_i61836_leaf = true := by decide +kernel
theorem r122_i61836_holds : Sausage.Trk.LeafCert.Holds r122_i61836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61836_c0) r122_i61836_c1) r122_i61836_c2) r122_i61836_c3),
    r122_i61836_final⟩
noncomputable def r122_i61837_leaf : Sausage.Trk.LeafCert := ⟨r122_i61837_box, 1, 8, false, [752020644463533, 817123520969683, 617656272930900, 313273982906398], [41989787580825, 84971755530944, 107389160492463, 216802549845930]⟩
theorem r122_i61837_sane : Sausage.Trk.leafSane r122_i61837_leaf = true := by decide +kernel
theorem r122_i61837_holds : Sausage.Trk.LeafCert.Holds r122_i61837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61837_c0) r122_i61837_c1) r122_i61837_c2) r122_i61837_c3),
    r122_i61837_final⟩
noncomputable def r122_i61838_leaf : Sausage.Trk.LeafCert := ⟨r122_i61838_box, 1, 8, false, [854894649371451, 1133856639200246, 987672175004578, 646287799621222], [45894142724286, 71295167515060, 82070581862332, 160722310227434]⟩
theorem r122_i61838_sane : Sausage.Trk.leafSane r122_i61838_leaf = true := by decide +kernel
theorem r122_i61838_holds : Sausage.Trk.LeafCert.Holds r122_i61838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61838_c0) r122_i61838_c1) r122_i61838_c2) r122_i61838_c3),
    r122_i61838_final⟩
noncomputable def r122_i61839_leaf : Sausage.Trk.LeafCert := ⟨r122_i61839_box, 1, 8, false, [826251860741772, 835138483127838, 619075373592992, 316122071923403], [41989787580825, 88995062728740, 107299182376218, 222196952148406]⟩
theorem r122_i61839_sane : Sausage.Trk.leafSane r122_i61839_leaf = true := by decide +kernel
theorem r122_i61839_holds : Sausage.Trk.LeafCert.Holds r122_i61839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61839_c0) r122_i61839_c1) r122_i61839_c2) r122_i61839_c3),
    r122_i61839_final⟩
noncomputable def r122_i61840_leaf : Sausage.Trk.LeafCert := ⟨r122_i61840_box, 1, 8, false, [874670082825411, 1162434823949520, 991247858043390, 642076184372743], [45894142724286, 72726523443533, 82070581862332, 165391316499173]⟩
theorem r122_i61840_sane : Sausage.Trk.leafSane r122_i61840_leaf = true := by decide +kernel
theorem r122_i61840_holds : Sausage.Trk.LeafCert.Holds r122_i61840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61840_c0) r122_i61840_c1) r122_i61840_c2) r122_i61840_c3),
    r122_i61840_final⟩
noncomputable def r122_i61841_leaf : Sausage.Trk.LeafCert := ⟨r122_i61841_box, 1, 4, false, [3993270503564], [13710951046800]⟩
theorem r122_i61841_sane : Sausage.Trk.leafSane r122_i61841_leaf = true := by decide +kernel
theorem r122_i61841_holds : Sausage.Trk.LeafCert.Holds r122_i61841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61841_c0),
    r122_i61841_final⟩
noncomputable def r122_i61842_leaf : Sausage.Trk.LeafCert := ⟨r122_i61842_box, 1, 4, true, [47781695738700], [13710951046800]⟩
theorem r122_i61842_sane : Sausage.Trk.leafSane r122_i61842_leaf = true := by decide +kernel
theorem r122_i61842_holds : Sausage.Trk.LeafCert.Holds r122_i61842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61842_c0),
    r122_i61842_final⟩
noncomputable def r122_i61843_leaf : Sausage.Trk.LeafCert := ⟨r122_i61843_box, 1, 8, false, [1018886352458399, 819366691099441, 536075691407962, 247075003174485], [30849639855300, 76727896055617, 94106526507437, 391201610344435]⟩
theorem r122_i61843_sane : Sausage.Trk.leafSane r122_i61843_leaf = true := by decide +kernel
theorem r122_i61843_holds : Sausage.Trk.LeafCert.Holds r122_i61843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61843_c0) r122_i61843_c1) r122_i61843_c2) r122_i61843_c3),
    r122_i61843_final⟩
noncomputable def r122_i61844_leaf : Sausage.Trk.LeafCert := ⟨r122_i61844_box, 1, 4, true, [61437921823577], [13710951046800]⟩
theorem r122_i61844_sane : Sausage.Trk.leafSane r122_i61844_leaf = true := by decide +kernel
theorem r122_i61844_holds : Sausage.Trk.LeafCert.Holds r122_i61844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61844_c0),
    r122_i61844_final⟩
noncomputable def r122_i61845_leaf : Sausage.Trk.LeafCert := ⟨r122_i61845_box, 1, 8, false, [1001188592633872, 808105679870018, 536336497119507, 247041592735887], [32059605979212, 78848226426419, 96226856878238, 396403798731433]⟩
theorem r122_i61845_sane : Sausage.Trk.leafSane r122_i61845_leaf = true := by decide +kernel
theorem r122_i61845_holds : Sausage.Trk.LeafCert.Holds r122_i61845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61845_c0) r122_i61845_c1) r122_i61845_c2) r122_i61845_c3),
    r122_i61845_final⟩
noncomputable def r122_i61846_leaf : Sausage.Trk.LeafCert := ⟨r122_i61846_box, 1, 4, true, [51249406755572], [13710951046800]⟩
theorem r122_i61846_sane : Sausage.Trk.leafSane r122_i61846_leaf = true := by decide +kernel
theorem r122_i61846_holds : Sausage.Trk.LeafCert.Holds r122_i61846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61846_c0),
    r122_i61846_final⟩
noncomputable def r122_i61847_leaf : Sausage.Trk.LeafCert := ⟨r122_i61847_box, 1, 8, false, [1013902805072438, 800611538682806, 531909317893204, 245313983097487], [31031284650702, 77819905097909, 95198535549728, 398117667612283]⟩
theorem r122_i61847_sane : Sausage.Trk.leafSane r122_i61847_leaf = true := by decide +kernel
theorem r122_i61847_holds : Sausage.Trk.LeafCert.Holds r122_i61847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61847_c0) r122_i61847_c1) r122_i61847_c2) r122_i61847_c3),
    r122_i61847_final⟩
noncomputable def r122_i61848_leaf : Sausage.Trk.LeafCert := ⟨r122_i61848_box, 1, 4, true, [62187393947775], [13710951046800]⟩
theorem r122_i61848_sane : Sausage.Trk.leafSane r122_i61848_leaf = true := by decide +kernel
theorem r122_i61848_holds : Sausage.Trk.LeafCert.Holds r122_i61848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61848_c0),
    r122_i61848_final⟩
noncomputable def r122_i61849_leaf : Sausage.Trk.LeafCert := ⟨r122_i61849_box, 1, 8, false, [679475430587206, 771803949007337, 565450681646792, 293482759633355], [40972456687321, 82722302624829, 105139707586347, 214553096939815]⟩
theorem r122_i61849_sane : Sausage.Trk.leafSane r122_i61849_leaf = true := by decide +kernel
theorem r122_i61849_holds : Sausage.Trk.LeafCert.Holds r122_i61849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61849_c0) r122_i61849_c1) r122_i61849_c2) r122_i61849_c3),
    r122_i61849_final⟩
noncomputable def r122_i61850_leaf : Sausage.Trk.LeafCert := ⟨r122_i61850_box, 1, 8, false, [796269528738708, 1112271797517682, 932374794442567, 624053610582770], [44561387719499, 69962412510274, 80737826857545, 159389555222648]⟩
theorem r122_i61850_sane : Sausage.Trk.leafSane r122_i61850_leaf = true := by decide +kernel
theorem r122_i61850_holds : Sausage.Trk.LeafCert.Holds r122_i61850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61850_c0) r122_i61850_c1) r122_i61850_c2) r122_i61850_c3),
    r122_i61850_final⟩
noncomputable def r122_i61851_leaf : Sausage.Trk.LeafCert := ⟨r122_i61851_box, 1, 8, false, [757434909041664, 784080002948989, 566071119571679, 291908886533007], [40458296023066, 86321427274614, 104625546922092, 219523316694280]⟩
theorem r122_i61851_sane : Sausage.Trk.leafSane r122_i61851_leaf = true := by decide +kernel
theorem r122_i61851_holds : Sausage.Trk.LeafCert.Holds r122_i61851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61851_c0) r122_i61851_c1) r122_i61851_c2) r122_i61851_c3),
    r122_i61851_final⟩
noncomputable def r122_i61852_leaf : Sausage.Trk.LeafCert := ⟨r122_i61852_box, 1, 8, false, [915354094498871, 1106359162452350, 930126041683971, 622107487240979], [44123668381523, 70956049100771, 80300107519570, 163620842156411]⟩
theorem r122_i61852_sane : Sausage.Trk.leafSane r122_i61852_leaf = true := by decide +kernel
theorem r122_i61852_holds : Sausage.Trk.LeafCert.Holds r122_i61852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61852_c0) r122_i61852_c1) r122_i61852_c2) r122_i61852_c3),
    r122_i61852_final⟩
noncomputable def r122_i61853_leaf : Sausage.Trk.LeafCert := ⟨r122_i61853_box, 1, 8, false, [738663033819716, 755789353907848, 560678680939616, 291533902857245], [41989787580825, 83750623953339, 106168028914857, 215581418268325]⟩
theorem r122_i61853_sane : Sausage.Trk.leafSane r122_i61853_leaf = true := by decide +kernel
theorem r122_i61853_holds : Sausage.Trk.LeafCert.Holds r122_i61853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61853_c0) r122_i61853_c1) r122_i61853_c2) r122_i61853_c3),
    r122_i61853_final⟩
noncomputable def r122_i61854_leaf : Sausage.Trk.LeafCert := ⟨r122_i61854_box, 1, 8, false, [886816384790352, 1073398364087712, 924426878123299, 621369276532155], [45436826395450, 70837851186225, 81613265533496, 160264993898599]⟩
theorem r122_i61854_sane : Sausage.Trk.leafSane r122_i61854_leaf = true := by decide +kernel
theorem r122_i61854_holds : Sausage.Trk.LeafCert.Holds r122_i61854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61854_c0) r122_i61854_c1) r122_i61854_c2) r122_i61854_c3),
    r122_i61854_final⟩
noncomputable def r122_i61855_leaf : Sausage.Trk.LeafCert := ⟨r122_i61855_box, 1, 8, false, [746036450868315, 771668336797942, 561402291596538, 294417994082351], [41486617351576, 87349748603124, 105653868250602, 220551638022790]⟩
theorem r122_i61855_sane : Sausage.Trk.leafSane r122_i61855_leaf = true := by decide +kernel
theorem r122_i61855_holds : Sausage.Trk.LeafCert.Holds r122_i61855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61855_c0) r122_i61855_c1) r122_i61855_c2) r122_i61855_c3),
    r122_i61855_final⟩
noncomputable def r122_i61856_leaf : Sausage.Trk.LeafCert := ⟨r122_i61856_box, 1, 8, false, [894942126558601, 1114849566996564, 932916853653273, 618612148015266], [44999107057474, 71831487776722, 81175546195521, 164496280832362]⟩
theorem r122_i61856_sane : Sausage.Trk.leafSane r122_i61856_leaf = true := by decide +kernel
theorem r122_i61856_holds : Sausage.Trk.LeafCert.Holds r122_i61856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61856_c0) r122_i61856_c1) r122_i61856_c2) r122_i61856_c3),
    r122_i61856_final⟩
noncomputable def r122_i61857_leaf : Sausage.Trk.LeafCert := ⟨r122_i61857_box, 1, 8, false, [963389488819502, 920064092012292, 653842229597777, 353965123475622], [30849639855300, 55322111737714, 64851212511772, 281637109335574]⟩
theorem r122_i61857_sane : Sausage.Trk.leafSane r122_i61857_leaf = true := by decide +kernel
theorem r122_i61857_holds : Sausage.Trk.LeafCert.Holds r122_i61857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61857_c0) r122_i61857_c1) r122_i61857_c2) r122_i61857_c3),
    r122_i61857_final⟩
noncomputable def r122_i61858_leaf : Sausage.Trk.LeafCert := ⟨r122_i61858_box, 1, 4, true, [16136237389669], [13710951046800]⟩
theorem r122_i61858_sane : Sausage.Trk.leafSane r122_i61858_leaf = true := by decide +kernel
theorem r122_i61858_holds : Sausage.Trk.LeafCert.Holds r122_i61858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61858_c0),
    r122_i61858_final⟩
noncomputable def r122_i61859_leaf : Sausage.Trk.LeafCert := ⟨r122_i61859_box, 1, 8, false, [1041588719338145, 914102533454758, 660356022550026, 351085828671124], [30849639855300, 54446673061763, 63975773835821, 283096173795492]⟩
theorem r122_i61859_sane : Sausage.Trk.leafSane r122_i61859_leaf = true := by decide +kernel
theorem r122_i61859_holds : Sausage.Trk.LeafCert.Holds r122_i61859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61859_c0) r122_i61859_c1) r122_i61859_c2) r122_i61859_c3),
    r122_i61859_final⟩
noncomputable def r122_i61860_leaf : Sausage.Trk.LeafCert := ⟨r122_i61860_box, 1, 4, true, [32713929447448], [13710951046800]⟩
theorem r122_i61860_sane : Sausage.Trk.leafSane r122_i61860_leaf = true := by decide +kernel
theorem r122_i61860_holds : Sausage.Trk.LeafCert.Holds r122_i61860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61860_c0),
    r122_i61860_final⟩
noncomputable def r122_i61861_leaf : Sausage.Trk.LeafCert := ⟨r122_i61861_box, 1, 8, false, [1057051481850396, 907590722737581, 675328998356515, 350793659880927], [30849639855300, 56414120780005, 65943221554064, 288553166603422]⟩
theorem r122_i61861_sane : Sausage.Trk.leafSane r122_i61861_leaf = true := by decide +kernel
theorem r122_i61861_holds : Sausage.Trk.LeafCert.Holds r122_i61861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61861_c0) r122_i61861_c1) r122_i61861_c2) r122_i61861_c3),
    r122_i61861_final⟩
noncomputable def r122_i61862_leaf : Sausage.Trk.LeafCert := ⟨r122_i61862_box, 1, 4, true, [25418493804652], [13710951046800]⟩
theorem r122_i61862_sane : Sausage.Trk.leafSane r122_i61862_leaf = true := by decide +kernel
theorem r122_i61862_holds : Sausage.Trk.LeafCert.Holds r122_i61862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61862_c0),
    r122_i61862_final⟩
noncomputable def r122_i61863_leaf : Sausage.Trk.LeafCert := ⟨r122_i61863_box, 1, 8, false, [1030793536574224, 899410197846077, 668446353526392, 347950036984256], [30849639855300, 55538682104054, 65067782878113, 290012231063340]⟩
theorem r122_i61863_sane : Sausage.Trk.leafSane r122_i61863_leaf = true := by decide +kernel
theorem r122_i61863_holds : Sausage.Trk.LeafCert.Holds r122_i61863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61863_c0) r122_i61863_c1) r122_i61863_c2) r122_i61863_c3),
    r122_i61863_final⟩
noncomputable def r122_i61864_leaf : Sausage.Trk.LeafCert := ⟨r122_i61864_box, 1, 4, true, [64480791135033], [13710951046800]⟩
theorem r122_i61864_sane : Sausage.Trk.leafSane r122_i61864_leaf = true := by decide +kernel
theorem r122_i61864_holds : Sausage.Trk.LeafCert.Holds r122_i61864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i61864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61864_c0),
    r122_i61864_final⟩
noncomputable def r122_i61865_leaf : Sausage.Trk.LeafCert := ⟨r122_i61865_box, 1, 8, false, [748402266824055, 980528890031640, 805890005451484, 541667331219335], [38145749363550, 62369664749851, 73330121452382, 152129883701692]⟩
theorem r122_i61865_sane : Sausage.Trk.leafSane r122_i61865_leaf = true := by decide +kernel
theorem r122_i61865_holds : Sausage.Trk.LeafCert.Holds r122_i61865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61865_c0) r122_i61865_c1) r122_i61865_c2) r122_i61865_c3),
    r122_i61865_final⟩
noncomputable def r122_i61866_leaf : Sausage.Trk.LeafCert := ⟨r122_i61866_box, 1, 8, false, [917072644614626, 1274501755536915, 1169961643313376, 825408722280591], [40570806915938, 66438829117417, 75755179004770, 153239655801938]⟩
theorem r122_i61866_sane : Sausage.Trk.leafSane r122_i61866_leaf = true := by decide +kernel
theorem r122_i61866_holds : Sausage.Trk.LeafCert.Holds r122_i61866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i61866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i61866_c0) r122_i61866_c1) r122_i61866_c2) r122_i61866_c3),
    r122_i61866_final⟩
noncomputable def s2_1054_leaves : List Sausage.Trk.LeafCert := [r122_i61807_leaf, r122_i61808_leaf, r122_i61809_leaf, r122_i61810_leaf, r122_i61811_leaf, r122_i61812_leaf, r122_i61813_leaf, r122_i61814_leaf, r122_i61815_leaf, r122_i61816_leaf, r122_i61817_leaf, r122_i61818_leaf, r122_i61819_leaf, r122_i61820_leaf, r122_i61821_leaf, r122_i61822_leaf, r122_i61823_leaf, r122_i61824_leaf, r122_i61825_leaf, r122_i61826_leaf, r122_i61827_leaf, r122_i61828_leaf, r122_i61829_leaf, r122_i61830_leaf, r122_i61831_leaf, r122_i61832_leaf, r122_i61833_leaf, r122_i61834_leaf, r122_i61835_leaf, r122_i61836_leaf, r122_i61837_leaf, r122_i61838_leaf, r122_i61839_leaf, r122_i61840_leaf, r122_i61841_leaf, r122_i61842_leaf, r122_i61843_leaf, r122_i61844_leaf, r122_i61845_leaf, r122_i61846_leaf, r122_i61847_leaf, r122_i61848_leaf, r122_i61849_leaf, r122_i61850_leaf, r122_i61851_leaf, r122_i61852_leaf, r122_i61853_leaf, r122_i61854_leaf, r122_i61855_leaf, r122_i61856_leaf, r122_i61857_leaf, r122_i61858_leaf, r122_i61859_leaf, r122_i61860_leaf, r122_i61861_leaf, r122_i61862_leaf, r122_i61863_leaf, r122_i61864_leaf, r122_i61865_leaf, r122_i61866_leaf]
theorem s2_1054_holds : ∀ L ∈ s2_1054_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r122_i61807_holds (Sausage.Trk.holds_cons r122_i61808_holds (Sausage.Trk.holds_cons r122_i61809_holds (Sausage.Trk.holds_cons r122_i61810_holds (Sausage.Trk.holds_cons r122_i61811_holds (Sausage.Trk.holds_cons r122_i61812_holds (Sausage.Trk.holds_cons r122_i61813_holds (Sausage.Trk.holds_cons r122_i61814_holds (Sausage.Trk.holds_cons r122_i61815_holds (Sausage.Trk.holds_cons r122_i61816_holds (Sausage.Trk.holds_cons r122_i61817_holds (Sausage.Trk.holds_cons r122_i61818_holds (Sausage.Trk.holds_cons r122_i61819_holds (Sausage.Trk.holds_cons r122_i61820_holds (Sausage.Trk.holds_cons r122_i61821_holds (Sausage.Trk.holds_cons r122_i61822_holds (Sausage.Trk.holds_cons r122_i61823_holds (Sausage.Trk.holds_cons r122_i61824_holds (Sausage.Trk.holds_cons r122_i61825_holds (Sausage.Trk.holds_cons r122_i61826_holds (Sausage.Trk.holds_cons r122_i61827_holds (Sausage.Trk.holds_cons r122_i61828_holds (Sausage.Trk.holds_cons r122_i61829_holds (Sausage.Trk.holds_cons r122_i61830_holds (Sausage.Trk.holds_cons r122_i61831_holds (Sausage.Trk.holds_cons r122_i61832_holds (Sausage.Trk.holds_cons r122_i61833_holds (Sausage.Trk.holds_cons r122_i61834_holds (Sausage.Trk.holds_cons r122_i61835_holds (Sausage.Trk.holds_cons r122_i61836_holds (Sausage.Trk.holds_cons r122_i61837_holds (Sausage.Trk.holds_cons r122_i61838_holds (Sausage.Trk.holds_cons r122_i61839_holds (Sausage.Trk.holds_cons r122_i61840_holds (Sausage.Trk.holds_cons r122_i61841_holds (Sausage.Trk.holds_cons r122_i61842_holds (Sausage.Trk.holds_cons r122_i61843_holds (Sausage.Trk.holds_cons r122_i61844_holds (Sausage.Trk.holds_cons r122_i61845_holds (Sausage.Trk.holds_cons r122_i61846_holds (Sausage.Trk.holds_cons r122_i61847_holds (Sausage.Trk.holds_cons r122_i61848_holds (Sausage.Trk.holds_cons r122_i61849_holds (Sausage.Trk.holds_cons r122_i61850_holds (Sausage.Trk.holds_cons r122_i61851_holds (Sausage.Trk.holds_cons r122_i61852_holds (Sausage.Trk.holds_cons r122_i61853_holds (Sausage.Trk.holds_cons r122_i61854_holds (Sausage.Trk.holds_cons r122_i61855_holds (Sausage.Trk.holds_cons r122_i61856_holds (Sausage.Trk.holds_cons r122_i61857_holds (Sausage.Trk.holds_cons r122_i61858_holds (Sausage.Trk.holds_cons r122_i61859_holds (Sausage.Trk.holds_cons r122_i61860_holds (Sausage.Trk.holds_cons r122_i61861_holds (Sausage.Trk.holds_cons r122_i61862_holds (Sausage.Trk.holds_cons r122_i61863_holds (Sausage.Trk.holds_cons r122_i61864_holds (Sausage.Trk.holds_cons r122_i61865_holds (Sausage.Trk.holds_cons r122_i61866_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

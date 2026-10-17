-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_451: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_451.lean
import s6.s6_451
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i29402_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29402_leaf : Sausage.Trk.LeafCert := ⟨r86_i29402_gbox, 3, 0, false, [], []⟩
theorem r86_i29402_holds : Sausage.Trk.LeafCert.Holds r86_i29402_leaf := Or.inl ⟨rfl, r86_i29402_gram⟩
noncomputable def r86_i29403_leaf : Sausage.Trk.LeafCert := ⟨r86_i29403_box, 1, 8, false, [539362646850207, 1006429308017894, 813290192898398, 573635330792379], [35922449970576, 100192533002453, 132756041738604, 159226586907704]⟩
theorem r86_i29403_sane : Sausage.Trk.leafSane r86_i29403_leaf = true := by decide +kernel
theorem r86_i29403_holds : Sausage.Trk.LeafCert.Holds r86_i29403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29403_c0) r86_i29403_c1) r86_i29403_c2) r86_i29403_c3),
    r86_i29403_final⟩
noncomputable def r86_i29404_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29404_leaf : Sausage.Trk.LeafCert := ⟨r86_i29404_gbox, 3, 0, false, [], []⟩
theorem r86_i29404_holds : Sausage.Trk.LeafCert.Holds r86_i29404_leaf := Or.inl ⟨rfl, r86_i29404_gram⟩
noncomputable def r86_i29405_leaf : Sausage.Trk.LeafCert := ⟨r86_i29405_box, 1, 8, false, [532684998385135, 966801602090037, 803437438381853, 571989163645151], [37335809428027, 99035089138629, 127313925672655, 158410363835383]⟩
theorem r86_i29405_sane : Sausage.Trk.leafSane r86_i29405_leaf = true := by decide +kernel
theorem r86_i29405_holds : Sausage.Trk.LeafCert.Holds r86_i29405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29405_c0) r86_i29405_c1) r86_i29405_c2) r86_i29405_c3),
    r86_i29405_final⟩
noncomputable def r86_i29406_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29406_leaf : Sausage.Trk.LeafCert := ⟨r86_i29406_gbox, 3, 0, false, [], []⟩
theorem r86_i29406_holds : Sausage.Trk.LeafCert.Holds r86_i29406_leaf := Or.inl ⟨rfl, r86_i29406_gram⟩
noncomputable def r86_i29407_leaf : Sausage.Trk.LeafCert := ⟨r86_i29407_box, 1, 8, false, [673349832882237, 1014576207418622, 799748358808793, 571328373676261], [37014459012868, 101284542044745, 133848050780896, 163230620062774]⟩
theorem r86_i29407_sane : Sausage.Trk.leafSane r86_i29407_leaf = true := by decide +kernel
theorem r86_i29407_holds : Sausage.Trk.LeafCert.Holds r86_i29407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29407_c0) r86_i29407_c1) r86_i29407_c2) r86_i29407_c3),
    r86_i29407_final⟩
noncomputable def r86_i29408_leaf : Sausage.Trk.LeafCert := ⟨r86_i29408_box, 1, 4, false, [12024227880370], [22544281346683]⟩
theorem r86_i29408_sane : Sausage.Trk.leafSane r86_i29408_leaf = true := by decide +kernel
theorem r86_i29408_holds : Sausage.Trk.LeafCert.Holds r86_i29408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29408_c0),
    r86_i29408_final⟩
noncomputable def r86_i29409_leaf : Sausage.Trk.LeafCert := ⟨r86_i29409_box, 1, 4, false, [34595757282869], [20830412465833]⟩
theorem r86_i29409_sane : Sausage.Trk.leafSane r86_i29409_leaf = true := by decide +kernel
theorem r86_i29409_holds : Sausage.Trk.LeafCert.Holds r86_i29409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29409_c0),
    r86_i29409_final⟩
noncomputable def r86_i29410_leaf : Sausage.Trk.LeafCert := ⟨r86_i29410_box, 1, 4, false, [21935655034330], [25501869904649]⟩
theorem r86_i29410_sane : Sausage.Trk.leafSane r86_i29410_leaf = true := by decide +kernel
theorem r86_i29410_holds : Sausage.Trk.LeafCert.Holds r86_i29410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29410_c0),
    r86_i29410_final⟩
noncomputable def r86_i29411_leaf : Sausage.Trk.LeafCert := ⟨r86_i29411_box, 1, 4, false, [44222920060245], [23788001023799]⟩
theorem r86_i29411_sane : Sausage.Trk.leafSane r86_i29411_leaf = true := by decide +kernel
theorem r86_i29411_holds : Sausage.Trk.LeafCert.Holds r86_i29411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29411_c0),
    r86_i29411_final⟩
noncomputable def r86_i29412_leaf : Sausage.Trk.LeafCert := ⟨r86_i29412_box, 1, 4, false, [53708632549013], [33628853094180]⟩
theorem r86_i29412_sane : Sausage.Trk.leafSane r86_i29412_leaf = true := by decide +kernel
theorem r86_i29412_holds : Sausage.Trk.LeafCert.Holds r86_i29412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29412_c0),
    r86_i29412_final⟩
noncomputable def r86_i29413_leaf : Sausage.Trk.LeafCert := ⟨r86_i29413_box, 1, 4, false, [87208595320322], [32343451433542]⟩
theorem r86_i29413_sane : Sausage.Trk.leafSane r86_i29413_leaf = true := by decide +kernel
theorem r86_i29413_holds : Sausage.Trk.LeafCert.Holds r86_i29413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29413_c0),
    r86_i29413_final⟩
noncomputable def r86_i29414_leaf : Sausage.Trk.LeafCert := ⟨r86_i29414_box, 1, 4, false, [72664061805240], [35301039991509]⟩
theorem r86_i29414_sane : Sausage.Trk.leafSane r86_i29414_leaf = true := by decide +kernel
theorem r86_i29414_holds : Sausage.Trk.LeafCert.Holds r86_i29414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29414_c0),
    r86_i29414_final⟩
noncomputable def r86_i29415_leaf : Sausage.Trk.LeafCert := ⟨r86_i29415_box, 1, 4, false, [101294172018885], [34015638330871]⟩
theorem r86_i29415_sane : Sausage.Trk.leafSane r86_i29415_leaf = true := by decide +kernel
theorem r86_i29415_holds : Sausage.Trk.LeafCert.Holds r86_i29415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29415_c0),
    r86_i29415_final⟩
noncomputable def r86_i29416_leaf : Sausage.Trk.LeafCert := ⟨r86_i29416_box, 1, 8, false, [621210093167785, 871068386084473, 514081322763562, 326667526721129], [42484251274946, 111134221446773, 168453614017426, 213395064670827]⟩
theorem r86_i29416_sane : Sausage.Trk.leafSane r86_i29416_leaf = true := by decide +kernel
theorem r86_i29416_holds : Sausage.Trk.LeafCert.Holds r86_i29416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29416_c0) r86_i29416_c1) r86_i29416_c2) r86_i29416_c3),
    r86_i29416_final⟩
noncomputable def r86_i29417_leaf : Sausage.Trk.LeafCert := ⟨r86_i29417_box, 1, 8, false, [697348564071083, 868167744251452, 509484735851795, 325727836571311], [42055784054733, 114133491988261, 168025146797213, 217536914466215]⟩
theorem r86_i29417_sane : Sausage.Trk.leafSane r86_i29417_leaf = true := by decide +kernel
theorem r86_i29417_holds : Sausage.Trk.LeafCert.Holds r86_i29417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29417_c0) r86_i29417_c1) r86_i29417_c2) r86_i29417_c3),
    r86_i29417_final⟩
noncomputable def r86_i29418_leaf : Sausage.Trk.LeafCert := ⟨r86_i29418_box, 1, 8, false, [652748455882109, 850877405229591, 507928714249015, 324878719199303], [43223648414438, 111873618586265, 169193011156917, 214134461810319]⟩
theorem r86_i29418_sane : Sausage.Trk.leafSane r86_i29418_leaf = true := by decide +kernel
theorem r86_i29418_holds : Sausage.Trk.LeafCert.Holds r86_i29418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29418_c0) r86_i29418_c1) r86_i29418_c2) r86_i29418_c3),
    r86_i29418_final⟩
noncomputable def r86_i29419_leaf : Sausage.Trk.LeafCert := ⟨r86_i29419_box, 1, 4, false, [2960369661340], [16932525500399]⟩
theorem r86_i29419_sane : Sausage.Trk.leafSane r86_i29419_leaf = true := by decide +kernel
theorem r86_i29419_holds : Sausage.Trk.LeafCert.Holds r86_i29419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29419_c0),
    r86_i29419_final⟩
noncomputable def r86_i29420_leaf : Sausage.Trk.LeafCert := ⟨r86_i29420_box, 1, 4, false, [4151677008387], [30849639855300]⟩
theorem r86_i29420_sane : Sausage.Trk.leafSane r86_i29420_leaf = true := by decide +kernel
theorem r86_i29420_holds : Sausage.Trk.LeafCert.Holds r86_i29420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29420_c0),
    r86_i29420_final⟩
noncomputable def r86_i29421_leaf : Sausage.Trk.LeafCert := ⟨r86_i29421_box, 1, 4, false, [33452024939647], [30849639855300]⟩
theorem r86_i29421_sane : Sausage.Trk.leafSane r86_i29421_leaf = true := by decide +kernel
theorem r86_i29421_holds : Sausage.Trk.LeafCert.Holds r86_i29421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29421_c0),
    r86_i29421_final⟩
noncomputable def r86_i29422_leaf : Sausage.Trk.LeafCert := ⟨r86_i29422_box, 1, 4, false, [19093901366406], [30849639855300]⟩
theorem r86_i29422_sane : Sausage.Trk.leafSane r86_i29422_leaf = true := by decide +kernel
theorem r86_i29422_holds : Sausage.Trk.LeafCert.Holds r86_i29422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29422_c0),
    r86_i29422_final⟩
noncomputable def r86_i29423_leaf : Sausage.Trk.LeafCert := ⟨r86_i29423_box, 1, 4, false, [49206968200251], [30849639855300]⟩
theorem r86_i29423_sane : Sausage.Trk.leafSane r86_i29423_leaf = true := by decide +kernel
theorem r86_i29423_holds : Sausage.Trk.LeafCert.Holds r86_i29423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29423_c0),
    r86_i29423_final⟩
noncomputable def r86_i29424_leaf : Sausage.Trk.LeafCert := ⟨r86_i29424_box, 1, 8, false, [739157680666492, 475553295033189, 302498262464827, 187964395835514], [37074955929907, 173782447771539, 278685354440052, 344080989139490]⟩
theorem r86_i29424_sane : Sausage.Trk.leafSane r86_i29424_leaf = true := by decide +kernel
theorem r86_i29424_holds : Sausage.Trk.LeafCert.Holds r86_i29424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29424_c0) r86_i29424_c1) r86_i29424_c2) r86_i29424_c3),
    r86_i29424_final⟩
noncomputable def r86_i29425_leaf : Sausage.Trk.LeafCert := ⟨r86_i29425_box, 1, 8, false, [775642116294617, 466907960540203, 303294038068288, 186805905710165], [36503666302957, 177781475160189, 287254698844302, 348080016528140]⟩
theorem r86_i29425_sane : Sausage.Trk.leafSane r86_i29425_leaf = true := by decide +kernel
theorem r86_i29425_holds : Sausage.Trk.LeafCert.Holds r86_i29425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29425_c0) r86_i29425_c1) r86_i29425_c2) r86_i29425_c3),
    r86_i29425_final⟩
noncomputable def r86_i29426_leaf : Sausage.Trk.LeafCert := ⟨r86_i29426_box, 1, 8, false, [782471190026081, 463049789110767, 302864118230806, 186736098432491], [38166964972199, 174874456813831, 285601411707900, 348085022294559]⟩
theorem r86_i29426_sane : Sausage.Trk.leafSane r86_i29426_leaf = true := by decide +kernel
theorem r86_i29426_holds : Sausage.Trk.LeafCert.Holds r86_i29426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29426_c0) r86_i29426_c1) r86_i29426_c2) r86_i29426_c3),
    r86_i29426_final⟩
noncomputable def r86_i29427_leaf : Sausage.Trk.LeafCert := ⟨r86_i29427_box, 1, 8, false, [806460724909838, 456722978469722, 298512885405281, 185588154474559], [37595675345249, 178873484202481, 288963111203257, 352084049683210]⟩
theorem r86_i29427_sane : Sausage.Trk.leafSane r86_i29427_leaf = true := by decide +kernel
theorem r86_i29427_holds : Sausage.Trk.LeafCert.Holds r86_i29427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29427_c0) r86_i29427_c1) r86_i29427_c2) r86_i29427_c3),
    r86_i29427_final⟩
noncomputable def r86_i29428_leaf : Sausage.Trk.LeafCert := ⟨r86_i29428_box, 1, 8, false, [804484493707195, 598572557387867, 389536249118131, 272675327808897], [39209357452817, 162569070367973, 205959294027161, 257538002339298]⟩
theorem r86_i29428_sane : Sausage.Trk.leafSane r86_i29428_leaf = true := by decide +kernel
theorem r86_i29428_holds : Sausage.Trk.LeafCert.Holds r86_i29428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29428_c0) r86_i29428_c1) r86_i29428_c2) r86_i29428_c3),
    r86_i29428_final⟩
noncomputable def r86_i29429_leaf : Sausage.Trk.LeafCert := ⟨r86_i29429_box, 1, 8, false, [856306549799036, 586286249206740, 384869217009996, 271349323210075], [38780890232605, 171320083685009, 216956619345949, 263965010642486]⟩
theorem r86_i29429_sane : Sausage.Trk.leafSane r86_i29429_leaf = true := by decide +kernel
theorem r86_i29429_holds : Sausage.Trk.LeafCert.Holds r86_i29429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29429_c0) r86_i29429_c1) r86_i29429_c2) r86_i29429_c3),
    r86_i29429_final⟩
noncomputable def r86_i29430_leaf : Sausage.Trk.LeafCert := ⟨r86_i29430_box, 1, 8, false, [875525164827546, 582559648328895, 383198413195831, 270983991191504], [40301366495109, 169412822185813, 212875351295009, 261542035494368]⟩
theorem r86_i29430_sane : Sausage.Trk.leafSane r86_i29430_leaf = true := by decide +kernel
theorem r86_i29430_holds : Sausage.Trk.LeafCert.Holds r86_i29430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29430_c0) r86_i29430_c1) r86_i29430_c2) r86_i29430_c3),
    r86_i29430_final⟩
noncomputable def r86_i29431_leaf : Sausage.Trk.LeafCert := ⟨r86_i29431_box, 1, 8, false, [920684763006188, 582233755872561, 383693866625818, 269672312766612], [39872899274897, 172412092727301, 223872676613797, 267969043797556]⟩
theorem r86_i29431_sane : Sausage.Trk.leafSane r86_i29431_leaf = true := by decide +kernel
theorem r86_i29431_holds : Sausage.Trk.LeafCert.Holds r86_i29431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29431_c0) r86_i29431_c1) r86_i29431_c2) r86_i29431_c3),
    r86_i29431_final⟩
noncomputable def r86_i29432_leaf : Sausage.Trk.LeafCert := ⟨r86_i29432_box, 1, 8, false, [690010783404288, 435481730965381, 279473192758353, 171313889663118], [34162931817129, 170870423658761, 285530367675137, 364465157928936]⟩
theorem r86_i29432_sane : Sausage.Trk.leafSane r86_i29432_leaf = true := by decide +kernel
theorem r86_i29432_holds : Sausage.Trk.LeafCert.Holds r86_i29432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29432_c0) r86_i29432_c1) r86_i29432_c2) r86_i29432_c3),
    r86_i29432_final⟩
noncomputable def r86_i29433_leaf : Sausage.Trk.LeafCert := ⟨r86_i29433_box, 1, 8, false, [729886909347932, 430572645612287, 275410750544216, 170264229346879], [33591642190179, 174869451047411, 284959078048187, 368464185317587]⟩
theorem r86_i29433_sane : Sausage.Trk.leafSane r86_i29433_leaf = true := by decide +kernel
theorem r86_i29433_holds : Sausage.Trk.LeafCert.Holds r86_i29433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29433_c0) r86_i29433_c1) r86_i29433_c2) r86_i29433_c3),
    r86_i29433_final⟩
noncomputable def r86_i29434_leaf : Sausage.Trk.LeafCert := ⟨r86_i29434_box, 1, 8, false, [680923774423282, 428117619500259, 275286529980450, 170271219277946], [35254940859421, 171962432701053, 286622376717429, 368469191084006]⟩
theorem r86_i29434_sane : Sausage.Trk.leafSane r86_i29434_leaf = true := by decide +kernel
theorem r86_i29434_holds : Sausage.Trk.LeafCert.Holds r86_i29434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29434_c0) r86_i29434_c1) r86_i29434_c2) r86_i29434_c3),
    r86_i29434_final⟩
noncomputable def r86_i29435_leaf : Sausage.Trk.LeafCert := ⟨r86_i29435_box, 1, 8, false, [725664791813194, 422820875318592, 271319529935644, 169230487745744], [34683651232471, 175961460089703, 286051087090479, 372468218472657]⟩
theorem r86_i29435_sane : Sausage.Trk.leafSane r86_i29435_leaf = true := by decide +kernel
theorem r86_i29435_holds : Sausage.Trk.LeafCert.Holds r86_i29435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29435_c0) r86_i29435_c1) r86_i29435_c2) r86_i29435_c3),
    r86_i29435_final⟩
noncomputable def r86_i29436_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29436_leaf : Sausage.Trk.LeafCert := ⟨r86_i29436_gbox, 3, 0, false, [], []⟩
theorem r86_i29436_holds : Sausage.Trk.LeafCert.Holds r86_i29436_leaf := Or.inl ⟨rfl, r86_i29436_gram⟩
noncomputable def r86_i29437_leaf : Sausage.Trk.LeafCert := ⟨r86_i29437_box, 1, 8, false, [737728743942301, 538758258761251, 352901252953579, 249589559740183], [36297333340039, 159657046255195, 203047269914383, 254625978226520]⟩
theorem r86_i29437_sane : Sausage.Trk.leafSane r86_i29437_leaf = true := by decide +kernel
theorem r86_i29437_holds : Sausage.Trk.LeafCert.Holds r86_i29437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29437_c0) r86_i29437_c1) r86_i29437_c2) r86_i29437_c3),
    r86_i29437_final⟩
noncomputable def r86_i29438_leaf : Sausage.Trk.LeafCert := ⟨r86_i29438_box, 1, 8, false, [788849567740969, 528202905853226, 348714687438974, 253379892796585], [35868866119827, 168408059572231, 214044595233170, 261052986529708]⟩
theorem r86_i29438_sane : Sausage.Trk.leafSane r86_i29438_leaf = true := by decide +kernel
theorem r86_i29438_holds : Sausage.Trk.LeafCert.Holds r86_i29438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29438_c0) r86_i29438_c1) r86_i29438_c2) r86_i29438_c3),
    r86_i29438_final⟩
noncomputable def r86_i29439_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29439_leaf : Sausage.Trk.LeafCert := ⟨r86_i29439_gbox, 3, 0, false, [], []⟩
theorem r86_i29439_holds : Sausage.Trk.LeafCert.Holds r86_i29439_leaf := Or.inl ⟨rfl, r86_i29439_gram⟩
noncomputable def r86_i29440_leaf : Sausage.Trk.LeafCert := ⟨r86_i29440_box, 1, 8, false, [741833140323526, 533781072982630, 347524796456099, 248150394907881], [37389342382331, 166500798073035, 209963327182231, 258630011381590]⟩
theorem r86_i29440_sane : Sausage.Trk.leafSane r86_i29440_leaf = true := by decide +kernel
theorem r86_i29440_holds : Sausage.Trk.LeafCert.Holds r86_i29440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29440_c0) r86_i29440_c1) r86_i29440_c2) r86_i29440_c3),
    r86_i29440_final⟩
noncomputable def r86_i29441_leaf : Sausage.Trk.LeafCert := ⟨r86_i29441_box, 1, 8, false, [761985617005506, 523146621639907, 348724856613355, 251851483835158], [36960875162119, 169500068614523, 220960652501019, 265057019684778]⟩
theorem r86_i29441_sane : Sausage.Trk.leafSane r86_i29441_leaf = true := by decide +kernel
theorem r86_i29441_holds : Sausage.Trk.LeafCert.Holds r86_i29441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29441_c0) r86_i29441_c1) r86_i29441_c2) r86_i29441_c3),
    r86_i29441_final⟩
noncomputable def r86_i29442_leaf : Sausage.Trk.LeafCert := ⟨r86_i29442_box, 1, 8, false, [734543396979652, 436900227748480, 273350587821157, 160427512046896], [40957654746944, 177665146588577, 292325090604953, 376537413392400]⟩
theorem r86_i29442_sane : Sausage.Trk.leafSane r86_i29442_leaf = true := by decide +kernel
theorem r86_i29442_holds : Sausage.Trk.LeafCert.Holds r86_i29442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29442_c0) r86_i29442_c1) r86_i29442_c2) r86_i29442_c3),
    r86_i29442_final⟩
noncomputable def r86_i29443_leaf : Sausage.Trk.LeafCert := ⟨r86_i29443_box, 1, 4, false, [4733946482807], [13710951046800]⟩
theorem r86_i29443_sane : Sausage.Trk.leafSane r86_i29443_leaf = true := by decide +kernel
theorem r86_i29443_holds : Sausage.Trk.LeafCert.Holds r86_i29443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29443_c0),
    r86_i29443_final⟩
noncomputable def r86_i29444_leaf : Sausage.Trk.LeafCert := ⟨r86_i29444_box, 1, 8, false, [778592595378096, 432040332173861, 269470536731390, 159465786245159], [41989787580825, 178757155630868, 293417099647244, 377629422434691]⟩
theorem r86_i29444_sane : Sausage.Trk.leafSane r86_i29444_leaf = true := by decide +kernel
theorem r86_i29444_holds : Sausage.Trk.LeafCert.Holds r86_i29444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29444_c0) r86_i29444_c1) r86_i29444_c2) r86_i29444_c3),
    r86_i29444_final⟩
noncomputable def r86_i29445_leaf : Sausage.Trk.LeafCert := ⟨r86_i29445_box, 1, 4, false, [9313548914409], [13710951046800]⟩
theorem r86_i29445_sane : Sausage.Trk.leafSane r86_i29445_leaf = true := by decide +kernel
theorem r86_i29445_holds : Sausage.Trk.LeafCert.Holds r86_i29445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29445_c0),
    r86_i29445_final⟩
noncomputable def r86_i29446_leaf : Sausage.Trk.LeafCert := ⟨r86_i29446_box, 1, 4, false, [59620760837456], [30849639855300]⟩
theorem r86_i29446_sane : Sausage.Trk.leafSane r86_i29446_leaf = true := by decide +kernel
theorem r86_i29446_holds : Sausage.Trk.LeafCert.Holds r86_i29446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29446_c0),
    r86_i29446_final⟩
noncomputable def r86_i29447_leaf : Sausage.Trk.LeafCert := ⟨r86_i29447_box, 1, 4, false, [68573587885688], [30066261434858]⟩
theorem r86_i29447_sane : Sausage.Trk.leafSane r86_i29447_leaf = true := by decide +kernel
theorem r86_i29447_holds : Sausage.Trk.LeafCert.Holds r86_i29447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29447_c0),
    r86_i29447_final⟩
noncomputable def r86_i29448_leaf : Sausage.Trk.LeafCert := ⟨r86_i29448_box, 1, 4, false, [62726771748976], [30849639855300]⟩
theorem r86_i29448_sane : Sausage.Trk.leafSane r86_i29448_leaf = true := by decide +kernel
theorem r86_i29448_holds : Sausage.Trk.LeafCert.Holds r86_i29448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29448_c0),
    r86_i29448_final⟩
noncomputable def r86_i29449_leaf : Sausage.Trk.LeafCert := ⟨r86_i29449_box, 1, 4, false, [72050933146833], [30849639855300]⟩
theorem r86_i29449_sane : Sausage.Trk.leafSane r86_i29449_leaf = true := by decide +kernel
theorem r86_i29449_holds : Sausage.Trk.LeafCert.Holds r86_i29449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29449_c0),
    r86_i29449_final⟩
noncomputable def r86_i29450_leaf : Sausage.Trk.LeafCert := ⟨r86_i29450_box, 1, 8, false, [686259423819583, 399668145310870, 248855380229357, 146763151008646], [38045630634166, 174753122475799, 289413066492175, 373625389279622]⟩
theorem r86_i29450_sane : Sausage.Trk.leafSane r86_i29450_leaf = true := by decide +kernel
theorem r86_i29450_holds : Sausage.Trk.LeafCert.Holds r86_i29450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29450_c0) r86_i29450_c1) r86_i29450_c2) r86_i29450_c3),
    r86_i29450_final⟩
noncomputable def r86_i29451_leaf : Sausage.Trk.LeafCert := ⟨r86_i29451_box, 1, 8, false, [731443462524640, 397803219004372, 245655795373526, 145947902934927], [37474341007216, 178752149864449, 288841776865225, 379147855673472]⟩
theorem r86_i29451_sane : Sausage.Trk.leafSane r86_i29451_leaf = true := by decide +kernel
theorem r86_i29451_holds : Sausage.Trk.LeafCert.Holds r86_i29451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29451_c0) r86_i29451_c1) r86_i29451_c2) r86_i29451_c3),
    r86_i29451_final⟩
noncomputable def r86_i29452_leaf : Sausage.Trk.LeafCert := ⟨r86_i29452_box, 1, 8, false, [685227810611946, 389681821270789, 245531325013819, 145945408677325], [39137639676458, 175845131518090, 290505075534466, 374717398321913]⟩
theorem r86_i29452_sane : Sausage.Trk.leafSane r86_i29452_leaf = true := by decide +kernel
theorem r86_i29452_holds : Sausage.Trk.LeafCert.Holds r86_i29452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29452_c0) r86_i29452_c1) r86_i29452_c2) r86_i29452_c3),
    r86_i29452_final⟩
noncomputable def r86_i29453_leaf : Sausage.Trk.LeafCert := ⟨r86_i29453_box, 1, 8, false, [710876967445361, 394648069513819, 242396396206290, 145136174514277], [38566350049508, 179844158906741, 289933785907516, 380239864715764]⟩
theorem r86_i29453_sane : Sausage.Trk.leafSane r86_i29453_leaf = true := by decide +kernel
theorem r86_i29453_holds : Sausage.Trk.LeafCert.Holds r86_i29453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29453_c0) r86_i29453_c1) r86_i29453_c2) r86_i29453_c3),
    r86_i29453_final⟩
noncomputable def r86_i29454_leaf : Sausage.Trk.LeafCert := ⟨r86_i29454_box, 1, 4, false, [23995492708537], [22639496284508]⟩
theorem r86_i29454_sane : Sausage.Trk.leafSane r86_i29454_leaf = true := by decide +kernel
theorem r86_i29454_holds : Sausage.Trk.LeafCert.Holds r86_i29454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29454_c0),
    r86_i29454_final⟩
noncomputable def r86_i29455_leaf : Sausage.Trk.LeafCert := ⟨r86_i29455_box, 1, 4, false, [34078933685776], [20925627403658]⟩
theorem r86_i29455_sane : Sausage.Trk.leafSane r86_i29455_leaf = true := by decide +kernel
theorem r86_i29455_holds : Sausage.Trk.LeafCert.Holds r86_i29455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29455_c0),
    r86_i29455_final⟩
noncomputable def r86_i29456_leaf : Sausage.Trk.LeafCert := ⟨r86_i29456_box, 1, 4, false, [33739442284964], [25597084842474]⟩
theorem r86_i29456_sane : Sausage.Trk.leafSane r86_i29456_leaf = true := by decide +kernel
theorem r86_i29456_holds : Sausage.Trk.LeafCert.Holds r86_i29456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29456_c0),
    r86_i29456_final⟩
noncomputable def r86_i29457_leaf : Sausage.Trk.LeafCert := ⟨r86_i29457_box, 1, 4, false, [43387515122111], [23883215961624]⟩
theorem r86_i29457_sane : Sausage.Trk.leafSane r86_i29457_leaf = true := by decide +kernel
theorem r86_i29457_holds : Sausage.Trk.LeafCert.Holds r86_i29457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29457_c0),
    r86_i29457_final⟩
noncomputable def r86_i29458_leaf : Sausage.Trk.LeafCert := ⟨r86_i29458_box, 1, 8, false, [689662840707869, 1061593659847129, 661621067200561, 420662845977032], [36999594402944, 104792630134346, 160398153824148, 207624762985350]⟩
theorem r86_i29458_sane : Sausage.Trk.leafSane r86_i29458_leaf = true := by decide +kernel
theorem r86_i29458_holds : Sausage.Trk.LeafCert.Holds r86_i29458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29458_c0) r86_i29458_c1) r86_i29458_c2) r86_i29458_c3),
    r86_i29458_final⟩
noncomputable def r86_i29459_leaf : Sausage.Trk.LeafCert := ⟨r86_i29459_box, 1, 8, false, [829039291534748, 1051739643892443, 665361434042025, 419114224211465], [36571127182731, 107791900675834, 159969686603936, 211766612780737]⟩
theorem r86_i29459_sane : Sausage.Trk.leafSane r86_i29459_leaf = true := by decide +kernel
theorem r86_i29459_holds : Sausage.Trk.LeafCert.Holds r86_i29459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29459_c0) r86_i29459_c1) r86_i29459_c2) r86_i29459_c3),
    r86_i29459_final⟩
noncomputable def r86_i29460_leaf : Sausage.Trk.LeafCert := ⟨r86_i29460_box, 1, 8, false, [814634520315266, 1038106814935690, 673824362518164, 417998667542735], [38091603445236, 105884639176638, 161490162866440, 208716772027642]⟩
theorem r86_i29460_sane : Sausage.Trk.leafSane r86_i29460_leaf = true := by decide +kernel
theorem r86_i29460_holds : Sausage.Trk.LeafCert.Holds r86_i29460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29460_c0) r86_i29460_c1) r86_i29460_c2) r86_i29460_c3),
    r86_i29460_final⟩
noncomputable def r86_i29461_leaf : Sausage.Trk.LeafCert := ⟨r86_i29461_box, 1, 8, false, [920628630463690, 1029066641232176, 672829215973042, 416472689868999], [37663136225023, 108883909718126, 161061695646228, 212858621823029]⟩
theorem r86_i29461_sane : Sausage.Trk.leafSane r86_i29461_leaf = true := by decide +kernel
theorem r86_i29461_holds : Sausage.Trk.LeafCert.Holds r86_i29461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29461_c0) r86_i29461_c1) r86_i29461_c2) r86_i29461_c3),
    r86_i29461_final⟩
noncomputable def r86_i29462_leaf : Sausage.Trk.LeafCert := ⟨r86_i29462_box, 1, 8, false, [465856413770288, 1103997091048500, 900031233739156, 630469977041372], [38267143262739, 101251824633979, 131672997269068, 159000476878592]⟩
theorem r86_i29462_sane : Sausage.Trk.leafSane r86_i29462_leaf = true := by decide +kernel
theorem r86_i29462_holds : Sausage.Trk.LeafCert.Holds r86_i29462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29462_c0) r86_i29462_c1) r86_i29462_c2) r86_i29462_c3),
    r86_i29462_final⟩
noncomputable def r86_i29463_leaf : Sausage.Trk.LeafCert := ⟨r86_i29463_box, 1, 8, false, [611070690828743, 1167456029142686, 891586046433437, 629674388335755], [37945792847580, 103501277540095, 138207122377309, 163820733105983]⟩
theorem r86_i29463_sane : Sausage.Trk.leafSane r86_i29463_leaf = true := by decide +kernel
theorem r86_i29463_holds : Sausage.Trk.LeafCert.Holds r86_i29463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29463_c0) r86_i29463_c1) r86_i29463_c2) r86_i29463_c3),
    r86_i29463_final⟩
noncomputable def r86_i29464_leaf : Sausage.Trk.LeafCert := ⟨r86_i29464_box, 1, 8, false, [617857579807152, 1108025417211874, 887862706664260, 627689291397286], [39359152305031, 102343833676271, 132765006311360, 163004510033662]⟩
theorem r86_i29464_sane : Sausage.Trk.leafSane r86_i29464_leaf = true := by decide +kernel
theorem r86_i29464_holds : Sausage.Trk.LeafCert.Holds r86_i29464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29464_c0) r86_i29464_c1) r86_i29464_c2) r86_i29464_c3),
    r86_i29464_final⟩
noncomputable def r86_i29465_leaf : Sausage.Trk.LeafCert := ⟨r86_i29465_box, 1, 8, false, [757330530164097, 1153812455012639, 877536243850253, 626909960628674], [39037801889872, 104593286582387, 139299131419600, 167577967953626]⟩
theorem r86_i29465_sane : Sausage.Trk.leafSane r86_i29465_leaf = true := by decide +kernel
theorem r86_i29465_holds : Sausage.Trk.LeafCert.Holds r86_i29465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29465_c0) r86_i29465_c1) r86_i29465_c2) r86_i29465_c3),
    r86_i29465_final⟩
noncomputable def r86_i29466_leaf : Sausage.Trk.LeafCert := ⟨r86_i29466_box, 1, 8, false, [688741454973798, 952286720096682, 599943608331756, 386262769585683], [34815576318360, 102608612049763, 158214135739565, 205440744900766]⟩
theorem r86_i29466_sane : Sausage.Trk.leafSane r86_i29466_leaf = true := by decide +kernel
theorem r86_i29466_holds : Sausage.Trk.LeafCert.Holds r86_i29466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29466_c0) r86_i29466_c1) r86_i29466_c2) r86_i29466_c3),
    r86_i29466_final⟩
noncomputable def s6_451_leaves : List Sausage.Trk.LeafCert := [r86_i29402_leaf, r86_i29403_leaf, r86_i29404_leaf, r86_i29405_leaf, r86_i29406_leaf, r86_i29407_leaf, r86_i29408_leaf, r86_i29409_leaf, r86_i29410_leaf, r86_i29411_leaf, r86_i29412_leaf, r86_i29413_leaf, r86_i29414_leaf, r86_i29415_leaf, r86_i29416_leaf, r86_i29417_leaf, r86_i29418_leaf, r86_i29419_leaf, r86_i29420_leaf, r86_i29421_leaf, r86_i29422_leaf, r86_i29423_leaf, r86_i29424_leaf, r86_i29425_leaf, r86_i29426_leaf, r86_i29427_leaf, r86_i29428_leaf, r86_i29429_leaf, r86_i29430_leaf, r86_i29431_leaf, r86_i29432_leaf, r86_i29433_leaf, r86_i29434_leaf, r86_i29435_leaf, r86_i29436_leaf, r86_i29437_leaf, r86_i29438_leaf, r86_i29439_leaf, r86_i29440_leaf, r86_i29441_leaf, r86_i29442_leaf, r86_i29443_leaf, r86_i29444_leaf, r86_i29445_leaf, r86_i29446_leaf, r86_i29447_leaf, r86_i29448_leaf, r86_i29449_leaf, r86_i29450_leaf, r86_i29451_leaf, r86_i29452_leaf, r86_i29453_leaf, r86_i29454_leaf, r86_i29455_leaf, r86_i29456_leaf, r86_i29457_leaf, r86_i29458_leaf, r86_i29459_leaf, r86_i29460_leaf, r86_i29461_leaf, r86_i29462_leaf, r86_i29463_leaf, r86_i29464_leaf, r86_i29465_leaf, r86_i29466_leaf]
theorem s6_451_holds : ∀ L ∈ s6_451_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i29402_holds (Sausage.Trk.holds_cons r86_i29403_holds (Sausage.Trk.holds_cons r86_i29404_holds (Sausage.Trk.holds_cons r86_i29405_holds (Sausage.Trk.holds_cons r86_i29406_holds (Sausage.Trk.holds_cons r86_i29407_holds (Sausage.Trk.holds_cons r86_i29408_holds (Sausage.Trk.holds_cons r86_i29409_holds (Sausage.Trk.holds_cons r86_i29410_holds (Sausage.Trk.holds_cons r86_i29411_holds (Sausage.Trk.holds_cons r86_i29412_holds (Sausage.Trk.holds_cons r86_i29413_holds (Sausage.Trk.holds_cons r86_i29414_holds (Sausage.Trk.holds_cons r86_i29415_holds (Sausage.Trk.holds_cons r86_i29416_holds (Sausage.Trk.holds_cons r86_i29417_holds (Sausage.Trk.holds_cons r86_i29418_holds (Sausage.Trk.holds_cons r86_i29419_holds (Sausage.Trk.holds_cons r86_i29420_holds (Sausage.Trk.holds_cons r86_i29421_holds (Sausage.Trk.holds_cons r86_i29422_holds (Sausage.Trk.holds_cons r86_i29423_holds (Sausage.Trk.holds_cons r86_i29424_holds (Sausage.Trk.holds_cons r86_i29425_holds (Sausage.Trk.holds_cons r86_i29426_holds (Sausage.Trk.holds_cons r86_i29427_holds (Sausage.Trk.holds_cons r86_i29428_holds (Sausage.Trk.holds_cons r86_i29429_holds (Sausage.Trk.holds_cons r86_i29430_holds (Sausage.Trk.holds_cons r86_i29431_holds (Sausage.Trk.holds_cons r86_i29432_holds (Sausage.Trk.holds_cons r86_i29433_holds (Sausage.Trk.holds_cons r86_i29434_holds (Sausage.Trk.holds_cons r86_i29435_holds (Sausage.Trk.holds_cons r86_i29436_holds (Sausage.Trk.holds_cons r86_i29437_holds (Sausage.Trk.holds_cons r86_i29438_holds (Sausage.Trk.holds_cons r86_i29439_holds (Sausage.Trk.holds_cons r86_i29440_holds (Sausage.Trk.holds_cons r86_i29441_holds (Sausage.Trk.holds_cons r86_i29442_holds (Sausage.Trk.holds_cons r86_i29443_holds (Sausage.Trk.holds_cons r86_i29444_holds (Sausage.Trk.holds_cons r86_i29445_holds (Sausage.Trk.holds_cons r86_i29446_holds (Sausage.Trk.holds_cons r86_i29447_holds (Sausage.Trk.holds_cons r86_i29448_holds (Sausage.Trk.holds_cons r86_i29449_holds (Sausage.Trk.holds_cons r86_i29450_holds (Sausage.Trk.holds_cons r86_i29451_holds (Sausage.Trk.holds_cons r86_i29452_holds (Sausage.Trk.holds_cons r86_i29453_holds (Sausage.Trk.holds_cons r86_i29454_holds (Sausage.Trk.holds_cons r86_i29455_holds (Sausage.Trk.holds_cons r86_i29456_holds (Sausage.Trk.holds_cons r86_i29457_holds (Sausage.Trk.holds_cons r86_i29458_holds (Sausage.Trk.holds_cons r86_i29459_holds (Sausage.Trk.holds_cons r86_i29460_holds (Sausage.Trk.holds_cons r86_i29461_holds (Sausage.Trk.holds_cons r86_i29462_holds (Sausage.Trk.holds_cons r86_i29463_holds (Sausage.Trk.holds_cons r86_i29464_holds (Sausage.Trk.holds_cons r86_i29465_holds (Sausage.Trk.holds_cons r86_i29466_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

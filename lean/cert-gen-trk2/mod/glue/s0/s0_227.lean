-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_227: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_227.lean
import s0.s0_227
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i16840_leaf : Sausage.Trk.LeafCert := ⟨r32_i16840_box, 1, 8, true, [748106905619585, 1176931999779792, 999210277255593, 616184657473709], [53541420202969, 79196691517742, 88725792291801, 256544839430469]⟩
theorem r32_i16840_sane : Sausage.Trk.leafSane r32_i16840_leaf = true := by decide +kernel
theorem r32_i16840_holds : Sausage.Trk.LeafCert.Holds r32_i16840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16840_c0) r32_i16840_c1) r32_i16840_c2) r32_i16840_c3),
    r32_i16840_final⟩
noncomputable def r32_i16841_leaf : Sausage.Trk.LeafCert := ⟨r32_i16841_box, 1, 4, false, [53051256396622], [18662570876164]⟩
theorem r32_i16841_sane : Sausage.Trk.leafSane r32_i16841_leaf = true := by decide +kernel
theorem r32_i16841_holds : Sausage.Trk.LeafCert.Holds r32_i16841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16841_c0),
    r32_i16841_final⟩
noncomputable def r32_i16842_leaf : Sausage.Trk.LeafCert := ⟨r32_i16842_box, 1, 4, true, [104975710895781], [18662570876164]⟩
theorem r32_i16842_sane : Sausage.Trk.leafSane r32_i16842_leaf = true := by decide +kernel
theorem r32_i16842_holds : Sausage.Trk.LeafCert.Holds r32_i16842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16842_c0),
    r32_i16842_final⟩
noncomputable def r32_i16843_leaf : Sausage.Trk.LeafCert := ⟨r32_i16843_box, 1, 8, false, [825459823144893, 869218183985266, 640968778234826, 288653089321355], [52630605484166, 102010873794088, 138402887002607, 287896898908937]⟩
theorem r32_i16843_sane : Sausage.Trk.leafSane r32_i16843_leaf = true := by decide +kernel
theorem r32_i16843_holds : Sausage.Trk.LeafCert.Holds r32_i16843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16843_c0) r32_i16843_c1) r32_i16843_c2) r32_i16843_c3),
    r32_i16843_final⟩
noncomputable def r32_i16844_leaf : Sausage.Trk.LeafCert := ⟨r32_i16844_box, 1, 4, true, [139142193929445], [18662570876164]⟩
theorem r32_i16844_sane : Sausage.Trk.leafSane r32_i16844_leaf = true := by decide +kernel
theorem r32_i16844_holds : Sausage.Trk.LeafCert.Holds r32_i16844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16844_c0),
    r32_i16844_final⟩
noncomputable def r32_i16845_leaf : Sausage.Trk.LeafCert := ⟨r32_i16845_box, 1, 8, false, [921185995419893, 930876116430671, 658979149986160, 288050816141084], [54204773702617, 113777247393017, 141545605403064, 292868468920881]⟩
theorem r32_i16845_sane : Sausage.Trk.leafSane r32_i16845_leaf = true := by decide +kernel
theorem r32_i16845_holds : Sausage.Trk.LeafCert.Holds r32_i16845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16845_c0) r32_i16845_c1) r32_i16845_c2) r32_i16845_c3),
    r32_i16845_final⟩
noncomputable def r32_i16846_leaf : Sausage.Trk.LeafCert := ⟨r32_i16846_box, 1, 4, true, [109349213277775], [18662570876164]⟩
theorem r32_i16846_sane : Sausage.Trk.leafSane r32_i16846_leaf = true := by decide +kernel
theorem r32_i16846_holds : Sausage.Trk.LeafCert.Holds r32_i16846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16846_c0),
    r32_i16846_final⟩
noncomputable def r32_i16847_leaf : Sausage.Trk.LeafCert := ⟨r32_i16847_box, 1, 8, false, [994115630655809, 909683628826198, 652154480842135, 285759357522130], [53904631156726, 113477104847125, 141245462857172, 295965728168482]⟩
theorem r32_i16847_sane : Sausage.Trk.leafSane r32_i16847_leaf = true := by decide +kernel
theorem r32_i16847_holds : Sausage.Trk.LeafCert.Holds r32_i16847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16847_c0) r32_i16847_c1) r32_i16847_c2) r32_i16847_c3),
    r32_i16847_final⟩
noncomputable def r32_i16848_leaf : Sausage.Trk.LeafCert := ⟨r32_i16848_box, 1, 4, true, [161901034028146], [18662570876164]⟩
theorem r32_i16848_sane : Sausage.Trk.leafSane r32_i16848_leaf = true := by decide +kernel
theorem r32_i16848_holds : Sausage.Trk.LeafCert.Holds r32_i16848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16848_c0),
    r32_i16848_final⟩
noncomputable def r32_i16849_leaf : Sausage.Trk.LeafCert := ⟨r32_i16849_box, 1, 8, false, [466406731734848, 748111042383300, 569380993192840, 262083665695632], [57904515141357, 109104384111705, 145496397320224, 271286360439607]⟩
theorem r32_i16849_sane : Sausage.Trk.leafSane r32_i16849_leaf = true := by decide +kernel
theorem r32_i16849_holds : Sausage.Trk.LeafCert.Holds r32_i16849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16849_c0) r32_i16849_c1) r32_i16849_c2) r32_i16849_c3),
    r32_i16849_final⟩
noncomputable def r32_i16850_leaf : Sausage.Trk.LeafCert := ⟨r32_i16850_box, 1, 8, true, [752571829364060, 1151826226679744, 932903549180441, 575525363998204], [57904515141357, 84292794207981, 93821894982040, 247341967705137]⟩
theorem r32_i16850_sane : Sausage.Trk.leafSane r32_i16850_leaf = true := by decide +kernel
theorem r32_i16850_holds : Sausage.Trk.LeafCert.Holds r32_i16850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16850_c0) r32_i16850_c1) r32_i16850_c2) r32_i16850_c3),
    r32_i16850_final⟩
noncomputable def r32_i16851_leaf : Sausage.Trk.LeafCert := ⟨r32_i16851_box, 1, 8, false, [579419930558638, 763579901174149, 565567534222009, 259901938431828], [57904515141357, 117168729799661, 147064947502229, 278081164026592]⟩
theorem r32_i16851_sane : Sausage.Trk.leafSane r32_i16851_leaf = true := by decide +kernel
theorem r32_i16851_holds : Sausage.Trk.LeafCert.Holds r32_i16851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16851_c0) r32_i16851_c1) r32_i16851_c2) r32_i16851_c3),
    r32_i16851_final⟩
noncomputable def r32_i16852_leaf : Sausage.Trk.LeafCert := ⟨r32_i16852_box, 1, 4, true, [1614011701966], [18662570876164]⟩
theorem r32_i16852_sane : Sausage.Trk.leafSane r32_i16852_leaf = true := by decide +kernel
theorem r32_i16852_holds : Sausage.Trk.LeafCert.Holds r32_i16852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16852_c0),
    r32_i16852_final⟩
noncomputable def r32_i16853_leaf : Sausage.Trk.LeafCert := ⟨r32_i16853_box, 1, 8, false, [783625140802885, 879206360004059, 613482027523093, 263398481833229], [51866190080630, 115552213195539, 139207021781077, 327221824668613]⟩
theorem r32_i16853_sane : Sausage.Trk.leafSane r32_i16853_leaf = true := by decide +kernel
theorem r32_i16853_holds : Sausage.Trk.LeafCert.Holds r32_i16853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16853_c0) r32_i16853_c1) r32_i16853_c2) r32_i16853_c3),
    r32_i16853_final⟩
noncomputable def r32_i16854_leaf : Sausage.Trk.LeafCert := ⟨r32_i16854_box, 1, 4, true, [12887112276118], [18662570876164]⟩
theorem r32_i16854_sane : Sausage.Trk.leafSane r32_i16854_leaf = true := by decide +kernel
theorem r32_i16854_holds : Sausage.Trk.LeafCert.Holds r32_i16854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16854_c0),
    r32_i16854_final⟩
noncomputable def r32_i16855_leaf : Sausage.Trk.LeafCert := ⟨r32_i16855_box, 1, 8, false, [833417348317225, 888757095248906, 607286842634083, 261316716956289], [50592164408070, 114278187522979, 137932996108517, 329345200789546]⟩
theorem r32_i16855_sane : Sausage.Trk.leafSane r32_i16855_leaf = true := by decide +kernel
theorem r32_i16855_holds : Sausage.Trk.LeafCert.Holds r32_i16855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16855_c0) r32_i16855_c1) r32_i16855_c2) r32_i16855_c3),
    r32_i16855_final⟩
noncomputable def r32_i16856_leaf : Sausage.Trk.LeafCert := ⟨r32_i16856_box, 1, 4, true, [48812865436203], [18662570876164]⟩
theorem r32_i16856_sane : Sausage.Trk.leafSane r32_i16856_leaf = true := by decide +kernel
theorem r32_i16856_holds : Sausage.Trk.LeafCert.Holds r32_i16856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i16856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16856_c0),
    r32_i16856_final⟩
noncomputable def r32_i16857_leaf : Sausage.Trk.LeafCert := ⟨r32_i16857_box, 1, 8, false, [937623645633590, 890690923849913, 612799407525075, 260997284731409], [53140215753190, 116826238868099, 140481047453636, 335290653928158]⟩
theorem r32_i16857_sane : Sausage.Trk.leafSane r32_i16857_leaf = true := by decide +kernel
theorem r32_i16857_holds : Sausage.Trk.LeafCert.Holds r32_i16857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16857_c0) r32_i16857_c1) r32_i16857_c2) r32_i16857_c3),
    r32_i16857_final⟩
noncomputable def r32_i16858_leaf : Sausage.Trk.LeafCert := ⟨r32_i16858_box, 1, 8, true, [848314943860724, 1028219430740860, 784153355848048, 376152121274343], [55173983324121, 80829254638894, 90358355412953, 294647156291666]⟩
theorem r32_i16858_sane : Sausage.Trk.leafSane r32_i16858_leaf = true := by decide +kernel
theorem r32_i16858_holds : Sausage.Trk.LeafCert.Holds r32_i16858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16858_c0) r32_i16858_c1) r32_i16858_c2) r32_i16858_c3),
    r32_i16858_final⟩
noncomputable def r32_i16859_leaf : Sausage.Trk.LeafCert := ⟨r32_i16859_box, 1, 8, false, [948778374758611, 877903737372457, 606775991755027, 258940549411318], [51866190080630, 115552213195539, 139207021781077, 337414030049091]⟩
theorem r32_i16859_sane : Sausage.Trk.leafSane r32_i16859_leaf = true := by decide +kernel
theorem r32_i16859_holds : Sausage.Trk.LeafCert.Holds r32_i16859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16859_c0) r32_i16859_c1) r32_i16859_c2) r32_i16859_c3),
    r32_i16859_final⟩
noncomputable def r32_i16860_leaf : Sausage.Trk.LeafCert := ⟨r32_i16860_box, 1, 8, true, [1029426194865171, 1062126694092783, 775477735969002, 372728061876680], [54057641152795, 79712912467569, 89242013241627, 296507726577209]⟩
theorem r32_i16860_sane : Sausage.Trk.leafSane r32_i16860_leaf = true := by decide +kernel
theorem r32_i16860_holds : Sausage.Trk.LeafCert.Holds r32_i16860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16860_c0) r32_i16860_c1) r32_i16860_c2) r32_i16860_c3),
    r32_i16860_final⟩
noncomputable def r32_i16861_leaf : Sausage.Trk.LeafCert := ⟨r32_i16861_box, 1, 8, false, [486546147763794, 758996082609493, 546950411893608, 245567718993108], [57154123308252, 116050434144766, 145946651847334, 313654807741416]⟩
theorem r32_i16861_sane : Sausage.Trk.leafSane r32_i16861_leaf = true := by decide +kernel
theorem r32_i16861_holds : Sausage.Trk.LeafCert.Holds r32_i16861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16861_c0) r32_i16861_c1) r32_i16861_c2) r32_i16861_c3),
    r32_i16861_final⟩
noncomputable def r32_i16862_leaf : Sausage.Trk.LeafCert := ⟨r32_i16862_box, 1, 8, true, [816265224684257, 1133039846595685, 962764421081734, 537466491356634], [57240962806342, 83629241872966, 93158342647024, 281361800546648]⟩
theorem r32_i16862_sane : Sausage.Trk.leafSane r32_i16862_leaf = true := by decide +kernel
theorem r32_i16862_holds : Sausage.Trk.LeafCert.Holds r32_i16862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16862_c0) r32_i16862_c1) r32_i16862_c2) r32_i16862_c3),
    r32_i16862_final⟩
noncomputable def r32_i16863_leaf : Sausage.Trk.LeafCert := ⟨r32_i16863_box, 1, 8, false, [610223297788881, 765902875213982, 539722449989156, 243353357542239], [57904515141357, 117168729799661, 147064947502229, 321567906983297]⟩
theorem r32_i16863_sane : Sausage.Trk.leafSane r32_i16863_leaf = true := by decide +kernel
theorem r32_i16863_holds : Sausage.Trk.LeafCert.Holds r32_i16863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16863_c0) r32_i16863_c1) r32_i16863_c2) r32_i16863_c3),
    r32_i16863_final⟩
noncomputable def r32_i16864_leaf : Sausage.Trk.LeafCert := ⟨r32_i16864_box, 1, 8, true, [905668432014886, 1179997368519931, 962283213890933, 545501912089437], [57904515141357, 84292794207981, 93821894982040, 288820156468648]⟩
theorem r32_i16864_sane : Sausage.Trk.leafSane r32_i16864_leaf = true := by decide +kernel
theorem r32_i16864_holds : Sausage.Trk.LeafCert.Holds r32_i16864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16864_c0) r32_i16864_c1) r32_i16864_c2) r32_i16864_c3),
    r32_i16864_final⟩
noncomputable def r32_i16865_leaf : Sausage.Trk.LeafCert := ⟨r32_i16865_box, 1, 8, true, [335119843727852, 593525841006374, 543275534810910, 356756749641242], [56280434157136, 91471362694888, 105465122853590, 227199046735139]⟩
theorem r32_i16865_sane : Sausage.Trk.leafSane r32_i16865_leaf = true := by decide +kernel
theorem r32_i16865_holds : Sausage.Trk.LeafCert.Holds r32_i16865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16865_c0) r32_i16865_c1) r32_i16865_c2) r32_i16865_c3),
    r32_i16865_final⟩
noncomputable def r32_i16866_leaf : Sausage.Trk.LeafCert := ⟨r32_i16866_box, 1, 8, true, [361685357394001, 774709090690935, 639091161267011, 428343025883384], [59561331625103, 86423485191585, 94745703713935, 219434237769950]⟩
theorem r32_i16866_sane : Sausage.Trk.leafSane r32_i16866_leaf = true := by decide +kernel
theorem r32_i16866_holds : Sausage.Trk.LeafCert.Holds r32_i16866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16866_c0) r32_i16866_c1) r32_i16866_c2) r32_i16866_c3),
    r32_i16866_final⟩
noncomputable def r32_i16867_leaf : Sausage.Trk.LeafCert := ⟨r32_i16867_box, 1, 8, true, [382490678360068, 602952027918008, 535320346697830, 353425023238043], [54962987138481, 90153915676233, 104147675834935, 229394791766230]⟩
theorem r32_i16867_sane : Sausage.Trk.leafSane r32_i16867_leaf = true := by decide +kernel
theorem r32_i16867_holds : Sausage.Trk.LeafCert.Holds r32_i16867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16867_c0) r32_i16867_c1) r32_i16867_c2) r32_i16867_c3),
    r32_i16867_final⟩
noncomputable def r32_i16868_leaf : Sausage.Trk.LeafCert := ⟨r32_i16868_box, 1, 8, true, [515633253935147, 787606327412802, 629805031409801, 424017150096515], [58328644273252, 85190797839734, 93513016362084, 221488716689702]⟩
theorem r32_i16868_sane : Sausage.Trk.leafSane r32_i16868_leaf = true := by decide +kernel
theorem r32_i16868_holds : Sausage.Trk.LeafCert.Holds r32_i16868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16868_c0) r32_i16868_c1) r32_i16868_c2) r32_i16868_c3),
    r32_i16868_final⟩
noncomputable def r32_i16869_leaf : Sausage.Trk.LeafCert := ⟨r32_i16869_box, 1, 8, true, [455492076667239, 635686006493526, 543378646809464, 353162755056865], [56445115034468, 92308950542299, 105629803730922, 234585066780218]⟩
theorem r32_i16869_sane : Sausage.Trk.leafSane r32_i16869_leaf = true := by decide +kernel
theorem r32_i16869_holds : Sausage.Trk.LeafCert.Holds r32_i16869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16869_c0) r32_i16869_c1) r32_i16869_c2) r32_i16869_c3),
    r32_i16869_final⟩
noncomputable def r32_i16870_leaf : Sausage.Trk.LeafCert := ⟨r32_i16870_box, 1, 8, true, [511184061959846, 746441378115882, 636281045909816, 423863673180987], [59593116500155, 86455270066637, 94777488588986, 226687361812749]⟩
theorem r32_i16870_sane : Sausage.Trk.leafSane r32_i16870_leaf = true := by decide +kernel
theorem r32_i16870_holds : Sausage.Trk.LeafCert.Holds r32_i16870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16870_c0) r32_i16870_c1) r32_i16870_c2) r32_i16870_c3),
    r32_i16870_final⟩
noncomputable def r32_i16871_leaf : Sausage.Trk.LeafCert := ⟨r32_i16871_box, 1, 8, true, [493305975712354, 653012897425045, 540869340551813, 349881389323043], [56316988232434, 92180823740265, 105501676928887, 237970132027930]⟩
theorem r32_i16871_sane : Sausage.Trk.leafSane r32_i16871_leaf = true := by decide +kernel
theorem r32_i16871_holds : Sausage.Trk.LeafCert.Holds r32_i16871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16871_c0) r32_i16871_c1) r32_i16871_c2) r32_i16871_c3),
    r32_i16871_final⟩
noncomputable def r32_i16872_leaf : Sausage.Trk.LeafCert := ⟨r32_i16872_box, 1, 8, true, [671651484847380, 762221611224874, 630841570243555, 419467974882499], [59593116500155, 86455270066637, 94777488588986, 229974528084351]⟩
theorem r32_i16872_sane : Sausage.Trk.leafSane r32_i16872_leaf = true := by decide +kernel
theorem r32_i16872_holds : Sausage.Trk.LeafCert.Holds r32_i16872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16872_c0) r32_i16872_c1) r32_i16872_c2) r32_i16872_c3),
    r32_i16872_final⟩
noncomputable def r32_i16873_leaf : Sausage.Trk.LeafCert := ⟨r32_i16873_box, 1, 8, true, [326023073100990, 828770253659050, 769523964654579, 540395174106632], [62593201121525, 97784129659277, 111777889817979, 228388408626980]⟩
theorem r32_i16873_sane : Sausage.Trk.leafSane r32_i16873_leaf = true := by decide +kernel
theorem r32_i16873_holds : Sausage.Trk.LeafCert.Holds r32_i16873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16873_c0) r32_i16873_c1) r32_i16873_c2) r32_i16873_c3),
    r32_i16873_final⟩
noncomputable def r32_i16874_leaf : Sausage.Trk.LeafCert := ⟨r32_i16874_box, 1, 8, true, [367020846957498, 940998902475091, 814226750617030, 568788802189708], [63991163011259, 90853316577741, 99175535100090, 223330987556939]⟩
theorem r32_i16874_sane : Sausage.Trk.leafSane r32_i16874_leaf = true := by decide +kernel
theorem r32_i16874_holds : Sausage.Trk.LeafCert.Holds r32_i16874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16874_c0) r32_i16874_c1) r32_i16874_c2) r32_i16874_c3),
    r32_i16874_final⟩
noncomputable def r32_i16875_leaf : Sausage.Trk.LeafCert := ⟨r32_i16875_box, 1, 8, true, [458221299660257, 899097344812845, 781292385393188, 534768106529874], [62593201121525, 98457036629356, 111777889817979, 235609747794727]⟩
theorem r32_i16875_sane : Sausage.Trk.leafSane r32_i16875_leaf = true := by decide +kernel
theorem r32_i16875_holds : Sausage.Trk.LeafCert.Holds r32_i16875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16875_c0) r32_i16875_c1) r32_i16875_c2) r32_i16875_c3),
    r32_i16875_final⟩
noncomputable def r32_i16876_leaf : Sausage.Trk.LeafCert := ⟨r32_i16876_box, 1, 8, true, [533181843877033, 927460771693310, 830742318188170, 585149138402675], [63991163011259, 90853316577741, 99175535100090, 230552326724686]⟩
theorem r32_i16876_sane : Sausage.Trk.leafSane r32_i16876_leaf = true := by decide +kernel
theorem r32_i16876_holds : Sausage.Trk.LeafCert.Holds r32_i16876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16876_c0) r32_i16876_c1) r32_i16876_c2) r32_i16876_c3),
    r32_i16876_final⟩
noncomputable def r32_i16877_leaf : Sausage.Trk.LeafCert := ⟨r32_i16877_box, 1, 8, true, [375481635823582, 669227054856008, 558929033653143, 325032744782508], [54475099365199, 90338934873030, 103659788061653, 263907520837854]⟩
theorem r32_i16877_sane : Sausage.Trk.leafSane r32_i16877_leaf = true := by decide +kernel
theorem r32_i16877_holds : Sausage.Trk.LeafCert.Holds r32_i16877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16877_c0) r32_i16877_c1) r32_i16877_c2) r32_i16877_c3),
    r32_i16877_final⟩
noncomputable def r32_i16878_leaf : Sausage.Trk.LeafCert := ⟨r32_i16878_box, 1, 8, true, [398515940009613, 810060975579902, 691400805223886, 396288021389187], [57872145394185, 84734298960667, 93056517483016, 253781024465294]⟩
theorem r32_i16878_sane : Sausage.Trk.leafSane r32_i16878_leaf = true := by decide +kernel
theorem r32_i16878_holds : Sausage.Trk.LeafCert.Holds r32_i16878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16878_c0) r32_i16878_c1) r32_i16878_c2) r32_i16878_c3),
    r32_i16878_final⟩
noncomputable def r32_i16879_leaf : Sausage.Trk.LeafCert := ⟨r32_i16879_box, 1, 8, true, [413766093982829, 680731935258091, 553943871459742, 321998006877587], [53157652346544, 89021487854375, 102342341042998, 266103265868946]⟩
theorem r32_i16879_sane : Sausage.Trk.leafSane r32_i16879_leaf = true := by decide +kernel
theorem r32_i16879_holds : Sausage.Trk.LeafCert.Holds r32_i16879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16879_c0) r32_i16879_c1) r32_i16879_c2) r32_i16879_c3),
    r32_i16879_final⟩
noncomputable def r32_i16880_leaf : Sausage.Trk.LeafCert := ⟨r32_i16880_box, 1, 8, true, [554194891792854, 821527309081473, 683391215147477, 392286684929799], [56639458042334, 83501611608816, 91823830131165, 255835503385045]⟩
theorem r32_i16880_sane : Sausage.Trk.leafSane r32_i16880_leaf = true := by decide +kernel
theorem r32_i16880_holds : Sausage.Trk.LeafCert.Holds r32_i16880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16880_c0) r32_i16880_c1) r32_i16880_c2) r32_i16880_c3),
    r32_i16880_final⟩
noncomputable def r32_i16881_leaf : Sausage.Trk.LeafCert := ⟨r32_i16881_box, 1, 8, true, [495445086606209, 711821334249764, 561796771770958, 321957452514467], [55829100459152, 91692935966983, 105013789155606, 272482861099554]⟩
theorem r32_i16881_sane : Sausage.Trk.leafSane r32_i16881_leaf = true := by decide +kernel
theorem r32_i16881_holds : Sausage.Trk.LeafCert.Holds r32_i16881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16881_c0) r32_i16881_c1) r32_i16881_c2) r32_i16881_c3),
    r32_i16881_final⟩
noncomputable def r32_i16882_leaf : Sausage.Trk.LeafCert := ⟨r32_i16882_box, 1, 8, true, [519183016735367, 852487302792932, 692285028657199, 392354228438186], [59226146488137, 86088300054619, 94410518576969, 262356364726993]⟩
theorem r32_i16882_sane : Sausage.Trk.leafSane r32_i16882_leaf = true := by decide +kernel
theorem r32_i16882_holds : Sausage.Trk.LeafCert.Holds r32_i16882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16882_c0) r32_i16882_c1) r32_i16882_c2) r32_i16882_c3),
    r32_i16882_final⟩
noncomputable def r32_i16883_leaf : Sausage.Trk.LeafCert := ⟨r32_i16883_box, 1, 8, true, [518823277143226, 722590102555614, 555146157897955, 318965475287962], [54511653440497, 90375488948328, 103696342136951, 274678606130646]⟩
theorem r32_i16883_sane : Sausage.Trk.leafSane r32_i16883_leaf = true := by decide +kernel
theorem r32_i16883_holds : Sausage.Trk.LeafCert.Holds r32_i16883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16883_c0) r32_i16883_c1) r32_i16883_c2) r32_i16883_c3),
    r32_i16883_final⟩
noncomputable def r32_i16884_leaf : Sausage.Trk.LeafCert := ⟨r32_i16884_box, 1, 8, true, [666195566024630, 862802218286412, 684450715411694, 388412239762234], [57993459136286, 84855612702768, 93177831225118, 264410843646745]⟩
theorem r32_i16884_sane : Sausage.Trk.leafSane r32_i16884_leaf = true := by decide +kernel
theorem r32_i16884_holds : Sausage.Trk.LeafCert.Holds r32_i16884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16884_c0) r32_i16884_c1) r32_i16884_c2) r32_i16884_c3),
    r32_i16884_final⟩
noncomputable def r32_i16885_leaf : Sausage.Trk.LeafCert := ⟨r32_i16885_box, 1, 8, true, [384608561565048, 892566108837191, 790730298724113, 495504348644861], [61885738845134, 97749574352965, 111070427541588, 266194755245241]⟩
theorem r32_i16885_sane : Sausage.Trk.leafSane r32_i16885_leaf = true := by decide +kernel
theorem r32_i16885_holds : Sausage.Trk.LeafCert.Holds r32_i16885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16885_c0) r32_i16885_c1) r32_i16885_c2) r32_i16885_c3),
    r32_i16885_final⟩
noncomputable def r32_i16886_leaf : Sausage.Trk.LeafCert := ⟨r32_i16886_box, 1, 8, true, [426753630095232, 971848853869824, 878059325534289, 549544441082641], [63472603438055, 90334757004537, 98656975526886, 258848400909997]⟩
theorem r32_i16886_sane : Sausage.Trk.leafSane r32_i16886_leaf = true := by decide +kernel
theorem r32_i16886_holds : Sausage.Trk.LeafCert.Holds r32_i16886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i16886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16886_c0) r32_i16886_c1) r32_i16886_c2) r32_i16886_c3),
    r32_i16886_final⟩
noncomputable def s0_227_leaves : List Sausage.Trk.LeafCert := [r32_i16840_leaf, r32_i16841_leaf, r32_i16842_leaf, r32_i16843_leaf, r32_i16844_leaf, r32_i16845_leaf, r32_i16846_leaf, r32_i16847_leaf, r32_i16848_leaf, r32_i16849_leaf, r32_i16850_leaf, r32_i16851_leaf, r32_i16852_leaf, r32_i16853_leaf, r32_i16854_leaf, r32_i16855_leaf, r32_i16856_leaf, r32_i16857_leaf, r32_i16858_leaf, r32_i16859_leaf, r32_i16860_leaf, r32_i16861_leaf, r32_i16862_leaf, r32_i16863_leaf, r32_i16864_leaf, r32_i16865_leaf, r32_i16866_leaf, r32_i16867_leaf, r32_i16868_leaf, r32_i16869_leaf, r32_i16870_leaf, r32_i16871_leaf, r32_i16872_leaf, r32_i16873_leaf, r32_i16874_leaf, r32_i16875_leaf, r32_i16876_leaf, r32_i16877_leaf, r32_i16878_leaf, r32_i16879_leaf, r32_i16880_leaf, r32_i16881_leaf, r32_i16882_leaf, r32_i16883_leaf, r32_i16884_leaf, r32_i16885_leaf, r32_i16886_leaf]
theorem s0_227_holds : ∀ L ∈ s0_227_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i16840_holds (Sausage.Trk.holds_cons r32_i16841_holds (Sausage.Trk.holds_cons r32_i16842_holds (Sausage.Trk.holds_cons r32_i16843_holds (Sausage.Trk.holds_cons r32_i16844_holds (Sausage.Trk.holds_cons r32_i16845_holds (Sausage.Trk.holds_cons r32_i16846_holds (Sausage.Trk.holds_cons r32_i16847_holds (Sausage.Trk.holds_cons r32_i16848_holds (Sausage.Trk.holds_cons r32_i16849_holds (Sausage.Trk.holds_cons r32_i16850_holds (Sausage.Trk.holds_cons r32_i16851_holds (Sausage.Trk.holds_cons r32_i16852_holds (Sausage.Trk.holds_cons r32_i16853_holds (Sausage.Trk.holds_cons r32_i16854_holds (Sausage.Trk.holds_cons r32_i16855_holds (Sausage.Trk.holds_cons r32_i16856_holds (Sausage.Trk.holds_cons r32_i16857_holds (Sausage.Trk.holds_cons r32_i16858_holds (Sausage.Trk.holds_cons r32_i16859_holds (Sausage.Trk.holds_cons r32_i16860_holds (Sausage.Trk.holds_cons r32_i16861_holds (Sausage.Trk.holds_cons r32_i16862_holds (Sausage.Trk.holds_cons r32_i16863_holds (Sausage.Trk.holds_cons r32_i16864_holds (Sausage.Trk.holds_cons r32_i16865_holds (Sausage.Trk.holds_cons r32_i16866_holds (Sausage.Trk.holds_cons r32_i16867_holds (Sausage.Trk.holds_cons r32_i16868_holds (Sausage.Trk.holds_cons r32_i16869_holds (Sausage.Trk.holds_cons r32_i16870_holds (Sausage.Trk.holds_cons r32_i16871_holds (Sausage.Trk.holds_cons r32_i16872_holds (Sausage.Trk.holds_cons r32_i16873_holds (Sausage.Trk.holds_cons r32_i16874_holds (Sausage.Trk.holds_cons r32_i16875_holds (Sausage.Trk.holds_cons r32_i16876_holds (Sausage.Trk.holds_cons r32_i16877_holds (Sausage.Trk.holds_cons r32_i16878_holds (Sausage.Trk.holds_cons r32_i16879_holds (Sausage.Trk.holds_cons r32_i16880_holds (Sausage.Trk.holds_cons r32_i16881_holds (Sausage.Trk.holds_cons r32_i16882_holds (Sausage.Trk.holds_cons r32_i16883_holds (Sausage.Trk.holds_cons r32_i16884_holds (Sausage.Trk.holds_cons r32_i16885_holds (Sausage.Trk.holds_cons r32_i16886_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

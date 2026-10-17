-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_517: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_517.lean
import s6.s6_517
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i37849_leaf : Sausage.Trk.LeafCert := ⟨r94_i37849_box, 1, 8, false, [779038892464162, 838660480623624, 509924399273365, 323074870671159], [43223648414438, 115301356347965, 169193011156917, 218704778825919]⟩
theorem r94_i37849_sane : Sausage.Trk.leafSane r94_i37849_leaf = true := by decide +kernel
theorem r94_i37849_holds : Sausage.Trk.LeafCert.Holds r94_i37849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37849_c0) r94_i37849_c1) r94_i37849_c2) r94_i37849_c3),
    r94_i37849_final⟩
noncomputable def r94_i37850_leaf : Sausage.Trk.LeafCert := ⟨r94_i37850_box, 1, 8, false, [695704810284182, 831275193705274, 524268229359849, 322251265339531], [44509050075075, 113159020246903, 170478412817555, 215419863470956]⟩
theorem r94_i37850_sane : Sausage.Trk.leafSane r94_i37850_leaf = true := by decide +kernel
theorem r94_i37850_holds : Sausage.Trk.LeafCert.Holds r94_i37850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37850_c0) r94_i37850_c1) r94_i37850_c2) r94_i37850_c3),
    r94_i37850_final⟩
noncomputable def r94_i37851_leaf : Sausage.Trk.LeafCert := ⟨r94_i37851_box, 1, 4, false, [8879980447237], [22074132142949]⟩
theorem r94_i37851_sane : Sausage.Trk.leafSane r94_i37851_leaf = true := by decide +kernel
theorem r94_i37851_holds : Sausage.Trk.LeafCert.Holds r94_i37851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37851_c0),
    r94_i37851_final⟩
noncomputable def r94_i37852_leaf : Sausage.Trk.LeafCert := ⟨r94_i37852_box, 1, 4, false, [18589782040078], [31444835009596]⟩
theorem r94_i37852_sane : Sausage.Trk.leafSane r94_i37852_leaf = true := by decide +kernel
theorem r94_i37852_holds : Sausage.Trk.LeafCert.Holds r94_i37852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37852_c0),
    r94_i37852_final⟩
noncomputable def r94_i37853_leaf : Sausage.Trk.LeafCert := ⟨r94_i37853_box, 1, 4, false, [48229469559651], [30849639855300]⟩
theorem r94_i37853_sane : Sausage.Trk.leafSane r94_i37853_leaf = true := by decide +kernel
theorem r94_i37853_holds : Sausage.Trk.LeafCert.Holds r94_i37853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37853_c0),
    r94_i37853_final⟩
noncomputable def r94_i37854_leaf : Sausage.Trk.LeafCert := ⟨r94_i37854_box, 1, 4, false, [35150080174167], [34015638330871]⟩
theorem r94_i37854_sane : Sausage.Trk.leafSane r94_i37854_leaf = true := by decide +kernel
theorem r94_i37854_holds : Sausage.Trk.LeafCert.Holds r94_i37854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37854_c0),
    r94_i37854_final⟩
noncomputable def r94_i37855_leaf : Sausage.Trk.LeafCert := ⟨r94_i37855_box, 1, 4, false, [63477326196411], [32730236670234]⟩
theorem r94_i37855_sane : Sausage.Trk.leafSane r94_i37855_leaf = true := by decide +kernel
theorem r94_i37855_holds : Sausage.Trk.LeafCert.Holds r94_i37855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37855_c0),
    r94_i37855_final⟩
noncomputable def r94_i37856_leaf : Sausage.Trk.LeafCert := ⟨r94_i37856_box, 1, 8, false, [777569836188877, 456629223744013, 300490373053347, 186128509601297], [38712969493345, 175420461334977, 289059440341824, 350087038872094]⟩
theorem r94_i37856_sane : Sausage.Trk.leafSane r94_i37856_leaf = true := by decide +kernel
theorem r94_i37856_holds : Sausage.Trk.LeafCert.Holds r94_i37856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37856_c0) r94_i37856_c1) r94_i37856_c2) r94_i37856_c3),
    r94_i37856_final⟩
noncomputable def r94_i37857_leaf : Sausage.Trk.LeafCert := ⟨r94_i37857_box, 1, 4, false, [743727166821], [13710951046800]⟩
theorem r94_i37857_sane : Sausage.Trk.leafSane r94_i37857_leaf = true := by decide +kernel
theorem r94_i37857_holds : Sausage.Trk.LeafCert.Holds r94_i37857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37857_c0),
    r94_i37857_final⟩
noncomputable def r94_i37858_leaf : Sausage.Trk.LeafCert := ⟨r94_i37858_box, 1, 8, false, [811440299624611, 449726731868550, 295880550531751, 184926204729979], [39804978535636, 176512470377269, 291172414393645, 354091072027164]⟩
theorem r94_i37858_sane : Sausage.Trk.leafSane r94_i37858_leaf = true := by decide +kernel
theorem r94_i37858_holds : Sausage.Trk.LeafCert.Holds r94_i37858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37858_c0) r94_i37858_c1) r94_i37858_c2) r94_i37858_c3),
    r94_i37858_final⟩
noncomputable def r94_i37859_leaf : Sausage.Trk.LeafCert := ⟨r94_i37859_box, 1, 4, false, [7030972565031], [13710951046800]⟩
theorem r94_i37859_sane : Sausage.Trk.leafSane r94_i37859_leaf = true := by decide +kernel
theorem r94_i37859_holds : Sausage.Trk.LeafCert.Holds r94_i37859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37859_c0),
    r94_i37859_final⟩
noncomputable def r94_i37860_leaf : Sausage.Trk.LeafCert := ⟨r94_i37860_box, 1, 8, false, [875649377066694, 585896815905732, 385416658782907, 270148166835040], [40847371016255, 169958826706959, 216333379928933, 263544052071903]⟩
theorem r94_i37860_sane : Sausage.Trk.leafSane r94_i37860_leaf = true := by decide +kernel
theorem r94_i37860_holds : Sausage.Trk.LeafCert.Holds r94_i37860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37860_c0) r94_i37860_c1) r94_i37860_c2) r94_i37860_c3),
    r94_i37860_final⟩
noncomputable def r94_i37861_leaf : Sausage.Trk.LeafCert := ⟨r94_i37861_box, 1, 8, false, [887274340102606, 573824879015741, 380553042727763, 273957975129886], [40418903796043, 172958097248447, 227330705247721, 269971060375091]⟩
theorem r94_i37861_sane : Sausage.Trk.leafSane r94_i37861_leaf = true := by decide +kernel
theorem r94_i37861_holds : Sausage.Trk.LeafCert.Holds r94_i37861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37861_c0) r94_i37861_c1) r94_i37861_c2) r94_i37861_c3),
    r94_i37861_final⟩
noncomputable def r94_i37862_leaf : Sausage.Trk.LeafCert := ⟨r94_i37862_box, 1, 8, false, [852928876700648, 569400019285674, 379202797597544, 273832925269996], [41939380058547, 171050835749251, 223249437196781, 267548085226973]⟩
theorem r94_i37862_sane : Sausage.Trk.leafSane r94_i37862_leaf = true := by decide +kernel
theorem r94_i37862_holds : Sausage.Trk.LeafCert.Holds r94_i37862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37862_c0) r94_i37862_c1) r94_i37862_c2) r94_i37862_c3),
    r94_i37862_final⟩
noncomputable def r94_i37863_leaf : Sausage.Trk.LeafCert := ⟨r94_i37863_box, 1, 8, false, [907678261432478, 565837389444669, 374465066757132, 272207955755537], [41510912838334, 174050106290739, 234246762515569, 273975093530161]⟩
theorem r94_i37863_sane : Sausage.Trk.leafSane r94_i37863_leaf = true := by decide +kernel
theorem r94_i37863_holds : Sausage.Trk.LeafCert.Holds r94_i37863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37863_c0) r94_i37863_c1) r94_i37863_c2) r94_i37863_c3),
    r94_i37863_final⟩
noncomputable def r94_i37864_leaf : Sausage.Trk.LeafCert := ⟨r94_i37864_box, 1, 8, false, [688904693607270, 422442498866741, 273251994954292, 169755121010290], [35800945380566, 172508437222199, 287168381238575, 370471207661541]⟩
theorem r94_i37864_sane : Sausage.Trk.leafSane r94_i37864_leaf = true := by decide +kernel
theorem r94_i37864_holds : Sausage.Trk.LeafCert.Holds r94_i37864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37864_c0) r94_i37864_c1) r94_i37864_c2) r94_i37864_c3),
    r94_i37864_final⟩
noncomputable def r94_i37865_leaf : Sausage.Trk.LeafCert := ⟨r94_i37865_box, 1, 8, false, [719528008110459, 417300981876697, 269331092906905, 168718797089852], [35229655753616, 176507464610849, 286597091611625, 374470235050192]⟩
theorem r94_i37865_sane : Sausage.Trk.leafSane r94_i37865_leaf = true := by decide +kernel
theorem r94_i37865_holds : Sausage.Trk.LeafCert.Holds r94_i37865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37865_c0) r94_i37865_c1) r94_i37865_c2) r94_i37865_c3),
    r94_i37865_final⟩
noncomputable def r94_i37866_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i37866_leaf : Sausage.Trk.LeafCert := ⟨r94_i37866_gbox, 3, 0, false, [], []⟩
theorem r94_i37866_holds : Sausage.Trk.LeafCert.Holds r94_i37866_leaf := Or.inl ⟨rfl, r94_i37866_gram⟩
noncomputable def r94_i37867_leaf : Sausage.Trk.LeafCert := ⟨r94_i37867_box, 1, 8, false, [708186357873385, 411594625431001, 269294961972319, 168733211552655], [36892954422858, 173600446264491, 288260390280867, 372472713068314]⟩
theorem r94_i37867_sane : Sausage.Trk.leafSane r94_i37867_leaf = true := by decide +kernel
theorem r94_i37867_holds : Sausage.Trk.LeafCert.Holds r94_i37867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37867_c0) r94_i37867_c1) r94_i37867_c2) r94_i37867_c3),
    r94_i37867_final⟩
noncomputable def r94_i37868_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i37868_leaf : Sausage.Trk.LeafCert := ⟨r94_i37868_gbox, 3, 0, false, [], []⟩
theorem r94_i37868_holds : Sausage.Trk.LeafCert.Holds r94_i37868_leaf := Or.inl ⟨rfl, r94_i37868_gram⟩
noncomputable def r94_i37869_leaf : Sausage.Trk.LeafCert := ⟨r94_i37869_box, 1, 8, false, [733873409302712, 409160479987930, 265463185417668, 167705591704191], [36321664795908, 177599473653141, 287689100653917, 377995179462164]⟩
theorem r94_i37869_sane : Sausage.Trk.leafSane r94_i37869_leaf = true := by decide +kernel
theorem r94_i37869_holds : Sausage.Trk.LeafCert.Holds r94_i37869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37869_c0) r94_i37869_c1) r94_i37869_c2) r94_i37869_c3),
    r94_i37869_final⟩
noncomputable def r94_i37870_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i37870_leaf : Sausage.Trk.LeafCert := ⟨r94_i37870_gbox, 3, 0, false, [], []⟩
theorem r94_i37870_holds : Sausage.Trk.LeafCert.Holds r94_i37870_leaf := Or.inl ⟨rfl, r94_i37870_gram⟩
noncomputable def r94_i37871_leaf : Sausage.Trk.LeafCert := ⟨r94_i37871_box, 1, 8, false, [710623553407240, 526321008247353, 350438227081233, 252580564714189], [37935346903477, 167046802594181, 213421355816155, 260632027959125]⟩
theorem r94_i37871_sane : Sausage.Trk.leafSane r94_i37871_leaf = true := by decide +kernel
theorem r94_i37871_holds : Sausage.Trk.LeafCert.Holds r94_i37871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37871_c0) r94_i37871_c1) r94_i37871_c2) r94_i37871_c3),
    r94_i37871_final⟩
noncomputable def r94_i37872_leaf : Sausage.Trk.LeafCert := ⟨r94_i37872_box, 1, 8, false, [777144499637898, 516689632828778, 346037011178497, 251095445694737], [37506879683264, 170046073135669, 224418681134943, 267059036262313]⟩
theorem r94_i37872_sane : Sausage.Trk.leafSane r94_i37872_leaf = true := by decide +kernel
theorem r94_i37872_holds : Sausage.Trk.LeafCert.Holds r94_i37872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37872_c0) r94_i37872_c1) r94_i37872_c2) r94_i37872_c3),
    r94_i37872_final⟩
noncomputable def r94_i37873_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i37873_leaf : Sausage.Trk.LeafCert := ⟨r94_i37873_gbox, 3, 0, false, [], []⟩
theorem r94_i37873_holds : Sausage.Trk.LeafCert.Holds r94_i37873_leaf := Or.inl ⟨rfl, r94_i37873_gram⟩
noncomputable def r94_i37874_leaf : Sausage.Trk.LeafCert := ⟨r94_i37874_box, 1, 8, false, [724789087053849, 519106951532762, 345113663633290, 251070633450467], [39027355945769, 168138811636473, 220337413084003, 264636061114195]⟩
theorem r94_i37874_sane : Sausage.Trk.leafSane r94_i37874_leaf = true := by decide +kernel
theorem r94_i37874_holds : Sausage.Trk.LeafCert.Holds r94_i37874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37874_c0) r94_i37874_c1) r94_i37874_c2) r94_i37874_c3),
    r94_i37874_final⟩
noncomputable def r94_i37875_leaf : Sausage.Trk.LeafCert := ⟨r94_i37875_box, 1, 8, false, [782247827617438, 517176289426710, 340819735543489, 249599394416534], [38598888725556, 171138082177961, 231334738402791, 271063069417383]⟩
theorem r94_i37875_sane : Sausage.Trk.leafSane r94_i37875_leaf = true := by decide +kernel
theorem r94_i37875_holds : Sausage.Trk.LeafCert.Holds r94_i37875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37875_c0) r94_i37875_c1) r94_i37875_c2) r94_i37875_c3),
    r94_i37875_final⟩
noncomputable def r94_i37876_leaf : Sausage.Trk.LeafCert := ⟨r94_i37876_box, 1, 4, false, [862111265089], [13710951046800]⟩
theorem r94_i37876_sane : Sausage.Trk.leafSane r94_i37876_leaf = true := by decide +kernel
theorem r94_i37876_holds : Sausage.Trk.LeafCert.Holds r94_i37876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37876_c0),
    r94_i37876_final⟩
noncomputable def r94_i37877_leaf : Sausage.Trk.LeafCert := ⟨r94_i37877_box, 1, 4, false, [11000041105599], [13710951046800]⟩
theorem r94_i37877_sane : Sausage.Trk.leafSane r94_i37877_leaf = true := by decide +kernel
theorem r94_i37877_holds : Sausage.Trk.LeafCert.Holds r94_i37877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37877_c0),
    r94_i37877_final⟩
noncomputable def r94_i37878_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37878_leaf : Sausage.Trk.LeafCert := ⟨r94_i37878_gbox, 3, 0, false, [], []⟩
theorem r94_i37878_holds : Sausage.Trk.LeafCert.Holds r94_i37878_leaf := Or.inl ⟨rfl, r94_i37878_gram⟩
noncomputable def r94_i37879_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37879_leaf : Sausage.Trk.LeafCert := ⟨r94_i37879_gbox, 3, 0, false, [], []⟩
theorem r94_i37879_holds : Sausage.Trk.LeafCert.Holds r94_i37879_leaf := Or.inl ⟨rfl, r94_i37879_gram⟩
noncomputable def r94_i37880_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37880_leaf : Sausage.Trk.LeafCert := ⟨r94_i37880_gbox, 3, 0, false, [], []⟩
theorem r94_i37880_holds : Sausage.Trk.LeafCert.Holds r94_i37880_leaf := Or.inl ⟨rfl, r94_i37880_gram⟩
noncomputable def r94_i37881_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37881_leaf : Sausage.Trk.LeafCert := ⟨r94_i37881_gbox, 3, 0, false, [], []⟩
theorem r94_i37881_holds : Sausage.Trk.LeafCert.Holds r94_i37881_leaf := Or.inl ⟨rfl, r94_i37881_gram⟩
noncomputable def r94_i37882_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37882_leaf : Sausage.Trk.LeafCert := ⟨r94_i37882_gbox, 3, 0, false, [], []⟩
theorem r94_i37882_holds : Sausage.Trk.LeafCert.Holds r94_i37882_leaf := Or.inl ⟨rfl, r94_i37882_gram⟩
noncomputable def r94_i37883_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37883_leaf : Sausage.Trk.LeafCert := ⟨r94_i37883_gbox, 3, 0, false, [], []⟩
theorem r94_i37883_holds : Sausage.Trk.LeafCert.Holds r94_i37883_leaf := Or.inl ⟨rfl, r94_i37883_gram⟩
noncomputable def r94_i37884_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37884_leaf : Sausage.Trk.LeafCert := ⟨r94_i37884_gbox, 3, 0, false, [], []⟩
theorem r94_i37884_holds : Sausage.Trk.LeafCert.Holds r94_i37884_leaf := Or.inl ⟨rfl, r94_i37884_gram⟩
noncomputable def r94_i37885_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37885_leaf : Sausage.Trk.LeafCert := ⟨r94_i37885_gbox, 3, 0, false, [], []⟩
theorem r94_i37885_holds : Sausage.Trk.LeafCert.Holds r94_i37885_leaf := Or.inl ⟨rfl, r94_i37885_gram⟩
noncomputable def r94_i37886_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37886_leaf : Sausage.Trk.LeafCert := ⟨r94_i37886_gbox, 3, 0, false, [], []⟩
theorem r94_i37886_holds : Sausage.Trk.LeafCert.Holds r94_i37886_leaf := Or.inl ⟨rfl, r94_i37886_gram⟩
noncomputable def r94_i37887_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37887_leaf : Sausage.Trk.LeafCert := ⟨r94_i37887_gbox, 3, 0, false, [], []⟩
theorem r94_i37887_holds : Sausage.Trk.LeafCert.Holds r94_i37887_leaf := Or.inl ⟨rfl, r94_i37887_gram⟩
noncomputable def r94_i37888_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37888_leaf : Sausage.Trk.LeafCert := ⟨r94_i37888_gbox, 3, 0, false, [], []⟩
theorem r94_i37888_holds : Sausage.Trk.LeafCert.Holds r94_i37888_leaf := Or.inl ⟨rfl, r94_i37888_gram⟩
noncomputable def r94_i37889_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37889_leaf : Sausage.Trk.LeafCert := ⟨r94_i37889_gbox, 3, 0, false, [], []⟩
theorem r94_i37889_holds : Sausage.Trk.LeafCert.Holds r94_i37889_leaf := Or.inl ⟨rfl, r94_i37889_gram⟩
noncomputable def r94_i37890_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37890_leaf : Sausage.Trk.LeafCert := ⟨r94_i37890_gbox, 3, 0, false, [], []⟩
theorem r94_i37890_holds : Sausage.Trk.LeafCert.Holds r94_i37890_leaf := Or.inl ⟨rfl, r94_i37890_gram⟩
noncomputable def r94_i37891_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37891_leaf : Sausage.Trk.LeafCert := ⟨r94_i37891_gbox, 3, 0, false, [], []⟩
theorem r94_i37891_holds : Sausage.Trk.LeafCert.Holds r94_i37891_leaf := Or.inl ⟨rfl, r94_i37891_gram⟩
noncomputable def r94_i37892_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i37892_leaf : Sausage.Trk.LeafCert := ⟨r94_i37892_gbox, 3, 0, false, [], []⟩
theorem r94_i37892_holds : Sausage.Trk.LeafCert.Holds r94_i37892_leaf := Or.inl ⟨rfl, r94_i37892_gram⟩
noncomputable def r94_i37893_leaf : Sausage.Trk.LeafCert := ⟨r94_i37893_box, 1, 4, false, [19465640808198], [36464633532608]⟩
theorem r94_i37893_sane : Sausage.Trk.leafSane r94_i37893_leaf = true := by decide +kernel
theorem r94_i37893_holds : Sausage.Trk.LeafCert.Holds r94_i37893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37893_c0),
    r94_i37893_final⟩
noncomputable def r94_i37894_leaf : Sausage.Trk.LeafCert := ⟨r94_i37894_box, 1, 4, false, [11378537771192], [36464633532608]⟩
theorem r94_i37894_sane : Sausage.Trk.leafSane r94_i37894_leaf = true := by decide +kernel
theorem r94_i37894_holds : Sausage.Trk.LeafCert.Holds r94_i37894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37894_c0),
    r94_i37894_final⟩
noncomputable def r94_i37895_leaf : Sausage.Trk.LeafCert := ⟨r94_i37895_box, 1, 4, false, [22908998490511], [36464633532608]⟩
theorem r94_i37895_sane : Sausage.Trk.leafSane r94_i37895_leaf = true := by decide +kernel
theorem r94_i37895_holds : Sausage.Trk.LeafCert.Holds r94_i37895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i37895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37895_c0),
    r94_i37895_final⟩
noncomputable def r94_i37896_leaf : Sausage.Trk.LeafCert := ⟨r94_i37896_box, 1, 8, false, [569492685070581, 361291702337816, 207139585227147, 128438471847753], [49632417863827, 209087677595294, 347318150527206, 443256651371571]⟩
theorem r94_i37896_sane : Sausage.Trk.leafSane r94_i37896_leaf = true := by decide +kernel
theorem r94_i37896_holds : Sausage.Trk.LeafCert.Holds r94_i37896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37896_c0) r94_i37896_c1) r94_i37896_c2) r94_i37896_c3),
    r94_i37896_final⟩
noncomputable def r94_i37897_leaf : Sausage.Trk.LeafCert := ⟨r94_i37897_box, 1, 8, false, [604360441688141, 352282293653508, 204284209631340, 127696419043520], [49523643344237, 213814574534707, 346642879535861, 449784270954569]⟩
theorem r94_i37897_sane : Sausage.Trk.leafSane r94_i37897_leaf = true := by decide +kernel
theorem r94_i37897_holds : Sausage.Trk.LeafCert.Holds r94_i37897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37897_c0) r94_i37897_c1) r94_i37897_c2) r94_i37897_c3),
    r94_i37897_final⟩
noncomputable def r94_i37898_leaf : Sausage.Trk.LeafCert := ⟨r94_i37898_box, 1, 8, false, [559411541809000, 352015336244763, 204241116623436, 127699594778980], [49632417863827, 210274913745497, 348505386677409, 444443887521774]⟩
theorem r94_i37898_sane : Sausage.Trk.leafSane r94_i37898_leaf = true := by decide +kernel
theorem r94_i37898_holds : Sausage.Trk.LeafCert.Holds r94_i37898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37898_c0) r94_i37898_c1) r94_i37898_c2) r94_i37898_c3),
    r94_i37898_final⟩
noncomputable def r94_i37899_leaf : Sausage.Trk.LeafCert := ⟨r94_i37899_box, 1, 8, false, [600743062334841, 343315659605666, 201445137369484, 126963204647591], [49632417863827, 215001810684910, 347830115686064, 450971507104772]⟩
theorem r94_i37899_sane : Sausage.Trk.leafSane r94_i37899_leaf = true := by decide +kernel
theorem r94_i37899_holds : Sausage.Trk.LeafCert.Holds r94_i37899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37899_c0) r94_i37899_c1) r94_i37899_c2) r94_i37899_c3),
    r94_i37899_final⟩
noncomputable def r94_i37900_leaf : Sausage.Trk.LeafCert := ⟨r94_i37900_box, 1, 8, false, [533939484476166, 396086695598013, 254899498380838, 176889034406769], [50477136898288, 207252552055459, 278614590744604, 347043731988270]⟩
theorem r94_i37900_sane : Sausage.Trk.leafSane r94_i37900_leaf = true := by decide +kernel
theorem r94_i37900_holds : Sausage.Trk.LeafCert.Holds r94_i37900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37900_c0) r94_i37900_c1) r94_i37900_c2) r94_i37900_c3),
    r94_i37900_final⟩
noncomputable def r94_i37901_leaf : Sausage.Trk.LeafCert := ⟨r94_i37901_box, 1, 8, false, [608079357820863, 392496198029204, 262435251566472, 175754905681175], [49970683654779, 210797724760018, 289016614590768, 354640530640897]⟩
theorem r94_i37901_sane : Sausage.Trk.leafSane r94_i37901_leaf = true := by decide +kernel
theorem r94_i37901_holds : Sausage.Trk.LeafCert.Holds r94_i37901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37901_c0) r94_i37901_c1) r94_i37901_c2) r94_i37901_c3),
    r94_i37901_final⟩
noncomputable def r94_i37902_leaf : Sausage.Trk.LeafCert := ⟨r94_i37902_box, 1, 8, false, [560663001794611, 385217979514637, 254980743457806, 175855427847164], [51490043385305, 208265458542476, 279731638459779, 350757722440665]⟩
theorem r94_i37902_sane : Sausage.Trk.leafSane r94_i37902_leaf = true := by decide +kernel
theorem r94_i37902_holds : Sausage.Trk.LeafCert.Holds r94_i37902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37902_c0) r94_i37902_c1) r94_i37902_c2) r94_i37902_c3),
    r94_i37902_final⟩
noncomputable def r94_i37903_leaf : Sausage.Trk.LeafCert := ⟨r94_i37903_box, 1, 8, false, [632061437798224, 387409344803915, 258509580920272, 174730187085928], [50983590141796, 211810631247035, 290029521077784, 358354521093292]⟩
theorem r94_i37903_sane : Sausage.Trk.leafSane r94_i37903_leaf = true := by decide +kernel
theorem r94_i37903_holds : Sausage.Trk.LeafCert.Holds r94_i37903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37903_c0) r94_i37903_c1) r94_i37903_c2) r94_i37903_c3),
    r94_i37903_final⟩
noncomputable def r94_i37904_leaf : Sausage.Trk.LeafCert := ⟨r94_i37904_box, 1, 8, false, [622789127656516, 888168175659011, 540924355368045, 341064832913957], [48832064565511, 126938409231036, 194690598695945, 247811916681720]⟩
theorem r94_i37904_sane : Sausage.Trk.leafSane r94_i37904_leaf = true := by decide +kernel
theorem r94_i37904_holds : Sausage.Trk.LeafCert.Holds r94_i37904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37904_c0) r94_i37904_c1) r94_i37904_c2) r94_i37904_c3),
    r94_i37904_final⟩
noncomputable def r94_i37905_leaf : Sausage.Trk.LeafCert := ⟨r94_i37905_box, 1, 8, false, [755646558695971, 884746223943937, 535148224388442, 347419659243482], [48325611322002, 130483581935595, 194184145452436, 252707631368968]⟩
theorem r94_i37905_sane : Sausage.Trk.leafSane r94_i37905_leaf = true := by decide +kernel
theorem r94_i37905_holds : Sausage.Trk.LeafCert.Holds r94_i37905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37905_c0) r94_i37905_c1) r94_i37905_c2) r94_i37905_c3),
    r94_i37905_final⟩
noncomputable def r94_i37906_leaf : Sausage.Trk.LeafCert := ⟨r94_i37906_box, 1, 8, false, [739034703331894, 873377784667573, 532152043977959, 344153870473207], [49632417863827, 128125645381239, 195877834846147, 248999152831923]⟩
theorem r94_i37906_sane : Sausage.Trk.leafSane r94_i37906_leaf = true := by decide +kernel
theorem r94_i37906_holds : Sausage.Trk.LeafCert.Holds r94_i37906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37906_c0) r94_i37906_c1) r94_i37906_c2) r94_i37906_c3),
    r94_i37906_final⟩
noncomputable def r94_i37907_leaf : Sausage.Trk.LeafCert := ⟨r94_i37907_box, 1, 8, false, [840698692179002, 858441609959236, 526644229917751, 344990282875794], [49512847472205, 131670818085798, 195371381602639, 253894867519171]⟩
theorem r94_i37907_sane : Sausage.Trk.leafSane r94_i37907_leaf = true := by decide +kernel
theorem r94_i37907_holds : Sausage.Trk.LeafCert.Holds r94_i37907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37907_c0) r94_i37907_c1) r94_i37907_c2) r94_i37907_c3),
    r94_i37907_final⟩
noncomputable def r94_i37908_leaf : Sausage.Trk.LeafCert := ⟨r94_i37908_box, 1, 8, false, [524833334116920, 971231318594590, 721153378789321, 515248874505445], [49632417863827, 123196282487335, 156622196558893, 187342943987991]⟩
theorem r94_i37908_sane : Sausage.Trk.leafSane r94_i37908_leaf = true := by decide +kernel
theorem r94_i37908_holds : Sausage.Trk.LeafCert.Holds r94_i37908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37908_c0) r94_i37908_c1) r94_i37908_c2) r94_i37908_c3),
    r94_i37908_final⟩
noncomputable def r94_i37909_leaf : Sausage.Trk.LeafCert := ⟨r94_i37909_box, 1, 8, false, [616647452304036, 1010817576294441, 724827915463552, 514222503251139], [49632417863827, 125855162015754, 164345608522397, 193040542977461]⟩
theorem r94_i37909_sane : Sausage.Trk.leafSane r94_i37909_leaf = true := by decide +kernel
theorem r94_i37909_holds : Sausage.Trk.LeafCert.Holds r94_i37909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37909_c0) r94_i37909_c1) r94_i37909_c2) r94_i37909_c3),
    r94_i37909_final⟩
noncomputable def r94_i37910_leaf : Sausage.Trk.LeafCert := ⟨r94_i37910_box, 1, 8, false, [510469125409359, 964587889490175, 721757952579698, 512448974113570], [49632417863827, 124383518637538, 157809432709096, 191696143205401]⟩
theorem r94_i37910_sane : Sausage.Trk.leafSane r94_i37910_leaf = true := by decide +kernel
theorem r94_i37910_holds : Sausage.Trk.LeafCert.Holds r94_i37910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37910_c0) r94_i37910_c1) r94_i37910_c2) r94_i37910_c3),
    r94_i37910_final⟩
noncomputable def r94_i37911_leaf : Sausage.Trk.LeafCert := ⟨r94_i37911_box, 1, 8, false, [658024011232580, 1004719326717937, 711910896143557, 511443959550887], [49632417863827, 127042398165957, 165532844672599, 197393742194871]⟩
theorem r94_i37911_sane : Sausage.Trk.leafSane r94_i37911_leaf = true := by decide +kernel
theorem r94_i37911_holds : Sausage.Trk.LeafCert.Holds r94_i37911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37911_c0) r94_i37911_c1) r94_i37911_c2) r94_i37911_c3),
    r94_i37911_final⟩
noncomputable def r94_i37912_leaf : Sausage.Trk.LeafCert := ⟨r94_i37912_box, 1, 8, false, [542524441107122, 794464293200958, 495851478142475, 318422676492579], [46457592265105, 124563936930630, 192316126395539, 245437444381314]⟩
theorem r94_i37912_sane : Sausage.Trk.leafSane r94_i37912_leaf = true := by decide +kernel
theorem r94_i37912_holds : Sausage.Trk.LeafCert.Holds r94_i37912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37912_c0) r94_i37912_c1) r94_i37912_c2) r94_i37912_c3),
    r94_i37912_final⟩
noncomputable def r94_i37913_leaf : Sausage.Trk.LeafCert := ⟨r94_i37913_box, 1, 8, false, [701689416883157, 789689532969696, 490703940452862, 316675031596465], [45951139021597, 128109109635190, 191809673152030, 250333159068562]⟩
theorem r94_i37913_sane : Sausage.Trk.leafSane r94_i37913_leaf = true := by decide +kernel
theorem r94_i37913_holds : Sausage.Trk.LeafCert.Holds r94_i37913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37913_c0) r94_i37913_c1) r94_i37913_c2) r94_i37913_c3),
    r94_i37913_final⟩
noncomputable def r94_i37914_leaf : Sausage.Trk.LeafCert := ⟨r94_i37914_box, 1, 8, false, [625986749717066, 781783678028071, 487988018553163, 316335369323445], [47644828415308, 125751173080833, 193503362545742, 246624680531517]⟩
theorem r94_i37914_sane : Sausage.Trk.leafSane r94_i37914_leaf = true := by decide +kernel
theorem r94_i37914_holds : Sausage.Trk.LeafCert.Holds r94_i37914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37914_c0) r94_i37914_c1) r94_i37914_c2) r94_i37914_c3),
    r94_i37914_final⟩
noncomputable def r94_i37915_leaf : Sausage.Trk.LeafCert := ⟨r94_i37915_box, 1, 8, false, [773106386115974, 767363300708309, 483029195103429, 323940005947755], [47138375171799, 129296345785393, 192996909302233, 251520395218765]⟩
theorem r94_i37915_sane : Sausage.Trk.leafSane r94_i37915_leaf = true := by decide +kernel
theorem r94_i37915_holds : Sausage.Trk.LeafCert.Holds r94_i37915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37915_c0) r94_i37915_c1) r94_i37915_c2) r94_i37915_c3),
    r94_i37915_final⟩
noncomputable def r94_i37916_leaf : Sausage.Trk.LeafCert := ⟨r94_i37916_box, 1, 8, false, [370579854272190, 852742651954177, 657707425618760, 469608332909588], [47892543121712, 120821810186929, 154247724258487, 184968471687585]⟩
theorem r94_i37916_sane : Sausage.Trk.leafSane r94_i37916_leaf = true := by decide +kernel
theorem r94_i37916_holds : Sausage.Trk.LeafCert.Holds r94_i37916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37916_c0) r94_i37916_c1) r94_i37916_c2) r94_i37916_c3),
    r94_i37916_final⟩
noncomputable def r94_i37917_leaf : Sausage.Trk.LeafCert := ⟨r94_i37917_box, 1, 8, false, [472570771647884, 910787343343208, 648630744392452, 468728748203805], [47512703189081, 123480689715349, 161971136221991, 190666070677055]⟩
theorem r94_i37917_sane : Sausage.Trk.leafSane r94_i37917_leaf = true := by decide +kernel
theorem r94_i37917_holds : Sausage.Trk.LeafCert.Holds r94_i37917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i37917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i37917_c0) r94_i37917_c1) r94_i37917_c2) r94_i37917_c3),
    r94_i37917_final⟩
noncomputable def s6_517_leaves : List Sausage.Trk.LeafCert := [r94_i37849_leaf, r94_i37850_leaf, r94_i37851_leaf, r94_i37852_leaf, r94_i37853_leaf, r94_i37854_leaf, r94_i37855_leaf, r94_i37856_leaf, r94_i37857_leaf, r94_i37858_leaf, r94_i37859_leaf, r94_i37860_leaf, r94_i37861_leaf, r94_i37862_leaf, r94_i37863_leaf, r94_i37864_leaf, r94_i37865_leaf, r94_i37866_leaf, r94_i37867_leaf, r94_i37868_leaf, r94_i37869_leaf, r94_i37870_leaf, r94_i37871_leaf, r94_i37872_leaf, r94_i37873_leaf, r94_i37874_leaf, r94_i37875_leaf, r94_i37876_leaf, r94_i37877_leaf, r94_i37878_leaf, r94_i37879_leaf, r94_i37880_leaf, r94_i37881_leaf, r94_i37882_leaf, r94_i37883_leaf, r94_i37884_leaf, r94_i37885_leaf, r94_i37886_leaf, r94_i37887_leaf, r94_i37888_leaf, r94_i37889_leaf, r94_i37890_leaf, r94_i37891_leaf, r94_i37892_leaf, r94_i37893_leaf, r94_i37894_leaf, r94_i37895_leaf, r94_i37896_leaf, r94_i37897_leaf, r94_i37898_leaf, r94_i37899_leaf, r94_i37900_leaf, r94_i37901_leaf, r94_i37902_leaf, r94_i37903_leaf, r94_i37904_leaf, r94_i37905_leaf, r94_i37906_leaf, r94_i37907_leaf, r94_i37908_leaf, r94_i37909_leaf, r94_i37910_leaf, r94_i37911_leaf, r94_i37912_leaf, r94_i37913_leaf, r94_i37914_leaf, r94_i37915_leaf, r94_i37916_leaf, r94_i37917_leaf]
theorem s6_517_holds : ∀ L ∈ s6_517_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i37849_holds (Sausage.Trk.holds_cons r94_i37850_holds (Sausage.Trk.holds_cons r94_i37851_holds (Sausage.Trk.holds_cons r94_i37852_holds (Sausage.Trk.holds_cons r94_i37853_holds (Sausage.Trk.holds_cons r94_i37854_holds (Sausage.Trk.holds_cons r94_i37855_holds (Sausage.Trk.holds_cons r94_i37856_holds (Sausage.Trk.holds_cons r94_i37857_holds (Sausage.Trk.holds_cons r94_i37858_holds (Sausage.Trk.holds_cons r94_i37859_holds (Sausage.Trk.holds_cons r94_i37860_holds (Sausage.Trk.holds_cons r94_i37861_holds (Sausage.Trk.holds_cons r94_i37862_holds (Sausage.Trk.holds_cons r94_i37863_holds (Sausage.Trk.holds_cons r94_i37864_holds (Sausage.Trk.holds_cons r94_i37865_holds (Sausage.Trk.holds_cons r94_i37866_holds (Sausage.Trk.holds_cons r94_i37867_holds (Sausage.Trk.holds_cons r94_i37868_holds (Sausage.Trk.holds_cons r94_i37869_holds (Sausage.Trk.holds_cons r94_i37870_holds (Sausage.Trk.holds_cons r94_i37871_holds (Sausage.Trk.holds_cons r94_i37872_holds (Sausage.Trk.holds_cons r94_i37873_holds (Sausage.Trk.holds_cons r94_i37874_holds (Sausage.Trk.holds_cons r94_i37875_holds (Sausage.Trk.holds_cons r94_i37876_holds (Sausage.Trk.holds_cons r94_i37877_holds (Sausage.Trk.holds_cons r94_i37878_holds (Sausage.Trk.holds_cons r94_i37879_holds (Sausage.Trk.holds_cons r94_i37880_holds (Sausage.Trk.holds_cons r94_i37881_holds (Sausage.Trk.holds_cons r94_i37882_holds (Sausage.Trk.holds_cons r94_i37883_holds (Sausage.Trk.holds_cons r94_i37884_holds (Sausage.Trk.holds_cons r94_i37885_holds (Sausage.Trk.holds_cons r94_i37886_holds (Sausage.Trk.holds_cons r94_i37887_holds (Sausage.Trk.holds_cons r94_i37888_holds (Sausage.Trk.holds_cons r94_i37889_holds (Sausage.Trk.holds_cons r94_i37890_holds (Sausage.Trk.holds_cons r94_i37891_holds (Sausage.Trk.holds_cons r94_i37892_holds (Sausage.Trk.holds_cons r94_i37893_holds (Sausage.Trk.holds_cons r94_i37894_holds (Sausage.Trk.holds_cons r94_i37895_holds (Sausage.Trk.holds_cons r94_i37896_holds (Sausage.Trk.holds_cons r94_i37897_holds (Sausage.Trk.holds_cons r94_i37898_holds (Sausage.Trk.holds_cons r94_i37899_holds (Sausage.Trk.holds_cons r94_i37900_holds (Sausage.Trk.holds_cons r94_i37901_holds (Sausage.Trk.holds_cons r94_i37902_holds (Sausage.Trk.holds_cons r94_i37903_holds (Sausage.Trk.holds_cons r94_i37904_holds (Sausage.Trk.holds_cons r94_i37905_holds (Sausage.Trk.holds_cons r94_i37906_holds (Sausage.Trk.holds_cons r94_i37907_holds (Sausage.Trk.holds_cons r94_i37908_holds (Sausage.Trk.holds_cons r94_i37909_holds (Sausage.Trk.holds_cons r94_i37910_holds (Sausage.Trk.holds_cons r94_i37911_holds (Sausage.Trk.holds_cons r94_i37912_holds (Sausage.Trk.holds_cons r94_i37913_holds (Sausage.Trk.holds_cons r94_i37914_holds (Sausage.Trk.holds_cons r94_i37915_holds (Sausage.Trk.holds_cons r94_i37916_holds (Sausage.Trk.holds_cons r94_i37917_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

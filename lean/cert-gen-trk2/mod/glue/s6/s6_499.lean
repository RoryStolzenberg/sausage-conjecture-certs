-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_499: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_499.lean
import s6.s6_499
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i35450_leaf : Sausage.Trk.LeafCert := ⟨r94_i35450_box, 1, 8, false, [690111268611254, 996010342238492, 703413868259664, 480707507238410], [37758884953048, 102711017845672, 150402042724020, 180884424961996]⟩
theorem r94_i35450_sane : Sausage.Trk.leafSane r94_i35450_leaf = true := by decide +kernel
theorem r94_i35450_holds : Sausage.Trk.LeafCert.Holds r94_i35450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35450_c0) r94_i35450_c1) r94_i35450_c2) r94_i35450_c3),
    r94_i35450_final⟩
noncomputable def r94_i35451_leaf : Sausage.Trk.LeafCert := ⟨r94_i35451_box, 1, 8, false, [773370909987254, 1026049788783160, 694758795528354, 486419947792291], [37391627335723, 105281821166947, 157869614276295, 184434581929471]⟩
theorem r94_i35451_sane : Sausage.Trk.leafSane r94_i35451_leaf = true := by decide +kernel
theorem r94_i35451_holds : Sausage.Trk.LeafCert.Holds r94_i35451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35451_c0) r94_i35451_c1) r94_i35451_c2) r94_i35451_c3),
    r94_i35451_final⟩
noncomputable def r94_i35452_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35452_leaf : Sausage.Trk.LeafCert := ⟨r94_i35452_gbox, 3, 0, false, [], []⟩
theorem r94_i35452_holds : Sausage.Trk.LeafCert.Holds r94_i35452_leaf := Or.inl ⟨rfl, r94_i35452_gram⟩
noncomputable def r94_i35453_leaf : Sausage.Trk.LeafCert := ⟨r94_i35453_box, 1, 8, false, [736114523674490, 991338373035304, 692490695297358, 485005947031989], [38850893995340, 103803026887964, 151494051766312, 181976434004288]⟩
theorem r94_i35453_sane : Sausage.Trk.leafSane r94_i35453_leaf = true := by decide +kernel
theorem r94_i35453_holds : Sausage.Trk.LeafCert.Holds r94_i35453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35453_c0) r94_i35453_c1) r94_i35453_c2) r94_i35453_c3),
    r94_i35453_final⟩
noncomputable def r94_i35454_leaf : Sausage.Trk.LeafCert := ⟨r94_i35454_box, 1, 8, false, [830628730402991, 812483043727395, 485925115370809, 267836787154625], [41989787580825, 115422920871448, 166633323031248, 259045133086683]⟩
theorem r94_i35454_sane : Sausage.Trk.leafSane r94_i35454_leaf = true := by decide +kernel
theorem r94_i35454_holds : Sausage.Trk.LeafCert.Holds r94_i35454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35454_c0) r94_i35454_c1) r94_i35454_c2) r94_i35454_c3),
    r94_i35454_final⟩
noncomputable def r94_i35455_leaf : Sausage.Trk.LeafCert := ⟨r94_i35455_box, 1, 4, false, [11135953096870], [13710951046800]⟩
theorem r94_i35455_sane : Sausage.Trk.leafSane r94_i35455_leaf = true := by decide +kernel
theorem r94_i35455_holds : Sausage.Trk.LeafCert.Holds r94_i35455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35455_c0),
    r94_i35455_final⟩
noncomputable def r94_i35456_leaf : Sausage.Trk.LeafCert := ⟨r94_i35456_box, 1, 4, false, [5447320890055], [13710951046800]⟩
theorem r94_i35456_sane : Sausage.Trk.leafSane r94_i35456_leaf = true := by decide +kernel
theorem r94_i35456_holds : Sausage.Trk.LeafCert.Holds r94_i35456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35456_c0),
    r94_i35456_final⟩
noncomputable def r94_i35457_leaf : Sausage.Trk.LeafCert := ⟨r94_i35457_box, 1, 4, false, [33532415909564], [13710951046800]⟩
theorem r94_i35457_sane : Sausage.Trk.leafSane r94_i35457_leaf = true := by decide +kernel
theorem r94_i35457_holds : Sausage.Trk.LeafCert.Holds r94_i35457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35457_c0),
    r94_i35457_final⟩
noncomputable def r94_i35458_leaf : Sausage.Trk.LeafCert := ⟨r94_i35458_box, 1, 4, false, [70932976175236], [30849639855300]⟩
theorem r94_i35458_sane : Sausage.Trk.leafSane r94_i35458_leaf = true := by decide +kernel
theorem r94_i35458_holds : Sausage.Trk.LeafCert.Holds r94_i35458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35458_c0),
    r94_i35458_final⟩
noncomputable def r94_i35459_leaf : Sausage.Trk.LeafCert := ⟨r94_i35459_box, 1, 4, false, [94744705934473], [30849639855300]⟩
theorem r94_i35459_sane : Sausage.Trk.leafSane r94_i35459_leaf = true := by decide +kernel
theorem r94_i35459_holds : Sausage.Trk.LeafCert.Holds r94_i35459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35459_c0),
    r94_i35459_final⟩
noncomputable def r94_i35460_leaf : Sausage.Trk.LeafCert := ⟨r94_i35460_box, 1, 4, false, [78062446767725], [31250047561296]⟩
theorem r94_i35460_sane : Sausage.Trk.leafSane r94_i35460_leaf = true := by decide +kernel
theorem r94_i35460_holds : Sausage.Trk.LeafCert.Holds r94_i35460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35460_c0),
    r94_i35460_final⟩
noncomputable def r94_i35461_leaf : Sausage.Trk.LeafCert := ⟨r94_i35461_box, 1, 4, false, [104690791373043], [31066418752633]⟩
theorem r94_i35461_sane : Sausage.Trk.leafSane r94_i35461_leaf = true := by decide +kernel
theorem r94_i35461_holds : Sausage.Trk.LeafCert.Holds r94_i35461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35461_c0),
    r94_i35461_final⟩
noncomputable def r94_i35462_leaf : Sausage.Trk.LeafCert := ⟨r94_i35462_box, 1, 8, false, [789348440586966, 725937607384848, 433338030868675, 253042531961032], [41178120953023, 113366278214428, 164576680374228, 256988490429663]⟩
theorem r94_i35462_sane : Sausage.Trk.leafSane r94_i35462_leaf = true := by decide +kernel
theorem r94_i35462_holds : Sausage.Trk.LeafCert.Holds r94_i35462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35462_c0) r94_i35462_c1) r94_i35462_c2) r94_i35462_c3),
    r94_i35462_final⟩
noncomputable def r94_i35463_leaf : Sausage.Trk.LeafCert := ⟨r94_i35463_box, 1, 8, false, [802622918578191, 721823381469246, 428745212899980, 251523044620549], [40663960288768, 116965402864213, 164062519709973, 261958710184128]⟩
theorem r94_i35463_sane : Sausage.Trk.leafSane r94_i35463_leaf = true := by decide +kernel
theorem r94_i35463_holds : Sausage.Trk.LeafCert.Holds r94_i35463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35463_c0) r94_i35463_c1) r94_i35463_c2) r94_i35463_c3),
    r94_i35463_final⟩
noncomputable def r94_i35464_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35464_leaf : Sausage.Trk.LeafCert := ⟨r94_i35464_gbox, 3, 0, false, [], []⟩
theorem r94_i35464_holds : Sausage.Trk.LeafCert.Holds r94_i35464_leaf := Or.inl ⟨rfl, r94_i35464_gram⟩
noncomputable def r94_i35465_leaf : Sausage.Trk.LeafCert := ⟨r94_i35465_box, 1, 8, false, [752211992741748, 708500803665342, 428041376383340, 251425604446384], [41989787580825, 114394599542938, 165605001702738, 258016811758173]⟩
theorem r94_i35465_sane : Sausage.Trk.leafSane r94_i35465_leaf = true := by decide +kernel
theorem r94_i35465_holds : Sausage.Trk.LeafCert.Holds r94_i35465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35465_c0) r94_i35465_c1) r94_i35465_c2) r94_i35465_c3),
    r94_i35465_final⟩
noncomputable def r94_i35466_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35466_leaf : Sausage.Trk.LeafCert := ⟨r94_i35466_gbox, 3, 0, false, [], []⟩
theorem r94_i35466_holds : Sausage.Trk.LeafCert.Holds r94_i35466_leaf := Or.inl ⟨rfl, r94_i35466_gram⟩
noncomputable def r94_i35467_leaf : Sausage.Trk.LeafCert := ⟨r94_i35467_box, 1, 8, false, [813994312083298, 704870831637669, 423585012804878, 249920290678634], [41692281617278, 117993724192723, 165090841038483, 262987031512638]⟩
theorem r94_i35467_sane : Sausage.Trk.leafSane r94_i35467_leaf = true := by decide +kernel
theorem r94_i35467_holds : Sausage.Trk.LeafCert.Holds r94_i35467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35467_c0) r94_i35467_c1) r94_i35467_c2) r94_i35467_c3),
    r94_i35467_final⟩
noncomputable def r94_i35468_leaf : Sausage.Trk.LeafCert := ⟨r94_i35468_box, 1, 4, false, [25827157518231], [30849639855300]⟩
theorem r94_i35468_sane : Sausage.Trk.leafSane r94_i35468_leaf = true := by decide +kernel
theorem r94_i35468_holds : Sausage.Trk.LeafCert.Holds r94_i35468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35468_c0),
    r94_i35468_final⟩
noncomputable def r94_i35469_leaf : Sausage.Trk.LeafCert := ⟨r94_i35469_box, 1, 4, false, [53273899927033], [30849639855300]⟩
theorem r94_i35469_sane : Sausage.Trk.leafSane r94_i35469_leaf = true := by decide +kernel
theorem r94_i35469_holds : Sausage.Trk.LeafCert.Holds r94_i35469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35469_c0),
    r94_i35469_final⟩
noncomputable def r94_i35470_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35470_leaf : Sausage.Trk.LeafCert := ⟨r94_i35470_gbox, 3, 0, false, [], []⟩
theorem r94_i35470_holds : Sausage.Trk.LeafCert.Holds r94_i35470_leaf := Or.inl ⟨rfl, r94_i35470_gram⟩
noncomputable def r94_i35471_leaf : Sausage.Trk.LeafCert := ⟨r94_i35471_box, 1, 4, false, [37445839094654], [30849639855300]⟩
theorem r94_i35471_sane : Sausage.Trk.leafSane r94_i35471_leaf = true := by decide +kernel
theorem r94_i35471_holds : Sausage.Trk.LeafCert.Holds r94_i35471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35471_c0),
    r94_i35471_final⟩
noncomputable def r94_i35472_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35472_leaf : Sausage.Trk.LeafCert := ⟨r94_i35472_gbox, 3, 0, false, [], []⟩
theorem r94_i35472_holds : Sausage.Trk.LeafCert.Holds r94_i35472_leaf := Or.inl ⟨rfl, r94_i35472_gram⟩
noncomputable def r94_i35473_leaf : Sausage.Trk.LeafCert := ⟨r94_i35473_box, 1, 4, false, [62505452239355], [30849639855300]⟩
theorem r94_i35473_sane : Sausage.Trk.leafSane r94_i35473_leaf = true := by decide +kernel
theorem r94_i35473_holds : Sausage.Trk.LeafCert.Holds r94_i35473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35473_c0),
    r94_i35473_final⟩
noncomputable def r94_i35474_leaf : Sausage.Trk.LeafCert := ⟨r94_i35474_box, 1, 8, false, [754562893719049, 461969446268923, 302700170893936, 186705941925829], [38998614306820, 173420947640652, 284774768139699, 348087525177769]⟩
theorem r94_i35474_sane : Sausage.Trk.leafSane r94_i35474_leaf = true := by decide +kernel
theorem r94_i35474_holds : Sausage.Trk.LeafCert.Holds r94_i35474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35474_c0) r94_i35474_c1) r94_i35474_c2) r94_i35474_c3),
    r94_i35474_final⟩
noncomputable def r94_i35475_leaf : Sausage.Trk.LeafCert := ⟨r94_i35475_box, 1, 8, false, [807186320616835, 453834110296105, 298321633032798, 185555133674750], [38427324679870, 177419975029302, 289794760537878, 352086552566420]⟩
theorem r94_i35475_sane : Sausage.Trk.leafSane r94_i35475_leaf = true := by decide +kernel
theorem r94_i35475_holds : Sausage.Trk.LeafCert.Holds r94_i35475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35475_c0) r94_i35475_c1) r94_i35475_c2) r94_i35475_c3),
    r94_i35475_final⟩
noncomputable def r94_i35476_leaf : Sausage.Trk.LeafCert := ⟨r94_i35476_box, 1, 8, false, [788796979829026, 449550297199880, 298036826987276, 185498435783874], [40090623349111, 174512956682944, 291458059207120, 352091558332839]⟩
theorem r94_i35476_sane : Sausage.Trk.leafSane r94_i35476_leaf = true := by decide +kernel
theorem r94_i35476_holds : Sausage.Trk.LeafCert.Holds r94_i35476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35476_c0) r94_i35476_c1) r94_i35476_c2) r94_i35476_c3),
    r94_i35476_final⟩
noncomputable def r94_i35477_leaf : Sausage.Trk.LeafCert := ⟨r94_i35477_box, 1, 4, false, [2778188438315], [13710951046800]⟩
theorem r94_i35477_sane : Sausage.Trk.leafSane r94_i35477_leaf = true := by decide +kernel
theorem r94_i35477_holds : Sausage.Trk.LeafCert.Holds r94_i35477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35477_c0),
    r94_i35477_final⟩
noncomputable def r94_i35478_leaf : Sausage.Trk.LeafCert := ⟨r94_i35478_box, 1, 8, false, [857598352111160, 592099078907768, 387904046143495, 270806770380335], [41061604626361, 168459191436216, 210834717269539, 260330547920310]⟩
theorem r94_i35478_sane : Sausage.Trk.leafSane r94_i35478_leaf = true := by decide +kernel
theorem r94_i35478_holds : Sausage.Trk.LeafCert.Holds r94_i35478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35478_c0) r94_i35478_c1) r94_i35478_c2) r94_i35478_c3),
    r94_i35478_final⟩
noncomputable def r94_i35479_leaf : Sausage.Trk.LeafCert := ⟨r94_i35479_box, 1, 8, false, [895253003828857, 579815038829639, 382966611550926, 269493770831619], [40633137406149, 171458461977703, 221832042588327, 266757556223497]⟩
theorem r94_i35479_sane : Sausage.Trk.leafSane r94_i35479_leaf = true := by decide +kernel
theorem r94_i35479_holds : Sausage.Trk.LeafCert.Holds r94_i35479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35479_c0) r94_i35479_c1) r94_i35479_c2) r94_i35479_c3),
    r94_i35479_final⟩
noncomputable def r94_i35480_leaf : Sausage.Trk.LeafCert := ⟨r94_i35480_box, 1, 8, false, [824506706536324, 575371827984304, 381625366544863, 269147383034636], [41989787580825, 169551200478507, 217750774537387, 264334581075380]⟩
theorem r94_i35480_sane : Sausage.Trk.leafSane r94_i35480_leaf = true := by decide +kernel
theorem r94_i35480_holds : Sausage.Trk.LeafCert.Holds r94_i35480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35480_c0) r94_i35480_c1) r94_i35480_c2) r94_i35480_c3),
    r94_i35480_final⟩
noncomputable def r94_i35481_leaf : Sausage.Trk.LeafCert := ⟨r94_i35481_box, 1, 8, false, [880633535458568, 571966252871794, 376816306345538, 273017477830026], [41725146448441, 172550471019995, 228748099856175, 270761589378567]⟩
theorem r94_i35481_sane : Sausage.Trk.leafSane r94_i35481_leaf = true := by decide +kernel
theorem r94_i35481_holds : Sausage.Trk.LeafCert.Holds r94_i35481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35481_c0) r94_i35481_c1) r94_i35481_c2) r94_i35481_c3),
    r94_i35481_final⟩
noncomputable def r94_i35482_leaf : Sausage.Trk.LeafCert := ⟨r94_i35482_box, 1, 8, false, [663254528835793, 427287349699256, 275268104539380, 170278750381431], [36086590194041, 170508923527874, 287454026052050, 368471693967216]⟩
theorem r94_i35482_sane : Sausage.Trk.leafSane r94_i35482_leaf = true := by decide +kernel
theorem r94_i35482_holds : Sausage.Trk.LeafCert.Holds r94_i35482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35482_c0) r94_i35482_c1) r94_i35482_c2) r94_i35482_c3),
    r94_i35482_final⟩
noncomputable def r94_i35483_leaf : Sausage.Trk.LeafCert := ⟨r94_i35483_box, 1, 8, false, [707980452055305, 418349543093311, 271273357382754, 169235150468721], [35515300567091, 174507950916524, 286882736425100, 372470721355866]⟩
theorem r94_i35483_sane : Sausage.Trk.leafSane r94_i35483_leaf = true := by decide +kernel
theorem r94_i35483_holds : Sausage.Trk.LeafCert.Holds r94_i35483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35483_c0) r94_i35483_c1) r94_i35483_c2) r94_i35483_c3),
    r94_i35483_final⟩
noncomputable def r94_i35484_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35484_leaf : Sausage.Trk.LeafCert := ⟨r94_i35484_gbox, 3, 0, false, [], []⟩
theorem r94_i35484_holds : Sausage.Trk.LeafCert.Holds r94_i35484_leaf := Or.inl ⟨rfl, r94_i35484_gram⟩
noncomputable def r94_i35485_leaf : Sausage.Trk.LeafCert := ⟨r94_i35485_box, 1, 8, false, [682757410193133, 416218260068125, 271264958066540, 169252430773394], [37178599236333, 171600932570166, 288546035094342, 369711479871389]⟩
theorem r94_i35485_sane : Sausage.Trk.leafSane r94_i35485_leaf = true := by decide +kernel
theorem r94_i35485_holds : Sausage.Trk.LeafCert.Holds r94_i35485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35485_c0) r94_i35485_c1) r94_i35485_c2) r94_i35485_c3),
    r94_i35485_final⟩
noncomputable def r94_i35486_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35486_leaf : Sausage.Trk.LeafCert := ⟨r94_i35486_gbox, 3, 0, false, [], []⟩
theorem r94_i35486_holds : Sausage.Trk.LeafCert.Holds r94_i35486_leaf := Or.inl ⟨rfl, r94_i35486_gram⟩
noncomputable def r94_i35487_leaf : Sausage.Trk.LeafCert := ⟨r94_i35487_box, 1, 8, false, [724626295334430, 407663242699732, 267361392396075, 168217612243815], [36607309609383, 175599959958816, 287974745467392, 375233946265239]⟩
theorem r94_i35487_sane : Sausage.Trk.leafSane r94_i35487_leaf = true := by decide +kernel
theorem r94_i35487_holds : Sausage.Trk.LeafCert.Holds r94_i35487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35487_c0) r94_i35487_c1) r94_i35487_c2) r94_i35487_c3),
    r94_i35487_final⟩
noncomputable def r94_i35488_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35488_leaf : Sausage.Trk.LeafCert := ⟨r94_i35488_gbox, 3, 0, false, [], []⟩
theorem r94_i35488_holds : Sausage.Trk.LeafCert.Holds r94_i35488_leaf := Or.inl ⟨rfl, r94_i35488_gram⟩
noncomputable def r94_i35489_leaf : Sausage.Trk.LeafCert := ⟨r94_i35489_box, 1, 8, false, [730466361653300, 531693639583043, 346979449381692, 248035169222739], [38149580513583, 165547167323437, 207922693156761, 257418523807531]⟩
theorem r94_i35489_sane : Sausage.Trk.leafSane r94_i35489_leaf = true := by decide +kernel
theorem r94_i35489_holds : Sausage.Trk.LeafCert.Holds r94_i35489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35489_c0) r94_i35489_c1) r94_i35489_c2) r94_i35489_c3),
    r94_i35489_final⟩
noncomputable def r94_i35490_leaf : Sausage.Trk.LeafCert := ⟨r94_i35490_box, 1, 8, false, [747123874974132, 521061712884843, 348221227982752, 251835316298891], [37721113293371, 168546437864925, 218920018475549, 263845532110719]⟩
theorem r94_i35490_sane : Sausage.Trk.leafSane r94_i35490_leaf = true := by decide +kernel
theorem r94_i35490_holds : Sausage.Trk.LeafCert.Holds r94_i35490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35490_c0) r94_i35490_c1) r94_i35490_c2) r94_i35490_c3),
    r94_i35490_final⟩
noncomputable def r94_i35491_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35491_leaf : Sausage.Trk.LeafCert := ⟨r94_i35491_gbox, 3, 0, false, [], []⟩
theorem r94_i35491_holds : Sausage.Trk.LeafCert.Holds r94_i35491_leaf := Or.inl ⟨rfl, r94_i35491_gram⟩
noncomputable def r94_i35492_leaf : Sausage.Trk.LeafCert := ⟨r94_i35492_box, 1, 8, false, [693821054139218, 517257376416674, 347308983986793, 251814284002895], [39241589555875, 166639176365729, 214838750424609, 261422556962601]⟩
theorem r94_i35492_sane : Sausage.Trk.leafSane r94_i35492_leaf = true := by decide +kernel
theorem r94_i35492_holds : Sausage.Trk.LeafCert.Holds r94_i35492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35492_c0) r94_i35492_c1) r94_i35492_c2) r94_i35492_c3),
    r94_i35492_final⟩
noncomputable def r94_i35493_leaf : Sausage.Trk.LeafCert := ⟨r94_i35493_box, 1, 8, false, [753978083588615, 522613320688754, 342950826918911, 250332358121444], [38813122335663, 169638446907217, 225836075743397, 267849565265789]⟩
theorem r94_i35493_sane : Sausage.Trk.leafSane r94_i35493_leaf = true := by decide +kernel
theorem r94_i35493_holds : Sausage.Trk.LeafCert.Holds r94_i35493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35493_c0) r94_i35493_c1) r94_i35493_c2) r94_i35493_c3),
    r94_i35493_final⟩
noncomputable def r94_i35494_leaf : Sausage.Trk.LeafCert := ⟨r94_i35494_box, 1, 8, false, [756180337186337, 434232415466045, 269318947070693, 159435388437234], [41989787580825, 177303646457689, 294248748981865, 375414193758912]⟩
theorem r94_i35494_sane : Sausage.Trk.leafSane r94_i35494_leaf = true := by decide +kernel
theorem r94_i35494_holds : Sausage.Trk.LeafCert.Holds r94_i35494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35494_c0) r94_i35494_c1) r94_i35494_c2) r94_i35494_c3),
    r94_i35494_final⟩
noncomputable def r94_i35495_leaf : Sausage.Trk.LeafCert := ⟨r94_i35495_box, 1, 4, false, [6991530177365], [13710951046800]⟩
theorem r94_i35495_sane : Sausage.Trk.leafSane r94_i35495_leaf = true := by decide +kernel
theorem r94_i35495_holds : Sausage.Trk.LeafCert.Holds r94_i35495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35495_c0),
    r94_i35495_final⟩
noncomputable def r94_i35496_leaf : Sausage.Trk.LeafCert := ⟨r94_i35496_box, 1, 4, false, [3220582982790], [13710951046800]⟩
theorem r94_i35496_sane : Sausage.Trk.leafSane r94_i35496_leaf = true := by decide +kernel
theorem r94_i35496_holds : Sausage.Trk.LeafCert.Holds r94_i35496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35496_c0),
    r94_i35496_final⟩
noncomputable def r94_i35497_leaf : Sausage.Trk.LeafCert := ⟨r94_i35497_box, 1, 4, false, [15481764017618], [13710951046800]⟩
theorem r94_i35497_sane : Sausage.Trk.leafSane r94_i35497_leaf = true := by decide +kernel
theorem r94_i35497_holds : Sausage.Trk.LeafCert.Holds r94_i35497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35497_c0),
    r94_i35497_final⟩
noncomputable def r94_i35498_leaf : Sausage.Trk.LeafCert := ⟨r94_i35498_box, 1, 4, false, [47586064097775], [30849639855300]⟩
theorem r94_i35498_sane : Sausage.Trk.leafSane r94_i35498_leaf = true := by decide +kernel
theorem r94_i35498_holds : Sausage.Trk.LeafCert.Holds r94_i35498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35498_c0),
    r94_i35498_final⟩
noncomputable def r94_i35499_leaf : Sausage.Trk.LeafCert := ⟨r94_i35499_box, 1, 4, false, [9549217921575], [13710951046800]⟩
theorem r94_i35499_sane : Sausage.Trk.leafSane r94_i35499_leaf = true := by decide +kernel
theorem r94_i35499_holds : Sausage.Trk.LeafCert.Holds r94_i35499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35499_c0),
    r94_i35499_final⟩
noncomputable def r94_i35500_leaf : Sausage.Trk.LeafCert := ⟨r94_i35500_box, 1, 4, false, [19307484192843], [13710951046800]⟩
theorem r94_i35500_sane : Sausage.Trk.leafSane r94_i35500_leaf = true := by decide +kernel
theorem r94_i35500_holds : Sausage.Trk.LeafCert.Holds r94_i35500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35500_c0),
    r94_i35500_final⟩
noncomputable def r94_i35501_leaf : Sausage.Trk.LeafCert := ⟨r94_i35501_box, 1, 4, false, [52398721030518], [30849639855300]⟩
theorem r94_i35501_sane : Sausage.Trk.leafSane r94_i35501_leaf = true := by decide +kernel
theorem r94_i35501_holds : Sausage.Trk.LeafCert.Holds r94_i35501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35501_c0),
    r94_i35501_final⟩
noncomputable def r94_i35502_leaf : Sausage.Trk.LeafCert := ⟨r94_i35502_box, 1, 4, false, [61273149327878], [30849639855300]⟩
theorem r94_i35502_sane : Sausage.Trk.leafSane r94_i35502_leaf = true := by decide +kernel
theorem r94_i35502_holds : Sausage.Trk.LeafCert.Holds r94_i35502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35502_c0),
    r94_i35502_final⟩
noncomputable def r94_i35503_leaf : Sausage.Trk.LeafCert := ⟨r94_i35503_box, 1, 4, false, [60856660900762], [30849639855300]⟩
theorem r94_i35503_sane : Sausage.Trk.leafSane r94_i35503_leaf = true := by decide +kernel
theorem r94_i35503_holds : Sausage.Trk.LeafCert.Holds r94_i35503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35503_c0),
    r94_i35503_final⟩
noncomputable def r94_i35504_leaf : Sausage.Trk.LeafCert := ⟨r94_i35504_box, 1, 4, false, [74175980867383], [30849639855300]⟩
theorem r94_i35504_sane : Sausage.Trk.leafSane r94_i35504_leaf = true := by decide +kernel
theorem r94_i35504_holds : Sausage.Trk.LeafCert.Holds r94_i35504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35504_c0),
    r94_i35504_final⟩
noncomputable def r94_i35505_leaf : Sausage.Trk.LeafCert := ⟨r94_i35505_box, 1, 8, false, [678465373940228, 384901788707060, 243912516840449, 145540360788581], [39683644197604, 176391136039236, 291051080055612, 375263402843059]⟩
theorem r94_i35505_sane : Sausage.Trk.leafSane r94_i35505_leaf = true := by decide +kernel
theorem r94_i35505_holds : Sausage.Trk.LeafCert.Holds r94_i35505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35505_c0) r94_i35505_c1) r94_i35505_c2) r94_i35505_c3),
    r94_i35505_final⟩
noncomputable def r94_i35506_leaf : Sausage.Trk.LeafCert := ⟨r94_i35506_box, 1, 8, false, [702771150379035, 389847246378108, 240808932258910, 144734099486444], [39112354570654, 180390163427886, 290479790428662, 380785869236909]⟩
theorem r94_i35506_sane : Sausage.Trk.leafSane r94_i35506_leaf = true := by decide +kernel
theorem r94_i35506_holds : Sausage.Trk.LeafCert.Holds r94_i35506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35506_c0) r94_i35506_c1) r94_i35506_c2) r94_i35506_c3),
    r94_i35506_final⟩
noncomputable def r94_i35507_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35507_leaf : Sausage.Trk.LeafCert := ⟨r94_i35507_gbox, 3, 0, false, [], []⟩
theorem r94_i35507_holds : Sausage.Trk.LeafCert.Holds r94_i35507_leaf := Or.inl ⟨rfl, r94_i35507_gram⟩
noncomputable def r94_i35508_leaf : Sausage.Trk.LeafCert := ⟨r94_i35508_box, 1, 8, false, [693702052884829, 380720976965277, 240757499499415, 144737783704006], [40775653239896, 177483145081528, 292143089097904, 376355411885351]⟩
theorem r94_i35508_sane : Sausage.Trk.leafSane r94_i35508_leaf = true := by decide +kernel
theorem r94_i35508_holds : Sausage.Trk.LeafCert.Holds r94_i35508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35508_c0) r94_i35508_c1) r94_i35508_c2) r94_i35508_c3),
    r94_i35508_final⟩
noncomputable def r94_i35509_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35509_leaf : Sausage.Trk.LeafCert := ⟨r94_i35509_gbox, 3, 0, false, [], []⟩
theorem r94_i35509_holds : Sausage.Trk.LeafCert.Holds r94_i35509_leaf := Or.inl ⟨rfl, r94_i35509_gram⟩
noncomputable def r94_i35510_leaf : Sausage.Trk.LeafCert := ⟨r94_i35510_box, 1, 8, false, [691888245619018, 380635624169377, 237714732963544, 143937401243297], [40204363612946, 181482172470178, 291571799470954, 381877878279201]⟩
theorem r94_i35510_sane : Sausage.Trk.leafSane r94_i35510_leaf = true := by decide +kernel
theorem r94_i35510_holds : Sausage.Trk.LeafCert.Holds r94_i35510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35510_c0) r94_i35510_c1) r94_i35510_c2) r94_i35510_c3),
    r94_i35510_final⟩
noncomputable def r94_i35511_leaf : Sausage.Trk.LeafCert := ⟨r94_i35511_box, 1, 4, false, [24585934859936], [27310953723324]⟩
theorem r94_i35511_sane : Sausage.Trk.leafSane r94_i35511_leaf = true := by decide +kernel
theorem r94_i35511_holds : Sausage.Trk.LeafCert.Holds r94_i35511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35511_c0),
    r94_i35511_final⟩
noncomputable def r94_i35512_leaf : Sausage.Trk.LeafCert := ⟨r94_i35512_box, 1, 4, false, [33367875324525], [25597084842474]⟩
theorem r94_i35512_sane : Sausage.Trk.leafSane r94_i35512_leaf = true := by decide +kernel
theorem r94_i35512_holds : Sausage.Trk.LeafCert.Holds r94_i35512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35512_c0),
    r94_i35512_final⟩
noncomputable def r94_i35513_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35513_leaf : Sausage.Trk.LeafCert := ⟨r94_i35513_gbox, 3, 0, false, [], []⟩
theorem r94_i35513_holds : Sausage.Trk.LeafCert.Holds r94_i35513_leaf := Or.inl ⟨rfl, r94_i35513_gram⟩
noncomputable def r94_i35514_leaf : Sausage.Trk.LeafCert := ⟨r94_i35514_box, 1, 4, false, [28816995115767], [30738691485025]⟩
theorem r94_i35514_sane : Sausage.Trk.leafSane r94_i35514_leaf = true := by decide +kernel
theorem r94_i35514_holds : Sausage.Trk.LeafCert.Holds r94_i35514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35514_c0),
    r94_i35514_final⟩
noncomputable def r94_i35515_leaf : Sausage.Trk.LeafCert := ⟨r94_i35515_box, 1, 4, false, [38226833043715], [29024822604175]⟩
theorem r94_i35515_sane : Sausage.Trk.leafSane r94_i35515_leaf = true := by decide +kernel
theorem r94_i35515_holds : Sausage.Trk.LeafCert.Holds r94_i35515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35515_c0),
    r94_i35515_final⟩
noncomputable def r94_i35516_leaf : Sausage.Trk.LeafCert := ⟨r94_i35516_box, 1, 8, false, [847796828526149, 1025008083445034, 675733815247563, 416685851854986], [38637607966382, 106430643697784, 162036167387586, 209262776548787]⟩
theorem r94_i35516_sane : Sausage.Trk.leafSane r94_i35516_leaf = true := by decide +kernel
theorem r94_i35516_holds : Sausage.Trk.LeafCert.Holds r94_i35516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35516_c0) r94_i35516_c1) r94_i35516_c2) r94_i35516_c3),
    r94_i35516_final⟩
noncomputable def r94_i35517_leaf : Sausage.Trk.LeafCert := ⟨r94_i35517_box, 1, 8, false, [945832407362822, 1034613770030940, 667650609431558, 415170965418117], [38209140746169, 109429914239272, 161607700167374, 213404626344175]⟩
theorem r94_i35517_sane : Sausage.Trk.leafSane r94_i35517_leaf = true := by decide +kernel
theorem r94_i35517_holds : Sausage.Trk.LeafCert.Holds r94_i35517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35517_c0) r94_i35517_c1) r94_i35517_c2) r94_i35517_c3),
    r94_i35517_final⟩
noncomputable def r94_i35518_leaf : Sausage.Trk.LeafCert := ⟨r94_i35518_box, 1, 8, false, [871545900858290, 1031687851571939, 665432979392223, 414097845856832], [39729617008673, 107522652740076, 163128176429878, 210354785591079]⟩
theorem r94_i35518_sane : Sausage.Trk.leafSane r94_i35518_leaf = true := by decide +kernel
theorem r94_i35518_holds : Sausage.Trk.LeafCert.Holds r94_i35518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35518_c0) r94_i35518_c1) r94_i35518_c2) r94_i35518_c3),
    r94_i35518_final⟩
noncomputable def r94_i35519_leaf : Sausage.Trk.LeafCert := ⟨r94_i35519_box, 1, 8, false, [975234004785313, 1032960562974493, 657665945385699, 412604694327868], [39301149788461, 110521923281563, 162699709209665, 214496635386467]⟩
theorem r94_i35519_sane : Sausage.Trk.leafSane r94_i35519_leaf = true := by decide +kernel
theorem r94_i35519_holds : Sausage.Trk.LeafCert.Holds r94_i35519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35519_c0) r94_i35519_c1) r94_i35519_c2) r94_i35519_c3),
    r94_i35519_final⟩
noncomputable def r94_i35520_leaf : Sausage.Trk.LeafCert := ⟨r94_i35520_box, 1, 8, false, [684703065787665, 1103250304377139, 897667817050852, 626320870595249], [39905156826177, 102889838197417, 133311010832505, 165006526611197]⟩
theorem r94_i35520_sane : Sausage.Trk.leafSane r94_i35520_leaf = true := by decide +kernel
theorem r94_i35520_holds : Sausage.Trk.LeafCert.Holds r94_i35520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35520_c0) r94_i35520_c1) r94_i35520_c2) r94_i35520_c3),
    r94_i35520_final⟩
noncomputable def r94_i35521_leaf : Sausage.Trk.LeafCert := ⟨r94_i35521_box, 1, 8, false, [819770336173829, 1139633249025501, 886224367418768, 625549479189277], [39583806411018, 105139291103532, 139845135940746, 168123972474772]⟩
theorem r94_i35521_sane : Sausage.Trk.leafSane r94_i35521_leaf = true := by decide +kernel
theorem r94_i35521_holds : Sausage.Trk.LeafCert.Holds r94_i35521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35521_c0) r94_i35521_c1) r94_i35521_c2) r94_i35521_c3),
    r94_i35521_final⟩
noncomputable def r94_i35522_leaf : Sausage.Trk.LeafCert := ⟨r94_i35522_box, 1, 8, false, [816667382760470, 1099631175182092, 883055459316197, 623626733464390], [40997165868469, 103981847239709, 134403019874797, 166109594170523]⟩
theorem r94_i35522_sane : Sausage.Trk.leafSane r94_i35522_leaf = true := by decide +kernel
theorem r94_i35522_holds : Sausage.Trk.LeafCert.Holds r94_i35522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35522_c0) r94_i35522_c1) r94_i35522_c2) r94_i35522_c3),
    r94_i35522_final⟩
noncomputable def r94_i35523_leaf : Sausage.Trk.LeafCert := ⟨r94_i35523_box, 1, 8, false, [912540651469923, 1131697513034490, 872098511911565, 634386653299236], [40675815453309, 106231300145824, 140937144983038, 169215981517064]⟩
theorem r94_i35523_sane : Sausage.Trk.leafSane r94_i35523_leaf = true := by decide +kernel
theorem r94_i35523_holds : Sausage.Trk.LeafCert.Holds r94_i35523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35523_c0) r94_i35523_c1) r94_i35523_c2) r94_i35523_c3),
    r94_i35523_final⟩
noncomputable def s6_499_leaves : List Sausage.Trk.LeafCert := [r94_i35450_leaf, r94_i35451_leaf, r94_i35452_leaf, r94_i35453_leaf, r94_i35454_leaf, r94_i35455_leaf, r94_i35456_leaf, r94_i35457_leaf, r94_i35458_leaf, r94_i35459_leaf, r94_i35460_leaf, r94_i35461_leaf, r94_i35462_leaf, r94_i35463_leaf, r94_i35464_leaf, r94_i35465_leaf, r94_i35466_leaf, r94_i35467_leaf, r94_i35468_leaf, r94_i35469_leaf, r94_i35470_leaf, r94_i35471_leaf, r94_i35472_leaf, r94_i35473_leaf, r94_i35474_leaf, r94_i35475_leaf, r94_i35476_leaf, r94_i35477_leaf, r94_i35478_leaf, r94_i35479_leaf, r94_i35480_leaf, r94_i35481_leaf, r94_i35482_leaf, r94_i35483_leaf, r94_i35484_leaf, r94_i35485_leaf, r94_i35486_leaf, r94_i35487_leaf, r94_i35488_leaf, r94_i35489_leaf, r94_i35490_leaf, r94_i35491_leaf, r94_i35492_leaf, r94_i35493_leaf, r94_i35494_leaf, r94_i35495_leaf, r94_i35496_leaf, r94_i35497_leaf, r94_i35498_leaf, r94_i35499_leaf, r94_i35500_leaf, r94_i35501_leaf, r94_i35502_leaf, r94_i35503_leaf, r94_i35504_leaf, r94_i35505_leaf, r94_i35506_leaf, r94_i35507_leaf, r94_i35508_leaf, r94_i35509_leaf, r94_i35510_leaf, r94_i35511_leaf, r94_i35512_leaf, r94_i35513_leaf, r94_i35514_leaf, r94_i35515_leaf, r94_i35516_leaf, r94_i35517_leaf, r94_i35518_leaf, r94_i35519_leaf, r94_i35520_leaf, r94_i35521_leaf, r94_i35522_leaf, r94_i35523_leaf]
theorem s6_499_holds : ∀ L ∈ s6_499_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i35450_holds (Sausage.Trk.holds_cons r94_i35451_holds (Sausage.Trk.holds_cons r94_i35452_holds (Sausage.Trk.holds_cons r94_i35453_holds (Sausage.Trk.holds_cons r94_i35454_holds (Sausage.Trk.holds_cons r94_i35455_holds (Sausage.Trk.holds_cons r94_i35456_holds (Sausage.Trk.holds_cons r94_i35457_holds (Sausage.Trk.holds_cons r94_i35458_holds (Sausage.Trk.holds_cons r94_i35459_holds (Sausage.Trk.holds_cons r94_i35460_holds (Sausage.Trk.holds_cons r94_i35461_holds (Sausage.Trk.holds_cons r94_i35462_holds (Sausage.Trk.holds_cons r94_i35463_holds (Sausage.Trk.holds_cons r94_i35464_holds (Sausage.Trk.holds_cons r94_i35465_holds (Sausage.Trk.holds_cons r94_i35466_holds (Sausage.Trk.holds_cons r94_i35467_holds (Sausage.Trk.holds_cons r94_i35468_holds (Sausage.Trk.holds_cons r94_i35469_holds (Sausage.Trk.holds_cons r94_i35470_holds (Sausage.Trk.holds_cons r94_i35471_holds (Sausage.Trk.holds_cons r94_i35472_holds (Sausage.Trk.holds_cons r94_i35473_holds (Sausage.Trk.holds_cons r94_i35474_holds (Sausage.Trk.holds_cons r94_i35475_holds (Sausage.Trk.holds_cons r94_i35476_holds (Sausage.Trk.holds_cons r94_i35477_holds (Sausage.Trk.holds_cons r94_i35478_holds (Sausage.Trk.holds_cons r94_i35479_holds (Sausage.Trk.holds_cons r94_i35480_holds (Sausage.Trk.holds_cons r94_i35481_holds (Sausage.Trk.holds_cons r94_i35482_holds (Sausage.Trk.holds_cons r94_i35483_holds (Sausage.Trk.holds_cons r94_i35484_holds (Sausage.Trk.holds_cons r94_i35485_holds (Sausage.Trk.holds_cons r94_i35486_holds (Sausage.Trk.holds_cons r94_i35487_holds (Sausage.Trk.holds_cons r94_i35488_holds (Sausage.Trk.holds_cons r94_i35489_holds (Sausage.Trk.holds_cons r94_i35490_holds (Sausage.Trk.holds_cons r94_i35491_holds (Sausage.Trk.holds_cons r94_i35492_holds (Sausage.Trk.holds_cons r94_i35493_holds (Sausage.Trk.holds_cons r94_i35494_holds (Sausage.Trk.holds_cons r94_i35495_holds (Sausage.Trk.holds_cons r94_i35496_holds (Sausage.Trk.holds_cons r94_i35497_holds (Sausage.Trk.holds_cons r94_i35498_holds (Sausage.Trk.holds_cons r94_i35499_holds (Sausage.Trk.holds_cons r94_i35500_holds (Sausage.Trk.holds_cons r94_i35501_holds (Sausage.Trk.holds_cons r94_i35502_holds (Sausage.Trk.holds_cons r94_i35503_holds (Sausage.Trk.holds_cons r94_i35504_holds (Sausage.Trk.holds_cons r94_i35505_holds (Sausage.Trk.holds_cons r94_i35506_holds (Sausage.Trk.holds_cons r94_i35507_holds (Sausage.Trk.holds_cons r94_i35508_holds (Sausage.Trk.holds_cons r94_i35509_holds (Sausage.Trk.holds_cons r94_i35510_holds (Sausage.Trk.holds_cons r94_i35511_holds (Sausage.Trk.holds_cons r94_i35512_holds (Sausage.Trk.holds_cons r94_i35513_holds (Sausage.Trk.holds_cons r94_i35514_holds (Sausage.Trk.holds_cons r94_i35515_holds (Sausage.Trk.holds_cons r94_i35516_holds (Sausage.Trk.holds_cons r94_i35517_holds (Sausage.Trk.holds_cons r94_i35518_holds (Sausage.Trk.holds_cons r94_i35519_holds (Sausage.Trk.holds_cons r94_i35520_holds (Sausage.Trk.holds_cons r94_i35521_holds (Sausage.Trk.holds_cons r94_i35522_holds (Sausage.Trk.holds_cons r94_i35523_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

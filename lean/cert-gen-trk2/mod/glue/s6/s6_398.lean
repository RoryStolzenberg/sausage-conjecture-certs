-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_398: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_398.lean
import s6.s6_398
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i23243_leaf : Sausage.Trk.LeafCert := ⟨r78_i23243_box, 1, 8, false, [661941044057713, 379071335181383, 242337820816379, 145148072485679], [41892947387992, 174030122214024, 293260383246000, 371378950012647]⟩
theorem r78_i23243_sane : Sausage.Trk.leafSane r78_i23243_leaf = true := by decide +kernel
theorem r78_i23243_holds : Sausage.Trk.LeafCert.Holds r78_i23243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23243_c0) r78_i23243_c1) r78_i23243_c2) r78_i23243_c3),
    r78_i23243_final⟩
noncomputable def r78_i23244_leaf : Sausage.Trk.LeafCert := ⟨r78_i23244_box, 1, 8, false, [673272917485837, 375763368925384, 220019717942581, 132026879298509], [41946327055800, 189708059589422, 293313762913809, 459860626187969]⟩
theorem r78_i23244_sane : Sausage.Trk.leafSane r78_i23244_leaf = true := by decide +kernel
theorem r78_i23244_holds : Sausage.Trk.LeafCert.Holds r78_i23244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23244_c0) r78_i23244_c1) r78_i23244_c2) r78_i23244_c3),
    r78_i23244_final⟩
noncomputable def r78_i23245_leaf : Sausage.Trk.LeafCert := ⟨r78_i23245_box, 1, 4, false, [15700041570607], [30738691485025]⟩
theorem r78_i23245_sane : Sausage.Trk.leafSane r78_i23245_leaf = true := by decide +kernel
theorem r78_i23245_holds : Sausage.Trk.LeafCert.Holds r78_i23245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23245_c0),
    r78_i23245_final⟩
noncomputable def r78_i23246_leaf : Sausage.Trk.LeafCert := ⟨r78_i23246_box, 1, 8, false, [688912688134915, 366797346834089, 217104646267884, 131302177356637], [41989787580825, 190800068631714, 294405771956100, 460952635230261]⟩
theorem r78_i23246_sane : Sausage.Trk.leafSane r78_i23246_leaf = true := by decide +kernel
theorem r78_i23246_holds : Sausage.Trk.LeafCert.Holds r78_i23246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23246_c0) r78_i23246_c1) r78_i23246_c2) r78_i23246_c3),
    r78_i23246_final⟩
noncomputable def r78_i23247_leaf : Sausage.Trk.LeafCert := ⟨r78_i23247_box, 1, 4, false, [19716592098348], [30849639855300]⟩
theorem r78_i23247_sane : Sausage.Trk.leafSane r78_i23247_leaf = true := by decide +kernel
theorem r78_i23247_holds : Sausage.Trk.LeafCert.Holds r78_i23247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23247_c0),
    r78_i23247_final⟩
noncomputable def r78_i23248_leaf : Sausage.Trk.LeafCert := ⟨r78_i23248_box, 1, 8, false, [786228077051387, 739701371717821, 427209224662248, 242155933962221], [37429593890949, 115493991936669, 160828153312154, 303560630784592]⟩
theorem r78_i23248_sane : Sausage.Trk.leafSane r78_i23248_leaf = true := by decide +kernel
theorem r78_i23248_holds : Sausage.Trk.LeafCert.Holds r78_i23248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23248_c0) r78_i23248_c1) r78_i23248_c2) r78_i23248_c3),
    r78_i23248_final⟩
noncomputable def r78_i23249_leaf : Sausage.Trk.LeafCert := ⟨r78_i23249_box, 1, 8, false, [768976344285520, 1035423962061828, 678709678540539, 416856628819502], [39612079707740, 103977377677442, 163010639128944, 205666931274546]⟩
theorem r78_i23249_sane : Sausage.Trk.leafSane r78_i23249_leaf = true := by decide +kernel
theorem r78_i23249_holds : Sausage.Trk.LeafCert.Holds r78_i23249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23249_c0) r78_i23249_c1) r78_i23249_c2) r78_i23249_c3),
    r78_i23249_final⟩
noncomputable def r78_i23250_leaf : Sausage.Trk.LeafCert := ⟨r78_i23250_box, 1, 8, false, [877573517654534, 719440518752490, 421139298116297, 240348751607638], [37429593890949, 115493991936669, 160828153312154, 306472654897370]⟩
theorem r78_i23250_sane : Sausage.Trk.leafSane r78_i23250_leaf = true := by decide +kernel
theorem r78_i23250_holds : Sausage.Trk.LeafCert.Holds r78_i23250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23250_c0) r78_i23250_c1) r78_i23250_c2) r78_i23250_c3),
    r78_i23250_final⟩
noncomputable def r78_i23251_leaf : Sausage.Trk.LeafCert := ⟨r78_i23251_box, 1, 8, false, [872731498581192, 1024234455894672, 668406089288828, 414271474079664], [40286042025700, 104651339995402, 163684601446904, 206340893592505]⟩
theorem r78_i23251_sane : Sausage.Trk.leafSane r78_i23251_leaf = true := by decide +kernel
theorem r78_i23251_holds : Sausage.Trk.LeafCert.Holds r78_i23251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23251_c0) r78_i23251_c1) r78_i23251_c2) r78_i23251_c3),
    r78_i23251_final⟩
noncomputable def r78_i23252_leaf : Sausage.Trk.LeafCert := ⟨r78_i23252_box, 1, 8, false, [809670582076169, 688243738709931, 409921131933527, 226288285171072], [37429593890949, 127407710135578, 160828153312154, 334410270639893]⟩
theorem r78_i23252_sane : Sausage.Trk.leafSane r78_i23252_leaf = true := by decide +kernel
theorem r78_i23252_holds : Sausage.Trk.LeafCert.Holds r78_i23252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23252_c0) r78_i23252_c1) r78_i23252_c2) r78_i23252_c3),
    r78_i23252_final⟩
noncomputable def r78_i23253_leaf : Sausage.Trk.LeafCert := ⟨r78_i23253_box, 1, 8, false, [692207889142193, 1093842609505186, 895190430267550, 625736101731726], [40611836554902, 102311116265505, 130589952799531, 164010395976107]⟩
theorem r78_i23253_sane : Sausage.Trk.leafSane r78_i23253_leaf = true := by decide +kernel
theorem r78_i23253_holds : Sausage.Trk.LeafCert.Holds r78_i23253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23253_c0) r78_i23253_c1) r78_i23253_c2) r78_i23253_c3),
    r78_i23253_final⟩
noncomputable def r78_i23254_leaf : Sausage.Trk.LeafCert := ⟨r78_i23254_box, 1, 8, false, [889077984004633, 668837702663546, 403823036316162, 224617225912685], [37429593890949, 127407710135578, 160828153312154, 337322294752671]⟩
theorem r78_i23254_sane : Sausage.Trk.leafSane r78_i23254_leaf = true := by decide +kernel
theorem r78_i23254_holds : Sausage.Trk.LeafCert.Holds r78_i23254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23254_c0) r78_i23254_c1) r78_i23254_c2) r78_i23254_c3),
    r78_i23254_final⟩
noncomputable def r78_i23255_leaf : Sausage.Trk.LeafCert := ⟨r78_i23255_box, 1, 8, false, [835971298084381, 1069762656088254, 883785615363263, 623054472128807], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r78_i23255_sane : Sausage.Trk.leafSane r78_i23255_leaf = true := by decide +kernel
theorem r78_i23255_holds : Sausage.Trk.LeafCert.Holds r78_i23255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23255_c0) r78_i23255_c1) r78_i23255_c2) r78_i23255_c3),
    r78_i23255_final⟩
noncomputable def r78_i23256_leaf : Sausage.Trk.LeafCert := ⟨r78_i23256_box, 1, 8, false, [740722816500151, 667260329052983, 390947790776086, 223056323250615], [35311010627898, 113375408673618, 158709570049102, 318914192198209]⟩
theorem r78_i23256_sane : Sausage.Trk.leafSane r78_i23256_leaf = true := by decide +kernel
theorem r78_i23256_holds : Sausage.Trk.LeafCert.Holds r78_i23256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23256_c0) r78_i23256_c1) r78_i23256_c2) r78_i23256_c3),
    r78_i23256_final⟩
noncomputable def r78_i23257_leaf : Sausage.Trk.LeafCert := ⟨r78_i23257_box, 1, 8, false, [625716067930990, 938532923965415, 605198876901630, 383017558742614], [37428061623156, 101793359592859, 160826621044361, 203482913189962]⟩
theorem r78_i23257_sane : Sausage.Trk.leafSane r78_i23257_leaf = true := by decide +kernel
theorem r78_i23257_holds : Sausage.Trk.LeafCert.Holds r78_i23257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23257_c0) r78_i23257_c1) r78_i23257_c2) r78_i23257_c3),
    r78_i23257_final⟩
noncomputable def r78_i23258_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23258_leaf : Sausage.Trk.LeafCert := ⟨r78_i23258_gbox, 3, 0, false, [], []⟩
theorem r78_i23258_holds : Sausage.Trk.LeafCert.Holds r78_i23258_leaf := Or.inl ⟨rfl, r78_i23258_gram⟩
noncomputable def r78_i23259_leaf : Sausage.Trk.LeafCert := ⟨r78_i23259_box, 1, 8, false, [799839198518216, 651210808501140, 386461161624955, 221501365297317], [36403019670190, 114467417715909, 159801579091394, 322918225353279]⟩
theorem r78_i23259_sane : Sausage.Trk.leafSane r78_i23259_leaf = true := by decide +kernel
theorem r78_i23259_holds : Sausage.Trk.LeafCert.Holds r78_i23259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23259_c0) r78_i23259_c1) r78_i23259_c2) r78_i23259_c3),
    r78_i23259_final⟩
noncomputable def r78_i23260_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23260_leaf : Sausage.Trk.LeafCert := ⟨r78_i23260_gbox, 3, 0, false, [], []⟩
theorem r78_i23260_holds : Sausage.Trk.LeafCert.Holds r78_i23260_leaf := Or.inl ⟨rfl, r78_i23260_gram⟩
noncomputable def r78_i23261_leaf : Sausage.Trk.LeafCert := ⟨r78_i23261_box, 1, 8, false, [714323355012302, 916632324002808, 596202620690891, 380820496043460], [38520070665448, 102885368635150, 161918630086653, 204574922232254]⟩
theorem r78_i23261_sane : Sausage.Trk.leafSane r78_i23261_leaf = true := by decide +kernel
theorem r78_i23261_holds : Sausage.Trk.LeafCert.Holds r78_i23261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23261_c0) r78_i23261_c1) r78_i23261_c2) r78_i23261_c3),
    r78_i23261_final⟩
noncomputable def r78_i23262_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23262_leaf : Sausage.Trk.LeafCert := ⟨r78_i23262_gbox, 3, 0, false, [], []⟩
theorem r78_i23262_holds : Sausage.Trk.LeafCert.Holds r78_i23262_leaf := Or.inl ⟨rfl, r78_i23262_gram⟩
noncomputable def r78_i23263_leaf : Sausage.Trk.LeafCert := ⟨r78_i23263_box, 1, 8, false, [768390111242722, 623681976706591, 381675652892468, 208880127493508], [36596412288535, 126574528533164, 159994971709740, 351049233714148]⟩
theorem r78_i23263_sane : Sausage.Trk.leafSane r78_i23263_leaf = true := by decide +kernel
theorem r78_i23263_holds : Sausage.Trk.LeafCert.Holds r78_i23263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23263_c0) r78_i23263_c1) r78_i23263_c2) r78_i23263_c3),
    r78_i23263_final⟩
noncomputable def r78_i23264_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23264_leaf : Sausage.Trk.LeafCert := ⟨r78_i23264_gbox, 3, 0, false, [], []⟩
theorem r78_i23264_holds : Sausage.Trk.LeafCert.Holds r78_i23264_leaf := Or.inl ⟨rfl, r78_i23264_gram⟩
noncomputable def r78_i23265_leaf : Sausage.Trk.LeafCert := ⟨r78_i23265_box, 1, 8, false, [598463081919327, 961103766576573, 797904416053643, 581939641470879], [38427818470319, 100127098180921, 128405934714947, 161826377891523]⟩
theorem r78_i23265_sane : Sausage.Trk.leafSane r78_i23265_leaf = true := by decide +kernel
theorem r78_i23265_holds : Sausage.Trk.LeafCert.Holds r78_i23265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23265_c0) r78_i23265_c1) r78_i23265_c2) r78_i23265_c3),
    r78_i23265_final⟩
noncomputable def r78_i23266_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23266_leaf : Sausage.Trk.LeafCert := ⟨r78_i23266_gbox, 3, 0, false, [], []⟩
theorem r78_i23266_holds : Sausage.Trk.LeafCert.Holds r78_i23266_leaf := Or.inl ⟨rfl, r78_i23266_gram⟩
noncomputable def r78_i23267_leaf : Sausage.Trk.LeafCert := ⟨r78_i23267_box, 1, 8, false, [764611193795744, 606499399776289, 376161287714400, 207436488154528], [37429593890949, 127407710135578, 160828153312154, 354794439429340]⟩
theorem r78_i23267_sane : Sausage.Trk.leafSane r78_i23267_leaf = true := by decide +kernel
theorem r78_i23267_holds : Sausage.Trk.LeafCert.Holds r78_i23267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23267_c0) r78_i23267_c1) r78_i23267_c2) r78_i23267_c3),
    r78_i23267_final⟩
noncomputable def r78_i23268_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23268_leaf : Sausage.Trk.LeafCert := ⟨r78_i23268_gbox, 3, 0, false, [], []⟩
theorem r78_i23268_holds : Sausage.Trk.LeafCert.Holds r78_i23268_leaf := Or.inl ⟨rfl, r78_i23268_gram⟩
noncomputable def r78_i23269_leaf : Sausage.Trk.LeafCert := ⟨r78_i23269_box, 1, 8, false, [725748095125381, 959639982665853, 803813511366270, 579278834673320], [39519827512611, 101219107223213, 129497943757239, 162918386933815]⟩
theorem r78_i23269_sane : Sausage.Trk.leafSane r78_i23269_leaf = true := by decide +kernel
theorem r78_i23269_holds : Sausage.Trk.LeafCert.Holds r78_i23269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23269_c0) r78_i23269_c1) r78_i23269_c2) r78_i23269_c3),
    r78_i23269_final⟩
noncomputable def r78_i23270_leaf : Sausage.Trk.LeafCert := ⟨r78_i23270_box, 1, 8, false, [811094235584875, 674750575420841, 392986371861329, 204522779096722], [41797630060117, 119862028105836, 165196189481321, 342872956307097]⟩
theorem r78_i23270_sane : Sausage.Trk.leafSane r78_i23270_leaf = true := by decide +kernel
theorem r78_i23270_holds : Sausage.Trk.LeafCert.Holds r78_i23270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23270_c0) r78_i23270_c1) r78_i23270_c2) r78_i23270_c3),
    r78_i23270_final⟩
noncomputable def r78_i23271_leaf : Sausage.Trk.LeafCert := ⟨r78_i23271_box, 1, 4, false, [11533849818005], [29786542106774]⟩
theorem r78_i23271_sane : Sausage.Trk.leafSane r78_i23271_leaf = true := by decide +kernel
theorem r78_i23271_holds : Sausage.Trk.LeafCert.Holds r78_i23271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23271_c0),
    r78_i23271_final⟩
noncomputable def r78_i23272_leaf : Sausage.Trk.LeafCert := ⟨r78_i23272_box, 1, 8, false, [774655345266014, 657512715074415, 387920100212759, 203119770390599], [41797630060117, 119862028105836, 165196189481321, 345784980419875]⟩
theorem r78_i23272_sane : Sausage.Trk.leafSane r78_i23272_leaf = true := by decide +kernel
theorem r78_i23272_holds : Sausage.Trk.LeafCert.Holds r78_i23272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23272_c0) r78_i23272_c1) r78_i23272_c2) r78_i23272_c3),
    r78_i23272_final⟩
noncomputable def r78_i23273_leaf : Sausage.Trk.LeafCert := ⟨r78_i23273_box, 1, 4, false, [14390294915494], [30849639855300]⟩
theorem r78_i23273_sane : Sausage.Trk.leafSane r78_i23273_leaf = true := by decide +kernel
theorem r78_i23273_holds : Sausage.Trk.LeafCert.Holds r78_i23273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23273_c0),
    r78_i23273_final⟩
noncomputable def r78_i23274_leaf : Sausage.Trk.LeafCert := ⟨r78_i23274_box, 1, 8, false, [823147042247674, 623899758982117, 364070202429361, 192019094901954], [41797630060117, 131775746304745, 165196189481321, 373722596162398]⟩
theorem r78_i23274_sane : Sausage.Trk.leafSane r78_i23274_leaf = true := by decide +kernel
theorem r78_i23274_holds : Sausage.Trk.LeafCert.Holds r78_i23274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23274_c0) r78_i23274_c1) r78_i23274_c2) r78_i23274_c3),
    r78_i23274_final⟩
noncomputable def r78_i23275_leaf : Sausage.Trk.LeafCert := ⟨r78_i23275_box, 1, 4, false, [81847302723314], [37871843312784]⟩
theorem r78_i23275_sane : Sausage.Trk.leafSane r78_i23275_leaf = true := by decide +kernel
theorem r78_i23275_holds : Sausage.Trk.LeafCert.Holds r78_i23275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23275_c0),
    r78_i23275_final⟩
noncomputable def r78_i23276_leaf : Sausage.Trk.LeafCert := ⟨r78_i23276_box, 1, 8, false, [807109025267422, 616747400703778, 359277003549392, 190711573248158], [41797630060117, 131775746304745, 165196189481321, 376634620275176]⟩
theorem r78_i23276_sane : Sausage.Trk.leafSane r78_i23276_leaf = true := by decide +kernel
theorem r78_i23276_holds : Sausage.Trk.LeafCert.Holds r78_i23276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23276_c0) r78_i23276_c1) r78_i23276_c2) r78_i23276_c3),
    r78_i23276_final⟩
noncomputable def r78_i23277_leaf : Sausage.Trk.LeafCert := ⟨r78_i23277_box, 1, 4, false, [79976252687468], [37871843312784]⟩
theorem r78_i23277_sane : Sausage.Trk.leafSane r78_i23277_leaf = true := by decide +kernel
theorem r78_i23277_holds : Sausage.Trk.LeafCert.Holds r78_i23277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23277_c0),
    r78_i23277_final⟩
noncomputable def r78_i23278_leaf : Sausage.Trk.LeafCert := ⟨r78_i23278_box, 1, 8, false, [745597076562739, 608931981317959, 353890298951552, 189098761768474], [39679046797065, 117743444842785, 163077606218270, 347144018052231]⟩
theorem r78_i23278_sane : Sausage.Trk.leafSane r78_i23278_leaf = true := by decide +kernel
theorem r78_i23278_holds : Sausage.Trk.LeafCert.Holds r78_i23278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23278_c0) r78_i23278_c1) r78_i23278_c2) r78_i23278_c3),
    r78_i23278_final⟩
noncomputable def r78_i23279_leaf : Sausage.Trk.LeafCert := ⟨r78_i23279_box, 1, 8, false, [606688877161111, 841305656084573, 510672126162194, 323580750966126], [44294816464969, 111230917755946, 170264179207448, 212920471353050]⟩
theorem r78_i23279_sane : Sausage.Trk.leafSane r78_i23279_leaf = true := by decide +kernel
theorem r78_i23279_holds : Sausage.Trk.LeafCert.Holds r78_i23279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23279_c0) r78_i23279_c1) r78_i23279_c2) r78_i23279_c3),
    r78_i23279_final⟩
noncomputable def r78_i23280_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23280_leaf : Sausage.Trk.LeafCert := ⟨r78_i23280_gbox, 3, 0, false, [], []⟩
theorem r78_i23280_holds : Sausage.Trk.LeafCert.Holds r78_i23280_leaf := Or.inl ⟨rfl, r78_i23280_gram⟩
noncomputable def r78_i23281_leaf : Sausage.Trk.LeafCert := ⟨r78_i23281_box, 1, 8, false, [701521616212245, 602370248734755, 358145238733408, 187888884394864], [40771055839357, 118835453885077, 164169615260561, 348236027094523]⟩
theorem r78_i23281_sane : Sausage.Trk.leafSane r78_i23281_leaf = true := by decide +kernel
theorem r78_i23281_holds : Sausage.Trk.LeafCert.Holds r78_i23281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23281_c0) r78_i23281_c1) r78_i23281_c2) r78_i23281_c3),
    r78_i23281_final⟩
noncomputable def r78_i23282_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23282_leaf : Sausage.Trk.LeafCert := ⟨r78_i23282_gbox, 3, 0, false, [], []⟩
theorem r78_i23282_holds : Sausage.Trk.LeafCert.Holds r78_i23282_leaf := Or.inl ⟨rfl, r78_i23282_gram⟩
noncomputable def r78_i23283_leaf : Sausage.Trk.LeafCert := ⟨r78_i23283_box, 1, 8, false, [657692360454351, 823151850991328, 523438930829323, 321844767369832], [45151750905394, 112087852196371, 171121113647873, 213777405793475]⟩
theorem r78_i23283_sane : Sausage.Trk.leafSane r78_i23283_leaf = true := by decide +kernel
theorem r78_i23283_holds : Sausage.Trk.LeafCert.Holds r78_i23283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23283_c0) r78_i23283_c1) r78_i23283_c2) r78_i23283_c3),
    r78_i23283_final⟩
noncomputable def r78_i23284_leaf : Sausage.Trk.LeafCert := ⟨r78_i23284_box, 1, 8, false, [722318236005494, 582919417651970, 340414355323135, 177825045304231], [40964448457703, 130942564702331, 164363007878907, 389562272853270]⟩
theorem r78_i23284_sane : Sausage.Trk.leafSane r78_i23284_leaf = true := by decide +kernel
theorem r78_i23284_holds : Sausage.Trk.LeafCert.Holds r78_i23284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23284_c0) r78_i23284_c1) r78_i23284_c2) r78_i23284_c3),
    r78_i23284_final⟩
noncomputable def r78_i23285_leaf : Sausage.Trk.LeafCert := ⟨r78_i23285_box, 1, 4, false, [26264730237463], [32730236670234]⟩
theorem r78_i23285_sane : Sausage.Trk.leafSane r78_i23285_leaf = true := by decide +kernel
theorem r78_i23285_holds : Sausage.Trk.LeafCert.Holds r78_i23285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23285_c0),
    r78_i23285_final⟩
noncomputable def r78_i23286_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23286_leaf : Sausage.Trk.LeafCert := ⟨r78_i23286_gbox, 3, 0, false, [], []⟩
theorem r78_i23286_holds : Sausage.Trk.LeafCert.Holds r78_i23286_leaf := Or.inl ⟨rfl, r78_i23286_gram⟩
noncomputable def r78_i23287_leaf : Sausage.Trk.LeafCert := ⟨r78_i23287_box, 1, 8, false, [743719091044056, 567866149274950, 336056322526803, 176693847132113], [41797630060117, 131775746304745, 165196189481321, 390395454455684]⟩
theorem r78_i23287_sane : Sausage.Trk.leafSane r78_i23287_leaf = true := by decide +kernel
theorem r78_i23287_holds : Sausage.Trk.LeafCert.Holds r78_i23287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23287_c0) r78_i23287_c1) r78_i23287_c2) r78_i23287_c3),
    r78_i23287_final⟩
noncomputable def r78_i23288_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23288_leaf : Sausage.Trk.LeafCert := ⟨r78_i23288_gbox, 3, 0, false, [], []⟩
theorem r78_i23288_holds : Sausage.Trk.LeafCert.Holds r78_i23288_leaf := Or.inl ⟨rfl, r78_i23288_gram⟩
noncomputable def r78_i23289_leaf : Sausage.Trk.LeafCert := ⟨r78_i23289_box, 1, 4, false, [42707976373440], [35301039991509]⟩
theorem r78_i23289_sane : Sausage.Trk.leafSane r78_i23289_leaf = true := by decide +kernel
theorem r78_i23289_holds : Sausage.Trk.LeafCert.Holds r78_i23289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23289_c0),
    r78_i23289_final⟩
noncomputable def r78_i23290_leaf : Sausage.Trk.LeafCert := ⟨r78_i23290_box, 1, 4, false, [20865643480659], [13710951046800]⟩
theorem r78_i23290_sane : Sausage.Trk.leafSane r78_i23290_leaf = true := by decide +kernel
theorem r78_i23290_holds : Sausage.Trk.LeafCert.Holds r78_i23290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23290_c0),
    r78_i23290_final⟩
noncomputable def r78_i23291_leaf : Sausage.Trk.LeafCert := ⟨r78_i23291_box, 1, 8, false, [779812773755342, 493395456209059, 309101117112266, 188859006443579], [37668144242278, 173200895339901, 289035580100287, 386000843887181]⟩
theorem r78_i23291_sane : Sausage.Trk.leafSane r78_i23291_leaf = true := by decide +kernel
theorem r78_i23291_holds : Sausage.Trk.LeafCert.Holds r78_i23291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23291_c0) r78_i23291_c1) r78_i23291_c2) r78_i23291_c3),
    r78_i23291_final⟩
noncomputable def r78_i23292_leaf : Sausage.Trk.LeafCert := ⟨r78_i23292_box, 1, 4, false, [26996659515767], [13710951046800]⟩
theorem r78_i23292_sane : Sausage.Trk.leafSane r78_i23292_leaf = true := by decide +kernel
theorem r78_i23292_holds : Sausage.Trk.LeafCert.Holds r78_i23292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23292_c0),
    r78_i23292_final⟩
noncomputable def r78_i23293_leaf : Sausage.Trk.LeafCert := ⟨r78_i23293_box, 1, 8, false, [815388282125479, 480880128344823, 304301034632845, 187633879874260], [38760153284570, 174292904382192, 290127589142578, 390004877042251]⟩
theorem r78_i23293_sane : Sausage.Trk.leafSane r78_i23293_leaf = true := by decide +kernel
theorem r78_i23293_holds : Sausage.Trk.LeafCert.Holds r78_i23293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23293_c0) r78_i23293_c1) r78_i23293_c2) r78_i23293_c3),
    r78_i23293_final⟩
noncomputable def r78_i23294_leaf : Sausage.Trk.LeafCert := ⟨r78_i23294_box, 1, 4, false, [19220267444515], [13710951046800]⟩
theorem r78_i23294_sane : Sausage.Trk.leafSane r78_i23294_leaf = true := by decide +kernel
theorem r78_i23294_holds : Sausage.Trk.LeafCert.Holds r78_i23294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23294_c0),
    r78_i23294_final⟩
noncomputable def r78_i23295_leaf : Sausage.Trk.LeafCert := ⟨r78_i23295_box, 1, 8, false, [795240418462500, 536596047203001, 340347383131859, 231445881834117], [40576299917753, 168125453363329, 250014279824725, 317326064251445]⟩
theorem r78_i23295_sane : Sausage.Trk.leafSane r78_i23295_leaf = true := by decide +kernel
theorem r78_i23295_holds : Sausage.Trk.LeafCert.Holds r78_i23295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23295_c0) r78_i23295_c1) r78_i23295_c2) r78_i23295_c3),
    r78_i23295_final⟩
noncomputable def r78_i23296_leaf : Sausage.Trk.LeafCert := ⟨r78_i23296_box, 1, 4, false, [24820653173790], [13710951046800]⟩
theorem r78_i23296_sane : Sausage.Trk.leafSane r78_i23296_leaf = true := by decide +kernel
theorem r78_i23296_holds : Sausage.Trk.LeafCert.Holds r78_i23296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23296_c0),
    r78_i23296_final⟩
noncomputable def r78_i23297_leaf : Sausage.Trk.LeafCert := ⟨r78_i23297_box, 1, 8, false, [776683630503629, 528444660320606, 335001144725820, 229932893344263], [41668308960045, 169217462405621, 254804032538320, 321330097406515]⟩
theorem r78_i23297_sane : Sausage.Trk.leafSane r78_i23297_leaf = true := by decide +kernel
theorem r78_i23297_holds : Sausage.Trk.LeafCert.Holds r78_i23297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23297_c0) r78_i23297_c1) r78_i23297_c2) r78_i23297_c3),
    r78_i23297_final⟩
noncomputable def r78_i23298_leaf : Sausage.Trk.LeafCert := ⟨r78_i23298_box, 1, 4, false, [2155622469639], [13710951046800]⟩
theorem r78_i23298_sane : Sausage.Trk.leafSane r78_i23298_leaf = true := by decide +kernel
theorem r78_i23298_holds : Sausage.Trk.LeafCert.Holds r78_i23298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23298_c0),
    r78_i23298_final⟩
noncomputable def r78_i23299_leaf : Sausage.Trk.LeafCert := ⟨r78_i23299_box, 1, 8, false, [686220696042619, 450805382835298, 281049578517069, 172205787097623], [34756120129500, 170288871227123, 286123555987508, 406385012676628]⟩
theorem r78_i23299_sane : Sausage.Trk.leafSane r78_i23299_leaf = true := by decide +kernel
theorem r78_i23299_holds : Sausage.Trk.LeafCert.Holds r78_i23299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23299_c0) r78_i23299_c1) r78_i23299_c2) r78_i23299_c3),
    r78_i23299_final⟩
noncomputable def r78_i23300_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23300_leaf : Sausage.Trk.LeafCert := ⟨r78_i23300_gbox, 3, 0, false, [], []⟩
theorem r78_i23300_holds : Sausage.Trk.LeafCert.Holds r78_i23300_leaf := Or.inl ⟨rfl, r78_i23300_gram⟩
noncomputable def r78_i23301_leaf : Sausage.Trk.LeafCert := ⟨r78_i23301_box, 1, 4, false, [2409728469137], [13710951046800]⟩
theorem r78_i23301_sane : Sausage.Trk.leafSane r78_i23301_leaf = true := by decide +kernel
theorem r78_i23301_holds : Sausage.Trk.LeafCert.Holds r78_i23301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23301_c0),
    r78_i23301_final⟩
noncomputable def r78_i23302_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23302_leaf : Sausage.Trk.LeafCert := ⟨r78_i23302_gbox, 3, 0, false, [], []⟩
theorem r78_i23302_holds : Sausage.Trk.LeafCert.Holds r78_i23302_leaf := Or.inl ⟨rfl, r78_i23302_gram⟩
noncomputable def r78_i23303_leaf : Sausage.Trk.LeafCert := ⟨r78_i23303_box, 1, 8, false, [706580225811671, 439135132241266, 276929898434406, 171164852421602], [35848129171792, 171380880269414, 287215565029800, 410389045831698]⟩
theorem r78_i23303_sane : Sausage.Trk.leafSane r78_i23303_leaf = true := by decide +kernel
theorem r78_i23303_holds : Sausage.Trk.LeafCert.Holds r78_i23303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23303_c0) r78_i23303_c1) r78_i23303_c2) r78_i23303_c3),
    r78_i23303_final⟩
noncomputable def r78_i23304_leaf : Sausage.Trk.LeafCert := ⟨r78_i23304_box, 1, 4, false, [9482114603935], [13710951046800]⟩
theorem r78_i23304_sane : Sausage.Trk.leafSane r78_i23304_leaf = true := by decide +kernel
theorem r78_i23304_holds : Sausage.Trk.LeafCert.Holds r78_i23304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23304_c0),
    r78_i23304_final⟩
noncomputable def r78_i23305_leaf : Sausage.Trk.LeafCert := ⟨r78_i23305_box, 1, 8, false, [670554606490667, 484460926585220, 309558572582685, 211788406506958], [37664275804975, 165213429250551, 248360380092940, 318878679928127]⟩
theorem r78_i23305_sane : Sausage.Trk.leafSane r78_i23305_leaf = true := by decide +kernel
theorem r78_i23305_holds : Sausage.Trk.LeafCert.Holds r78_i23305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23305_c0) r78_i23305_c1) r78_i23305_c2) r78_i23305_c3),
    r78_i23305_final⟩
noncomputable def r78_i23306_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23306_leaf : Sausage.Trk.LeafCert := ⟨r78_i23306_gbox, 3, 0, false, [], []⟩
theorem r78_i23306_holds : Sausage.Trk.LeafCert.Holds r78_i23306_leaf := Or.inl ⟨rfl, r78_i23306_gram⟩
noncomputable def r78_i23307_leaf : Sausage.Trk.LeafCert := ⟨r78_i23307_box, 1, 4, false, [12891310775293], [13710951046800]⟩
theorem r78_i23307_sane : Sausage.Trk.leafSane r78_i23307_leaf = true := by decide +kernel
theorem r78_i23307_holds : Sausage.Trk.LeafCert.Holds r78_i23307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23307_c0),
    r78_i23307_final⟩
noncomputable def r78_i23308_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23308_leaf : Sausage.Trk.LeafCert := ⟨r78_i23308_gbox, 3, 0, false, [], []⟩
theorem r78_i23308_holds : Sausage.Trk.LeafCert.Holds r78_i23308_leaf := Or.inl ⟨rfl, r78_i23308_gram⟩
noncomputable def r78_i23309_leaf : Sausage.Trk.LeafCert := ⟨r78_i23309_box, 1, 8, false, [653563597478020, 484651272269166, 304961760184319, 210494776503698], [38756284847267, 166305438292843, 251892008425542, 319970688970419]⟩
theorem r78_i23309_sane : Sausage.Trk.leafSane r78_i23309_leaf = true := by decide +kernel
theorem r78_i23309_holds : Sausage.Trk.LeafCert.Holds r78_i23309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23309_c0) r78_i23309_c1) r78_i23309_c2) r78_i23309_c3),
    r78_i23309_final⟩
noncomputable def r78_i23310_leaf : Sausage.Trk.LeafCert := ⟨r78_i23310_box, 1, 4, false, [47946944850581], [13710951046800]⟩
theorem r78_i23310_sane : Sausage.Trk.leafSane r78_i23310_leaf = true := by decide +kernel
theorem r78_i23310_holds : Sausage.Trk.LeafCert.Holds r78_i23310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23310_c0),
    r78_i23310_final⟩
noncomputable def s6_398_leaves : List Sausage.Trk.LeafCert := [r78_i23243_leaf, r78_i23244_leaf, r78_i23245_leaf, r78_i23246_leaf, r78_i23247_leaf, r78_i23248_leaf, r78_i23249_leaf, r78_i23250_leaf, r78_i23251_leaf, r78_i23252_leaf, r78_i23253_leaf, r78_i23254_leaf, r78_i23255_leaf, r78_i23256_leaf, r78_i23257_leaf, r78_i23258_leaf, r78_i23259_leaf, r78_i23260_leaf, r78_i23261_leaf, r78_i23262_leaf, r78_i23263_leaf, r78_i23264_leaf, r78_i23265_leaf, r78_i23266_leaf, r78_i23267_leaf, r78_i23268_leaf, r78_i23269_leaf, r78_i23270_leaf, r78_i23271_leaf, r78_i23272_leaf, r78_i23273_leaf, r78_i23274_leaf, r78_i23275_leaf, r78_i23276_leaf, r78_i23277_leaf, r78_i23278_leaf, r78_i23279_leaf, r78_i23280_leaf, r78_i23281_leaf, r78_i23282_leaf, r78_i23283_leaf, r78_i23284_leaf, r78_i23285_leaf, r78_i23286_leaf, r78_i23287_leaf, r78_i23288_leaf, r78_i23289_leaf, r78_i23290_leaf, r78_i23291_leaf, r78_i23292_leaf, r78_i23293_leaf, r78_i23294_leaf, r78_i23295_leaf, r78_i23296_leaf, r78_i23297_leaf, r78_i23298_leaf, r78_i23299_leaf, r78_i23300_leaf, r78_i23301_leaf, r78_i23302_leaf, r78_i23303_leaf, r78_i23304_leaf, r78_i23305_leaf, r78_i23306_leaf, r78_i23307_leaf, r78_i23308_leaf, r78_i23309_leaf, r78_i23310_leaf]
theorem s6_398_holds : ∀ L ∈ s6_398_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i23243_holds (Sausage.Trk.holds_cons r78_i23244_holds (Sausage.Trk.holds_cons r78_i23245_holds (Sausage.Trk.holds_cons r78_i23246_holds (Sausage.Trk.holds_cons r78_i23247_holds (Sausage.Trk.holds_cons r78_i23248_holds (Sausage.Trk.holds_cons r78_i23249_holds (Sausage.Trk.holds_cons r78_i23250_holds (Sausage.Trk.holds_cons r78_i23251_holds (Sausage.Trk.holds_cons r78_i23252_holds (Sausage.Trk.holds_cons r78_i23253_holds (Sausage.Trk.holds_cons r78_i23254_holds (Sausage.Trk.holds_cons r78_i23255_holds (Sausage.Trk.holds_cons r78_i23256_holds (Sausage.Trk.holds_cons r78_i23257_holds (Sausage.Trk.holds_cons r78_i23258_holds (Sausage.Trk.holds_cons r78_i23259_holds (Sausage.Trk.holds_cons r78_i23260_holds (Sausage.Trk.holds_cons r78_i23261_holds (Sausage.Trk.holds_cons r78_i23262_holds (Sausage.Trk.holds_cons r78_i23263_holds (Sausage.Trk.holds_cons r78_i23264_holds (Sausage.Trk.holds_cons r78_i23265_holds (Sausage.Trk.holds_cons r78_i23266_holds (Sausage.Trk.holds_cons r78_i23267_holds (Sausage.Trk.holds_cons r78_i23268_holds (Sausage.Trk.holds_cons r78_i23269_holds (Sausage.Trk.holds_cons r78_i23270_holds (Sausage.Trk.holds_cons r78_i23271_holds (Sausage.Trk.holds_cons r78_i23272_holds (Sausage.Trk.holds_cons r78_i23273_holds (Sausage.Trk.holds_cons r78_i23274_holds (Sausage.Trk.holds_cons r78_i23275_holds (Sausage.Trk.holds_cons r78_i23276_holds (Sausage.Trk.holds_cons r78_i23277_holds (Sausage.Trk.holds_cons r78_i23278_holds (Sausage.Trk.holds_cons r78_i23279_holds (Sausage.Trk.holds_cons r78_i23280_holds (Sausage.Trk.holds_cons r78_i23281_holds (Sausage.Trk.holds_cons r78_i23282_holds (Sausage.Trk.holds_cons r78_i23283_holds (Sausage.Trk.holds_cons r78_i23284_holds (Sausage.Trk.holds_cons r78_i23285_holds (Sausage.Trk.holds_cons r78_i23286_holds (Sausage.Trk.holds_cons r78_i23287_holds (Sausage.Trk.holds_cons r78_i23288_holds (Sausage.Trk.holds_cons r78_i23289_holds (Sausage.Trk.holds_cons r78_i23290_holds (Sausage.Trk.holds_cons r78_i23291_holds (Sausage.Trk.holds_cons r78_i23292_holds (Sausage.Trk.holds_cons r78_i23293_holds (Sausage.Trk.holds_cons r78_i23294_holds (Sausage.Trk.holds_cons r78_i23295_holds (Sausage.Trk.holds_cons r78_i23296_holds (Sausage.Trk.holds_cons r78_i23297_holds (Sausage.Trk.holds_cons r78_i23298_holds (Sausage.Trk.holds_cons r78_i23299_holds (Sausage.Trk.holds_cons r78_i23300_holds (Sausage.Trk.holds_cons r78_i23301_holds (Sausage.Trk.holds_cons r78_i23302_holds (Sausage.Trk.holds_cons r78_i23303_holds (Sausage.Trk.holds_cons r78_i23304_holds (Sausage.Trk.holds_cons r78_i23305_holds (Sausage.Trk.holds_cons r78_i23306_holds (Sausage.Trk.holds_cons r78_i23307_holds (Sausage.Trk.holds_cons r78_i23308_holds (Sausage.Trk.holds_cons r78_i23309_holds (Sausage.Trk.holds_cons r78_i23310_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

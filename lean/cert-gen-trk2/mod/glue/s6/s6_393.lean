-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_393: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_393.lean
import s6.s6_393
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i22902_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i22902_leaf : Sausage.Trk.LeafCert := ⟨r78_i22902_gbox, 3, 0, false, [], []⟩
theorem r78_i22902_holds : Sausage.Trk.LeafCert.Holds r78_i22902_leaf := Or.inl ⟨rfl, r78_i22902_gram⟩
noncomputable def r78_i22903_leaf : Sausage.Trk.LeafCert := ⟨r78_i22903_box, 1, 4, false, [16318370193411], [13710951046800]⟩
theorem r78_i22903_sane : Sausage.Trk.leafSane r78_i22903_leaf = true := by decide +kernel
theorem r78_i22903_holds : Sausage.Trk.LeafCert.Holds r78_i22903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22903_c0),
    r78_i22903_final⟩
noncomputable def r78_i22904_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i22904_leaf : Sausage.Trk.LeafCert := ⟨r78_i22904_gbox, 3, 0, false, [], []⟩
theorem r78_i22904_holds : Sausage.Trk.LeafCert.Holds r78_i22904_leaf := Or.inl ⟨rfl, r78_i22904_gram⟩
noncomputable def r78_i22905_leaf : Sausage.Trk.LeafCert := ⟨r78_i22905_box, 1, 8, false, [736034519728905, 798816645618270, 480089880983482, 294032129892534], [37514600922016, 104561151540871, 160913160343221, 246469494875256]⟩
theorem r78_i22905_sane : Sausage.Trk.leafSane r78_i22905_leaf = true := by decide +kernel
theorem r78_i22905_holds : Sausage.Trk.LeafCert.Holds r78_i22905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22905_c0) r78_i22905_c1) r78_i22905_c2) r78_i22905_c3),
    r78_i22905_final⟩
noncomputable def r78_i22906_leaf : Sausage.Trk.LeafCert := ⟨r78_i22906_box, 1, 8, false, [1052355335946947, 727079274130414, 406976237055001, 215921443863446], [30849639855300, 117705909803152, 151126352979728, 455007349884672]⟩
theorem r78_i22906_sane : Sausage.Trk.leafSane r78_i22906_leaf = true := by decide +kernel
theorem r78_i22906_holds : Sausage.Trk.LeafCert.Holds r78_i22906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22906_c0) r78_i22906_c1) r78_i22906_c2) r78_i22906_c3),
    r78_i22906_final⟩
noncomputable def r78_i22907_leaf : Sausage.Trk.LeafCert := ⟨r78_i22907_box, 1, 8, false, [641174796853847, 950004368709310, 613569132271904, 395614261200389], [37428061623156, 101793359592859, 160826621044361, 203482913189962]⟩
theorem r78_i22907_sane : Sausage.Trk.leafSane r78_i22907_leaf = true := by decide +kernel
theorem r78_i22907_holds : Sausage.Trk.LeafCert.Holds r78_i22907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22907_c0) r78_i22907_c1) r78_i22907_c2) r78_i22907_c3),
    r78_i22907_final⟩
noncomputable def r78_i22908_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i22908_leaf : Sausage.Trk.LeafCert := ⟨r78_i22908_gbox, 3, 0, false, [], []⟩
theorem r78_i22908_holds : Sausage.Trk.LeafCert.Holds r78_i22908_leaf := Or.inl ⟨rfl, r78_i22908_gram⟩
noncomputable def r78_i22909_leaf : Sausage.Trk.LeafCert := ⟨r78_i22909_box, 1, 4, false, [5483719553547], [13710951046800]⟩
theorem r78_i22909_sane : Sausage.Trk.leafSane r78_i22909_leaf = true := by decide +kernel
theorem r78_i22909_holds : Sausage.Trk.LeafCert.Holds r78_i22909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22909_c0),
    r78_i22909_final⟩
noncomputable def r78_i22910_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i22910_leaf : Sausage.Trk.LeafCert := ⟨r78_i22910_gbox, 3, 0, false, [], []⟩
theorem r78_i22910_holds : Sausage.Trk.LeafCert.Holds r78_i22910_leaf := Or.inl ⟨rfl, r78_i22910_gram⟩
noncomputable def r78_i22911_leaf : Sausage.Trk.LeafCert := ⟨r78_i22911_box, 1, 8, false, [730259277220070, 927409713419136, 604022490858722, 393361449149459], [38520070665448, 102885368635150, 161918630086653, 204574922232254]⟩
theorem r78_i22911_sane : Sausage.Trk.leafSane r78_i22911_leaf = true := by decide +kernel
theorem r78_i22911_holds : Sausage.Trk.LeafCert.Holds r78_i22911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22911_c0) r78_i22911_c1) r78_i22911_c2) r78_i22911_c3),
    r78_i22911_final⟩
noncomputable def r78_i22912_leaf : Sausage.Trk.LeafCert := ⟨r78_i22912_box, 1, 4, false, [22589468315421], [13710951046800]⟩
theorem r78_i22912_sane : Sausage.Trk.leafSane r78_i22912_leaf = true := by decide +kernel
theorem r78_i22912_holds : Sausage.Trk.LeafCert.Holds r78_i22912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22912_c0),
    r78_i22912_final⟩
noncomputable def r78_i22913_leaf : Sausage.Trk.LeafCert := ⟨r78_i22913_box, 1, 8, false, [735475659305588, 832473374894349, 483792980322132, 270018763497926], [41989787580825, 110924015059216, 167276023861566, 252832358393601]⟩
theorem r78_i22913_sane : Sausage.Trk.leafSane r78_i22913_leaf = true := by decide +kernel
theorem r78_i22913_holds : Sausage.Trk.LeafCert.Holds r78_i22913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22913_c0) r78_i22913_c1) r78_i22913_c2) r78_i22913_c3),
    r78_i22913_final⟩
noncomputable def r78_i22914_leaf : Sausage.Trk.LeafCert := ⟨r78_i22914_box, 1, 4, false, [19243828301093], [13710951046800]⟩
theorem r78_i22914_sane : Sausage.Trk.leafSane r78_i22914_leaf = true := by decide +kernel
theorem r78_i22914_holds : Sausage.Trk.LeafCert.Holds r78_i22914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22914_c0),
    r78_i22914_final⟩
noncomputable def r78_i22915_leaf : Sausage.Trk.LeafCert := ⟨r78_i22915_box, 1, 8, false, [785714654913100, 809875637415280, 477746691368611, 268255623221219], [41989787580825, 111502445806503, 167854454608853, 253410789140888]⟩
theorem r78_i22915_sane : Sausage.Trk.leafSane r78_i22915_leaf = true := by decide +kernel
theorem r78_i22915_holds : Sausage.Trk.LeafCert.Holds r78_i22915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22915_c0) r78_i22915_c1) r78_i22915_c2) r78_i22915_c3),
    r78_i22915_final⟩
noncomputable def r78_i22916_leaf : Sausage.Trk.LeafCert := ⟨r78_i22916_box, 1, 4, false, [12478126329442], [13710951046800]⟩
theorem r78_i22916_sane : Sausage.Trk.leafSane r78_i22916_leaf = true := by decide +kernel
theorem r78_i22916_holds : Sausage.Trk.LeafCert.Holds r78_i22916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22916_c0),
    r78_i22916_final⟩
noncomputable def r78_i22917_leaf : Sausage.Trk.LeafCert := ⟨r78_i22917_box, 1, 4, false, [16215269823629], [29786542106774]⟩
theorem r78_i22917_sane : Sausage.Trk.leafSane r78_i22917_leaf = true := by decide +kernel
theorem r78_i22917_holds : Sausage.Trk.LeafCert.Holds r78_i22917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22917_c0),
    r78_i22917_final⟩
noncomputable def r78_i22918_leaf : Sausage.Trk.LeafCert := ⟨r78_i22918_box, 1, 4, false, [9288905772687], [13710951046800]⟩
theorem r78_i22918_sane : Sausage.Trk.leafSane r78_i22918_leaf = true := by decide +kernel
theorem r78_i22918_holds : Sausage.Trk.LeafCert.Holds r78_i22918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22918_c0),
    r78_i22918_final⟩
noncomputable def r78_i22919_leaf : Sausage.Trk.LeafCert := ⟨r78_i22919_box, 1, 4, false, [18882094897401], [30849639855300]⟩
theorem r78_i22919_sane : Sausage.Trk.leafSane r78_i22919_leaf = true := by decide +kernel
theorem r78_i22919_holds : Sausage.Trk.LeafCert.Holds r78_i22919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22919_c0),
    r78_i22919_final⟩
noncomputable def r78_i22920_leaf : Sausage.Trk.LeafCert := ⟨r78_i22920_box, 1, 4, false, [13394983795531], [13710951046800]⟩
theorem r78_i22920_sane : Sausage.Trk.leafSane r78_i22920_leaf = true := by decide +kernel
theorem r78_i22920_holds : Sausage.Trk.LeafCert.Holds r78_i22920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22920_c0),
    r78_i22920_final⟩
noncomputable def r78_i22921_leaf : Sausage.Trk.LeafCert := ⟨r78_i22921_box, 1, 8, false, [666805763011752, 742927848213379, 430825213878871, 255365548594937], [41820821783342, 108867372402196, 165219381204546, 250775715736581]⟩
theorem r78_i22921_sane : Sausage.Trk.leafSane r78_i22921_leaf = true := by decide +kernel
theorem r78_i22921_holds : Sausage.Trk.LeafCert.Holds r78_i22921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22921_c0) r78_i22921_c1) r78_i22921_c2) r78_i22921_c3),
    r78_i22921_final⟩
noncomputable def r78_i22922_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i22922_leaf : Sausage.Trk.LeafCert := ⟨r78_i22922_gbox, 3, 0, false, [], []⟩
theorem r78_i22922_holds : Sausage.Trk.LeafCert.Holds r78_i22922_leaf := Or.inl ⟨rfl, r78_i22922_gram⟩
noncomputable def r78_i22923_leaf : Sausage.Trk.LeafCert := ⟨r78_i22923_box, 1, 4, false, [15479949391897], [13710951046800]⟩
theorem r78_i22923_sane : Sausage.Trk.leafSane r78_i22923_leaf = true := by decide +kernel
theorem r78_i22923_holds : Sausage.Trk.LeafCert.Holds r78_i22923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22923_c0),
    r78_i22923_final⟩
noncomputable def r78_i22924_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i22924_leaf : Sausage.Trk.LeafCert := ⟨r78_i22924_gbox, 3, 0, false, [], []⟩
theorem r78_i22924_holds : Sausage.Trk.LeafCert.Holds r78_i22924_leaf := Or.inl ⟨rfl, r78_i22924_gram⟩
noncomputable def r78_i22925_leaf : Sausage.Trk.LeafCert := ⟨r78_i22925_box, 1, 8, false, [713953942739912, 724540846275674, 430362464430675, 253726855710948], [41989787580825, 109895693730706, 166247702533056, 251804037065091]⟩
theorem r78_i22925_sane : Sausage.Trk.leafSane r78_i22925_leaf = true := by decide +kernel
theorem r78_i22925_holds : Sausage.Trk.LeafCert.Holds r78_i22925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22925_c0) r78_i22925_c1) r78_i22925_c2) r78_i22925_c3),
    r78_i22925_final⟩
noncomputable def r78_i22926_leaf : Sausage.Trk.LeafCert := ⟨r78_i22926_box, 1, 4, false, [6572562761575], [13710951046800]⟩
theorem r78_i22926_sane : Sausage.Trk.leafSane r78_i22926_leaf = true := by decide +kernel
theorem r78_i22926_holds : Sausage.Trk.LeafCert.Holds r78_i22926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22926_c0),
    r78_i22926_final⟩
noncomputable def r78_i22927_leaf : Sausage.Trk.LeafCert := ⟨r78_i22927_box, 1, 8, false, [649257706488981, 853368155095746, 516544014865877, 335767564706036], [44294816464969, 111230917755946, 170264179207448, 212920471353050]⟩
theorem r78_i22927_sane : Sausage.Trk.leafSane r78_i22927_leaf = true := by decide +kernel
theorem r78_i22927_holds : Sausage.Trk.LeafCert.Holds r78_i22927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22927_c0) r78_i22927_c1) r78_i22927_c2) r78_i22927_c3),
    r78_i22927_final⟩
noncomputable def r78_i22928_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i22928_leaf : Sausage.Trk.LeafCert := ⟨r78_i22928_gbox, 3, 0, false, [], []⟩
theorem r78_i22928_holds : Sausage.Trk.LeafCert.Holds r78_i22928_leaf := Or.inl ⟨rfl, r78_i22928_gram⟩
noncomputable def r78_i22929_leaf : Sausage.Trk.LeafCert := ⟨r78_i22929_box, 1, 4, false, [6559474956219], [13710951046800]⟩
theorem r78_i22929_sane : Sausage.Trk.leafSane r78_i22929_leaf = true := by decide +kernel
theorem r78_i22929_holds : Sausage.Trk.LeafCert.Holds r78_i22929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22929_c0),
    r78_i22929_final⟩
noncomputable def r78_i22930_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i22930_leaf : Sausage.Trk.LeafCert := ⟨r78_i22930_gbox, 3, 0, false, [], []⟩
theorem r78_i22930_holds : Sausage.Trk.LeafCert.Holds r78_i22930_leaf := Or.inl ⟨rfl, r78_i22930_gram⟩
noncomputable def r78_i22931_leaf : Sausage.Trk.LeafCert := ⟨r78_i22931_box, 1, 8, false, [706107057029942, 834317192508258, 529769266637207, 333968886929157], [45151750905394, 112087852196371, 171121113647873, 213777405793475]⟩
theorem r78_i22931_sane : Sausage.Trk.leafSane r78_i22931_leaf = true := by decide +kernel
theorem r78_i22931_holds : Sausage.Trk.LeafCert.Holds r78_i22931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22931_c0) r78_i22931_c1) r78_i22931_c2) r78_i22931_c3),
    r78_i22931_final⟩
noncomputable def r78_i22932_leaf : Sausage.Trk.LeafCert := ⟨r78_i22932_box, 1, 8, false, [806574249112404, 492866467321328, 309010002451785, 188837060886893], [38353691794618, 172770098642688, 289721127652627, 387026059246357]⟩
theorem r78_i22932_sane : Sausage.Trk.leafSane r78_i22932_leaf = true := by decide +kernel
theorem r78_i22932_holds : Sausage.Trk.LeafCert.Holds r78_i22932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22932_c0) r78_i22932_c1) r78_i22932_c2) r78_i22932_c3),
    r78_i22932_final⟩
noncomputable def r78_i22933_leaf : Sausage.Trk.LeafCert := ⟨r78_i22933_box, 1, 8, false, [841010675078740, 480512390034852, 304389786310667, 187655700827976], [37871374987254, 176146316294237, 289238810845262, 390402276897906]⟩
theorem r78_i22933_sane : Sausage.Trk.leafSane r78_i22933_leaf = true := by decide +kernel
theorem r78_i22933_holds : Sausage.Trk.LeafCert.Holds r78_i22933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22933_c0) r78_i22933_c1) r78_i22933_c2) r78_i22933_c3),
    r78_i22933_final⟩
noncomputable def r78_i22934_leaf : Sausage.Trk.LeafCert := ⟨r78_i22934_box, 1, 8, false, [810111053242872, 489757862226564, 304246347273736, 187615250101852], [39387213012631, 173803619860701, 290754648870640, 390971604577149]⟩
theorem r78_i22934_sane : Sausage.Trk.leafSane r78_i22934_leaf = true := by decide +kernel
theorem r78_i22934_holds : Sausage.Trk.LeafCert.Holds r78_i22934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22934_c0) r78_i22934_c1) r78_i22934_c2) r78_i22934_c3),
    r78_i22934_final⟩
noncomputable def r78_i22935_leaf : Sausage.Trk.LeafCert := ⟨r78_i22935_box, 1, 4, false, [3776678383056], [13710951046800]⟩
theorem r78_i22935_sane : Sausage.Trk.leafSane r78_i22935_leaf = true := by decide +kernel
theorem r78_i22935_holds : Sausage.Trk.LeafCert.Holds r78_i22935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22935_c0),
    r78_i22935_final⟩
noncomputable def r78_i22936_leaf : Sausage.Trk.LeafCert := ⟨r78_i22936_box, 1, 8, false, [758539082718110, 454733961540936, 281433293238561, 173843771949466], [39633380558986, 178254479061407, 291000816416994, 385015119759493]⟩
theorem r78_i22936_sane : Sausage.Trk.leafSane r78_i22936_leaf = true := by decide +kernel
theorem r78_i22936_holds : Sausage.Trk.LeafCert.Holds r78_i22936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22936_c0) r78_i22936_c1) r78_i22936_c2) r78_i22936_c3),
    r78_i22936_final⟩
noncomputable def r78_i22937_leaf : Sausage.Trk.LeafCert := ⟨r78_i22937_box, 1, 8, false, [776297105859430, 523206401232503, 335485885099402, 229919125626449], [41030490034568, 169314158714794, 255339201346717, 320215620070849]⟩
theorem r78_i22937_sane : Sausage.Trk.leafSane r78_i22937_leaf = true := by decide +kernel
theorem r78_i22937_holds : Sausage.Trk.LeafCert.Holds r78_i22937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22937_c0) r78_i22937_c1) r78_i22937_c2) r78_i22937_c3),
    r78_i22937_final⟩
noncomputable def r78_i22938_leaf : Sausage.Trk.LeafCert := ⟨r78_i22938_box, 1, 8, false, [771557963184597, 442622309270106, 277051667449683, 172728711930620], [40095612150049, 178716710652471, 291463048008058, 388389375463334]⟩
theorem r78_i22938_sane : Sausage.Trk.leafSane r78_i22938_leaf = true := by decide +kernel
theorem r78_i22938_holds : Sausage.Trk.LeafCert.Holds r78_i22938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22938_c0) r78_i22938_c1) r78_i22938_c2) r78_i22938_c3),
    r78_i22938_final⟩
noncomputable def r78_i22939_leaf : Sausage.Trk.LeafCert := ⟨r78_i22939_box, 1, 8, false, [772635127739094, 515209332691552, 330315698209498, 228423986587145], [41989787580825, 170406167757085, 257216929947535, 324219653225919]⟩
theorem r78_i22939_sane : Sausage.Trk.leafSane r78_i22939_leaf = true := by decide +kernel
theorem r78_i22939_holds : Sausage.Trk.LeafCert.Holds r78_i22939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22939_c0) r78_i22939_c1) r78_i22939_c2) r78_i22939_c3),
    r78_i22939_final⟩
noncomputable def r78_i22940_leaf : Sausage.Trk.LeafCert := ⟨r78_i22940_box, 1, 8, false, [687319288110909, 450371336211851, 281099489684980, 172221065662536], [35441667681840, 169858074529910, 286809103539848, 407410228035804]⟩
theorem r78_i22940_sane : Sausage.Trk.leafSane r78_i22940_leaf = true := by decide +kernel
theorem r78_i22940_holds : Sausage.Trk.LeafCert.Holds r78_i22940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22940_c0) r78_i22940_c1) r78_i22940_c2) r78_i22940_c3),
    r78_i22940_final⟩
noncomputable def r78_i22941_leaf : Sausage.Trk.LeafCert := ⟨r78_i22941_box, 1, 8, false, [736803809051910, 440505684098212, 276882474628647, 171149908583908], [34959350874476, 173234292181459, 286326786732484, 410786445687353]⟩
theorem r78_i22941_sane : Sausage.Trk.leafSane r78_i22941_leaf = true := by decide +kernel
theorem r78_i22941_holds : Sausage.Trk.LeafCert.Holds r78_i22941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22941_c0) r78_i22941_c1) r78_i22941_c2) r78_i22941_c3),
    r78_i22941_final⟩
noncomputable def r78_i22942_leaf : Sausage.Trk.LeafCert := ⟨r78_i22942_box, 1, 8, false, [707924482801210, 439825531823885, 277006823890000, 171182522141243], [36533676724132, 170950083572201, 287901112582140, 411414261190874]⟩
theorem r78_i22942_sane : Sausage.Trk.leafSane r78_i22942_leaf = true := by decide +kernel
theorem r78_i22942_holds : Sausage.Trk.LeafCert.Holds r78_i22942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22942_c0) r78_i22942_c1) r78_i22942_c2) r78_i22942_c3),
    r78_i22942_final⟩
noncomputable def r78_i22943_leaf : Sausage.Trk.LeafCert := ⟨r78_i22943_box, 1, 8, false, [761611341904203, 436980434315163, 272886214311433, 170120393498839], [36051359916768, 174326301223750, 287418795774776, 414790478842423]⟩
theorem r78_i22943_sane : Sausage.Trk.leafSane r78_i22943_leaf = true := by decide +kernel
theorem r78_i22943_holds : Sausage.Trk.LeafCert.Holds r78_i22943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22943_c0) r78_i22943_c1) r78_i22943_c2) r78_i22943_c3),
    r78_i22943_final⟩
noncomputable def r78_i22944_leaf : Sausage.Trk.LeafCert := ⟨r78_i22944_box, 1, 8, false, [656324687040803, 410621423897445, 256769198827763, 158985665771786], [36721356446208, 175342454948629, 288088792304216, 405399288548940]⟩
theorem r78_i22944_sane : Sausage.Trk.leafSane r78_i22944_leaf = true := by decide +kernel
theorem r78_i22944_holds : Sausage.Trk.LeafCert.Holds r78_i22944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22944_c0) r78_i22944_c1) r78_i22944_c2) r78_i22944_c3),
    r78_i22944_final⟩
noncomputable def r78_i22945_leaf : Sausage.Trk.LeafCert := ⟨r78_i22945_box, 1, 8, false, [658553125134264, 478668686290978, 305311863029522, 210439208063204], [38118465921790, 166402134602015, 253212896792465, 320312223691142]⟩
theorem r78_i22945_sane : Sausage.Trk.leafSane r78_i22945_leaf = true := by decide +kernel
theorem r78_i22945_holds : Sausage.Trk.LeafCert.Holds r78_i22945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22945_c0) r78_i22945_c1) r78_i22945_c2) r78_i22945_c3),
    r78_i22945_final⟩
noncomputable def r78_i22946_leaf : Sausage.Trk.LeafCert := ⟨r78_i22946_box, 1, 8, false, [679192672721700, 400207756838405, 252987427756588, 158033012670260], [37813365488500, 176434463990921, 289180801346508, 409403321704010]⟩
theorem r78_i22946_sane : Sausage.Trk.leafSane r78_i22946_leaf = true := by decide +kernel
theorem r78_i22946_holds : Sausage.Trk.LeafCert.Holds r78_i22946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22946_c0) r78_i22946_c1) r78_i22946_c2) r78_i22946_c3),
    r78_i22946_final⟩
noncomputable def r78_i22947_leaf : Sausage.Trk.LeafCert := ⟨r78_i22947_box, 1, 8, false, [667335535768245, 472871568793289, 300850051513770, 209160326675996], [39210474964082, 167494143644307, 254304905834756, 321404232733434]⟩
theorem r78_i22947_sane : Sausage.Trk.leafSane r78_i22947_leaf = true := by decide +kernel
theorem r78_i22947_holds : Sausage.Trk.LeafCert.Holds r78_i22947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22947_c0) r78_i22947_c1) r78_i22947_c2) r78_i22947_c3),
    r78_i22947_final⟩
noncomputable def r78_i22948_leaf : Sausage.Trk.LeafCert := ⟨r78_i22948_box, 1, 4, false, [7647861122425], [13710951046800]⟩
theorem r78_i22948_sane : Sausage.Trk.leafSane r78_i22948_leaf = true := by decide +kernel
theorem r78_i22948_holds : Sausage.Trk.LeafCert.Holds r78_i22948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22948_c0),
    r78_i22948_final⟩
noncomputable def r78_i22949_leaf : Sausage.Trk.LeafCert := ⟨r78_i22949_box, 1, 4, false, [17491289569638], [13710951046800]⟩
theorem r78_i22949_sane : Sausage.Trk.leafSane r78_i22949_leaf = true := by decide +kernel
theorem r78_i22949_holds : Sausage.Trk.LeafCert.Holds r78_i22949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22949_c0),
    r78_i22949_final⟩
noncomputable def r78_i22950_leaf : Sausage.Trk.LeafCert := ⟨r78_i22950_box, 1, 4, false, [16417817963799], [13710951046800]⟩
theorem r78_i22950_sane : Sausage.Trk.leafSane r78_i22950_leaf = true := by decide +kernel
theorem r78_i22950_holds : Sausage.Trk.LeafCert.Holds r78_i22950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22950_c0),
    r78_i22950_final⟩
noncomputable def r78_i22951_leaf : Sausage.Trk.LeafCert := ⟨r78_i22951_box, 1, 4, false, [26157566111881], [13710951046800]⟩
theorem r78_i22951_sane : Sausage.Trk.leafSane r78_i22951_leaf = true := by decide +kernel
theorem r78_i22951_holds : Sausage.Trk.LeafCert.Holds r78_i22951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22951_c0),
    r78_i22951_final⟩
noncomputable def r78_i22952_leaf : Sausage.Trk.LeafCert := ⟨r78_i22952_box, 1, 8, false, [757164145745318, 419252296552844, 250451319244494, 149006079941252], [41989787580825, 182622515230575, 295368852586162, 424327445281998]⟩
theorem r78_i22952_sane : Sausage.Trk.leafSane r78_i22952_leaf = true := by decide +kernel
theorem r78_i22952_holds : Sausage.Trk.LeafCert.Holds r78_i22952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22952_c0) r78_i22952_c1) r78_i22952_c2) r78_i22952_c3),
    r78_i22952_final⟩
noncomputable def r78_i22953_leaf : Sausage.Trk.LeafCert := ⟨r78_i22953_box, 1, 4, false, [21280779489018], [25797897637894]⟩
theorem r78_i22953_sane : Sausage.Trk.leafSane r78_i22953_leaf = true := by decide +kernel
theorem r78_i22953_holds : Sausage.Trk.LeafCert.Holds r78_i22953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22953_c0),
    r78_i22953_final⟩
noncomputable def r78_i22954_leaf : Sausage.Trk.LeafCert := ⟨r78_i22954_box, 1, 4, false, [2518866305275], [13710951046800]⟩
theorem r78_i22954_sane : Sausage.Trk.leafSane r78_i22954_leaf = true := by decide +kernel
theorem r78_i22954_holds : Sausage.Trk.LeafCert.Holds r78_i22954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22954_c0),
    r78_i22954_final⟩
noncomputable def r78_i22955_leaf : Sausage.Trk.LeafCert := ⟨r78_i22955_box, 1, 4, false, [26892613996733], [29409264208257]⟩
theorem r78_i22955_sane : Sausage.Trk.leafSane r78_i22955_leaf = true := by decide +kernel
theorem r78_i22955_holds : Sausage.Trk.LeafCert.Holds r78_i22955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22955_c0),
    r78_i22955_final⟩
noncomputable def r78_i22956_leaf : Sausage.Trk.LeafCert := ⟨r78_i22956_box, 1, 8, false, [692232335994042, 415393217842159, 250222740068013, 147482902411737], [40100906262285, 174517313110355, 291468342120293, 442537065101622]⟩
theorem r78_i22956_sane : Sausage.Trk.leafSane r78_i22956_leaf = true := by decide +kernel
theorem r78_i22956_holds : Sausage.Trk.LeafCert.Holds r78_i22956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22956_c0) r78_i22956_c1) r78_i22956_c2) r78_i22956_c3),
    r78_i22956_final⟩
noncomputable def r78_i22957_leaf : Sausage.Trk.LeafCert := ⟨r78_i22957_box, 1, 8, false, [736839606573128, 413163444788652, 246901003190100, 146651002850217], [39618589454921, 177893530761904, 290986025312929, 447199460906142]⟩
theorem r78_i22957_sane : Sausage.Trk.leafSane r78_i22957_leaf = true := by decide +kernel
theorem r78_i22957_holds : Sausage.Trk.LeafCert.Holds r78_i22957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22957_c0) r78_i22957_c1) r78_i22957_c2) r78_i22957_c3),
    r78_i22957_final⟩
noncomputable def r78_i22958_leaf : Sausage.Trk.LeafCert := ⟨r78_i22958_box, 1, 8, false, [706663254504382, 413227957057143, 246978814872873, 146669250876825], [41192915304577, 175609322152646, 292560351162585, 443629074143914]⟩
theorem r78_i22958_sane : Sausage.Trk.leafSane r78_i22958_leaf = true := by decide +kernel
theorem r78_i22958_holds : Sausage.Trk.LeafCert.Holds r78_i22958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22958_c0) r78_i22958_c1) r78_i22958_c2) r78_i22958_c3),
    r78_i22958_final⟩
noncomputable def r78_i22959_leaf : Sausage.Trk.LeafCert := ⟨r78_i22959_box, 1, 8, false, [727961343638397, 403187194069567, 243722305151541, 145843428284892], [40710598497213, 178985539804195, 292078034355221, 448291469948434]⟩
theorem r78_i22959_sane : Sausage.Trk.leafSane r78_i22959_leaf = true := by decide +kernel
theorem r78_i22959_holds : Sausage.Trk.LeafCert.Holds r78_i22959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22959_c0) r78_i22959_c1) r78_i22959_c2) r78_i22959_c3),
    r78_i22959_final⟩
noncomputable def r78_i22960_leaf : Sausage.Trk.LeafCert := ⟨r78_i22960_box, 1, 8, false, [661310386677476, 379725741583262, 228976965960695, 136704582062785], [41089392615375, 179710491117797, 292456828473384, 431581789653943]⟩
theorem r78_i22960_sane : Sausage.Trk.leafSane r78_i22960_leaf = true := by decide +kernel
theorem r78_i22960_holds : Sausage.Trk.LeafCert.Holds r78_i22960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22960_c0) r78_i22960_c1) r78_i22960_c2) r78_i22960_c3),
    r78_i22960_final⟩
noncomputable def r78_i22961_leaf : Sausage.Trk.LeafCert := ⟨r78_i22961_box, 1, 8, false, [633219941383396, 441860668115163, 281957766278844, 181036377190382], [41989787580825, 173254386506899, 260065148697349, 327164475596026]⟩
theorem r78_i22961_sane : Sausage.Trk.leafSane r78_i22961_leaf = true := by decide +kernel
theorem r78_i22961_holds : Sausage.Trk.LeafCert.Holds r78_i22961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22961_c0) r78_i22961_c1) r78_i22961_c2) r78_i22961_c3),
    r78_i22961_final⟩
noncomputable def r78_i22962_leaf : Sausage.Trk.LeafCert := ⟨r78_i22962_box, 1, 8, false, [679601601378633, 377511609594003, 225963404373407, 135952986808633], [41989787580825, 180802500160088, 293548837515675, 432673798696235]⟩
theorem r78_i22962_sane : Sausage.Trk.leafSane r78_i22962_leaf = true := by decide +kernel
theorem r78_i22962_holds : Sausage.Trk.LeafCert.Holds r78_i22962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22962_c0) r78_i22962_c1) r78_i22962_c2) r78_i22962_c3),
    r78_i22962_final⟩
noncomputable def r78_i22963_leaf : Sausage.Trk.LeafCert := ⟨r78_i22963_box, 1, 8, false, [665301367973083, 430743121114576, 278100828274345, 180032314961581], [41989787580825, 174233740153099, 261044502343549, 328143829242226]⟩
theorem r78_i22963_sane : Sausage.Trk.leafSane r78_i22963_leaf = true := by decide +kernel
theorem r78_i22963_holds : Sausage.Trk.LeafCert.Holds r78_i22963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22963_c0) r78_i22963_c1) r78_i22963_c2) r78_i22963_c3),
    r78_i22963_final⟩
noncomputable def r78_i22964_leaf : Sausage.Trk.LeafCert := ⟨r78_i22964_box, 1, 8, false, [747080187597051, 756454734453864, 445502998149498, 250855552178888], [36852327882163, 108061250404482, 160250887303367, 287558544848155]⟩
theorem r78_i22964_sane : Sausage.Trk.leafSane r78_i22964_leaf = true := by decide +kernel
theorem r78_i22964_holds : Sausage.Trk.LeafCert.Holds r78_i22964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22964_c0) r78_i22964_c1) r78_i22964_c2) r78_i22964_c3),
    r78_i22964_final⟩
noncomputable def r78_i22965_leaf : Sausage.Trk.LeafCert := ⟨r78_i22965_box, 1, 8, false, [755313403853787, 907219461007501, 543453230396137, 314097935979140], [38478069798244, 106552941745609, 161876629219449, 246562697174496]⟩
theorem r78_i22965_sane : Sausage.Trk.leafSane r78_i22965_leaf = true := by decide +kernel
theorem r78_i22965_holds : Sausage.Trk.LeafCert.Holds r78_i22965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22965_c0) r78_i22965_c1) r78_i22965_c2) r78_i22965_c3),
    r78_i22965_final⟩
noncomputable def r78_i22966_leaf : Sausage.Trk.LeafCert := ⟨r78_i22966_box, 1, 8, false, [848920454225838, 736590415054081, 439261636243131, 248973639176877], [37429593890949, 108638516413269, 160828153312154, 291047834969720]⟩
theorem r78_i22966_sane : Sausage.Trk.leafSane r78_i22966_leaf = true := by decide +kernel
theorem r78_i22966_holds : Sausage.Trk.LeafCert.Holds r78_i22966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22966_c0) r78_i22966_c1) r78_i22966_c2) r78_i22966_c3),
    r78_i22966_final⟩
noncomputable def s6_393_leaves : List Sausage.Trk.LeafCert := [r78_i22902_leaf, r78_i22903_leaf, r78_i22904_leaf, r78_i22905_leaf, r78_i22906_leaf, r78_i22907_leaf, r78_i22908_leaf, r78_i22909_leaf, r78_i22910_leaf, r78_i22911_leaf, r78_i22912_leaf, r78_i22913_leaf, r78_i22914_leaf, r78_i22915_leaf, r78_i22916_leaf, r78_i22917_leaf, r78_i22918_leaf, r78_i22919_leaf, r78_i22920_leaf, r78_i22921_leaf, r78_i22922_leaf, r78_i22923_leaf, r78_i22924_leaf, r78_i22925_leaf, r78_i22926_leaf, r78_i22927_leaf, r78_i22928_leaf, r78_i22929_leaf, r78_i22930_leaf, r78_i22931_leaf, r78_i22932_leaf, r78_i22933_leaf, r78_i22934_leaf, r78_i22935_leaf, r78_i22936_leaf, r78_i22937_leaf, r78_i22938_leaf, r78_i22939_leaf, r78_i22940_leaf, r78_i22941_leaf, r78_i22942_leaf, r78_i22943_leaf, r78_i22944_leaf, r78_i22945_leaf, r78_i22946_leaf, r78_i22947_leaf, r78_i22948_leaf, r78_i22949_leaf, r78_i22950_leaf, r78_i22951_leaf, r78_i22952_leaf, r78_i22953_leaf, r78_i22954_leaf, r78_i22955_leaf, r78_i22956_leaf, r78_i22957_leaf, r78_i22958_leaf, r78_i22959_leaf, r78_i22960_leaf, r78_i22961_leaf, r78_i22962_leaf, r78_i22963_leaf, r78_i22964_leaf, r78_i22965_leaf, r78_i22966_leaf]
theorem s6_393_holds : ∀ L ∈ s6_393_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i22902_holds (Sausage.Trk.holds_cons r78_i22903_holds (Sausage.Trk.holds_cons r78_i22904_holds (Sausage.Trk.holds_cons r78_i22905_holds (Sausage.Trk.holds_cons r78_i22906_holds (Sausage.Trk.holds_cons r78_i22907_holds (Sausage.Trk.holds_cons r78_i22908_holds (Sausage.Trk.holds_cons r78_i22909_holds (Sausage.Trk.holds_cons r78_i22910_holds (Sausage.Trk.holds_cons r78_i22911_holds (Sausage.Trk.holds_cons r78_i22912_holds (Sausage.Trk.holds_cons r78_i22913_holds (Sausage.Trk.holds_cons r78_i22914_holds (Sausage.Trk.holds_cons r78_i22915_holds (Sausage.Trk.holds_cons r78_i22916_holds (Sausage.Trk.holds_cons r78_i22917_holds (Sausage.Trk.holds_cons r78_i22918_holds (Sausage.Trk.holds_cons r78_i22919_holds (Sausage.Trk.holds_cons r78_i22920_holds (Sausage.Trk.holds_cons r78_i22921_holds (Sausage.Trk.holds_cons r78_i22922_holds (Sausage.Trk.holds_cons r78_i22923_holds (Sausage.Trk.holds_cons r78_i22924_holds (Sausage.Trk.holds_cons r78_i22925_holds (Sausage.Trk.holds_cons r78_i22926_holds (Sausage.Trk.holds_cons r78_i22927_holds (Sausage.Trk.holds_cons r78_i22928_holds (Sausage.Trk.holds_cons r78_i22929_holds (Sausage.Trk.holds_cons r78_i22930_holds (Sausage.Trk.holds_cons r78_i22931_holds (Sausage.Trk.holds_cons r78_i22932_holds (Sausage.Trk.holds_cons r78_i22933_holds (Sausage.Trk.holds_cons r78_i22934_holds (Sausage.Trk.holds_cons r78_i22935_holds (Sausage.Trk.holds_cons r78_i22936_holds (Sausage.Trk.holds_cons r78_i22937_holds (Sausage.Trk.holds_cons r78_i22938_holds (Sausage.Trk.holds_cons r78_i22939_holds (Sausage.Trk.holds_cons r78_i22940_holds (Sausage.Trk.holds_cons r78_i22941_holds (Sausage.Trk.holds_cons r78_i22942_holds (Sausage.Trk.holds_cons r78_i22943_holds (Sausage.Trk.holds_cons r78_i22944_holds (Sausage.Trk.holds_cons r78_i22945_holds (Sausage.Trk.holds_cons r78_i22946_holds (Sausage.Trk.holds_cons r78_i22947_holds (Sausage.Trk.holds_cons r78_i22948_holds (Sausage.Trk.holds_cons r78_i22949_holds (Sausage.Trk.holds_cons r78_i22950_holds (Sausage.Trk.holds_cons r78_i22951_holds (Sausage.Trk.holds_cons r78_i22952_holds (Sausage.Trk.holds_cons r78_i22953_holds (Sausage.Trk.holds_cons r78_i22954_holds (Sausage.Trk.holds_cons r78_i22955_holds (Sausage.Trk.holds_cons r78_i22956_holds (Sausage.Trk.holds_cons r78_i22957_holds (Sausage.Trk.holds_cons r78_i22958_holds (Sausage.Trk.holds_cons r78_i22959_holds (Sausage.Trk.holds_cons r78_i22960_holds (Sausage.Trk.holds_cons r78_i22961_holds (Sausage.Trk.holds_cons r78_i22962_holds (Sausage.Trk.holds_cons r78_i22963_holds (Sausage.Trk.holds_cons r78_i22964_holds (Sausage.Trk.holds_cons r78_i22965_holds (Sausage.Trk.holds_cons r78_i22966_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

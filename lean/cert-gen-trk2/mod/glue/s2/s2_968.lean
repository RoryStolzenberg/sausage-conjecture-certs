-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_968: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_968.lean
import s2.s2_968
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i57725_leaf : Sausage.Trk.LeafCert := ⟨r106_i57725_box, 1, 8, false, [753065612028416, 723275783169316, 518937942186909, 271292492084055], [35373999498580, 78201253354022, 99541250397606, 263897472998504]⟩
theorem r106_i57725_sane : Sausage.Trk.leafSane r106_i57725_leaf = true := by decide +kernel
theorem r106_i57725_holds : Sausage.Trk.LeafCert.Holds r106_i57725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57725_c0) r106_i57725_c1) r106_i57725_c2) r106_i57725_c3),
    r106_i57725_final⟩
noncomputable def r106_i57726_leaf : Sausage.Trk.LeafCert := ⟨r106_i57726_box, 1, 8, false, [940434295013289, 890589414810112, 636642673611644, 320672190267215], [35716685560662, 61556999230695, 70901057649494, 245055611219958]⟩
theorem r106_i57726_sane : Sausage.Trk.leafSane r106_i57726_leaf = true := by decide +kernel
theorem r106_i57726_holds : Sausage.Trk.LeafCert.Holds r106_i57726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57726_c0) r106_i57726_c1) r106_i57726_c2) r106_i57726_c3),
    r106_i57726_final⟩
noncomputable def r106_i57727_leaf : Sausage.Trk.LeafCert := ⟨r106_i57727_box, 1, 8, false, [832231710464319, 803334417767511, 630473469174602, 345086709465424], [36999741414661, 76692944695148, 101166992313687, 207838191457794]⟩
theorem r106_i57727_sane : Sausage.Trk.leafSane r106_i57727_leaf = true := by decide +kernel
theorem r106_i57727_holds : Sausage.Trk.LeafCert.Holds r106_i57727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57727_c0) r106_i57727_c1) r106_i57727_c2) r106_i57727_c3),
    r106_i57727_final⟩
noncomputable def r106_i57728_leaf : Sausage.Trk.LeafCert := ⟨r106_i57728_box, 1, 8, false, [1011605503339382, 1362618900407697, 1169576973024969, 790347534957247], [38242103059261, 60900183448920, 73426475148094, 149743700377327]⟩
theorem r106_i57728_sane : Sausage.Trk.leafSane r106_i57728_leaf = true := by decide +kernel
theorem r106_i57728_holds : Sausage.Trk.LeafCert.Holds r106_i57728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57728_c0) r106_i57728_c1) r106_i57728_c2) r106_i57728_c3),
    r106_i57728_final⟩
noncomputable def r106_i57729_leaf : Sausage.Trk.LeafCert := ⟨r106_i57729_box, 1, 4, false, [15351390882590], [13710951046800]⟩
theorem r106_i57729_sane : Sausage.Trk.leafSane r106_i57729_leaf = true := by decide +kernel
theorem r106_i57729_holds : Sausage.Trk.LeafCert.Holds r106_i57729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57729_c0),
    r106_i57729_final⟩
noncomputable def r106_i57730_leaf : Sausage.Trk.LeafCert := ⟨r106_i57730_box, 1, 4, true, [31793289003235], [13710951046800]⟩
theorem r106_i57730_sane : Sausage.Trk.leafSane r106_i57730_leaf = true := by decide +kernel
theorem r106_i57730_holds : Sausage.Trk.LeafCert.Holds r106_i57730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57730_c0),
    r106_i57730_final⟩
noncomputable def r106_i57731_leaf : Sausage.Trk.LeafCert := ⟨r106_i57731_box, 1, 4, false, [12996339650366], [13710951046800]⟩
theorem r106_i57731_sane : Sausage.Trk.leafSane r106_i57731_leaf = true := by decide +kernel
theorem r106_i57731_holds : Sausage.Trk.LeafCert.Holds r106_i57731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57731_c0),
    r106_i57731_final⟩
noncomputable def r106_i57732_leaf : Sausage.Trk.LeafCert := ⟨r106_i57732_box, 1, 4, true, [61877923092281], [13710951046800]⟩
theorem r106_i57732_sane : Sausage.Trk.leafSane r106_i57732_leaf = true := by decide +kernel
theorem r106_i57732_holds : Sausage.Trk.LeafCert.Holds r106_i57732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57732_c0),
    r106_i57732_final⟩
noncomputable def r106_i57733_leaf : Sausage.Trk.LeafCert := ⟨r106_i57733_box, 1, 4, false, [13605042064712], [13710951046800]⟩
theorem r106_i57733_sane : Sausage.Trk.leafSane r106_i57733_leaf = true := by decide +kernel
theorem r106_i57733_holds : Sausage.Trk.LeafCert.Holds r106_i57733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57733_c0),
    r106_i57733_final⟩
noncomputable def r106_i57734_leaf : Sausage.Trk.LeafCert := ⟨r106_i57734_box, 1, 4, true, [29164562750109], [13710951046800]⟩
theorem r106_i57734_sane : Sausage.Trk.leafSane r106_i57734_leaf = true := by decide +kernel
theorem r106_i57734_holds : Sausage.Trk.LeafCert.Holds r106_i57734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57734_c0),
    r106_i57734_final⟩
noncomputable def r106_i57735_leaf : Sausage.Trk.LeafCert := ⟨r106_i57735_box, 1, 4, false, [8267571846672], [13710951046800]⟩
theorem r106_i57735_sane : Sausage.Trk.leafSane r106_i57735_leaf = true := by decide +kernel
theorem r106_i57735_holds : Sausage.Trk.LeafCert.Holds r106_i57735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57735_c0),
    r106_i57735_final⟩
noncomputable def r106_i57736_leaf : Sausage.Trk.LeafCert := ⟨r106_i57736_box, 1, 4, true, [64768765391274], [13710951046800]⟩
theorem r106_i57736_sane : Sausage.Trk.leafSane r106_i57736_leaf = true := by decide +kernel
theorem r106_i57736_holds : Sausage.Trk.LeafCert.Holds r106_i57736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57736_c0),
    r106_i57736_final⟩
noncomputable def r106_i57737_leaf : Sausage.Trk.LeafCert := ⟨r106_i57737_box, 1, 8, false, [773227017206844, 751835552145266, 515944802120537, 254058857374127], [40397241093122, 83224494948564, 104564491992148, 286975264092271]⟩
theorem r106_i57737_sane : Sausage.Trk.leafSane r106_i57737_leaf = true := by decide +kernel
theorem r106_i57737_holds : Sausage.Trk.LeafCert.Holds r106_i57737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57737_c0) r106_i57737_c1) r106_i57737_c2) r106_i57737_c3),
    r106_i57737_final⟩
noncomputable def r106_i57738_leaf : Sausage.Trk.LeafCert := ⟨r106_i57738_box, 1, 8, false, [807901558835822, 821250055315070, 614360753283835, 283105889379318], [40218893788056, 66059207458089, 75403265876888, 269690464771300]⟩
theorem r106_i57738_sane : Sausage.Trk.leafSane r106_i57738_leaf = true := by decide +kernel
theorem r106_i57738_holds : Sausage.Trk.LeafCert.Holds r106_i57738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57738_c0) r106_i57738_c1) r106_i57738_c2) r106_i57738_c3),
    r106_i57738_final⟩
noncomputable def r106_i57739_leaf : Sausage.Trk.LeafCert := ⟨r106_i57739_box, 1, 8, false, [721943352709315, 804551263975473, 626209210177918, 311362854030131], [41989787580825, 82568054425552, 107042102044091, 213713301188198]⟩
theorem r106_i57739_sane : Sausage.Trk.leafSane r106_i57739_leaf = true := by decide +kernel
theorem r106_i57739_holds : Sausage.Trk.LeafCert.Holds r106_i57739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57739_c0) r106_i57739_c1) r106_i57739_c2) r106_i57739_c3),
    r106_i57739_final⟩
noncomputable def r106_i57740_leaf : Sausage.Trk.LeafCert := ⟨r106_i57740_box, 1, 8, false, [687548351492644, 1102764282216009, 995742042873776, 649879824638193], [45894142724286, 69544290163158, 82070581862332, 158387807091565]⟩
theorem r106_i57740_sane : Sausage.Trk.leafSane r106_i57740_leaf = true := by decide +kernel
theorem r106_i57740_holds : Sausage.Trk.LeafCert.Holds r106_i57740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57740_c0) r106_i57740_c1) r106_i57740_c2) r106_i57740_c3),
    r106_i57740_final⟩
noncomputable def r106_i57741_leaf : Sausage.Trk.LeafCert := ⟨r106_i57741_box, 1, 8, false, [754795394897976, 729698178173656, 510083286517603, 252125319667934], [40563644465905, 83390898321347, 104730895364931, 287974650136085]⟩
theorem r106_i57741_sane : Sausage.Trk.leafSane r106_i57741_leaf = true := by decide +kernel
theorem r106_i57741_holds : Sausage.Trk.LeafCert.Holds r106_i57741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57741_c0) r106_i57741_c1) r106_i57741_c2) r106_i57741_c3),
    r106_i57741_final⟩
noncomputable def r106_i57742_leaf : Sausage.Trk.LeafCert := ⟨r106_i57742_box, 1, 8, false, [895856699560597, 795893883568160, 608530412277768, 280746956221810], [40218893788056, 66059207458089, 75403265876888, 272022390198264]⟩
theorem r106_i57742_sane : Sausage.Trk.leafSane r106_i57742_leaf = true := by decide +kernel
theorem r106_i57742_holds : Sausage.Trk.LeafCert.Holds r106_i57742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57742_c0) r106_i57742_c1) r106_i57742_c2) r106_i57742_c3),
    r106_i57742_final⟩
noncomputable def r106_i57743_leaf : Sausage.Trk.LeafCert := ⟨r106_i57743_box, 1, 8, false, [773989158390257, 809293295233251, 619333371901965, 314124443567172], [41989787580825, 82915112873924, 107389160492463, 214060359636570]⟩
theorem r106_i57743_sane : Sausage.Trk.leafSane r106_i57743_leaf = true := by decide +kernel
theorem r106_i57743_holds : Sausage.Trk.LeafCert.Holds r106_i57743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57743_c0) r106_i57743_c1) r106_i57743_c2) r106_i57743_c3),
    r106_i57743_final⟩
noncomputable def r106_i57744_leaf : Sausage.Trk.LeafCert := ⟨r106_i57744_box, 1, 8, false, [789127343163741, 1113432492096505, 988571541940590, 647411012113980], [45894142724286, 69544290163158, 82070581862332, 158387807091565]⟩
theorem r106_i57744_sane : Sausage.Trk.leafSane r106_i57744_leaf = true := by decide +kernel
theorem r106_i57744_holds : Sausage.Trk.LeafCert.Holds r106_i57744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57744_c0) r106_i57744_c1) r106_i57744_c2) r106_i57744_c3),
    r106_i57744_final⟩
noncomputable def r106_i57745_leaf : Sausage.Trk.LeafCert := ⟨r106_i57745_box, 1, 4, false, [4975842916359], [13710951046800]⟩
theorem r106_i57745_sane : Sausage.Trk.leafSane r106_i57745_leaf = true := by decide +kernel
theorem r106_i57745_holds : Sausage.Trk.LeafCert.Holds r106_i57745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57745_c0),
    r106_i57745_final⟩
noncomputable def r106_i57746_leaf : Sausage.Trk.LeafCert := ⟨r106_i57746_box, 1, 4, true, [6705583496159], [13710951046800]⟩
theorem r106_i57746_sane : Sausage.Trk.leafSane r106_i57746_leaf = true := by decide +kernel
theorem r106_i57746_holds : Sausage.Trk.LeafCert.Holds r106_i57746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57746_c0),
    r106_i57746_final⟩
noncomputable def r106_i57747_leaf : Sausage.Trk.LeafCert := ⟨r106_i57747_box, 1, 4, false, [6814979807268], [13710951046800]⟩
theorem r106_i57747_sane : Sausage.Trk.leafSane r106_i57747_leaf = true := by decide +kernel
theorem r106_i57747_holds : Sausage.Trk.LeafCert.Holds r106_i57747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57747_c0),
    r106_i57747_final⟩
noncomputable def r106_i57748_leaf : Sausage.Trk.LeafCert := ⟨r106_i57748_box, 1, 4, true, [37016493392167], [13710951046800]⟩
theorem r106_i57748_sane : Sausage.Trk.leafSane r106_i57748_leaf = true := by decide +kernel
theorem r106_i57748_holds : Sausage.Trk.LeafCert.Holds r106_i57748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57748_c0),
    r106_i57748_final⟩
noncomputable def r106_i57749_leaf : Sausage.Trk.LeafCert := ⟨r106_i57749_box, 1, 4, false, [3863344696045], [13710951046800]⟩
theorem r106_i57749_sane : Sausage.Trk.leafSane r106_i57749_leaf = true := by decide +kernel
theorem r106_i57749_holds : Sausage.Trk.LeafCert.Holds r106_i57749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57749_c0),
    r106_i57749_final⟩
noncomputable def r106_i57750_leaf : Sausage.Trk.LeafCert := ⟨r106_i57750_box, 1, 4, true, [11905659112177], [13710951046800]⟩
theorem r106_i57750_sane : Sausage.Trk.leafSane r106_i57750_leaf = true := by decide +kernel
theorem r106_i57750_holds : Sausage.Trk.LeafCert.Holds r106_i57750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57750_c0),
    r106_i57750_final⟩
noncomputable def r106_i57751_leaf : Sausage.Trk.LeafCert := ⟨r106_i57751_box, 1, 4, false, [2288886175999], [13710951046800]⟩
theorem r106_i57751_sane : Sausage.Trk.leafSane r106_i57751_leaf = true := by decide +kernel
theorem r106_i57751_holds : Sausage.Trk.LeafCert.Holds r106_i57751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57751_c0),
    r106_i57751_final⟩
noncomputable def r106_i57752_leaf : Sausage.Trk.LeafCert := ⟨r106_i57752_box, 1, 4, true, [40707481148539], [13710951046800]⟩
theorem r106_i57752_sane : Sausage.Trk.leafSane r106_i57752_leaf = true := by decide +kernel
theorem r106_i57752_holds : Sausage.Trk.LeafCert.Holds r106_i57752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57752_c0),
    r106_i57752_final⟩
noncomputable def r106_i57753_leaf : Sausage.Trk.LeafCert := ⟨r106_i57753_box, 1, 8, false, [679919756090567, 680868401273728, 471225624902521, 236525736100406], [38650026625455, 81477280480898, 102817277524481, 286061032295636]⟩
theorem r106_i57753_sane : Sausage.Trk.leafSane r106_i57753_leaf = true := by decide +kernel
theorem r106_i57753_holds : Sausage.Trk.LeafCert.Holds r106_i57753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57753_c0) r106_i57753_c1) r106_i57753_c2) r106_i57753_c3),
    r106_i57753_final⟩
noncomputable def r106_i57754_leaf : Sausage.Trk.LeafCert := ⟨r106_i57754_box, 1, 8, false, [821014306705032, 780075916929781, 575330359447086, 267069824861126], [38992712687537, 64833026357570, 74177084776370, 270796209097745]⟩
theorem r106_i57754_sane : Sausage.Trk.leafSane r106_i57754_leaf = true := by decide +kernel
theorem r106_i57754_holds : Sausage.Trk.LeafCert.Holds r106_i57754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57754_c0) r106_i57754_c1) r106_i57754_c2) r106_i57754_c3),
    r106_i57754_final⟩
noncomputable def r106_i57755_leaf : Sausage.Trk.LeafCert := ⟨r106_i57755_box, 1, 8, false, [693921659477995, 766093495495112, 567596220572691, 294280257869599], [41229537019449, 80922740299936, 105396787918475, 212067987062582]⟩
theorem r106_i57755_sane : Sausage.Trk.leafSane r106_i57755_leaf = true := by decide +kernel
theorem r106_i57755_holds : Sausage.Trk.LeafCert.Holds r106_i57755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57755_c0) r106_i57755_c1) r106_i57755_c2) r106_i57755_c3),
    r106_i57755_final⟩
noncomputable def r106_i57756_leaf : Sausage.Trk.LeafCert := ⟨r106_i57756_box, 1, 8, false, [716821249702625, 1090387511234500, 933367050818810, 612808320431089], [44780247388487, 68430394827360, 80956686526533, 157273911755766]⟩
theorem r106_i57756_sane : Sausage.Trk.leafSane r106_i57756_leaf = true := by decide +kernel
theorem r106_i57756_holds : Sausage.Trk.LeafCert.Holds r106_i57756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57756_c0) r106_i57756_c1) r106_i57756_c2) r106_i57756_c3),
    r106_i57756_final⟩
noncomputable def r106_i57757_leaf : Sausage.Trk.LeafCert := ⟨r106_i57757_box, 1, 8, false, [731037232101720, 666318823430253, 474537129628002, 234842107492905], [39742035667747, 82569289523189, 103909286566773, 287153041337928]⟩
theorem r106_i57757_sane : Sausage.Trk.leafSane r106_i57757_leaf = true := by decide +kernel
theorem r106_i57757_holds : Sausage.Trk.LeafCert.Holds r106_i57757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57757_c0) r106_i57757_c1) r106_i57757_c2) r106_i57757_c3),
    r106_i57757_final⟩
noncomputable def r106_i57758_leaf : Sausage.Trk.LeafCert := ⟨r106_i57758_box, 1, 8, false, [837485800634613, 767891060104214, 570305021781266, 272739030805873], [40084721729829, 65925035399862, 75269093818661, 271888218140037]⟩
theorem r106_i57758_sane : Sausage.Trk.leafSane r106_i57758_leaf = true := by decide +kernel
theorem r106_i57758_holds : Sausage.Trk.LeafCert.Holds r106_i57758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57758_c0) r106_i57758_c1) r106_i57758_c2) r106_i57758_c3),
    r106_i57758_final⟩
noncomputable def r106_i57759_leaf : Sausage.Trk.LeafCert := ⟨r106_i57759_box, 1, 8, false, [702917172410305, 749289547398670, 562759100500019, 292323168461966], [41989787580825, 81951061628446, 106425109246985, 213096308391092]⟩
theorem r106_i57759_sane : Sausage.Trk.leafSane r106_i57759_leaf = true := by decide +kernel
theorem r106_i57759_holds : Sausage.Trk.LeafCert.Holds r106_i57759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57759_c0) r106_i57759_c1) r106_i57759_c2) r106_i57759_c3),
    r106_i57759_final⟩
noncomputable def r106_i57760_leaf : Sausage.Trk.LeafCert := ⟨r106_i57760_box, 1, 8, false, [824050124208143, 1055184347241101, 925299078410445, 622066485299983], [45655686064438, 69305833503311, 81832125202484, 158149350431717]⟩
theorem r106_i57760_sane : Sausage.Trk.leafSane r106_i57760_leaf = true := by decide +kernel
theorem r106_i57760_holds : Sausage.Trk.LeafCert.Holds r106_i57760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57760_c0) r106_i57760_c1) r106_i57760_c2) r106_i57760_c3),
    r106_i57760_final⟩
noncomputable def r106_i57761_leaf : Sausage.Trk.LeafCert := ⟨r106_i57761_box, 1, 8, false, [949866042382585, 954556950827024, 657506422274499, 348705433651489], [30871713253696, 56526984568470, 66056085342528, 279628987950980]⟩
theorem r106_i57761_sane : Sausage.Trk.leafSane r106_i57761_leaf = true := by decide +kernel
theorem r106_i57761_holds : Sausage.Trk.LeafCert.Holds r106_i57761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57761_c0) r106_i57761_c1) r106_i57761_c2) r106_i57761_c3),
    r106_i57761_final⟩
noncomputable def r106_i57762_leaf : Sausage.Trk.LeafCert := ⟨r106_i57762_box, 1, 8, true, [1189004848506526, 1337718758309280, 1020780359238560, 548608487765040], [33257558066569, 60556936196521, 68441930155401, 279166297010988]⟩
theorem r106_i57762_sane : Sausage.Trk.leafSane r106_i57762_leaf = true := by decide +kernel
theorem r106_i57762_holds : Sausage.Trk.LeafCert.Holds r106_i57762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57762_c0) r106_i57762_c1) r106_i57762_c2) r106_i57762_c3),
    r106_i57762_final⟩
noncomputable def r106_i57763_leaf : Sausage.Trk.LeafCert := ⟨r106_i57763_box, 1, 8, false, [1026388698094012, 932726867129085, 650370355691266, 345967870677268], [30849639855300, 55759831075689, 65288931849748, 280907577105615]⟩
theorem r106_i57763_sane : Sausage.Trk.leafSane r106_i57763_leaf = true := by decide +kernel
theorem r106_i57763_holds : Sausage.Trk.LeafCert.Holds r106_i57763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57763_c0) r106_i57763_c1) r106_i57763_c2) r106_i57763_c3),
    r106_i57763_final⟩
noncomputable def r106_i57764_leaf : Sausage.Trk.LeafCert := ⟨r106_i57764_box, 1, 4, true, [4351574135520], [13710951046800]⟩
theorem r106_i57764_sane : Sausage.Trk.leafSane r106_i57764_leaf = true := by decide +kernel
theorem r106_i57764_holds : Sausage.Trk.LeafCert.Holds r106_i57764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57764_c0),
    r106_i57764_final⟩
noncomputable def r106_i57765_leaf : Sausage.Trk.LeafCert := ⟨r106_i57765_box, 1, 8, false, [1089103884908894, 974774723825187, 684561306145608, 355157915251918], [31193751810421, 56849023125195, 66378123899253, 285775074733261]⟩
theorem r106_i57765_sane : Sausage.Trk.leafSane r106_i57765_leaf = true := by decide +kernel
theorem r106_i57765_holds : Sausage.Trk.LeafCert.Holds r106_i57765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57765_c0) r106_i57765_c1) r106_i57765_c2) r106_i57765_c3),
    r106_i57765_final⟩
noncomputable def r106_i57766_leaf : Sausage.Trk.LeafCert := ⟨r106_i57766_box, 1, 8, true, [1320190354116563, 1409312479034803, 1059435700496748, 556587559309826], [33495501351670, 60794879481622, 68679873440502, 285228288521645]⟩
theorem r106_i57766_sane : Sausage.Trk.leafSane r106_i57766_leaf = true := by decide +kernel
theorem r106_i57766_holds : Sausage.Trk.LeafCert.Holds r106_i57766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57766_c0) r106_i57766_c1) r106_i57766_c2) r106_i57766_c3),
    r106_i57766_final⟩
noncomputable def r106_i57767_leaf : Sausage.Trk.LeafCert := ⟨r106_i57767_box, 1, 8, false, [1153768042890266, 950653760478775, 678647350787835, 352235037382295], [31193751810421, 56849023125195, 66378123899253, 287820817380676]⟩
theorem r106_i57767_sane : Sausage.Trk.leafSane r106_i57767_leaf = true := by decide +kernel
theorem r106_i57767_holds : Sausage.Trk.LeafCert.Holds r106_i57767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57767_c0) r106_i57767_c1) r106_i57767_c2) r106_i57767_c3),
    r106_i57767_final⟩
noncomputable def r106_i57768_leaf : Sausage.Trk.LeafCert := ⟨r106_i57768_box, 1, 4, true, [14111122608394], [13710951046800]⟩
theorem r106_i57768_sane : Sausage.Trk.leafSane r106_i57768_leaf = true := by decide +kernel
theorem r106_i57768_holds : Sausage.Trk.LeafCert.Holds r106_i57768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57768_c0),
    r106_i57768_final⟩
noncomputable def r106_i57769_leaf : Sausage.Trk.LeafCert := ⟨r106_i57769_box, 1, 8, false, [696588560458924, 763487338573553, 590520778307754, 312512217229791], [35591798321525, 61247069636299, 70776170410357, 230267113835639]⟩
theorem r106_i57769_sane : Sausage.Trk.leafSane r106_i57769_leaf = true := by decide +kernel
theorem r106_i57769_holds : Sausage.Trk.LeafCert.Holds r106_i57769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57769_c0) r106_i57769_c1) r106_i57769_c2) r106_i57769_c3),
    r106_i57769_final⟩
noncomputable def r106_i57770_leaf : Sausage.Trk.LeafCert := ⟨r106_i57770_box, 1, 8, false, [781240987248222, 914914461225769, 663733050449873, 335325987399577], [37893547862774, 65192925992726, 73077919951606, 231253577924746]⟩
theorem r106_i57770_sane : Sausage.Trk.leafSane r106_i57770_leaf = true := by decide +kernel
theorem r106_i57770_holds : Sausage.Trk.LeafCert.Holds r106_i57770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57770_c0) r106_i57770_c1) r106_i57770_c2) r106_i57770_c3),
    r106_i57770_final⟩
noncomputable def r106_i57771_leaf : Sausage.Trk.LeafCert := ⟨r106_i57771_box, 1, 8, false, [720869988673193, 956588007380412, 807158547685835, 542552259281648], [38348491675662, 60821529710061, 73532863764494, 149998122877935]⟩
theorem r106_i57771_sane : Sausage.Trk.leafSane r106_i57771_leaf = true := by decide +kernel
theorem r106_i57771_holds : Sausage.Trk.LeafCert.Holds r106_i57771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57771_c0) r106_i57771_c1) r106_i57771_c2) r106_i57771_c3),
    r106_i57771_final⟩
noncomputable def r106_i57772_leaf : Sausage.Trk.LeafCert := ⟨r106_i57772_box, 1, 8, false, [852474641716824, 1236855039625215, 1165947082644397, 806872920028699], [40650241216911, 64767386066488, 75834613305743, 150984586967041]⟩
theorem r106_i57772_sane : Sausage.Trk.leafSane r106_i57772_leaf = true := by decide +kernel
theorem r106_i57772_holds : Sausage.Trk.LeafCert.Holds r106_i57772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57772_c0) r106_i57772_c1) r106_i57772_c2) r106_i57772_c3),
    r106_i57772_final⟩
noncomputable def r106_i57773_leaf : Sausage.Trk.LeafCert := ⟨r106_i57773_box, 1, 8, false, [805690336442892, 780823989075969, 614905424738328, 318727993031166], [35591798321525, 61247069636299, 70776170410357, 233179137948418]⟩
theorem r106_i57773_sane : Sausage.Trk.leafSane r106_i57773_leaf = true := by decide +kernel
theorem r106_i57773_holds : Sausage.Trk.LeafCert.Holds r106_i57773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57773_c0) r106_i57773_c1) r106_i57773_c2) r106_i57773_c3),
    r106_i57773_final⟩
noncomputable def r106_i57774_leaf : Sausage.Trk.LeafCert := ⟨r106_i57774_box, 1, 8, false, [955650850923699, 976329364106520, 689124072320038, 342612845018931], [37893547862774, 65192925992726, 73077919951606, 234165602037524]⟩
theorem r106_i57774_sane : Sausage.Trk.leafSane r106_i57774_leaf = true := by decide +kernel
theorem r106_i57774_holds : Sausage.Trk.LeafCert.Holds r106_i57774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57774_c0) r106_i57774_c1) r106_i57774_c2) r106_i57774_c3),
    r106_i57774_final⟩
noncomputable def r106_i57775_leaf : Sausage.Trk.LeafCert := ⟨r106_i57775_box, 1, 8, false, [802682536194000, 975835128936336, 807220404566657, 550814284534875], [38348491675662, 60821529710061, 73532863764494, 149998122877935]⟩
theorem r106_i57775_sane : Sausage.Trk.leafSane r106_i57775_leaf = true := by decide +kernel
theorem r106_i57775_holds : Sausage.Trk.LeafCert.Holds r106_i57775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57775_c0) r106_i57775_c1) r106_i57775_c2) r106_i57775_c3),
    r106_i57775_final⟩
noncomputable def r106_i57776_leaf : Sausage.Trk.LeafCert := ⟨r106_i57776_box, 1, 8, false, [971978661702954, 1280533654734594, 1174137848442877, 820232412786100], [40650241216911, 64767386066488, 75834613305743, 150984586967041]⟩
theorem r106_i57776_sane : Sausage.Trk.leafSane r106_i57776_leaf = true := by decide +kernel
theorem r106_i57776_holds : Sausage.Trk.LeafCert.Holds r106_i57776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57776_c0) r106_i57776_c1) r106_i57776_c2) r106_i57776_c3),
    r106_i57776_final⟩
noncomputable def r106_i57777_leaf : Sausage.Trk.LeafCert := ⟨r106_i57777_box, 1, 8, false, [978763491185940, 903771776581541, 601817101569405, 334178129138334], [30849639855300, 55039532078893, 64568632852952, 309873855239033]⟩
theorem r106_i57777_sane : Sausage.Trk.leafSane r106_i57777_leaf = true := by decide +kernel
theorem r106_i57777_holds : Sausage.Trk.LeafCert.Holds r106_i57777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57777_c0) r106_i57777_c1) r106_i57777_c2) r106_i57777_c3),
    r106_i57777_final⟩
noncomputable def r106_i57778_leaf : Sausage.Trk.LeafCert := ⟨r106_i57778_box, 1, 8, true, [1199705258601749, 1415441986607424, 1019289084507585, 528878319809077], [31770105576993, 59069483706944, 66954477665825, 309411164299040]⟩
theorem r106_i57778_sane : Sausage.Trk.leafSane r106_i57778_leaf = true := by decide +kernel
theorem r106_i57778_holds : Sausage.Trk.LeafCert.Holds r106_i57778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57778_c0) r106_i57778_c1) r106_i57778_c2) r106_i57778_c3),
    r106_i57778_final⟩
noncomputable def r106_i57779_leaf : Sausage.Trk.LeafCert := ⟨r106_i57779_box, 1, 8, false, [1057344922488340, 898678189464147, 594572678786668, 331446999597134], [30849639855300, 54272378586113, 63801479360171, 311152444393667]⟩
theorem r106_i57779_sane : Sausage.Trk.leafSane r106_i57779_leaf = true := by decide +kernel
theorem r106_i57779_holds : Sausage.Trk.LeafCert.Holds r106_i57779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57779_c0) r106_i57779_c1) r106_i57779_c2) r106_i57779_c3),
    r106_i57779_final⟩
noncomputable def s2_968_leaves : List Sausage.Trk.LeafCert := [r106_i57725_leaf, r106_i57726_leaf, r106_i57727_leaf, r106_i57728_leaf, r106_i57729_leaf, r106_i57730_leaf, r106_i57731_leaf, r106_i57732_leaf, r106_i57733_leaf, r106_i57734_leaf, r106_i57735_leaf, r106_i57736_leaf, r106_i57737_leaf, r106_i57738_leaf, r106_i57739_leaf, r106_i57740_leaf, r106_i57741_leaf, r106_i57742_leaf, r106_i57743_leaf, r106_i57744_leaf, r106_i57745_leaf, r106_i57746_leaf, r106_i57747_leaf, r106_i57748_leaf, r106_i57749_leaf, r106_i57750_leaf, r106_i57751_leaf, r106_i57752_leaf, r106_i57753_leaf, r106_i57754_leaf, r106_i57755_leaf, r106_i57756_leaf, r106_i57757_leaf, r106_i57758_leaf, r106_i57759_leaf, r106_i57760_leaf, r106_i57761_leaf, r106_i57762_leaf, r106_i57763_leaf, r106_i57764_leaf, r106_i57765_leaf, r106_i57766_leaf, r106_i57767_leaf, r106_i57768_leaf, r106_i57769_leaf, r106_i57770_leaf, r106_i57771_leaf, r106_i57772_leaf, r106_i57773_leaf, r106_i57774_leaf, r106_i57775_leaf, r106_i57776_leaf, r106_i57777_leaf, r106_i57778_leaf, r106_i57779_leaf]
theorem s2_968_holds : ∀ L ∈ s2_968_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i57725_holds (Sausage.Trk.holds_cons r106_i57726_holds (Sausage.Trk.holds_cons r106_i57727_holds (Sausage.Trk.holds_cons r106_i57728_holds (Sausage.Trk.holds_cons r106_i57729_holds (Sausage.Trk.holds_cons r106_i57730_holds (Sausage.Trk.holds_cons r106_i57731_holds (Sausage.Trk.holds_cons r106_i57732_holds (Sausage.Trk.holds_cons r106_i57733_holds (Sausage.Trk.holds_cons r106_i57734_holds (Sausage.Trk.holds_cons r106_i57735_holds (Sausage.Trk.holds_cons r106_i57736_holds (Sausage.Trk.holds_cons r106_i57737_holds (Sausage.Trk.holds_cons r106_i57738_holds (Sausage.Trk.holds_cons r106_i57739_holds (Sausage.Trk.holds_cons r106_i57740_holds (Sausage.Trk.holds_cons r106_i57741_holds (Sausage.Trk.holds_cons r106_i57742_holds (Sausage.Trk.holds_cons r106_i57743_holds (Sausage.Trk.holds_cons r106_i57744_holds (Sausage.Trk.holds_cons r106_i57745_holds (Sausage.Trk.holds_cons r106_i57746_holds (Sausage.Trk.holds_cons r106_i57747_holds (Sausage.Trk.holds_cons r106_i57748_holds (Sausage.Trk.holds_cons r106_i57749_holds (Sausage.Trk.holds_cons r106_i57750_holds (Sausage.Trk.holds_cons r106_i57751_holds (Sausage.Trk.holds_cons r106_i57752_holds (Sausage.Trk.holds_cons r106_i57753_holds (Sausage.Trk.holds_cons r106_i57754_holds (Sausage.Trk.holds_cons r106_i57755_holds (Sausage.Trk.holds_cons r106_i57756_holds (Sausage.Trk.holds_cons r106_i57757_holds (Sausage.Trk.holds_cons r106_i57758_holds (Sausage.Trk.holds_cons r106_i57759_holds (Sausage.Trk.holds_cons r106_i57760_holds (Sausage.Trk.holds_cons r106_i57761_holds (Sausage.Trk.holds_cons r106_i57762_holds (Sausage.Trk.holds_cons r106_i57763_holds (Sausage.Trk.holds_cons r106_i57764_holds (Sausage.Trk.holds_cons r106_i57765_holds (Sausage.Trk.holds_cons r106_i57766_holds (Sausage.Trk.holds_cons r106_i57767_holds (Sausage.Trk.holds_cons r106_i57768_holds (Sausage.Trk.holds_cons r106_i57769_holds (Sausage.Trk.holds_cons r106_i57770_holds (Sausage.Trk.holds_cons r106_i57771_holds (Sausage.Trk.holds_cons r106_i57772_holds (Sausage.Trk.holds_cons r106_i57773_holds (Sausage.Trk.holds_cons r106_i57774_holds (Sausage.Trk.holds_cons r106_i57775_holds (Sausage.Trk.holds_cons r106_i57776_holds (Sausage.Trk.holds_cons r106_i57777_holds (Sausage.Trk.holds_cons r106_i57778_holds (Sausage.Trk.holds_cons r106_i57779_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

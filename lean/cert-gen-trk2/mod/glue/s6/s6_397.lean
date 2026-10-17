-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_397: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_397.lean
import s6.s6_397
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i23174_leaf : Sausage.Trk.LeafCert := ⟨r78_i23174_box, 1, 4, false, [15160995262424], [13710951046800]⟩
theorem r78_i23174_sane : Sausage.Trk.leafSane r78_i23174_leaf = true := by decide +kernel
theorem r78_i23174_holds : Sausage.Trk.LeafCert.Holds r78_i23174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23174_c0),
    r78_i23174_final⟩
noncomputable def r78_i23175_leaf : Sausage.Trk.LeafCert := ⟨r78_i23175_box, 1, 8, false, [878468272076437, 1014444842652372, 655516939020576, 405316045000805], [40286042025700, 104651339995402, 163684601446904, 206340893592505]⟩
theorem r78_i23175_sane : Sausage.Trk.leafSane r78_i23175_leaf = true := by decide +kernel
theorem r78_i23175_holds : Sausage.Trk.LeafCert.Holds r78_i23175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23175_c0) r78_i23175_c1) r78_i23175_c2) r78_i23175_c3),
    r78_i23175_final⟩
noncomputable def r78_i23176_leaf : Sausage.Trk.LeafCert := ⟨r78_i23176_box, 1, 8, false, [1086981542302350, 758767414619781, 431127104042881, 226490952969743], [30849639855300, 117705909803152, 151126352979728, 420063060531334]⟩
theorem r78_i23176_sane : Sausage.Trk.leafSane r78_i23176_leaf = true := by decide +kernel
theorem r78_i23176_holds : Sausage.Trk.LeafCert.Holds r78_i23176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23176_c0) r78_i23176_c1) r78_i23176_c2) r78_i23176_c3),
    r78_i23176_final⟩
noncomputable def r78_i23177_leaf : Sausage.Trk.LeafCert := ⟨r78_i23177_box, 1, 8, false, [824943652403584, 1039025698905917, 660373854530262, 414893293815012], [40040546927952, 108976161913255, 163439106349157, 219806349541558]⟩
theorem r78_i23177_sane : Sausage.Trk.leafSane r78_i23177_leaf = true := by decide +kernel
theorem r78_i23177_holds : Sausage.Trk.LeafCert.Holds r78_i23177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23177_c0) r78_i23177_c1) r78_i23177_c2) r78_i23177_c3),
    r78_i23177_final⟩
noncomputable def r78_i23178_leaf : Sausage.Trk.LeafCert := ⟨r78_i23178_box, 1, 4, false, [3478159404033], [13710951046800]⟩
theorem r78_i23178_sane : Sausage.Trk.leafSane r78_i23178_leaf = true := by decide +kernel
theorem r78_i23178_holds : Sausage.Trk.LeafCert.Holds r78_i23178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23178_c0),
    r78_i23178_final⟩
noncomputable def r78_i23179_leaf : Sausage.Trk.LeafCert := ⟨r78_i23179_box, 1, 8, false, [856879359232984, 1025232214257745, 649814421543496, 412327640729906], [40286042025700, 109221657011002, 163684601446904, 220051844639305]⟩
theorem r78_i23179_sane : Sausage.Trk.leafSane r78_i23179_leaf = true := by decide +kernel
theorem r78_i23179_holds : Sausage.Trk.LeafCert.Holds r78_i23179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23179_c0) r78_i23179_c1) r78_i23179_c2) r78_i23179_c3),
    r78_i23179_final⟩
noncomputable def r78_i23180_leaf : Sausage.Trk.LeafCert := ⟨r78_i23180_box, 1, 8, false, [1043660769001829, 755694002837849, 425550653607333, 223330252766289], [30849639855300, 117705909803152, 151126352979728, 443359253433559]⟩
theorem r78_i23180_sane : Sausage.Trk.leafSane r78_i23180_leaf = true := by decide +kernel
theorem r78_i23180_holds : Sausage.Trk.LeafCert.Holds r78_i23180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23180_c0) r78_i23180_c1) r78_i23180_c2) r78_i23180_c3),
    r78_i23180_final⟩
noncomputable def r78_i23181_leaf : Sausage.Trk.LeafCert := ⟨r78_i23181_box, 1, 8, false, [630501706462591, 931644654024897, 595208117508086, 375052991541148], [37428061623156, 101793359592859, 160826621044361, 203482913189962]⟩
theorem r78_i23181_sane : Sausage.Trk.leafSane r78_i23181_leaf = true := by decide +kernel
theorem r78_i23181_holds : Sausage.Trk.LeafCert.Holds r78_i23181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23181_c0) r78_i23181_c1) r78_i23181_c2) r78_i23181_c3),
    r78_i23181_final⟩
noncomputable def r78_i23182_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23182_leaf : Sausage.Trk.LeafCert := ⟨r78_i23182_gbox, 3, 0, false, [], []⟩
theorem r78_i23182_holds : Sausage.Trk.LeafCert.Holds r78_i23182_leaf := Or.inl ⟨rfl, r78_i23182_gram⟩
noncomputable def r78_i23183_leaf : Sausage.Trk.LeafCert := ⟨r78_i23183_box, 1, 4, false, [10658391228437], [13710951046800]⟩
theorem r78_i23183_sane : Sausage.Trk.leafSane r78_i23183_leaf = true := by decide +kernel
theorem r78_i23183_holds : Sausage.Trk.LeafCert.Holds r78_i23183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23183_c0),
    r78_i23183_final⟩
noncomputable def r78_i23184_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23184_leaf : Sausage.Trk.LeafCert := ⟨r78_i23184_gbox, 3, 0, false, [], []⟩
theorem r78_i23184_holds : Sausage.Trk.LeafCert.Holds r78_i23184_leaf := Or.inl ⟨rfl, r78_i23184_gram⟩
noncomputable def r78_i23185_leaf : Sausage.Trk.LeafCert := ⟨r78_i23185_box, 1, 8, false, [719559230730517, 908918541892332, 586226569119198, 372886671262242], [38520070665448, 102885368635150, 161918630086653, 204574922232254]⟩
theorem r78_i23185_sane : Sausage.Trk.leafSane r78_i23185_leaf = true := by decide +kernel
theorem r78_i23185_holds : Sausage.Trk.LeafCert.Holds r78_i23185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23185_c0) r78_i23185_c1) r78_i23185_c2) r78_i23185_c3),
    r78_i23185_final⟩
noncomputable def r78_i23186_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23186_leaf : Sausage.Trk.LeafCert := ⟨r78_i23186_gbox, 3, 0, false, [], []⟩
theorem r78_i23186_holds : Sausage.Trk.LeafCert.Holds r78_i23186_leaf := Or.inl ⟨rfl, r78_i23186_gram⟩
noncomputable def r78_i23187_leaf : Sausage.Trk.LeafCert := ⟨r78_i23187_box, 1, 8, false, [1031759300914333, 712982698903322, 392393932806606, 209066271997010], [30849639855300, 117705909803152, 151126352979728, 466655446335784]⟩
theorem r78_i23187_sane : Sausage.Trk.leafSane r78_i23187_leaf = true := by decide +kernel
theorem r78_i23187_holds : Sausage.Trk.LeafCert.Holds r78_i23187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23187_c0) r78_i23187_c1) r78_i23187_c2) r78_i23187_c3),
    r78_i23187_final⟩
noncomputable def r78_i23188_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23188_leaf : Sausage.Trk.LeafCert := ⟨r78_i23188_gbox, 3, 0, false, [], []⟩
theorem r78_i23188_holds : Sausage.Trk.LeafCert.Holds r78_i23188_leaf := Or.inl ⟨rfl, r78_i23188_gram⟩
noncomputable def r78_i23189_leaf : Sausage.Trk.LeafCert := ⟨r78_i23189_box, 1, 8, false, [679024364383028, 948869276520373, 594338010319651, 382797085065002], [37856528843369, 106792143828671, 161255088264573, 217622331456974]⟩
theorem r78_i23189_sane : Sausage.Trk.leafSane r78_i23189_leaf = true := by decide +kernel
theorem r78_i23189_holds : Sausage.Trk.LeafCert.Holds r78_i23189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23189_c0) r78_i23189_c1) r78_i23189_c2) r78_i23189_c3),
    r78_i23189_final⟩
noncomputable def r78_i23190_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23190_leaf : Sausage.Trk.LeafCert := ⟨r78_i23190_gbox, 3, 0, false, [], []⟩
theorem r78_i23190_holds : Sausage.Trk.LeafCert.Holds r78_i23190_leaf := Or.inl ⟨rfl, r78_i23190_gram⟩
noncomputable def r78_i23191_leaf : Sausage.Trk.LeafCert := ⟨r78_i23191_box, 1, 4, false, [728267702580], [13710951046800]⟩
theorem r78_i23191_sane : Sausage.Trk.leafSane r78_i23191_leaf = true := by decide +kernel
theorem r78_i23191_holds : Sausage.Trk.LeafCert.Holds r78_i23191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23191_c0),
    r78_i23191_final⟩
noncomputable def r78_i23192_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23192_leaf : Sausage.Trk.LeafCert := ⟨r78_i23192_gbox, 3, 0, false, [], []⟩
theorem r78_i23192_holds : Sausage.Trk.LeafCert.Holds r78_i23192_leaf := Or.inl ⟨rfl, r78_i23192_gram⟩
noncomputable def r78_i23193_leaf : Sausage.Trk.LeafCert := ⟨r78_i23193_box, 1, 8, false, [765883754035453, 924107335425715, 585061628787487, 380600947361293], [38948537885661, 107884152870963, 162347097306865, 218714340499266]⟩
theorem r78_i23193_sane : Sausage.Trk.leafSane r78_i23193_leaf = true := by decide +kernel
theorem r78_i23193_holds : Sausage.Trk.LeafCert.Holds r78_i23193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23193_c0) r78_i23193_c1) r78_i23193_c2) r78_i23193_c3),
    r78_i23193_final⟩
noncomputable def r78_i23194_leaf : Sausage.Trk.LeafCert := ⟨r78_i23194_box, 1, 4, false, [17659480679562], [13710951046800]⟩
theorem r78_i23194_sane : Sausage.Trk.leafSane r78_i23194_leaf = true := by decide +kernel
theorem r78_i23194_holds : Sausage.Trk.LeafCert.Holds r78_i23194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23194_c0),
    r78_i23194_final⟩
noncomputable def r78_i23195_leaf : Sausage.Trk.LeafCert := ⟨r78_i23195_box, 1, 4, false, [10165391346693], [29786542106774]⟩
theorem r78_i23195_sane : Sausage.Trk.leafSane r78_i23195_leaf = true := by decide +kernel
theorem r78_i23195_holds : Sausage.Trk.LeafCert.Holds r78_i23195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23195_c0),
    r78_i23195_final⟩
noncomputable def r78_i23196_leaf : Sausage.Trk.LeafCert := ⟨r78_i23196_box, 1, 4, false, [14394920370351], [13710951046800]⟩
theorem r78_i23196_sane : Sausage.Trk.leafSane r78_i23196_leaf = true := by decide +kernel
theorem r78_i23196_holds : Sausage.Trk.LeafCert.Holds r78_i23196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23196_c0),
    r78_i23196_final⟩
noncomputable def r78_i23197_leaf : Sausage.Trk.LeafCert := ⟨r78_i23197_box, 1, 4, false, [12998999364266], [30849639855300]⟩
theorem r78_i23197_sane : Sausage.Trk.leafSane r78_i23197_leaf = true := by decide +kernel
theorem r78_i23197_holds : Sausage.Trk.LeafCert.Holds r78_i23197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23197_c0),
    r78_i23197_final⟩
noncomputable def r78_i23198_leaf : Sausage.Trk.LeafCert := ⟨r78_i23198_box, 1, 4, false, [13333000049844], [13710951046800]⟩
theorem r78_i23198_sane : Sausage.Trk.leafSane r78_i23198_leaf = true := by decide +kernel
theorem r78_i23198_holds : Sausage.Trk.LeafCert.Holds r78_i23198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23198_c0),
    r78_i23198_final⟩
noncomputable def r78_i23199_leaf : Sausage.Trk.LeafCert := ⟨r78_i23199_box, 1, 4, false, [27391931354996], [30849639855300]⟩
theorem r78_i23199_sane : Sausage.Trk.leafSane r78_i23199_leaf = true := by decide +kernel
theorem r78_i23199_holds : Sausage.Trk.LeafCert.Holds r78_i23199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23199_c0),
    r78_i23199_final⟩
noncomputable def r78_i23200_leaf : Sausage.Trk.LeafCert := ⟨r78_i23200_box, 1, 4, false, [10144179803160], [13710951046800]⟩
theorem r78_i23200_sane : Sausage.Trk.leafSane r78_i23200_leaf = true := by decide +kernel
theorem r78_i23200_holds : Sausage.Trk.LeafCert.Holds r78_i23200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23200_c0),
    r78_i23200_final⟩
noncomputable def r78_i23201_leaf : Sausage.Trk.LeafCert := ⟨r78_i23201_box, 1, 4, false, [24961073384618], [30849639855300]⟩
theorem r78_i23201_sane : Sausage.Trk.leafSane r78_i23201_leaf = true := by decide +kernel
theorem r78_i23201_holds : Sausage.Trk.LeafCert.Holds r78_i23201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23201_c0),
    r78_i23201_final⟩
noncomputable def r78_i23202_leaf : Sausage.Trk.LeafCert := ⟨r78_i23202_box, 1, 4, false, [10823781090208], [13710951046800]⟩
theorem r78_i23202_sane : Sausage.Trk.leafSane r78_i23202_leaf = true := by decide +kernel
theorem r78_i23202_holds : Sausage.Trk.LeafCert.Holds r78_i23202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23202_c0),
    r78_i23202_final⟩
noncomputable def r78_i23203_leaf : Sausage.Trk.LeafCert := ⟨r78_i23203_box, 1, 8, false, [632218971663650, 833649488020294, 501591191233840, 317428818995889], [44294816464969, 111230917755946, 170264179207448, 212920471353050]⟩
theorem r78_i23203_sane : Sausage.Trk.leafSane r78_i23203_leaf = true := by decide +kernel
theorem r78_i23203_holds : Sausage.Trk.LeafCert.Holds r78_i23203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23203_c0) r78_i23203_c1) r78_i23203_c2) r78_i23203_c3),
    r78_i23203_final⟩
noncomputable def r78_i23204_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23204_leaf : Sausage.Trk.LeafCert := ⟨r78_i23204_gbox, 3, 0, false, [], []⟩
theorem r78_i23204_holds : Sausage.Trk.LeafCert.Holds r78_i23204_leaf := Or.inl ⟨rfl, r78_i23204_gram⟩
noncomputable def r78_i23205_leaf : Sausage.Trk.LeafCert := ⟨r78_i23205_box, 1, 4, false, [10822244163251], [13710951046800]⟩
theorem r78_i23205_sane : Sausage.Trk.leafSane r78_i23205_leaf = true := by decide +kernel
theorem r78_i23205_holds : Sausage.Trk.LeafCert.Holds r78_i23205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23205_c0),
    r78_i23205_final⟩
noncomputable def r78_i23206_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23206_leaf : Sausage.Trk.LeafCert := ⟨r78_i23206_gbox, 3, 0, false, [], []⟩
theorem r78_i23206_holds : Sausage.Trk.LeafCert.Holds r78_i23206_leaf := Or.inl ⟨rfl, r78_i23206_gram⟩
noncomputable def r78_i23207_leaf : Sausage.Trk.LeafCert := ⟨r78_i23207_box, 1, 8, false, [663223704903374, 815653265704925, 514349685966444, 315714639710437], [45151750905394, 112087852196371, 171121113647873, 213777405793475]⟩
theorem r78_i23207_sane : Sausage.Trk.leafSane r78_i23207_leaf = true := by decide +kernel
theorem r78_i23207_holds : Sausage.Trk.LeafCert.Holds r78_i23207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23207_c0) r78_i23207_c1) r78_i23207_c2) r78_i23207_c3),
    r78_i23207_final⟩
noncomputable def r78_i23208_leaf : Sausage.Trk.LeafCert := ⟨r78_i23208_box, 1, 4, false, [13526378759795], [13710951046800]⟩
theorem r78_i23208_sane : Sausage.Trk.leafSane r78_i23208_leaf = true := by decide +kernel
theorem r78_i23208_holds : Sausage.Trk.LeafCert.Holds r78_i23208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23208_c0),
    r78_i23208_final⟩
noncomputable def r78_i23209_leaf : Sausage.Trk.LeafCert := ⟨r78_i23209_box, 1, 8, false, [688699065807607, 847260157251949, 521433765778503, 325835549625237], [44723283685181, 116229701991759, 170692646427661, 227059889620062]⟩
theorem r78_i23209_sane : Sausage.Trk.leafSane r78_i23209_leaf = true := by decide +kernel
theorem r78_i23209_holds : Sausage.Trk.LeafCert.Holds r78_i23209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23209_c0) r78_i23209_c1) r78_i23209_c2) r78_i23209_c3),
    r78_i23209_final⟩
noncomputable def r78_i23210_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23210_leaf : Sausage.Trk.LeafCert := ⟨r78_i23210_gbox, 3, 0, false, [], []⟩
theorem r78_i23210_holds : Sausage.Trk.LeafCert.Holds r78_i23210_leaf := Or.inl ⟨rfl, r78_i23210_gram⟩
noncomputable def r78_i23211_leaf : Sausage.Trk.LeafCert := ⟨r78_i23211_box, 1, 4, false, [13286357081859], [13710951046800]⟩
theorem r78_i23211_sane : Sausage.Trk.leafSane r78_i23211_leaf = true := by decide +kernel
theorem r78_i23211_holds : Sausage.Trk.LeafCert.Holds r78_i23211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23211_c0),
    r78_i23211_final⟩
noncomputable def r78_i23212_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23212_leaf : Sausage.Trk.LeafCert := ⟨r78_i23212_gbox, 3, 0, false, [], []⟩
theorem r78_i23212_holds : Sausage.Trk.LeafCert.Holds r78_i23212_leaf := Or.inl ⟨rfl, r78_i23212_gram⟩
noncomputable def r78_i23213_leaf : Sausage.Trk.LeafCert := ⟨r78_i23213_box, 1, 8, false, [745777521620286, 825800758675162, 513992265439134, 329543006929210], [45580218125606, 117086636432184, 171549580868086, 227916824060487]⟩
theorem r78_i23213_sane : Sausage.Trk.leafSane r78_i23213_leaf = true := by decide +kernel
theorem r78_i23213_holds : Sausage.Trk.LeafCert.Holds r78_i23213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23213_c0) r78_i23213_c1) r78_i23213_c2) r78_i23213_c3),
    r78_i23213_final⟩
noncomputable def r78_i23214_leaf : Sausage.Trk.LeafCert := ⟨r78_i23214_box, 1, 8, false, [755230126513404, 467782412989615, 294140190178309, 180894686812346], [39062090932036, 171589433413658, 290429526790045, 370732879085743]⟩
theorem r78_i23214_sane : Sausage.Trk.leafSane r78_i23214_leaf = true := by decide +kernel
theorem r78_i23214_holds : Sausage.Trk.LeafCert.Holds r78_i23214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23214_c0) r78_i23214_c1) r78_i23214_c2) r78_i23214_c3),
    r78_i23214_final⟩
noncomputable def r78_i23215_leaf : Sausage.Trk.LeafCert := ⟨r78_i23215_box, 1, 8, false, [753203107638342, 460999446099296, 302570094811298, 186678948155918], [39830263641441, 171967438467473, 283948124571498, 348090028060979]⟩
theorem r78_i23215_sane : Sausage.Trk.leafSane r78_i23215_leaf = true := by decide +kernel
theorem r78_i23215_holds : Sausage.Trk.LeafCert.Holds r78_i23215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23215_c0) r78_i23215_c1) r78_i23215_c2) r78_i23215_c3),
    r78_i23215_final⟩
noncomputable def r78_i23216_leaf : Sausage.Trk.LeafCert := ⟨r78_i23216_box, 1, 8, false, [772130658984969, 464384005879345, 289584511655716, 179729670458862], [40095612150049, 172622954631671, 291463048008058, 374678424416535]⟩
theorem r78_i23216_sane : Sausage.Trk.leafSane r78_i23216_leaf = true := by decide +kernel
theorem r78_i23216_holds : Sausage.Trk.LeafCert.Holds r78_i23216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23216_c0) r78_i23216_c1) r78_i23216_c2) r78_i23216_c3),
    r78_i23216_final⟩
noncomputable def r78_i23217_leaf : Sausage.Trk.LeafCert := ⟨r78_i23217_box, 1, 8, false, [768806517816197, 463935398212572, 297943124797049, 185474756380578], [40922272683732, 173059447509764, 290864181839346, 352094061216049]⟩
theorem r78_i23217_sane : Sausage.Trk.leafSane r78_i23217_leaf = true := by decide +kernel
theorem r78_i23217_holds : Sausage.Trk.LeafCert.Holds r78_i23217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23217_c0) r78_i23217_c1) r78_i23217_c2) r78_i23217_c3),
    r78_i23217_final⟩
noncomputable def r78_i23218_leaf : Sausage.Trk.LeafCert := ⟨r78_i23218_box, 1, 8, false, [763508168080389, 439036960550396, 269868092708359, 167384405353786], [40095612150049, 187857344683671, 291463048008058, 406043777920757]⟩
theorem r78_i23218_sane : Sausage.Trk.leafSane r78_i23218_leaf = true := by decide +kernel
theorem r78_i23218_holds : Sausage.Trk.LeafCert.Holds r78_i23218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23218_c0) r78_i23218_c1) r78_i23218_c2) r78_i23218_c3),
    r78_i23218_final⟩
noncomputable def r78_i23219_leaf : Sausage.Trk.LeafCert := ⟨r78_i23219_box, 1, 8, false, [837602089545372, 589800913609752, 387223907345671, 270633159837064], [41821842757614, 167505560686618, 208794083244069, 259119060346251]⟩
theorem r78_i23219_sane : Sausage.Trk.leafSane r78_i23219_leaf = true := by decide +kernel
theorem r78_i23219_holds : Sausage.Trk.LeafCert.Holds r78_i23219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23219_c0) r78_i23219_c1) r78_i23219_c2) r78_i23219_c3),
    r78_i23219_final⟩
noncomputable def r78_i23220_leaf : Sausage.Trk.LeafCert := ⟨r78_i23220_box, 1, 8, false, [773112403453692, 427473593860772, 265648107098186, 166315007662926], [40095612150049, 187857344683671, 291463048008058, 408955802033535]⟩
theorem r78_i23220_sane : Sausage.Trk.leafSane r78_i23220_leaf = true := by decide +kernel
theorem r78_i23220_holds : Sausage.Trk.LeafCert.Holds r78_i23220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23220_c0) r78_i23220_c1) r78_i23220_c2) r78_i23220_c3),
    r78_i23220_final⟩
noncomputable def r78_i23221_leaf : Sausage.Trk.LeafCert := ⟨r78_i23221_box, 1, 8, false, [772268233596161, 573350294272491, 381010432997535, 268979508799432], [41989787580825, 168597569728909, 215710140511917, 263123093501321]⟩
theorem r78_i23221_sane : Sausage.Trk.leafSane r78_i23221_leaf = true := by decide +kernel
theorem r78_i23221_holds : Sausage.Trk.LeafCert.Holds r78_i23221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23221_c0) r78_i23221_c1) r78_i23221_c2) r78_i23221_c3),
    r78_i23221_final⟩
noncomputable def r78_i23222_leaf : Sausage.Trk.LeafCert := ⟨r78_i23222_box, 1, 8, false, [650807645345157, 427089810558617, 267982061923558, 165214459464564], [36150066819258, 168677409300880, 287517502677266, 391117047875190]⟩
theorem r78_i23222_sane : Sausage.Trk.leafSane r78_i23222_leaf = true := by decide +kernel
theorem r78_i23222_holds : Sausage.Trk.LeafCert.Holds r78_i23222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23222_c0) r78_i23222_c1) r78_i23222_c2) r78_i23222_c3),
    r78_i23222_final⟩
noncomputable def r78_i23223_leaf : Sausage.Trk.LeafCert := ⟨r78_i23223_box, 1, 8, false, [648860833174545, 426492854108233, 275278815670617, 170288975317158], [36918239528662, 169055414354694, 288285675386671, 366404242153317]⟩
theorem r78_i23223_sane : Sausage.Trk.leafSane r78_i23223_leaf = true := by decide +kernel
theorem r78_i23223_holds : Sausage.Trk.LeafCert.Holds r78_i23223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23223_c0) r78_i23223_c1) r78_i23223_c2) r78_i23223_c3),
    r78_i23223_final⟩
noncomputable def r78_i23224_leaf : Sausage.Trk.LeafCert := ⟨r78_i23224_box, 1, 8, false, [672434108104469, 418163988545417, 264058798652382, 164221567236758], [37242075861550, 169769418343171, 288609511719558, 395121081030260]⟩
theorem r78_i23224_sane : Sausage.Trk.leafSane r78_i23224_leaf = true := by decide +kernel
theorem r78_i23224_holds : Sausage.Trk.LeafCert.Holds r78_i23224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23224_c0) r78_i23224_c1) r78_i23224_c2) r78_i23224_c3),
    r78_i23224_final⟩
noncomputable def r78_i23225_leaf : Sausage.Trk.LeafCert := ⟨r78_i23225_box, 1, 8, false, [688215781436911, 415577320189666, 271302787358085, 169265053386706], [38010248570954, 170147423396986, 289377684428962, 367496251195609]⟩
theorem r78_i23225_sane : Sausage.Trk.leafSane r78_i23225_leaf = true := by decide +kernel
theorem r78_i23225_holds : Sausage.Trk.LeafCert.Holds r78_i23225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23225_c0) r78_i23225_c1) r78_i23225_c2) r78_i23225_c3),
    r78_i23225_final⟩
noncomputable def r78_i23226_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23226_leaf : Sausage.Trk.LeafCert := ⟨r78_i23226_gbox, 3, 0, false, [], []⟩
theorem r78_i23226_holds : Sausage.Trk.LeafCert.Holds r78_i23226_leaf := Or.inl ⟨rfl, r78_i23226_gram⟩
noncomputable def r78_i23227_leaf : Sausage.Trk.LeafCert := ⟨r78_i23227_box, 1, 8, false, [668454357010937, 393773595248912, 246541861203995, 153268112333478], [37578290886633, 185340023420255, 288945726744641, 426822649559565]⟩
theorem r78_i23227_sane : Sausage.Trk.leafSane r78_i23227_leaf = true := by decide +kernel
theorem r78_i23227_holds : Sausage.Trk.LeafCert.Holds r78_i23227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23227_c0) r78_i23227_c1) r78_i23227_c2) r78_i23227_c3),
    r78_i23227_final⟩
noncomputable def r78_i23228_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23228_leaf : Sausage.Trk.LeafCert := ⟨r78_i23228_gbox, 3, 0, false, [], []⟩
theorem r78_i23228_holds : Sausage.Trk.LeafCert.Holds r78_i23228_leaf := Or.inl ⟨rfl, r78_i23228_gram⟩
noncomputable def r78_i23229_leaf : Sausage.Trk.LeafCert := ⟨r78_i23229_box, 1, 8, false, [711471993397505, 529777316574643, 346466711821607, 247922936666527], [38909818644835, 164593536573839, 205882059131291, 256207036233472]⟩
theorem r78_i23229_sane : Sausage.Trk.leafSane r78_i23229_leaf = true := by decide +kernel
theorem r78_i23229_holds : Sausage.Trk.LeafCert.Holds r78_i23229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23229_c0) r78_i23229_c1) r78_i23229_c2) r78_i23229_c3),
    r78_i23229_final⟩
noncomputable def r78_i23230_leaf : Sausage.Trk.LeafCert := ⟨r78_i23230_box, 1, 8, false, [691427115612645, 388080884392329, 242892013811377, 152352376337603], [38670299928925, 186432032462546, 290037735786933, 430826682714635]⟩
theorem r78_i23230_sane : Sausage.Trk.leafSane r78_i23230_leaf = true := by decide +kernel
theorem r78_i23230_holds : Sausage.Trk.LeafCert.Holds r78_i23230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23230_c0) r78_i23230_c1) r78_i23230_c2) r78_i23230_c3),
    r78_i23230_final⟩
noncomputable def r78_i23231_leaf : Sausage.Trk.LeafCert := ⟨r78_i23231_box, 1, 8, false, [668025296528725, 522722904895854, 346899767852606, 251809422787459], [40001827687127, 165685545616131, 212798116399139, 260211069388542]⟩
theorem r78_i23231_sane : Sausage.Trk.leafSane r78_i23231_leaf = true := by decide +kernel
theorem r78_i23231_holds : Sausage.Trk.LeafCert.Holds r78_i23231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23231_c0) r78_i23231_c1) r78_i23231_c2) r78_i23231_c3),
    r78_i23231_final⟩
noncomputable def r78_i23232_leaf : Sausage.Trk.LeafCert := ⟨r78_i23232_box, 1, 8, false, [753341744915151, 439300905932223, 261517452758774, 154708987341741], [41989787580825, 175957469582825, 294797562959212, 410045204608248]⟩
theorem r78_i23232_sane : Sausage.Trk.leafSane r78_i23232_leaf = true := by decide +kernel
theorem r78_i23232_holds : Sausage.Trk.LeafCert.Holds r78_i23232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23232_c0) r78_i23232_c1) r78_i23232_c2) r78_i23232_c3),
    r78_i23232_final⟩
noncomputable def r78_i23233_leaf : Sausage.Trk.LeafCert := ⟨r78_i23233_box, 1, 8, false, [747489543560162, 433442987200999, 269194828933429, 159407544373250], [41989787580825, 175850137284510, 295080398316486, 373198965083133]⟩
theorem r78_i23233_sane : Sausage.Trk.leafSane r78_i23233_leaf = true := by decide +kernel
theorem r78_i23233_holds : Sausage.Trk.LeafCert.Holds r78_i23233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23233_c0) r78_i23233_c1) r78_i23233_c2) r78_i23233_c3),
    r78_i23233_final⟩
noncomputable def r78_i23234_leaf : Sausage.Trk.LeafCert := ⟨r78_i23234_box, 1, 4, false, [6533575381065], [13710951046800]⟩
theorem r78_i23234_sane : Sausage.Trk.leafSane r78_i23234_leaf = true := by decide +kernel
theorem r78_i23234_holds : Sausage.Trk.LeafCert.Holds r78_i23234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23234_c0),
    r78_i23234_final⟩
noncomputable def r78_i23235_leaf : Sausage.Trk.LeafCert := ⟨r78_i23235_box, 1, 4, false, [4740734627427], [14688473441478]⟩
theorem r78_i23235_sane : Sausage.Trk.leafSane r78_i23235_leaf = true := by decide +kernel
theorem r78_i23235_holds : Sausage.Trk.LeafCert.Holds r78_i23235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23235_c0),
    r78_i23235_final⟩
noncomputable def r78_i23236_leaf : Sausage.Trk.LeafCert := ⟨r78_i23236_box, 1, 8, false, [762334198103833, 405788082978729, 240376999823789, 143765420752223], [41989787580825, 192225380852838, 295831084177225, 445356103443262]⟩
theorem r78_i23236_sane : Sausage.Trk.leafSane r78_i23236_leaf = true := by decide +kernel
theorem r78_i23236_holds : Sausage.Trk.LeafCert.Holds r78_i23236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23236_c0) r78_i23236_c1) r78_i23236_c2) r78_i23236_c3),
    r78_i23236_final⟩
noncomputable def r78_i23237_leaf : Sausage.Trk.LeafCert := ⟨r78_i23237_box, 1, 4, false, [43596530982446], [30849639855300]⟩
theorem r78_i23237_sane : Sausage.Trk.leafSane r78_i23237_leaf = true := by decide +kernel
theorem r78_i23237_holds : Sausage.Trk.LeafCert.Holds r78_i23237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23237_c0),
    r78_i23237_final⟩
noncomputable def r78_i23238_leaf : Sausage.Trk.LeafCert := ⟨r78_i23238_box, 1, 8, false, [746979497800198, 395761602886113, 237007093246712, 142919490589054], [41989787580825, 192225380852838, 295831084177225, 448268127556040]⟩
theorem r78_i23238_sane : Sausage.Trk.leafSane r78_i23238_leaf = true := by decide +kernel
theorem r78_i23238_holds : Sausage.Trk.LeafCert.Holds r78_i23238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23238_c0) r78_i23238_c1) r78_i23238_c2) r78_i23238_c3),
    r78_i23238_final⟩
noncomputable def r78_i23239_leaf : Sausage.Trk.LeafCert := ⟨r78_i23239_box, 1, 4, false, [49713371537774], [30849639855300]⟩
theorem r78_i23239_sane : Sausage.Trk.leafSane r78_i23239_leaf = true := by decide +kernel
theorem r78_i23239_holds : Sausage.Trk.LeafCert.Holds r78_i23239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23239_c0),
    r78_i23239_final⟩
noncomputable def r78_i23240_leaf : Sausage.Trk.LeafCert := ⟨r78_i23240_box, 1, 8, false, [653954443034931, 396016604942060, 238798391630683, 141787660702213], [40518102988425, 173045445470047, 291885538846434, 412729231964594]⟩
theorem r78_i23240_sane : Sausage.Trk.leafSane r78_i23240_leaf = true := by decide +kernel
theorem r78_i23240_holds : Sausage.Trk.LeafCert.Holds r78_i23240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23240_c0) r78_i23240_c1) r78_i23240_c2) r78_i23240_c3),
    r78_i23240_final⟩
noncomputable def r78_i23241_leaf : Sausage.Trk.LeafCert := ⟨r78_i23241_box, 1, 8, false, [647554368015410, 388348725410379, 245501553994277, 145951622962536], [40800938345700, 172938113171732, 292168374203708, 370286940970355]⟩
theorem r78_i23241_sane : Sausage.Trk.leafSane r78_i23241_leaf = true := by decide +kernel
theorem r78_i23241_holds : Sausage.Trk.LeafCert.Holds r78_i23241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23241_c0) r78_i23241_c1) r78_i23241_c2) r78_i23241_c3),
    r78_i23241_final⟩
noncomputable def r78_i23242_leaf : Sausage.Trk.LeafCert := ⟨r78_i23242_box, 1, 8, false, [672115872103336, 386509931999496, 235679363257311, 141006881920475], [41610112030717, 174137454512339, 292977547888725, 413821241006886]⟩
theorem r78_i23242_sane : Sausage.Trk.leafSane r78_i23242_leaf = true := by decide +kernel
theorem r78_i23242_holds : Sausage.Trk.LeafCert.Holds r78_i23242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23242_c0) r78_i23242_c1) r78_i23242_c2) r78_i23242_c3),
    r78_i23242_final⟩
noncomputable def s6_397_leaves : List Sausage.Trk.LeafCert := [r78_i23174_leaf, r78_i23175_leaf, r78_i23176_leaf, r78_i23177_leaf, r78_i23178_leaf, r78_i23179_leaf, r78_i23180_leaf, r78_i23181_leaf, r78_i23182_leaf, r78_i23183_leaf, r78_i23184_leaf, r78_i23185_leaf, r78_i23186_leaf, r78_i23187_leaf, r78_i23188_leaf, r78_i23189_leaf, r78_i23190_leaf, r78_i23191_leaf, r78_i23192_leaf, r78_i23193_leaf, r78_i23194_leaf, r78_i23195_leaf, r78_i23196_leaf, r78_i23197_leaf, r78_i23198_leaf, r78_i23199_leaf, r78_i23200_leaf, r78_i23201_leaf, r78_i23202_leaf, r78_i23203_leaf, r78_i23204_leaf, r78_i23205_leaf, r78_i23206_leaf, r78_i23207_leaf, r78_i23208_leaf, r78_i23209_leaf, r78_i23210_leaf, r78_i23211_leaf, r78_i23212_leaf, r78_i23213_leaf, r78_i23214_leaf, r78_i23215_leaf, r78_i23216_leaf, r78_i23217_leaf, r78_i23218_leaf, r78_i23219_leaf, r78_i23220_leaf, r78_i23221_leaf, r78_i23222_leaf, r78_i23223_leaf, r78_i23224_leaf, r78_i23225_leaf, r78_i23226_leaf, r78_i23227_leaf, r78_i23228_leaf, r78_i23229_leaf, r78_i23230_leaf, r78_i23231_leaf, r78_i23232_leaf, r78_i23233_leaf, r78_i23234_leaf, r78_i23235_leaf, r78_i23236_leaf, r78_i23237_leaf, r78_i23238_leaf, r78_i23239_leaf, r78_i23240_leaf, r78_i23241_leaf, r78_i23242_leaf]
theorem s6_397_holds : ∀ L ∈ s6_397_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i23174_holds (Sausage.Trk.holds_cons r78_i23175_holds (Sausage.Trk.holds_cons r78_i23176_holds (Sausage.Trk.holds_cons r78_i23177_holds (Sausage.Trk.holds_cons r78_i23178_holds (Sausage.Trk.holds_cons r78_i23179_holds (Sausage.Trk.holds_cons r78_i23180_holds (Sausage.Trk.holds_cons r78_i23181_holds (Sausage.Trk.holds_cons r78_i23182_holds (Sausage.Trk.holds_cons r78_i23183_holds (Sausage.Trk.holds_cons r78_i23184_holds (Sausage.Trk.holds_cons r78_i23185_holds (Sausage.Trk.holds_cons r78_i23186_holds (Sausage.Trk.holds_cons r78_i23187_holds (Sausage.Trk.holds_cons r78_i23188_holds (Sausage.Trk.holds_cons r78_i23189_holds (Sausage.Trk.holds_cons r78_i23190_holds (Sausage.Trk.holds_cons r78_i23191_holds (Sausage.Trk.holds_cons r78_i23192_holds (Sausage.Trk.holds_cons r78_i23193_holds (Sausage.Trk.holds_cons r78_i23194_holds (Sausage.Trk.holds_cons r78_i23195_holds (Sausage.Trk.holds_cons r78_i23196_holds (Sausage.Trk.holds_cons r78_i23197_holds (Sausage.Trk.holds_cons r78_i23198_holds (Sausage.Trk.holds_cons r78_i23199_holds (Sausage.Trk.holds_cons r78_i23200_holds (Sausage.Trk.holds_cons r78_i23201_holds (Sausage.Trk.holds_cons r78_i23202_holds (Sausage.Trk.holds_cons r78_i23203_holds (Sausage.Trk.holds_cons r78_i23204_holds (Sausage.Trk.holds_cons r78_i23205_holds (Sausage.Trk.holds_cons r78_i23206_holds (Sausage.Trk.holds_cons r78_i23207_holds (Sausage.Trk.holds_cons r78_i23208_holds (Sausage.Trk.holds_cons r78_i23209_holds (Sausage.Trk.holds_cons r78_i23210_holds (Sausage.Trk.holds_cons r78_i23211_holds (Sausage.Trk.holds_cons r78_i23212_holds (Sausage.Trk.holds_cons r78_i23213_holds (Sausage.Trk.holds_cons r78_i23214_holds (Sausage.Trk.holds_cons r78_i23215_holds (Sausage.Trk.holds_cons r78_i23216_holds (Sausage.Trk.holds_cons r78_i23217_holds (Sausage.Trk.holds_cons r78_i23218_holds (Sausage.Trk.holds_cons r78_i23219_holds (Sausage.Trk.holds_cons r78_i23220_holds (Sausage.Trk.holds_cons r78_i23221_holds (Sausage.Trk.holds_cons r78_i23222_holds (Sausage.Trk.holds_cons r78_i23223_holds (Sausage.Trk.holds_cons r78_i23224_holds (Sausage.Trk.holds_cons r78_i23225_holds (Sausage.Trk.holds_cons r78_i23226_holds (Sausage.Trk.holds_cons r78_i23227_holds (Sausage.Trk.holds_cons r78_i23228_holds (Sausage.Trk.holds_cons r78_i23229_holds (Sausage.Trk.holds_cons r78_i23230_holds (Sausage.Trk.holds_cons r78_i23231_holds (Sausage.Trk.holds_cons r78_i23232_holds (Sausage.Trk.holds_cons r78_i23233_holds (Sausage.Trk.holds_cons r78_i23234_holds (Sausage.Trk.holds_cons r78_i23235_holds (Sausage.Trk.holds_cons r78_i23236_holds (Sausage.Trk.holds_cons r78_i23237_holds (Sausage.Trk.holds_cons r78_i23238_holds (Sausage.Trk.holds_cons r78_i23239_holds (Sausage.Trk.holds_cons r78_i23240_holds (Sausage.Trk.holds_cons r78_i23241_holds (Sausage.Trk.holds_cons r78_i23242_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

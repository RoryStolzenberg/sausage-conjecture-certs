-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_554: 105 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_554.lean
import s1.s1_554
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i55122_leaf : Sausage.Trk.LeafCert := ⟨r113_i55122_box, 1, 4, false, [35901378628492], [16206503792270]⟩
theorem r113_i55122_sane : Sausage.Trk.leafSane r113_i55122_leaf = true := by decide +kernel
theorem r113_i55122_holds : Sausage.Trk.LeafCert.Holds r113_i55122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i55122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55122_c0),
    r113_i55122_final⟩
noncomputable def r113_i55123_leaf : Sausage.Trk.LeafCert := ⟨r113_i55123_box, 1, 8, false, [956534997876467, 888918380610361, 583852706649997, 275922730420556], [46913284841351, 74486850321255, 84728460356648, 305801993597398]⟩
theorem r113_i55123_sane : Sausage.Trk.leafSane r113_i55123_leaf = true := by decide +kernel
theorem r113_i55123_holds : Sausage.Trk.LeafCert.Holds r113_i55123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i55123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55123_c0) r113_i55123_c1) r113_i55123_c2) r113_i55123_c3),
    r113_i55123_final⟩
noncomputable def r113_i55124_leaf : Sausage.Trk.LeafCert := ⟨r113_i55124_box, 1, 8, false, [983163036037666, 865332545522098, 589038257544983, 275271077318184], [49287757141757, 76861322621661, 87102932657054, 311342428965012]⟩
theorem r113_i55124_sane : Sausage.Trk.leafSane r113_i55124_leaf = true := by decide +kernel
theorem r113_i55124_holds : Sausage.Trk.LeafCert.Holds r113_i55124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i55124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55124_c0) r113_i55124_c1) r113_i55124_c2) r113_i55124_c3),
    r113_i55124_final⟩
noncomputable def r113_i55125_leaf : Sausage.Trk.LeafCert := ⟨r113_i55125_box, 1, 4, false, [32504090006373], [16206503792270]⟩
theorem r113_i55125_sane : Sausage.Trk.leafSane r113_i55125_leaf = true := by decide +kernel
theorem r113_i55125_holds : Sausage.Trk.LeafCert.Holds r113_i55125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i55125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55125_c0),
    r113_i55125_final⟩
noncomputable def r113_i55126_leaf : Sausage.Trk.LeafCert := ⟨r113_i55126_box, 1, 8, false, [911233620292604, 824824889426255, 582020690788885, 273276927686383], [48100520991554, 75674086471458, 85915696506851, 313321155882016]⟩
theorem r113_i55126_sane : Sausage.Trk.leafSane r113_i55126_leaf = true := by decide +kernel
theorem r113_i55126_holds : Sausage.Trk.LeafCert.Holds r113_i55126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i55126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55126_c0) r113_i55126_c1) r113_i55126_c2) r113_i55126_c3),
    r113_i55126_final⟩
noncomputable def r113_i55127_leaf : Sausage.Trk.LeafCert := ⟨r113_i55127_box, 1, 8, false, [392633309508170, 593498756227720, 473461738090150, 245020827308618], [49632417863827, 77668718839233, 87910328874626, 256578112637807]⟩
theorem r113_i55127_sane : Sausage.Trk.leafSane r113_i55127_leaf = true := by decide +kernel
theorem r113_i55127_holds : Sausage.Trk.LeafCert.Holds r113_i55127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i55127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55127_c0) r113_i55127_c1) r113_i55127_c2) r113_i55127_c3),
    r113_i55127_final⟩
noncomputable def r113_i55128_leaf : Sausage.Trk.LeafCert := ⟨r113_i55128_box, 1, 8, false, [571974227561383, 807244729895251, 636247054193960, 320645408411538], [49632417863827, 79332843965073, 87354997012499, 255353305147978]⟩
theorem r113_i55128_sane : Sausage.Trk.leafSane r113_i55128_leaf = true := by decide +kernel
theorem r113_i55128_holds : Sausage.Trk.LeafCert.Holds r113_i55128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i55128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55128_c0) r113_i55128_c1) r113_i55128_c2) r113_i55128_c3),
    r113_i55128_final⟩
noncomputable def r113_i55129_leaf : Sausage.Trk.LeafCert := ⟨r113_i55129_box, 1, 8, false, [513251721475862, 600717219638330, 476281638815684, 243594782984486], [49632417863827, 77668718839233, 87910328874626, 258378835281393]⟩
theorem r113_i55129_sane : Sausage.Trk.leafSane r113_i55129_leaf = true := by decide +kernel
theorem r113_i55129_holds : Sausage.Trk.LeafCert.Holds r113_i55129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i55129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55129_c0) r113_i55129_c1) r113_i55129_c2) r113_i55129_c3),
    r113_i55129_final⟩
noncomputable def r113_i55130_leaf : Sausage.Trk.LeafCert := ⟨r113_i55130_box, 1, 8, false, [673763447655844, 840142545749605, 638537556588197, 318425962386677], [49632417863827, 79332843965073, 87354997012499, 257126411829396]⟩
theorem r113_i55130_sane : Sausage.Trk.leafSane r113_i55130_leaf = true := by decide +kernel
theorem r113_i55130_holds : Sausage.Trk.LeafCert.Holds r113_i55130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i55130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55130_c0) r113_i55130_c1) r113_i55130_c2) r113_i55130_c3),
    r113_i55130_final⟩
noncomputable def r113_i55131_leaf : Sausage.Trk.LeafCert := ⟨r113_i55131_box, 1, 8, false, [433479631652561, 551273626083693, 460474840011064, 243178666982662], [53346408316222, 81707789952695, 91949399988088, 222935926471760]⟩
theorem r113_i55131_sane : Sausage.Trk.leafSane r113_i55131_leaf = true := by decide +kernel
theorem r113_i55131_holds : Sausage.Trk.LeafCert.Holds r113_i55131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i55131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55131_c0) r113_i55131_c1) r113_i55131_c2) r113_i55131_c3),
    r113_i55131_final⟩
noncomputable def r113_i55132_leaf : Sausage.Trk.LeafCert := ⟨r113_i55132_box, 1, 4, false, [42772724415720], [26853907629280]⟩
theorem r113_i55132_sane : Sausage.Trk.leafSane r113_i55132_leaf = true := by decide +kernel
theorem r113_i55132_holds : Sausage.Trk.LeafCert.Holds r113_i55132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i55132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i55132_c0),
    r113_i55132_final⟩
noncomputable def r121_i55133_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55133_leaf : Sausage.Trk.LeafCert := ⟨r121_i55133_gbox, 3, 0, false, [], []⟩
theorem r121_i55133_holds : Sausage.Trk.LeafCert.Holds r121_i55133_leaf := Or.inl ⟨rfl, r121_i55133_gram⟩
noncomputable def r121_i55134_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55134_leaf : Sausage.Trk.LeafCert := ⟨r121_i55134_gbox, 3, 0, false, [], []⟩
theorem r121_i55134_holds : Sausage.Trk.LeafCert.Holds r121_i55134_leaf := Or.inl ⟨rfl, r121_i55134_gram⟩
noncomputable def r121_i55135_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55135_leaf : Sausage.Trk.LeafCert := ⟨r121_i55135_gbox, 3, 0, false, [], []⟩
theorem r121_i55135_holds : Sausage.Trk.LeafCert.Holds r121_i55135_leaf := Or.inl ⟨rfl, r121_i55135_gram⟩
noncomputable def r121_i55136_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55136_leaf : Sausage.Trk.LeafCert := ⟨r121_i55136_gbox, 3, 0, false, [], []⟩
theorem r121_i55136_holds : Sausage.Trk.LeafCert.Holds r121_i55136_leaf := Or.inl ⟨rfl, r121_i55136_gram⟩
noncomputable def r121_i55137_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55137_leaf : Sausage.Trk.LeafCert := ⟨r121_i55137_gbox, 3, 0, false, [], []⟩
theorem r121_i55137_holds : Sausage.Trk.LeafCert.Holds r121_i55137_leaf := Or.inl ⟨rfl, r121_i55137_gram⟩
noncomputable def r121_i55138_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55138_leaf : Sausage.Trk.LeafCert := ⟨r121_i55138_gbox, 3, 0, false, [], []⟩
theorem r121_i55138_holds : Sausage.Trk.LeafCert.Holds r121_i55138_leaf := Or.inl ⟨rfl, r121_i55138_gram⟩
noncomputable def r121_i55139_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55139_leaf : Sausage.Trk.LeafCert := ⟨r121_i55139_gbox, 3, 0, false, [], []⟩
theorem r121_i55139_holds : Sausage.Trk.LeafCert.Holds r121_i55139_leaf := Or.inl ⟨rfl, r121_i55139_gram⟩
noncomputable def r121_i55140_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55140_leaf : Sausage.Trk.LeafCert := ⟨r121_i55140_gbox, 3, 0, false, [], []⟩
theorem r121_i55140_holds : Sausage.Trk.LeafCert.Holds r121_i55140_leaf := Or.inl ⟨rfl, r121_i55140_gram⟩
noncomputable def r121_i55141_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55141_leaf : Sausage.Trk.LeafCert := ⟨r121_i55141_gbox, 3, 0, false, [], []⟩
theorem r121_i55141_holds : Sausage.Trk.LeafCert.Holds r121_i55141_leaf := Or.inl ⟨rfl, r121_i55141_gram⟩
noncomputable def r121_i55142_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55142_leaf : Sausage.Trk.LeafCert := ⟨r121_i55142_gbox, 3, 0, false, [], []⟩
theorem r121_i55142_holds : Sausage.Trk.LeafCert.Holds r121_i55142_leaf := Or.inl ⟨rfl, r121_i55142_gram⟩
noncomputable def r121_i55143_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55143_leaf : Sausage.Trk.LeafCert := ⟨r121_i55143_gbox, 3, 0, false, [], []⟩
theorem r121_i55143_holds : Sausage.Trk.LeafCert.Holds r121_i55143_leaf := Or.inl ⟨rfl, r121_i55143_gram⟩
noncomputable def r121_i55144_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55144_leaf : Sausage.Trk.LeafCert := ⟨r121_i55144_gbox, 3, 0, false, [], []⟩
theorem r121_i55144_holds : Sausage.Trk.LeafCert.Holds r121_i55144_leaf := Or.inl ⟨rfl, r121_i55144_gram⟩
noncomputable def r121_i55145_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55145_leaf : Sausage.Trk.LeafCert := ⟨r121_i55145_gbox, 3, 0, false, [], []⟩
theorem r121_i55145_holds : Sausage.Trk.LeafCert.Holds r121_i55145_leaf := Or.inl ⟨rfl, r121_i55145_gram⟩
noncomputable def r121_i55146_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55146_leaf : Sausage.Trk.LeafCert := ⟨r121_i55146_gbox, 3, 0, false, [], []⟩
theorem r121_i55146_holds : Sausage.Trk.LeafCert.Holds r121_i55146_leaf := Or.inl ⟨rfl, r121_i55146_gram⟩
noncomputable def r121_i55147_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55147_leaf : Sausage.Trk.LeafCert := ⟨r121_i55147_gbox, 3, 0, false, [], []⟩
theorem r121_i55147_holds : Sausage.Trk.LeafCert.Holds r121_i55147_leaf := Or.inl ⟨rfl, r121_i55147_gram⟩
noncomputable def r121_i55148_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55148_leaf : Sausage.Trk.LeafCert := ⟨r121_i55148_gbox, 3, 0, false, [], []⟩
theorem r121_i55148_holds : Sausage.Trk.LeafCert.Holds r121_i55148_leaf := Or.inl ⟨rfl, r121_i55148_gram⟩
noncomputable def r121_i55149_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55149_leaf : Sausage.Trk.LeafCert := ⟨r121_i55149_gbox, 3, 0, false, [], []⟩
theorem r121_i55149_holds : Sausage.Trk.LeafCert.Holds r121_i55149_leaf := Or.inl ⟨rfl, r121_i55149_gram⟩
noncomputable def r121_i55150_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55150_leaf : Sausage.Trk.LeafCert := ⟨r121_i55150_gbox, 3, 0, false, [], []⟩
theorem r121_i55150_holds : Sausage.Trk.LeafCert.Holds r121_i55150_leaf := Or.inl ⟨rfl, r121_i55150_gram⟩
noncomputable def r121_i55151_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55151_leaf : Sausage.Trk.LeafCert := ⟨r121_i55151_gbox, 3, 0, false, [], []⟩
theorem r121_i55151_holds : Sausage.Trk.LeafCert.Holds r121_i55151_leaf := Or.inl ⟨rfl, r121_i55151_gram⟩
noncomputable def r121_i55152_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55152_leaf : Sausage.Trk.LeafCert := ⟨r121_i55152_gbox, 3, 0, false, [], []⟩
theorem r121_i55152_holds : Sausage.Trk.LeafCert.Holds r121_i55152_leaf := Or.inl ⟨rfl, r121_i55152_gram⟩
noncomputable def r121_i55153_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55153_leaf : Sausage.Trk.LeafCert := ⟨r121_i55153_gbox, 3, 0, false, [], []⟩
theorem r121_i55153_holds : Sausage.Trk.LeafCert.Holds r121_i55153_leaf := Or.inl ⟨rfl, r121_i55153_gram⟩
noncomputable def r121_i55154_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55154_leaf : Sausage.Trk.LeafCert := ⟨r121_i55154_gbox, 3, 0, false, [], []⟩
theorem r121_i55154_holds : Sausage.Trk.LeafCert.Holds r121_i55154_leaf := Or.inl ⟨rfl, r121_i55154_gram⟩
noncomputable def r121_i55155_leaf : Sausage.Trk.LeafCert := ⟨r121_i55155_box, 1, 8, false, [-231177871054130, 420339540384747, 571662541533201, 437534361519827], [53012979159579, 78414003950353, 89189418297625, 133868734840971]⟩
theorem r121_i55155_sane : Sausage.Trk.leafSane r121_i55155_leaf = true := by decide +kernel
theorem r121_i55155_holds : Sausage.Trk.LeafCert.Holds r121_i55155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55155_c0) r121_i55155_c1) r121_i55155_c2) r121_i55155_c3),
    r121_i55155_final⟩
noncomputable def r121_i55156_leaf : Sausage.Trk.LeafCert := ⟨r121_i55156_box, 1, 8, false, [-78911962868359, 485243929537741, 577134899269930, 435281795047070], [53012979159579, 78414003950354, 89189418297625, 133868734840971]⟩
theorem r121_i55156_sane : Sausage.Trk.leafSane r121_i55156_leaf = true := by decide +kernel
theorem r121_i55156_holds : Sausage.Trk.LeafCert.Holds r121_i55156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55156_c0) r121_i55156_c1) r121_i55156_c2) r121_i55156_c3),
    r121_i55156_final⟩
noncomputable def r121_i55157_leaf : Sausage.Trk.LeafCert := ⟨r121_i55157_box, 1, 8, false, [-145103475913155, 452053153988267, 569087365551046, 434890029425771], [53012979159579, 78414003950353, 89189418297625, 136203237976840]⟩
theorem r121_i55157_sane : Sausage.Trk.leafSane r121_i55157_leaf = true := by decide +kernel
theorem r121_i55157_holds : Sausage.Trk.LeafCert.Holds r121_i55157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55157_c0) r121_i55157_c1) r121_i55157_c2) r121_i55157_c3),
    r121_i55157_final⟩
noncomputable def r121_i55158_leaf : Sausage.Trk.LeafCert := ⟨r121_i55158_box, 1, 8, false, [32447998738307, 526985053431782, 576992090061952, 432528339595198], [53055119220890, 79887499940138, 89231558358937, 137412629606086]⟩
theorem r121_i55158_sane : Sausage.Trk.leafSane r121_i55158_leaf = true := by decide +kernel
theorem r121_i55158_holds : Sausage.Trk.LeafCert.Holds r121_i55158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55158_c0) r121_i55158_c1) r121_i55158_c2) r121_i55158_c3),
    r121_i55158_final⟩
noncomputable def r121_i55159_leaf : Sausage.Trk.LeafCert := ⟨r121_i55159_box, 1, 8, false, [-142308034541072, 533783857450589, 660555690298306, 520563783005831], [53012979159579, 81915758654157, 91232108541511, 135035986408905]⟩
theorem r121_i55159_sane : Sausage.Trk.leafSane r121_i55159_leaf = true := by decide +kernel
theorem r121_i55159_holds : Sausage.Trk.LeafCert.Holds r121_i55159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55159_c0) r121_i55159_c1) r121_i55159_c2) r121_i55159_c3),
    r121_i55159_final⟩
noncomputable def r121_i55160_leaf : Sausage.Trk.LeafCert := ⟨r121_i55160_box, 1, 4, false, [19369220733201], [47520504076713]⟩
theorem r121_i55160_sane : Sausage.Trk.leafSane r121_i55160_leaf = true := by decide +kernel
theorem r121_i55160_holds : Sausage.Trk.LeafCert.Holds r121_i55160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55160_c0),
    r121_i55160_final⟩
noncomputable def r121_i55161_leaf : Sausage.Trk.LeafCert := ⟨r121_i55161_box, 1, 8, false, [-50869802234246, 567700321883128, 658515763409432, 516945532879690], [53012979159579, 81915758654157, 91232108541511, 137370489544774]⟩
theorem r121_i55161_sane : Sausage.Trk.leafSane r121_i55161_leaf = true := by decide +kernel
theorem r121_i55161_holds : Sausage.Trk.LeafCert.Holds r121_i55161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55161_c0) r121_i55161_c1) r121_i55161_c2) r121_i55161_c3),
    r121_i55161_final⟩
noncomputable def r121_i55162_leaf : Sausage.Trk.LeafCert := ⟨r121_i55162_box, 1, 4, false, [22678437723628], [47689064321960]⟩
theorem r121_i55162_sane : Sausage.Trk.leafSane r121_i55162_leaf = true := by decide +kernel
theorem r121_i55162_holds : Sausage.Trk.LeafCert.Holds r121_i55162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55162_c0),
    r121_i55162_final⟩
noncomputable def r121_i55163_leaf : Sausage.Trk.LeafCert := ⟨r121_i55163_box, 1, 8, false, [-150371759649510, 453038728461060, 574377925785545, 436416460783762], [53012979159579, 78414003950354, 89189418297625, 133868734840971]⟩
theorem r121_i55163_sane : Sausage.Trk.leafSane r121_i55163_leaf = true := by decide +kernel
theorem r121_i55163_holds : Sausage.Trk.LeafCert.Holds r121_i55163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55163_c0) r121_i55163_c1) r121_i55163_c2) r121_i55163_c3),
    r121_i55163_final⟩
noncomputable def r121_i55164_leaf : Sausage.Trk.LeafCert := ⟨r121_i55164_box, 1, 8, false, [-13483846213459, 515153920314609, 579777897956215, 434160042361302], [53012979159579, 78414003950354, 89189418297625, 133868734840971]⟩
theorem r121_i55164_sane : Sausage.Trk.leafSane r121_i55164_leaf = true := by decide +kernel
theorem r121_i55164_holds : Sausage.Trk.LeafCert.Holds r121_i55164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55164_c0) r121_i55164_c1) r121_i55164_c2) r121_i55164_c3),
    r121_i55164_final⟩
noncomputable def r121_i55165_leaf : Sausage.Trk.LeafCert := ⟨r121_i55165_box, 1, 8, false, [-54400013020719, 490231252211164, 573496380239868, 433699840054163], [53055119220890, 79887499940138, 89231558358937, 136829003822119]⟩
theorem r121_i55165_sane : Sausage.Trk.leafSane r121_i55165_leaf = true := by decide +kernel
theorem r121_i55165_holds : Sausage.Trk.LeafCert.Holds r121_i55165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55165_c0) r121_i55165_c1) r121_i55165_c2) r121_i55165_c3),
    r121_i55165_final⟩
noncomputable def r121_i55166_leaf : Sausage.Trk.LeafCert := ⟨r121_i55166_box, 1, 8, false, [90256505548487, 555005965602662, 578491583134974, 431375068230074], [53055119220890, 79887499940138, 89231558358937, 137412629606086]⟩
theorem r121_i55166_sane : Sausage.Trk.leafSane r121_i55166_leaf = true := by decide +kernel
theorem r121_i55166_holds : Sausage.Trk.LeafCert.Holds r121_i55166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55166_c0) r121_i55166_c1) r121_i55166_c2) r121_i55166_c3),
    r121_i55166_final⟩
noncomputable def r121_i55167_leaf : Sausage.Trk.LeafCert := ⟨r121_i55167_box, 1, 4, false, [6059500972209], [47520504076713]⟩
theorem r121_i55167_sane : Sausage.Trk.leafSane r121_i55167_leaf = true := by decide +kernel
theorem r121_i55167_holds : Sausage.Trk.LeafCert.Holds r121_i55167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55167_c0),
    r121_i55167_final⟩
noncomputable def r121_i55168_leaf : Sausage.Trk.LeafCert := ⟨r121_i55168_box, 1, 4, false, [31216924570961], [47520504076713]⟩
theorem r121_i55168_sane : Sausage.Trk.leafSane r121_i55168_leaf = true := by decide +kernel
theorem r121_i55168_holds : Sausage.Trk.LeafCert.Holds r121_i55168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55168_c0),
    r121_i55168_final⟩
noncomputable def r121_i55169_leaf : Sausage.Trk.LeafCert := ⟨r121_i55169_box, 1, 4, false, [3325663655608], [47689064321960]⟩
theorem r121_i55169_sane : Sausage.Trk.leafSane r121_i55169_leaf = true := by decide +kernel
theorem r121_i55169_holds : Sausage.Trk.LeafCert.Holds r121_i55169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55169_c0),
    r121_i55169_final⟩
noncomputable def r121_i55170_leaf : Sausage.Trk.LeafCert := ⟨r121_i55170_box, 1, 4, false, [34411232651573], [47689064321960]⟩
theorem r121_i55170_sane : Sausage.Trk.leafSane r121_i55170_leaf = true := by decide +kernel
theorem r121_i55170_holds : Sausage.Trk.LeafCert.Holds r121_i55170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55170_c0),
    r121_i55170_final⟩
noncomputable def r121_i55171_leaf : Sausage.Trk.LeafCert := ⟨r121_i55171_box, 1, 8, false, [-197811607337403, 439419062037336, 570397696952820, 436351074378924], [53012979159579, 78414003950353, 89189418297625, 135035986408905]⟩
theorem r121_i55171_sane : Sausage.Trk.leafSane r121_i55171_leaf = true := by decide +kernel
theorem r121_i55171_holds : Sausage.Trk.LeafCert.Holds r121_i55171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55171_c0) r121_i55171_c1) r121_i55171_c2) r121_i55171_c3),
    r121_i55171_final⟩
noncomputable def r121_i55172_leaf : Sausage.Trk.LeafCert := ⟨r121_i55172_box, 1, 8, false, [-28334668584436, 508188716854902, 577483328546029, 433964660403183], [53055119220890, 79887499940138, 89231558358937, 135661752254184]⟩
theorem r121_i55172_sane : Sausage.Trk.leafSane r121_i55172_leaf = true := by decide +kernel
theorem r121_i55172_holds : Sausage.Trk.LeafCert.Holds r121_i55172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55172_c0) r121_i55172_c1) r121_i55172_c2) r121_i55172_c3),
    r121_i55172_final⟩
noncomputable def r121_i55173_leaf : Sausage.Trk.LeafCert := ⟨r121_i55173_box, 1, 8, false, [-103160757415928, 464169370938492, 567887815485806, 433453662788949], [53012979159579, 78414003950353, 89189418297625, 137370489544775]⟩
theorem r121_i55173_sane : Sausage.Trk.leafSane r121_i55173_leaf = true := by decide +kernel
theorem r121_i55173_holds : Sausage.Trk.LeafCert.Holds r121_i55173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55173_c0) r121_i55173_c1) r121_i55173_c2) r121_i55173_c3),
    r121_i55173_final⟩
noncomputable def r121_i55174_leaf : Sausage.Trk.LeafCert := ⟨r121_i55174_box, 1, 8, false, [69853960751714, 538112401498438, 574996564836457, 431116263097929], [53055119220890, 79887499940138, 89231558358937, 138579881174021]⟩
theorem r121_i55174_sane : Sausage.Trk.leafSane r121_i55174_leaf = true := by decide +kernel
theorem r121_i55174_holds : Sausage.Trk.LeafCert.Holds r121_i55174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55174_c0) r121_i55174_c1) r121_i55174_c2) r121_i55174_c3),
    r121_i55174_final⟩
noncomputable def r121_i55175_leaf : Sausage.Trk.LeafCert := ⟨r121_i55175_box, 1, 4, false, [486579951166], [47520504076713]⟩
theorem r121_i55175_sane : Sausage.Trk.leafSane r121_i55175_leaf = true := by decide +kernel
theorem r121_i55175_holds : Sausage.Trk.LeafCert.Holds r121_i55175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55175_c0),
    r121_i55175_final⟩
noncomputable def r121_i55176_leaf : Sausage.Trk.LeafCert := ⟨r121_i55176_box, 1, 4, false, [38494342216670], [47689064321960]⟩
theorem r121_i55176_sane : Sausage.Trk.leafSane r121_i55176_leaf = true := by decide +kernel
theorem r121_i55176_holds : Sausage.Trk.LeafCert.Holds r121_i55176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55176_c0),
    r121_i55176_final⟩
noncomputable def r121_i55177_leaf : Sausage.Trk.LeafCert := ⟨r121_i55177_box, 1, 8, false, [-12887953768526, 566631866325486, 655826044665533, 514913188985156], [53012979159579, 81915758654157, 91232108541511, 138537741112709]⟩
theorem r121_i55177_sane : Sausage.Trk.leafSane r121_i55177_leaf = true := by decide +kernel
theorem r121_i55177_holds : Sausage.Trk.LeafCert.Holds r121_i55177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55177_c0) r121_i55177_c1) r121_i55177_c2) r121_i55177_c3),
    r121_i55177_final⟩
noncomputable def r121_i55178_leaf : Sausage.Trk.LeafCert := ⟨r121_i55178_box, 1, 4, false, [13312031790278], [47689064321960]⟩
theorem r121_i55178_sane : Sausage.Trk.leafSane r121_i55178_leaf = true := by decide +kernel
theorem r121_i55178_holds : Sausage.Trk.LeafCert.Holds r121_i55178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55178_c0),
    r121_i55178_final⟩
noncomputable def r121_i55179_leaf : Sausage.Trk.LeafCert := ⟨r121_i55179_box, 1, 8, false, [-99867863149363, 478185548713515, 574755424609681, 435148406244764], [53055119220890, 79887499940138, 89231558358937, 135661752254184]⟩
theorem r121_i55179_sane : Sausage.Trk.leafSane r121_i55179_leaf = true := by decide +kernel
theorem r121_i55179_holds : Sausage.Trk.LeafCert.Holds r121_i55179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55179_c0) r121_i55179_c1) r121_i55179_c2) r121_i55179_c3),
    r121_i55179_final⟩
noncomputable def r121_i55180_leaf : Sausage.Trk.LeafCert := ⟨r121_i55180_box, 1, 8, false, [32185857337534, 537353649166110, 579532951460527, 432799370382141], [53055119220890, 79887499940138, 89231558358937, 135661752254184]⟩
theorem r121_i55180_sane : Sausage.Trk.leafSane r121_i55180_leaf = true := by decide +kernel
theorem r121_i55180_holds : Sausage.Trk.LeafCert.Holds r121_i55180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55180_c0) r121_i55180_c1) r121_i55180_c2) r121_i55180_c3),
    r121_i55180_final⟩
noncomputable def r121_i55181_leaf : Sausage.Trk.LeafCert := ⟨r121_i55181_box, 1, 8, false, [-12932091327584, 502311896887771, 571944153473016, 432275733048067], [53055119220890, 79887499940138, 89231558358937, 137996255390054]⟩
theorem r121_i55181_sane : Sausage.Trk.leafSane r121_i55181_leaf = true := by decide +kernel
theorem r121_i55181_holds : Sausage.Trk.LeafCert.Holds r121_i55181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55181_c0) r121_i55181_c1) r121_i55181_c2) r121_i55181_c3),
    r121_i55181_final⟩
noncomputable def r121_i55182_leaf : Sausage.Trk.LeafCert := ⟨r121_i55182_box, 1, 8, false, [138037140672588, 566373859833333, 577372641418958, 429974799645065], [53055119220890, 79887499940138, 89231558358937, 139163506957988]⟩
theorem r121_i55182_sane : Sausage.Trk.leafSane r121_i55182_leaf = true := by decide +kernel
theorem r121_i55182_holds : Sausage.Trk.LeafCert.Holds r121_i55182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55182_c0) r121_i55182_c1) r121_i55182_c2) r121_i55182_c3),
    r121_i55182_final⟩
noncomputable def r121_i55183_leaf : Sausage.Trk.LeafCert := ⟨r121_i55183_box, 1, 4, false, [23775255920390], [47689064321960]⟩
theorem r121_i55183_sane : Sausage.Trk.leafSane r121_i55183_leaf = true := by decide +kernel
theorem r121_i55183_holds : Sausage.Trk.LeafCert.Holds r121_i55183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55183_c0),
    r121_i55183_final⟩
noncomputable def r121_i55184_leaf : Sausage.Trk.LeafCert := ⟨r121_i55184_box, 1, 4, false, [50819292065474], [47689064321960]⟩
theorem r121_i55184_sane : Sausage.Trk.leafSane r121_i55184_leaf = true := by decide +kernel
theorem r121_i55184_holds : Sausage.Trk.LeafCert.Holds r121_i55184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55184_c0),
    r121_i55184_final⟩
noncomputable def r121_i55185_leaf : Sausage.Trk.LeafCert := ⟨r121_i55185_box, 1, 8, false, [76095641999407, 603521820522285, 659684613870236, 513729516984554], [53055119220890, 83389254643942, 91274248602822, 139163506957988]⟩
theorem r121_i55185_sane : Sausage.Trk.leafSane r121_i55185_leaf = true := by decide +kernel
theorem r121_i55185_holds : Sausage.Trk.LeafCert.Holds r121_i55185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55185_c0) r121_i55185_c1) r121_i55185_c2) r121_i55185_c3),
    r121_i55185_final⟩
noncomputable def r121_i55186_leaf : Sausage.Trk.LeafCert := ⟨r121_i55186_box, 1, 4, false, [31469531408135], [47689064321960]⟩
theorem r121_i55186_sane : Sausage.Trk.leafSane r121_i55186_leaf = true := by decide +kernel
theorem r121_i55186_holds : Sausage.Trk.LeafCert.Holds r121_i55186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55186_c0),
    r121_i55186_final⟩
noncomputable def r121_i55187_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55187_leaf : Sausage.Trk.LeafCert := ⟨r121_i55187_gbox, 3, 0, false, [], []⟩
theorem r121_i55187_holds : Sausage.Trk.LeafCert.Holds r121_i55187_leaf := Or.inl ⟨rfl, r121_i55187_gram⟩
noncomputable def r121_i55188_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55188_leaf : Sausage.Trk.LeafCert := ⟨r121_i55188_gbox, 3, 0, false, [], []⟩
theorem r121_i55188_holds : Sausage.Trk.LeafCert.Holds r121_i55188_leaf := Or.inl ⟨rfl, r121_i55188_gram⟩
noncomputable def r121_i55189_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55189_leaf : Sausage.Trk.LeafCert := ⟨r121_i55189_gbox, 3, 0, false, [], []⟩
theorem r121_i55189_holds : Sausage.Trk.LeafCert.Holds r121_i55189_leaf := Or.inl ⟨rfl, r121_i55189_gram⟩
noncomputable def r121_i55190_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55190_leaf : Sausage.Trk.LeafCert := ⟨r121_i55190_gbox, 3, 0, false, [], []⟩
theorem r121_i55190_holds : Sausage.Trk.LeafCert.Holds r121_i55190_leaf := Or.inl ⟨rfl, r121_i55190_gram⟩
noncomputable def r121_i55191_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55191_leaf : Sausage.Trk.LeafCert := ⟨r121_i55191_gbox, 3, 0, false, [], []⟩
theorem r121_i55191_holds : Sausage.Trk.LeafCert.Holds r121_i55191_leaf := Or.inl ⟨rfl, r121_i55191_gram⟩
noncomputable def r121_i55192_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55192_leaf : Sausage.Trk.LeafCert := ⟨r121_i55192_gbox, 3, 0, false, [], []⟩
theorem r121_i55192_holds : Sausage.Trk.LeafCert.Holds r121_i55192_leaf := Or.inl ⟨rfl, r121_i55192_gram⟩
noncomputable def r121_i55193_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55193_leaf : Sausage.Trk.LeafCert := ⟨r121_i55193_gbox, 3, 0, false, [], []⟩
theorem r121_i55193_holds : Sausage.Trk.LeafCert.Holds r121_i55193_leaf := Or.inl ⟨rfl, r121_i55193_gram⟩
noncomputable def r121_i55194_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55194_leaf : Sausage.Trk.LeafCert := ⟨r121_i55194_gbox, 3, 0, false, [], []⟩
theorem r121_i55194_holds : Sausage.Trk.LeafCert.Holds r121_i55194_leaf := Or.inl ⟨rfl, r121_i55194_gram⟩
noncomputable def r121_i55195_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55195_leaf : Sausage.Trk.LeafCert := ⟨r121_i55195_gbox, 3, 0, false, [], []⟩
theorem r121_i55195_holds : Sausage.Trk.LeafCert.Holds r121_i55195_leaf := Or.inl ⟨rfl, r121_i55195_gram⟩
noncomputable def r121_i55196_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55196_leaf : Sausage.Trk.LeafCert := ⟨r121_i55196_gbox, 3, 0, false, [], []⟩
theorem r121_i55196_holds : Sausage.Trk.LeafCert.Holds r121_i55196_leaf := Or.inl ⟨rfl, r121_i55196_gram⟩
noncomputable def r121_i55197_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55197_leaf : Sausage.Trk.LeafCert := ⟨r121_i55197_gbox, 3, 0, false, [], []⟩
theorem r121_i55197_holds : Sausage.Trk.LeafCert.Holds r121_i55197_leaf := Or.inl ⟨rfl, r121_i55197_gram⟩
noncomputable def r121_i55198_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55198_leaf : Sausage.Trk.LeafCert := ⟨r121_i55198_gbox, 3, 0, false, [], []⟩
theorem r121_i55198_holds : Sausage.Trk.LeafCert.Holds r121_i55198_leaf := Or.inl ⟨rfl, r121_i55198_gram⟩
noncomputable def r121_i55199_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55199_leaf : Sausage.Trk.LeafCert := ⟨r121_i55199_gbox, 3, 0, false, [], []⟩
theorem r121_i55199_holds : Sausage.Trk.LeafCert.Holds r121_i55199_leaf := Or.inl ⟨rfl, r121_i55199_gram⟩
noncomputable def r121_i55200_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55200_leaf : Sausage.Trk.LeafCert := ⟨r121_i55200_gbox, 3, 0, false, [], []⟩
theorem r121_i55200_holds : Sausage.Trk.LeafCert.Holds r121_i55200_leaf := Or.inl ⟨rfl, r121_i55200_gram⟩
noncomputable def r121_i55201_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55201_leaf : Sausage.Trk.LeafCert := ⟨r121_i55201_gbox, 3, 0, false, [], []⟩
theorem r121_i55201_holds : Sausage.Trk.LeafCert.Holds r121_i55201_leaf := Or.inl ⟨rfl, r121_i55201_gram⟩
noncomputable def r121_i55202_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55202_leaf : Sausage.Trk.LeafCert := ⟨r121_i55202_gbox, 3, 0, false, [], []⟩
theorem r121_i55202_holds : Sausage.Trk.LeafCert.Holds r121_i55202_leaf := Or.inl ⟨rfl, r121_i55202_gram⟩
noncomputable def r121_i55203_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55203_leaf : Sausage.Trk.LeafCert := ⟨r121_i55203_gbox, 3, 0, false, [], []⟩
theorem r121_i55203_holds : Sausage.Trk.LeafCert.Holds r121_i55203_leaf := Or.inl ⟨rfl, r121_i55203_gram⟩
noncomputable def r121_i55204_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55204_leaf : Sausage.Trk.LeafCert := ⟨r121_i55204_gbox, 3, 0, false, [], []⟩
theorem r121_i55204_holds : Sausage.Trk.LeafCert.Holds r121_i55204_leaf := Or.inl ⟨rfl, r121_i55204_gram⟩
noncomputable def r121_i55205_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55205_leaf : Sausage.Trk.LeafCert := ⟨r121_i55205_gbox, 3, 0, false, [], []⟩
theorem r121_i55205_holds : Sausage.Trk.LeafCert.Holds r121_i55205_leaf := Or.inl ⟨rfl, r121_i55205_gram⟩
noncomputable def r121_i55206_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55206_leaf : Sausage.Trk.LeafCert := ⟨r121_i55206_gbox, 3, 0, false, [], []⟩
theorem r121_i55206_holds : Sausage.Trk.LeafCert.Holds r121_i55206_leaf := Or.inl ⟨rfl, r121_i55206_gram⟩
noncomputable def r121_i55207_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55207_leaf : Sausage.Trk.LeafCert := ⟨r121_i55207_gbox, 3, 0, false, [], []⟩
theorem r121_i55207_holds : Sausage.Trk.LeafCert.Holds r121_i55207_leaf := Or.inl ⟨rfl, r121_i55207_gram⟩
noncomputable def r121_i55208_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55208_leaf : Sausage.Trk.LeafCert := ⟨r121_i55208_gbox, 3, 0, false, [], []⟩
theorem r121_i55208_holds : Sausage.Trk.LeafCert.Holds r121_i55208_leaf := Or.inl ⟨rfl, r121_i55208_gram⟩
noncomputable def r121_i55209_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55209_leaf : Sausage.Trk.LeafCert := ⟨r121_i55209_gbox, 3, 0, false, [], []⟩
theorem r121_i55209_holds : Sausage.Trk.LeafCert.Holds r121_i55209_leaf := Or.inl ⟨rfl, r121_i55209_gram⟩
noncomputable def r121_i55210_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55210_leaf : Sausage.Trk.LeafCert := ⟨r121_i55210_gbox, 3, 0, false, [], []⟩
theorem r121_i55210_holds : Sausage.Trk.LeafCert.Holds r121_i55210_leaf := Or.inl ⟨rfl, r121_i55210_gram⟩
noncomputable def r121_i55211_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55211_leaf : Sausage.Trk.LeafCert := ⟨r121_i55211_gbox, 3, 0, false, [], []⟩
theorem r121_i55211_holds : Sausage.Trk.LeafCert.Holds r121_i55211_leaf := Or.inl ⟨rfl, r121_i55211_gram⟩
noncomputable def r121_i55212_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r121_i55212_leaf : Sausage.Trk.LeafCert := ⟨r121_i55212_gbox, 3, 0, false, [], []⟩
theorem r121_i55212_holds : Sausage.Trk.LeafCert.Holds r121_i55212_leaf := Or.inl ⟨rfl, r121_i55212_gram⟩
noncomputable def r121_i55213_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55213_leaf : Sausage.Trk.LeafCert := ⟨r121_i55213_gbox, 3, 0, false, [], []⟩
theorem r121_i55213_holds : Sausage.Trk.LeafCert.Holds r121_i55213_leaf := Or.inl ⟨rfl, r121_i55213_gram⟩
noncomputable def r121_i55214_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55214_leaf : Sausage.Trk.LeafCert := ⟨r121_i55214_gbox, 3, 0, false, [], []⟩
theorem r121_i55214_holds : Sausage.Trk.LeafCert.Holds r121_i55214_leaf := Or.inl ⟨rfl, r121_i55214_gram⟩
noncomputable def r121_i55215_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55215_leaf : Sausage.Trk.LeafCert := ⟨r121_i55215_gbox, 3, 0, false, [], []⟩
theorem r121_i55215_holds : Sausage.Trk.LeafCert.Holds r121_i55215_leaf := Or.inl ⟨rfl, r121_i55215_gram⟩
noncomputable def r121_i55216_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r121_i55216_leaf : Sausage.Trk.LeafCert := ⟨r121_i55216_gbox, 3, 0, false, [], []⟩
theorem r121_i55216_holds : Sausage.Trk.LeafCert.Holds r121_i55216_leaf := Or.inl ⟨rfl, r121_i55216_gram⟩
noncomputable def r121_i55217_leaf : Sausage.Trk.LeafCert := ⟨r121_i55217_box, 1, 8, false, [493822250757039, 610221445628719, 467484975055502, 216252501632141], [44707922711443, 71096201778067, 80625302552126, 217573704525663]⟩
theorem r121_i55217_sane : Sausage.Trk.leafSane r121_i55217_leaf = true := by decide +kernel
theorem r121_i55217_holds : Sausage.Trk.LeafCert.Holds r121_i55217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55217_c0) r121_i55217_c1) r121_i55217_c2) r121_i55217_c3),
    r121_i55217_final⟩
noncomputable def r121_i55218_leaf : Sausage.Trk.LeafCert := ⟨r121_i55218_box, 1, 8, false, [741465753422273, 848566956494129, 637671637451492, 297753172218595], [44707922711443, 75042058134494, 82927052093375, 218888989977806]⟩
theorem r121_i55218_sane : Sausage.Trk.leafSane r121_i55218_leaf = true := by decide +kernel
theorem r121_i55218_holds : Sausage.Trk.LeafCert.Holds r121_i55218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55218_c0) r121_i55218_c1) r121_i55218_c2) r121_i55218_c3),
    r121_i55218_final⟩
noncomputable def r121_i55219_leaf : Sausage.Trk.LeafCert := ⟨r121_i55219_box, 1, 8, false, [542097514565458, 620393994784371, 463277110352974, 214893657974378], [44707922711443, 71096201778067, 80625302552126, 219130039949576]⟩
theorem r121_i55219_sane : Sausage.Trk.leafSane r121_i55219_leaf = true := by decide +kernel
theorem r121_i55219_holds : Sausage.Trk.LeafCert.Holds r121_i55219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55219_c0) r121_i55219_c1) r121_i55219_c2) r121_i55219_c3),
    r121_i55219_final⟩
noncomputable def r121_i55220_leaf : Sausage.Trk.LeafCert := ⟨r121_i55220_box, 1, 4, false, [38199786306614], [21178165648000]⟩
theorem r121_i55220_sane : Sausage.Trk.leafSane r121_i55220_leaf = true := by decide +kernel
theorem r121_i55220_holds : Sausage.Trk.LeafCert.Holds r121_i55220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55220_c0),
    r121_i55220_final⟩
noncomputable def r121_i55221_leaf : Sausage.Trk.LeafCert := ⟨r121_i55221_box, 1, 8, false, [912716540439543, 812662416550431, 554261857128084, 232982629525940], [40137176641972, 65792447956745, 75321548730804, 385031675053331]⟩
theorem r121_i55221_sane : Sausage.Trk.leafSane r121_i55221_leaf = true := by decide +kernel
theorem r121_i55221_holds : Sausage.Trk.LeafCert.Holds r121_i55221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55221_c0) r121_i55221_c1) r121_i55221_c2) r121_i55221_c3),
    r121_i55221_final⟩
noncomputable def r121_i55222_leaf : Sausage.Trk.LeafCert := ⟨r121_i55222_box, 1, 8, false, [962445434837000, 868530301348265, 603545377102712, 243312389607549], [41989787580825, 69738304313172, 77623298272053, 386346960505473]⟩
theorem r121_i55222_sane : Sausage.Trk.leafSane r121_i55222_leaf = true := by decide +kernel
theorem r121_i55222_holds : Sausage.Trk.LeafCert.Holds r121_i55222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55222_c0) r121_i55222_c1) r121_i55222_c2) r121_i55222_c3),
    r121_i55222_final⟩
noncomputable def r121_i55223_leaf : Sausage.Trk.LeafCert := ⟨r121_i55223_box, 1, 8, false, [925892226561212, 811197873870824, 553484263727995, 231549562370893], [40137176641972, 65792447956745, 75321548730804, 387943699166109]⟩
theorem r121_i55223_sane : Sausage.Trk.leafSane r121_i55223_leaf = true := by decide +kernel
theorem r121_i55223_holds : Sausage.Trk.LeafCert.Holds r121_i55223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55223_c0) r121_i55223_c1) r121_i55223_c2) r121_i55223_c3),
    r121_i55223_final⟩
noncomputable def r121_i55224_leaf : Sausage.Trk.LeafCert := ⟨r121_i55224_box, 1, 8, false, [920447414213883, 801726049601093, 550781002005402, 231195460134336], [40137176641972, 65792447956745, 75321548730804, 390855723278887]⟩
theorem r121_i55224_sane : Sausage.Trk.leafSane r121_i55224_leaf = true := by decide +kernel
theorem r121_i55224_holds : Sausage.Trk.LeafCert.Holds r121_i55224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55224_c0) r121_i55224_c1) r121_i55224_c2) r121_i55224_c3),
    r121_i55224_final⟩
noncomputable def r121_i55225_leaf : Sausage.Trk.LeafCert := ⟨r121_i55225_box, 1, 8, false, [969244577430476, 854572565266151, 598686069940294, 241369686838995], [41989787580825, 69738304313172, 77623298272053, 392171008731030]⟩
theorem r121_i55225_sane : Sausage.Trk.leafSane r121_i55225_leaf = true := by decide +kernel
theorem r121_i55225_holds : Sausage.Trk.LeafCert.Holds r121_i55225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55225_c0) r121_i55225_c1) r121_i55225_c2) r121_i55225_c3),
    r121_i55225_final⟩
noncomputable def r121_i55226_leaf : Sausage.Trk.LeafCert := ⟨r121_i55226_box, 1, 8, false, [968115457909661, 801067983651259, 549888493893072, 229775628135427], [40137176641972, 65792447956745, 75321548730804, 393767747391665]⟩
theorem r121_i55226_sane : Sausage.Trk.leafSane r121_i55226_leaf = true := by decide +kernel
theorem r121_i55226_holds : Sausage.Trk.LeafCert.Holds r121_i55226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55226_c0) r121_i55226_c1) r121_i55226_c2) r121_i55226_c3),
    r121_i55226_final⟩
noncomputable def s1_554_leaves : List Sausage.Trk.LeafCert := [r113_i55122_leaf, r113_i55123_leaf, r113_i55124_leaf, r113_i55125_leaf, r113_i55126_leaf, r113_i55127_leaf, r113_i55128_leaf, r113_i55129_leaf, r113_i55130_leaf, r113_i55131_leaf, r113_i55132_leaf, r121_i55133_leaf, r121_i55134_leaf, r121_i55135_leaf, r121_i55136_leaf, r121_i55137_leaf, r121_i55138_leaf, r121_i55139_leaf, r121_i55140_leaf, r121_i55141_leaf, r121_i55142_leaf, r121_i55143_leaf, r121_i55144_leaf, r121_i55145_leaf, r121_i55146_leaf, r121_i55147_leaf, r121_i55148_leaf, r121_i55149_leaf, r121_i55150_leaf, r121_i55151_leaf, r121_i55152_leaf, r121_i55153_leaf, r121_i55154_leaf, r121_i55155_leaf, r121_i55156_leaf, r121_i55157_leaf, r121_i55158_leaf, r121_i55159_leaf, r121_i55160_leaf, r121_i55161_leaf, r121_i55162_leaf, r121_i55163_leaf, r121_i55164_leaf, r121_i55165_leaf, r121_i55166_leaf, r121_i55167_leaf, r121_i55168_leaf, r121_i55169_leaf, r121_i55170_leaf, r121_i55171_leaf, r121_i55172_leaf, r121_i55173_leaf, r121_i55174_leaf, r121_i55175_leaf, r121_i55176_leaf, r121_i55177_leaf, r121_i55178_leaf, r121_i55179_leaf, r121_i55180_leaf, r121_i55181_leaf, r121_i55182_leaf, r121_i55183_leaf, r121_i55184_leaf, r121_i55185_leaf, r121_i55186_leaf, r121_i55187_leaf, r121_i55188_leaf, r121_i55189_leaf, r121_i55190_leaf, r121_i55191_leaf, r121_i55192_leaf, r121_i55193_leaf, r121_i55194_leaf, r121_i55195_leaf, r121_i55196_leaf, r121_i55197_leaf, r121_i55198_leaf, r121_i55199_leaf, r121_i55200_leaf, r121_i55201_leaf, r121_i55202_leaf, r121_i55203_leaf, r121_i55204_leaf, r121_i55205_leaf, r121_i55206_leaf, r121_i55207_leaf, r121_i55208_leaf, r121_i55209_leaf, r121_i55210_leaf, r121_i55211_leaf, r121_i55212_leaf, r121_i55213_leaf, r121_i55214_leaf, r121_i55215_leaf, r121_i55216_leaf, r121_i55217_leaf, r121_i55218_leaf, r121_i55219_leaf, r121_i55220_leaf, r121_i55221_leaf, r121_i55222_leaf, r121_i55223_leaf, r121_i55224_leaf, r121_i55225_leaf, r121_i55226_leaf]
theorem s1_554_holds : ∀ L ∈ s1_554_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i55122_holds (Sausage.Trk.holds_cons r113_i55123_holds (Sausage.Trk.holds_cons r113_i55124_holds (Sausage.Trk.holds_cons r113_i55125_holds (Sausage.Trk.holds_cons r113_i55126_holds (Sausage.Trk.holds_cons r113_i55127_holds (Sausage.Trk.holds_cons r113_i55128_holds (Sausage.Trk.holds_cons r113_i55129_holds (Sausage.Trk.holds_cons r113_i55130_holds (Sausage.Trk.holds_cons r113_i55131_holds (Sausage.Trk.holds_cons r113_i55132_holds (Sausage.Trk.holds_cons r121_i55133_holds (Sausage.Trk.holds_cons r121_i55134_holds (Sausage.Trk.holds_cons r121_i55135_holds (Sausage.Trk.holds_cons r121_i55136_holds (Sausage.Trk.holds_cons r121_i55137_holds (Sausage.Trk.holds_cons r121_i55138_holds (Sausage.Trk.holds_cons r121_i55139_holds (Sausage.Trk.holds_cons r121_i55140_holds (Sausage.Trk.holds_cons r121_i55141_holds (Sausage.Trk.holds_cons r121_i55142_holds (Sausage.Trk.holds_cons r121_i55143_holds (Sausage.Trk.holds_cons r121_i55144_holds (Sausage.Trk.holds_cons r121_i55145_holds (Sausage.Trk.holds_cons r121_i55146_holds (Sausage.Trk.holds_cons r121_i55147_holds (Sausage.Trk.holds_cons r121_i55148_holds (Sausage.Trk.holds_cons r121_i55149_holds (Sausage.Trk.holds_cons r121_i55150_holds (Sausage.Trk.holds_cons r121_i55151_holds (Sausage.Trk.holds_cons r121_i55152_holds (Sausage.Trk.holds_cons r121_i55153_holds (Sausage.Trk.holds_cons r121_i55154_holds (Sausage.Trk.holds_cons r121_i55155_holds (Sausage.Trk.holds_cons r121_i55156_holds (Sausage.Trk.holds_cons r121_i55157_holds (Sausage.Trk.holds_cons r121_i55158_holds (Sausage.Trk.holds_cons r121_i55159_holds (Sausage.Trk.holds_cons r121_i55160_holds (Sausage.Trk.holds_cons r121_i55161_holds (Sausage.Trk.holds_cons r121_i55162_holds (Sausage.Trk.holds_cons r121_i55163_holds (Sausage.Trk.holds_cons r121_i55164_holds (Sausage.Trk.holds_cons r121_i55165_holds (Sausage.Trk.holds_cons r121_i55166_holds (Sausage.Trk.holds_cons r121_i55167_holds (Sausage.Trk.holds_cons r121_i55168_holds (Sausage.Trk.holds_cons r121_i55169_holds (Sausage.Trk.holds_cons r121_i55170_holds (Sausage.Trk.holds_cons r121_i55171_holds (Sausage.Trk.holds_cons r121_i55172_holds (Sausage.Trk.holds_cons r121_i55173_holds (Sausage.Trk.holds_cons r121_i55174_holds (Sausage.Trk.holds_cons r121_i55175_holds (Sausage.Trk.holds_cons r121_i55176_holds (Sausage.Trk.holds_cons r121_i55177_holds (Sausage.Trk.holds_cons r121_i55178_holds (Sausage.Trk.holds_cons r121_i55179_holds (Sausage.Trk.holds_cons r121_i55180_holds (Sausage.Trk.holds_cons r121_i55181_holds (Sausage.Trk.holds_cons r121_i55182_holds (Sausage.Trk.holds_cons r121_i55183_holds (Sausage.Trk.holds_cons r121_i55184_holds (Sausage.Trk.holds_cons r121_i55185_holds (Sausage.Trk.holds_cons r121_i55186_holds (Sausage.Trk.holds_cons r121_i55187_holds (Sausage.Trk.holds_cons r121_i55188_holds (Sausage.Trk.holds_cons r121_i55189_holds (Sausage.Trk.holds_cons r121_i55190_holds (Sausage.Trk.holds_cons r121_i55191_holds (Sausage.Trk.holds_cons r121_i55192_holds (Sausage.Trk.holds_cons r121_i55193_holds (Sausage.Trk.holds_cons r121_i55194_holds (Sausage.Trk.holds_cons r121_i55195_holds (Sausage.Trk.holds_cons r121_i55196_holds (Sausage.Trk.holds_cons r121_i55197_holds (Sausage.Trk.holds_cons r121_i55198_holds (Sausage.Trk.holds_cons r121_i55199_holds (Sausage.Trk.holds_cons r121_i55200_holds (Sausage.Trk.holds_cons r121_i55201_holds (Sausage.Trk.holds_cons r121_i55202_holds (Sausage.Trk.holds_cons r121_i55203_holds (Sausage.Trk.holds_cons r121_i55204_holds (Sausage.Trk.holds_cons r121_i55205_holds (Sausage.Trk.holds_cons r121_i55206_holds (Sausage.Trk.holds_cons r121_i55207_holds (Sausage.Trk.holds_cons r121_i55208_holds (Sausage.Trk.holds_cons r121_i55209_holds (Sausage.Trk.holds_cons r121_i55210_holds (Sausage.Trk.holds_cons r121_i55211_holds (Sausage.Trk.holds_cons r121_i55212_holds (Sausage.Trk.holds_cons r121_i55213_holds (Sausage.Trk.holds_cons r121_i55214_holds (Sausage.Trk.holds_cons r121_i55215_holds (Sausage.Trk.holds_cons r121_i55216_holds (Sausage.Trk.holds_cons r121_i55217_holds (Sausage.Trk.holds_cons r121_i55218_holds (Sausage.Trk.holds_cons r121_i55219_holds (Sausage.Trk.holds_cons r121_i55220_holds (Sausage.Trk.holds_cons r121_i55221_holds (Sausage.Trk.holds_cons r121_i55222_holds (Sausage.Trk.holds_cons r121_i55223_holds (Sausage.Trk.holds_cons r121_i55224_holds (Sausage.Trk.holds_cons r121_i55225_holds (Sausage.Trk.holds_cons r121_i55226_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

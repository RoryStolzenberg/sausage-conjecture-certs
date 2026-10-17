-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_615: 338 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_615.lean
import s3.s3_615
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r91_i40554_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40554_leaf : Sausage.Trk.LeafCert := ⟨r91_i40554_gbox, 3, 0, false, [], []⟩
theorem r91_i40554_holds : Sausage.Trk.LeafCert.Holds r91_i40554_leaf := Or.inl ⟨rfl, r91_i40554_gram⟩
noncomputable def r91_i40555_leaf : Sausage.Trk.LeafCert := ⟨r91_i40555_box, 1, 4, false, [20086773595938], [13710951046800]⟩
theorem r91_i40555_sane : Sausage.Trk.leafSane r91_i40555_leaf = true := by decide +kernel
theorem r91_i40555_holds : Sausage.Trk.LeafCert.Holds r91_i40555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40555_c0),
    r91_i40555_final⟩
noncomputable def r91_i40556_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40556_leaf : Sausage.Trk.LeafCert := ⟨r91_i40556_gbox, 3, 0, false, [], []⟩
theorem r91_i40556_holds : Sausage.Trk.LeafCert.Holds r91_i40556_leaf := Or.inl ⟨rfl, r91_i40556_gram⟩
noncomputable def r91_i40557_leaf : Sausage.Trk.LeafCert := ⟨r91_i40557_box, 1, 4, false, [29531245136373], [13710951046800]⟩
theorem r91_i40557_sane : Sausage.Trk.leafSane r91_i40557_leaf = true := by decide +kernel
theorem r91_i40557_holds : Sausage.Trk.LeafCert.Holds r91_i40557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40557_c0),
    r91_i40557_final⟩
noncomputable def r91_i40558_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40558_leaf : Sausage.Trk.LeafCert := ⟨r91_i40558_gbox, 3, 0, false, [], []⟩
theorem r91_i40558_holds : Sausage.Trk.LeafCert.Holds r91_i40558_leaf := Or.inl ⟨rfl, r91_i40558_gram⟩
noncomputable def r91_i40559_leaf : Sausage.Trk.LeafCert := ⟨r91_i40559_box, 1, 4, false, [24596218504912], [13710951046800]⟩
theorem r91_i40559_sane : Sausage.Trk.leafSane r91_i40559_leaf = true := by decide +kernel
theorem r91_i40559_holds : Sausage.Trk.LeafCert.Holds r91_i40559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40559_c0),
    r91_i40559_final⟩
noncomputable def r91_i40560_leaf : Sausage.Trk.LeafCert := ⟨r91_i40560_box, 1, 4, false, [41233395458677], [14952851285961]⟩
theorem r91_i40560_sane : Sausage.Trk.leafSane r91_i40560_leaf = true := by decide +kernel
theorem r91_i40560_holds : Sausage.Trk.LeafCert.Holds r91_i40560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40560_c0),
    r91_i40560_final⟩
noncomputable def r91_i40561_leaf : Sausage.Trk.LeafCert := ⟨r91_i40561_box, 1, 4, false, [34205675639681], [13710951046800]⟩
theorem r91_i40561_sane : Sausage.Trk.leafSane r91_i40561_leaf = true := by decide +kernel
theorem r91_i40561_holds : Sausage.Trk.LeafCert.Holds r91_i40561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40561_c0),
    r91_i40561_final⟩
noncomputable def r91_i40562_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40562_leaf : Sausage.Trk.LeafCert := ⟨r91_i40562_gbox, 3, 0, false, [], []⟩
theorem r91_i40562_holds : Sausage.Trk.LeafCert.Holds r91_i40562_leaf := Or.inl ⟨rfl, r91_i40562_gram⟩
noncomputable def r91_i40563_leaf : Sausage.Trk.LeafCert := ⟨r91_i40563_box, 1, 4, false, [43859609614444], [18924925028709]⟩
theorem r91_i40563_sane : Sausage.Trk.leafSane r91_i40563_leaf = true := by decide +kernel
theorem r91_i40563_holds : Sausage.Trk.LeafCert.Holds r91_i40563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40563_c0),
    r91_i40563_final⟩
noncomputable def r91_i40564_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40564_leaf : Sausage.Trk.LeafCert := ⟨r91_i40564_gbox, 3, 0, false, [], []⟩
theorem r91_i40564_holds : Sausage.Trk.LeafCert.Holds r91_i40564_leaf := Or.inl ⟨rfl, r91_i40564_gram⟩
noncomputable def r91_i40565_leaf : Sausage.Trk.LeafCert := ⟨r91_i40565_box, 1, 4, false, [35234470437979], [14952851285961]⟩
theorem r91_i40565_sane : Sausage.Trk.leafSane r91_i40565_leaf = true := by decide +kernel
theorem r91_i40565_holds : Sausage.Trk.LeafCert.Holds r91_i40565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40565_c0),
    r91_i40565_final⟩
noncomputable def r91_i40566_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40566_leaf : Sausage.Trk.LeafCert := ⟨r91_i40566_gbox, 3, 0, false, [], []⟩
theorem r91_i40566_holds : Sausage.Trk.LeafCert.Holds r91_i40566_leaf := Or.inl ⟨rfl, r91_i40566_gram⟩
noncomputable def r91_i40567_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40567_leaf : Sausage.Trk.LeafCert := ⟨r91_i40567_gbox, 3, 0, false, [], []⟩
theorem r91_i40567_holds : Sausage.Trk.LeafCert.Holds r91_i40567_leaf := Or.inl ⟨rfl, r91_i40567_gram⟩
noncomputable def r91_i40568_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40568_leaf : Sausage.Trk.LeafCert := ⟨r91_i40568_gbox, 3, 0, false, [], []⟩
theorem r91_i40568_holds : Sausage.Trk.LeafCert.Holds r91_i40568_leaf := Or.inl ⟨rfl, r91_i40568_gram⟩
noncomputable def r91_i40569_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40569_leaf : Sausage.Trk.LeafCert := ⟨r91_i40569_gbox, 3, 0, false, [], []⟩
theorem r91_i40569_holds : Sausage.Trk.LeafCert.Holds r91_i40569_leaf := Or.inl ⟨rfl, r91_i40569_gram⟩
noncomputable def r91_i40570_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40570_leaf : Sausage.Trk.LeafCert := ⟨r91_i40570_gbox, 3, 0, false, [], []⟩
theorem r91_i40570_holds : Sausage.Trk.LeafCert.Holds r91_i40570_leaf := Or.inl ⟨rfl, r91_i40570_gram⟩
noncomputable def r91_i40571_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40571_leaf : Sausage.Trk.LeafCert := ⟨r91_i40571_gbox, 3, 0, false, [], []⟩
theorem r91_i40571_holds : Sausage.Trk.LeafCert.Holds r91_i40571_leaf := Or.inl ⟨rfl, r91_i40571_gram⟩
noncomputable def r91_i40572_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40572_leaf : Sausage.Trk.LeafCert := ⟨r91_i40572_gbox, 3, 0, false, [], []⟩
theorem r91_i40572_holds : Sausage.Trk.LeafCert.Holds r91_i40572_leaf := Or.inl ⟨rfl, r91_i40572_gram⟩
noncomputable def r91_i40573_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40573_leaf : Sausage.Trk.LeafCert := ⟨r91_i40573_gbox, 3, 0, false, [], []⟩
theorem r91_i40573_holds : Sausage.Trk.LeafCert.Holds r91_i40573_leaf := Or.inl ⟨rfl, r91_i40573_gram⟩
noncomputable def r91_i40574_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40574_leaf : Sausage.Trk.LeafCert := ⟨r91_i40574_gbox, 3, 0, false, [], []⟩
theorem r91_i40574_holds : Sausage.Trk.LeafCert.Holds r91_i40574_leaf := Or.inl ⟨rfl, r91_i40574_gram⟩
noncomputable def r91_i40575_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40575_leaf : Sausage.Trk.LeafCert := ⟨r91_i40575_gbox, 3, 0, false, [], []⟩
theorem r91_i40575_holds : Sausage.Trk.LeafCert.Holds r91_i40575_leaf := Or.inl ⟨rfl, r91_i40575_gram⟩
noncomputable def r91_i40576_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40576_leaf : Sausage.Trk.LeafCert := ⟨r91_i40576_gbox, 3, 0, false, [], []⟩
theorem r91_i40576_holds : Sausage.Trk.LeafCert.Holds r91_i40576_leaf := Or.inl ⟨rfl, r91_i40576_gram⟩
noncomputable def r91_i40577_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40577_leaf : Sausage.Trk.LeafCert := ⟨r91_i40577_gbox, 3, 0, false, [], []⟩
theorem r91_i40577_holds : Sausage.Trk.LeafCert.Holds r91_i40577_leaf := Or.inl ⟨rfl, r91_i40577_gram⟩
noncomputable def r91_i40578_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40578_leaf : Sausage.Trk.LeafCert := ⟨r91_i40578_gbox, 3, 0, false, [], []⟩
theorem r91_i40578_holds : Sausage.Trk.LeafCert.Holds r91_i40578_leaf := Or.inl ⟨rfl, r91_i40578_gram⟩
noncomputable def r91_i40579_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40579_leaf : Sausage.Trk.LeafCert := ⟨r91_i40579_gbox, 3, 0, false, [], []⟩
theorem r91_i40579_holds : Sausage.Trk.LeafCert.Holds r91_i40579_leaf := Or.inl ⟨rfl, r91_i40579_gram⟩
noncomputable def r91_i40580_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40580_leaf : Sausage.Trk.LeafCert := ⟨r91_i40580_gbox, 3, 0, false, [], []⟩
theorem r91_i40580_holds : Sausage.Trk.LeafCert.Holds r91_i40580_leaf := Or.inl ⟨rfl, r91_i40580_gram⟩
noncomputable def r91_i40581_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40581_leaf : Sausage.Trk.LeafCert := ⟨r91_i40581_gbox, 3, 0, false, [], []⟩
theorem r91_i40581_holds : Sausage.Trk.LeafCert.Holds r91_i40581_leaf := Or.inl ⟨rfl, r91_i40581_gram⟩
noncomputable def r91_i40582_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40582_leaf : Sausage.Trk.LeafCert := ⟨r91_i40582_gbox, 3, 0, false, [], []⟩
theorem r91_i40582_holds : Sausage.Trk.LeafCert.Holds r91_i40582_leaf := Or.inl ⟨rfl, r91_i40582_gram⟩
noncomputable def r91_i40583_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40583_leaf : Sausage.Trk.LeafCert := ⟨r91_i40583_gbox, 3, 0, false, [], []⟩
theorem r91_i40583_holds : Sausage.Trk.LeafCert.Holds r91_i40583_leaf := Or.inl ⟨rfl, r91_i40583_gram⟩
noncomputable def r91_i40584_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40584_leaf : Sausage.Trk.LeafCert := ⟨r91_i40584_gbox, 3, 0, false, [], []⟩
theorem r91_i40584_holds : Sausage.Trk.LeafCert.Holds r91_i40584_leaf := Or.inl ⟨rfl, r91_i40584_gram⟩
noncomputable def r91_i40585_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i40585_leaf : Sausage.Trk.LeafCert := ⟨r91_i40585_gbox, 3, 0, false, [], []⟩
theorem r91_i40585_holds : Sausage.Trk.LeafCert.Holds r91_i40585_leaf := Or.inl ⟨rfl, r91_i40585_gram⟩
noncomputable def r91_i40586_leaf : Sausage.Trk.LeafCert := ⟨r91_i40586_box, 1, 4, false, [52690550335254], [22432417785087]⟩
theorem r91_i40586_sane : Sausage.Trk.leafSane r91_i40586_leaf = true := by decide +kernel
theorem r91_i40586_holds : Sausage.Trk.LeafCert.Holds r91_i40586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40586_c0),
    r91_i40586_final⟩
noncomputable def r91_i40587_leaf : Sausage.Trk.LeafCert := ⟨r91_i40587_box, 1, 4, false, [44975675149284], [18064381615920]⟩
theorem r91_i40587_sane : Sausage.Trk.leafSane r91_i40587_leaf = true := by decide +kernel
theorem r91_i40587_holds : Sausage.Trk.LeafCert.Holds r91_i40587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40587_c0),
    r91_i40587_final⟩
noncomputable def r91_i40588_leaf : Sausage.Trk.LeafCert := ⟨r91_i40588_box, 1, 4, false, [55038311137091], [26800453954254]⟩
theorem r91_i40588_sane : Sausage.Trk.leafSane r91_i40588_leaf = true := by decide +kernel
theorem r91_i40588_holds : Sausage.Trk.LeafCert.Holds r91_i40588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40588_c0),
    r91_i40588_final⟩
noncomputable def r91_i40589_leaf : Sausage.Trk.LeafCert := ⟨r91_i40589_box, 1, 4, false, [48484995213131], [22432417785087]⟩
theorem r91_i40589_sane : Sausage.Trk.leafSane r91_i40589_leaf = true := by decide +kernel
theorem r91_i40589_holds : Sausage.Trk.LeafCert.Holds r91_i40589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40589_c0),
    r91_i40589_final⟩
noncomputable def r91_i40590_leaf : Sausage.Trk.LeafCert := ⟨r91_i40590_box, 1, 4, false, [86898078160743], [30849639855300]⟩
theorem r91_i40590_sane : Sausage.Trk.leafSane r91_i40590_leaf = true := by decide +kernel
theorem r91_i40590_holds : Sausage.Trk.LeafCert.Holds r91_i40590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40590_c0),
    r91_i40590_final⟩
noncomputable def r91_i40591_leaf : Sausage.Trk.LeafCert := ⟨r91_i40591_box, 1, 4, false, [80212859923123], [30849639855300]⟩
theorem r91_i40591_sane : Sausage.Trk.leafSane r91_i40591_leaf = true := by decide +kernel
theorem r91_i40591_holds : Sausage.Trk.LeafCert.Holds r91_i40591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40591_c0),
    r91_i40591_final⟩
noncomputable def r91_i40592_leaf : Sausage.Trk.LeafCert := ⟨r91_i40592_box, 1, 4, false, [86703456546986], [30849639855300]⟩
theorem r91_i40592_sane : Sausage.Trk.leafSane r91_i40592_leaf = true := by decide +kernel
theorem r91_i40592_holds : Sausage.Trk.LeafCert.Holds r91_i40592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40592_c0),
    r91_i40592_final⟩
noncomputable def r91_i40593_leaf : Sausage.Trk.LeafCert := ⟨r91_i40593_box, 1, 4, false, [80258717345887], [30849639855300]⟩
theorem r91_i40593_sane : Sausage.Trk.leafSane r91_i40593_leaf = true := by decide +kernel
theorem r91_i40593_holds : Sausage.Trk.LeafCert.Holds r91_i40593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40593_c0),
    r91_i40593_final⟩
noncomputable def r91_i40594_leaf : Sausage.Trk.LeafCert := ⟨r91_i40594_box, 1, 4, false, [51308276462432], [22432417785087]⟩
theorem r91_i40594_sane : Sausage.Trk.leafSane r91_i40594_leaf = true := by decide +kernel
theorem r91_i40594_holds : Sausage.Trk.LeafCert.Holds r91_i40594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40594_c0),
    r91_i40594_final⟩
noncomputable def r91_i40595_leaf : Sausage.Trk.LeafCert := ⟨r91_i40595_box, 1, 4, false, [43105197893173], [18064381615920]⟩
theorem r91_i40595_sane : Sausage.Trk.leafSane r91_i40595_leaf = true := by decide +kernel
theorem r91_i40595_holds : Sausage.Trk.LeafCert.Holds r91_i40595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40595_c0),
    r91_i40595_final⟩
noncomputable def r91_i40596_leaf : Sausage.Trk.LeafCert := ⟨r91_i40596_box, 1, 4, false, [43238616848309], [13710951046800]⟩
theorem r91_i40596_sane : Sausage.Trk.leafSane r91_i40596_leaf = true := by decide +kernel
theorem r91_i40596_holds : Sausage.Trk.LeafCert.Holds r91_i40596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40596_c0),
    r91_i40596_final⟩
noncomputable def r91_i40597_leaf : Sausage.Trk.LeafCert := ⟨r91_i40597_box, 1, 4, false, [40290945784888], [13710951046800]⟩
theorem r91_i40597_sane : Sausage.Trk.leafSane r91_i40597_leaf = true := by decide +kernel
theorem r91_i40597_holds : Sausage.Trk.LeafCert.Holds r91_i40597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40597_c0),
    r91_i40597_final⟩
noncomputable def r91_i40598_leaf : Sausage.Trk.LeafCert := ⟨r91_i40598_box, 1, 4, false, [44773718966748], [13710951046800]⟩
theorem r91_i40598_sane : Sausage.Trk.leafSane r91_i40598_leaf = true := by decide +kernel
theorem r91_i40598_holds : Sausage.Trk.LeafCert.Holds r91_i40598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40598_c0),
    r91_i40598_final⟩
noncomputable def r91_i40599_leaf : Sausage.Trk.LeafCert := ⟨r91_i40599_box, 1, 4, false, [41835001708350], [13710951046800]⟩
theorem r91_i40599_sane : Sausage.Trk.leafSane r91_i40599_leaf = true := by decide +kernel
theorem r91_i40599_holds : Sausage.Trk.LeafCert.Holds r91_i40599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40599_c0),
    r91_i40599_final⟩
noncomputable def r91_i40600_leaf : Sausage.Trk.LeafCert := ⟨r91_i40600_box, 1, 4, false, [40764675895406], [13710951046800]⟩
theorem r91_i40600_sane : Sausage.Trk.leafSane r91_i40600_leaf = true := by decide +kernel
theorem r91_i40600_holds : Sausage.Trk.LeafCert.Holds r91_i40600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40600_c0),
    r91_i40600_final⟩
noncomputable def r91_i40601_leaf : Sausage.Trk.LeafCert := ⟨r91_i40601_box, 1, 4, false, [37779709229797], [13710951046800]⟩
theorem r91_i40601_sane : Sausage.Trk.leafSane r91_i40601_leaf = true := by decide +kernel
theorem r91_i40601_holds : Sausage.Trk.LeafCert.Holds r91_i40601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40601_c0),
    r91_i40601_final⟩
noncomputable def r91_i40602_leaf : Sausage.Trk.LeafCert := ⟨r91_i40602_box, 1, 4, false, [37396379784285], [13710951046800]⟩
theorem r91_i40602_sane : Sausage.Trk.leafSane r91_i40602_leaf = true := by decide +kernel
theorem r91_i40602_holds : Sausage.Trk.LeafCert.Holds r91_i40602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40602_c0),
    r91_i40602_final⟩
noncomputable def r91_i40603_leaf : Sausage.Trk.LeafCert := ⟨r91_i40603_box, 1, 4, false, [34581945853951], [13710951046800]⟩
theorem r91_i40603_sane : Sausage.Trk.leafSane r91_i40603_leaf = true := by decide +kernel
theorem r91_i40603_holds : Sausage.Trk.LeafCert.Holds r91_i40603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40603_c0),
    r91_i40603_final⟩
noncomputable def r91_i40604_leaf : Sausage.Trk.LeafCert := ⟨r91_i40604_box, 1, 4, false, [30431318231948], [13710951046800]⟩
theorem r91_i40604_sane : Sausage.Trk.leafSane r91_i40604_leaf = true := by decide +kernel
theorem r91_i40604_holds : Sausage.Trk.LeafCert.Holds r91_i40604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40604_c0),
    r91_i40604_final⟩
noncomputable def r91_i40605_leaf : Sausage.Trk.LeafCert := ⟨r91_i40605_box, 1, 4, false, [34250683722199], [13710951046800]⟩
theorem r91_i40605_sane : Sausage.Trk.leafSane r91_i40605_leaf = true := by decide +kernel
theorem r91_i40605_holds : Sausage.Trk.LeafCert.Holds r91_i40605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40605_c0),
    r91_i40605_final⟩
noncomputable def r91_i40606_leaf : Sausage.Trk.LeafCert := ⟨r91_i40606_box, 1, 4, false, [33193803787699], [13710951046800]⟩
theorem r91_i40606_sane : Sausage.Trk.leafSane r91_i40606_leaf = true := by decide +kernel
theorem r91_i40606_holds : Sausage.Trk.LeafCert.Holds r91_i40606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40606_c0),
    r91_i40606_final⟩
noncomputable def r91_i40607_leaf : Sausage.Trk.LeafCert := ⟨r91_i40607_box, 1, 4, false, [31240141106549], [13710951046800]⟩
theorem r91_i40607_sane : Sausage.Trk.leafSane r91_i40607_leaf = true := by decide +kernel
theorem r91_i40607_holds : Sausage.Trk.LeafCert.Holds r91_i40607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40607_c0),
    r91_i40607_final⟩
noncomputable def r91_i40608_leaf : Sausage.Trk.LeafCert := ⟨r91_i40608_box, 1, 4, false, [29951933805491], [13710951046800]⟩
theorem r91_i40608_sane : Sausage.Trk.leafSane r91_i40608_leaf = true := by decide +kernel
theorem r91_i40608_holds : Sausage.Trk.LeafCert.Holds r91_i40608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40608_c0),
    r91_i40608_final⟩
noncomputable def r91_i40609_leaf : Sausage.Trk.LeafCert := ⟨r91_i40609_box, 1, 4, false, [28069042668150], [13710951046800]⟩
theorem r91_i40609_sane : Sausage.Trk.leafSane r91_i40609_leaf = true := by decide +kernel
theorem r91_i40609_holds : Sausage.Trk.LeafCert.Holds r91_i40609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40609_c0),
    r91_i40609_final⟩
noncomputable def r91_i40610_leaf : Sausage.Trk.LeafCert := ⟨r91_i40610_box, 1, 4, false, [27046352335165], [13710951046800]⟩
theorem r91_i40610_sane : Sausage.Trk.leafSane r91_i40610_leaf = true := by decide +kernel
theorem r91_i40610_holds : Sausage.Trk.LeafCert.Holds r91_i40610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40610_c0),
    r91_i40610_final⟩
noncomputable def r91_i40611_leaf : Sausage.Trk.LeafCert := ⟨r91_i40611_box, 1, 4, false, [25208458429226], [13710951046800]⟩
theorem r91_i40611_sane : Sausage.Trk.leafSane r91_i40611_leaf = true := by decide +kernel
theorem r91_i40611_holds : Sausage.Trk.LeafCert.Holds r91_i40611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40611_c0),
    r91_i40611_final⟩
noncomputable def r91_i40612_leaf : Sausage.Trk.LeafCert := ⟨r91_i40612_box, 1, 4, false, [36369658531636], [13710951046800]⟩
theorem r91_i40612_sane : Sausage.Trk.leafSane r91_i40612_leaf = true := by decide +kernel
theorem r91_i40612_holds : Sausage.Trk.LeafCert.Holds r91_i40612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40612_c0),
    r91_i40612_final⟩
noncomputable def r91_i40613_leaf : Sausage.Trk.LeafCert := ⟨r91_i40613_box, 1, 4, false, [33833636478149], [13710951046800]⟩
theorem r91_i40613_sane : Sausage.Trk.leafSane r91_i40613_leaf = true := by decide +kernel
theorem r91_i40613_holds : Sausage.Trk.LeafCert.Holds r91_i40613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40613_c0),
    r91_i40613_final⟩
noncomputable def r91_i40614_leaf : Sausage.Trk.LeafCert := ⟨r91_i40614_box, 1, 4, false, [33351959537750], [13710951046800]⟩
theorem r91_i40614_sane : Sausage.Trk.leafSane r91_i40614_leaf = true := by decide +kernel
theorem r91_i40614_holds : Sausage.Trk.LeafCert.Holds r91_i40614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40614_c0),
    r91_i40614_final⟩
noncomputable def r91_i40615_leaf : Sausage.Trk.LeafCert := ⟨r91_i40615_box, 1, 4, false, [30923415094881], [13710951046800]⟩
theorem r91_i40615_sane : Sausage.Trk.leafSane r91_i40615_leaf = true := by decide +kernel
theorem r91_i40615_holds : Sausage.Trk.LeafCert.Holds r91_i40615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40615_c0),
    r91_i40615_final⟩
noncomputable def r91_i40616_leaf : Sausage.Trk.LeafCert := ⟨r91_i40616_box, 1, 4, false, [41212695900615], [25418729523377]⟩
theorem r91_i40616_sane : Sausage.Trk.leafSane r91_i40616_leaf = true := by decide +kernel
theorem r91_i40616_holds : Sausage.Trk.LeafCert.Holds r91_i40616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40616_c0),
    r91_i40616_final⟩
noncomputable def r91_i40617_leaf : Sausage.Trk.LeafCert := ⟨r91_i40617_box, 1, 4, false, [44849656899101], [21050693354210]⟩
theorem r91_i40617_sane : Sausage.Trk.leafSane r91_i40617_leaf = true := by decide +kernel
theorem r91_i40617_holds : Sausage.Trk.LeafCert.Holds r91_i40617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40617_c0),
    r91_i40617_final⟩
noncomputable def r91_i40618_leaf : Sausage.Trk.LeafCert := ⟨r91_i40618_box, 1, 4, false, [42220275110595], [29786765692544]⟩
theorem r91_i40618_sane : Sausage.Trk.leafSane r91_i40618_leaf = true := by decide +kernel
theorem r91_i40618_holds : Sausage.Trk.LeafCert.Holds r91_i40618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40618_c0),
    r91_i40618_final⟩
noncomputable def r91_i40619_leaf : Sausage.Trk.LeafCert := ⟨r91_i40619_box, 1, 4, false, [45771749048331], [25418729523377]⟩
theorem r91_i40619_sane : Sausage.Trk.leafSane r91_i40619_leaf = true := by decide +kernel
theorem r91_i40619_holds : Sausage.Trk.LeafCert.Holds r91_i40619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40619_c0),
    r91_i40619_final⟩
noncomputable def r91_i40620_leaf : Sausage.Trk.LeafCert := ⟨r91_i40620_box, 1, 4, false, [22243482642102], [13710951046800]⟩
theorem r91_i40620_sane : Sausage.Trk.leafSane r91_i40620_leaf = true := by decide +kernel
theorem r91_i40620_holds : Sausage.Trk.LeafCert.Holds r91_i40620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40620_c0),
    r91_i40620_final⟩
noncomputable def r91_i40621_leaf : Sausage.Trk.LeafCert := ⟨r91_i40621_box, 1, 4, false, [19935866384582], [13710951046800]⟩
theorem r91_i40621_sane : Sausage.Trk.leafSane r91_i40621_leaf = true := by decide +kernel
theorem r91_i40621_holds : Sausage.Trk.LeafCert.Holds r91_i40621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40621_c0),
    r91_i40621_final⟩
noncomputable def r91_i40622_leaf : Sausage.Trk.LeafCert := ⟨r91_i40622_box, 1, 4, false, [19622207262931], [13710951046800]⟩
theorem r91_i40622_sane : Sausage.Trk.leafSane r91_i40622_leaf = true := by decide +kernel
theorem r91_i40622_holds : Sausage.Trk.LeafCert.Holds r91_i40622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40622_c0),
    r91_i40622_final⟩
noncomputable def r91_i40623_leaf : Sausage.Trk.LeafCert := ⟨r91_i40623_box, 1, 4, false, [17410033185931], [13710951046800]⟩
theorem r91_i40623_sane : Sausage.Trk.leafSane r91_i40623_leaf = true := by decide +kernel
theorem r91_i40623_holds : Sausage.Trk.LeafCert.Holds r91_i40623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40623_c0),
    r91_i40623_final⟩
noncomputable def r91_i40624_leaf : Sausage.Trk.LeafCert := ⟨r91_i40624_box, 1, 4, false, [36799993297852], [13710951046800]⟩
theorem r91_i40624_sane : Sausage.Trk.leafSane r91_i40624_leaf = true := by decide +kernel
theorem r91_i40624_holds : Sausage.Trk.LeafCert.Holds r91_i40624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40624_c0),
    r91_i40624_final⟩
noncomputable def r91_i40625_leaf : Sausage.Trk.LeafCert := ⟨r91_i40625_box, 1, 4, false, [47671007059057], [13710951046800]⟩
theorem r91_i40625_sane : Sausage.Trk.leafSane r91_i40625_leaf = true := by decide +kernel
theorem r91_i40625_holds : Sausage.Trk.LeafCert.Holds r91_i40625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40625_c0),
    r91_i40625_final⟩
noncomputable def r91_i40626_leaf : Sausage.Trk.LeafCert := ⟨r91_i40626_box, 1, 4, false, [36865969721345], [13710951046800]⟩
theorem r91_i40626_sane : Sausage.Trk.leafSane r91_i40626_leaf = true := by decide +kernel
theorem r91_i40626_holds : Sausage.Trk.LeafCert.Holds r91_i40626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40626_c0),
    r91_i40626_final⟩
noncomputable def r91_i40627_leaf : Sausage.Trk.LeafCert := ⟨r91_i40627_box, 1, 4, false, [50698884187642], [13710951046800]⟩
theorem r91_i40627_sane : Sausage.Trk.leafSane r91_i40627_leaf = true := by decide +kernel
theorem r91_i40627_holds : Sausage.Trk.LeafCert.Holds r91_i40627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40627_c0),
    r91_i40627_final⟩
noncomputable def r91_i40628_leaf : Sausage.Trk.LeafCert := ⟨r91_i40628_box, 1, 4, false, [75437993563124], [26800453954254]⟩
theorem r91_i40628_sane : Sausage.Trk.leafSane r91_i40628_leaf = true := by decide +kernel
theorem r91_i40628_holds : Sausage.Trk.LeafCert.Holds r91_i40628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40628_c0),
    r91_i40628_final⟩
noncomputable def r91_i40629_leaf : Sausage.Trk.LeafCert := ⟨r91_i40629_box, 1, 4, false, [70288197884060], [22432417785087]⟩
theorem r91_i40629_sane : Sausage.Trk.leafSane r91_i40629_leaf = true := by decide +kernel
theorem r91_i40629_holds : Sausage.Trk.LeafCert.Holds r91_i40629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40629_c0),
    r91_i40629_final⟩
noncomputable def r91_i40630_leaf : Sausage.Trk.LeafCert := ⟨r91_i40630_box, 1, 4, false, [78156094834972], [30849639855300]⟩
theorem r91_i40630_sane : Sausage.Trk.leafSane r91_i40630_leaf = true := by decide +kernel
theorem r91_i40630_holds : Sausage.Trk.LeafCert.Holds r91_i40630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40630_c0),
    r91_i40630_final⟩
noncomputable def r91_i40631_leaf : Sausage.Trk.LeafCert := ⟨r91_i40631_box, 1, 4, false, [70386075664379], [26800453954254]⟩
theorem r91_i40631_sane : Sausage.Trk.leafSane r91_i40631_leaf = true := by decide +kernel
theorem r91_i40631_holds : Sausage.Trk.LeafCert.Holds r91_i40631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40631_c0),
    r91_i40631_final⟩
noncomputable def r91_i40632_leaf : Sausage.Trk.LeafCert := ⟨r91_i40632_box, 1, 4, false, [3681863843257], [13710951046800]⟩
theorem r91_i40632_sane : Sausage.Trk.leafSane r91_i40632_leaf = true := by decide +kernel
theorem r91_i40632_holds : Sausage.Trk.LeafCert.Holds r91_i40632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40632_c0),
    r91_i40632_final⟩
noncomputable def r91_i40633_leaf : Sausage.Trk.LeafCert := ⟨r91_i40633_box, 1, 4, false, [17843102482712], [13710951046800]⟩
theorem r91_i40633_sane : Sausage.Trk.leafSane r91_i40633_leaf = true := by decide +kernel
theorem r91_i40633_holds : Sausage.Trk.LeafCert.Holds r91_i40633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40633_c0),
    r91_i40633_final⟩
noncomputable def r91_i40634_leaf : Sausage.Trk.LeafCert := ⟨r91_i40634_box, 1, 4, false, [17183790987615], [13710951046800]⟩
theorem r91_i40634_sane : Sausage.Trk.leafSane r91_i40634_leaf = true := by decide +kernel
theorem r91_i40634_holds : Sausage.Trk.LeafCert.Holds r91_i40634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40634_c0),
    r91_i40634_final⟩
noncomputable def r91_i40635_leaf : Sausage.Trk.LeafCert := ⟨r91_i40635_box, 1, 4, false, [44763513637612], [13710951046800]⟩
theorem r91_i40635_sane : Sausage.Trk.leafSane r91_i40635_leaf = true := by decide +kernel
theorem r91_i40635_holds : Sausage.Trk.LeafCert.Holds r91_i40635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40635_c0),
    r91_i40635_final⟩
noncomputable def r91_i40636_leaf : Sausage.Trk.LeafCert := ⟨r91_i40636_box, 1, 4, false, [57505866855883], [26800453954254]⟩
theorem r91_i40636_sane : Sausage.Trk.leafSane r91_i40636_leaf = true := by decide +kernel
theorem r91_i40636_holds : Sausage.Trk.LeafCert.Holds r91_i40636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40636_c0),
    r91_i40636_final⟩
noncomputable def r91_i40637_leaf : Sausage.Trk.LeafCert := ⟨r91_i40637_box, 1, 4, false, [51205101769901], [22432417785087]⟩
theorem r91_i40637_sane : Sausage.Trk.leafSane r91_i40637_leaf = true := by decide +kernel
theorem r91_i40637_holds : Sausage.Trk.LeafCert.Holds r91_i40637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40637_c0),
    r91_i40637_final⟩
noncomputable def r91_i40638_leaf : Sausage.Trk.LeafCert := ⟨r91_i40638_box, 1, 4, false, [58639176360435], [30849639855300]⟩
theorem r91_i40638_sane : Sausage.Trk.leafSane r91_i40638_leaf = true := by decide +kernel
theorem r91_i40638_holds : Sausage.Trk.LeafCert.Holds r91_i40638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40638_c0),
    r91_i40638_final⟩
noncomputable def r91_i40639_leaf : Sausage.Trk.LeafCert := ⟨r91_i40639_box, 1, 4, false, [52154702217853], [26800453954254]⟩
theorem r91_i40639_sane : Sausage.Trk.leafSane r91_i40639_leaf = true := by decide +kernel
theorem r91_i40639_holds : Sausage.Trk.LeafCert.Holds r91_i40639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40639_c0),
    r91_i40639_final⟩
noncomputable def r91_i40640_leaf : Sausage.Trk.LeafCert := ⟨r91_i40640_box, 1, 4, false, [90133655595358], [30849639855300]⟩
theorem r91_i40640_sane : Sausage.Trk.leafSane r91_i40640_leaf = true := by decide +kernel
theorem r91_i40640_holds : Sausage.Trk.LeafCert.Holds r91_i40640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40640_c0),
    r91_i40640_final⟩
noncomputable def r91_i40641_leaf : Sausage.Trk.LeafCert := ⟨r91_i40641_box, 1, 4, false, [83471272082827], [30849639855300]⟩
theorem r91_i40641_sane : Sausage.Trk.leafSane r91_i40641_leaf = true := by decide +kernel
theorem r91_i40641_holds : Sausage.Trk.LeafCert.Holds r91_i40641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40641_c0),
    r91_i40641_final⟩
noncomputable def r91_i40642_leaf : Sausage.Trk.LeafCert := ⟨r91_i40642_box, 1, 4, false, [89742994550007], [30849639855300]⟩
theorem r91_i40642_sane : Sausage.Trk.leafSane r91_i40642_leaf = true := by decide +kernel
theorem r91_i40642_holds : Sausage.Trk.LeafCert.Holds r91_i40642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40642_c0),
    r91_i40642_final⟩
noncomputable def r91_i40643_leaf : Sausage.Trk.LeafCert := ⟨r91_i40643_box, 1, 4, false, [83317053579852], [30849639855300]⟩
theorem r91_i40643_sane : Sausage.Trk.leafSane r91_i40643_leaf = true := by decide +kernel
theorem r91_i40643_holds : Sausage.Trk.LeafCert.Holds r91_i40643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40643_c0),
    r91_i40643_final⟩
noncomputable def r91_i40644_leaf : Sausage.Trk.LeafCert := ⟨r91_i40644_box, 1, 4, false, [56193359262554], [26800453954254]⟩
theorem r91_i40644_sane : Sausage.Trk.leafSane r91_i40644_leaf = true := by decide +kernel
theorem r91_i40644_holds : Sausage.Trk.LeafCert.Holds r91_i40644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40644_c0),
    r91_i40644_final⟩
noncomputable def r91_i40645_leaf : Sausage.Trk.LeafCert := ⟨r91_i40645_box, 1, 4, false, [49389452935646], [22432417785087]⟩
theorem r91_i40645_sane : Sausage.Trk.leafSane r91_i40645_leaf = true := by decide +kernel
theorem r91_i40645_holds : Sausage.Trk.LeafCert.Holds r91_i40645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40645_c0),
    r91_i40645_final⟩
noncomputable def r91_i40646_leaf : Sausage.Trk.LeafCert := ⟨r91_i40646_box, 1, 4, false, [48141941871698], [13710951046800]⟩
theorem r91_i40646_sane : Sausage.Trk.leafSane r91_i40646_leaf = true := by decide +kernel
theorem r91_i40646_holds : Sausage.Trk.LeafCert.Holds r91_i40646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40646_c0),
    r91_i40646_final⟩
noncomputable def r91_i40647_leaf : Sausage.Trk.LeafCert := ⟨r91_i40647_box, 1, 4, false, [44987541456497], [13710951046800]⟩
theorem r91_i40647_sane : Sausage.Trk.leafSane r91_i40647_leaf = true := by decide +kernel
theorem r91_i40647_holds : Sausage.Trk.LeafCert.Holds r91_i40647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40647_c0),
    r91_i40647_final⟩
noncomputable def r91_i40648_leaf : Sausage.Trk.LeafCert := ⟨r91_i40648_box, 1, 4, false, [44632419384132], [13710951046800]⟩
theorem r91_i40648_sane : Sausage.Trk.leafSane r91_i40648_leaf = true := by decide +kernel
theorem r91_i40648_holds : Sausage.Trk.LeafCert.Holds r91_i40648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40648_c0),
    r91_i40648_final⟩
noncomputable def r91_i40649_leaf : Sausage.Trk.LeafCert := ⟨r91_i40649_box, 1, 4, false, [41632438548688], [13710951046800]⟩
theorem r91_i40649_sane : Sausage.Trk.leafSane r91_i40649_leaf = true := by decide +kernel
theorem r91_i40649_holds : Sausage.Trk.LeafCert.Holds r91_i40649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40649_c0),
    r91_i40649_final⟩
noncomputable def r91_i40650_leaf : Sausage.Trk.LeafCert := ⟨r91_i40650_box, 1, 4, false, [40586825486543], [13710951046800]⟩
theorem r91_i40650_sane : Sausage.Trk.leafSane r91_i40650_leaf = true := by decide +kernel
theorem r91_i40650_holds : Sausage.Trk.LeafCert.Holds r91_i40650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40650_c0),
    r91_i40650_final⟩
noncomputable def r91_i40651_leaf : Sausage.Trk.LeafCert := ⟨r91_i40651_box, 1, 4, false, [37563782671715], [13710951046800]⟩
theorem r91_i40651_sane : Sausage.Trk.leafSane r91_i40651_leaf = true := by decide +kernel
theorem r91_i40651_holds : Sausage.Trk.LeafCert.Holds r91_i40651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40651_c0),
    r91_i40651_final⟩
noncomputable def r91_i40652_leaf : Sausage.Trk.LeafCert := ⟨r91_i40652_box, 1, 4, false, [37275802237521], [13710951046800]⟩
theorem r91_i40652_sane : Sausage.Trk.leafSane r91_i40652_leaf = true := by decide +kernel
theorem r91_i40652_holds : Sausage.Trk.LeafCert.Holds r91_i40652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40652_c0),
    r91_i40652_final⟩
noncomputable def r91_i40653_leaf : Sausage.Trk.LeafCert := ⟨r91_i40653_box, 1, 4, false, [34424080454469], [13710951046800]⟩
theorem r91_i40653_sane : Sausage.Trk.leafSane r91_i40653_leaf = true := by decide +kernel
theorem r91_i40653_holds : Sausage.Trk.LeafCert.Holds r91_i40653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40653_c0),
    r91_i40653_final⟩
noncomputable def r91_i40654_leaf : Sausage.Trk.LeafCert := ⟨r91_i40654_box, 1, 4, false, [29894467172585], [13710951046800]⟩
theorem r91_i40654_sane : Sausage.Trk.leafSane r91_i40654_leaf = true := by decide +kernel
theorem r91_i40654_holds : Sausage.Trk.LeafCert.Holds r91_i40654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40654_c0),
    r91_i40654_final⟩
noncomputable def r91_i40655_leaf : Sausage.Trk.LeafCert := ⟨r91_i40655_box, 1, 4, false, [33678710477216], [13710951046800]⟩
theorem r91_i40655_sane : Sausage.Trk.leafSane r91_i40655_leaf = true := by decide +kernel
theorem r91_i40655_holds : Sausage.Trk.LeafCert.Holds r91_i40655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40655_c0),
    r91_i40655_final⟩
noncomputable def r91_i40656_leaf : Sausage.Trk.LeafCert := ⟨r91_i40656_box, 1, 4, false, [29459039521169], [13710951046800]⟩
theorem r91_i40656_sane : Sausage.Trk.leafSane r91_i40656_leaf = true := by decide +kernel
theorem r91_i40656_holds : Sausage.Trk.LeafCert.Holds r91_i40656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40656_c0),
    r91_i40656_final⟩
noncomputable def r91_i40657_leaf : Sausage.Trk.LeafCert := ⟨r91_i40657_box, 1, 4, false, [27514424345035], [13710951046800]⟩
theorem r91_i40657_sane : Sausage.Trk.leafSane r91_i40657_leaf = true := by decide +kernel
theorem r91_i40657_holds : Sausage.Trk.LeafCert.Holds r91_i40657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40657_c0),
    r91_i40657_final⟩
noncomputable def r91_i40658_leaf : Sausage.Trk.LeafCert := ⟨r91_i40658_box, 1, 4, false, [36152181739412], [13710951046800]⟩
theorem r91_i40658_sane : Sausage.Trk.leafSane r91_i40658_leaf = true := by decide +kernel
theorem r91_i40658_holds : Sausage.Trk.LeafCert.Holds r91_i40658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40658_c0),
    r91_i40658_final⟩
noncomputable def r91_i40659_leaf : Sausage.Trk.LeafCert := ⟨r91_i40659_box, 1, 4, false, [33558206889587], [13710951046800]⟩
theorem r91_i40659_sane : Sausage.Trk.leafSane r91_i40659_leaf = true := by decide +kernel
theorem r91_i40659_holds : Sausage.Trk.LeafCert.Holds r91_i40659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40659_c0),
    r91_i40659_final⟩
noncomputable def r91_i40660_leaf : Sausage.Trk.LeafCert := ⟨r91_i40660_box, 1, 4, false, [36120380287686], [16682657185043]⟩
theorem r91_i40660_sane : Sausage.Trk.leafSane r91_i40660_leaf = true := by decide +kernel
theorem r91_i40660_holds : Sausage.Trk.LeafCert.Holds r91_i40660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40660_c0),
    r91_i40660_final⟩
noncomputable def r91_i40661_leaf : Sausage.Trk.LeafCert := ⟨r91_i40661_box, 1, 4, false, [30727526077755], [13710951046800]⟩
theorem r91_i40661_sane : Sausage.Trk.leafSane r91_i40661_leaf = true := by decide +kernel
theorem r91_i40661_holds : Sausage.Trk.LeafCert.Holds r91_i40661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40661_c0),
    r91_i40661_final⟩
noncomputable def r91_i40662_leaf : Sausage.Trk.LeafCert := ⟨r91_i40662_box, 1, 4, false, [44891779906934], [29786765692544]⟩
theorem r91_i40662_sane : Sausage.Trk.leafSane r91_i40662_leaf = true := by decide +kernel
theorem r91_i40662_holds : Sausage.Trk.LeafCert.Holds r91_i40662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40662_c0),
    r91_i40662_final⟩
noncomputable def r91_i40663_leaf : Sausage.Trk.LeafCert := ⟨r91_i40663_box, 1, 4, false, [38531055989849], [25418729523377]⟩
theorem r91_i40663_sane : Sausage.Trk.leafSane r91_i40663_leaf = true := by decide +kernel
theorem r91_i40663_holds : Sausage.Trk.LeafCert.Holds r91_i40663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40663_c0),
    r91_i40663_final⟩
noncomputable def r91_i40664_leaf : Sausage.Trk.LeafCert := ⟨r91_i40664_box, 1, 4, false, [45849324444980], [30849639855300]⟩
theorem r91_i40664_sane : Sausage.Trk.leafSane r91_i40664_leaf = true := by decide +kernel
theorem r91_i40664_holds : Sausage.Trk.LeafCert.Holds r91_i40664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40664_c0),
    r91_i40664_final⟩
noncomputable def r91_i40665_leaf : Sausage.Trk.LeafCert := ⟨r91_i40665_box, 1, 4, false, [49682520715104], [29786765692544]⟩
theorem r91_i40665_sane : Sausage.Trk.leafSane r91_i40665_leaf = true := by decide +kernel
theorem r91_i40665_holds : Sausage.Trk.LeafCert.Holds r91_i40665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40665_c0),
    r91_i40665_final⟩
noncomputable def r91_i40666_leaf : Sausage.Trk.LeafCert := ⟨r91_i40666_box, 1, 4, false, [22113107788157], [13710951046800]⟩
theorem r91_i40666_sane : Sausage.Trk.leafSane r91_i40666_leaf = true := by decide +kernel
theorem r91_i40666_holds : Sausage.Trk.LeafCert.Holds r91_i40666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40666_c0),
    r91_i40666_final⟩
noncomputable def r91_i40667_leaf : Sausage.Trk.LeafCert := ⟨r91_i40667_box, 1, 4, false, [19746182066509], [13710951046800]⟩
theorem r91_i40667_sane : Sausage.Trk.leafSane r91_i40667_leaf = true := by decide +kernel
theorem r91_i40667_holds : Sausage.Trk.LeafCert.Holds r91_i40667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40667_c0),
    r91_i40667_final⟩
noncomputable def r91_i40668_leaf : Sausage.Trk.LeafCert := ⟨r91_i40668_box, 1, 4, false, [45177625980277], [13710951046800]⟩
theorem r91_i40668_sane : Sausage.Trk.leafSane r91_i40668_leaf = true := by decide +kernel
theorem r91_i40668_holds : Sausage.Trk.LeafCert.Holds r91_i40668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40668_c0),
    r91_i40668_final⟩
noncomputable def r91_i40669_leaf : Sausage.Trk.LeafCert := ⟨r91_i40669_box, 1, 4, false, [46437035094017], [13710951046800]⟩
theorem r91_i40669_sane : Sausage.Trk.leafSane r91_i40669_leaf = true := by decide +kernel
theorem r91_i40669_holds : Sausage.Trk.LeafCert.Holds r91_i40669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40669_c0),
    r91_i40669_final⟩
noncomputable def r91_i40670_leaf : Sausage.Trk.LeafCert := ⟨r91_i40670_box, 1, 4, false, [44993060018303], [13710951046800]⟩
theorem r91_i40670_sane : Sausage.Trk.leafSane r91_i40670_leaf = true := by decide +kernel
theorem r91_i40670_holds : Sausage.Trk.LeafCert.Holds r91_i40670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40670_c0),
    r91_i40670_final⟩
noncomputable def r91_i40671_leaf : Sausage.Trk.LeafCert := ⟨r91_i40671_box, 1, 4, false, [49214529490398], [13710951046800]⟩
theorem r91_i40671_sane : Sausage.Trk.leafSane r91_i40671_leaf = true := by decide +kernel
theorem r91_i40671_holds : Sausage.Trk.LeafCert.Holds r91_i40671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40671_c0),
    r91_i40671_final⟩
noncomputable def r91_i40672_leaf : Sausage.Trk.LeafCert := ⟨r91_i40672_box, 1, 4, false, [74304246760745], [24616435869671]⟩
theorem r91_i40672_sane : Sausage.Trk.leafSane r91_i40672_leaf = true := by decide +kernel
theorem r91_i40672_holds : Sausage.Trk.LeafCert.Holds r91_i40672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40672_c0),
    r91_i40672_final⟩
noncomputable def r91_i40673_leaf : Sausage.Trk.LeafCert := ⟨r91_i40673_box, 1, 4, false, [66325753968837], [20248399700503]⟩
theorem r91_i40673_sane : Sausage.Trk.leafSane r91_i40673_leaf = true := by decide +kernel
theorem r91_i40673_holds : Sausage.Trk.LeafCert.Holds r91_i40673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40673_c0),
    r91_i40673_final⟩
noncomputable def r91_i40674_leaf : Sausage.Trk.LeafCert := ⟨r91_i40674_box, 1, 4, false, [74242207886056], [28984472038838]⟩
theorem r91_i40674_sane : Sausage.Trk.leafSane r91_i40674_leaf = true := by decide +kernel
theorem r91_i40674_holds : Sausage.Trk.LeafCert.Holds r91_i40674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40674_c0),
    r91_i40674_final⟩
noncomputable def r91_i40675_leaf : Sausage.Trk.LeafCert := ⟨r91_i40675_box, 1, 4, false, [66580102655089], [24616435869671]⟩
theorem r91_i40675_sane : Sausage.Trk.leafSane r91_i40675_leaf = true := by decide +kernel
theorem r91_i40675_holds : Sausage.Trk.LeafCert.Holds r91_i40675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40675_c0),
    r91_i40675_final⟩
noncomputable def r91_i40676_leaf : Sausage.Trk.LeafCert := ⟨r91_i40676_box, 1, 4, false, [14425770510907], [13710951046800]⟩
theorem r91_i40676_sane : Sausage.Trk.leafSane r91_i40676_leaf = true := by decide +kernel
theorem r91_i40676_holds : Sausage.Trk.LeafCert.Holds r91_i40676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40676_c0),
    r91_i40676_final⟩
noncomputable def r91_i40677_leaf : Sausage.Trk.LeafCert := ⟨r91_i40677_box, 1, 4, false, [20754323796163], [13710951046800]⟩
theorem r91_i40677_sane : Sausage.Trk.leafSane r91_i40677_leaf = true := by decide +kernel
theorem r91_i40677_holds : Sausage.Trk.LeafCert.Holds r91_i40677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40677_c0),
    r91_i40677_final⟩
noncomputable def r91_i40678_leaf : Sausage.Trk.LeafCert := ⟨r91_i40678_box, 1, 4, false, [25798111762683], [13710951046800]⟩
theorem r91_i40678_sane : Sausage.Trk.leafSane r91_i40678_leaf = true := by decide +kernel
theorem r91_i40678_holds : Sausage.Trk.LeafCert.Holds r91_i40678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40678_c0),
    r91_i40678_final⟩
noncomputable def r91_i40679_leaf : Sausage.Trk.LeafCert := ⟨r91_i40679_box, 1, 4, false, [42836030885033], [13710951046800]⟩
theorem r91_i40679_sane : Sausage.Trk.leafSane r91_i40679_leaf = true := by decide +kernel
theorem r91_i40679_holds : Sausage.Trk.LeafCert.Holds r91_i40679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40679_c0),
    r91_i40679_final⟩
noncomputable def r91_i40680_leaf : Sausage.Trk.LeafCert := ⟨r91_i40680_box, 1, 4, false, [54553818758761], [24616435869671]⟩
theorem r91_i40680_sane : Sausage.Trk.leafSane r91_i40680_leaf = true := by decide +kernel
theorem r91_i40680_holds : Sausage.Trk.LeafCert.Holds r91_i40680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40680_c0),
    r91_i40680_final⟩
noncomputable def r91_i40681_leaf : Sausage.Trk.LeafCert := ⟨r91_i40681_box, 1, 4, false, [47878811919871], [20248399700503]⟩
theorem r91_i40681_sane : Sausage.Trk.leafSane r91_i40681_leaf = true := by decide +kernel
theorem r91_i40681_holds : Sausage.Trk.LeafCert.Holds r91_i40681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40681_c0),
    r91_i40681_final⟩
noncomputable def r91_i40682_leaf : Sausage.Trk.LeafCert := ⟨r91_i40682_box, 1, 4, false, [55383409904462], [28984472038838]⟩
theorem r91_i40682_sane : Sausage.Trk.leafSane r91_i40682_leaf = true := by decide +kernel
theorem r91_i40682_holds : Sausage.Trk.LeafCert.Holds r91_i40682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40682_c0),
    r91_i40682_final⟩
noncomputable def r91_i40683_leaf : Sausage.Trk.LeafCert := ⟨r91_i40683_box, 1, 4, false, [48947512325073], [24616435869671]⟩
theorem r91_i40683_sane : Sausage.Trk.leafSane r91_i40683_leaf = true := by decide +kernel
theorem r91_i40683_holds : Sausage.Trk.LeafCert.Holds r91_i40683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40683_c0),
    r91_i40683_final⟩
noncomputable def r91_i40684_leaf : Sausage.Trk.LeafCert := ⟨r91_i40684_box, 1, 4, false, [86775932192041], [30849639855300]⟩
theorem r91_i40684_sane : Sausage.Trk.leafSane r91_i40684_leaf = true := by decide +kernel
theorem r91_i40684_holds : Sausage.Trk.LeafCert.Holds r91_i40684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40684_c0),
    r91_i40684_final⟩
noncomputable def r91_i40685_leaf : Sausage.Trk.LeafCert := ⟨r91_i40685_box, 1, 4, false, [80213188312917], [30849639855300]⟩
theorem r91_i40685_sane : Sausage.Trk.leafSane r91_i40685_leaf = true := by decide +kernel
theorem r91_i40685_holds : Sausage.Trk.LeafCert.Holds r91_i40685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40685_c0),
    r91_i40685_final⟩
noncomputable def r91_i40686_leaf : Sausage.Trk.LeafCert := ⟨r91_i40686_box, 1, 4, false, [86504722560692], [30849639855300]⟩
theorem r91_i40686_sane : Sausage.Trk.leafSane r91_i40686_leaf = true := by decide +kernel
theorem r91_i40686_holds : Sausage.Trk.LeafCert.Holds r91_i40686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40686_c0),
    r91_i40686_final⟩
noncomputable def r91_i40687_leaf : Sausage.Trk.LeafCert := ⟨r91_i40687_box, 1, 4, false, [80173777870118], [30849639855300]⟩
theorem r91_i40687_sane : Sausage.Trk.leafSane r91_i40687_leaf = true := by decide +kernel
theorem r91_i40687_holds : Sausage.Trk.LeafCert.Holds r91_i40687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40687_c0),
    r91_i40687_final⟩
noncomputable def r91_i40688_leaf : Sausage.Trk.LeafCert := ⟨r91_i40688_box, 1, 4, false, [52983639832038], [24616435869671]⟩
theorem r91_i40688_sane : Sausage.Trk.leafSane r91_i40688_leaf = true := by decide +kernel
theorem r91_i40688_holds : Sausage.Trk.LeafCert.Holds r91_i40688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40688_c0),
    r91_i40688_final⟩
noncomputable def r91_i40689_leaf : Sausage.Trk.LeafCert := ⟨r91_i40689_box, 1, 4, false, [45829126285086], [20248399700503]⟩
theorem r91_i40689_sane : Sausage.Trk.leafSane r91_i40689_leaf = true := by decide +kernel
theorem r91_i40689_holds : Sausage.Trk.LeafCert.Holds r91_i40689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40689_c0),
    r91_i40689_final⟩
noncomputable def r91_i40690_leaf : Sausage.Trk.LeafCert := ⟨r91_i40690_box, 1, 4, false, [46528145571225], [13710951046800]⟩
theorem r91_i40690_sane : Sausage.Trk.leafSane r91_i40690_leaf = true := by decide +kernel
theorem r91_i40690_holds : Sausage.Trk.LeafCert.Holds r91_i40690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40690_c0),
    r91_i40690_final⟩
noncomputable def r91_i40691_leaf : Sausage.Trk.LeafCert := ⟨r91_i40691_box, 1, 4, false, [43514284621001], [13710951046800]⟩
theorem r91_i40691_sane : Sausage.Trk.leafSane r91_i40691_leaf = true := by decide +kernel
theorem r91_i40691_holds : Sausage.Trk.LeafCert.Holds r91_i40691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40691_c0),
    r91_i40691_final⟩
noncomputable def r91_i40692_leaf : Sausage.Trk.LeafCert := ⟨r91_i40692_box, 1, 4, false, [43098018107539], [13710951046800]⟩
theorem r91_i40692_sane : Sausage.Trk.leafSane r91_i40692_leaf = true := by decide +kernel
theorem r91_i40692_holds : Sausage.Trk.LeafCert.Holds r91_i40692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40692_c0),
    r91_i40692_final⟩
noncomputable def r91_i40693_leaf : Sausage.Trk.LeafCert := ⟨r91_i40693_box, 1, 4, false, [40230179821947], [13710951046800]⟩
theorem r91_i40693_sane : Sausage.Trk.leafSane r91_i40693_leaf = true := by decide +kernel
theorem r91_i40693_holds : Sausage.Trk.LeafCert.Holds r91_i40693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40693_c0),
    r91_i40693_final⟩
noncomputable def r91_i40694_leaf : Sausage.Trk.LeafCert := ⟨r91_i40694_box, 1, 4, false, [39052221461058], [13710951046800]⟩
theorem r91_i40694_sane : Sausage.Trk.leafSane r91_i40694_leaf = true := by decide +kernel
theorem r91_i40694_holds : Sausage.Trk.LeafCert.Holds r91_i40694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40694_c0),
    r91_i40694_final⟩
noncomputable def r91_i40695_leaf : Sausage.Trk.LeafCert := ⟨r91_i40695_box, 1, 4, false, [36142031407860], [13710951046800]⟩
theorem r91_i40695_sane : Sausage.Trk.leafSane r91_i40695_leaf = true := by decide +kernel
theorem r91_i40695_holds : Sausage.Trk.LeafCert.Holds r91_i40695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40695_c0),
    r91_i40695_final⟩
noncomputable def r91_i40696_leaf : Sausage.Trk.LeafCert := ⟨r91_i40696_box, 1, 4, false, [35816462227661], [13710951046800]⟩
theorem r91_i40696_sane : Sausage.Trk.leafSane r91_i40696_leaf = true := by decide +kernel
theorem r91_i40696_holds : Sausage.Trk.LeafCert.Holds r91_i40696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40696_c0),
    r91_i40696_final⟩
noncomputable def r91_i40697_leaf : Sausage.Trk.LeafCert := ⟨r91_i40697_box, 1, 4, false, [33093259816924], [13710951046800]⟩
theorem r91_i40697_sane : Sausage.Trk.leafSane r91_i40697_leaf = true := by decide +kernel
theorem r91_i40697_holds : Sausage.Trk.LeafCert.Holds r91_i40697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40697_c0),
    r91_i40697_final⟩
noncomputable def r91_i40698_leaf : Sausage.Trk.LeafCert := ⟨r91_i40698_box, 1, 4, false, [34689046078600], [13710951046800]⟩
theorem r91_i40698_sane : Sausage.Trk.leafSane r91_i40698_leaf = true := by decide +kernel
theorem r91_i40698_holds : Sausage.Trk.LeafCert.Holds r91_i40698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40698_c0),
    r91_i40698_final⟩
noncomputable def r91_i40699_leaf : Sausage.Trk.LeafCert := ⟨r91_i40699_box, 1, 4, false, [32710268190595], [13710951046800]⟩
theorem r91_i40699_sane : Sausage.Trk.leafSane r91_i40699_leaf = true := by decide +kernel
theorem r91_i40699_holds : Sausage.Trk.LeafCert.Holds r91_i40699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40699_c0),
    r91_i40699_final⟩
noncomputable def r91_i40700_leaf : Sausage.Trk.LeafCert := ⟨r91_i40700_box, 1, 4, false, [28464601136307], [13710951046800]⟩
theorem r91_i40700_sane : Sausage.Trk.leafSane r91_i40700_leaf = true := by decide +kernel
theorem r91_i40700_holds : Sausage.Trk.LeafCert.Holds r91_i40700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40700_c0),
    r91_i40700_final⟩
noncomputable def r91_i40701_leaf : Sausage.Trk.LeafCert := ⟨r91_i40701_box, 1, 4, false, [26604631202191], [13710951046800]⟩
theorem r91_i40701_sane : Sausage.Trk.leafSane r91_i40701_leaf = true := by decide +kernel
theorem r91_i40701_holds : Sausage.Trk.LeafCert.Holds r91_i40701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40701_c0),
    r91_i40701_final⟩
noncomputable def r91_i40702_leaf : Sausage.Trk.LeafCert := ⟨r91_i40702_box, 1, 4, false, [34825707870093], [13710951046800]⟩
theorem r91_i40702_sane : Sausage.Trk.leafSane r91_i40702_leaf = true := by decide +kernel
theorem r91_i40702_holds : Sausage.Trk.LeafCert.Holds r91_i40702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40702_c0),
    r91_i40702_final⟩
noncomputable def r91_i40703_leaf : Sausage.Trk.LeafCert := ⟨r91_i40703_box, 1, 4, false, [32344868158862], [13710951046800]⟩
theorem r91_i40703_sane : Sausage.Trk.leafSane r91_i40703_leaf = true := by decide +kernel
theorem r91_i40703_holds : Sausage.Trk.LeafCert.Holds r91_i40703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40703_c0),
    r91_i40703_final⟩
noncomputable def r91_i40704_leaf : Sausage.Trk.LeafCert := ⟨r91_i40704_box, 1, 4, false, [32719890595651], [14498639100459]⟩
theorem r91_i40704_sane : Sausage.Trk.leafSane r91_i40704_leaf = true := by decide +kernel
theorem r91_i40704_holds : Sausage.Trk.LeafCert.Holds r91_i40704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40704_c0),
    r91_i40704_final⟩
noncomputable def r91_i40705_leaf : Sausage.Trk.LeafCert := ⟨r91_i40705_box, 1, 4, false, [29563913929959], [13710951046800]⟩
theorem r91_i40705_sane : Sausage.Trk.leafSane r91_i40705_leaf = true := by decide +kernel
theorem r91_i40705_holds : Sausage.Trk.LeafCert.Holds r91_i40705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40705_c0),
    r91_i40705_final⟩
noncomputable def r91_i40706_leaf : Sausage.Trk.LeafCert := ⟨r91_i40706_box, 1, 4, false, [41698919280720], [27602747607961]⟩
theorem r91_i40706_sane : Sausage.Trk.leafSane r91_i40706_leaf = true := by decide +kernel
theorem r91_i40706_holds : Sausage.Trk.LeafCert.Holds r91_i40706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40706_c0),
    r91_i40706_final⟩
noncomputable def r91_i40707_leaf : Sausage.Trk.LeafCert := ⟨r91_i40707_box, 1, 4, false, [45292990959224], [23234711438794]⟩
theorem r91_i40707_sane : Sausage.Trk.leafSane r91_i40707_leaf = true := by decide +kernel
theorem r91_i40707_holds : Sausage.Trk.LeafCert.Holds r91_i40707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40707_c0),
    r91_i40707_final⟩
noncomputable def r91_i40708_leaf : Sausage.Trk.LeafCert := ⟨r91_i40708_box, 1, 4, false, [42772048204402], [30849639855300]⟩
theorem r91_i40708_sane : Sausage.Trk.leafSane r91_i40708_leaf = true := by decide +kernel
theorem r91_i40708_holds : Sausage.Trk.LeafCert.Holds r91_i40708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40708_c0),
    r91_i40708_final⟩
noncomputable def r91_i40709_leaf : Sausage.Trk.LeafCert := ⟨r91_i40709_box, 1, 4, false, [46281285502063], [27602747607961]⟩
theorem r91_i40709_sane : Sausage.Trk.leafSane r91_i40709_leaf = true := by decide +kernel
theorem r91_i40709_holds : Sausage.Trk.LeafCert.Holds r91_i40709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40709_c0),
    r91_i40709_final⟩
noncomputable def r91_i40710_leaf : Sausage.Trk.LeafCert := ⟨r91_i40710_box, 1, 4, false, [20901386436904], [13710951046800]⟩
theorem r91_i40710_sane : Sausage.Trk.leafSane r91_i40710_leaf = true := by decide +kernel
theorem r91_i40710_holds : Sausage.Trk.LeafCert.Holds r91_i40710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40710_c0),
    r91_i40710_final⟩
noncomputable def r91_i40711_leaf : Sausage.Trk.LeafCert := ⟨r91_i40711_box, 1, 4, false, [18642795267228], [13710951046800]⟩
theorem r91_i40711_sane : Sausage.Trk.leafSane r91_i40711_leaf = true := by decide +kernel
theorem r91_i40711_holds : Sausage.Trk.LeafCert.Holds r91_i40711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40711_c0),
    r91_i40711_final⟩
noncomputable def r91_i40712_leaf : Sausage.Trk.LeafCert := ⟨r91_i40712_box, 1, 4, false, [41051129309139], [13710951046800]⟩
theorem r91_i40712_sane : Sausage.Trk.leafSane r91_i40712_leaf = true := by decide +kernel
theorem r91_i40712_holds : Sausage.Trk.LeafCert.Holds r91_i40712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40712_c0),
    r91_i40712_final⟩
noncomputable def r91_i40713_leaf : Sausage.Trk.LeafCert := ⟨r91_i40713_box, 1, 4, false, [43543554786973], [13710951046800]⟩
theorem r91_i40713_sane : Sausage.Trk.leafSane r91_i40713_leaf = true := by decide +kernel
theorem r91_i40713_holds : Sausage.Trk.LeafCert.Holds r91_i40713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40713_c0),
    r91_i40713_final⟩
noncomputable def r91_i40714_leaf : Sausage.Trk.LeafCert := ⟨r91_i40714_box, 1, 4, false, [41457750514609], [14141065063862]⟩
theorem r91_i40714_sane : Sausage.Trk.leafSane r91_i40714_leaf = true := by decide +kernel
theorem r91_i40714_holds : Sausage.Trk.LeafCert.Holds r91_i40714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40714_c0),
    r91_i40714_final⟩
noncomputable def r91_i40715_leaf : Sausage.Trk.LeafCert := ⟨r91_i40715_box, 1, 4, false, [47595663304612], [13710951046800]⟩
theorem r91_i40715_sane : Sausage.Trk.leafSane r91_i40715_leaf = true := by decide +kernel
theorem r91_i40715_holds : Sausage.Trk.LeafCert.Holds r91_i40715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40715_c0),
    r91_i40715_final⟩
noncomputable def r91_i40716_leaf : Sausage.Trk.LeafCert := ⟨r91_i40716_box, 1, 4, false, [85586846702667], [30849639855300]⟩
theorem r91_i40716_sane : Sausage.Trk.leafSane r91_i40716_leaf = true := by decide +kernel
theorem r91_i40716_holds : Sausage.Trk.LeafCert.Holds r91_i40716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40716_c0),
    r91_i40716_final⟩
noncomputable def r91_i40717_leaf : Sausage.Trk.LeafCert := ⟨r91_i40717_box, 1, 4, false, [77995251940660], [30849639855300]⟩
theorem r91_i40717_sane : Sausage.Trk.leafSane r91_i40717_leaf = true := by decide +kernel
theorem r91_i40717_holds : Sausage.Trk.LeafCert.Holds r91_i40717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40717_c0),
    r91_i40717_final⟩
noncomputable def r91_i40718_leaf : Sausage.Trk.LeafCert := ⟨r91_i40718_box, 1, 4, false, [85136863112223], [30849639855300]⟩
theorem r91_i40718_sane : Sausage.Trk.leafSane r91_i40718_leaf = true := by decide +kernel
theorem r91_i40718_holds : Sausage.Trk.LeafCert.Holds r91_i40718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40718_c0),
    r91_i40718_final⟩
noncomputable def r91_i40719_leaf : Sausage.Trk.LeafCert := ⟨r91_i40719_box, 1, 4, false, [77854191045990], [30849639855300]⟩
theorem r91_i40719_sane : Sausage.Trk.leafSane r91_i40719_leaf = true := by decide +kernel
theorem r91_i40719_holds : Sausage.Trk.LeafCert.Holds r91_i40719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40719_c0),
    r91_i40719_final⟩
noncomputable def r91_i40720_leaf : Sausage.Trk.LeafCert := ⟨r91_i40720_box, 1, 4, false, [22725186375080], [13710951046800]⟩
theorem r91_i40720_sane : Sausage.Trk.leafSane r91_i40720_leaf = true := by decide +kernel
theorem r91_i40720_holds : Sausage.Trk.LeafCert.Holds r91_i40720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40720_c0),
    r91_i40720_final⟩
noncomputable def r91_i40721_leaf : Sausage.Trk.LeafCert := ⟨r91_i40721_box, 1, 4, false, [24456316647049], [13710951046800]⟩
theorem r91_i40721_sane : Sausage.Trk.leafSane r91_i40721_leaf = true := by decide +kernel
theorem r91_i40721_holds : Sausage.Trk.LeafCert.Holds r91_i40721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40721_c0),
    r91_i40721_final⟩
noncomputable def r91_i40722_leaf : Sausage.Trk.LeafCert := ⟨r91_i40722_box, 1, 4, false, [64735396225242], [30849639855300]⟩
theorem r91_i40722_sane : Sausage.Trk.leafSane r91_i40722_leaf = true := by decide +kernel
theorem r91_i40722_holds : Sausage.Trk.LeafCert.Holds r91_i40722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40722_c0),
    r91_i40722_final⟩
noncomputable def r91_i40723_leaf : Sausage.Trk.LeafCert := ⟨r91_i40723_box, 1, 4, false, [57981412671931], [30849639855300]⟩
theorem r91_i40723_sane : Sausage.Trk.leafSane r91_i40723_leaf = true := by decide +kernel
theorem r91_i40723_holds : Sausage.Trk.LeafCert.Holds r91_i40723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40723_c0),
    r91_i40723_final⟩
noncomputable def r91_i40724_leaf : Sausage.Trk.LeafCert := ⟨r91_i40724_box, 1, 4, false, [45397863663553], [13710951046800]⟩
theorem r91_i40724_sane : Sausage.Trk.leafSane r91_i40724_leaf = true := by decide +kernel
theorem r91_i40724_holds : Sausage.Trk.LeafCert.Holds r91_i40724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40724_c0),
    r91_i40724_final⟩
noncomputable def r91_i40725_leaf : Sausage.Trk.LeafCert := ⟨r91_i40725_box, 1, 4, false, [42292467952086], [13710951046800]⟩
theorem r91_i40725_sane : Sausage.Trk.leafSane r91_i40725_leaf = true := by decide +kernel
theorem r91_i40725_holds : Sausage.Trk.LeafCert.Holds r91_i40725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40725_c0),
    r91_i40725_final⟩
noncomputable def r91_i40726_leaf : Sausage.Trk.LeafCert := ⟨r91_i40726_box, 1, 4, false, [41814114521397], [13710951046800]⟩
theorem r91_i40726_sane : Sausage.Trk.leafSane r91_i40726_leaf = true := by decide +kernel
theorem r91_i40726_holds : Sausage.Trk.LeafCert.Holds r91_i40726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40726_c0),
    r91_i40726_final⟩
noncomputable def r91_i40727_leaf : Sausage.Trk.LeafCert := ⟨r91_i40727_box, 1, 4, false, [38868259440272], [13710951046800]⟩
theorem r91_i40727_sane : Sausage.Trk.leafSane r91_i40727_leaf = true := by decide +kernel
theorem r91_i40727_holds : Sausage.Trk.LeafCert.Holds r91_i40727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40727_c0),
    r91_i40727_final⟩
noncomputable def r91_i40728_leaf : Sausage.Trk.LeafCert := ⟨r91_i40728_box, 1, 4, false, [38316584481057], [13710951046800]⟩
theorem r91_i40728_sane : Sausage.Trk.leafSane r91_i40728_leaf = true := by decide +kernel
theorem r91_i40728_holds : Sausage.Trk.LeafCert.Holds r91_i40728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40728_c0),
    r91_i40728_final⟩
noncomputable def r91_i40729_leaf : Sausage.Trk.LeafCert := ⟨r91_i40729_box, 1, 4, false, [35321890121232], [13710951046800]⟩
theorem r91_i40729_sane : Sausage.Trk.leafSane r91_i40729_leaf = true := by decide +kernel
theorem r91_i40729_holds : Sausage.Trk.LeafCert.Holds r91_i40729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40729_c0),
    r91_i40729_final⟩
noncomputable def r91_i40730_leaf : Sausage.Trk.LeafCert := ⟨r91_i40730_box, 1, 4, false, [34966035629524], [13710951046800]⟩
theorem r91_i40730_sane : Sausage.Trk.leafSane r91_i40730_leaf = true := by decide +kernel
theorem r91_i40730_holds : Sausage.Trk.LeafCert.Holds r91_i40730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40730_c0),
    r91_i40730_final⟩
noncomputable def r91_i40731_leaf : Sausage.Trk.LeafCert := ⟨r91_i40731_box, 1, 4, false, [42353263677501], [13710951046800]⟩
theorem r91_i40731_sane : Sausage.Trk.leafSane r91_i40731_leaf = true := by decide +kernel
theorem r91_i40731_holds : Sausage.Trk.LeafCert.Holds r91_i40731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40731_c0),
    r91_i40731_final⟩
noncomputable def r91_i40732_leaf : Sausage.Trk.LeafCert := ⟨r91_i40732_box, 1, 4, false, [33320758809774], [13710951046800]⟩
theorem r91_i40732_sane : Sausage.Trk.leafSane r91_i40732_leaf = true := by decide +kernel
theorem r91_i40732_holds : Sausage.Trk.LeafCert.Holds r91_i40732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40732_c0),
    r91_i40732_final⟩
noncomputable def r91_i40733_leaf : Sausage.Trk.LeafCert := ⟨r91_i40733_box, 1, 4, false, [31341179848886], [13710951046800]⟩
theorem r91_i40733_sane : Sausage.Trk.leafSane r91_i40733_leaf = true := by decide +kernel
theorem r91_i40733_holds : Sausage.Trk.LeafCert.Holds r91_i40733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40733_c0),
    r91_i40733_final⟩
noncomputable def r91_i40734_leaf : Sausage.Trk.LeafCert := ⟨r91_i40734_box, 1, 4, false, [30307235200864], [13710951046800]⟩
theorem r91_i40734_sane : Sausage.Trk.leafSane r91_i40734_leaf = true := by decide +kernel
theorem r91_i40734_holds : Sausage.Trk.LeafCert.Holds r91_i40734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40734_c0),
    r91_i40734_final⟩
noncomputable def r91_i40735_leaf : Sausage.Trk.LeafCert := ⟨r91_i40735_box, 1, 4, false, [28376975005289], [13710951046800]⟩
theorem r91_i40735_sane : Sausage.Trk.leafSane r91_i40735_leaf = true := by decide +kernel
theorem r91_i40735_holds : Sausage.Trk.LeafCert.Holds r91_i40735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40735_c0),
    r91_i40735_final⟩
noncomputable def r91_i40736_leaf : Sausage.Trk.LeafCert := ⟨r91_i40736_box, 1, 4, false, [27521787843099], [13710951046800]⟩
theorem r91_i40736_sane : Sausage.Trk.leafSane r91_i40736_leaf = true := by decide +kernel
theorem r91_i40736_holds : Sausage.Trk.LeafCert.Holds r91_i40736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40736_c0),
    r91_i40736_final⟩
noncomputable def r91_i40737_leaf : Sausage.Trk.LeafCert := ⟨r91_i40737_box, 1, 4, false, [25658740671034], [13710951046800]⟩
theorem r91_i40737_sane : Sausage.Trk.leafSane r91_i40737_leaf = true := by decide +kernel
theorem r91_i40737_holds : Sausage.Trk.LeafCert.Holds r91_i40737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40737_c0),
    r91_i40737_final⟩
noncomputable def r91_i40738_leaf : Sausage.Trk.LeafCert := ⟨r91_i40738_box, 1, 4, false, [24654637083252], [13710951046800]⟩
theorem r91_i40738_sane : Sausage.Trk.leafSane r91_i40738_leaf = true := by decide +kernel
theorem r91_i40738_holds : Sausage.Trk.LeafCert.Holds r91_i40738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40738_c0),
    r91_i40738_final⟩
noncomputable def r91_i40739_leaf : Sausage.Trk.LeafCert := ⟨r91_i40739_box, 1, 4, false, [22835063752687], [13710951046800]⟩
theorem r91_i40739_sane : Sausage.Trk.leafSane r91_i40739_leaf = true := by decide +kernel
theorem r91_i40739_holds : Sausage.Trk.LeafCert.Holds r91_i40739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40739_c0),
    r91_i40739_final⟩
noncomputable def r91_i40740_leaf : Sausage.Trk.LeafCert := ⟨r91_i40740_box, 1, 4, false, [38768956467332], [18866675269626]⟩
theorem r91_i40740_sane : Sausage.Trk.leafSane r91_i40740_leaf = true := by decide +kernel
theorem r91_i40740_holds : Sausage.Trk.LeafCert.Holds r91_i40740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40740_c0),
    r91_i40740_final⟩
noncomputable def r91_i40741_leaf : Sausage.Trk.LeafCert := ⟨r91_i40741_box, 1, 4, false, [32000926281673], [14498639100459]⟩
theorem r91_i40741_sane : Sausage.Trk.leafSane r91_i40741_leaf = true := by decide +kernel
theorem r91_i40741_holds : Sausage.Trk.LeafCert.Holds r91_i40741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40741_c0),
    r91_i40741_final⟩
noncomputable def r91_i40742_leaf : Sausage.Trk.LeafCert := ⟨r91_i40742_box, 1, 4, false, [39842970704800], [23234711438794]⟩
theorem r91_i40742_sane : Sausage.Trk.leafSane r91_i40742_leaf = true := by decide +kernel
theorem r91_i40742_holds : Sausage.Trk.LeafCert.Holds r91_i40742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40742_c0),
    r91_i40742_final⟩
noncomputable def r91_i40743_leaf : Sausage.Trk.LeafCert := ⟨r91_i40743_box, 1, 4, false, [33329377375682], [18866675269626]⟩
theorem r91_i40743_sane : Sausage.Trk.leafSane r91_i40743_leaf = true := by decide +kernel
theorem r91_i40743_holds : Sausage.Trk.LeafCert.Holds r91_i40743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40743_c0),
    r91_i40743_final⟩
noncomputable def r91_i40744_leaf : Sausage.Trk.LeafCert := ⟨r91_i40744_box, 1, 4, false, [58849626130921], [30849639855300]⟩
theorem r91_i40744_sane : Sausage.Trk.leafSane r91_i40744_leaf = true := by decide +kernel
theorem r91_i40744_holds : Sausage.Trk.LeafCert.Holds r91_i40744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40744_c0),
    r91_i40744_final⟩
noncomputable def r91_i40745_leaf : Sausage.Trk.LeafCert := ⟨r91_i40745_box, 1, 4, false, [51973900707576], [30849639855300]⟩
theorem r91_i40745_sane : Sausage.Trk.leafSane r91_i40745_leaf = true := by decide +kernel
theorem r91_i40745_holds : Sausage.Trk.LeafCert.Holds r91_i40745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40745_c0),
    r91_i40745_final⟩
noncomputable def r91_i40746_leaf : Sausage.Trk.LeafCert := ⟨r91_i40746_box, 1, 4, false, [59220411139830], [30849639855300]⟩
theorem r91_i40746_sane : Sausage.Trk.leafSane r91_i40746_leaf = true := by decide +kernel
theorem r91_i40746_holds : Sausage.Trk.LeafCert.Holds r91_i40746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40746_c0),
    r91_i40746_final⟩
noncomputable def r91_i40747_leaf : Sausage.Trk.LeafCert := ⟨r91_i40747_box, 1, 4, false, [52598367656304], [30849639855300]⟩
theorem r91_i40747_sane : Sausage.Trk.leafSane r91_i40747_leaf = true := by decide +kernel
theorem r91_i40747_holds : Sausage.Trk.LeafCert.Holds r91_i40747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40747_c0),
    r91_i40747_final⟩
noncomputable def r91_i40748_leaf : Sausage.Trk.LeafCert := ⟨r91_i40748_box, 1, 4, false, [25268091968310], [13710951046800]⟩
theorem r91_i40748_sane : Sausage.Trk.leafSane r91_i40748_leaf = true := by decide +kernel
theorem r91_i40748_holds : Sausage.Trk.LeafCert.Holds r91_i40748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40748_c0),
    r91_i40748_final⟩
noncomputable def r91_i40749_leaf : Sausage.Trk.LeafCert := ⟨r91_i40749_box, 1, 4, false, [22856770843659], [13710951046800]⟩
theorem r91_i40749_sane : Sausage.Trk.leafSane r91_i40749_leaf = true := by decide +kernel
theorem r91_i40749_holds : Sausage.Trk.LeafCert.Holds r91_i40749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40749_c0),
    r91_i40749_final⟩
noncomputable def r91_i40750_leaf : Sausage.Trk.LeafCert := ⟨r91_i40750_box, 1, 4, false, [22530941300481], [13710951046800]⟩
theorem r91_i40750_sane : Sausage.Trk.leafSane r91_i40750_leaf = true := by decide +kernel
theorem r91_i40750_holds : Sausage.Trk.LeafCert.Holds r91_i40750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40750_c0),
    r91_i40750_final⟩
noncomputable def r91_i40751_leaf : Sausage.Trk.LeafCert := ⟨r91_i40751_box, 1, 4, false, [20222047056554], [13710951046800]⟩
theorem r91_i40751_sane : Sausage.Trk.leafSane r91_i40751_leaf = true := by decide +kernel
theorem r91_i40751_holds : Sausage.Trk.LeafCert.Holds r91_i40751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40751_c0),
    r91_i40751_final⟩
noncomputable def r91_i40752_leaf : Sausage.Trk.LeafCert := ⟨r91_i40752_box, 1, 4, false, [25477577898584], [18866675269626]⟩
theorem r91_i40752_sane : Sausage.Trk.leafSane r91_i40752_leaf = true := by decide +kernel
theorem r91_i40752_holds : Sausage.Trk.LeafCert.Holds r91_i40752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40752_c0),
    r91_i40752_final⟩
noncomputable def r91_i40753_leaf : Sausage.Trk.LeafCert := ⟨r91_i40753_box, 1, 4, false, [28194468240035], [14498639100459]⟩
theorem r91_i40753_sane : Sausage.Trk.leafSane r91_i40753_leaf = true := by decide +kernel
theorem r91_i40753_holds : Sausage.Trk.LeafCert.Holds r91_i40753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40753_c0),
    r91_i40753_final⟩
noncomputable def r91_i40754_leaf : Sausage.Trk.LeafCert := ⟨r91_i40754_box, 1, 4, false, [26930253180295], [23234711438794]⟩
theorem r91_i40754_sane : Sausage.Trk.leafSane r91_i40754_leaf = true := by decide +kernel
theorem r91_i40754_holds : Sausage.Trk.LeafCert.Holds r91_i40754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40754_c0),
    r91_i40754_final⟩
noncomputable def r91_i40755_leaf : Sausage.Trk.LeafCert := ⟨r91_i40755_box, 1, 4, false, [29616356446573], [18866675269626]⟩
theorem r91_i40755_sane : Sausage.Trk.leafSane r91_i40755_leaf = true := by decide +kernel
theorem r91_i40755_holds : Sausage.Trk.LeafCert.Holds r91_i40755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40755_c0),
    r91_i40755_final⟩
noncomputable def r91_i40756_leaf : Sausage.Trk.LeafCert := ⟨r91_i40756_box, 1, 4, false, [43627723144241], [13710951046800]⟩
theorem r91_i40756_sane : Sausage.Trk.leafSane r91_i40756_leaf = true := by decide +kernel
theorem r91_i40756_holds : Sausage.Trk.LeafCert.Holds r91_i40756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40756_c0),
    r91_i40756_final⟩
noncomputable def r91_i40757_leaf : Sausage.Trk.LeafCert := ⟨r91_i40757_box, 1, 4, false, [41560038078452], [13710951046800]⟩
theorem r91_i40757_sane : Sausage.Trk.leafSane r91_i40757_leaf = true := by decide +kernel
theorem r91_i40757_holds : Sausage.Trk.LeafCert.Holds r91_i40757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40757_c0),
    r91_i40757_final⟩
noncomputable def r91_i40758_leaf : Sausage.Trk.LeafCert := ⟨r91_i40758_box, 1, 4, false, [48472394445576], [13710951046800]⟩
theorem r91_i40758_sane : Sausage.Trk.leafSane r91_i40758_leaf = true := by decide +kernel
theorem r91_i40758_holds : Sausage.Trk.LeafCert.Holds r91_i40758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40758_c0),
    r91_i40758_final⟩
noncomputable def r91_i40759_leaf : Sausage.Trk.LeafCert := ⟨r91_i40759_box, 1, 4, false, [46155573544811], [13710951046800]⟩
theorem r91_i40759_sane : Sausage.Trk.leafSane r91_i40759_leaf = true := by decide +kernel
theorem r91_i40759_holds : Sausage.Trk.LeafCert.Holds r91_i40759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40759_c0),
    r91_i40759_final⟩
noncomputable def r91_i40760_leaf : Sausage.Trk.LeafCert := ⟨r91_i40760_box, 1, 4, false, [81759288206488], [30849639855300]⟩
theorem r91_i40760_sane : Sausage.Trk.leafSane r91_i40760_leaf = true := by decide +kernel
theorem r91_i40760_holds : Sausage.Trk.LeafCert.Holds r91_i40760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40760_c0),
    r91_i40760_final⟩
noncomputable def r91_i40761_leaf : Sausage.Trk.LeafCert := ⟨r91_i40761_box, 1, 4, false, [74286918316330], [30849639855300]⟩
theorem r91_i40761_sane : Sausage.Trk.leafSane r91_i40761_leaf = true := by decide +kernel
theorem r91_i40761_holds : Sausage.Trk.LeafCert.Holds r91_i40761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40761_c0),
    r91_i40761_final⟩
noncomputable def r91_i40762_leaf : Sausage.Trk.LeafCert := ⟨r91_i40762_box, 1, 4, false, [81465916360288], [30849639855300]⟩
theorem r91_i40762_sane : Sausage.Trk.leafSane r91_i40762_leaf = true := by decide +kernel
theorem r91_i40762_holds : Sausage.Trk.LeafCert.Holds r91_i40762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40762_c0),
    r91_i40762_final⟩
noncomputable def r91_i40763_leaf : Sausage.Trk.LeafCert := ⟨r91_i40763_box, 1, 4, false, [74294352045109], [30849639855300]⟩
theorem r91_i40763_sane : Sausage.Trk.leafSane r91_i40763_leaf = true := by decide +kernel
theorem r91_i40763_holds : Sausage.Trk.LeafCert.Holds r91_i40763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40763_c0),
    r91_i40763_final⟩
noncomputable def r91_i40764_leaf : Sausage.Trk.LeafCert := ⟨r91_i40764_box, 1, 4, false, [13999952362558], [13710951046800]⟩
theorem r91_i40764_sane : Sausage.Trk.leafSane r91_i40764_leaf = true := by decide +kernel
theorem r91_i40764_holds : Sausage.Trk.LeafCert.Holds r91_i40764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40764_c0),
    r91_i40764_final⟩
noncomputable def r91_i40765_leaf : Sausage.Trk.LeafCert := ⟨r91_i40765_box, 1, 4, false, [19545027659235], [13710951046800]⟩
theorem r91_i40765_sane : Sausage.Trk.leafSane r91_i40765_leaf = true := by decide +kernel
theorem r91_i40765_holds : Sausage.Trk.LeafCert.Holds r91_i40765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40765_c0),
    r91_i40765_final⟩
noncomputable def r91_i40766_leaf : Sausage.Trk.LeafCert := ⟨r91_i40766_box, 1, 4, false, [41386872771595], [13710951046800]⟩
theorem r91_i40766_sane : Sausage.Trk.leafSane r91_i40766_leaf = true := by decide +kernel
theorem r91_i40766_holds : Sausage.Trk.LeafCert.Holds r91_i40766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40766_c0),
    r91_i40766_final⟩
noncomputable def r91_i40767_leaf : Sausage.Trk.LeafCert := ⟨r91_i40767_box, 1, 4, false, [38368269273543], [13710951046800]⟩
theorem r91_i40767_sane : Sausage.Trk.leafSane r91_i40767_leaf = true := by decide +kernel
theorem r91_i40767_holds : Sausage.Trk.LeafCert.Holds r91_i40767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40767_c0),
    r91_i40767_final⟩
noncomputable def r91_i40768_leaf : Sausage.Trk.LeafCert := ⟨r91_i40768_box, 1, 4, false, [62623004814019], [30849639855300]⟩
theorem r91_i40768_sane : Sausage.Trk.leafSane r91_i40768_leaf = true := by decide +kernel
theorem r91_i40768_holds : Sausage.Trk.LeafCert.Holds r91_i40768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40768_c0),
    r91_i40768_final⟩
noncomputable def r91_i40769_leaf : Sausage.Trk.LeafCert := ⟨r91_i40769_box, 1, 4, false, [73537081509205], [30849639855300]⟩
theorem r91_i40769_sane : Sausage.Trk.leafSane r91_i40769_leaf = true := by decide +kernel
theorem r91_i40769_holds : Sausage.Trk.LeafCert.Holds r91_i40769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40769_c0),
    r91_i40769_final⟩
noncomputable def r91_i40770_leaf : Sausage.Trk.LeafCert := ⟨r91_i40770_box, 1, 4, false, [63204387949022], [30849639855300]⟩
theorem r91_i40770_sane : Sausage.Trk.leafSane r91_i40770_leaf = true := by decide +kernel
theorem r91_i40770_holds : Sausage.Trk.LeafCert.Holds r91_i40770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40770_c0),
    r91_i40770_final⟩
noncomputable def r91_i40771_leaf : Sausage.Trk.LeafCert := ⟨r91_i40771_box, 1, 4, false, [73851247684320], [30849639855300]⟩
theorem r91_i40771_sane : Sausage.Trk.leafSane r91_i40771_leaf = true := by decide +kernel
theorem r91_i40771_holds : Sausage.Trk.LeafCert.Holds r91_i40771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40771_c0),
    r91_i40771_final⟩
noncomputable def r91_i40772_leaf : Sausage.Trk.LeafCert := ⟨r91_i40772_box, 1, 4, false, [92388527322107], [30849639855300]⟩
theorem r91_i40772_sane : Sausage.Trk.leafSane r91_i40772_leaf = true := by decide +kernel
theorem r91_i40772_holds : Sausage.Trk.LeafCert.Holds r91_i40772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40772_c0),
    r91_i40772_final⟩
noncomputable def r91_i40773_leaf : Sausage.Trk.LeafCert := ⟨r91_i40773_box, 1, 4, false, [86223520480660], [30849639855300]⟩
theorem r91_i40773_sane : Sausage.Trk.leafSane r91_i40773_leaf = true := by decide +kernel
theorem r91_i40773_holds : Sausage.Trk.LeafCert.Holds r91_i40773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40773_c0),
    r91_i40773_final⟩
noncomputable def r91_i40774_leaf : Sausage.Trk.LeafCert := ⟨r91_i40774_box, 1, 4, false, [91986898578345], [30849639855300]⟩
theorem r91_i40774_sane : Sausage.Trk.leafSane r91_i40774_leaf = true := by decide +kernel
theorem r91_i40774_holds : Sausage.Trk.LeafCert.Holds r91_i40774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40774_c0),
    r91_i40774_final⟩
noncomputable def r91_i40775_leaf : Sausage.Trk.LeafCert := ⟨r91_i40775_box, 1, 4, false, [86041929834291], [30849639855300]⟩
theorem r91_i40775_sane : Sausage.Trk.leafSane r91_i40775_leaf = true := by decide +kernel
theorem r91_i40775_holds : Sausage.Trk.LeafCert.Holds r91_i40775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40775_c0),
    r91_i40775_final⟩
noncomputable def r91_i40776_leaf : Sausage.Trk.LeafCert := ⟨r91_i40776_box, 1, 4, false, [25521617051294], [13710951046800]⟩
theorem r91_i40776_sane : Sausage.Trk.leafSane r91_i40776_leaf = true := by decide +kernel
theorem r91_i40776_holds : Sausage.Trk.LeafCert.Holds r91_i40776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40776_c0),
    r91_i40776_final⟩
noncomputable def r91_i40777_leaf : Sausage.Trk.LeafCert := ⟨r91_i40777_box, 1, 4, false, [22740349509423], [13710951046800]⟩
theorem r91_i40777_sane : Sausage.Trk.leafSane r91_i40777_leaf = true := by decide +kernel
theorem r91_i40777_holds : Sausage.Trk.LeafCert.Holds r91_i40777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40777_c0),
    r91_i40777_final⟩
noncomputable def r91_i40778_leaf : Sausage.Trk.LeafCert := ⟨r91_i40778_box, 1, 4, false, [61337051927343], [30849639855300]⟩
theorem r91_i40778_sane : Sausage.Trk.leafSane r91_i40778_leaf = true := by decide +kernel
theorem r91_i40778_holds : Sausage.Trk.LeafCert.Holds r91_i40778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40778_c0),
    r91_i40778_final⟩
noncomputable def r91_i40779_leaf : Sausage.Trk.LeafCert := ⟨r91_i40779_box, 1, 4, false, [54662167471683], [30849639855300]⟩
theorem r91_i40779_sane : Sausage.Trk.leafSane r91_i40779_leaf = true := by decide +kernel
theorem r91_i40779_holds : Sausage.Trk.LeafCert.Holds r91_i40779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40779_c0),
    r91_i40779_final⟩
noncomputable def r91_i40780_leaf : Sausage.Trk.LeafCert := ⟨r91_i40780_box, 1, 4, false, [43808382400310], [13710951046800]⟩
theorem r91_i40780_sane : Sausage.Trk.leafSane r91_i40780_leaf = true := by decide +kernel
theorem r91_i40780_holds : Sausage.Trk.LeafCert.Holds r91_i40780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40780_c0),
    r91_i40780_final⟩
noncomputable def r91_i40781_leaf : Sausage.Trk.LeafCert := ⟨r91_i40781_box, 1, 4, false, [37240681160689], [13710951046800]⟩
theorem r91_i40781_sane : Sausage.Trk.leafSane r91_i40781_leaf = true := by decide +kernel
theorem r91_i40781_holds : Sausage.Trk.LeafCert.Holds r91_i40781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40781_c0),
    r91_i40781_final⟩
noncomputable def r91_i40782_leaf : Sausage.Trk.LeafCert := ⟨r91_i40782_box, 1, 4, false, [40306726480212], [13710951046800]⟩
theorem r91_i40782_sane : Sausage.Trk.leafSane r91_i40782_leaf = true := by decide +kernel
theorem r91_i40782_holds : Sausage.Trk.LeafCert.Holds r91_i40782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40782_c0),
    r91_i40782_final⟩
noncomputable def r91_i40783_leaf : Sausage.Trk.LeafCert := ⟨r91_i40783_box, 1, 4, false, [38737888142877], [13710951046800]⟩
theorem r91_i40783_sane : Sausage.Trk.leafSane r91_i40783_leaf = true := by decide +kernel
theorem r91_i40783_holds : Sausage.Trk.LeafCert.Holds r91_i40783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40783_c0),
    r91_i40783_final⟩
noncomputable def r91_i40784_leaf : Sausage.Trk.LeafCert := ⟨r91_i40784_box, 1, 4, false, [36782985004287], [13710951046800]⟩
theorem r91_i40784_sane : Sausage.Trk.leafSane r91_i40784_leaf = true := by decide +kernel
theorem r91_i40784_holds : Sausage.Trk.LeafCert.Holds r91_i40784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40784_c0),
    r91_i40784_final⟩
noncomputable def r91_i40785_leaf : Sausage.Trk.LeafCert := ⟨r91_i40785_box, 1, 4, false, [44173949171072], [13710951046800]⟩
theorem r91_i40785_sane : Sausage.Trk.leafSane r91_i40785_leaf = true := by decide +kernel
theorem r91_i40785_holds : Sausage.Trk.LeafCert.Holds r91_i40785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40785_c0),
    r91_i40785_final⟩
noncomputable def r91_i40786_leaf : Sausage.Trk.LeafCert := ⟨r91_i40786_box, 1, 4, false, [33509907121946], [13710951046800]⟩
theorem r91_i40786_sane : Sausage.Trk.leafSane r91_i40786_leaf = true := by decide +kernel
theorem r91_i40786_holds : Sausage.Trk.LeafCert.Holds r91_i40786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40786_c0),
    r91_i40786_final⟩
noncomputable def r91_i40787_leaf : Sausage.Trk.LeafCert := ⟨r91_i40787_box, 1, 4, false, [40661887699546], [13710951046800]⟩
theorem r91_i40787_sane : Sausage.Trk.leafSane r91_i40787_leaf = true := by decide +kernel
theorem r91_i40787_holds : Sausage.Trk.LeafCert.Holds r91_i40787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40787_c0),
    r91_i40787_final⟩
noncomputable def r91_i40788_leaf : Sausage.Trk.LeafCert := ⟨r91_i40788_box, 1, 4, false, [32308716227064], [13710951046800]⟩
theorem r91_i40788_sane : Sausage.Trk.leafSane r91_i40788_leaf = true := by decide +kernel
theorem r91_i40788_holds : Sausage.Trk.LeafCert.Holds r91_i40788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40788_c0),
    r91_i40788_final⟩
noncomputable def r91_i40789_leaf : Sausage.Trk.LeafCert := ⟨r91_i40789_box, 1, 4, false, [31763491321834], [13710951046800]⟩
theorem r91_i40789_sane : Sausage.Trk.leafSane r91_i40789_leaf = true := by decide +kernel
theorem r91_i40789_holds : Sausage.Trk.LeafCert.Holds r91_i40789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40789_c0),
    r91_i40789_final⟩
noncomputable def r91_i40790_leaf : Sausage.Trk.LeafCert := ⟨r91_i40790_box, 1, 4, false, [29320242331244], [13710951046800]⟩
theorem r91_i40790_sane : Sausage.Trk.leafSane r91_i40790_leaf = true := by decide +kernel
theorem r91_i40790_holds : Sausage.Trk.LeafCert.Holds r91_i40790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40790_c0),
    r91_i40790_final⟩
noncomputable def r91_i40791_leaf : Sausage.Trk.LeafCert := ⟨r91_i40791_box, 1, 4, false, [28838925522226], [13710951046800]⟩
theorem r91_i40791_sane : Sausage.Trk.leafSane r91_i40791_leaf = true := by decide +kernel
theorem r91_i40791_holds : Sausage.Trk.LeafCert.Holds r91_i40791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40791_c0),
    r91_i40791_final⟩
noncomputable def r91_i40792_leaf : Sausage.Trk.LeafCert := ⟨r91_i40792_box, 1, 4, false, [26568825519014], [13710951046800]⟩
theorem r91_i40792_sane : Sausage.Trk.leafSane r91_i40792_leaf = true := by decide +kernel
theorem r91_i40792_holds : Sausage.Trk.LeafCert.Holds r91_i40792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40792_c0),
    r91_i40792_final⟩
noncomputable def r91_i40793_leaf : Sausage.Trk.LeafCert := ⟨r91_i40793_box, 1, 4, false, [24787726698046], [13710951046800]⟩
theorem r91_i40793_sane : Sausage.Trk.leafSane r91_i40793_leaf = true := by decide +kernel
theorem r91_i40793_holds : Sausage.Trk.LeafCert.Holds r91_i40793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40793_c0),
    r91_i40793_final⟩
noncomputable def r91_i40794_leaf : Sausage.Trk.LeafCert := ⟨r91_i40794_box, 1, 4, false, [23723746168844], [13710951046800]⟩
theorem r91_i40794_sane : Sausage.Trk.leafSane r91_i40794_leaf = true := by decide +kernel
theorem r91_i40794_holds : Sausage.Trk.LeafCert.Holds r91_i40794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40794_c0),
    r91_i40794_final⟩
noncomputable def r91_i40795_leaf : Sausage.Trk.LeafCert := ⟨r91_i40795_box, 1, 4, false, [21984817077539], [13710951046800]⟩
theorem r91_i40795_sane : Sausage.Trk.leafSane r91_i40795_leaf = true := by decide +kernel
theorem r91_i40795_holds : Sausage.Trk.LeafCert.Holds r91_i40795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40795_c0),
    r91_i40795_final⟩
noncomputable def r91_i40796_leaf : Sausage.Trk.LeafCert := ⟨r91_i40796_box, 1, 4, false, [35373987677110], [16682657185043]⟩
theorem r91_i40796_sane : Sausage.Trk.leafSane r91_i40796_leaf = true := by decide +kernel
theorem r91_i40796_holds : Sausage.Trk.LeafCert.Holds r91_i40796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40796_c0),
    r91_i40796_final⟩
noncomputable def r91_i40797_leaf : Sausage.Trk.LeafCert := ⟨r91_i40797_box, 1, 4, false, [31383001357446], [13710951046800]⟩
theorem r91_i40797_sane : Sausage.Trk.leafSane r91_i40797_leaf = true := by decide +kernel
theorem r91_i40797_holds : Sausage.Trk.LeafCert.Holds r91_i40797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40797_c0),
    r91_i40797_final⟩
noncomputable def r91_i40798_leaf : Sausage.Trk.LeafCert := ⟨r91_i40798_box, 1, 4, false, [36575747697945], [21050693354210]⟩
theorem r91_i40798_sane : Sausage.Trk.leafSane r91_i40798_leaf = true := by decide +kernel
theorem r91_i40798_holds : Sausage.Trk.LeafCert.Holds r91_i40798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40798_c0),
    r91_i40798_final⟩
noncomputable def r91_i40799_leaf : Sausage.Trk.LeafCert := ⟨r91_i40799_box, 1, 4, false, [31463719547438], [16682657185043]⟩
theorem r91_i40799_sane : Sausage.Trk.leafSane r91_i40799_leaf = true := by decide +kernel
theorem r91_i40799_holds : Sausage.Trk.LeafCert.Holds r91_i40799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40799_c0),
    r91_i40799_final⟩
noncomputable def r91_i40800_leaf : Sausage.Trk.LeafCert := ⟨r91_i40800_box, 1, 4, false, [55389892926631], [30849639855300]⟩
theorem r91_i40800_sane : Sausage.Trk.leafSane r91_i40800_leaf = true := by decide +kernel
theorem r91_i40800_holds : Sausage.Trk.LeafCert.Holds r91_i40800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40800_c0),
    r91_i40800_final⟩
noncomputable def r91_i40801_leaf : Sausage.Trk.LeafCert := ⟨r91_i40801_box, 1, 4, false, [48595166857727], [29786765692544]⟩
theorem r91_i40801_sane : Sausage.Trk.leafSane r91_i40801_leaf = true := by decide +kernel
theorem r91_i40801_holds : Sausage.Trk.LeafCert.Holds r91_i40801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40801_c0),
    r91_i40801_final⟩
noncomputable def r91_i40802_leaf : Sausage.Trk.LeafCert := ⟨r91_i40802_box, 1, 4, false, [55888586001637], [30849639855300]⟩
theorem r91_i40802_sane : Sausage.Trk.leafSane r91_i40802_leaf = true := by decide +kernel
theorem r91_i40802_holds : Sausage.Trk.LeafCert.Holds r91_i40802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40802_c0),
    r91_i40802_final⟩
noncomputable def r91_i40803_leaf : Sausage.Trk.LeafCert := ⟨r91_i40803_box, 1, 4, false, [49343564711304], [30849639855300]⟩
theorem r91_i40803_sane : Sausage.Trk.leafSane r91_i40803_leaf = true := by decide +kernel
theorem r91_i40803_holds : Sausage.Trk.LeafCert.Holds r91_i40803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40803_c0),
    r91_i40803_final⟩
noncomputable def r91_i40804_leaf : Sausage.Trk.LeafCert := ⟨r91_i40804_box, 1, 4, false, [24033698208219], [13710951046800]⟩
theorem r91_i40804_sane : Sausage.Trk.leafSane r91_i40804_leaf = true := by decide +kernel
theorem r91_i40804_holds : Sausage.Trk.LeafCert.Holds r91_i40804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40804_c0),
    r91_i40804_final⟩
noncomputable def r91_i40805_leaf : Sausage.Trk.LeafCert := ⟨r91_i40805_box, 1, 4, false, [23166167377125], [13710951046800]⟩
theorem r91_i40805_sane : Sausage.Trk.leafSane r91_i40805_leaf = true := by decide +kernel
theorem r91_i40805_holds : Sausage.Trk.LeafCert.Holds r91_i40805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40805_c0),
    r91_i40805_final⟩
noncomputable def r91_i40806_leaf : Sausage.Trk.LeafCert := ⟨r91_i40806_box, 1, 4, false, [21349104997607], [13710951046800]⟩
theorem r91_i40806_sane : Sausage.Trk.leafSane r91_i40806_leaf = true := by decide +kernel
theorem r91_i40806_holds : Sausage.Trk.LeafCert.Holds r91_i40806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40806_c0),
    r91_i40806_final⟩
noncomputable def r91_i40807_leaf : Sausage.Trk.LeafCert := ⟨r91_i40807_box, 1, 4, false, [20589082000071], [13710951046800]⟩
theorem r91_i40807_sane : Sausage.Trk.leafSane r91_i40807_leaf = true := by decide +kernel
theorem r91_i40807_holds : Sausage.Trk.LeafCert.Holds r91_i40807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40807_c0),
    r91_i40807_final⟩
noncomputable def r91_i40808_leaf : Sausage.Trk.LeafCert := ⟨r91_i40808_box, 1, 4, false, [22191332076913], [16682657185043]⟩
theorem r91_i40808_sane : Sausage.Trk.leafSane r91_i40808_leaf = true := by decide +kernel
theorem r91_i40808_holds : Sausage.Trk.LeafCert.Holds r91_i40808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40808_c0),
    r91_i40808_final⟩
noncomputable def r91_i40809_leaf : Sausage.Trk.LeafCert := ⟨r91_i40809_box, 1, 4, false, [26013254907765], [13710951046800]⟩
theorem r91_i40809_sane : Sausage.Trk.leafSane r91_i40809_leaf = true := by decide +kernel
theorem r91_i40809_holds : Sausage.Trk.LeafCert.Holds r91_i40809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40809_c0),
    r91_i40809_final⟩
noncomputable def r91_i40810_leaf : Sausage.Trk.LeafCert := ⟨r91_i40810_box, 1, 4, false, [33081992920171], [21050693354210]⟩
theorem r91_i40810_sane : Sausage.Trk.leafSane r91_i40810_leaf = true := by decide +kernel
theorem r91_i40810_holds : Sausage.Trk.LeafCert.Holds r91_i40810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40810_c0),
    r91_i40810_final⟩
noncomputable def r91_i40811_leaf : Sausage.Trk.LeafCert := ⟨r91_i40811_box, 1, 4, false, [26177289432706], [16682657185043]⟩
theorem r91_i40811_sane : Sausage.Trk.leafSane r91_i40811_leaf = true := by decide +kernel
theorem r91_i40811_holds : Sausage.Trk.LeafCert.Holds r91_i40811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40811_c0),
    r91_i40811_final⟩
noncomputable def r91_i40812_leaf : Sausage.Trk.LeafCert := ⟨r91_i40812_box, 1, 4, false, [41021854248429], [13710951046800]⟩
theorem r91_i40812_sane : Sausage.Trk.leafSane r91_i40812_leaf = true := by decide +kernel
theorem r91_i40812_holds : Sausage.Trk.LeafCert.Holds r91_i40812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40812_c0),
    r91_i40812_final⟩
noncomputable def r91_i40813_leaf : Sausage.Trk.LeafCert := ⟨r91_i40813_box, 1, 4, false, [47771033082819], [13710951046800]⟩
theorem r91_i40813_sane : Sausage.Trk.leafSane r91_i40813_leaf = true := by decide +kernel
theorem r91_i40813_holds : Sausage.Trk.LeafCert.Holds r91_i40813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40813_c0),
    r91_i40813_final⟩
noncomputable def r91_i40814_leaf : Sausage.Trk.LeafCert := ⟨r91_i40814_box, 1, 4, false, [43468715897799], [16325083148445]⟩
theorem r91_i40814_sane : Sausage.Trk.leafSane r91_i40814_leaf = true := by decide +kernel
theorem r91_i40814_holds : Sausage.Trk.LeafCert.Holds r91_i40814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40814_c0),
    r91_i40814_final⟩
noncomputable def r91_i40815_leaf : Sausage.Trk.LeafCert := ⟨r91_i40815_box, 1, 4, false, [45827997310428], [13710951046800]⟩
theorem r91_i40815_sane : Sausage.Trk.leafSane r91_i40815_leaf = true := by decide +kernel
theorem r91_i40815_holds : Sausage.Trk.LeafCert.Holds r91_i40815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40815_c0),
    r91_i40815_final⟩
noncomputable def r91_i40816_leaf : Sausage.Trk.LeafCert := ⟨r91_i40816_box, 1, 4, false, [85330401185098], [30849639855300]⟩
theorem r91_i40816_sane : Sausage.Trk.leafSane r91_i40816_leaf = true := by decide +kernel
theorem r91_i40816_holds : Sausage.Trk.LeafCert.Holds r91_i40816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40816_c0),
    r91_i40816_final⟩
noncomputable def r91_i40817_leaf : Sausage.Trk.LeafCert := ⟨r91_i40817_box, 1, 4, false, [77896652827100], [30849639855300]⟩
theorem r91_i40817_sane : Sausage.Trk.leafSane r91_i40817_leaf = true := by decide +kernel
theorem r91_i40817_holds : Sausage.Trk.LeafCert.Holds r91_i40817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40817_c0),
    r91_i40817_final⟩
noncomputable def r91_i40818_leaf : Sausage.Trk.LeafCert := ⟨r91_i40818_box, 1, 4, false, [84829111882685], [30849639855300]⟩
theorem r91_i40818_sane : Sausage.Trk.leafSane r91_i40818_leaf = true := by decide +kernel
theorem r91_i40818_holds : Sausage.Trk.LeafCert.Holds r91_i40818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40818_c0),
    r91_i40818_final⟩
noncomputable def r91_i40819_leaf : Sausage.Trk.LeafCert := ⟨r91_i40819_box, 1, 4, false, [77691208588024], [30849639855300]⟩
theorem r91_i40819_sane : Sausage.Trk.leafSane r91_i40819_leaf = true := by decide +kernel
theorem r91_i40819_holds : Sausage.Trk.LeafCert.Holds r91_i40819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40819_c0),
    r91_i40819_final⟩
noncomputable def r91_i40820_leaf : Sausage.Trk.LeafCert := ⟨r91_i40820_box, 1, 4, false, [10750204128549], [13710951046800]⟩
theorem r91_i40820_sane : Sausage.Trk.leafSane r91_i40820_leaf = true := by decide +kernel
theorem r91_i40820_holds : Sausage.Trk.LeafCert.Holds r91_i40820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40820_c0),
    r91_i40820_final⟩
noncomputable def r91_i40821_leaf : Sausage.Trk.LeafCert := ⟨r91_i40821_box, 1, 4, false, [23400486608456], [13710951046800]⟩
theorem r91_i40821_sane : Sausage.Trk.leafSane r91_i40821_leaf = true := by decide +kernel
theorem r91_i40821_holds : Sausage.Trk.LeafCert.Holds r91_i40821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40821_c0),
    r91_i40821_final⟩
noncomputable def r91_i40822_leaf : Sausage.Trk.LeafCert := ⟨r91_i40822_box, 1, 4, false, [38866969173225], [13710951046800]⟩
theorem r91_i40822_sane : Sausage.Trk.leafSane r91_i40822_leaf = true := by decide +kernel
theorem r91_i40822_holds : Sausage.Trk.LeafCert.Holds r91_i40822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40822_c0),
    r91_i40822_final⟩
noncomputable def r91_i40823_leaf : Sausage.Trk.LeafCert := ⟨r91_i40823_box, 1, 4, false, [44466786964336], [13710951046800]⟩
theorem r91_i40823_sane : Sausage.Trk.leafSane r91_i40823_leaf = true := by decide +kernel
theorem r91_i40823_holds : Sausage.Trk.LeafCert.Holds r91_i40823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40823_c0),
    r91_i40823_final⟩
noncomputable def r91_i40824_leaf : Sausage.Trk.LeafCert := ⟨r91_i40824_box, 1, 4, false, [65989419009088], [30849639855300]⟩
theorem r91_i40824_sane : Sausage.Trk.leafSane r91_i40824_leaf = true := by decide +kernel
theorem r91_i40824_holds : Sausage.Trk.LeafCert.Holds r91_i40824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40824_c0),
    r91_i40824_final⟩
noncomputable def r91_i40825_leaf : Sausage.Trk.LeafCert := ⟨r91_i40825_box, 1, 4, false, [77227144295330], [30849639855300]⟩
theorem r91_i40825_sane : Sausage.Trk.leafSane r91_i40825_leaf = true := by decide +kernel
theorem r91_i40825_holds : Sausage.Trk.LeafCert.Holds r91_i40825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40825_c0),
    r91_i40825_final⟩
noncomputable def r91_i40826_leaf : Sausage.Trk.LeafCert := ⟨r91_i40826_box, 1, 4, false, [66365370779224], [30849639855300]⟩
theorem r91_i40826_sane : Sausage.Trk.leafSane r91_i40826_leaf = true := by decide +kernel
theorem r91_i40826_holds : Sausage.Trk.LeafCert.Holds r91_i40826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40826_c0),
    r91_i40826_final⟩
noncomputable def r91_i40827_leaf : Sausage.Trk.LeafCert := ⟨r91_i40827_box, 1, 4, false, [77324123575698], [30849639855300]⟩
theorem r91_i40827_sane : Sausage.Trk.leafSane r91_i40827_leaf = true := by decide +kernel
theorem r91_i40827_holds : Sausage.Trk.LeafCert.Holds r91_i40827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40827_c0),
    r91_i40827_final⟩
noncomputable def r91_i40828_leaf : Sausage.Trk.LeafCert := ⟨r91_i40828_box, 1, 4, false, [95263719072859], [30849639855300]⟩
theorem r91_i40828_sane : Sausage.Trk.leafSane r91_i40828_leaf = true := by decide +kernel
theorem r91_i40828_holds : Sausage.Trk.LeafCert.Holds r91_i40828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40828_c0),
    r91_i40828_final⟩
noncomputable def r91_i40829_leaf : Sausage.Trk.LeafCert := ⟨r91_i40829_box, 1, 4, false, [89112487359061], [30849639855300]⟩
theorem r91_i40829_sane : Sausage.Trk.leafSane r91_i40829_leaf = true := by decide +kernel
theorem r91_i40829_holds : Sausage.Trk.LeafCert.Holds r91_i40829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40829_c0),
    r91_i40829_final⟩
noncomputable def r91_i40830_leaf : Sausage.Trk.LeafCert := ⟨r91_i40830_box, 1, 4, false, [94679525876689], [30849639855300]⟩
theorem r91_i40830_sane : Sausage.Trk.leafSane r91_i40830_leaf = true := by decide +kernel
theorem r91_i40830_holds : Sausage.Trk.LeafCert.Holds r91_i40830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40830_c0),
    r91_i40830_final⟩
noncomputable def r91_i40831_leaf : Sausage.Trk.LeafCert := ⟨r91_i40831_box, 1, 4, false, [88744880718091], [30849639855300]⟩
theorem r91_i40831_sane : Sausage.Trk.leafSane r91_i40831_leaf = true := by decide +kernel
theorem r91_i40831_holds : Sausage.Trk.LeafCert.Holds r91_i40831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40831_c0),
    r91_i40831_final⟩
noncomputable def r91_i40832_leaf : Sausage.Trk.LeafCert := ⟨r91_i40832_box, 1, 4, false, [22813161296341], [13710951046800]⟩
theorem r91_i40832_sane : Sausage.Trk.leafSane r91_i40832_leaf = true := by decide +kernel
theorem r91_i40832_holds : Sausage.Trk.LeafCert.Holds r91_i40832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40832_c0),
    r91_i40832_final⟩
noncomputable def r91_i40833_leaf : Sausage.Trk.LeafCert := ⟨r91_i40833_box, 1, 4, false, [28851103312053], [13710951046800]⟩
theorem r91_i40833_sane : Sausage.Trk.leafSane r91_i40833_leaf = true := by decide +kernel
theorem r91_i40833_holds : Sausage.Trk.LeafCert.Holds r91_i40833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40833_c0),
    r91_i40833_final⟩
noncomputable def r91_i40834_leaf : Sausage.Trk.LeafCert := ⟨r91_i40834_box, 1, 4, false, [64762751214340], [30849639855300]⟩
theorem r91_i40834_sane : Sausage.Trk.leafSane r91_i40834_leaf = true := by decide +kernel
theorem r91_i40834_holds : Sausage.Trk.LeafCert.Holds r91_i40834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40834_c0),
    r91_i40834_final⟩
noncomputable def r91_i40835_leaf : Sausage.Trk.LeafCert := ⟨r91_i40835_box, 1, 4, false, [58132605083047], [30849639855300]⟩
theorem r91_i40835_sane : Sausage.Trk.leafSane r91_i40835_leaf = true := by decide +kernel
theorem r91_i40835_holds : Sausage.Trk.LeafCert.Holds r91_i40835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40835_c0),
    r91_i40835_final⟩
noncomputable def r91_i40836_leaf : Sausage.Trk.LeafCert := ⟨r91_i40836_box, 1, 4, false, [43562672149142], [13710951046800]⟩
theorem r91_i40836_sane : Sausage.Trk.leafSane r91_i40836_leaf = true := by decide +kernel
theorem r91_i40836_holds : Sausage.Trk.LeafCert.Holds r91_i40836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40836_c0),
    r91_i40836_final⟩
noncomputable def r91_i40837_leaf : Sausage.Trk.LeafCert := ⟨r91_i40837_box, 1, 4, false, [40539509068202], [13710951046800]⟩
theorem r91_i40837_sane : Sausage.Trk.leafSane r91_i40837_leaf = true := by decide +kernel
theorem r91_i40837_holds : Sausage.Trk.LeafCert.Holds r91_i40837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40837_c0),
    r91_i40837_final⟩
noncomputable def r91_i40838_leaf : Sausage.Trk.LeafCert := ⟨r91_i40838_box, 1, 4, false, [40145342454008], [13710951046800]⟩
theorem r91_i40838_sane : Sausage.Trk.leafSane r91_i40838_leaf = true := by decide +kernel
theorem r91_i40838_holds : Sausage.Trk.LeafCert.Holds r91_i40838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40838_c0),
    r91_i40838_final⟩
noncomputable def r91_i40839_leaf : Sausage.Trk.LeafCert := ⟨r91_i40839_box, 1, 4, false, [37272273397629], [13710951046800]⟩
theorem r91_i40839_sane : Sausage.Trk.leafSane r91_i40839_leaf = true := by decide +kernel
theorem r91_i40839_holds : Sausage.Trk.LeafCert.Holds r91_i40839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40839_c0),
    r91_i40839_final⟩
noncomputable def r91_i40840_leaf : Sausage.Trk.LeafCert := ⟨r91_i40840_box, 1, 4, false, [36599563517844], [13710951046800]⟩
theorem r91_i40840_sane : Sausage.Trk.leafSane r91_i40840_leaf = true := by decide +kernel
theorem r91_i40840_holds : Sausage.Trk.LeafCert.Holds r91_i40840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40840_c0),
    r91_i40840_final⟩
noncomputable def r91_i40841_leaf : Sausage.Trk.LeafCert := ⟨r91_i40841_box, 1, 4, false, [33682477285761], [13710951046800]⟩
theorem r91_i40841_sane : Sausage.Trk.leafSane r91_i40841_leaf = true := by decide +kernel
theorem r91_i40841_holds : Sausage.Trk.LeafCert.Holds r91_i40841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40841_c0),
    r91_i40841_final⟩
noncomputable def r91_i40842_leaf : Sausage.Trk.LeafCert := ⟨r91_i40842_box, 1, 4, false, [33409296533689], [13710951046800]⟩
theorem r91_i40842_sane : Sausage.Trk.leafSane r91_i40842_leaf = true := by decide +kernel
theorem r91_i40842_holds : Sausage.Trk.LeafCert.Holds r91_i40842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40842_c0),
    r91_i40842_final⟩
noncomputable def r91_i40843_leaf : Sausage.Trk.LeafCert := ⟨r91_i40843_box, 1, 4, false, [40674398971813], [13710951046800]⟩
theorem r91_i40843_sane : Sausage.Trk.leafSane r91_i40843_leaf = true := by decide +kernel
theorem r91_i40843_holds : Sausage.Trk.LeafCert.Holds r91_i40843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40843_c0),
    r91_i40843_final⟩
noncomputable def r91_i40844_leaf : Sausage.Trk.LeafCert := ⟨r91_i40844_box, 1, 4, false, [31778634148733], [13710951046800]⟩
theorem r91_i40844_sane : Sausage.Trk.leafSane r91_i40844_leaf = true := by decide +kernel
theorem r91_i40844_holds : Sausage.Trk.LeafCert.Holds r91_i40844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40844_c0),
    r91_i40844_final⟩
noncomputable def r91_i40845_leaf : Sausage.Trk.LeafCert := ⟨r91_i40845_box, 1, 4, false, [29824181144821], [13710951046800]⟩
theorem r91_i40845_sane : Sausage.Trk.leafSane r91_i40845_leaf = true := by decide +kernel
theorem r91_i40845_holds : Sausage.Trk.LeafCert.Holds r91_i40845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40845_c0),
    r91_i40845_final⟩
noncomputable def r91_i40846_leaf : Sausage.Trk.LeafCert := ⟨r91_i40846_box, 1, 4, false, [26053867615750], [13710951046800]⟩
theorem r91_i40846_sane : Sausage.Trk.leafSane r91_i40846_leaf = true := by decide +kernel
theorem r91_i40846_holds : Sausage.Trk.LeafCert.Holds r91_i40846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40846_c0),
    r91_i40846_final⟩
noncomputable def r91_i40847_leaf : Sausage.Trk.LeafCert := ⟨r91_i40847_box, 1, 4, false, [24212970700826], [13710951046800]⟩
theorem r91_i40847_sane : Sausage.Trk.leafSane r91_i40847_leaf = true := by decide +kernel
theorem r91_i40847_holds : Sausage.Trk.LeafCert.Holds r91_i40847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40847_c0),
    r91_i40847_final⟩
noncomputable def r91_i40848_leaf : Sausage.Trk.LeafCert := ⟨r91_i40848_box, 1, 4, false, [39288229685260], [21050693354210]⟩
theorem r91_i40848_sane : Sausage.Trk.leafSane r91_i40848_leaf = true := by decide +kernel
theorem r91_i40848_holds : Sausage.Trk.LeafCert.Holds r91_i40848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40848_c0),
    r91_i40848_final⟩
noncomputable def r91_i40849_leaf : Sausage.Trk.LeafCert := ⟨r91_i40849_box, 1, 4, false, [32649797845716], [16682657185043]⟩
theorem r91_i40849_sane : Sausage.Trk.leafSane r91_i40849_leaf = true := by decide +kernel
theorem r91_i40849_holds : Sausage.Trk.LeafCert.Holds r91_i40849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40849_c0),
    r91_i40849_final⟩
noncomputable def r91_i40850_leaf : Sausage.Trk.LeafCert := ⟨r91_i40850_box, 1, 4, false, [40428365265992], [25418729523377]⟩
theorem r91_i40850_sane : Sausage.Trk.leafSane r91_i40850_leaf = true := by decide +kernel
theorem r91_i40850_holds : Sausage.Trk.LeafCert.Holds r91_i40850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40850_c0),
    r91_i40850_final⟩
noncomputable def r91_i40851_leaf : Sausage.Trk.LeafCert := ⟨r91_i40851_box, 1, 4, false, [34035126762943], [21050693354210]⟩
theorem r91_i40851_sane : Sausage.Trk.leafSane r91_i40851_leaf = true := by decide +kernel
theorem r91_i40851_holds : Sausage.Trk.LeafCert.Holds r91_i40851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40851_c0),
    r91_i40851_final⟩
noncomputable def r91_i40852_leaf : Sausage.Trk.LeafCert := ⟨r91_i40852_box, 1, 4, false, [59012923624096], [30849639855300]⟩
theorem r91_i40852_sane : Sausage.Trk.leafSane r91_i40852_leaf = true := by decide +kernel
theorem r91_i40852_holds : Sausage.Trk.LeafCert.Holds r91_i40852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40852_c0),
    r91_i40852_final⟩
noncomputable def r91_i40853_leaf : Sausage.Trk.LeafCert := ⟨r91_i40853_box, 1, 4, false, [52266423222908], [30849639855300]⟩
theorem r91_i40853_sane : Sausage.Trk.leafSane r91_i40853_leaf = true := by decide +kernel
theorem r91_i40853_holds : Sausage.Trk.LeafCert.Holds r91_i40853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40853_c0),
    r91_i40853_final⟩
noncomputable def r91_i40854_leaf : Sausage.Trk.LeafCert := ⟨r91_i40854_box, 1, 4, false, [59467013328752], [30849639855300]⟩
theorem r91_i40854_sane : Sausage.Trk.leafSane r91_i40854_leaf = true := by decide +kernel
theorem r91_i40854_holds : Sausage.Trk.LeafCert.Holds r91_i40854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40854_c0),
    r91_i40854_final⟩
noncomputable def r91_i40855_leaf : Sausage.Trk.LeafCert := ⟨r91_i40855_box, 1, 4, false, [52964937135223], [30849639855300]⟩
theorem r91_i40855_sane : Sausage.Trk.leafSane r91_i40855_leaf = true := by decide +kernel
theorem r91_i40855_holds : Sausage.Trk.LeafCert.Holds r91_i40855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40855_c0),
    r91_i40855_final⟩
noncomputable def r91_i40856_leaf : Sausage.Trk.LeafCert := ⟨r91_i40856_box, 1, 4, false, [23866889469234], [13710951046800]⟩
theorem r91_i40856_sane : Sausage.Trk.leafSane r91_i40856_leaf = true := by decide +kernel
theorem r91_i40856_holds : Sausage.Trk.LeafCert.Holds r91_i40856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40856_c0),
    r91_i40856_final⟩
noncomputable def r91_i40857_leaf : Sausage.Trk.LeafCert := ⟨r91_i40857_box, 1, 4, false, [21508199876087], [13710951046800]⟩
theorem r91_i40857_sane : Sausage.Trk.leafSane r91_i40857_leaf = true := by decide +kernel
theorem r91_i40857_holds : Sausage.Trk.LeafCert.Holds r91_i40857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40857_c0),
    r91_i40857_final⟩
noncomputable def r91_i40858_leaf : Sausage.Trk.LeafCert := ⟨r91_i40858_box, 1, 4, false, [26189699698462], [21050693354210]⟩
theorem r91_i40858_sane : Sausage.Trk.leafSane r91_i40858_leaf = true := by decide +kernel
theorem r91_i40858_holds : Sausage.Trk.LeafCert.Holds r91_i40858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40858_c0),
    r91_i40858_final⟩
noncomputable def r91_i40859_leaf : Sausage.Trk.LeafCert := ⟨r91_i40859_box, 1, 4, false, [28891634107097], [16682657185043]⟩
theorem r91_i40859_sane : Sausage.Trk.leafSane r91_i40859_leaf = true := by decide +kernel
theorem r91_i40859_holds : Sausage.Trk.LeafCert.Holds r91_i40859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40859_c0),
    r91_i40859_final⟩
noncomputable def r91_i40860_leaf : Sausage.Trk.LeafCert := ⟨r91_i40860_box, 1, 4, false, [48570896737372], [13710951046800]⟩
theorem r91_i40860_sane : Sausage.Trk.leafSane r91_i40860_leaf = true := by decide +kernel
theorem r91_i40860_holds : Sausage.Trk.LeafCert.Holds r91_i40860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40860_c0),
    r91_i40860_final⟩
noncomputable def r91_i40861_leaf : Sausage.Trk.LeafCert := ⟨r91_i40861_box, 1, 4, false, [45898660072684], [13710951046800]⟩
theorem r91_i40861_sane : Sausage.Trk.leafSane r91_i40861_leaf = true := by decide +kernel
theorem r91_i40861_holds : Sausage.Trk.LeafCert.Holds r91_i40861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40861_c0),
    r91_i40861_final⟩
noncomputable def r91_i40862_leaf : Sausage.Trk.LeafCert := ⟨r91_i40862_box, 1, 4, false, [47723247036782], [14141065063862]⟩
theorem r91_i40862_sane : Sausage.Trk.leafSane r91_i40862_leaf = true := by decide +kernel
theorem r91_i40862_holds : Sausage.Trk.LeafCert.Holds r91_i40862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40862_c0),
    r91_i40862_final⟩
noncomputable def r91_i40863_leaf : Sausage.Trk.LeafCert := ⟨r91_i40863_box, 1, 4, false, [44421541405297], [13710951046800]⟩
theorem r91_i40863_sane : Sausage.Trk.leafSane r91_i40863_leaf = true := by decide +kernel
theorem r91_i40863_holds : Sausage.Trk.LeafCert.Holds r91_i40863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40863_c0),
    r91_i40863_final⟩
noncomputable def r91_i40864_leaf : Sausage.Trk.LeafCert := ⟨r91_i40864_box, 1, 4, false, [81582889242122], [30849639855300]⟩
theorem r91_i40864_sane : Sausage.Trk.leafSane r91_i40864_leaf = true := by decide +kernel
theorem r91_i40864_holds : Sausage.Trk.LeafCert.Holds r91_i40864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40864_c0),
    r91_i40864_final⟩
noncomputable def r91_i40865_leaf : Sausage.Trk.LeafCert := ⟨r91_i40865_box, 1, 4, false, [74264125269544], [30849639855300]⟩
theorem r91_i40865_sane : Sausage.Trk.leafSane r91_i40865_leaf = true := by decide +kernel
theorem r91_i40865_holds : Sausage.Trk.LeafCert.Holds r91_i40865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40865_c0),
    r91_i40865_final⟩
noncomputable def r91_i40866_leaf : Sausage.Trk.LeafCert := ⟨r91_i40866_box, 1, 4, false, [81231490061031], [30849639855300]⟩
theorem r91_i40866_sane : Sausage.Trk.leafSane r91_i40866_leaf = true := by decide +kernel
theorem r91_i40866_holds : Sausage.Trk.LeafCert.Holds r91_i40866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40866_c0),
    r91_i40866_final⟩
noncomputable def r91_i40867_leaf : Sausage.Trk.LeafCert := ⟨r91_i40867_box, 1, 4, false, [74201144855872], [30849639855300]⟩
theorem r91_i40867_sane : Sausage.Trk.leafSane r91_i40867_leaf = true := by decide +kernel
theorem r91_i40867_holds : Sausage.Trk.LeafCert.Holds r91_i40867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40867_c0),
    r91_i40867_final⟩
noncomputable def r91_i40868_leaf : Sausage.Trk.LeafCert := ⟨r91_i40868_box, 1, 4, false, [20353316071005], [13710951046800]⟩
theorem r91_i40868_sane : Sausage.Trk.leafSane r91_i40868_leaf = true := by decide +kernel
theorem r91_i40868_holds : Sausage.Trk.LeafCert.Holds r91_i40868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40868_c0),
    r91_i40868_final⟩
noncomputable def r91_i40869_leaf : Sausage.Trk.LeafCert := ⟨r91_i40869_box, 1, 4, false, [26010775319893], [13710951046800]⟩
theorem r91_i40869_sane : Sausage.Trk.leafSane r91_i40869_leaf = true := by decide +kernel
theorem r91_i40869_holds : Sausage.Trk.LeafCert.Holds r91_i40869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40869_c0),
    r91_i40869_final⟩
noncomputable def r91_i40870_leaf : Sausage.Trk.LeafCert := ⟨r91_i40870_box, 1, 4, false, [46163765034852], [13710951046800]⟩
theorem r91_i40870_sane : Sausage.Trk.leafSane r91_i40870_leaf = true := by decide +kernel
theorem r91_i40870_holds : Sausage.Trk.LeafCert.Holds r91_i40870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40870_c0),
    r91_i40870_final⟩
noncomputable def r91_i40871_leaf : Sausage.Trk.LeafCert := ⟨r91_i40871_box, 1, 4, false, [42573495906596], [13710951046800]⟩
theorem r91_i40871_sane : Sausage.Trk.leafSane r91_i40871_leaf = true := by decide +kernel
theorem r91_i40871_holds : Sausage.Trk.LeafCert.Holds r91_i40871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40871_c0),
    r91_i40871_final⟩
noncomputable def r91_i40872_leaf : Sausage.Trk.LeafCert := ⟨r91_i40872_box, 1, 4, false, [62893665251693], [30849639855300]⟩
theorem r91_i40872_sane : Sausage.Trk.leafSane r91_i40872_leaf = true := by decide +kernel
theorem r91_i40872_holds : Sausage.Trk.LeafCert.Holds r91_i40872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40872_c0),
    r91_i40872_final⟩
noncomputable def r91_i40873_leaf : Sausage.Trk.LeafCert := ⟨r91_i40873_box, 1, 4, false, [73672889337095], [30849639855300]⟩
theorem r91_i40873_sane : Sausage.Trk.leafSane r91_i40873_leaf = true := by decide +kernel
theorem r91_i40873_holds : Sausage.Trk.LeafCert.Holds r91_i40873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40873_c0),
    r91_i40873_final⟩
noncomputable def r91_i40874_leaf : Sausage.Trk.LeafCert := ⟨r91_i40874_box, 1, 4, false, [80796728318205], [30849639855300]⟩
theorem r91_i40874_sane : Sausage.Trk.leafSane r91_i40874_leaf = true := by decide +kernel
theorem r91_i40874_holds : Sausage.Trk.LeafCert.Holds r91_i40874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40874_c0),
    r91_i40874_final⟩
noncomputable def r91_i40875_leaf : Sausage.Trk.LeafCert := ⟨r91_i40875_box, 1, 4, false, [73896529858079], [30849639855300]⟩
theorem r91_i40875_sane : Sausage.Trk.leafSane r91_i40875_leaf = true := by decide +kernel
theorem r91_i40875_holds : Sausage.Trk.LeafCert.Holds r91_i40875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40875_c0),
    r91_i40875_final⟩
noncomputable def r91_i40876_leaf : Sausage.Trk.LeafCert := ⟨r91_i40876_box, 1, 4, false, [92161989437554], [30849639855300]⟩
theorem r91_i40876_sane : Sausage.Trk.leafSane r91_i40876_leaf = true := by decide +kernel
theorem r91_i40876_holds : Sausage.Trk.LeafCert.Holds r91_i40876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40876_c0),
    r91_i40876_final⟩
noncomputable def r91_i40877_leaf : Sausage.Trk.LeafCert := ⟨r91_i40877_box, 1, 4, false, [86109085017400], [30849639855300]⟩
theorem r91_i40877_sane : Sausage.Trk.leafSane r91_i40877_leaf = true := by decide +kernel
theorem r91_i40877_holds : Sausage.Trk.LeafCert.Holds r91_i40877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40877_c0),
    r91_i40877_final⟩
noncomputable def r91_i40878_leaf : Sausage.Trk.LeafCert := ⟨r91_i40878_box, 1, 4, false, [91687312366765], [30849639855300]⟩
theorem r91_i40878_sane : Sausage.Trk.leafSane r91_i40878_leaf = true := by decide +kernel
theorem r91_i40878_holds : Sausage.Trk.LeafCert.Holds r91_i40878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40878_c0),
    r91_i40878_final⟩
noncomputable def r91_i40879_leaf : Sausage.Trk.LeafCert := ⟨r91_i40879_box, 1, 4, false, [85846359995327], [30849639855300]⟩
theorem r91_i40879_sane : Sausage.Trk.leafSane r91_i40879_leaf = true := by decide +kernel
theorem r91_i40879_holds : Sausage.Trk.LeafCert.Holds r91_i40879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40879_c0),
    r91_i40879_final⟩
noncomputable def r91_i40880_leaf : Sausage.Trk.LeafCert := ⟨r91_i40880_box, 1, 4, false, [30428494516678], [13710951046800]⟩
theorem r91_i40880_sane : Sausage.Trk.leafSane r91_i40880_leaf = true := by decide +kernel
theorem r91_i40880_holds : Sausage.Trk.LeafCert.Holds r91_i40880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40880_c0),
    r91_i40880_final⟩
noncomputable def r91_i40881_leaf : Sausage.Trk.LeafCert := ⟨r91_i40881_box, 1, 4, false, [27237067969565], [13710951046800]⟩
theorem r91_i40881_sane : Sausage.Trk.leafSane r91_i40881_leaf = true := by decide +kernel
theorem r91_i40881_holds : Sausage.Trk.LeafCert.Holds r91_i40881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40881_c0),
    r91_i40881_final⟩
noncomputable def r91_i40882_leaf : Sausage.Trk.LeafCert := ⟨r91_i40882_box, 1, 4, false, [61426853991329], [30849639855300]⟩
theorem r91_i40882_sane : Sausage.Trk.leafSane r91_i40882_leaf = true := by decide +kernel
theorem r91_i40882_holds : Sausage.Trk.LeafCert.Holds r91_i40882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40882_c0),
    r91_i40882_final⟩
noncomputable def r91_i40883_leaf : Sausage.Trk.LeafCert := ⟨r91_i40883_box, 1, 4, false, [54873837742808], [30849639855300]⟩
theorem r91_i40883_sane : Sausage.Trk.leafSane r91_i40883_leaf = true := by decide +kernel
theorem r91_i40883_holds : Sausage.Trk.LeafCert.Holds r91_i40883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40883_c0),
    r91_i40883_final⟩
noncomputable def r91_i40884_leaf : Sausage.Trk.LeafCert := ⟨r91_i40884_box, 1, 4, false, [42015516746726], [13710951046800]⟩
theorem r91_i40884_sane : Sausage.Trk.leafSane r91_i40884_leaf = true := by decide +kernel
theorem r91_i40884_holds : Sausage.Trk.LeafCert.Holds r91_i40884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40884_c0),
    r91_i40884_final⟩
noncomputable def r91_i40885_leaf : Sausage.Trk.LeafCert := ⟨r91_i40885_box, 1, 4, false, [40361730762818], [13710951046800]⟩
theorem r91_i40885_sane : Sausage.Trk.leafSane r91_i40885_leaf = true := by decide +kernel
theorem r91_i40885_holds : Sausage.Trk.LeafCert.Holds r91_i40885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40885_c0),
    r91_i40885_final⟩
noncomputable def r91_i40886_leaf : Sausage.Trk.LeafCert := ⟨r91_i40886_box, 1, 4, false, [38675374243585], [13710951046800]⟩
theorem r91_i40886_sane : Sausage.Trk.leafSane r91_i40886_leaf = true := by decide +kernel
theorem r91_i40886_holds : Sausage.Trk.LeafCert.Holds r91_i40886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40886_c0),
    r91_i40886_final⟩
noncomputable def r91_i40887_leaf : Sausage.Trk.LeafCert := ⟨r91_i40887_box, 1, 4, false, [37186919962834], [13710951046800]⟩
theorem r91_i40887_sane : Sausage.Trk.leafSane r91_i40887_leaf = true := by decide +kernel
theorem r91_i40887_holds : Sausage.Trk.LeafCert.Holds r91_i40887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40887_c0),
    r91_i40887_final⟩
noncomputable def r91_i40888_leaf : Sausage.Trk.LeafCert := ⟨r91_i40888_box, 1, 4, false, [35105937473638], [13710951046800]⟩
theorem r91_i40888_sane : Sausage.Trk.leafSane r91_i40888_leaf = true := by decide +kernel
theorem r91_i40888_holds : Sausage.Trk.LeafCert.Holds r91_i40888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40888_c0),
    r91_i40888_final⟩
noncomputable def r91_i40889_leaf : Sausage.Trk.LeafCert := ⟨r91_i40889_box, 1, 4, false, [42376901767669], [13710951046800]⟩
theorem r91_i40889_sane : Sausage.Trk.leafSane r91_i40889_leaf = true := by decide +kernel
theorem r91_i40889_holds : Sausage.Trk.LeafCert.Holds r91_i40889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40889_c0),
    r91_i40889_final⟩
noncomputable def r91_i40890_leaf : Sausage.Trk.LeafCert := ⟨r91_i40890_box, 1, 4, false, [31988396314231], [13710951046800]⟩
theorem r91_i40890_sane : Sausage.Trk.leafSane r91_i40890_leaf = true := by decide +kernel
theorem r91_i40890_holds : Sausage.Trk.LeafCert.Holds r91_i40890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40890_c0),
    r91_i40890_final⟩
noncomputable def r91_i40891_leaf : Sausage.Trk.LeafCert := ⟨r91_i40891_box, 1, 4, false, [39022556404148], [13710951046800]⟩
theorem r91_i40891_sane : Sausage.Trk.leafSane r91_i40891_leaf = true := by decide +kernel
theorem r91_i40891_holds : Sausage.Trk.LeafCert.Holds r91_i40891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40891_c0),
    r91_i40891_final⟩
noncomputable def s3_615_leaves : List Sausage.Trk.LeafCert := [r91_i40554_leaf, r91_i40555_leaf, r91_i40556_leaf, r91_i40557_leaf, r91_i40558_leaf, r91_i40559_leaf, r91_i40560_leaf, r91_i40561_leaf, r91_i40562_leaf, r91_i40563_leaf, r91_i40564_leaf, r91_i40565_leaf, r91_i40566_leaf, r91_i40567_leaf, r91_i40568_leaf, r91_i40569_leaf, r91_i40570_leaf, r91_i40571_leaf, r91_i40572_leaf, r91_i40573_leaf, r91_i40574_leaf, r91_i40575_leaf, r91_i40576_leaf, r91_i40577_leaf, r91_i40578_leaf, r91_i40579_leaf, r91_i40580_leaf, r91_i40581_leaf, r91_i40582_leaf, r91_i40583_leaf, r91_i40584_leaf, r91_i40585_leaf, r91_i40586_leaf, r91_i40587_leaf, r91_i40588_leaf, r91_i40589_leaf, r91_i40590_leaf, r91_i40591_leaf, r91_i40592_leaf, r91_i40593_leaf, r91_i40594_leaf, r91_i40595_leaf, r91_i40596_leaf, r91_i40597_leaf, r91_i40598_leaf, r91_i40599_leaf, r91_i40600_leaf, r91_i40601_leaf, r91_i40602_leaf, r91_i40603_leaf, r91_i40604_leaf, r91_i40605_leaf, r91_i40606_leaf, r91_i40607_leaf, r91_i40608_leaf, r91_i40609_leaf, r91_i40610_leaf, r91_i40611_leaf, r91_i40612_leaf, r91_i40613_leaf, r91_i40614_leaf, r91_i40615_leaf, r91_i40616_leaf, r91_i40617_leaf, r91_i40618_leaf, r91_i40619_leaf, r91_i40620_leaf, r91_i40621_leaf, r91_i40622_leaf, r91_i40623_leaf, r91_i40624_leaf, r91_i40625_leaf, r91_i40626_leaf, r91_i40627_leaf, r91_i40628_leaf, r91_i40629_leaf, r91_i40630_leaf, r91_i40631_leaf, r91_i40632_leaf, r91_i40633_leaf, r91_i40634_leaf, r91_i40635_leaf, r91_i40636_leaf, r91_i40637_leaf, r91_i40638_leaf, r91_i40639_leaf, r91_i40640_leaf, r91_i40641_leaf, r91_i40642_leaf, r91_i40643_leaf, r91_i40644_leaf, r91_i40645_leaf, r91_i40646_leaf, r91_i40647_leaf, r91_i40648_leaf, r91_i40649_leaf, r91_i40650_leaf, r91_i40651_leaf, r91_i40652_leaf, r91_i40653_leaf, r91_i40654_leaf, r91_i40655_leaf, r91_i40656_leaf, r91_i40657_leaf, r91_i40658_leaf, r91_i40659_leaf, r91_i40660_leaf, r91_i40661_leaf, r91_i40662_leaf, r91_i40663_leaf, r91_i40664_leaf, r91_i40665_leaf, r91_i40666_leaf, r91_i40667_leaf, r91_i40668_leaf, r91_i40669_leaf, r91_i40670_leaf, r91_i40671_leaf, r91_i40672_leaf, r91_i40673_leaf, r91_i40674_leaf, r91_i40675_leaf, r91_i40676_leaf, r91_i40677_leaf, r91_i40678_leaf, r91_i40679_leaf, r91_i40680_leaf, r91_i40681_leaf, r91_i40682_leaf, r91_i40683_leaf, r91_i40684_leaf, r91_i40685_leaf, r91_i40686_leaf, r91_i40687_leaf, r91_i40688_leaf, r91_i40689_leaf, r91_i40690_leaf, r91_i40691_leaf, r91_i40692_leaf, r91_i40693_leaf, r91_i40694_leaf, r91_i40695_leaf, r91_i40696_leaf, r91_i40697_leaf, r91_i40698_leaf, r91_i40699_leaf, r91_i40700_leaf, r91_i40701_leaf, r91_i40702_leaf, r91_i40703_leaf, r91_i40704_leaf, r91_i40705_leaf, r91_i40706_leaf, r91_i40707_leaf, r91_i40708_leaf, r91_i40709_leaf, r91_i40710_leaf, r91_i40711_leaf, r91_i40712_leaf, r91_i40713_leaf, r91_i40714_leaf, r91_i40715_leaf, r91_i40716_leaf, r91_i40717_leaf, r91_i40718_leaf, r91_i40719_leaf, r91_i40720_leaf, r91_i40721_leaf, r91_i40722_leaf, r91_i40723_leaf, r91_i40724_leaf, r91_i40725_leaf, r91_i40726_leaf, r91_i40727_leaf, r91_i40728_leaf, r91_i40729_leaf, r91_i40730_leaf, r91_i40731_leaf, r91_i40732_leaf, r91_i40733_leaf, r91_i40734_leaf, r91_i40735_leaf, r91_i40736_leaf, r91_i40737_leaf, r91_i40738_leaf, r91_i40739_leaf, r91_i40740_leaf, r91_i40741_leaf, r91_i40742_leaf, r91_i40743_leaf, r91_i40744_leaf, r91_i40745_leaf, r91_i40746_leaf, r91_i40747_leaf, r91_i40748_leaf, r91_i40749_leaf, r91_i40750_leaf, r91_i40751_leaf, r91_i40752_leaf, r91_i40753_leaf, r91_i40754_leaf, r91_i40755_leaf, r91_i40756_leaf, r91_i40757_leaf, r91_i40758_leaf, r91_i40759_leaf, r91_i40760_leaf, r91_i40761_leaf, r91_i40762_leaf, r91_i40763_leaf, r91_i40764_leaf, r91_i40765_leaf, r91_i40766_leaf, r91_i40767_leaf, r91_i40768_leaf, r91_i40769_leaf, r91_i40770_leaf, r91_i40771_leaf, r91_i40772_leaf, r91_i40773_leaf, r91_i40774_leaf, r91_i40775_leaf, r91_i40776_leaf, r91_i40777_leaf, r91_i40778_leaf, r91_i40779_leaf, r91_i40780_leaf, r91_i40781_leaf, r91_i40782_leaf, r91_i40783_leaf, r91_i40784_leaf, r91_i40785_leaf, r91_i40786_leaf, r91_i40787_leaf, r91_i40788_leaf, r91_i40789_leaf, r91_i40790_leaf, r91_i40791_leaf, r91_i40792_leaf, r91_i40793_leaf, r91_i40794_leaf, r91_i40795_leaf, r91_i40796_leaf, r91_i40797_leaf, r91_i40798_leaf, r91_i40799_leaf, r91_i40800_leaf, r91_i40801_leaf, r91_i40802_leaf, r91_i40803_leaf, r91_i40804_leaf, r91_i40805_leaf, r91_i40806_leaf, r91_i40807_leaf, r91_i40808_leaf, r91_i40809_leaf, r91_i40810_leaf, r91_i40811_leaf, r91_i40812_leaf, r91_i40813_leaf, r91_i40814_leaf, r91_i40815_leaf, r91_i40816_leaf, r91_i40817_leaf, r91_i40818_leaf, r91_i40819_leaf, r91_i40820_leaf, r91_i40821_leaf, r91_i40822_leaf, r91_i40823_leaf, r91_i40824_leaf, r91_i40825_leaf, r91_i40826_leaf, r91_i40827_leaf, r91_i40828_leaf, r91_i40829_leaf, r91_i40830_leaf, r91_i40831_leaf, r91_i40832_leaf, r91_i40833_leaf, r91_i40834_leaf, r91_i40835_leaf, r91_i40836_leaf, r91_i40837_leaf, r91_i40838_leaf, r91_i40839_leaf, r91_i40840_leaf, r91_i40841_leaf, r91_i40842_leaf, r91_i40843_leaf, r91_i40844_leaf, r91_i40845_leaf, r91_i40846_leaf, r91_i40847_leaf, r91_i40848_leaf, r91_i40849_leaf, r91_i40850_leaf, r91_i40851_leaf, r91_i40852_leaf, r91_i40853_leaf, r91_i40854_leaf, r91_i40855_leaf, r91_i40856_leaf, r91_i40857_leaf, r91_i40858_leaf, r91_i40859_leaf, r91_i40860_leaf, r91_i40861_leaf, r91_i40862_leaf, r91_i40863_leaf, r91_i40864_leaf, r91_i40865_leaf, r91_i40866_leaf, r91_i40867_leaf, r91_i40868_leaf, r91_i40869_leaf, r91_i40870_leaf, r91_i40871_leaf, r91_i40872_leaf, r91_i40873_leaf, r91_i40874_leaf, r91_i40875_leaf, r91_i40876_leaf, r91_i40877_leaf, r91_i40878_leaf, r91_i40879_leaf, r91_i40880_leaf, r91_i40881_leaf, r91_i40882_leaf, r91_i40883_leaf, r91_i40884_leaf, r91_i40885_leaf, r91_i40886_leaf, r91_i40887_leaf, r91_i40888_leaf, r91_i40889_leaf, r91_i40890_leaf, r91_i40891_leaf]
theorem s3_615_holds : ∀ L ∈ s3_615_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r91_i40554_holds (Sausage.Trk.holds_cons r91_i40555_holds (Sausage.Trk.holds_cons r91_i40556_holds (Sausage.Trk.holds_cons r91_i40557_holds (Sausage.Trk.holds_cons r91_i40558_holds (Sausage.Trk.holds_cons r91_i40559_holds (Sausage.Trk.holds_cons r91_i40560_holds (Sausage.Trk.holds_cons r91_i40561_holds (Sausage.Trk.holds_cons r91_i40562_holds (Sausage.Trk.holds_cons r91_i40563_holds (Sausage.Trk.holds_cons r91_i40564_holds (Sausage.Trk.holds_cons r91_i40565_holds (Sausage.Trk.holds_cons r91_i40566_holds (Sausage.Trk.holds_cons r91_i40567_holds (Sausage.Trk.holds_cons r91_i40568_holds (Sausage.Trk.holds_cons r91_i40569_holds (Sausage.Trk.holds_cons r91_i40570_holds (Sausage.Trk.holds_cons r91_i40571_holds (Sausage.Trk.holds_cons r91_i40572_holds (Sausage.Trk.holds_cons r91_i40573_holds (Sausage.Trk.holds_cons r91_i40574_holds (Sausage.Trk.holds_cons r91_i40575_holds (Sausage.Trk.holds_cons r91_i40576_holds (Sausage.Trk.holds_cons r91_i40577_holds (Sausage.Trk.holds_cons r91_i40578_holds (Sausage.Trk.holds_cons r91_i40579_holds (Sausage.Trk.holds_cons r91_i40580_holds (Sausage.Trk.holds_cons r91_i40581_holds (Sausage.Trk.holds_cons r91_i40582_holds (Sausage.Trk.holds_cons r91_i40583_holds (Sausage.Trk.holds_cons r91_i40584_holds (Sausage.Trk.holds_cons r91_i40585_holds (Sausage.Trk.holds_cons r91_i40586_holds (Sausage.Trk.holds_cons r91_i40587_holds (Sausage.Trk.holds_cons r91_i40588_holds (Sausage.Trk.holds_cons r91_i40589_holds (Sausage.Trk.holds_cons r91_i40590_holds (Sausage.Trk.holds_cons r91_i40591_holds (Sausage.Trk.holds_cons r91_i40592_holds (Sausage.Trk.holds_cons r91_i40593_holds (Sausage.Trk.holds_cons r91_i40594_holds (Sausage.Trk.holds_cons r91_i40595_holds (Sausage.Trk.holds_cons r91_i40596_holds (Sausage.Trk.holds_cons r91_i40597_holds (Sausage.Trk.holds_cons r91_i40598_holds (Sausage.Trk.holds_cons r91_i40599_holds (Sausage.Trk.holds_cons r91_i40600_holds (Sausage.Trk.holds_cons r91_i40601_holds (Sausage.Trk.holds_cons r91_i40602_holds (Sausage.Trk.holds_cons r91_i40603_holds (Sausage.Trk.holds_cons r91_i40604_holds (Sausage.Trk.holds_cons r91_i40605_holds (Sausage.Trk.holds_cons r91_i40606_holds (Sausage.Trk.holds_cons r91_i40607_holds (Sausage.Trk.holds_cons r91_i40608_holds (Sausage.Trk.holds_cons r91_i40609_holds (Sausage.Trk.holds_cons r91_i40610_holds (Sausage.Trk.holds_cons r91_i40611_holds (Sausage.Trk.holds_cons r91_i40612_holds (Sausage.Trk.holds_cons r91_i40613_holds (Sausage.Trk.holds_cons r91_i40614_holds (Sausage.Trk.holds_cons r91_i40615_holds (Sausage.Trk.holds_cons r91_i40616_holds (Sausage.Trk.holds_cons r91_i40617_holds (Sausage.Trk.holds_cons r91_i40618_holds (Sausage.Trk.holds_cons r91_i40619_holds (Sausage.Trk.holds_cons r91_i40620_holds (Sausage.Trk.holds_cons r91_i40621_holds (Sausage.Trk.holds_cons r91_i40622_holds (Sausage.Trk.holds_cons r91_i40623_holds (Sausage.Trk.holds_cons r91_i40624_holds (Sausage.Trk.holds_cons r91_i40625_holds (Sausage.Trk.holds_cons r91_i40626_holds (Sausage.Trk.holds_cons r91_i40627_holds (Sausage.Trk.holds_cons r91_i40628_holds (Sausage.Trk.holds_cons r91_i40629_holds (Sausage.Trk.holds_cons r91_i40630_holds (Sausage.Trk.holds_cons r91_i40631_holds (Sausage.Trk.holds_cons r91_i40632_holds (Sausage.Trk.holds_cons r91_i40633_holds (Sausage.Trk.holds_cons r91_i40634_holds (Sausage.Trk.holds_cons r91_i40635_holds (Sausage.Trk.holds_cons r91_i40636_holds (Sausage.Trk.holds_cons r91_i40637_holds (Sausage.Trk.holds_cons r91_i40638_holds (Sausage.Trk.holds_cons r91_i40639_holds (Sausage.Trk.holds_cons r91_i40640_holds (Sausage.Trk.holds_cons r91_i40641_holds (Sausage.Trk.holds_cons r91_i40642_holds (Sausage.Trk.holds_cons r91_i40643_holds (Sausage.Trk.holds_cons r91_i40644_holds (Sausage.Trk.holds_cons r91_i40645_holds (Sausage.Trk.holds_cons r91_i40646_holds (Sausage.Trk.holds_cons r91_i40647_holds (Sausage.Trk.holds_cons r91_i40648_holds (Sausage.Trk.holds_cons r91_i40649_holds (Sausage.Trk.holds_cons r91_i40650_holds (Sausage.Trk.holds_cons r91_i40651_holds (Sausage.Trk.holds_cons r91_i40652_holds (Sausage.Trk.holds_cons r91_i40653_holds (Sausage.Trk.holds_cons r91_i40654_holds (Sausage.Trk.holds_cons r91_i40655_holds (Sausage.Trk.holds_cons r91_i40656_holds (Sausage.Trk.holds_cons r91_i40657_holds (Sausage.Trk.holds_cons r91_i40658_holds (Sausage.Trk.holds_cons r91_i40659_holds (Sausage.Trk.holds_cons r91_i40660_holds (Sausage.Trk.holds_cons r91_i40661_holds (Sausage.Trk.holds_cons r91_i40662_holds (Sausage.Trk.holds_cons r91_i40663_holds (Sausage.Trk.holds_cons r91_i40664_holds (Sausage.Trk.holds_cons r91_i40665_holds (Sausage.Trk.holds_cons r91_i40666_holds (Sausage.Trk.holds_cons r91_i40667_holds (Sausage.Trk.holds_cons r91_i40668_holds (Sausage.Trk.holds_cons r91_i40669_holds (Sausage.Trk.holds_cons r91_i40670_holds (Sausage.Trk.holds_cons r91_i40671_holds (Sausage.Trk.holds_cons r91_i40672_holds (Sausage.Trk.holds_cons r91_i40673_holds (Sausage.Trk.holds_cons r91_i40674_holds (Sausage.Trk.holds_cons r91_i40675_holds (Sausage.Trk.holds_cons r91_i40676_holds (Sausage.Trk.holds_cons r91_i40677_holds (Sausage.Trk.holds_cons r91_i40678_holds (Sausage.Trk.holds_cons r91_i40679_holds (Sausage.Trk.holds_cons r91_i40680_holds (Sausage.Trk.holds_cons r91_i40681_holds (Sausage.Trk.holds_cons r91_i40682_holds (Sausage.Trk.holds_cons r91_i40683_holds (Sausage.Trk.holds_cons r91_i40684_holds (Sausage.Trk.holds_cons r91_i40685_holds (Sausage.Trk.holds_cons r91_i40686_holds (Sausage.Trk.holds_cons r91_i40687_holds (Sausage.Trk.holds_cons r91_i40688_holds (Sausage.Trk.holds_cons r91_i40689_holds (Sausage.Trk.holds_cons r91_i40690_holds (Sausage.Trk.holds_cons r91_i40691_holds (Sausage.Trk.holds_cons r91_i40692_holds (Sausage.Trk.holds_cons r91_i40693_holds (Sausage.Trk.holds_cons r91_i40694_holds (Sausage.Trk.holds_cons r91_i40695_holds (Sausage.Trk.holds_cons r91_i40696_holds (Sausage.Trk.holds_cons r91_i40697_holds (Sausage.Trk.holds_cons r91_i40698_holds (Sausage.Trk.holds_cons r91_i40699_holds (Sausage.Trk.holds_cons r91_i40700_holds (Sausage.Trk.holds_cons r91_i40701_holds (Sausage.Trk.holds_cons r91_i40702_holds (Sausage.Trk.holds_cons r91_i40703_holds (Sausage.Trk.holds_cons r91_i40704_holds (Sausage.Trk.holds_cons r91_i40705_holds (Sausage.Trk.holds_cons r91_i40706_holds (Sausage.Trk.holds_cons r91_i40707_holds (Sausage.Trk.holds_cons r91_i40708_holds (Sausage.Trk.holds_cons r91_i40709_holds (Sausage.Trk.holds_cons r91_i40710_holds (Sausage.Trk.holds_cons r91_i40711_holds (Sausage.Trk.holds_cons r91_i40712_holds (Sausage.Trk.holds_cons r91_i40713_holds (Sausage.Trk.holds_cons r91_i40714_holds (Sausage.Trk.holds_cons r91_i40715_holds (Sausage.Trk.holds_cons r91_i40716_holds (Sausage.Trk.holds_cons r91_i40717_holds (Sausage.Trk.holds_cons r91_i40718_holds (Sausage.Trk.holds_cons r91_i40719_holds (Sausage.Trk.holds_cons r91_i40720_holds (Sausage.Trk.holds_cons r91_i40721_holds (Sausage.Trk.holds_cons r91_i40722_holds (Sausage.Trk.holds_cons r91_i40723_holds (Sausage.Trk.holds_cons r91_i40724_holds (Sausage.Trk.holds_cons r91_i40725_holds (Sausage.Trk.holds_cons r91_i40726_holds (Sausage.Trk.holds_cons r91_i40727_holds (Sausage.Trk.holds_cons r91_i40728_holds (Sausage.Trk.holds_cons r91_i40729_holds (Sausage.Trk.holds_cons r91_i40730_holds (Sausage.Trk.holds_cons r91_i40731_holds (Sausage.Trk.holds_cons r91_i40732_holds (Sausage.Trk.holds_cons r91_i40733_holds (Sausage.Trk.holds_cons r91_i40734_holds (Sausage.Trk.holds_cons r91_i40735_holds (Sausage.Trk.holds_cons r91_i40736_holds (Sausage.Trk.holds_cons r91_i40737_holds (Sausage.Trk.holds_cons r91_i40738_holds (Sausage.Trk.holds_cons r91_i40739_holds (Sausage.Trk.holds_cons r91_i40740_holds (Sausage.Trk.holds_cons r91_i40741_holds (Sausage.Trk.holds_cons r91_i40742_holds (Sausage.Trk.holds_cons r91_i40743_holds (Sausage.Trk.holds_cons r91_i40744_holds (Sausage.Trk.holds_cons r91_i40745_holds (Sausage.Trk.holds_cons r91_i40746_holds (Sausage.Trk.holds_cons r91_i40747_holds (Sausage.Trk.holds_cons r91_i40748_holds (Sausage.Trk.holds_cons r91_i40749_holds (Sausage.Trk.holds_cons r91_i40750_holds (Sausage.Trk.holds_cons r91_i40751_holds (Sausage.Trk.holds_cons r91_i40752_holds (Sausage.Trk.holds_cons r91_i40753_holds (Sausage.Trk.holds_cons r91_i40754_holds (Sausage.Trk.holds_cons r91_i40755_holds (Sausage.Trk.holds_cons r91_i40756_holds (Sausage.Trk.holds_cons r91_i40757_holds (Sausage.Trk.holds_cons r91_i40758_holds (Sausage.Trk.holds_cons r91_i40759_holds (Sausage.Trk.holds_cons r91_i40760_holds (Sausage.Trk.holds_cons r91_i40761_holds (Sausage.Trk.holds_cons r91_i40762_holds (Sausage.Trk.holds_cons r91_i40763_holds (Sausage.Trk.holds_cons r91_i40764_holds (Sausage.Trk.holds_cons r91_i40765_holds (Sausage.Trk.holds_cons r91_i40766_holds (Sausage.Trk.holds_cons r91_i40767_holds (Sausage.Trk.holds_cons r91_i40768_holds (Sausage.Trk.holds_cons r91_i40769_holds (Sausage.Trk.holds_cons r91_i40770_holds (Sausage.Trk.holds_cons r91_i40771_holds (Sausage.Trk.holds_cons r91_i40772_holds (Sausage.Trk.holds_cons r91_i40773_holds (Sausage.Trk.holds_cons r91_i40774_holds (Sausage.Trk.holds_cons r91_i40775_holds (Sausage.Trk.holds_cons r91_i40776_holds (Sausage.Trk.holds_cons r91_i40777_holds (Sausage.Trk.holds_cons r91_i40778_holds (Sausage.Trk.holds_cons r91_i40779_holds (Sausage.Trk.holds_cons r91_i40780_holds (Sausage.Trk.holds_cons r91_i40781_holds (Sausage.Trk.holds_cons r91_i40782_holds (Sausage.Trk.holds_cons r91_i40783_holds (Sausage.Trk.holds_cons r91_i40784_holds (Sausage.Trk.holds_cons r91_i40785_holds (Sausage.Trk.holds_cons r91_i40786_holds (Sausage.Trk.holds_cons r91_i40787_holds (Sausage.Trk.holds_cons r91_i40788_holds (Sausage.Trk.holds_cons r91_i40789_holds (Sausage.Trk.holds_cons r91_i40790_holds (Sausage.Trk.holds_cons r91_i40791_holds (Sausage.Trk.holds_cons r91_i40792_holds (Sausage.Trk.holds_cons r91_i40793_holds (Sausage.Trk.holds_cons r91_i40794_holds (Sausage.Trk.holds_cons r91_i40795_holds (Sausage.Trk.holds_cons r91_i40796_holds (Sausage.Trk.holds_cons r91_i40797_holds (Sausage.Trk.holds_cons r91_i40798_holds (Sausage.Trk.holds_cons r91_i40799_holds (Sausage.Trk.holds_cons r91_i40800_holds (Sausage.Trk.holds_cons r91_i40801_holds (Sausage.Trk.holds_cons r91_i40802_holds (Sausage.Trk.holds_cons r91_i40803_holds (Sausage.Trk.holds_cons r91_i40804_holds (Sausage.Trk.holds_cons r91_i40805_holds (Sausage.Trk.holds_cons r91_i40806_holds (Sausage.Trk.holds_cons r91_i40807_holds (Sausage.Trk.holds_cons r91_i40808_holds (Sausage.Trk.holds_cons r91_i40809_holds (Sausage.Trk.holds_cons r91_i40810_holds (Sausage.Trk.holds_cons r91_i40811_holds (Sausage.Trk.holds_cons r91_i40812_holds (Sausage.Trk.holds_cons r91_i40813_holds (Sausage.Trk.holds_cons r91_i40814_holds (Sausage.Trk.holds_cons r91_i40815_holds (Sausage.Trk.holds_cons r91_i40816_holds (Sausage.Trk.holds_cons r91_i40817_holds (Sausage.Trk.holds_cons r91_i40818_holds (Sausage.Trk.holds_cons r91_i40819_holds (Sausage.Trk.holds_cons r91_i40820_holds (Sausage.Trk.holds_cons r91_i40821_holds (Sausage.Trk.holds_cons r91_i40822_holds (Sausage.Trk.holds_cons r91_i40823_holds (Sausage.Trk.holds_cons r91_i40824_holds (Sausage.Trk.holds_cons r91_i40825_holds (Sausage.Trk.holds_cons r91_i40826_holds (Sausage.Trk.holds_cons r91_i40827_holds (Sausage.Trk.holds_cons r91_i40828_holds (Sausage.Trk.holds_cons r91_i40829_holds (Sausage.Trk.holds_cons r91_i40830_holds (Sausage.Trk.holds_cons r91_i40831_holds (Sausage.Trk.holds_cons r91_i40832_holds (Sausage.Trk.holds_cons r91_i40833_holds (Sausage.Trk.holds_cons r91_i40834_holds (Sausage.Trk.holds_cons r91_i40835_holds (Sausage.Trk.holds_cons r91_i40836_holds (Sausage.Trk.holds_cons r91_i40837_holds (Sausage.Trk.holds_cons r91_i40838_holds (Sausage.Trk.holds_cons r91_i40839_holds (Sausage.Trk.holds_cons r91_i40840_holds (Sausage.Trk.holds_cons r91_i40841_holds (Sausage.Trk.holds_cons r91_i40842_holds (Sausage.Trk.holds_cons r91_i40843_holds (Sausage.Trk.holds_cons r91_i40844_holds (Sausage.Trk.holds_cons r91_i40845_holds (Sausage.Trk.holds_cons r91_i40846_holds (Sausage.Trk.holds_cons r91_i40847_holds (Sausage.Trk.holds_cons r91_i40848_holds (Sausage.Trk.holds_cons r91_i40849_holds (Sausage.Trk.holds_cons r91_i40850_holds (Sausage.Trk.holds_cons r91_i40851_holds (Sausage.Trk.holds_cons r91_i40852_holds (Sausage.Trk.holds_cons r91_i40853_holds (Sausage.Trk.holds_cons r91_i40854_holds (Sausage.Trk.holds_cons r91_i40855_holds (Sausage.Trk.holds_cons r91_i40856_holds (Sausage.Trk.holds_cons r91_i40857_holds (Sausage.Trk.holds_cons r91_i40858_holds (Sausage.Trk.holds_cons r91_i40859_holds (Sausage.Trk.holds_cons r91_i40860_holds (Sausage.Trk.holds_cons r91_i40861_holds (Sausage.Trk.holds_cons r91_i40862_holds (Sausage.Trk.holds_cons r91_i40863_holds (Sausage.Trk.holds_cons r91_i40864_holds (Sausage.Trk.holds_cons r91_i40865_holds (Sausage.Trk.holds_cons r91_i40866_holds (Sausage.Trk.holds_cons r91_i40867_holds (Sausage.Trk.holds_cons r91_i40868_holds (Sausage.Trk.holds_cons r91_i40869_holds (Sausage.Trk.holds_cons r91_i40870_holds (Sausage.Trk.holds_cons r91_i40871_holds (Sausage.Trk.holds_cons r91_i40872_holds (Sausage.Trk.holds_cons r91_i40873_holds (Sausage.Trk.holds_cons r91_i40874_holds (Sausage.Trk.holds_cons r91_i40875_holds (Sausage.Trk.holds_cons r91_i40876_holds (Sausage.Trk.holds_cons r91_i40877_holds (Sausage.Trk.holds_cons r91_i40878_holds (Sausage.Trk.holds_cons r91_i40879_holds (Sausage.Trk.holds_cons r91_i40880_holds (Sausage.Trk.holds_cons r91_i40881_holds (Sausage.Trk.holds_cons r91_i40882_holds (Sausage.Trk.holds_cons r91_i40883_holds (Sausage.Trk.holds_cons r91_i40884_holds (Sausage.Trk.holds_cons r91_i40885_holds (Sausage.Trk.holds_cons r91_i40886_holds (Sausage.Trk.holds_cons r91_i40887_holds (Sausage.Trk.holds_cons r91_i40888_holds (Sausage.Trk.holds_cons r91_i40889_holds (Sausage.Trk.holds_cons r91_i40890_holds (Sausage.Trk.holds_cons r91_i40891_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

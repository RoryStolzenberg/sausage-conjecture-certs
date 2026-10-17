-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_612: 261 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_612.lean
import s4.s4_612
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r140_i55140_leaf : Sausage.Trk.LeafCert := ⟨r140_i55140_box, 1, 4, false, [39339785370879], [22382530054175]⟩
theorem r140_i55140_sane : Sausage.Trk.leafSane r140_i55140_leaf = true := by decide +kernel
theorem r140_i55140_holds : Sausage.Trk.LeafCert.Holds r140_i55140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55140_c0),
    r140_i55140_final⟩
noncomputable def r140_i55141_leaf : Sausage.Trk.LeafCert := ⟨r140_i55141_box, 1, 4, false, [139492201503639], [26348033793585]⟩
theorem r140_i55141_sane : Sausage.Trk.leafSane r140_i55141_leaf = true := by decide +kernel
theorem r140_i55141_holds : Sausage.Trk.LeafCert.Holds r140_i55141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55141_c0),
    r140_i55141_final⟩
noncomputable def r140_i55142_leaf : Sausage.Trk.LeafCert := ⟨r140_i55142_box, 1, 4, false, [29438397737470], [22382530054175]⟩
theorem r140_i55142_sane : Sausage.Trk.leafSane r140_i55142_leaf = true := by decide +kernel
theorem r140_i55142_holds : Sausage.Trk.LeafCert.Holds r140_i55142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55142_c0),
    r140_i55142_final⟩
noncomputable def r140_i55143_leaf : Sausage.Trk.LeafCert := ⟨r140_i55143_box, 1, 8, false, [946056986860975, 768602029697791, 460716686900570, 237387237140090], [31708369743230, 101310466280928, 132291583501010, 291016226739907]⟩
theorem r140_i55143_sane : Sausage.Trk.leafSane r140_i55143_leaf = true := by decide +kernel
theorem r140_i55143_holds : Sausage.Trk.LeafCert.Holds r140_i55143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55143_c0) r140_i55143_c1) r140_i55143_c2) r140_i55143_c3),
    r140_i55143_final⟩
noncomputable def r140_i55144_leaf : Sausage.Trk.LeafCert := ⟨r140_i55144_box, 1, 4, false, [38378986765528], [22382530054175]⟩
theorem r140_i55144_sane : Sausage.Trk.leafSane r140_i55144_leaf = true := by decide +kernel
theorem r140_i55144_holds : Sausage.Trk.LeafCert.Holds r140_i55144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55144_c0),
    r140_i55144_final⟩
noncomputable def r140_i55145_leaf : Sausage.Trk.LeafCert := ⟨r140_i55145_box, 1, 4, false, [137429935277871], [26348033793585]⟩
theorem r140_i55145_sane : Sausage.Trk.leafSane r140_i55145_leaf = true := by decide +kernel
theorem r140_i55145_holds : Sausage.Trk.LeafCert.Holds r140_i55145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55145_c0),
    r140_i55145_final⟩
noncomputable def r148_i55146_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55146_leaf : Sausage.Trk.LeafCert := ⟨r148_i55146_gbox, 3, 0, false, [], []⟩
theorem r148_i55146_holds : Sausage.Trk.LeafCert.Holds r148_i55146_leaf := Or.inl ⟨rfl, r148_i55146_gram⟩
noncomputable def r148_i55147_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55147_leaf : Sausage.Trk.LeafCert := ⟨r148_i55147_gbox, 3, 0, false, [], []⟩
theorem r148_i55147_holds : Sausage.Trk.LeafCert.Holds r148_i55147_leaf := Or.inl ⟨rfl, r148_i55147_gram⟩
noncomputable def r148_i55148_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55148_leaf : Sausage.Trk.LeafCert := ⟨r148_i55148_gbox, 3, 0, false, [], []⟩
theorem r148_i55148_holds : Sausage.Trk.LeafCert.Holds r148_i55148_leaf := Or.inl ⟨rfl, r148_i55148_gram⟩
noncomputable def r148_i55149_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55149_leaf : Sausage.Trk.LeafCert := ⟨r148_i55149_gbox, 3, 0, false, [], []⟩
theorem r148_i55149_holds : Sausage.Trk.LeafCert.Holds r148_i55149_leaf := Or.inl ⟨rfl, r148_i55149_gram⟩
noncomputable def r148_i55150_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55150_leaf : Sausage.Trk.LeafCert := ⟨r148_i55150_gbox, 3, 0, false, [], []⟩
theorem r148_i55150_holds : Sausage.Trk.LeafCert.Holds r148_i55150_leaf := Or.inl ⟨rfl, r148_i55150_gram⟩
noncomputable def r148_i55151_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55151_leaf : Sausage.Trk.LeafCert := ⟨r148_i55151_gbox, 3, 0, false, [], []⟩
theorem r148_i55151_holds : Sausage.Trk.LeafCert.Holds r148_i55151_leaf := Or.inl ⟨rfl, r148_i55151_gram⟩
noncomputable def r148_i55152_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55152_leaf : Sausage.Trk.LeafCert := ⟨r148_i55152_gbox, 3, 0, false, [], []⟩
theorem r148_i55152_holds : Sausage.Trk.LeafCert.Holds r148_i55152_leaf := Or.inl ⟨rfl, r148_i55152_gram⟩
noncomputable def r148_i55153_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55153_leaf : Sausage.Trk.LeafCert := ⟨r148_i55153_gbox, 3, 0, false, [], []⟩
theorem r148_i55153_holds : Sausage.Trk.LeafCert.Holds r148_i55153_leaf := Or.inl ⟨rfl, r148_i55153_gram⟩
noncomputable def r148_i55154_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55154_leaf : Sausage.Trk.LeafCert := ⟨r148_i55154_gbox, 3, 0, false, [], []⟩
theorem r148_i55154_holds : Sausage.Trk.LeafCert.Holds r148_i55154_leaf := Or.inl ⟨rfl, r148_i55154_gram⟩
noncomputable def r148_i55155_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55155_leaf : Sausage.Trk.LeafCert := ⟨r148_i55155_gbox, 3, 0, false, [], []⟩
theorem r148_i55155_holds : Sausage.Trk.LeafCert.Holds r148_i55155_leaf := Or.inl ⟨rfl, r148_i55155_gram⟩
noncomputable def r148_i55156_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55156_leaf : Sausage.Trk.LeafCert := ⟨r148_i55156_gbox, 3, 0, false, [], []⟩
theorem r148_i55156_holds : Sausage.Trk.LeafCert.Holds r148_i55156_leaf := Or.inl ⟨rfl, r148_i55156_gram⟩
noncomputable def r148_i55157_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55157_leaf : Sausage.Trk.LeafCert := ⟨r148_i55157_gbox, 3, 0, false, [], []⟩
theorem r148_i55157_holds : Sausage.Trk.LeafCert.Holds r148_i55157_leaf := Or.inl ⟨rfl, r148_i55157_gram⟩
noncomputable def r148_i55158_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55158_leaf : Sausage.Trk.LeafCert := ⟨r148_i55158_gbox, 3, 0, false, [], []⟩
theorem r148_i55158_holds : Sausage.Trk.LeafCert.Holds r148_i55158_leaf := Or.inl ⟨rfl, r148_i55158_gram⟩
noncomputable def r148_i55159_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55159_leaf : Sausage.Trk.LeafCert := ⟨r148_i55159_gbox, 3, 0, false, [], []⟩
theorem r148_i55159_holds : Sausage.Trk.LeafCert.Holds r148_i55159_leaf := Or.inl ⟨rfl, r148_i55159_gram⟩
noncomputable def r148_i55160_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55160_leaf : Sausage.Trk.LeafCert := ⟨r148_i55160_gbox, 3, 0, false, [], []⟩
theorem r148_i55160_holds : Sausage.Trk.LeafCert.Holds r148_i55160_leaf := Or.inl ⟨rfl, r148_i55160_gram⟩
noncomputable def r148_i55161_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55161_leaf : Sausage.Trk.LeafCert := ⟨r148_i55161_gbox, 3, 0, false, [], []⟩
theorem r148_i55161_holds : Sausage.Trk.LeafCert.Holds r148_i55161_leaf := Or.inl ⟨rfl, r148_i55161_gram⟩
noncomputable def r148_i55162_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55162_leaf : Sausage.Trk.LeafCert := ⟨r148_i55162_gbox, 3, 0, false, [], []⟩
theorem r148_i55162_holds : Sausage.Trk.LeafCert.Holds r148_i55162_leaf := Or.inl ⟨rfl, r148_i55162_gram⟩
noncomputable def r148_i55163_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55163_leaf : Sausage.Trk.LeafCert := ⟨r148_i55163_gbox, 3, 0, false, [], []⟩
theorem r148_i55163_holds : Sausage.Trk.LeafCert.Holds r148_i55163_leaf := Or.inl ⟨rfl, r148_i55163_gram⟩
noncomputable def r148_i55164_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55164_leaf : Sausage.Trk.LeafCert := ⟨r148_i55164_gbox, 3, 0, false, [], []⟩
theorem r148_i55164_holds : Sausage.Trk.LeafCert.Holds r148_i55164_leaf := Or.inl ⟨rfl, r148_i55164_gram⟩
noncomputable def r148_i55165_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55165_leaf : Sausage.Trk.LeafCert := ⟨r148_i55165_gbox, 3, 0, false, [], []⟩
theorem r148_i55165_holds : Sausage.Trk.LeafCert.Holds r148_i55165_leaf := Or.inl ⟨rfl, r148_i55165_gram⟩
noncomputable def r148_i55166_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55166_leaf : Sausage.Trk.LeafCert := ⟨r148_i55166_gbox, 3, 0, false, [], []⟩
theorem r148_i55166_holds : Sausage.Trk.LeafCert.Holds r148_i55166_leaf := Or.inl ⟨rfl, r148_i55166_gram⟩
noncomputable def r148_i55167_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55167_leaf : Sausage.Trk.LeafCert := ⟨r148_i55167_gbox, 3, 0, false, [], []⟩
theorem r148_i55167_holds : Sausage.Trk.LeafCert.Holds r148_i55167_leaf := Or.inl ⟨rfl, r148_i55167_gram⟩
noncomputable def r148_i55168_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55168_leaf : Sausage.Trk.LeafCert := ⟨r148_i55168_gbox, 3, 0, false, [], []⟩
theorem r148_i55168_holds : Sausage.Trk.LeafCert.Holds r148_i55168_leaf := Or.inl ⟨rfl, r148_i55168_gram⟩
noncomputable def r148_i55169_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55169_leaf : Sausage.Trk.LeafCert := ⟨r148_i55169_gbox, 3, 0, false, [], []⟩
theorem r148_i55169_holds : Sausage.Trk.LeafCert.Holds r148_i55169_leaf := Or.inl ⟨rfl, r148_i55169_gram⟩
noncomputable def r148_i55170_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55170_leaf : Sausage.Trk.LeafCert := ⟨r148_i55170_gbox, 3, 0, false, [], []⟩
theorem r148_i55170_holds : Sausage.Trk.LeafCert.Holds r148_i55170_leaf := Or.inl ⟨rfl, r148_i55170_gram⟩
noncomputable def r148_i55171_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55171_leaf : Sausage.Trk.LeafCert := ⟨r148_i55171_gbox, 3, 0, false, [], []⟩
theorem r148_i55171_holds : Sausage.Trk.LeafCert.Holds r148_i55171_leaf := Or.inl ⟨rfl, r148_i55171_gram⟩
noncomputable def r148_i55172_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55172_leaf : Sausage.Trk.LeafCert := ⟨r148_i55172_gbox, 3, 0, false, [], []⟩
theorem r148_i55172_holds : Sausage.Trk.LeafCert.Holds r148_i55172_leaf := Or.inl ⟨rfl, r148_i55172_gram⟩
noncomputable def r148_i55173_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55173_leaf : Sausage.Trk.LeafCert := ⟨r148_i55173_gbox, 3, 0, false, [], []⟩
theorem r148_i55173_holds : Sausage.Trk.LeafCert.Holds r148_i55173_leaf := Or.inl ⟨rfl, r148_i55173_gram⟩
noncomputable def r148_i55174_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55174_leaf : Sausage.Trk.LeafCert := ⟨r148_i55174_gbox, 3, 0, false, [], []⟩
theorem r148_i55174_holds : Sausage.Trk.LeafCert.Holds r148_i55174_leaf := Or.inl ⟨rfl, r148_i55174_gram⟩
noncomputable def r148_i55175_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55175_leaf : Sausage.Trk.LeafCert := ⟨r148_i55175_gbox, 3, 0, false, [], []⟩
theorem r148_i55175_holds : Sausage.Trk.LeafCert.Holds r148_i55175_leaf := Or.inl ⟨rfl, r148_i55175_gram⟩
noncomputable def r148_i55176_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55176_leaf : Sausage.Trk.LeafCert := ⟨r148_i55176_gbox, 3, 0, false, [], []⟩
theorem r148_i55176_holds : Sausage.Trk.LeafCert.Holds r148_i55176_leaf := Or.inl ⟨rfl, r148_i55176_gram⟩
noncomputable def r148_i55177_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55177_leaf : Sausage.Trk.LeafCert := ⟨r148_i55177_gbox, 3, 0, false, [], []⟩
theorem r148_i55177_holds : Sausage.Trk.LeafCert.Holds r148_i55177_leaf := Or.inl ⟨rfl, r148_i55177_gram⟩
noncomputable def r148_i55178_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55178_leaf : Sausage.Trk.LeafCert := ⟨r148_i55178_gbox, 3, 0, false, [], []⟩
theorem r148_i55178_holds : Sausage.Trk.LeafCert.Holds r148_i55178_leaf := Or.inl ⟨rfl, r148_i55178_gram⟩
noncomputable def r148_i55179_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55179_leaf : Sausage.Trk.LeafCert := ⟨r148_i55179_gbox, 3, 0, false, [], []⟩
theorem r148_i55179_holds : Sausage.Trk.LeafCert.Holds r148_i55179_leaf := Or.inl ⟨rfl, r148_i55179_gram⟩
noncomputable def r148_i55180_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55180_leaf : Sausage.Trk.LeafCert := ⟨r148_i55180_gbox, 3, 0, false, [], []⟩
theorem r148_i55180_holds : Sausage.Trk.LeafCert.Holds r148_i55180_leaf := Or.inl ⟨rfl, r148_i55180_gram⟩
noncomputable def r148_i55181_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55181_leaf : Sausage.Trk.LeafCert := ⟨r148_i55181_gbox, 3, 0, false, [], []⟩
theorem r148_i55181_holds : Sausage.Trk.LeafCert.Holds r148_i55181_leaf := Or.inl ⟨rfl, r148_i55181_gram⟩
noncomputable def r148_i55182_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55182_leaf : Sausage.Trk.LeafCert := ⟨r148_i55182_gbox, 3, 0, false, [], []⟩
theorem r148_i55182_holds : Sausage.Trk.LeafCert.Holds r148_i55182_leaf := Or.inl ⟨rfl, r148_i55182_gram⟩
noncomputable def r148_i55183_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r148_i55183_leaf : Sausage.Trk.LeafCert := ⟨r148_i55183_gbox, 3, 0, false, [], []⟩
theorem r148_i55183_holds : Sausage.Trk.LeafCert.Holds r148_i55183_leaf := Or.inl ⟨rfl, r148_i55183_gram⟩
noncomputable def r148_i55184_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55184_leaf : Sausage.Trk.LeafCert := ⟨r148_i55184_gbox, 3, 0, false, [], []⟩
theorem r148_i55184_holds : Sausage.Trk.LeafCert.Holds r148_i55184_leaf := Or.inl ⟨rfl, r148_i55184_gram⟩
noncomputable def r148_i55185_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r148_i55185_leaf : Sausage.Trk.LeafCert := ⟨r148_i55185_gbox, 3, 0, false, [], []⟩
theorem r148_i55185_holds : Sausage.Trk.LeafCert.Holds r148_i55185_leaf := Or.inl ⟨rfl, r148_i55185_gram⟩
noncomputable def r148_i55186_leaf : Sausage.Trk.LeafCert := ⟨r148_i55186_box, 1, 4, false, [54277328413254], [8601388571130]⟩
theorem r148_i55186_sane : Sausage.Trk.leafSane r148_i55186_leaf = true := by decide +kernel
theorem r148_i55186_holds : Sausage.Trk.LeafCert.Holds r148_i55186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55186_c0),
    r148_i55186_final⟩
noncomputable def r148_i55187_leaf : Sausage.Trk.LeafCert := ⟨r148_i55187_box, 1, 4, false, [210167251382200], [19353124285042]⟩
theorem r148_i55187_sane : Sausage.Trk.leafSane r148_i55187_leaf = true := by decide +kernel
theorem r148_i55187_holds : Sausage.Trk.LeafCert.Holds r148_i55187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55187_c0),
    r148_i55187_final⟩
noncomputable def r148_i55188_leaf : Sausage.Trk.LeafCert := ⟨r148_i55188_box, 1, 4, true, [174464841277682], [19353124285042]⟩
theorem r148_i55188_sane : Sausage.Trk.leafSane r148_i55188_leaf = true := by decide +kernel
theorem r148_i55188_holds : Sausage.Trk.LeafCert.Holds r148_i55188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55188_c0),
    r148_i55188_final⟩
noncomputable def r148_i55189_leaf : Sausage.Trk.LeafCert := ⟨r148_i55189_box, 1, 4, false, [96137179426854], [8601388571130]⟩
theorem r148_i55189_sane : Sausage.Trk.leafSane r148_i55189_leaf = true := by decide +kernel
theorem r148_i55189_holds : Sausage.Trk.LeafCert.Holds r148_i55189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55189_c0),
    r148_i55189_final⟩
noncomputable def r148_i55190_leaf : Sausage.Trk.LeafCert := ⟨r148_i55190_box, 1, 4, true, [153149383025115], [19353124285042]⟩
theorem r148_i55190_sane : Sausage.Trk.leafSane r148_i55190_leaf = true := by decide +kernel
theorem r148_i55190_holds : Sausage.Trk.LeafCert.Holds r148_i55190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55190_c0),
    r148_i55190_final⟩
noncomputable def r148_i55191_leaf : Sausage.Trk.LeafCert := ⟨r148_i55191_box, 1, 4, false, [93775814437723], [8601388571130]⟩
theorem r148_i55191_sane : Sausage.Trk.leafSane r148_i55191_leaf = true := by decide +kernel
theorem r148_i55191_holds : Sausage.Trk.LeafCert.Holds r148_i55191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55191_c0),
    r148_i55191_final⟩
noncomputable def r148_i55192_leaf : Sausage.Trk.LeafCert := ⟨r148_i55192_box, 1, 4, true, [183129122839195], [19353124285042]⟩
theorem r148_i55192_sane : Sausage.Trk.leafSane r148_i55192_leaf = true := by decide +kernel
theorem r148_i55192_holds : Sausage.Trk.LeafCert.Holds r148_i55192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55192_c0),
    r148_i55192_final⟩
noncomputable def r148_i55193_leaf : Sausage.Trk.LeafCert := ⟨r148_i55193_box, 1, 4, false, [79159355474691], [8601388571130]⟩
theorem r148_i55193_sane : Sausage.Trk.leafSane r148_i55193_leaf = true := by decide +kernel
theorem r148_i55193_holds : Sausage.Trk.LeafCert.Holds r148_i55193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55193_c0),
    r148_i55193_final⟩
noncomputable def r148_i55194_leaf : Sausage.Trk.LeafCert := ⟨r148_i55194_box, 1, 4, true, [171383857215250], [19353124285042]⟩
theorem r148_i55194_sane : Sausage.Trk.leafSane r148_i55194_leaf = true := by decide +kernel
theorem r148_i55194_holds : Sausage.Trk.LeafCert.Holds r148_i55194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55194_c0),
    r148_i55194_final⟩
noncomputable def r148_i55195_leaf : Sausage.Trk.LeafCert := ⟨r148_i55195_box, 1, 4, false, [93988462354809], [8601388571130]⟩
theorem r148_i55195_sane : Sausage.Trk.leafSane r148_i55195_leaf = true := by decide +kernel
theorem r148_i55195_holds : Sausage.Trk.LeafCert.Holds r148_i55195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55195_c0),
    r148_i55195_final⟩
noncomputable def r148_i55196_leaf : Sausage.Trk.LeafCert := ⟨r148_i55196_box, 1, 4, true, [162916088301102], [19353124285042]⟩
theorem r148_i55196_sane : Sausage.Trk.leafSane r148_i55196_leaf = true := by decide +kernel
theorem r148_i55196_holds : Sausage.Trk.LeafCert.Holds r148_i55196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55196_c0),
    r148_i55196_final⟩
noncomputable def r148_i55197_leaf : Sausage.Trk.LeafCert := ⟨r148_i55197_box, 1, 4, false, [118877116860326], [8601388571130]⟩
theorem r148_i55197_sane : Sausage.Trk.leafSane r148_i55197_leaf = true := by decide +kernel
theorem r148_i55197_holds : Sausage.Trk.LeafCert.Holds r148_i55197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55197_c0),
    r148_i55197_final⟩
noncomputable def r148_i55198_leaf : Sausage.Trk.LeafCert := ⟨r148_i55198_box, 1, 4, false, [118603136387763], [8601388571130]⟩
theorem r148_i55198_sane : Sausage.Trk.leafSane r148_i55198_leaf = true := by decide +kernel
theorem r148_i55198_holds : Sausage.Trk.LeafCert.Holds r148_i55198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55198_c0),
    r148_i55198_final⟩
noncomputable def r148_i55199_leaf : Sausage.Trk.LeafCert := ⟨r148_i55199_box, 1, 4, true, [168320197146900], [19353124285042]⟩
theorem r148_i55199_sane : Sausage.Trk.leafSane r148_i55199_leaf = true := by decide +kernel
theorem r148_i55199_holds : Sausage.Trk.LeafCert.Holds r148_i55199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55199_c0),
    r148_i55199_final⟩
noncomputable def r148_i55200_leaf : Sausage.Trk.LeafCert := ⟨r148_i55200_box, 1, 4, false, [81153779346840], [8601388571130]⟩
theorem r148_i55200_sane : Sausage.Trk.leafSane r148_i55200_leaf = true := by decide +kernel
theorem r148_i55200_holds : Sausage.Trk.LeafCert.Holds r148_i55200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55200_c0),
    r148_i55200_final⟩
noncomputable def r148_i55201_leaf : Sausage.Trk.LeafCert := ⟨r148_i55201_box, 1, 4, false, [101387563497046], [8601388571130]⟩
theorem r148_i55201_sane : Sausage.Trk.leafSane r148_i55201_leaf = true := by decide +kernel
theorem r148_i55201_holds : Sausage.Trk.LeafCert.Holds r148_i55201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55201_c0),
    r148_i55201_final⟩
noncomputable def r148_i55202_leaf : Sausage.Trk.LeafCert := ⟨r148_i55202_box, 1, 4, true, [128619416429561], [8601388571130]⟩
theorem r148_i55202_sane : Sausage.Trk.leafSane r148_i55202_leaf = true := by decide +kernel
theorem r148_i55202_holds : Sausage.Trk.LeafCert.Holds r148_i55202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55202_c0),
    r148_i55202_final⟩
noncomputable def r148_i55203_leaf : Sausage.Trk.LeafCert := ⟨r148_i55203_box, 1, 4, false, [55404755227885], [8601388571130]⟩
theorem r148_i55203_sane : Sausage.Trk.leafSane r148_i55203_leaf = true := by decide +kernel
theorem r148_i55203_holds : Sausage.Trk.LeafCert.Holds r148_i55203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55203_c0),
    r148_i55203_final⟩
noncomputable def r148_i55204_leaf : Sausage.Trk.LeafCert := ⟨r148_i55204_box, 1, 4, true, [109197856545021], [8601388571130]⟩
theorem r148_i55204_sane : Sausage.Trk.leafSane r148_i55204_leaf = true := by decide +kernel
theorem r148_i55204_holds : Sausage.Trk.LeafCert.Holds r148_i55204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55204_c0),
    r148_i55204_final⟩
noncomputable def r148_i55205_leaf : Sausage.Trk.LeafCert := ⟨r148_i55205_box, 1, 4, false, [65347968305414], [8601388571130]⟩
theorem r148_i55205_sane : Sausage.Trk.leafSane r148_i55205_leaf = true := by decide +kernel
theorem r148_i55205_holds : Sausage.Trk.LeafCert.Holds r148_i55205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55205_c0),
    r148_i55205_final⟩
noncomputable def r148_i55206_leaf : Sausage.Trk.LeafCert := ⟨r148_i55206_box, 1, 4, true, [137280279570869], [8601388571130]⟩
theorem r148_i55206_sane : Sausage.Trk.leafSane r148_i55206_leaf = true := by decide +kernel
theorem r148_i55206_holds : Sausage.Trk.LeafCert.Holds r148_i55206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55206_c0),
    r148_i55206_final⟩
noncomputable def r148_i55207_leaf : Sausage.Trk.LeafCert := ⟨r148_i55207_box, 1, 4, false, [60608050249619], [8601388571130]⟩
theorem r148_i55207_sane : Sausage.Trk.leafSane r148_i55207_leaf = true := by decide +kernel
theorem r148_i55207_holds : Sausage.Trk.LeafCert.Holds r148_i55207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55207_c0),
    r148_i55207_final⟩
noncomputable def r148_i55208_leaf : Sausage.Trk.LeafCert := ⟨r148_i55208_box, 1, 4, true, [116767544425605], [8601388571130]⟩
theorem r148_i55208_sane : Sausage.Trk.leafSane r148_i55208_leaf = true := by decide +kernel
theorem r148_i55208_holds : Sausage.Trk.LeafCert.Holds r148_i55208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55208_c0),
    r148_i55208_final⟩
noncomputable def r148_i55209_leaf : Sausage.Trk.LeafCert := ⟨r148_i55209_box, 1, 4, false, [68777156237815], [8601388571130]⟩
theorem r148_i55209_sane : Sausage.Trk.leafSane r148_i55209_leaf = true := by decide +kernel
theorem r148_i55209_holds : Sausage.Trk.LeafCert.Holds r148_i55209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55209_c0),
    r148_i55209_final⟩
noncomputable def r148_i55210_leaf : Sausage.Trk.LeafCert := ⟨r148_i55210_box, 1, 4, true, [141233788935777], [19353124285042]⟩
theorem r148_i55210_sane : Sausage.Trk.leafSane r148_i55210_leaf = true := by decide +kernel
theorem r148_i55210_holds : Sausage.Trk.LeafCert.Holds r148_i55210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55210_c0),
    r148_i55210_final⟩
noncomputable def r148_i55211_leaf : Sausage.Trk.LeafCert := ⟨r148_i55211_box, 1, 4, false, [52767656722882], [8601388571130]⟩
theorem r148_i55211_sane : Sausage.Trk.leafSane r148_i55211_leaf = true := by decide +kernel
theorem r148_i55211_holds : Sausage.Trk.LeafCert.Holds r148_i55211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55211_c0),
    r148_i55211_final⟩
noncomputable def r148_i55212_leaf : Sausage.Trk.LeafCert := ⟨r148_i55212_box, 1, 4, false, [69559894288631], [8601388571130]⟩
theorem r148_i55212_sane : Sausage.Trk.leafSane r148_i55212_leaf = true := by decide +kernel
theorem r148_i55212_holds : Sausage.Trk.LeafCert.Holds r148_i55212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55212_c0),
    r148_i55212_final⟩
noncomputable def r148_i55213_leaf : Sausage.Trk.LeafCert := ⟨r148_i55213_box, 1, 4, true, [150692014117407], [19353124285042]⟩
theorem r148_i55213_sane : Sausage.Trk.leafSane r148_i55213_leaf = true := by decide +kernel
theorem r148_i55213_holds : Sausage.Trk.LeafCert.Holds r148_i55213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55213_c0),
    r148_i55213_final⟩
noncomputable def r148_i55214_leaf : Sausage.Trk.LeafCert := ⟨r148_i55214_box, 1, 4, false, [57160911870981], [8601388571130]⟩
theorem r148_i55214_sane : Sausage.Trk.leafSane r148_i55214_leaf = true := by decide +kernel
theorem r148_i55214_holds : Sausage.Trk.LeafCert.Holds r148_i55214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55214_c0),
    r148_i55214_final⟩
noncomputable def r148_i55215_leaf : Sausage.Trk.LeafCert := ⟨r148_i55215_box, 1, 4, false, [74990958151115], [8601388571130]⟩
theorem r148_i55215_sane : Sausage.Trk.leafSane r148_i55215_leaf = true := by decide +kernel
theorem r148_i55215_holds : Sausage.Trk.LeafCert.Holds r148_i55215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55215_c0),
    r148_i55215_final⟩
noncomputable def r148_i55216_leaf : Sausage.Trk.LeafCert := ⟨r148_i55216_box, 1, 4, true, [182689281506700], [19353124285042]⟩
theorem r148_i55216_sane : Sausage.Trk.leafSane r148_i55216_leaf = true := by decide +kernel
theorem r148_i55216_holds : Sausage.Trk.LeafCert.Holds r148_i55216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55216_c0),
    r148_i55216_final⟩
noncomputable def r148_i55217_leaf : Sausage.Trk.LeafCert := ⟨r148_i55217_box, 1, 4, false, [105596859434040], [8601388571130]⟩
theorem r148_i55217_sane : Sausage.Trk.leafSane r148_i55217_leaf = true := by decide +kernel
theorem r148_i55217_holds : Sausage.Trk.LeafCert.Holds r148_i55217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55217_c0),
    r148_i55217_final⟩
noncomputable def r148_i55218_leaf : Sausage.Trk.LeafCert := ⟨r148_i55218_box, 1, 4, true, [163773806789313], [19353124285042]⟩
theorem r148_i55218_sane : Sausage.Trk.leafSane r148_i55218_leaf = true := by decide +kernel
theorem r148_i55218_holds : Sausage.Trk.LeafCert.Holds r148_i55218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55218_c0),
    r148_i55218_final⟩
noncomputable def r148_i55219_leaf : Sausage.Trk.LeafCert := ⟨r148_i55219_box, 1, 4, false, [97843179678858], [8601388571130]⟩
theorem r148_i55219_sane : Sausage.Trk.leafSane r148_i55219_leaf = true := by decide +kernel
theorem r148_i55219_holds : Sausage.Trk.LeafCert.Holds r148_i55219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55219_c0),
    r148_i55219_final⟩
noncomputable def r148_i55220_leaf : Sausage.Trk.LeafCert := ⟨r148_i55220_box, 1, 4, true, [183616321087517], [19353124285042]⟩
theorem r148_i55220_sane : Sausage.Trk.leafSane r148_i55220_leaf = true := by decide +kernel
theorem r148_i55220_holds : Sausage.Trk.LeafCert.Holds r148_i55220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55220_c0),
    r148_i55220_final⟩
noncomputable def r148_i55221_leaf : Sausage.Trk.LeafCert := ⟨r148_i55221_box, 1, 4, false, [88013961358997], [8601388571130]⟩
theorem r148_i55221_sane : Sausage.Trk.leafSane r148_i55221_leaf = true := by decide +kernel
theorem r148_i55221_holds : Sausage.Trk.LeafCert.Holds r148_i55221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55221_c0),
    r148_i55221_final⟩
noncomputable def r148_i55222_leaf : Sausage.Trk.LeafCert := ⟨r148_i55222_box, 1, 4, true, [162816804522961], [19353124285042]⟩
theorem r148_i55222_sane : Sausage.Trk.leafSane r148_i55222_leaf = true := by decide +kernel
theorem r148_i55222_holds : Sausage.Trk.LeafCert.Holds r148_i55222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55222_c0),
    r148_i55222_final⟩
noncomputable def r148_i55223_leaf : Sausage.Trk.LeafCert := ⟨r148_i55223_box, 1, 4, false, [95137262916496], [8601388571130]⟩
theorem r148_i55223_sane : Sausage.Trk.leafSane r148_i55223_leaf = true := by decide +kernel
theorem r148_i55223_holds : Sausage.Trk.LeafCert.Holds r148_i55223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55223_c0),
    r148_i55223_final⟩
noncomputable def r148_i55224_leaf : Sausage.Trk.LeafCert := ⟨r148_i55224_box, 1, 4, true, [165901928741665], [19353124285042]⟩
theorem r148_i55224_sane : Sausage.Trk.leafSane r148_i55224_leaf = true := by decide +kernel
theorem r148_i55224_holds : Sausage.Trk.LeafCert.Holds r148_i55224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55224_c0),
    r148_i55224_final⟩
noncomputable def r148_i55225_leaf : Sausage.Trk.LeafCert := ⟨r148_i55225_box, 1, 4, false, [108043919616083], [8601388571130]⟩
theorem r148_i55225_sane : Sausage.Trk.leafSane r148_i55225_leaf = true := by decide +kernel
theorem r148_i55225_holds : Sausage.Trk.LeafCert.Holds r148_i55225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55225_c0),
    r148_i55225_final⟩
noncomputable def r148_i55226_leaf : Sausage.Trk.LeafCert := ⟨r148_i55226_box, 1, 4, false, [104987960273740], [8601388571130]⟩
theorem r148_i55226_sane : Sausage.Trk.leafSane r148_i55226_leaf = true := by decide +kernel
theorem r148_i55226_holds : Sausage.Trk.LeafCert.Holds r148_i55226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55226_c0),
    r148_i55226_final⟩
noncomputable def r148_i55227_leaf : Sausage.Trk.LeafCert := ⟨r148_i55227_box, 1, 4, true, [167715055981809], [19353124285042]⟩
theorem r148_i55227_sane : Sausage.Trk.leafSane r148_i55227_leaf = true := by decide +kernel
theorem r148_i55227_holds : Sausage.Trk.LeafCert.Holds r148_i55227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55227_c0),
    r148_i55227_final⟩
noncomputable def r148_i55228_leaf : Sausage.Trk.LeafCert := ⟨r148_i55228_box, 1, 4, false, [69165900467864], [8601388571130]⟩
theorem r148_i55228_sane : Sausage.Trk.leafSane r148_i55228_leaf = true := by decide +kernel
theorem r148_i55228_holds : Sausage.Trk.LeafCert.Holds r148_i55228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55228_c0),
    r148_i55228_final⟩
noncomputable def r148_i55229_leaf : Sausage.Trk.LeafCert := ⟨r148_i55229_box, 1, 4, false, [87130762041087], [8601388571130]⟩
theorem r148_i55229_sane : Sausage.Trk.leafSane r148_i55229_leaf = true := by decide +kernel
theorem r148_i55229_holds : Sausage.Trk.LeafCert.Holds r148_i55229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55229_c0),
    r148_i55229_final⟩
noncomputable def r148_i55230_leaf : Sausage.Trk.LeafCert := ⟨r148_i55230_box, 1, 4, true, [155814516499321], [19353124285042]⟩
theorem r148_i55230_sane : Sausage.Trk.leafSane r148_i55230_leaf = true := by decide +kernel
theorem r148_i55230_holds : Sausage.Trk.LeafCert.Holds r148_i55230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55230_c0),
    r148_i55230_final⟩
noncomputable def r148_i55231_leaf : Sausage.Trk.LeafCert := ⟨r148_i55231_box, 1, 4, false, [75408625590892], [8601388571130]⟩
theorem r148_i55231_sane : Sausage.Trk.leafSane r148_i55231_leaf = true := by decide +kernel
theorem r148_i55231_holds : Sausage.Trk.LeafCert.Holds r148_i55231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55231_c0),
    r148_i55231_final⟩
noncomputable def r148_i55232_leaf : Sausage.Trk.LeafCert := ⟨r148_i55232_box, 1, 4, true, [133111586764111], [19353124285042]⟩
theorem r148_i55232_sane : Sausage.Trk.leafSane r148_i55232_leaf = true := by decide +kernel
theorem r148_i55232_holds : Sausage.Trk.LeafCert.Holds r148_i55232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55232_c0),
    r148_i55232_final⟩
noncomputable def r148_i55233_leaf : Sausage.Trk.LeafCert := ⟨r148_i55233_box, 1, 4, false, [82019574610771], [8601388571130]⟩
theorem r148_i55233_sane : Sausage.Trk.leafSane r148_i55233_leaf = true := by decide +kernel
theorem r148_i55233_holds : Sausage.Trk.LeafCert.Holds r148_i55233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55233_c0),
    r148_i55233_final⟩
noncomputable def r148_i55234_leaf : Sausage.Trk.LeafCert := ⟨r148_i55234_box, 1, 4, true, [162897944186472], [19353124285042]⟩
theorem r148_i55234_sane : Sausage.Trk.leafSane r148_i55234_leaf = true := by decide +kernel
theorem r148_i55234_holds : Sausage.Trk.LeafCert.Holds r148_i55234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55234_c0),
    r148_i55234_final⟩
noncomputable def r148_i55235_leaf : Sausage.Trk.LeafCert := ⟨r148_i55235_box, 1, 4, false, [83492804163976], [8601388571130]⟩
theorem r148_i55235_sane : Sausage.Trk.leafSane r148_i55235_leaf = true := by decide +kernel
theorem r148_i55235_holds : Sausage.Trk.LeafCert.Holds r148_i55235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55235_c0),
    r148_i55235_final⟩
noncomputable def r148_i55236_leaf : Sausage.Trk.LeafCert := ⟨r148_i55236_box, 1, 4, true, [139393229884675], [19353124285042]⟩
theorem r148_i55236_sane : Sausage.Trk.leafSane r148_i55236_leaf = true := by decide +kernel
theorem r148_i55236_holds : Sausage.Trk.LeafCert.Holds r148_i55236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55236_c0),
    r148_i55236_final⟩
noncomputable def r148_i55237_leaf : Sausage.Trk.LeafCert := ⟨r148_i55237_box, 1, 4, false, [82745674428041], [8601388571130]⟩
theorem r148_i55237_sane : Sausage.Trk.leafSane r148_i55237_leaf = true := by decide +kernel
theorem r148_i55237_holds : Sausage.Trk.LeafCert.Holds r148_i55237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55237_c0),
    r148_i55237_final⟩
noncomputable def r148_i55238_leaf : Sausage.Trk.LeafCert := ⟨r148_i55238_box, 1, 4, true, [185596006916982], [19353124285042]⟩
theorem r148_i55238_sane : Sausage.Trk.leafSane r148_i55238_leaf = true := by decide +kernel
theorem r148_i55238_holds : Sausage.Trk.LeafCert.Holds r148_i55238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55238_c0),
    r148_i55238_final⟩
noncomputable def r148_i55239_leaf : Sausage.Trk.LeafCert := ⟨r148_i55239_box, 1, 4, false, [84056838640960], [8601388571130]⟩
theorem r148_i55239_sane : Sausage.Trk.leafSane r148_i55239_leaf = true := by decide +kernel
theorem r148_i55239_holds : Sausage.Trk.LeafCert.Holds r148_i55239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55239_c0),
    r148_i55239_final⟩
noncomputable def r148_i55240_leaf : Sausage.Trk.LeafCert := ⟨r148_i55240_box, 1, 4, false, [99911488343257], [8601388571130]⟩
theorem r148_i55240_sane : Sausage.Trk.leafSane r148_i55240_leaf = true := by decide +kernel
theorem r148_i55240_holds : Sausage.Trk.LeafCert.Holds r148_i55240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55240_c0),
    r148_i55240_final⟩
noncomputable def r148_i55241_leaf : Sausage.Trk.LeafCert := ⟨r148_i55241_box, 1, 4, true, [184370422949406], [19353124285042]⟩
theorem r148_i55241_sane : Sausage.Trk.leafSane r148_i55241_leaf = true := by decide +kernel
theorem r148_i55241_holds : Sausage.Trk.LeafCert.Holds r148_i55241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55241_c0),
    r148_i55241_final⟩
noncomputable def r148_i55242_leaf : Sausage.Trk.LeafCert := ⟨r148_i55242_box, 1, 4, false, [156537733023675], [17342572305352]⟩
theorem r148_i55242_sane : Sausage.Trk.leafSane r148_i55242_leaf = true := by decide +kernel
theorem r148_i55242_holds : Sausage.Trk.LeafCert.Holds r148_i55242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55242_c0),
    r148_i55242_final⟩
noncomputable def r148_i55243_leaf : Sausage.Trk.LeafCert := ⟨r148_i55243_box, 1, 4, false, [169194623227257], [16113802509476]⟩
theorem r148_i55243_sane : Sausage.Trk.leafSane r148_i55243_leaf = true := by decide +kernel
theorem r148_i55243_holds : Sausage.Trk.LeafCert.Holds r148_i55243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55243_c0),
    r148_i55243_final⟩
noncomputable def r148_i55244_leaf : Sausage.Trk.LeafCert := ⟨r148_i55244_box, 1, 4, false, [99316538865781], [8601388571130]⟩
theorem r148_i55244_sane : Sausage.Trk.leafSane r148_i55244_leaf = true := by decide +kernel
theorem r148_i55244_holds : Sausage.Trk.LeafCert.Holds r148_i55244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55244_c0),
    r148_i55244_final⟩
noncomputable def r148_i55245_leaf : Sausage.Trk.LeafCert := ⟨r148_i55245_box, 1, 4, false, [61187732080006], [8601388571130]⟩
theorem r148_i55245_sane : Sausage.Trk.leafSane r148_i55245_leaf = true := by decide +kernel
theorem r148_i55245_holds : Sausage.Trk.LeafCert.Holds r148_i55245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55245_c0),
    r148_i55245_final⟩
noncomputable def r148_i55246_leaf : Sausage.Trk.LeafCert := ⟨r148_i55246_box, 1, 4, false, [104904143121747], [8601388571130]⟩
theorem r148_i55246_sane : Sausage.Trk.leafSane r148_i55246_leaf = true := by decide +kernel
theorem r148_i55246_holds : Sausage.Trk.LeafCert.Holds r148_i55246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55246_c0),
    r148_i55246_final⟩
noncomputable def r148_i55247_leaf : Sausage.Trk.LeafCert := ⟨r148_i55247_box, 1, 4, false, [84045813119744], [8601388571130]⟩
theorem r148_i55247_sane : Sausage.Trk.leafSane r148_i55247_leaf = true := by decide +kernel
theorem r148_i55247_holds : Sausage.Trk.LeafCert.Holds r148_i55247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55247_c0),
    r148_i55247_final⟩
noncomputable def r148_i55248_leaf : Sausage.Trk.LeafCert := ⟨r148_i55248_box, 1, 4, false, [108125490828409], [8601388571130]⟩
theorem r148_i55248_sane : Sausage.Trk.leafSane r148_i55248_leaf = true := by decide +kernel
theorem r148_i55248_holds : Sausage.Trk.LeafCert.Holds r148_i55248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55248_c0),
    r148_i55248_final⟩
noncomputable def r148_i55249_leaf : Sausage.Trk.LeafCert := ⟨r148_i55249_box, 1, 4, false, [62347528224134], [8601388571130]⟩
theorem r148_i55249_sane : Sausage.Trk.leafSane r148_i55249_leaf = true := by decide +kernel
theorem r148_i55249_holds : Sausage.Trk.LeafCert.Holds r148_i55249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55249_c0),
    r148_i55249_final⟩
noncomputable def r148_i55250_leaf : Sausage.Trk.LeafCert := ⟨r148_i55250_box, 1, 4, false, [104481821670343], [8601388571130]⟩
theorem r148_i55250_sane : Sausage.Trk.leafSane r148_i55250_leaf = true := by decide +kernel
theorem r148_i55250_holds : Sausage.Trk.LeafCert.Holds r148_i55250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55250_c0),
    r148_i55250_final⟩
noncomputable def r148_i55251_leaf : Sausage.Trk.LeafCert := ⟨r148_i55251_box, 1, 4, false, [86055150399950], [8601388571130]⟩
theorem r148_i55251_sane : Sausage.Trk.leafSane r148_i55251_leaf = true := by decide +kernel
theorem r148_i55251_holds : Sausage.Trk.LeafCert.Holds r148_i55251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55251_c0),
    r148_i55251_final⟩
noncomputable def r148_i55252_leaf : Sausage.Trk.LeafCert := ⟨r148_i55252_box, 1, 4, false, [60671510506832], [8601388571130]⟩
theorem r148_i55252_sane : Sausage.Trk.leafSane r148_i55252_leaf = true := by decide +kernel
theorem r148_i55252_holds : Sausage.Trk.LeafCert.Holds r148_i55252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55252_c0),
    r148_i55252_final⟩
noncomputable def r148_i55253_leaf : Sausage.Trk.LeafCert := ⟨r148_i55253_box, 1, 8, false, [939646764985380, 1292437066636333, 1367485305949678, 975470726609634], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r148_i55253_sane : Sausage.Trk.leafSane r148_i55253_leaf = true := by decide +kernel
theorem r148_i55253_holds : Sausage.Trk.LeafCert.Holds r148_i55253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55253_c0) r148_i55253_c1) r148_i55253_c2) r148_i55253_c3),
    r148_i55253_final⟩
noncomputable def r148_i55254_leaf : Sausage.Trk.LeafCert := ⟨r148_i55254_box, 1, 4, false, [61174740316261], [8601388571130]⟩
theorem r148_i55254_sane : Sausage.Trk.leafSane r148_i55254_leaf = true := by decide +kernel
theorem r148_i55254_holds : Sausage.Trk.LeafCert.Holds r148_i55254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55254_c0),
    r148_i55254_final⟩
noncomputable def r148_i55255_leaf : Sausage.Trk.LeafCert := ⟨r148_i55255_box, 1, 4, false, [6124550755647], [7857633788725]⟩
theorem r148_i55255_sane : Sausage.Trk.leafSane r148_i55255_leaf = true := by decide +kernel
theorem r148_i55255_holds : Sausage.Trk.LeafCert.Holds r148_i55255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55255_c0),
    r148_i55255_final⟩
noncomputable def r148_i55256_leaf : Sausage.Trk.LeafCert := ⟨r148_i55256_box, 1, 4, false, [59741620221940], [8601388571130]⟩
theorem r148_i55256_sane : Sausage.Trk.leafSane r148_i55256_leaf = true := by decide +kernel
theorem r148_i55256_holds : Sausage.Trk.LeafCert.Holds r148_i55256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55256_c0),
    r148_i55256_final⟩
noncomputable def r148_i55257_leaf : Sausage.Trk.LeafCert := ⟨r148_i55257_box, 1, 8, false, [1031066168701204, 1307227181690594, 1363170586548930, 972698380225603], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r148_i55257_sane : Sausage.Trk.leafSane r148_i55257_leaf = true := by decide +kernel
theorem r148_i55257_holds : Sausage.Trk.LeafCert.Holds r148_i55257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55257_c0) r148_i55257_c1) r148_i55257_c2) r148_i55257_c3),
    r148_i55257_final⟩
noncomputable def r148_i55258_leaf : Sausage.Trk.LeafCert := ⟨r148_i55258_box, 1, 4, false, [58877381011524], [8601388571130]⟩
theorem r148_i55258_sane : Sausage.Trk.leafSane r148_i55258_leaf = true := by decide +kernel
theorem r148_i55258_holds : Sausage.Trk.LeafCert.Holds r148_i55258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55258_c0),
    r148_i55258_final⟩
noncomputable def r148_i55259_leaf : Sausage.Trk.LeafCert := ⟨r148_i55259_box, 1, 4, false, [7096413799644], [7857633788725]⟩
theorem r148_i55259_sane : Sausage.Trk.leafSane r148_i55259_leaf = true := by decide +kernel
theorem r148_i55259_holds : Sausage.Trk.LeafCert.Holds r148_i55259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55259_c0),
    r148_i55259_final⟩
noncomputable def r148_i55260_leaf : Sausage.Trk.LeafCert := ⟨r148_i55260_box, 1, 4, false, [95433844044548], [8601388571130]⟩
theorem r148_i55260_sane : Sausage.Trk.leafSane r148_i55260_leaf = true := by decide +kernel
theorem r148_i55260_holds : Sausage.Trk.LeafCert.Holds r148_i55260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55260_c0),
    r148_i55260_final⟩
noncomputable def r148_i55261_leaf : Sausage.Trk.LeafCert := ⟨r148_i55261_box, 1, 4, false, [39214790950137], [8485321427279]⟩
theorem r148_i55261_sane : Sausage.Trk.leafSane r148_i55261_leaf = true := by decide +kernel
theorem r148_i55261_holds : Sausage.Trk.LeafCert.Holds r148_i55261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55261_c0),
    r148_i55261_final⟩
noncomputable def r148_i55262_leaf : Sausage.Trk.LeafCert := ⟨r148_i55262_box, 1, 4, false, [88415449381387], [8601388571130]⟩
theorem r148_i55262_sane : Sausage.Trk.leafSane r148_i55262_leaf = true := by decide +kernel
theorem r148_i55262_holds : Sausage.Trk.LeafCert.Holds r148_i55262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55262_c0),
    r148_i55262_final⟩
noncomputable def r148_i55263_leaf : Sausage.Trk.LeafCert := ⟨r148_i55263_box, 1, 4, false, [57561647302712], [8601388571130]⟩
theorem r148_i55263_sane : Sausage.Trk.leafSane r148_i55263_leaf = true := by decide +kernel
theorem r148_i55263_holds : Sausage.Trk.LeafCert.Holds r148_i55263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55263_c0),
    r148_i55263_final⟩
noncomputable def r148_i55264_leaf : Sausage.Trk.LeafCert := ⟨r148_i55264_box, 1, 4, false, [96443422989063], [8601388571130]⟩
theorem r148_i55264_sane : Sausage.Trk.leafSane r148_i55264_leaf = true := by decide +kernel
theorem r148_i55264_holds : Sausage.Trk.LeafCert.Holds r148_i55264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55264_c0),
    r148_i55264_final⟩
noncomputable def r148_i55265_leaf : Sausage.Trk.LeafCert := ⟨r148_i55265_box, 1, 4, false, [8042179808105], [8601388571130]⟩
theorem r148_i55265_sane : Sausage.Trk.leafSane r148_i55265_leaf = true := by decide +kernel
theorem r148_i55265_holds : Sausage.Trk.LeafCert.Holds r148_i55265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55265_c0),
    r148_i55265_final⟩
noncomputable def r148_i55266_leaf : Sausage.Trk.LeafCert := ⟨r148_i55266_box, 1, 4, false, [92737375723990], [8601388571130]⟩
theorem r148_i55266_sane : Sausage.Trk.leafSane r148_i55266_leaf = true := by decide +kernel
theorem r148_i55266_holds : Sausage.Trk.LeafCert.Holds r148_i55266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55266_c0),
    r148_i55266_final⟩
noncomputable def r148_i55267_leaf : Sausage.Trk.LeafCert := ⟨r148_i55267_box, 1, 4, false, [25822446204356], [8601388571130]⟩
theorem r148_i55267_sane : Sausage.Trk.leafSane r148_i55267_leaf = true := by decide +kernel
theorem r148_i55267_holds : Sausage.Trk.LeafCert.Holds r148_i55267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55267_c0),
    r148_i55267_final⟩
noncomputable def r148_i55268_leaf : Sausage.Trk.LeafCert := ⟨r148_i55268_box, 1, 4, false, [45183231486718], [8601388571130]⟩
theorem r148_i55268_sane : Sausage.Trk.leafSane r148_i55268_leaf = true := by decide +kernel
theorem r148_i55268_holds : Sausage.Trk.LeafCert.Holds r148_i55268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55268_c0),
    r148_i55268_final⟩
noncomputable def r148_i55269_leaf : Sausage.Trk.LeafCert := ⟨r148_i55269_box, 1, 8, false, [964656943252129, 1289116393791874, 1259475151820952, 892551460256661], [19353124285042, 59570706777567, 89489057075363, 108611787023679]⟩
theorem r148_i55269_sane : Sausage.Trk.leafSane r148_i55269_leaf = true := by decide +kernel
theorem r148_i55269_holds : Sausage.Trk.LeafCert.Holds r148_i55269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55269_c0) r148_i55269_c1) r148_i55269_c2) r148_i55269_c3),
    r148_i55269_final⟩
noncomputable def r148_i55270_leaf : Sausage.Trk.LeafCert := ⟨r148_i55270_box, 1, 4, false, [52284289701250], [8601388571130]⟩
theorem r148_i55270_sane : Sausage.Trk.leafSane r148_i55270_leaf = true := by decide +kernel
theorem r148_i55270_holds : Sausage.Trk.LeafCert.Holds r148_i55270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55270_c0),
    r148_i55270_final⟩
noncomputable def r148_i55271_leaf : Sausage.Trk.LeafCert := ⟨r148_i55271_box, 1, 8, false, [1045383676194244, 1349353545453785, 1272135875256279, 894372551218268], [19353124285042, 61183467134653, 94173741922139, 110838932278704]⟩
theorem r148_i55271_sane : Sausage.Trk.leafSane r148_i55271_leaf = true := by decide +kernel
theorem r148_i55271_holds : Sausage.Trk.LeafCert.Holds r148_i55271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55271_c0) r148_i55271_c1) r148_i55271_c2) r148_i55271_c3),
    r148_i55271_final⟩
noncomputable def r148_i55272_leaf : Sausage.Trk.LeafCert := ⟨r148_i55272_box, 1, 4, false, [54728509318498], [8601388571130]⟩
theorem r148_i55272_sane : Sausage.Trk.leafSane r148_i55272_leaf = true := by decide +kernel
theorem r148_i55272_holds : Sausage.Trk.LeafCert.Holds r148_i55272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55272_c0),
    r148_i55272_final⟩
noncomputable def r148_i55273_leaf : Sausage.Trk.LeafCert := ⟨r148_i55273_box, 1, 8, false, [998074223377110, 1328544466071570, 1251307816406486, 891145930196775], [19688744224000, 60435628347951, 90353978645748, 109476708594064]⟩
theorem r148_i55273_sane : Sausage.Trk.leafSane r148_i55273_leaf = true := by decide +kernel
theorem r148_i55273_holds : Sausage.Trk.LeafCert.Holds r148_i55273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55273_c0) r148_i55273_c1) r148_i55273_c2) r148_i55273_c3),
    r148_i55273_final⟩
noncomputable def r148_i55274_leaf : Sausage.Trk.LeafCert := ⟨r148_i55274_box, 1, 4, false, [52506652092678], [8601388571130]⟩
theorem r148_i55274_sane : Sausage.Trk.leafSane r148_i55274_leaf = true := by decide +kernel
theorem r148_i55274_holds : Sausage.Trk.LeafCert.Holds r148_i55274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55274_c0),
    r148_i55274_final⟩
noncomputable def r148_i55275_leaf : Sausage.Trk.LeafCert := ⟨r148_i55275_box, 1, 8, false, [1076322557862153, 1382305395086871, 1261685526668744, 892964604396417], [19458349887274, 62048388705038, 95038663492524, 111703853849089]⟩
theorem r148_i55275_sane : Sausage.Trk.leafSane r148_i55275_leaf = true := by decide +kernel
theorem r148_i55275_holds : Sausage.Trk.LeafCert.Holds r148_i55275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55275_c0) r148_i55275_c1) r148_i55275_c2) r148_i55275_c3),
    r148_i55275_final⟩
noncomputable def r148_i55276_leaf : Sausage.Trk.LeafCert := ⟨r148_i55276_box, 1, 4, false, [106533064244443], [8601388571130]⟩
theorem r148_i55276_sane : Sausage.Trk.leafSane r148_i55276_leaf = true := by decide +kernel
theorem r148_i55276_holds : Sausage.Trk.LeafCert.Holds r148_i55276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55276_c0),
    r148_i55276_final⟩
noncomputable def r148_i55277_leaf : Sausage.Trk.LeafCert := ⟨r148_i55277_box, 1, 4, false, [81583338357677], [8601388571130]⟩
theorem r148_i55277_sane : Sausage.Trk.leafSane r148_i55277_leaf = true := by decide +kernel
theorem r148_i55277_holds : Sausage.Trk.LeafCert.Holds r148_i55277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55277_c0),
    r148_i55277_final⟩
noncomputable def r148_i55278_leaf : Sausage.Trk.LeafCert := ⟨r148_i55278_box, 1, 4, false, [99668670082504], [8601388571130]⟩
theorem r148_i55278_sane : Sausage.Trk.leafSane r148_i55278_leaf = true := by decide +kernel
theorem r148_i55278_holds : Sausage.Trk.LeafCert.Holds r148_i55278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55278_c0),
    r148_i55278_final⟩
noncomputable def r148_i55279_leaf : Sausage.Trk.LeafCert := ⟨r148_i55279_box, 1, 4, false, [108831353898415], [8601388571130]⟩
theorem r148_i55279_sane : Sausage.Trk.leafSane r148_i55279_leaf = true := by decide +kernel
theorem r148_i55279_holds : Sausage.Trk.LeafCert.Holds r148_i55279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55279_c0),
    r148_i55279_final⟩
noncomputable def r148_i55280_leaf : Sausage.Trk.LeafCert := ⟨r148_i55280_box, 1, 4, false, [111235182872466], [8601388571130]⟩
theorem r148_i55280_sane : Sausage.Trk.leafSane r148_i55280_leaf = true := by decide +kernel
theorem r148_i55280_holds : Sausage.Trk.LeafCert.Holds r148_i55280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55280_c0),
    r148_i55280_final⟩
noncomputable def r148_i55281_leaf : Sausage.Trk.LeafCert := ⟨r148_i55281_box, 1, 4, false, [82290293225152], [8601388571130]⟩
theorem r148_i55281_sane : Sausage.Trk.leafSane r148_i55281_leaf = true := by decide +kernel
theorem r148_i55281_holds : Sausage.Trk.LeafCert.Holds r148_i55281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55281_c0),
    r148_i55281_final⟩
noncomputable def r148_i55282_leaf : Sausage.Trk.LeafCert := ⟨r148_i55282_box, 1, 4, false, [96175312202311], [8601388571130]⟩
theorem r148_i55282_sane : Sausage.Trk.leafSane r148_i55282_leaf = true := by decide +kernel
theorem r148_i55282_holds : Sausage.Trk.LeafCert.Holds r148_i55282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55282_c0),
    r148_i55282_final⟩
noncomputable def r148_i55283_leaf : Sausage.Trk.LeafCert := ⟨r148_i55283_box, 1, 4, false, [109443405819708], [8601388571130]⟩
theorem r148_i55283_sane : Sausage.Trk.leafSane r148_i55283_leaf = true := by decide +kernel
theorem r148_i55283_holds : Sausage.Trk.LeafCert.Holds r148_i55283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55283_c0),
    r148_i55283_final⟩
noncomputable def r148_i55284_leaf : Sausage.Trk.LeafCert := ⟨r148_i55284_box, 1, 4, false, [58829893307625], [8601388571130]⟩
theorem r148_i55284_sane : Sausage.Trk.leafSane r148_i55284_leaf = true := by decide +kernel
theorem r148_i55284_holds : Sausage.Trk.LeafCert.Holds r148_i55284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55284_c0),
    r148_i55284_final⟩
noncomputable def r148_i55285_leaf : Sausage.Trk.LeafCert := ⟨r148_i55285_box, 1, 4, false, [1632299184217], [8601388571130]⟩
theorem r148_i55285_sane : Sausage.Trk.leafSane r148_i55285_leaf = true := by decide +kernel
theorem r148_i55285_holds : Sausage.Trk.LeafCert.Holds r148_i55285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55285_c0),
    r148_i55285_final⟩
noncomputable def r148_i55286_leaf : Sausage.Trk.LeafCert := ⟨r148_i55286_box, 1, 4, false, [58543775888773], [8601388571130]⟩
theorem r148_i55286_sane : Sausage.Trk.leafSane r148_i55286_leaf = true := by decide +kernel
theorem r148_i55286_holds : Sausage.Trk.LeafCert.Holds r148_i55286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55286_c0),
    r148_i55286_final⟩
noncomputable def r148_i55287_leaf : Sausage.Trk.LeafCert := ⟨r148_i55287_box, 1, 4, false, [32002765278874], [8601388571130]⟩
theorem r148_i55287_sane : Sausage.Trk.leafSane r148_i55287_leaf = true := by decide +kernel
theorem r148_i55287_holds : Sausage.Trk.LeafCert.Holds r148_i55287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55287_c0),
    r148_i55287_final⟩
noncomputable def r148_i55288_leaf : Sausage.Trk.LeafCert := ⟨r148_i55288_box, 1, 4, false, [58148171307435], [8601388571130]⟩
theorem r148_i55288_sane : Sausage.Trk.leafSane r148_i55288_leaf = true := by decide +kernel
theorem r148_i55288_holds : Sausage.Trk.LeafCert.Holds r148_i55288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55288_c0),
    r148_i55288_final⟩
noncomputable def r148_i55289_leaf : Sausage.Trk.LeafCert := ⟨r148_i55289_box, 1, 4, false, [2568980868172], [8601388571130]⟩
theorem r148_i55289_sane : Sausage.Trk.leafSane r148_i55289_leaf = true := by decide +kernel
theorem r148_i55289_holds : Sausage.Trk.LeafCert.Holds r148_i55289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55289_c0),
    r148_i55289_final⟩
noncomputable def r148_i55290_leaf : Sausage.Trk.LeafCert := ⟨r148_i55290_box, 1, 4, false, [56493631315946], [8601388571130]⟩
theorem r148_i55290_sane : Sausage.Trk.leafSane r148_i55290_leaf = true := by decide +kernel
theorem r148_i55290_holds : Sausage.Trk.LeafCert.Holds r148_i55290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55290_c0),
    r148_i55290_final⟩
noncomputable def r148_i55291_leaf : Sausage.Trk.LeafCert := ⟨r148_i55291_box, 1, 4, false, [32863672121633], [8601388571130]⟩
theorem r148_i55291_sane : Sausage.Trk.leafSane r148_i55291_leaf = true := by decide +kernel
theorem r148_i55291_holds : Sausage.Trk.LeafCert.Holds r148_i55291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55291_c0),
    r148_i55291_final⟩
noncomputable def r148_i55292_leaf : Sausage.Trk.LeafCert := ⟨r148_i55292_box, 1, 4, false, [98221288150158], [8601388571130]⟩
theorem r148_i55292_sane : Sausage.Trk.leafSane r148_i55292_leaf = true := by decide +kernel
theorem r148_i55292_holds : Sausage.Trk.LeafCert.Holds r148_i55292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55292_c0),
    r148_i55292_final⟩
noncomputable def r148_i55293_leaf : Sausage.Trk.LeafCert := ⟨r148_i55293_box, 1, 4, false, [72631934469613], [8601388571130]⟩
theorem r148_i55293_sane : Sausage.Trk.leafSane r148_i55293_leaf = true := by decide +kernel
theorem r148_i55293_holds : Sausage.Trk.LeafCert.Holds r148_i55293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55293_c0),
    r148_i55293_final⟩
noncomputable def r148_i55294_leaf : Sausage.Trk.LeafCert := ⟨r148_i55294_box, 1, 4, false, [90377334636708], [8601388571130]⟩
theorem r148_i55294_sane : Sausage.Trk.leafSane r148_i55294_leaf = true := by decide +kernel
theorem r148_i55294_holds : Sausage.Trk.LeafCert.Holds r148_i55294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55294_c0),
    r148_i55294_final⟩
noncomputable def r148_i55295_leaf : Sausage.Trk.LeafCert := ⟨r148_i55295_box, 1, 4, false, [94687319254047], [8601388571130]⟩
theorem r148_i55295_sane : Sausage.Trk.leafSane r148_i55295_leaf = true := by decide +kernel
theorem r148_i55295_holds : Sausage.Trk.LeafCert.Holds r148_i55295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55295_c0),
    r148_i55295_final⟩
noncomputable def r148_i55296_leaf : Sausage.Trk.LeafCert := ⟨r148_i55296_box, 1, 4, false, [102529197853433], [8601388571130]⟩
theorem r148_i55296_sane : Sausage.Trk.leafSane r148_i55296_leaf = true := by decide +kernel
theorem r148_i55296_holds : Sausage.Trk.LeafCert.Holds r148_i55296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55296_c0),
    r148_i55296_final⟩
noncomputable def r148_i55297_leaf : Sausage.Trk.LeafCert := ⟨r148_i55297_box, 1, 4, false, [130660524039411], [8601388571130]⟩
theorem r148_i55297_sane : Sausage.Trk.leafSane r148_i55297_leaf = true := by decide +kernel
theorem r148_i55297_holds : Sausage.Trk.LeafCert.Holds r148_i55297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55297_c0),
    r148_i55297_final⟩
noncomputable def r148_i55298_leaf : Sausage.Trk.LeafCert := ⟨r148_i55298_box, 1, 4, false, [87220332516089], [8601388571130]⟩
theorem r148_i55298_sane : Sausage.Trk.leafSane r148_i55298_leaf = true := by decide +kernel
theorem r148_i55298_holds : Sausage.Trk.LeafCert.Holds r148_i55298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55298_c0),
    r148_i55298_final⟩
noncomputable def r148_i55299_leaf : Sausage.Trk.LeafCert := ⟨r148_i55299_box, 1, 4, false, [146245013779023], [8601388571130]⟩
theorem r148_i55299_sane : Sausage.Trk.leafSane r148_i55299_leaf = true := by decide +kernel
theorem r148_i55299_holds : Sausage.Trk.LeafCert.Holds r148_i55299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55299_c0),
    r148_i55299_final⟩
noncomputable def r148_i55300_leaf : Sausage.Trk.LeafCert := ⟨r148_i55300_box, 1, 4, false, [56680336654031], [8601388571130]⟩
theorem r148_i55300_sane : Sausage.Trk.leafSane r148_i55300_leaf = true := by decide +kernel
theorem r148_i55300_holds : Sausage.Trk.LeafCert.Holds r148_i55300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55300_c0),
    r148_i55300_final⟩
noncomputable def r148_i55301_leaf : Sausage.Trk.LeafCert := ⟨r148_i55301_box, 1, 4, false, [4498451913026], [8601388571130]⟩
theorem r148_i55301_sane : Sausage.Trk.leafSane r148_i55301_leaf = true := by decide +kernel
theorem r148_i55301_holds : Sausage.Trk.LeafCert.Holds r148_i55301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55301_c0),
    r148_i55301_final⟩
noncomputable def r148_i55302_leaf : Sausage.Trk.LeafCert := ⟨r148_i55302_box, 1, 4, false, [54638552060523], [8601388571130]⟩
theorem r148_i55302_sane : Sausage.Trk.leafSane r148_i55302_leaf = true := by decide +kernel
theorem r148_i55302_holds : Sausage.Trk.LeafCert.Holds r148_i55302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55302_c0),
    r148_i55302_final⟩
noncomputable def r148_i55303_leaf : Sausage.Trk.LeafCert := ⟨r148_i55303_box, 1, 4, false, [29895510419468], [8601388571130]⟩
theorem r148_i55303_sane : Sausage.Trk.leafSane r148_i55303_leaf = true := by decide +kernel
theorem r148_i55303_holds : Sausage.Trk.LeafCert.Holds r148_i55303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55303_c0),
    r148_i55303_final⟩
noncomputable def r148_i55304_leaf : Sausage.Trk.LeafCert := ⟨r148_i55304_box, 1, 4, false, [61240457079669], [8601388571130]⟩
theorem r148_i55304_sane : Sausage.Trk.leafSane r148_i55304_leaf = true := by decide +kernel
theorem r148_i55304_holds : Sausage.Trk.LeafCert.Holds r148_i55304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55304_c0),
    r148_i55304_final⟩
noncomputable def r148_i55305_leaf : Sausage.Trk.LeafCert := ⟨r148_i55305_box, 1, 4, false, [199073597612937], [19353124285042]⟩
theorem r148_i55305_sane : Sausage.Trk.leafSane r148_i55305_leaf = true := by decide +kernel
theorem r148_i55305_holds : Sausage.Trk.LeafCert.Holds r148_i55305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55305_c0),
    r148_i55305_final⟩
noncomputable def r148_i55306_leaf : Sausage.Trk.LeafCert := ⟨r148_i55306_box, 1, 4, false, [57572952763327], [8601388571130]⟩
theorem r148_i55306_sane : Sausage.Trk.leafSane r148_i55306_leaf = true := by decide +kernel
theorem r148_i55306_holds : Sausage.Trk.LeafCert.Holds r148_i55306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55306_c0),
    r148_i55306_final⟩
noncomputable def r148_i55307_leaf : Sausage.Trk.LeafCert := ⟨r148_i55307_box, 1, 4, false, [221018938002577], [19353124285042]⟩
theorem r148_i55307_sane : Sausage.Trk.leafSane r148_i55307_leaf = true := by decide +kernel
theorem r148_i55307_holds : Sausage.Trk.LeafCert.Holds r148_i55307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55307_c0),
    r148_i55307_final⟩
noncomputable def r148_i55308_leaf : Sausage.Trk.LeafCert := ⟨r148_i55308_box, 1, 4, true, [182304236080444], [19353124285042]⟩
theorem r148_i55308_sane : Sausage.Trk.leafSane r148_i55308_leaf = true := by decide +kernel
theorem r148_i55308_holds : Sausage.Trk.LeafCert.Holds r148_i55308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55308_c0),
    r148_i55308_final⟩
noncomputable def r148_i55309_leaf : Sausage.Trk.LeafCert := ⟨r148_i55309_box, 1, 4, false, [69103744489328], [8601388571130]⟩
theorem r148_i55309_sane : Sausage.Trk.leafSane r148_i55309_leaf = true := by decide +kernel
theorem r148_i55309_holds : Sausage.Trk.LeafCert.Holds r148_i55309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55309_c0),
    r148_i55309_final⟩
noncomputable def r148_i55310_leaf : Sausage.Trk.LeafCert := ⟨r148_i55310_box, 1, 4, true, [160720833975901], [19353124285042]⟩
theorem r148_i55310_sane : Sausage.Trk.leafSane r148_i55310_leaf = true := by decide +kernel
theorem r148_i55310_holds : Sausage.Trk.LeafCert.Holds r148_i55310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55310_c0),
    r148_i55310_final⟩
noncomputable def r148_i55311_leaf : Sausage.Trk.LeafCert := ⟨r148_i55311_box, 1, 4, false, [81912935441330], [8601388571130]⟩
theorem r148_i55311_sane : Sausage.Trk.leafSane r148_i55311_leaf = true := by decide +kernel
theorem r148_i55311_holds : Sausage.Trk.LeafCert.Holds r148_i55311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55311_c0),
    r148_i55311_final⟩
noncomputable def r148_i55312_leaf : Sausage.Trk.LeafCert := ⟨r148_i55312_box, 1, 4, true, [187629546931795], [19353124285042]⟩
theorem r148_i55312_sane : Sausage.Trk.leafSane r148_i55312_leaf = true := by decide +kernel
theorem r148_i55312_holds : Sausage.Trk.LeafCert.Holds r148_i55312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55312_c0),
    r148_i55312_final⟩
noncomputable def r148_i55313_leaf : Sausage.Trk.LeafCert := ⟨r148_i55313_box, 1, 4, false, [68162597678338], [8601388571130]⟩
theorem r148_i55313_sane : Sausage.Trk.leafSane r148_i55313_leaf = true := by decide +kernel
theorem r148_i55313_holds : Sausage.Trk.LeafCert.Holds r148_i55313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55313_c0),
    r148_i55313_final⟩
noncomputable def r148_i55314_leaf : Sausage.Trk.LeafCert := ⟨r148_i55314_box, 1, 4, true, [176230984214519], [19353124285042]⟩
theorem r148_i55314_sane : Sausage.Trk.leafSane r148_i55314_leaf = true := by decide +kernel
theorem r148_i55314_holds : Sausage.Trk.LeafCert.Holds r148_i55314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55314_c0),
    r148_i55314_final⟩
noncomputable def r148_i55315_leaf : Sausage.Trk.LeafCert := ⟨r148_i55315_box, 1, 4, false, [82250685392820], [8601388571130]⟩
theorem r148_i55315_sane : Sausage.Trk.leafSane r148_i55315_leaf = true := by decide +kernel
theorem r148_i55315_holds : Sausage.Trk.LeafCert.Holds r148_i55315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55315_c0),
    r148_i55315_final⟩
noncomputable def r148_i55316_leaf : Sausage.Trk.LeafCert := ⟨r148_i55316_box, 1, 4, true, [167420995685663], [19353124285042]⟩
theorem r148_i55316_sane : Sausage.Trk.leafSane r148_i55316_leaf = true := by decide +kernel
theorem r148_i55316_holds : Sausage.Trk.LeafCert.Holds r148_i55316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55316_c0),
    r148_i55316_final⟩
noncomputable def r148_i55317_leaf : Sausage.Trk.LeafCert := ⟨r148_i55317_box, 1, 4, false, [71061150254994], [8601388571130]⟩
theorem r148_i55317_sane : Sausage.Trk.leafSane r148_i55317_leaf = true := by decide +kernel
theorem r148_i55317_holds : Sausage.Trk.LeafCert.Holds r148_i55317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55317_c0),
    r148_i55317_final⟩
noncomputable def r148_i55318_leaf : Sausage.Trk.LeafCert := ⟨r148_i55318_box, 1, 4, true, [148477330434053], [19353124285042]⟩
theorem r148_i55318_sane : Sausage.Trk.leafSane r148_i55318_leaf = true := by decide +kernel
theorem r148_i55318_holds : Sausage.Trk.LeafCert.Holds r148_i55318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55318_c0),
    r148_i55318_final⟩
noncomputable def r148_i55319_leaf : Sausage.Trk.LeafCert := ⟨r148_i55319_box, 1, 4, false, [92255562034842], [8601388571130]⟩
theorem r148_i55319_sane : Sausage.Trk.leafSane r148_i55319_leaf = true := by decide +kernel
theorem r148_i55319_holds : Sausage.Trk.LeafCert.Holds r148_i55319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55319_c0),
    r148_i55319_final⟩
noncomputable def r148_i55320_leaf : Sausage.Trk.LeafCert := ⟨r148_i55320_box, 1, 4, true, [170886344408799], [19353124285042]⟩
theorem r148_i55320_sane : Sausage.Trk.leafSane r148_i55320_leaf = true := by decide +kernel
theorem r148_i55320_holds : Sausage.Trk.LeafCert.Holds r148_i55320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55320_c0),
    r148_i55320_final⟩
noncomputable def r148_i55321_leaf : Sausage.Trk.LeafCert := ⟨r148_i55321_box, 1, 4, false, [69448774855256], [8601388571130]⟩
theorem r148_i55321_sane : Sausage.Trk.leafSane r148_i55321_leaf = true := by decide +kernel
theorem r148_i55321_holds : Sausage.Trk.LeafCert.Holds r148_i55321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55321_c0),
    r148_i55321_final⟩
noncomputable def r148_i55322_leaf : Sausage.Trk.LeafCert := ⟨r148_i55322_box, 1, 4, true, [159202768524348], [19353124285042]⟩
theorem r148_i55322_sane : Sausage.Trk.leafSane r148_i55322_leaf = true := by decide +kernel
theorem r148_i55322_holds : Sausage.Trk.LeafCert.Holds r148_i55322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55322_c0),
    r148_i55322_final⟩
noncomputable def r148_i55323_leaf : Sausage.Trk.LeafCert := ⟨r148_i55323_box, 1, 4, false, [90621600542970], [8601388571130]⟩
theorem r148_i55323_sane : Sausage.Trk.leafSane r148_i55323_leaf = true := by decide +kernel
theorem r148_i55323_holds : Sausage.Trk.LeafCert.Holds r148_i55323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55323_c0),
    r148_i55323_final⟩
noncomputable def r148_i55324_leaf : Sausage.Trk.LeafCert := ⟨r148_i55324_box, 1, 4, true, [135205203291478], [8601388571130]⟩
theorem r148_i55324_sane : Sausage.Trk.leafSane r148_i55324_leaf = true := by decide +kernel
theorem r148_i55324_holds : Sausage.Trk.LeafCert.Holds r148_i55324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55324_c0),
    r148_i55324_final⟩
noncomputable def r148_i55325_leaf : Sausage.Trk.LeafCert := ⟨r148_i55325_box, 1, 4, false, [49434024407348], [8601388571130]⟩
theorem r148_i55325_sane : Sausage.Trk.leafSane r148_i55325_leaf = true := by decide +kernel
theorem r148_i55325_holds : Sausage.Trk.LeafCert.Holds r148_i55325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55325_c0),
    r148_i55325_final⟩
noncomputable def r148_i55326_leaf : Sausage.Trk.LeafCert := ⟨r148_i55326_box, 1, 4, true, [115526014550809], [8601388571130]⟩
theorem r148_i55326_sane : Sausage.Trk.leafSane r148_i55326_leaf = true := by decide +kernel
theorem r148_i55326_holds : Sausage.Trk.LeafCert.Holds r148_i55326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55326_c0),
    r148_i55326_final⟩
noncomputable def r148_i55327_leaf : Sausage.Trk.LeafCert := ⟨r148_i55327_box, 1, 4, false, [58538955522276], [8601388571130]⟩
theorem r148_i55327_sane : Sausage.Trk.leafSane r148_i55327_leaf = true := by decide +kernel
theorem r148_i55327_holds : Sausage.Trk.LeafCert.Holds r148_i55327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55327_c0),
    r148_i55327_final⟩
noncomputable def r148_i55328_leaf : Sausage.Trk.LeafCert := ⟨r148_i55328_box, 1, 4, true, [145504181573037], [11761021129541]⟩
theorem r148_i55328_sane : Sausage.Trk.leafSane r148_i55328_leaf = true := by decide +kernel
theorem r148_i55328_holds : Sausage.Trk.LeafCert.Holds r148_i55328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55328_c0),
    r148_i55328_final⟩
noncomputable def r148_i55329_leaf : Sausage.Trk.LeafCert := ⟨r148_i55329_box, 1, 4, false, [54067317634579], [8601388571130]⟩
theorem r148_i55329_sane : Sausage.Trk.leafSane r148_i55329_leaf = true := by decide +kernel
theorem r148_i55329_holds : Sausage.Trk.LeafCert.Holds r148_i55329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55329_c0),
    r148_i55329_final⟩
noncomputable def r148_i55330_leaf : Sausage.Trk.LeafCert := ⟨r148_i55330_box, 1, 4, true, [121992857997483], [8601388571130]⟩
theorem r148_i55330_sane : Sausage.Trk.leafSane r148_i55330_leaf = true := by decide +kernel
theorem r148_i55330_holds : Sausage.Trk.LeafCert.Holds r148_i55330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55330_c0),
    r148_i55330_final⟩
noncomputable def r148_i55331_leaf : Sausage.Trk.LeafCert := ⟨r148_i55331_box, 1, 4, false, [64689040004559], [8601388571130]⟩
theorem r148_i55331_sane : Sausage.Trk.leafSane r148_i55331_leaf = true := by decide +kernel
theorem r148_i55331_holds : Sausage.Trk.LeafCert.Holds r148_i55331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55331_c0),
    r148_i55331_final⟩
noncomputable def r148_i55332_leaf : Sausage.Trk.LeafCert := ⟨r148_i55332_box, 1, 4, true, [149292198227430], [19353124285042]⟩
theorem r148_i55332_sane : Sausage.Trk.leafSane r148_i55332_leaf = true := by decide +kernel
theorem r148_i55332_holds : Sausage.Trk.LeafCert.Holds r148_i55332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55332_c0),
    r148_i55332_final⟩
noncomputable def r148_i55333_leaf : Sausage.Trk.LeafCert := ⟨r148_i55333_box, 1, 4, false, [45966649692862], [8601388571130]⟩
theorem r148_i55333_sane : Sausage.Trk.leafSane r148_i55333_leaf = true := by decide +kernel
theorem r148_i55333_holds : Sausage.Trk.LeafCert.Holds r148_i55333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55333_c0),
    r148_i55333_final⟩
noncomputable def r148_i55334_leaf : Sausage.Trk.LeafCert := ⟨r148_i55334_box, 1, 4, true, [126725907133305], [19353124285042]⟩
theorem r148_i55334_sane : Sausage.Trk.leafSane r148_i55334_leaf = true := by decide +kernel
theorem r148_i55334_holds : Sausage.Trk.LeafCert.Holds r148_i55334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55334_c0),
    r148_i55334_final⟩
noncomputable def r148_i55335_leaf : Sausage.Trk.LeafCert := ⟨r148_i55335_box, 1, 4, false, [63415424641863], [8601388571130]⟩
theorem r148_i55335_sane : Sausage.Trk.leafSane r148_i55335_leaf = true := by decide +kernel
theorem r148_i55335_holds : Sausage.Trk.LeafCert.Holds r148_i55335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55335_c0),
    r148_i55335_final⟩
noncomputable def r148_i55336_leaf : Sausage.Trk.LeafCert := ⟨r148_i55336_box, 1, 4, true, [162582018461750], [19353124285042]⟩
theorem r148_i55336_sane : Sausage.Trk.leafSane r148_i55336_leaf = true := by decide +kernel
theorem r148_i55336_holds : Sausage.Trk.LeafCert.Holds r148_i55336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55336_c0),
    r148_i55336_final⟩
noncomputable def r148_i55337_leaf : Sausage.Trk.LeafCert := ⟨r148_i55337_box, 1, 4, false, [50878933924862], [8601388571130]⟩
theorem r148_i55337_sane : Sausage.Trk.leafSane r148_i55337_leaf = true := by decide +kernel
theorem r148_i55337_holds : Sausage.Trk.LeafCert.Holds r148_i55337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55337_c0),
    r148_i55337_final⟩
noncomputable def r148_i55338_leaf : Sausage.Trk.LeafCert := ⟨r148_i55338_box, 1, 4, true, [161239624857452], [19353124285042]⟩
theorem r148_i55338_sane : Sausage.Trk.leafSane r148_i55338_leaf = true := by decide +kernel
theorem r148_i55338_holds : Sausage.Trk.LeafCert.Holds r148_i55338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55338_c0),
    r148_i55338_final⟩
noncomputable def r148_i55339_leaf : Sausage.Trk.LeafCert := ⟨r148_i55339_box, 1, 4, false, [69496193727246], [8601388571130]⟩
theorem r148_i55339_sane : Sausage.Trk.leafSane r148_i55339_leaf = true := by decide +kernel
theorem r148_i55339_holds : Sausage.Trk.LeafCert.Holds r148_i55339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55339_c0),
    r148_i55339_final⟩
noncomputable def r148_i55340_leaf : Sausage.Trk.LeafCert := ⟨r148_i55340_box, 1, 4, true, [186824690254883], [19353124285042]⟩
theorem r148_i55340_sane : Sausage.Trk.leafSane r148_i55340_leaf = true := by decide +kernel
theorem r148_i55340_holds : Sausage.Trk.LeafCert.Holds r148_i55340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55340_c0),
    r148_i55340_final⟩
noncomputable def r148_i55341_leaf : Sausage.Trk.LeafCert := ⟨r148_i55341_box, 1, 4, false, [77162756071126], [8601388571130]⟩
theorem r148_i55341_sane : Sausage.Trk.leafSane r148_i55341_leaf = true := by decide +kernel
theorem r148_i55341_holds : Sausage.Trk.LeafCert.Holds r148_i55341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55341_c0),
    r148_i55341_final⟩
noncomputable def r148_i55342_leaf : Sausage.Trk.LeafCert := ⟨r148_i55342_box, 1, 4, true, [167449057641524], [19353124285042]⟩
theorem r148_i55342_sane : Sausage.Trk.leafSane r148_i55342_leaf = true := by decide +kernel
theorem r148_i55342_holds : Sausage.Trk.LeafCert.Holds r148_i55342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55342_c0),
    r148_i55342_final⟩
noncomputable def r148_i55343_leaf : Sausage.Trk.LeafCert := ⟨r148_i55343_box, 1, 4, false, [89267689569983], [8601388571130]⟩
theorem r148_i55343_sane : Sausage.Trk.leafSane r148_i55343_leaf = true := by decide +kernel
theorem r148_i55343_holds : Sausage.Trk.LeafCert.Holds r148_i55343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55343_c0),
    r148_i55343_final⟩
noncomputable def r148_i55344_leaf : Sausage.Trk.LeafCert := ⟨r148_i55344_box, 1, 4, true, [184101628004762], [19353124285042]⟩
theorem r148_i55344_sane : Sausage.Trk.leafSane r148_i55344_leaf = true := by decide +kernel
theorem r148_i55344_holds : Sausage.Trk.LeafCert.Holds r148_i55344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55344_c0),
    r148_i55344_final⟩
noncomputable def r148_i55345_leaf : Sausage.Trk.LeafCert := ⟨r148_i55345_box, 1, 4, false, [76388966496464], [8601388571130]⟩
theorem r148_i55345_sane : Sausage.Trk.leafSane r148_i55345_leaf = true := by decide +kernel
theorem r148_i55345_holds : Sausage.Trk.LeafCert.Holds r148_i55345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55345_c0),
    r148_i55345_final⟩
noncomputable def r148_i55346_leaf : Sausage.Trk.LeafCert := ⟨r148_i55346_box, 1, 4, true, [162813677754332], [19353124285042]⟩
theorem r148_i55346_sane : Sausage.Trk.leafSane r148_i55346_leaf = true := by decide +kernel
theorem r148_i55346_holds : Sausage.Trk.LeafCert.Holds r148_i55346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55346_c0),
    r148_i55346_final⟩
noncomputable def r148_i55347_leaf : Sausage.Trk.LeafCert := ⟨r148_i55347_box, 1, 4, false, [87070317154898], [8601388571130]⟩
theorem r148_i55347_sane : Sausage.Trk.leafSane r148_i55347_leaf = true := by decide +kernel
theorem r148_i55347_holds : Sausage.Trk.LeafCert.Holds r148_i55347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55347_c0),
    r148_i55347_final⟩
noncomputable def r148_i55348_leaf : Sausage.Trk.LeafCert := ⟨r148_i55348_box, 1, 4, true, [170384456881589], [19353124285042]⟩
theorem r148_i55348_sane : Sausage.Trk.leafSane r148_i55348_leaf = true := by decide +kernel
theorem r148_i55348_holds : Sausage.Trk.LeafCert.Holds r148_i55348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55348_c0),
    r148_i55348_final⟩
noncomputable def r148_i55349_leaf : Sausage.Trk.LeafCert := ⟨r148_i55349_box, 1, 4, false, [59070700193488], [8601388571130]⟩
theorem r148_i55349_sane : Sausage.Trk.leafSane r148_i55349_leaf = true := by decide +kernel
theorem r148_i55349_holds : Sausage.Trk.LeafCert.Holds r148_i55349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55349_c0),
    r148_i55349_final⟩
noncomputable def r148_i55350_leaf : Sausage.Trk.LeafCert := ⟨r148_i55350_box, 1, 4, true, [150383108082066], [19353124285042]⟩
theorem r148_i55350_sane : Sausage.Trk.leafSane r148_i55350_leaf = true := by decide +kernel
theorem r148_i55350_holds : Sausage.Trk.LeafCert.Holds r148_i55350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55350_c0),
    r148_i55350_final⟩
noncomputable def r148_i55351_leaf : Sausage.Trk.LeafCert := ⟨r148_i55351_box, 1, 4, false, [80079062890576], [8601388571130]⟩
theorem r148_i55351_sane : Sausage.Trk.leafSane r148_i55351_leaf = true := by decide +kernel
theorem r148_i55351_holds : Sausage.Trk.LeafCert.Holds r148_i55351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55351_c0),
    r148_i55351_final⟩
noncomputable def r148_i55352_leaf : Sausage.Trk.LeafCert := ⟨r148_i55352_box, 1, 4, true, [168710470620568], [19353124285042]⟩
theorem r148_i55352_sane : Sausage.Trk.leafSane r148_i55352_leaf = true := by decide +kernel
theorem r148_i55352_holds : Sausage.Trk.LeafCert.Holds r148_i55352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55352_c0),
    r148_i55352_final⟩
noncomputable def r148_i55353_leaf : Sausage.Trk.LeafCert := ⟨r148_i55353_box, 1, 4, false, [57652976845074], [8601388571130]⟩
theorem r148_i55353_sane : Sausage.Trk.leafSane r148_i55353_leaf = true := by decide +kernel
theorem r148_i55353_holds : Sausage.Trk.LeafCert.Holds r148_i55353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55353_c0),
    r148_i55353_final⟩
noncomputable def r148_i55354_leaf : Sausage.Trk.LeafCert := ⟨r148_i55354_box, 1, 4, true, [146711937701769], [19353124285042]⟩
theorem r148_i55354_sane : Sausage.Trk.leafSane r148_i55354_leaf = true := by decide +kernel
theorem r148_i55354_holds : Sausage.Trk.LeafCert.Holds r148_i55354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55354_c0),
    r148_i55354_final⟩
noncomputable def r148_i55355_leaf : Sausage.Trk.LeafCert := ⟨r148_i55355_box, 1, 4, false, [78634029225106], [8601388571130]⟩
theorem r148_i55355_sane : Sausage.Trk.leafSane r148_i55355_leaf = true := by decide +kernel
theorem r148_i55355_holds : Sausage.Trk.LeafCert.Holds r148_i55355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55355_c0),
    r148_i55355_final⟩
noncomputable def r148_i55356_leaf : Sausage.Trk.LeafCert := ⟨r148_i55356_box, 1, 4, true, [163625478702508], [19353124285042]⟩
theorem r148_i55356_sane : Sausage.Trk.leafSane r148_i55356_leaf = true := by decide +kernel
theorem r148_i55356_holds : Sausage.Trk.LeafCert.Holds r148_i55356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55356_c0),
    r148_i55356_final⟩
noncomputable def r148_i55357_leaf : Sausage.Trk.LeafCert := ⟨r148_i55357_box, 1, 4, false, [70986974718492], [8601388571130]⟩
theorem r148_i55357_sane : Sausage.Trk.leafSane r148_i55357_leaf = true := by decide +kernel
theorem r148_i55357_holds : Sausage.Trk.LeafCert.Holds r148_i55357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55357_c0),
    r148_i55357_final⟩
noncomputable def r148_i55358_leaf : Sausage.Trk.LeafCert := ⟨r148_i55358_box, 1, 4, true, [140614069185309], [19353124285042]⟩
theorem r148_i55358_sane : Sausage.Trk.leafSane r148_i55358_leaf = true := by decide +kernel
theorem r148_i55358_holds : Sausage.Trk.LeafCert.Holds r148_i55358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55358_c0),
    r148_i55358_final⟩
noncomputable def r148_i55359_leaf : Sausage.Trk.LeafCert := ⟨r148_i55359_box, 1, 4, false, [77763738130656], [8601388571130]⟩
theorem r148_i55359_sane : Sausage.Trk.leafSane r148_i55359_leaf = true := by decide +kernel
theorem r148_i55359_holds : Sausage.Trk.LeafCert.Holds r148_i55359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55359_c0),
    r148_i55359_final⟩
noncomputable def r148_i55360_leaf : Sausage.Trk.LeafCert := ⟨r148_i55360_box, 1, 4, true, [185991763826587], [19353124285042]⟩
theorem r148_i55360_sane : Sausage.Trk.leafSane r148_i55360_leaf = true := by decide +kernel
theorem r148_i55360_holds : Sausage.Trk.LeafCert.Holds r148_i55360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55360_c0),
    r148_i55360_final⟩
noncomputable def r148_i55361_leaf : Sausage.Trk.LeafCert := ⟨r148_i55361_box, 1, 4, false, [80264029255904], [8601388571130]⟩
theorem r148_i55361_sane : Sausage.Trk.leafSane r148_i55361_leaf = true := by decide +kernel
theorem r148_i55361_holds : Sausage.Trk.LeafCert.Holds r148_i55361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55361_c0),
    r148_i55361_final⟩
noncomputable def r148_i55362_leaf : Sausage.Trk.LeafCert := ⟨r148_i55362_box, 1, 4, true, [161303574826875], [19353124285042]⟩
theorem r148_i55362_sane : Sausage.Trk.leafSane r148_i55362_leaf = true := by decide +kernel
theorem r148_i55362_holds : Sausage.Trk.LeafCert.Holds r148_i55362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55362_c0),
    r148_i55362_final⟩
noncomputable def r148_i55363_leaf : Sausage.Trk.LeafCert := ⟨r148_i55363_box, 1, 4, false, [81808558417471], [8601388571130]⟩
theorem r148_i55363_sane : Sausage.Trk.leafSane r148_i55363_leaf = true := by decide +kernel
theorem r148_i55363_holds : Sausage.Trk.LeafCert.Holds r148_i55363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55363_c0),
    r148_i55363_final⟩
noncomputable def r148_i55364_leaf : Sausage.Trk.LeafCert := ⟨r148_i55364_box, 1, 4, true, [188399093426487], [19353124285042]⟩
theorem r148_i55364_sane : Sausage.Trk.leafSane r148_i55364_leaf = true := by decide +kernel
theorem r148_i55364_holds : Sausage.Trk.LeafCert.Holds r148_i55364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55364_c0),
    r148_i55364_final⟩
noncomputable def r148_i55365_leaf : Sausage.Trk.LeafCert := ⟨r148_i55365_box, 1, 4, false, [148272924879817], [17112177968625]⟩
theorem r148_i55365_sane : Sausage.Trk.leafSane r148_i55365_leaf = true := by decide +kernel
theorem r148_i55365_holds : Sausage.Trk.LeafCert.Holds r148_i55365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55365_c0),
    r148_i55365_final⟩
noncomputable def r148_i55366_leaf : Sausage.Trk.LeafCert := ⟨r148_i55366_box, 1, 4, true, [164703304539311], [19353124285042]⟩
theorem r148_i55366_sane : Sausage.Trk.leafSane r148_i55366_leaf = true := by decide +kernel
theorem r148_i55366_holds : Sausage.Trk.LeafCert.Holds r148_i55366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55366_c0),
    r148_i55366_final⟩
noncomputable def r148_i55367_leaf : Sausage.Trk.LeafCert := ⟨r148_i55367_box, 1, 4, false, [161327272325020], [15883408172749]⟩
theorem r148_i55367_sane : Sausage.Trk.leafSane r148_i55367_leaf = true := by decide +kernel
theorem r148_i55367_holds : Sausage.Trk.LeafCert.Holds r148_i55367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55367_c0),
    r148_i55367_final⟩
noncomputable def r148_i55368_leaf : Sausage.Trk.LeafCert := ⟨r148_i55368_box, 1, 4, true, [186430694977063], [19353124285042]⟩
theorem r148_i55368_sane : Sausage.Trk.leafSane r148_i55368_leaf = true := by decide +kernel
theorem r148_i55368_holds : Sausage.Trk.LeafCert.Holds r148_i55368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55368_c0),
    r148_i55368_final⟩
noncomputable def r148_i55369_leaf : Sausage.Trk.LeafCert := ⟨r148_i55369_box, 1, 4, false, [153158606017941], [19185726999165]⟩
theorem r148_i55369_sane : Sausage.Trk.leafSane r148_i55369_leaf = true := by decide +kernel
theorem r148_i55369_holds : Sausage.Trk.LeafCert.Holds r148_i55369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55369_c0),
    r148_i55369_final⟩
noncomputable def r148_i55370_leaf : Sausage.Trk.LeafCert := ⟨r148_i55370_box, 1, 4, true, [162174250418841], [19353124285042]⟩
theorem r148_i55370_sane : Sausage.Trk.leafSane r148_i55370_leaf = true := by decide +kernel
theorem r148_i55370_holds : Sausage.Trk.LeafCert.Holds r148_i55370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55370_c0),
    r148_i55370_final⟩
noncomputable def r148_i55371_leaf : Sausage.Trk.LeafCert := ⟨r148_i55371_box, 1, 4, false, [166050867450854], [17956957203290]⟩
theorem r148_i55371_sane : Sausage.Trk.leafSane r148_i55371_leaf = true := by decide +kernel
theorem r148_i55371_holds : Sausage.Trk.LeafCert.Holds r148_i55371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55371_c0),
    r148_i55371_final⟩
noncomputable def r148_i55372_leaf : Sausage.Trk.LeafCert := ⟨r148_i55372_box, 1, 4, false, [103813519313296], [8601388571130]⟩
theorem r148_i55372_sane : Sausage.Trk.leafSane r148_i55372_leaf = true := by decide +kernel
theorem r148_i55372_holds : Sausage.Trk.LeafCert.Holds r148_i55372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55372_c0),
    r148_i55372_final⟩
noncomputable def r148_i55373_leaf : Sausage.Trk.LeafCert := ⟨r148_i55373_box, 1, 4, false, [51240828517196], [8601388571130]⟩
theorem r148_i55373_sane : Sausage.Trk.leafSane r148_i55373_leaf = true := by decide +kernel
theorem r148_i55373_holds : Sausage.Trk.LeafCert.Holds r148_i55373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55373_c0),
    r148_i55373_final⟩
noncomputable def r148_i55374_leaf : Sausage.Trk.LeafCert := ⟨r148_i55374_box, 1, 4, false, [102639048444208], [8601388571130]⟩
theorem r148_i55374_sane : Sausage.Trk.leafSane r148_i55374_leaf = true := by decide +kernel
theorem r148_i55374_holds : Sausage.Trk.LeafCert.Holds r148_i55374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55374_c0),
    r148_i55374_final⟩
noncomputable def r148_i55375_leaf : Sausage.Trk.LeafCert := ⟨r148_i55375_box, 1, 4, false, [74398736743081], [8601388571130]⟩
theorem r148_i55375_sane : Sausage.Trk.leafSane r148_i55375_leaf = true := by decide +kernel
theorem r148_i55375_holds : Sausage.Trk.LeafCert.Holds r148_i55375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55375_c0),
    r148_i55375_final⟩
noncomputable def r148_i55376_leaf : Sausage.Trk.LeafCert := ⟨r148_i55376_box, 1, 4, false, [102634082333964], [8601388571130]⟩
theorem r148_i55376_sane : Sausage.Trk.leafSane r148_i55376_leaf = true := by decide +kernel
theorem r148_i55376_holds : Sausage.Trk.LeafCert.Holds r148_i55376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55376_c0),
    r148_i55376_final⟩
noncomputable def r148_i55377_leaf : Sausage.Trk.LeafCert := ⟨r148_i55377_box, 1, 4, false, [52386733820114], [8601388571130]⟩
theorem r148_i55377_sane : Sausage.Trk.leafSane r148_i55377_leaf = true := by decide +kernel
theorem r148_i55377_holds : Sausage.Trk.LeafCert.Holds r148_i55377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55377_c0),
    r148_i55377_final⟩
noncomputable def r148_i55378_leaf : Sausage.Trk.LeafCert := ⟨r148_i55378_box, 1, 4, false, [101798990423261], [8601388571130]⟩
theorem r148_i55378_sane : Sausage.Trk.leafSane r148_i55378_leaf = true := by decide +kernel
theorem r148_i55378_holds : Sausage.Trk.LeafCert.Holds r148_i55378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55378_c0),
    r148_i55378_final⟩
noncomputable def r148_i55379_leaf : Sausage.Trk.LeafCert := ⟨r148_i55379_box, 1, 4, false, [75444316533286], [8601388571130]⟩
theorem r148_i55379_sane : Sausage.Trk.leafSane r148_i55379_leaf = true := by decide +kernel
theorem r148_i55379_holds : Sausage.Trk.LeafCert.Holds r148_i55379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55379_c0),
    r148_i55379_final⟩
noncomputable def r148_i55380_leaf : Sausage.Trk.LeafCert := ⟨r148_i55380_box, 1, 4, false, [55313997065830], [8601388571130]⟩
theorem r148_i55380_sane : Sausage.Trk.leafSane r148_i55380_leaf = true := by decide +kernel
theorem r148_i55380_holds : Sausage.Trk.LeafCert.Holds r148_i55380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55380_c0),
    r148_i55380_final⟩
noncomputable def r148_i55381_leaf : Sausage.Trk.LeafCert := ⟨r148_i55381_box, 1, 8, false, [954671098880819, 1280625251221247, 1354106078553770, 973077824804555], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r148_i55381_sane : Sausage.Trk.leafSane r148_i55381_leaf = true := by decide +kernel
theorem r148_i55381_holds : Sausage.Trk.LeafCert.Holds r148_i55381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55381_c0) r148_i55381_c1) r148_i55381_c2) r148_i55381_c3),
    r148_i55381_final⟩
noncomputable def r148_i55382_leaf : Sausage.Trk.LeafCert := ⟨r148_i55382_box, 1, 4, false, [55724322188206], [8601388571130]⟩
theorem r148_i55382_sane : Sausage.Trk.leafSane r148_i55382_leaf = true := by decide +kernel
theorem r148_i55382_holds : Sausage.Trk.LeafCert.Holds r148_i55382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55382_c0),
    r148_i55382_final⟩
noncomputable def r148_i55383_leaf : Sausage.Trk.LeafCert := ⟨r148_i55383_box, 1, 8, false, [1032725344902431, 1334667948042152, 1376154192562069, 975068119507271], [20121676413023, 61790137883881, 93244450426521, 111138410578962]⟩
theorem r148_i55383_sane : Sausage.Trk.leafSane r148_i55383_leaf = true := by decide +kernel
theorem r148_i55383_holds : Sausage.Trk.LeafCert.Holds r148_i55383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55383_c0) r148_i55383_c1) r148_i55383_c2) r148_i55383_c3),
    r148_i55383_final⟩
noncomputable def r148_i55384_leaf : Sausage.Trk.LeafCert := ⟨r148_i55384_box, 1, 4, false, [54525171804952], [8601388571130]⟩
theorem r148_i55384_sane : Sausage.Trk.leafSane r148_i55384_leaf = true := by decide +kernel
theorem r148_i55384_holds : Sausage.Trk.LeafCert.Holds r148_i55384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55384_c0),
    r148_i55384_final⟩
noncomputable def r148_i55385_leaf : Sausage.Trk.LeafCert := ⟨r148_i55385_box, 1, 8, false, [982710027401716, 1294872272232866, 1350128281331817, 970328654338149], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r148_i55385_sane : Sausage.Trk.leafSane r148_i55385_leaf = true := by decide +kernel
theorem r148_i55385_holds : Sausage.Trk.LeafCert.Holds r148_i55385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55385_c0) r148_i55385_c1) r148_i55385_c2) r148_i55385_c3),
    r148_i55385_final⟩
noncomputable def r148_i55386_leaf : Sausage.Trk.LeafCert := ⟨r148_i55386_box, 1, 4, false, [53521504626640], [8601388571130]⟩
theorem r148_i55386_sane : Sausage.Trk.leafSane r148_i55386_leaf = true := by decide +kernel
theorem r148_i55386_holds : Sausage.Trk.LeafCert.Holds r148_i55386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55386_c0),
    r148_i55386_final⟩
noncomputable def r148_i55387_leaf : Sausage.Trk.LeafCert := ⟨r148_i55387_box, 1, 8, false, [1057628003146488, 1330271526703025, 1369716648389215, 972330364917525], [20121676413023, 61790137883881, 93244450426521, 111138410578962]⟩
theorem r148_i55387_sane : Sausage.Trk.leafSane r148_i55387_leaf = true := by decide +kernel
theorem r148_i55387_holds : Sausage.Trk.LeafCert.Holds r148_i55387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55387_c0) r148_i55387_c1) r148_i55387_c2) r148_i55387_c3),
    r148_i55387_final⟩
noncomputable def r148_i55388_leaf : Sausage.Trk.LeafCert := ⟨r148_i55388_box, 1, 4, false, [91466413512262], [8601388571130]⟩
theorem r148_i55388_sane : Sausage.Trk.leafSane r148_i55388_leaf = true := by decide +kernel
theorem r148_i55388_holds : Sausage.Trk.LeafCert.Holds r148_i55388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55388_c0),
    r148_i55388_final⟩
noncomputable def r148_i55389_leaf : Sausage.Trk.LeafCert := ⟨r148_i55389_box, 1, 4, false, [33876983756848], [7419713282431]⟩
theorem r148_i55389_sane : Sausage.Trk.leafSane r148_i55389_leaf = true := by decide +kernel
theorem r148_i55389_holds : Sausage.Trk.LeafCert.Holds r148_i55389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55389_c0),
    r148_i55389_final⟩
noncomputable def r148_i55390_leaf : Sausage.Trk.LeafCert := ⟨r148_i55390_box, 1, 4, false, [89049562574792], [8601388571130]⟩
theorem r148_i55390_sane : Sausage.Trk.leafSane r148_i55390_leaf = true := by decide +kernel
theorem r148_i55390_holds : Sausage.Trk.LeafCert.Holds r148_i55390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55390_c0),
    r148_i55390_final⟩
noncomputable def r148_i55391_leaf : Sausage.Trk.LeafCert := ⟨r148_i55391_box, 1, 4, false, [52462074389618], [8601388571130]⟩
theorem r148_i55391_sane : Sausage.Trk.leafSane r148_i55391_leaf = true := by decide +kernel
theorem r148_i55391_holds : Sausage.Trk.LeafCert.Holds r148_i55391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55391_c0),
    r148_i55391_final⟩
noncomputable def r148_i55392_leaf : Sausage.Trk.LeafCert := ⟨r148_i55392_box, 1, 4, false, [92708942209784], [8601388571130]⟩
theorem r148_i55392_sane : Sausage.Trk.leafSane r148_i55392_leaf = true := by decide +kernel
theorem r148_i55392_holds : Sausage.Trk.LeafCert.Holds r148_i55392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55392_c0),
    r148_i55392_final⟩
noncomputable def r148_i55393_leaf : Sausage.Trk.LeafCert := ⟨r148_i55393_box, 1, 4, false, [2216279423295], [8601388571130]⟩
theorem r148_i55393_sane : Sausage.Trk.leafSane r148_i55393_leaf = true := by decide +kernel
theorem r148_i55393_holds : Sausage.Trk.LeafCert.Holds r148_i55393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55393_c0),
    r148_i55393_final⟩
noncomputable def r148_i55394_leaf : Sausage.Trk.LeafCert := ⟨r148_i55394_box, 1, 4, false, [90133142003556], [8601388571130]⟩
theorem r148_i55394_sane : Sausage.Trk.leafSane r148_i55394_leaf = true := by decide +kernel
theorem r148_i55394_holds : Sausage.Trk.LeafCert.Holds r148_i55394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55394_c0),
    r148_i55394_final⟩
noncomputable def r148_i55395_leaf : Sausage.Trk.LeafCert := ⟨r148_i55395_box, 1, 4, false, [19945585629811], [8601388571130]⟩
theorem r148_i55395_sane : Sausage.Trk.leafSane r148_i55395_leaf = true := by decide +kernel
theorem r148_i55395_holds : Sausage.Trk.LeafCert.Holds r148_i55395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55395_c0),
    r148_i55395_final⟩
noncomputable def r148_i55396_leaf : Sausage.Trk.LeafCert := ⟨r148_i55396_box, 1, 4, false, [49470338314886], [8601388571130]⟩
theorem r148_i55396_sane : Sausage.Trk.leafSane r148_i55396_leaf = true := by decide +kernel
theorem r148_i55396_holds : Sausage.Trk.LeafCert.Holds r148_i55396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55396_c0),
    r148_i55396_final⟩
noncomputable def r148_i55397_leaf : Sausage.Trk.LeafCert := ⟨r148_i55397_box, 1, 8, false, [982104896209898, 1279985881366003, 1249559455142631, 890923037777478], [19371480607171, 59196787384216, 87579175437167, 107930675181359]⟩
theorem r148_i55397_sane : Sausage.Trk.leafSane r148_i55397_leaf = true := by decide +kernel
theorem r148_i55397_holds : Sausage.Trk.LeafCert.Holds r148_i55397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55397_c0) r148_i55397_c1) r148_i55397_c2) r148_i55397_c3),
    r148_i55397_final⟩
noncomputable def r148_i55398_leaf : Sausage.Trk.LeafCert := ⟨r148_i55398_box, 1, 4, false, [48521078956205], [8601388571130]⟩
theorem r148_i55398_sane : Sausage.Trk.leafSane r148_i55398_leaf = true := by decide +kernel
theorem r148_i55398_holds : Sausage.Trk.LeafCert.Holds r148_i55398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55398_c0),
    r148_i55398_final⟩
noncomputable def r148_i55399_leaf : Sausage.Trk.LeafCert := ⟨r148_i55399_box, 1, 8, false, [997070165692618, 1341583859902896, 1262269257377342, 892757036875273], [19353124285042, 60809547741302, 92263860283943, 110157820436384]⟩
theorem r148_i55399_sane : Sausage.Trk.leafSane r148_i55399_leaf = true := by decide +kernel
theorem r148_i55399_holds : Sausage.Trk.LeafCert.Holds r148_i55399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55399_c0) r148_i55399_c1) r148_i55399_c2) r148_i55399_c3),
    r148_i55399_final⟩
noncomputable def r148_i55400_leaf : Sausage.Trk.LeafCert := ⟨r148_i55400_box, 1, 4, false, [50474849971717], [8601388571130]⟩
theorem r148_i55400_sane : Sausage.Trk.leafSane r148_i55400_leaf = true := by decide +kernel
theorem r148_i55400_holds : Sausage.Trk.LeafCert.Holds r148_i55400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55400_c0),
    r148_i55400_final⟩
noncomputable def s4_612_leaves : List Sausage.Trk.LeafCert := [r140_i55140_leaf, r140_i55141_leaf, r140_i55142_leaf, r140_i55143_leaf, r140_i55144_leaf, r140_i55145_leaf, r148_i55146_leaf, r148_i55147_leaf, r148_i55148_leaf, r148_i55149_leaf, r148_i55150_leaf, r148_i55151_leaf, r148_i55152_leaf, r148_i55153_leaf, r148_i55154_leaf, r148_i55155_leaf, r148_i55156_leaf, r148_i55157_leaf, r148_i55158_leaf, r148_i55159_leaf, r148_i55160_leaf, r148_i55161_leaf, r148_i55162_leaf, r148_i55163_leaf, r148_i55164_leaf, r148_i55165_leaf, r148_i55166_leaf, r148_i55167_leaf, r148_i55168_leaf, r148_i55169_leaf, r148_i55170_leaf, r148_i55171_leaf, r148_i55172_leaf, r148_i55173_leaf, r148_i55174_leaf, r148_i55175_leaf, r148_i55176_leaf, r148_i55177_leaf, r148_i55178_leaf, r148_i55179_leaf, r148_i55180_leaf, r148_i55181_leaf, r148_i55182_leaf, r148_i55183_leaf, r148_i55184_leaf, r148_i55185_leaf, r148_i55186_leaf, r148_i55187_leaf, r148_i55188_leaf, r148_i55189_leaf, r148_i55190_leaf, r148_i55191_leaf, r148_i55192_leaf, r148_i55193_leaf, r148_i55194_leaf, r148_i55195_leaf, r148_i55196_leaf, r148_i55197_leaf, r148_i55198_leaf, r148_i55199_leaf, r148_i55200_leaf, r148_i55201_leaf, r148_i55202_leaf, r148_i55203_leaf, r148_i55204_leaf, r148_i55205_leaf, r148_i55206_leaf, r148_i55207_leaf, r148_i55208_leaf, r148_i55209_leaf, r148_i55210_leaf, r148_i55211_leaf, r148_i55212_leaf, r148_i55213_leaf, r148_i55214_leaf, r148_i55215_leaf, r148_i55216_leaf, r148_i55217_leaf, r148_i55218_leaf, r148_i55219_leaf, r148_i55220_leaf, r148_i55221_leaf, r148_i55222_leaf, r148_i55223_leaf, r148_i55224_leaf, r148_i55225_leaf, r148_i55226_leaf, r148_i55227_leaf, r148_i55228_leaf, r148_i55229_leaf, r148_i55230_leaf, r148_i55231_leaf, r148_i55232_leaf, r148_i55233_leaf, r148_i55234_leaf, r148_i55235_leaf, r148_i55236_leaf, r148_i55237_leaf, r148_i55238_leaf, r148_i55239_leaf, r148_i55240_leaf, r148_i55241_leaf, r148_i55242_leaf, r148_i55243_leaf, r148_i55244_leaf, r148_i55245_leaf, r148_i55246_leaf, r148_i55247_leaf, r148_i55248_leaf, r148_i55249_leaf, r148_i55250_leaf, r148_i55251_leaf, r148_i55252_leaf, r148_i55253_leaf, r148_i55254_leaf, r148_i55255_leaf, r148_i55256_leaf, r148_i55257_leaf, r148_i55258_leaf, r148_i55259_leaf, r148_i55260_leaf, r148_i55261_leaf, r148_i55262_leaf, r148_i55263_leaf, r148_i55264_leaf, r148_i55265_leaf, r148_i55266_leaf, r148_i55267_leaf, r148_i55268_leaf, r148_i55269_leaf, r148_i55270_leaf, r148_i55271_leaf, r148_i55272_leaf, r148_i55273_leaf, r148_i55274_leaf, r148_i55275_leaf, r148_i55276_leaf, r148_i55277_leaf, r148_i55278_leaf, r148_i55279_leaf, r148_i55280_leaf, r148_i55281_leaf, r148_i55282_leaf, r148_i55283_leaf, r148_i55284_leaf, r148_i55285_leaf, r148_i55286_leaf, r148_i55287_leaf, r148_i55288_leaf, r148_i55289_leaf, r148_i55290_leaf, r148_i55291_leaf, r148_i55292_leaf, r148_i55293_leaf, r148_i55294_leaf, r148_i55295_leaf, r148_i55296_leaf, r148_i55297_leaf, r148_i55298_leaf, r148_i55299_leaf, r148_i55300_leaf, r148_i55301_leaf, r148_i55302_leaf, r148_i55303_leaf, r148_i55304_leaf, r148_i55305_leaf, r148_i55306_leaf, r148_i55307_leaf, r148_i55308_leaf, r148_i55309_leaf, r148_i55310_leaf, r148_i55311_leaf, r148_i55312_leaf, r148_i55313_leaf, r148_i55314_leaf, r148_i55315_leaf, r148_i55316_leaf, r148_i55317_leaf, r148_i55318_leaf, r148_i55319_leaf, r148_i55320_leaf, r148_i55321_leaf, r148_i55322_leaf, r148_i55323_leaf, r148_i55324_leaf, r148_i55325_leaf, r148_i55326_leaf, r148_i55327_leaf, r148_i55328_leaf, r148_i55329_leaf, r148_i55330_leaf, r148_i55331_leaf, r148_i55332_leaf, r148_i55333_leaf, r148_i55334_leaf, r148_i55335_leaf, r148_i55336_leaf, r148_i55337_leaf, r148_i55338_leaf, r148_i55339_leaf, r148_i55340_leaf, r148_i55341_leaf, r148_i55342_leaf, r148_i55343_leaf, r148_i55344_leaf, r148_i55345_leaf, r148_i55346_leaf, r148_i55347_leaf, r148_i55348_leaf, r148_i55349_leaf, r148_i55350_leaf, r148_i55351_leaf, r148_i55352_leaf, r148_i55353_leaf, r148_i55354_leaf, r148_i55355_leaf, r148_i55356_leaf, r148_i55357_leaf, r148_i55358_leaf, r148_i55359_leaf, r148_i55360_leaf, r148_i55361_leaf, r148_i55362_leaf, r148_i55363_leaf, r148_i55364_leaf, r148_i55365_leaf, r148_i55366_leaf, r148_i55367_leaf, r148_i55368_leaf, r148_i55369_leaf, r148_i55370_leaf, r148_i55371_leaf, r148_i55372_leaf, r148_i55373_leaf, r148_i55374_leaf, r148_i55375_leaf, r148_i55376_leaf, r148_i55377_leaf, r148_i55378_leaf, r148_i55379_leaf, r148_i55380_leaf, r148_i55381_leaf, r148_i55382_leaf, r148_i55383_leaf, r148_i55384_leaf, r148_i55385_leaf, r148_i55386_leaf, r148_i55387_leaf, r148_i55388_leaf, r148_i55389_leaf, r148_i55390_leaf, r148_i55391_leaf, r148_i55392_leaf, r148_i55393_leaf, r148_i55394_leaf, r148_i55395_leaf, r148_i55396_leaf, r148_i55397_leaf, r148_i55398_leaf, r148_i55399_leaf, r148_i55400_leaf]
theorem s4_612_holds : ∀ L ∈ s4_612_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r140_i55140_holds (Sausage.Trk.holds_cons r140_i55141_holds (Sausage.Trk.holds_cons r140_i55142_holds (Sausage.Trk.holds_cons r140_i55143_holds (Sausage.Trk.holds_cons r140_i55144_holds (Sausage.Trk.holds_cons r140_i55145_holds (Sausage.Trk.holds_cons r148_i55146_holds (Sausage.Trk.holds_cons r148_i55147_holds (Sausage.Trk.holds_cons r148_i55148_holds (Sausage.Trk.holds_cons r148_i55149_holds (Sausage.Trk.holds_cons r148_i55150_holds (Sausage.Trk.holds_cons r148_i55151_holds (Sausage.Trk.holds_cons r148_i55152_holds (Sausage.Trk.holds_cons r148_i55153_holds (Sausage.Trk.holds_cons r148_i55154_holds (Sausage.Trk.holds_cons r148_i55155_holds (Sausage.Trk.holds_cons r148_i55156_holds (Sausage.Trk.holds_cons r148_i55157_holds (Sausage.Trk.holds_cons r148_i55158_holds (Sausage.Trk.holds_cons r148_i55159_holds (Sausage.Trk.holds_cons r148_i55160_holds (Sausage.Trk.holds_cons r148_i55161_holds (Sausage.Trk.holds_cons r148_i55162_holds (Sausage.Trk.holds_cons r148_i55163_holds (Sausage.Trk.holds_cons r148_i55164_holds (Sausage.Trk.holds_cons r148_i55165_holds (Sausage.Trk.holds_cons r148_i55166_holds (Sausage.Trk.holds_cons r148_i55167_holds (Sausage.Trk.holds_cons r148_i55168_holds (Sausage.Trk.holds_cons r148_i55169_holds (Sausage.Trk.holds_cons r148_i55170_holds (Sausage.Trk.holds_cons r148_i55171_holds (Sausage.Trk.holds_cons r148_i55172_holds (Sausage.Trk.holds_cons r148_i55173_holds (Sausage.Trk.holds_cons r148_i55174_holds (Sausage.Trk.holds_cons r148_i55175_holds (Sausage.Trk.holds_cons r148_i55176_holds (Sausage.Trk.holds_cons r148_i55177_holds (Sausage.Trk.holds_cons r148_i55178_holds (Sausage.Trk.holds_cons r148_i55179_holds (Sausage.Trk.holds_cons r148_i55180_holds (Sausage.Trk.holds_cons r148_i55181_holds (Sausage.Trk.holds_cons r148_i55182_holds (Sausage.Trk.holds_cons r148_i55183_holds (Sausage.Trk.holds_cons r148_i55184_holds (Sausage.Trk.holds_cons r148_i55185_holds (Sausage.Trk.holds_cons r148_i55186_holds (Sausage.Trk.holds_cons r148_i55187_holds (Sausage.Trk.holds_cons r148_i55188_holds (Sausage.Trk.holds_cons r148_i55189_holds (Sausage.Trk.holds_cons r148_i55190_holds (Sausage.Trk.holds_cons r148_i55191_holds (Sausage.Trk.holds_cons r148_i55192_holds (Sausage.Trk.holds_cons r148_i55193_holds (Sausage.Trk.holds_cons r148_i55194_holds (Sausage.Trk.holds_cons r148_i55195_holds (Sausage.Trk.holds_cons r148_i55196_holds (Sausage.Trk.holds_cons r148_i55197_holds (Sausage.Trk.holds_cons r148_i55198_holds (Sausage.Trk.holds_cons r148_i55199_holds (Sausage.Trk.holds_cons r148_i55200_holds (Sausage.Trk.holds_cons r148_i55201_holds (Sausage.Trk.holds_cons r148_i55202_holds (Sausage.Trk.holds_cons r148_i55203_holds (Sausage.Trk.holds_cons r148_i55204_holds (Sausage.Trk.holds_cons r148_i55205_holds (Sausage.Trk.holds_cons r148_i55206_holds (Sausage.Trk.holds_cons r148_i55207_holds (Sausage.Trk.holds_cons r148_i55208_holds (Sausage.Trk.holds_cons r148_i55209_holds (Sausage.Trk.holds_cons r148_i55210_holds (Sausage.Trk.holds_cons r148_i55211_holds (Sausage.Trk.holds_cons r148_i55212_holds (Sausage.Trk.holds_cons r148_i55213_holds (Sausage.Trk.holds_cons r148_i55214_holds (Sausage.Trk.holds_cons r148_i55215_holds (Sausage.Trk.holds_cons r148_i55216_holds (Sausage.Trk.holds_cons r148_i55217_holds (Sausage.Trk.holds_cons r148_i55218_holds (Sausage.Trk.holds_cons r148_i55219_holds (Sausage.Trk.holds_cons r148_i55220_holds (Sausage.Trk.holds_cons r148_i55221_holds (Sausage.Trk.holds_cons r148_i55222_holds (Sausage.Trk.holds_cons r148_i55223_holds (Sausage.Trk.holds_cons r148_i55224_holds (Sausage.Trk.holds_cons r148_i55225_holds (Sausage.Trk.holds_cons r148_i55226_holds (Sausage.Trk.holds_cons r148_i55227_holds (Sausage.Trk.holds_cons r148_i55228_holds (Sausage.Trk.holds_cons r148_i55229_holds (Sausage.Trk.holds_cons r148_i55230_holds (Sausage.Trk.holds_cons r148_i55231_holds (Sausage.Trk.holds_cons r148_i55232_holds (Sausage.Trk.holds_cons r148_i55233_holds (Sausage.Trk.holds_cons r148_i55234_holds (Sausage.Trk.holds_cons r148_i55235_holds (Sausage.Trk.holds_cons r148_i55236_holds (Sausage.Trk.holds_cons r148_i55237_holds (Sausage.Trk.holds_cons r148_i55238_holds (Sausage.Trk.holds_cons r148_i55239_holds (Sausage.Trk.holds_cons r148_i55240_holds (Sausage.Trk.holds_cons r148_i55241_holds (Sausage.Trk.holds_cons r148_i55242_holds (Sausage.Trk.holds_cons r148_i55243_holds (Sausage.Trk.holds_cons r148_i55244_holds (Sausage.Trk.holds_cons r148_i55245_holds (Sausage.Trk.holds_cons r148_i55246_holds (Sausage.Trk.holds_cons r148_i55247_holds (Sausage.Trk.holds_cons r148_i55248_holds (Sausage.Trk.holds_cons r148_i55249_holds (Sausage.Trk.holds_cons r148_i55250_holds (Sausage.Trk.holds_cons r148_i55251_holds (Sausage.Trk.holds_cons r148_i55252_holds (Sausage.Trk.holds_cons r148_i55253_holds (Sausage.Trk.holds_cons r148_i55254_holds (Sausage.Trk.holds_cons r148_i55255_holds (Sausage.Trk.holds_cons r148_i55256_holds (Sausage.Trk.holds_cons r148_i55257_holds (Sausage.Trk.holds_cons r148_i55258_holds (Sausage.Trk.holds_cons r148_i55259_holds (Sausage.Trk.holds_cons r148_i55260_holds (Sausage.Trk.holds_cons r148_i55261_holds (Sausage.Trk.holds_cons r148_i55262_holds (Sausage.Trk.holds_cons r148_i55263_holds (Sausage.Trk.holds_cons r148_i55264_holds (Sausage.Trk.holds_cons r148_i55265_holds (Sausage.Trk.holds_cons r148_i55266_holds (Sausage.Trk.holds_cons r148_i55267_holds (Sausage.Trk.holds_cons r148_i55268_holds (Sausage.Trk.holds_cons r148_i55269_holds (Sausage.Trk.holds_cons r148_i55270_holds (Sausage.Trk.holds_cons r148_i55271_holds (Sausage.Trk.holds_cons r148_i55272_holds (Sausage.Trk.holds_cons r148_i55273_holds (Sausage.Trk.holds_cons r148_i55274_holds (Sausage.Trk.holds_cons r148_i55275_holds (Sausage.Trk.holds_cons r148_i55276_holds (Sausage.Trk.holds_cons r148_i55277_holds (Sausage.Trk.holds_cons r148_i55278_holds (Sausage.Trk.holds_cons r148_i55279_holds (Sausage.Trk.holds_cons r148_i55280_holds (Sausage.Trk.holds_cons r148_i55281_holds (Sausage.Trk.holds_cons r148_i55282_holds (Sausage.Trk.holds_cons r148_i55283_holds (Sausage.Trk.holds_cons r148_i55284_holds (Sausage.Trk.holds_cons r148_i55285_holds (Sausage.Trk.holds_cons r148_i55286_holds (Sausage.Trk.holds_cons r148_i55287_holds (Sausage.Trk.holds_cons r148_i55288_holds (Sausage.Trk.holds_cons r148_i55289_holds (Sausage.Trk.holds_cons r148_i55290_holds (Sausage.Trk.holds_cons r148_i55291_holds (Sausage.Trk.holds_cons r148_i55292_holds (Sausage.Trk.holds_cons r148_i55293_holds (Sausage.Trk.holds_cons r148_i55294_holds (Sausage.Trk.holds_cons r148_i55295_holds (Sausage.Trk.holds_cons r148_i55296_holds (Sausage.Trk.holds_cons r148_i55297_holds (Sausage.Trk.holds_cons r148_i55298_holds (Sausage.Trk.holds_cons r148_i55299_holds (Sausage.Trk.holds_cons r148_i55300_holds (Sausage.Trk.holds_cons r148_i55301_holds (Sausage.Trk.holds_cons r148_i55302_holds (Sausage.Trk.holds_cons r148_i55303_holds (Sausage.Trk.holds_cons r148_i55304_holds (Sausage.Trk.holds_cons r148_i55305_holds (Sausage.Trk.holds_cons r148_i55306_holds (Sausage.Trk.holds_cons r148_i55307_holds (Sausage.Trk.holds_cons r148_i55308_holds (Sausage.Trk.holds_cons r148_i55309_holds (Sausage.Trk.holds_cons r148_i55310_holds (Sausage.Trk.holds_cons r148_i55311_holds (Sausage.Trk.holds_cons r148_i55312_holds (Sausage.Trk.holds_cons r148_i55313_holds (Sausage.Trk.holds_cons r148_i55314_holds (Sausage.Trk.holds_cons r148_i55315_holds (Sausage.Trk.holds_cons r148_i55316_holds (Sausage.Trk.holds_cons r148_i55317_holds (Sausage.Trk.holds_cons r148_i55318_holds (Sausage.Trk.holds_cons r148_i55319_holds (Sausage.Trk.holds_cons r148_i55320_holds (Sausage.Trk.holds_cons r148_i55321_holds (Sausage.Trk.holds_cons r148_i55322_holds (Sausage.Trk.holds_cons r148_i55323_holds (Sausage.Trk.holds_cons r148_i55324_holds (Sausage.Trk.holds_cons r148_i55325_holds (Sausage.Trk.holds_cons r148_i55326_holds (Sausage.Trk.holds_cons r148_i55327_holds (Sausage.Trk.holds_cons r148_i55328_holds (Sausage.Trk.holds_cons r148_i55329_holds (Sausage.Trk.holds_cons r148_i55330_holds (Sausage.Trk.holds_cons r148_i55331_holds (Sausage.Trk.holds_cons r148_i55332_holds (Sausage.Trk.holds_cons r148_i55333_holds (Sausage.Trk.holds_cons r148_i55334_holds (Sausage.Trk.holds_cons r148_i55335_holds (Sausage.Trk.holds_cons r148_i55336_holds (Sausage.Trk.holds_cons r148_i55337_holds (Sausage.Trk.holds_cons r148_i55338_holds (Sausage.Trk.holds_cons r148_i55339_holds (Sausage.Trk.holds_cons r148_i55340_holds (Sausage.Trk.holds_cons r148_i55341_holds (Sausage.Trk.holds_cons r148_i55342_holds (Sausage.Trk.holds_cons r148_i55343_holds (Sausage.Trk.holds_cons r148_i55344_holds (Sausage.Trk.holds_cons r148_i55345_holds (Sausage.Trk.holds_cons r148_i55346_holds (Sausage.Trk.holds_cons r148_i55347_holds (Sausage.Trk.holds_cons r148_i55348_holds (Sausage.Trk.holds_cons r148_i55349_holds (Sausage.Trk.holds_cons r148_i55350_holds (Sausage.Trk.holds_cons r148_i55351_holds (Sausage.Trk.holds_cons r148_i55352_holds (Sausage.Trk.holds_cons r148_i55353_holds (Sausage.Trk.holds_cons r148_i55354_holds (Sausage.Trk.holds_cons r148_i55355_holds (Sausage.Trk.holds_cons r148_i55356_holds (Sausage.Trk.holds_cons r148_i55357_holds (Sausage.Trk.holds_cons r148_i55358_holds (Sausage.Trk.holds_cons r148_i55359_holds (Sausage.Trk.holds_cons r148_i55360_holds (Sausage.Trk.holds_cons r148_i55361_holds (Sausage.Trk.holds_cons r148_i55362_holds (Sausage.Trk.holds_cons r148_i55363_holds (Sausage.Trk.holds_cons r148_i55364_holds (Sausage.Trk.holds_cons r148_i55365_holds (Sausage.Trk.holds_cons r148_i55366_holds (Sausage.Trk.holds_cons r148_i55367_holds (Sausage.Trk.holds_cons r148_i55368_holds (Sausage.Trk.holds_cons r148_i55369_holds (Sausage.Trk.holds_cons r148_i55370_holds (Sausage.Trk.holds_cons r148_i55371_holds (Sausage.Trk.holds_cons r148_i55372_holds (Sausage.Trk.holds_cons r148_i55373_holds (Sausage.Trk.holds_cons r148_i55374_holds (Sausage.Trk.holds_cons r148_i55375_holds (Sausage.Trk.holds_cons r148_i55376_holds (Sausage.Trk.holds_cons r148_i55377_holds (Sausage.Trk.holds_cons r148_i55378_holds (Sausage.Trk.holds_cons r148_i55379_holds (Sausage.Trk.holds_cons r148_i55380_holds (Sausage.Trk.holds_cons r148_i55381_holds (Sausage.Trk.holds_cons r148_i55382_holds (Sausage.Trk.holds_cons r148_i55383_holds (Sausage.Trk.holds_cons r148_i55384_holds (Sausage.Trk.holds_cons r148_i55385_holds (Sausage.Trk.holds_cons r148_i55386_holds (Sausage.Trk.holds_cons r148_i55387_holds (Sausage.Trk.holds_cons r148_i55388_holds (Sausage.Trk.holds_cons r148_i55389_holds (Sausage.Trk.holds_cons r148_i55390_holds (Sausage.Trk.holds_cons r148_i55391_holds (Sausage.Trk.holds_cons r148_i55392_holds (Sausage.Trk.holds_cons r148_i55393_holds (Sausage.Trk.holds_cons r148_i55394_holds (Sausage.Trk.holds_cons r148_i55395_holds (Sausage.Trk.holds_cons r148_i55396_holds (Sausage.Trk.holds_cons r148_i55397_holds (Sausage.Trk.holds_cons r148_i55398_holds (Sausage.Trk.holds_cons r148_i55399_holds (Sausage.Trk.holds_cons r148_i55400_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

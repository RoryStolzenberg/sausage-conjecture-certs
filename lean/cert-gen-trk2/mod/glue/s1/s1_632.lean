-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_632: 360 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_632.lean
import s1.s1_632
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r169_i69082_leaf : Sausage.Trk.LeafCert := ⟨r169_i69082_box, 1, 4, false, [46348510670429], [15367417752519]⟩
theorem r169_i69082_sane : Sausage.Trk.leafSane r169_i69082_leaf = true := by decide +kernel
theorem r169_i69082_holds : Sausage.Trk.LeafCert.Holds r169_i69082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i69082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i69082_c0),
    r169_i69082_final⟩
noncomputable def r169_i69083_leaf : Sausage.Trk.LeafCert := ⟨r169_i69083_box, 1, 4, false, [81910264256637], [11175912639753]⟩
theorem r169_i69083_sane : Sausage.Trk.leafSane r169_i69083_leaf = true := by decide +kernel
theorem r169_i69083_holds : Sausage.Trk.LeafCert.Holds r169_i69083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i69083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i69083_c0),
    r169_i69083_final⟩
noncomputable def r169_i69084_leaf : Sausage.Trk.LeafCert := ⟨r169_i69084_box, 1, 4, false, [90795509499549], [11175912639753]⟩
theorem r169_i69084_sane : Sausage.Trk.leafSane r169_i69084_leaf = true := by decide +kernel
theorem r169_i69084_holds : Sausage.Trk.LeafCert.Holds r169_i69084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i69084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i69084_c0),
    r169_i69084_final⟩
noncomputable def r169_i69085_leaf : Sausage.Trk.LeafCert := ⟨r169_i69085_box, 1, 4, false, [76979315323243], [11175912639753]⟩
theorem r169_i69085_sane : Sausage.Trk.leafSane r169_i69085_leaf = true := by decide +kernel
theorem r169_i69085_holds : Sausage.Trk.LeafCert.Holds r169_i69085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i69085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i69085_c0),
    r169_i69085_final⟩
noncomputable def r169_i69086_leaf : Sausage.Trk.LeafCert := ⟨r169_i69086_box, 1, 4, false, [85492820488362], [11175912639753]⟩
theorem r169_i69086_sane : Sausage.Trk.leafSane r169_i69086_leaf = true := by decide +kernel
theorem r169_i69086_holds : Sausage.Trk.LeafCert.Holds r169_i69086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i69086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i69086_c0),
    r169_i69086_final⟩
noncomputable def r177_i69087_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69087_leaf : Sausage.Trk.LeafCert := ⟨r177_i69087_gbox, 3, 0, false, [], []⟩
theorem r177_i69087_holds : Sausage.Trk.LeafCert.Holds r177_i69087_leaf := Or.inl ⟨rfl, r177_i69087_gram⟩
noncomputable def r177_i69088_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69088_leaf : Sausage.Trk.LeafCert := ⟨r177_i69088_gbox, 3, 0, false, [], []⟩
theorem r177_i69088_holds : Sausage.Trk.LeafCert.Holds r177_i69088_leaf := Or.inl ⟨rfl, r177_i69088_gram⟩
noncomputable def r177_i69089_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69089_leaf : Sausage.Trk.LeafCert := ⟨r177_i69089_gbox, 3, 0, false, [], []⟩
theorem r177_i69089_holds : Sausage.Trk.LeafCert.Holds r177_i69089_leaf := Or.inl ⟨rfl, r177_i69089_gram⟩
noncomputable def r177_i69090_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69090_leaf : Sausage.Trk.LeafCert := ⟨r177_i69090_gbox, 3, 0, false, [], []⟩
theorem r177_i69090_holds : Sausage.Trk.LeafCert.Holds r177_i69090_leaf := Or.inl ⟨rfl, r177_i69090_gram⟩
noncomputable def r177_i69091_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69091_leaf : Sausage.Trk.LeafCert := ⟨r177_i69091_gbox, 3, 0, false, [], []⟩
theorem r177_i69091_holds : Sausage.Trk.LeafCert.Holds r177_i69091_leaf := Or.inl ⟨rfl, r177_i69091_gram⟩
noncomputable def r177_i69092_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69092_leaf : Sausage.Trk.LeafCert := ⟨r177_i69092_gbox, 3, 0, false, [], []⟩
theorem r177_i69092_holds : Sausage.Trk.LeafCert.Holds r177_i69092_leaf := Or.inl ⟨rfl, r177_i69092_gram⟩
noncomputable def r177_i69093_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69093_leaf : Sausage.Trk.LeafCert := ⟨r177_i69093_gbox, 3, 0, false, [], []⟩
theorem r177_i69093_holds : Sausage.Trk.LeafCert.Holds r177_i69093_leaf := Or.inl ⟨rfl, r177_i69093_gram⟩
noncomputable def r177_i69094_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69094_leaf : Sausage.Trk.LeafCert := ⟨r177_i69094_gbox, 3, 0, false, [], []⟩
theorem r177_i69094_holds : Sausage.Trk.LeafCert.Holds r177_i69094_leaf := Or.inl ⟨rfl, r177_i69094_gram⟩
noncomputable def r177_i69095_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69095_leaf : Sausage.Trk.LeafCert := ⟨r177_i69095_gbox, 3, 0, false, [], []⟩
theorem r177_i69095_holds : Sausage.Trk.LeafCert.Holds r177_i69095_leaf := Or.inl ⟨rfl, r177_i69095_gram⟩
noncomputable def r177_i69096_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69096_leaf : Sausage.Trk.LeafCert := ⟨r177_i69096_gbox, 3, 0, false, [], []⟩
theorem r177_i69096_holds : Sausage.Trk.LeafCert.Holds r177_i69096_leaf := Or.inl ⟨rfl, r177_i69096_gram⟩
noncomputable def r177_i69097_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69097_leaf : Sausage.Trk.LeafCert := ⟨r177_i69097_gbox, 3, 0, false, [], []⟩
theorem r177_i69097_holds : Sausage.Trk.LeafCert.Holds r177_i69097_leaf := Or.inl ⟨rfl, r177_i69097_gram⟩
noncomputable def r177_i69098_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69098_leaf : Sausage.Trk.LeafCert := ⟨r177_i69098_gbox, 3, 0, false, [], []⟩
theorem r177_i69098_holds : Sausage.Trk.LeafCert.Holds r177_i69098_leaf := Or.inl ⟨rfl, r177_i69098_gram⟩
noncomputable def r177_i69099_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69099_leaf : Sausage.Trk.LeafCert := ⟨r177_i69099_gbox, 3, 0, false, [], []⟩
theorem r177_i69099_holds : Sausage.Trk.LeafCert.Holds r177_i69099_leaf := Or.inl ⟨rfl, r177_i69099_gram⟩
noncomputable def r177_i69100_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69100_leaf : Sausage.Trk.LeafCert := ⟨r177_i69100_gbox, 3, 0, false, [], []⟩
theorem r177_i69100_holds : Sausage.Trk.LeafCert.Holds r177_i69100_leaf := Or.inl ⟨rfl, r177_i69100_gram⟩
noncomputable def r177_i69101_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69101_leaf : Sausage.Trk.LeafCert := ⟨r177_i69101_gbox, 3, 0, false, [], []⟩
theorem r177_i69101_holds : Sausage.Trk.LeafCert.Holds r177_i69101_leaf := Or.inl ⟨rfl, r177_i69101_gram⟩
noncomputable def r177_i69102_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69102_leaf : Sausage.Trk.LeafCert := ⟨r177_i69102_gbox, 3, 0, false, [], []⟩
theorem r177_i69102_holds : Sausage.Trk.LeafCert.Holds r177_i69102_leaf := Or.inl ⟨rfl, r177_i69102_gram⟩
noncomputable def r177_i69103_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69103_leaf : Sausage.Trk.LeafCert := ⟨r177_i69103_gbox, 3, 0, false, [], []⟩
theorem r177_i69103_holds : Sausage.Trk.LeafCert.Holds r177_i69103_leaf := Or.inl ⟨rfl, r177_i69103_gram⟩
noncomputable def r177_i69104_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69104_leaf : Sausage.Trk.LeafCert := ⟨r177_i69104_gbox, 3, 0, false, [], []⟩
theorem r177_i69104_holds : Sausage.Trk.LeafCert.Holds r177_i69104_leaf := Or.inl ⟨rfl, r177_i69104_gram⟩
noncomputable def r177_i69105_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69105_leaf : Sausage.Trk.LeafCert := ⟨r177_i69105_gbox, 3, 0, false, [], []⟩
theorem r177_i69105_holds : Sausage.Trk.LeafCert.Holds r177_i69105_leaf := Or.inl ⟨rfl, r177_i69105_gram⟩
noncomputable def r177_i69106_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69106_leaf : Sausage.Trk.LeafCert := ⟨r177_i69106_gbox, 3, 0, false, [], []⟩
theorem r177_i69106_holds : Sausage.Trk.LeafCert.Holds r177_i69106_leaf := Or.inl ⟨rfl, r177_i69106_gram⟩
noncomputable def r177_i69107_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69107_leaf : Sausage.Trk.LeafCert := ⟨r177_i69107_gbox, 3, 0, false, [], []⟩
theorem r177_i69107_holds : Sausage.Trk.LeafCert.Holds r177_i69107_leaf := Or.inl ⟨rfl, r177_i69107_gram⟩
noncomputable def r177_i69108_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69108_leaf : Sausage.Trk.LeafCert := ⟨r177_i69108_gbox, 3, 0, false, [], []⟩
theorem r177_i69108_holds : Sausage.Trk.LeafCert.Holds r177_i69108_leaf := Or.inl ⟨rfl, r177_i69108_gram⟩
noncomputable def r177_i69109_leaf : Sausage.Trk.LeafCert := ⟨r177_i69109_box, 1, 4, false, [108321225263456], [27588367237785]⟩
theorem r177_i69109_sane : Sausage.Trk.leafSane r177_i69109_leaf = true := by decide +kernel
theorem r177_i69109_holds : Sausage.Trk.LeafCert.Holds r177_i69109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69109_c0),
    r177_i69109_final⟩
noncomputable def r177_i69110_leaf : Sausage.Trk.LeafCert := ⟨r177_i69110_box, 1, 4, false, [126988071218108], [27588367237785]⟩
theorem r177_i69110_sane : Sausage.Trk.leafSane r177_i69110_leaf = true := by decide +kernel
theorem r177_i69110_holds : Sausage.Trk.LeafCert.Holds r177_i69110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69110_c0),
    r177_i69110_final⟩
noncomputable def r177_i69111_leaf : Sausage.Trk.LeafCert := ⟨r177_i69111_box, 1, 4, false, [5128851106117], [27588367237785]⟩
theorem r177_i69111_sane : Sausage.Trk.leafSane r177_i69111_leaf = true := by decide +kernel
theorem r177_i69111_holds : Sausage.Trk.LeafCert.Holds r177_i69111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69111_c0),
    r177_i69111_final⟩
noncomputable def r177_i69112_leaf : Sausage.Trk.LeafCert := ⟨r177_i69112_box, 1, 4, false, [123578534713556], [27588367237785]⟩
theorem r177_i69112_sane : Sausage.Trk.leafSane r177_i69112_leaf = true := by decide +kernel
theorem r177_i69112_holds : Sausage.Trk.LeafCert.Holds r177_i69112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69112_c0),
    r177_i69112_final⟩
noncomputable def r177_i69113_leaf : Sausage.Trk.LeafCert := ⟨r177_i69113_box, 1, 4, false, [23708963609845], [27588367237785]⟩
theorem r177_i69113_sane : Sausage.Trk.leafSane r177_i69113_leaf = true := by decide +kernel
theorem r177_i69113_holds : Sausage.Trk.LeafCert.Holds r177_i69113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69113_c0),
    r177_i69113_final⟩
noncomputable def r177_i69114_leaf : Sausage.Trk.LeafCert := ⟨r177_i69114_box, 1, 4, false, [142593615325211], [27588367237785]⟩
theorem r177_i69114_sane : Sausage.Trk.leafSane r177_i69114_leaf = true := by decide +kernel
theorem r177_i69114_holds : Sausage.Trk.LeafCert.Holds r177_i69114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69114_c0),
    r177_i69114_final⟩
noncomputable def r177_i69115_leaf : Sausage.Trk.LeafCert := ⟨r177_i69115_box, 1, 4, false, [118404575220055], [27588367237785]⟩
theorem r177_i69115_sane : Sausage.Trk.leafSane r177_i69115_leaf = true := by decide +kernel
theorem r177_i69115_holds : Sausage.Trk.LeafCert.Holds r177_i69115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69115_c0),
    r177_i69115_final⟩
noncomputable def r177_i69116_leaf : Sausage.Trk.LeafCert := ⟨r177_i69116_box, 1, 4, false, [135434487625128], [27588367237785]⟩
theorem r177_i69116_sane : Sausage.Trk.leafSane r177_i69116_leaf = true := by decide +kernel
theorem r177_i69116_holds : Sausage.Trk.LeafCert.Holds r177_i69116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69116_c0),
    r177_i69116_final⟩
noncomputable def r177_i69117_leaf : Sausage.Trk.LeafCert := ⟨r177_i69117_box, 1, 4, false, [14808063639817], [27588367237785]⟩
theorem r177_i69117_sane : Sausage.Trk.leafSane r177_i69117_leaf = true := by decide +kernel
theorem r177_i69117_holds : Sausage.Trk.LeafCert.Holds r177_i69117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69117_c0),
    r177_i69117_final⟩
noncomputable def r177_i69118_leaf : Sausage.Trk.LeafCert := ⟨r177_i69118_box, 1, 4, false, [134102277318558], [27588367237785]⟩
theorem r177_i69118_sane : Sausage.Trk.leafSane r177_i69118_leaf = true := by decide +kernel
theorem r177_i69118_holds : Sausage.Trk.LeafCert.Holds r177_i69118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69118_c0),
    r177_i69118_final⟩
noncomputable def r177_i69119_leaf : Sausage.Trk.LeafCert := ⟨r177_i69119_box, 1, 4, false, [32386334410546], [27588367237785]⟩
theorem r177_i69119_sane : Sausage.Trk.leafSane r177_i69119_leaf = true := by decide +kernel
theorem r177_i69119_holds : Sausage.Trk.LeafCert.Holds r177_i69119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69119_c0),
    r177_i69119_final⟩
noncomputable def r177_i69120_leaf : Sausage.Trk.LeafCert := ⟨r177_i69120_box, 1, 4, false, [150949546406317], [27588367237785]⟩
theorem r177_i69120_sane : Sausage.Trk.leafSane r177_i69120_leaf = true := by decide +kernel
theorem r177_i69120_holds : Sausage.Trk.LeafCert.Holds r177_i69120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69120_c0),
    r177_i69120_final⟩
noncomputable def r177_i69121_leaf : Sausage.Trk.LeafCert := ⟨r177_i69121_box, 1, 4, false, [114128474959572], [27835167337875]⟩
theorem r177_i69121_sane : Sausage.Trk.leafSane r177_i69121_leaf = true := by decide +kernel
theorem r177_i69121_holds : Sausage.Trk.LeafCert.Holds r177_i69121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69121_c0),
    r177_i69121_final⟩
noncomputable def r177_i69122_leaf : Sausage.Trk.LeafCert := ⟨r177_i69122_box, 1, 4, false, [132903763748759], [27835167337875]⟩
theorem r177_i69122_sane : Sausage.Trk.leafSane r177_i69122_leaf = true := by decide +kernel
theorem r177_i69122_holds : Sausage.Trk.LeafCert.Holds r177_i69122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69122_c0),
    r177_i69122_final⟩
noncomputable def r177_i69123_leaf : Sausage.Trk.LeafCert := ⟨r177_i69123_box, 1, 4, false, [11523077110534], [27835167337875]⟩
theorem r177_i69123_sane : Sausage.Trk.leafSane r177_i69123_leaf = true := by decide +kernel
theorem r177_i69123_holds : Sausage.Trk.LeafCert.Holds r177_i69123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69123_c0),
    r177_i69123_final⟩
noncomputable def r177_i69124_leaf : Sausage.Trk.LeafCert := ⟨r177_i69124_box, 1, 4, false, [129344206917621], [27835167337875]⟩
theorem r177_i69124_sane : Sausage.Trk.leafSane r177_i69124_leaf = true := by decide +kernel
theorem r177_i69124_holds : Sausage.Trk.LeafCert.Holds r177_i69124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69124_c0),
    r177_i69124_final⟩
noncomputable def r177_i69125_leaf : Sausage.Trk.LeafCert := ⟨r177_i69125_box, 1, 4, false, [30409616358154], [27835167337875]⟩
theorem r177_i69125_sane : Sausage.Trk.leafSane r177_i69125_leaf = true := by decide +kernel
theorem r177_i69125_holds : Sausage.Trk.LeafCert.Holds r177_i69125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69125_c0),
    r177_i69125_final⟩
noncomputable def r177_i69126_leaf : Sausage.Trk.LeafCert := ⟨r177_i69126_box, 1, 4, false, [148463453097912], [27835167337875]⟩
theorem r177_i69126_sane : Sausage.Trk.leafSane r177_i69126_leaf = true := by decide +kernel
theorem r177_i69126_holds : Sausage.Trk.LeafCert.Holds r177_i69126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69126_c0),
    r177_i69126_final⟩
noncomputable def r177_i69127_leaf : Sausage.Trk.LeafCert := ⟨r177_i69127_box, 1, 4, false, [124352709275215], [27835167337875]⟩
theorem r177_i69127_sane : Sausage.Trk.leafSane r177_i69127_leaf = true := by decide +kernel
theorem r177_i69127_holds : Sausage.Trk.LeafCert.Holds r177_i69127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69127_c0),
    r177_i69127_final⟩
noncomputable def r177_i69128_leaf : Sausage.Trk.LeafCert := ⟨r177_i69128_box, 1, 4, false, [141283985589867], [27835167337875]⟩
theorem r177_i69128_sane : Sausage.Trk.leafSane r177_i69128_leaf = true := by decide +kernel
theorem r177_i69128_holds : Sausage.Trk.LeafCert.Holds r177_i69128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69128_c0),
    r177_i69128_final⟩
noncomputable def r177_i69129_leaf : Sausage.Trk.LeafCert := ⟨r177_i69129_box, 1, 4, false, [21584235808377], [27835167337875]⟩
theorem r177_i69129_sane : Sausage.Trk.leafSane r177_i69129_leaf = true := by decide +kernel
theorem r177_i69129_holds : Sausage.Trk.LeafCert.Holds r177_i69129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69129_c0),
    r177_i69129_final⟩
noncomputable def r177_i69130_leaf : Sausage.Trk.LeafCert := ⟨r177_i69130_box, 1, 4, false, [139624095458643], [27835167337875]⟩
theorem r177_i69130_sane : Sausage.Trk.leafSane r177_i69130_leaf = true := by decide +kernel
theorem r177_i69130_holds : Sausage.Trk.LeafCert.Holds r177_i69130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69130_c0),
    r177_i69130_final⟩
noncomputable def r177_i69131_leaf : Sausage.Trk.LeafCert := ⟨r177_i69131_box, 1, 4, false, [38963092471523], [27835167337875]⟩
theorem r177_i69131_sane : Sausage.Trk.leafSane r177_i69131_leaf = true := by decide +kernel
theorem r177_i69131_holds : Sausage.Trk.LeafCert.Holds r177_i69131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69131_c0),
    r177_i69131_final⟩
noncomputable def r177_i69132_leaf : Sausage.Trk.LeafCert := ⟨r177_i69132_box, 1, 4, false, [156753940151723], [27835167337875]⟩
theorem r177_i69132_sane : Sausage.Trk.leafSane r177_i69132_leaf = true := by decide +kernel
theorem r177_i69132_holds : Sausage.Trk.LeafCert.Holds r177_i69132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69132_c0),
    r177_i69132_final⟩
noncomputable def r177_i69133_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69133_leaf : Sausage.Trk.LeafCert := ⟨r177_i69133_gbox, 3, 0, false, [], []⟩
theorem r177_i69133_holds : Sausage.Trk.LeafCert.Holds r177_i69133_leaf := Or.inl ⟨rfl, r177_i69133_gram⟩
noncomputable def r177_i69134_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69134_leaf : Sausage.Trk.LeafCert := ⟨r177_i69134_gbox, 3, 0, false, [], []⟩
theorem r177_i69134_holds : Sausage.Trk.LeafCert.Holds r177_i69134_leaf := Or.inl ⟨rfl, r177_i69134_gram⟩
noncomputable def r177_i69135_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69135_leaf : Sausage.Trk.LeafCert := ⟨r177_i69135_gbox, 3, 0, false, [], []⟩
theorem r177_i69135_holds : Sausage.Trk.LeafCert.Holds r177_i69135_leaf := Or.inl ⟨rfl, r177_i69135_gram⟩
noncomputable def r177_i69136_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69136_leaf : Sausage.Trk.LeafCert := ⟨r177_i69136_gbox, 3, 0, false, [], []⟩
theorem r177_i69136_holds : Sausage.Trk.LeafCert.Holds r177_i69136_leaf := Or.inl ⟨rfl, r177_i69136_gram⟩
noncomputable def r177_i69137_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69137_leaf : Sausage.Trk.LeafCert := ⟨r177_i69137_gbox, 3, 0, false, [], []⟩
theorem r177_i69137_holds : Sausage.Trk.LeafCert.Holds r177_i69137_leaf := Or.inl ⟨rfl, r177_i69137_gram⟩
noncomputable def r177_i69138_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69138_leaf : Sausage.Trk.LeafCert := ⟨r177_i69138_gbox, 3, 0, false, [], []⟩
theorem r177_i69138_holds : Sausage.Trk.LeafCert.Holds r177_i69138_leaf := Or.inl ⟨rfl, r177_i69138_gram⟩
noncomputable def r177_i69139_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69139_leaf : Sausage.Trk.LeafCert := ⟨r177_i69139_gbox, 3, 0, false, [], []⟩
theorem r177_i69139_holds : Sausage.Trk.LeafCert.Holds r177_i69139_leaf := Or.inl ⟨rfl, r177_i69139_gram⟩
noncomputable def r177_i69140_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69140_leaf : Sausage.Trk.LeafCert := ⟨r177_i69140_gbox, 3, 0, false, [], []⟩
theorem r177_i69140_holds : Sausage.Trk.LeafCert.Holds r177_i69140_leaf := Or.inl ⟨rfl, r177_i69140_gram⟩
noncomputable def r177_i69141_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69141_leaf : Sausage.Trk.LeafCert := ⟨r177_i69141_gbox, 3, 0, false, [], []⟩
theorem r177_i69141_holds : Sausage.Trk.LeafCert.Holds r177_i69141_leaf := Or.inl ⟨rfl, r177_i69141_gram⟩
noncomputable def r177_i69142_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69142_leaf : Sausage.Trk.LeafCert := ⟨r177_i69142_gbox, 3, 0, false, [], []⟩
theorem r177_i69142_holds : Sausage.Trk.LeafCert.Holds r177_i69142_leaf := Or.inl ⟨rfl, r177_i69142_gram⟩
noncomputable def r177_i69143_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69143_leaf : Sausage.Trk.LeafCert := ⟨r177_i69143_gbox, 3, 0, false, [], []⟩
theorem r177_i69143_holds : Sausage.Trk.LeafCert.Holds r177_i69143_leaf := Or.inl ⟨rfl, r177_i69143_gram⟩
noncomputable def r177_i69144_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69144_leaf : Sausage.Trk.LeafCert := ⟨r177_i69144_gbox, 3, 0, false, [], []⟩
theorem r177_i69144_holds : Sausage.Trk.LeafCert.Holds r177_i69144_leaf := Or.inl ⟨rfl, r177_i69144_gram⟩
noncomputable def r177_i69145_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69145_leaf : Sausage.Trk.LeafCert := ⟨r177_i69145_gbox, 3, 0, false, [], []⟩
theorem r177_i69145_holds : Sausage.Trk.LeafCert.Holds r177_i69145_leaf := Or.inl ⟨rfl, r177_i69145_gram⟩
noncomputable def r177_i69146_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69146_leaf : Sausage.Trk.LeafCert := ⟨r177_i69146_gbox, 3, 0, false, [], []⟩
theorem r177_i69146_holds : Sausage.Trk.LeafCert.Holds r177_i69146_leaf := Or.inl ⟨rfl, r177_i69146_gram⟩
noncomputable def r177_i69147_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69147_leaf : Sausage.Trk.LeafCert := ⟨r177_i69147_gbox, 3, 0, false, [], []⟩
theorem r177_i69147_holds : Sausage.Trk.LeafCert.Holds r177_i69147_leaf := Or.inl ⟨rfl, r177_i69147_gram⟩
noncomputable def r177_i69148_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69148_leaf : Sausage.Trk.LeafCert := ⟨r177_i69148_gbox, 3, 0, false, [], []⟩
theorem r177_i69148_holds : Sausage.Trk.LeafCert.Holds r177_i69148_leaf := Or.inl ⟨rfl, r177_i69148_gram⟩
noncomputable def r177_i69149_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69149_leaf : Sausage.Trk.LeafCert := ⟨r177_i69149_gbox, 3, 0, false, [], []⟩
theorem r177_i69149_holds : Sausage.Trk.LeafCert.Holds r177_i69149_leaf := Or.inl ⟨rfl, r177_i69149_gram⟩
noncomputable def r177_i69150_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69150_leaf : Sausage.Trk.LeafCert := ⟨r177_i69150_gbox, 3, 0, false, [], []⟩
theorem r177_i69150_holds : Sausage.Trk.LeafCert.Holds r177_i69150_leaf := Or.inl ⟨rfl, r177_i69150_gram⟩
noncomputable def r177_i69151_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69151_leaf : Sausage.Trk.LeafCert := ⟨r177_i69151_gbox, 3, 0, false, [], []⟩
theorem r177_i69151_holds : Sausage.Trk.LeafCert.Holds r177_i69151_leaf := Or.inl ⟨rfl, r177_i69151_gram⟩
noncomputable def r177_i69152_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69152_leaf : Sausage.Trk.LeafCert := ⟨r177_i69152_gbox, 3, 0, false, [], []⟩
theorem r177_i69152_holds : Sausage.Trk.LeafCert.Holds r177_i69152_leaf := Or.inl ⟨rfl, r177_i69152_gram⟩
noncomputable def r177_i69153_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69153_leaf : Sausage.Trk.LeafCert := ⟨r177_i69153_gbox, 3, 0, false, [], []⟩
theorem r177_i69153_holds : Sausage.Trk.LeafCert.Holds r177_i69153_leaf := Or.inl ⟨rfl, r177_i69153_gram⟩
noncomputable def r177_i69154_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69154_leaf : Sausage.Trk.LeafCert := ⟨r177_i69154_gbox, 3, 0, false, [], []⟩
theorem r177_i69154_holds : Sausage.Trk.LeafCert.Holds r177_i69154_leaf := Or.inl ⟨rfl, r177_i69154_gram⟩
noncomputable def r177_i69155_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69155_leaf : Sausage.Trk.LeafCert := ⟨r177_i69155_gbox, 3, 0, false, [], []⟩
theorem r177_i69155_holds : Sausage.Trk.LeafCert.Holds r177_i69155_leaf := Or.inl ⟨rfl, r177_i69155_gram⟩
noncomputable def r177_i69156_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69156_leaf : Sausage.Trk.LeafCert := ⟨r177_i69156_gbox, 3, 0, false, [], []⟩
theorem r177_i69156_holds : Sausage.Trk.LeafCert.Holds r177_i69156_leaf := Or.inl ⟨rfl, r177_i69156_gram⟩
noncomputable def r177_i69157_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69157_leaf : Sausage.Trk.LeafCert := ⟨r177_i69157_gbox, 3, 0, false, [], []⟩
theorem r177_i69157_holds : Sausage.Trk.LeafCert.Holds r177_i69157_leaf := Or.inl ⟨rfl, r177_i69157_gram⟩
noncomputable def r177_i69158_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r177_i69158_leaf : Sausage.Trk.LeafCert := ⟨r177_i69158_gbox, 3, 0, false, [], []⟩
theorem r177_i69158_holds : Sausage.Trk.LeafCert.Holds r177_i69158_leaf := Or.inl ⟨rfl, r177_i69158_gram⟩
noncomputable def r177_i69159_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69159_leaf : Sausage.Trk.LeafCert := ⟨r177_i69159_gbox, 3, 0, false, [], []⟩
theorem r177_i69159_holds : Sausage.Trk.LeafCert.Holds r177_i69159_leaf := Or.inl ⟨rfl, r177_i69159_gram⟩
noncomputable def r177_i69160_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69160_leaf : Sausage.Trk.LeafCert := ⟨r177_i69160_gbox, 3, 0, false, [], []⟩
theorem r177_i69160_holds : Sausage.Trk.LeafCert.Holds r177_i69160_leaf := Or.inl ⟨rfl, r177_i69160_gram⟩
noncomputable def r177_i69161_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69161_leaf : Sausage.Trk.LeafCert := ⟨r177_i69161_gbox, 3, 0, false, [], []⟩
theorem r177_i69161_holds : Sausage.Trk.LeafCert.Holds r177_i69161_leaf := Or.inl ⟨rfl, r177_i69161_gram⟩
noncomputable def r177_i69162_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r177_i69162_leaf : Sausage.Trk.LeafCert := ⟨r177_i69162_gbox, 3, 0, false, [], []⟩
theorem r177_i69162_holds : Sausage.Trk.LeafCert.Holds r177_i69162_leaf := Or.inl ⟨rfl, r177_i69162_gram⟩
noncomputable def r177_i69163_leaf : Sausage.Trk.LeafCert := ⟨r177_i69163_box, 1, 4, false, [294829830132564], [8601388571130]⟩
theorem r177_i69163_sane : Sausage.Trk.leafSane r177_i69163_leaf = true := by decide +kernel
theorem r177_i69163_holds : Sausage.Trk.LeafCert.Holds r177_i69163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69163_c0),
    r177_i69163_final⟩
noncomputable def r177_i69164_leaf : Sausage.Trk.LeafCert := ⟨r177_i69164_box, 1, 4, false, [305102218763729], [8601388571130]⟩
theorem r177_i69164_sane : Sausage.Trk.leafSane r177_i69164_leaf = true := by decide +kernel
theorem r177_i69164_holds : Sausage.Trk.LeafCert.Holds r177_i69164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69164_c0),
    r177_i69164_final⟩
noncomputable def r177_i69165_leaf : Sausage.Trk.LeafCert := ⟨r177_i69165_box, 1, 4, false, [300270505752753], [8601388571130]⟩
theorem r177_i69165_sane : Sausage.Trk.leafSane r177_i69165_leaf = true := by decide +kernel
theorem r177_i69165_holds : Sausage.Trk.LeafCert.Holds r177_i69165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69165_c0),
    r177_i69165_final⟩
noncomputable def r177_i69166_leaf : Sausage.Trk.LeafCert := ⟨r177_i69166_box, 1, 4, false, [310423354907293], [8601388571130]⟩
theorem r177_i69166_sane : Sausage.Trk.leafSane r177_i69166_leaf = true := by decide +kernel
theorem r177_i69166_holds : Sausage.Trk.LeafCert.Holds r177_i69166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69166_c0),
    r177_i69166_final⟩
noncomputable def r177_i69167_leaf : Sausage.Trk.LeafCert := ⟨r177_i69167_box, 1, 4, false, [228022221235086], [8601388571130]⟩
theorem r177_i69167_sane : Sausage.Trk.leafSane r177_i69167_leaf = true := by decide +kernel
theorem r177_i69167_holds : Sausage.Trk.LeafCert.Holds r177_i69167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69167_c0),
    r177_i69167_final⟩
noncomputable def r177_i69168_leaf : Sausage.Trk.LeafCert := ⟨r177_i69168_box, 1, 4, true, [265369386324587], [8601388571130]⟩
theorem r177_i69168_sane : Sausage.Trk.leafSane r177_i69168_leaf = true := by decide +kernel
theorem r177_i69168_holds : Sausage.Trk.LeafCert.Holds r177_i69168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69168_c0),
    r177_i69168_final⟩
noncomputable def r177_i69169_leaf : Sausage.Trk.LeafCert := ⟨r177_i69169_box, 1, 4, true, [284130659768353], [8601388571130]⟩
theorem r177_i69169_sane : Sausage.Trk.leafSane r177_i69169_leaf = true := by decide +kernel
theorem r177_i69169_holds : Sausage.Trk.LeafCert.Holds r177_i69169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69169_c0),
    r177_i69169_final⟩
noncomputable def r177_i69170_leaf : Sausage.Trk.LeafCert := ⟨r177_i69170_box, 1, 4, true, [480311247730677], [8601388571130]⟩
theorem r177_i69170_sane : Sausage.Trk.leafSane r177_i69170_leaf = true := by decide +kernel
theorem r177_i69170_holds : Sausage.Trk.LeafCert.Holds r177_i69170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69170_c0),
    r177_i69170_final⟩
noncomputable def r177_i69171_leaf : Sausage.Trk.LeafCert := ⟨r177_i69171_box, 1, 4, true, [504839393444217], [9391239328111]⟩
theorem r177_i69171_sane : Sausage.Trk.leafSane r177_i69171_leaf = true := by decide +kernel
theorem r177_i69171_holds : Sausage.Trk.LeafCert.Holds r177_i69171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69171_c0),
    r177_i69171_final⟩
noncomputable def r177_i69172_leaf : Sausage.Trk.LeafCert := ⟨r177_i69172_box, 1, 4, true, [510887404775696], [8601388571130]⟩
theorem r177_i69172_sane : Sausage.Trk.leafSane r177_i69172_leaf = true := by decide +kernel
theorem r177_i69172_holds : Sausage.Trk.LeafCert.Holds r177_i69172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69172_c0),
    r177_i69172_final⟩
noncomputable def r177_i69173_leaf : Sausage.Trk.LeafCert := ⟨r177_i69173_box, 1, 4, true, [535279988994793], [9391239328111]⟩
theorem r177_i69173_sane : Sausage.Trk.leafSane r177_i69173_leaf = true := by decide +kernel
theorem r177_i69173_holds : Sausage.Trk.LeafCert.Holds r177_i69173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69173_c0),
    r177_i69173_final⟩
noncomputable def r177_i69174_leaf : Sausage.Trk.LeafCert := ⟨r177_i69174_box, 1, 4, false, [237459094237615], [8601388571130]⟩
theorem r177_i69174_sane : Sausage.Trk.leafSane r177_i69174_leaf = true := by decide +kernel
theorem r177_i69174_holds : Sausage.Trk.LeafCert.Holds r177_i69174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69174_c0),
    r177_i69174_final⟩
noncomputable def r177_i69175_leaf : Sausage.Trk.LeafCert := ⟨r177_i69175_box, 1, 4, false, [246987653440199], [8601388571130]⟩
theorem r177_i69175_sane : Sausage.Trk.leafSane r177_i69175_leaf = true := by decide +kernel
theorem r177_i69175_holds : Sausage.Trk.LeafCert.Holds r177_i69175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69175_c0),
    r177_i69175_final⟩
noncomputable def r177_i69176_leaf : Sausage.Trk.LeafCert := ⟨r177_i69176_box, 1, 4, false, [176583069329016], [8601388571130]⟩
theorem r177_i69176_sane : Sausage.Trk.leafSane r177_i69176_leaf = true := by decide +kernel
theorem r177_i69176_holds : Sausage.Trk.LeafCert.Holds r177_i69176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69176_c0),
    r177_i69176_final⟩
noncomputable def r177_i69177_leaf : Sausage.Trk.LeafCert := ⟨r177_i69177_box, 1, 4, false, [250137938720606], [8601388571130]⟩
theorem r177_i69177_sane : Sausage.Trk.leafSane r177_i69177_leaf = true := by decide +kernel
theorem r177_i69177_holds : Sausage.Trk.LeafCert.Holds r177_i69177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69177_c0),
    r177_i69177_final⟩
noncomputable def r177_i69178_leaf : Sausage.Trk.LeafCert := ⟨r177_i69178_box, 1, 4, false, [103165826026583], [8601388571130]⟩
theorem r177_i69178_sane : Sausage.Trk.leafSane r177_i69178_leaf = true := by decide +kernel
theorem r177_i69178_holds : Sausage.Trk.LeafCert.Holds r177_i69178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69178_c0),
    r177_i69178_final⟩
noncomputable def r177_i69179_leaf : Sausage.Trk.LeafCert := ⟨r177_i69179_box, 1, 4, true, [220421575877178], [8601388571130]⟩
theorem r177_i69179_sane : Sausage.Trk.leafSane r177_i69179_leaf = true := by decide +kernel
theorem r177_i69179_holds : Sausage.Trk.LeafCert.Holds r177_i69179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69179_c0),
    r177_i69179_final⟩
noncomputable def r177_i69180_leaf : Sausage.Trk.LeafCert := ⟨r177_i69180_box, 1, 4, true, [281656219885648], [8601388571130]⟩
theorem r177_i69180_sane : Sausage.Trk.leafSane r177_i69180_leaf = true := by decide +kernel
theorem r177_i69180_holds : Sausage.Trk.LeafCert.Holds r177_i69180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69180_c0),
    r177_i69180_final⟩
noncomputable def r177_i69181_leaf : Sausage.Trk.LeafCert := ⟨r177_i69181_box, 1, 4, false, [177094102650438], [21699108334084]⟩
theorem r177_i69181_sane : Sausage.Trk.leafSane r177_i69181_leaf = true := by decide +kernel
theorem r177_i69181_holds : Sausage.Trk.LeafCert.Holds r177_i69181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69181_c0),
    r177_i69181_final⟩
noncomputable def r177_i69182_leaf : Sausage.Trk.LeafCert := ⟨r177_i69182_box, 1, 4, false, [251290335142786], [21699108334084]⟩
theorem r177_i69182_sane : Sausage.Trk.leafSane r177_i69182_leaf = true := by decide +kernel
theorem r177_i69182_holds : Sausage.Trk.LeafCert.Holds r177_i69182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69182_c0),
    r177_i69182_final⟩
noncomputable def r177_i69183_leaf : Sausage.Trk.LeafCert := ⟨r177_i69183_box, 1, 4, false, [178483158150044], [21699108334084]⟩
theorem r177_i69183_sane : Sausage.Trk.leafSane r177_i69183_leaf = true := by decide +kernel
theorem r177_i69183_holds : Sausage.Trk.LeafCert.Holds r177_i69183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69183_c0),
    r177_i69183_final⟩
noncomputable def r177_i69184_leaf : Sausage.Trk.LeafCert := ⟨r177_i69184_box, 1, 4, false, [261970969416369], [21699108334084]⟩
theorem r177_i69184_sane : Sausage.Trk.leafSane r177_i69184_leaf = true := by decide +kernel
theorem r177_i69184_holds : Sausage.Trk.LeafCert.Holds r177_i69184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69184_c0),
    r177_i69184_final⟩
noncomputable def r177_i69185_leaf : Sausage.Trk.LeafCert := ⟨r177_i69185_box, 1, 4, false, [260178327630911], [8601388571130]⟩
theorem r177_i69185_sane : Sausage.Trk.leafSane r177_i69185_leaf = true := by decide +kernel
theorem r177_i69185_holds : Sausage.Trk.LeafCert.Holds r177_i69185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69185_c0),
    r177_i69185_final⟩
noncomputable def r177_i69186_leaf : Sausage.Trk.LeafCert := ⟨r177_i69186_box, 1, 4, false, [323261734115919], [8601388571130]⟩
theorem r177_i69186_sane : Sausage.Trk.leafSane r177_i69186_leaf = true := by decide +kernel
theorem r177_i69186_holds : Sausage.Trk.LeafCert.Holds r177_i69186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69186_c0),
    r177_i69186_final⟩
noncomputable def r177_i69187_leaf : Sausage.Trk.LeafCert := ⟨r177_i69187_box, 1, 4, false, [195859860321046], [8601388571130]⟩
theorem r177_i69187_sane : Sausage.Trk.leafSane r177_i69187_leaf = true := by decide +kernel
theorem r177_i69187_holds : Sausage.Trk.LeafCert.Holds r177_i69187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69187_c0),
    r177_i69187_final⟩
noncomputable def r177_i69188_leaf : Sausage.Trk.LeafCert := ⟨r177_i69188_box, 1, 4, false, [257415795244562], [8601388571130]⟩
theorem r177_i69188_sane : Sausage.Trk.leafSane r177_i69188_leaf = true := by decide +kernel
theorem r177_i69188_holds : Sausage.Trk.LeafCert.Holds r177_i69188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69188_c0),
    r177_i69188_final⟩
noncomputable def r177_i69189_leaf : Sausage.Trk.LeafCert := ⟨r177_i69189_box, 1, 4, false, [262419627436215], [8601388571130]⟩
theorem r177_i69189_sane : Sausage.Trk.leafSane r177_i69189_leaf = true := by decide +kernel
theorem r177_i69189_holds : Sausage.Trk.LeafCert.Holds r177_i69189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69189_c0),
    r177_i69189_final⟩
noncomputable def r177_i69190_leaf : Sausage.Trk.LeafCert := ⟨r177_i69190_box, 1, 4, false, [326852353073557], [8601388571130]⟩
theorem r177_i69190_sane : Sausage.Trk.leafSane r177_i69190_leaf = true := by decide +kernel
theorem r177_i69190_holds : Sausage.Trk.LeafCert.Holds r177_i69190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69190_c0),
    r177_i69190_final⟩
noncomputable def r177_i69191_leaf : Sausage.Trk.LeafCert := ⟨r177_i69191_box, 1, 4, false, [193744283565987], [8601388571130]⟩
theorem r177_i69191_sane : Sausage.Trk.leafSane r177_i69191_leaf = true := by decide +kernel
theorem r177_i69191_holds : Sausage.Trk.LeafCert.Holds r177_i69191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69191_c0),
    r177_i69191_final⟩
noncomputable def r177_i69192_leaf : Sausage.Trk.LeafCert := ⟨r177_i69192_box, 1, 4, false, [256223132617592], [8601388571130]⟩
theorem r177_i69192_sane : Sausage.Trk.leafSane r177_i69192_leaf = true := by decide +kernel
theorem r177_i69192_holds : Sausage.Trk.LeafCert.Holds r177_i69192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69192_c0),
    r177_i69192_final⟩
noncomputable def r177_i69193_leaf : Sausage.Trk.LeafCert := ⟨r177_i69193_box, 1, 4, false, [115119456651839], [8601388571130]⟩
theorem r177_i69193_sane : Sausage.Trk.leafSane r177_i69193_leaf = true := by decide +kernel
theorem r177_i69193_holds : Sausage.Trk.LeafCert.Holds r177_i69193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69193_c0),
    r177_i69193_final⟩
noncomputable def r177_i69194_leaf : Sausage.Trk.LeafCert := ⟨r177_i69194_box, 1, 4, true, [722584713953482], [8601388571130]⟩
theorem r177_i69194_sane : Sausage.Trk.leafSane r177_i69194_leaf = true := by decide +kernel
theorem r177_i69194_holds : Sausage.Trk.LeafCert.Holds r177_i69194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69194_c0),
    r177_i69194_final⟩
noncomputable def r177_i69195_leaf : Sausage.Trk.LeafCert := ⟨r177_i69195_box, 1, 4, false, [83366176794513], [8601388571130]⟩
theorem r177_i69195_sane : Sausage.Trk.leafSane r177_i69195_leaf = true := by decide +kernel
theorem r177_i69195_holds : Sausage.Trk.LeafCert.Holds r177_i69195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69195_c0),
    r177_i69195_final⟩
noncomputable def r177_i69196_leaf : Sausage.Trk.LeafCert := ⟨r177_i69196_box, 1, 4, true, [742950918788761], [8601388571130]⟩
theorem r177_i69196_sane : Sausage.Trk.leafSane r177_i69196_leaf = true := by decide +kernel
theorem r177_i69196_holds : Sausage.Trk.LeafCert.Holds r177_i69196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69196_c0),
    r177_i69196_final⟩
noncomputable def r177_i69197_leaf : Sausage.Trk.LeafCert := ⟨r177_i69197_box, 1, 4, false, [117429577764497], [8601388571130]⟩
theorem r177_i69197_sane : Sausage.Trk.leafSane r177_i69197_leaf = true := by decide +kernel
theorem r177_i69197_holds : Sausage.Trk.LeafCert.Holds r177_i69197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69197_c0),
    r177_i69197_final⟩
noncomputable def r177_i69198_leaf : Sausage.Trk.LeafCert := ⟨r177_i69198_box, 1, 4, true, [739179712510982], [8601388571130]⟩
theorem r177_i69198_sane : Sausage.Trk.leafSane r177_i69198_leaf = true := by decide +kernel
theorem r177_i69198_holds : Sausage.Trk.LeafCert.Holds r177_i69198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69198_c0),
    r177_i69198_final⟩
noncomputable def r177_i69199_leaf : Sausage.Trk.LeafCert := ⟨r177_i69199_box, 1, 4, false, [80941942539303], [8601388571130]⟩
theorem r177_i69199_sane : Sausage.Trk.leafSane r177_i69199_leaf = true := by decide +kernel
theorem r177_i69199_holds : Sausage.Trk.LeafCert.Holds r177_i69199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69199_c0),
    r177_i69199_final⟩
noncomputable def r177_i69200_leaf : Sausage.Trk.LeafCert := ⟨r177_i69200_box, 1, 4, true, [758009113506233], [8601388571130]⟩
theorem r177_i69200_sane : Sausage.Trk.leafSane r177_i69200_leaf = true := by decide +kernel
theorem r177_i69200_holds : Sausage.Trk.LeafCert.Holds r177_i69200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69200_c0),
    r177_i69200_final⟩
noncomputable def r177_i69201_leaf : Sausage.Trk.LeafCert := ⟨r177_i69201_box, 1, 4, false, [195364757823181], [8601388571130]⟩
theorem r177_i69201_sane : Sausage.Trk.leafSane r177_i69201_leaf = true := by decide +kernel
theorem r177_i69201_holds : Sausage.Trk.LeafCert.Holds r177_i69201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69201_c0),
    r177_i69201_final⟩
noncomputable def r177_i69202_leaf : Sausage.Trk.LeafCert := ⟨r177_i69202_box, 1, 4, false, [266022474531721], [8601388571130]⟩
theorem r177_i69202_sane : Sausage.Trk.leafSane r177_i69202_leaf = true := by decide +kernel
theorem r177_i69202_holds : Sausage.Trk.LeafCert.Holds r177_i69202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69202_c0),
    r177_i69202_final⟩
noncomputable def r177_i69203_leaf : Sausage.Trk.LeafCert := ⟨r177_i69203_box, 1, 4, false, [127840284374086], [8601388571130]⟩
theorem r177_i69203_sane : Sausage.Trk.leafSane r177_i69203_leaf = true := by decide +kernel
theorem r177_i69203_holds : Sausage.Trk.LeafCert.Holds r177_i69203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69203_c0),
    r177_i69203_final⟩
noncomputable def r177_i69204_leaf : Sausage.Trk.LeafCert := ⟨r177_i69204_box, 1, 4, false, [200310621697263], [8601388571130]⟩
theorem r177_i69204_sane : Sausage.Trk.leafSane r177_i69204_leaf = true := by decide +kernel
theorem r177_i69204_holds : Sausage.Trk.LeafCert.Holds r177_i69204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69204_c0),
    r177_i69204_final⟩
noncomputable def r177_i69205_leaf : Sausage.Trk.LeafCert := ⟨r177_i69205_box, 1, 4, false, [194555403845504], [8601388571130]⟩
theorem r177_i69205_sane : Sausage.Trk.leafSane r177_i69205_leaf = true := by decide +kernel
theorem r177_i69205_holds : Sausage.Trk.LeafCert.Holds r177_i69205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69205_c0),
    r177_i69205_final⟩
noncomputable def r177_i69206_leaf : Sausage.Trk.LeafCert := ⟨r177_i69206_box, 1, 4, false, [267889716061196], [8601388571130]⟩
theorem r177_i69206_sane : Sausage.Trk.leafSane r177_i69206_leaf = true := by decide +kernel
theorem r177_i69206_holds : Sausage.Trk.LeafCert.Holds r177_i69206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69206_c0),
    r177_i69206_final⟩
noncomputable def r177_i69207_leaf : Sausage.Trk.LeafCert := ⟨r177_i69207_box, 1, 4, false, [124129070186986], [8601388571130]⟩
theorem r177_i69207_sane : Sausage.Trk.leafSane r177_i69207_leaf = true := by decide +kernel
theorem r177_i69207_holds : Sausage.Trk.LeafCert.Holds r177_i69207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69207_c0),
    r177_i69207_final⟩
noncomputable def r177_i69208_leaf : Sausage.Trk.LeafCert := ⟨r177_i69208_box, 1, 4, false, [197410302271764], [8601388571130]⟩
theorem r177_i69208_sane : Sausage.Trk.leafSane r177_i69208_leaf = true := by decide +kernel
theorem r177_i69208_holds : Sausage.Trk.LeafCert.Holds r177_i69208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69208_c0),
    r177_i69208_final⟩
noncomputable def r177_i69209_leaf : Sausage.Trk.LeafCert := ⟨r177_i69209_box, 1, 4, false, [130237792211950], [12469225941101]⟩
theorem r177_i69209_sane : Sausage.Trk.leafSane r177_i69209_leaf = true := by decide +kernel
theorem r177_i69209_holds : Sausage.Trk.LeafCert.Holds r177_i69209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69209_c0),
    r177_i69209_final⟩
noncomputable def r177_i69210_leaf : Sausage.Trk.LeafCert := ⟨r177_i69210_box, 1, 4, true, [794237052958290], [15513330510064]⟩
theorem r177_i69210_sane : Sausage.Trk.leafSane r177_i69210_leaf = true := by decide +kernel
theorem r177_i69210_holds : Sausage.Trk.LeafCert.Holds r177_i69210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69210_c0),
    r177_i69210_final⟩
noncomputable def r177_i69211_leaf : Sausage.Trk.LeafCert := ⟨r177_i69211_box, 1, 4, false, [101204404335771], [12469225941101]⟩
theorem r177_i69211_sane : Sausage.Trk.leafSane r177_i69211_leaf = true := by decide +kernel
theorem r177_i69211_holds : Sausage.Trk.LeafCert.Holds r177_i69211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69211_c0),
    r177_i69211_final⟩
noncomputable def r177_i69212_leaf : Sausage.Trk.LeafCert := ⟨r177_i69212_box, 1, 4, true, [810798447109586], [14178777716917]⟩
theorem r177_i69212_sane : Sausage.Trk.leafSane r177_i69212_leaf = true := by decide +kernel
theorem r177_i69212_holds : Sausage.Trk.LeafCert.Holds r177_i69212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69212_c0),
    r177_i69212_final⟩
noncomputable def r177_i69213_leaf : Sausage.Trk.LeafCert := ⟨r177_i69213_box, 1, 4, false, [134921325696466], [13727179019629]⟩
theorem r177_i69213_sane : Sausage.Trk.leafSane r177_i69213_leaf = true := by decide +kernel
theorem r177_i69213_holds : Sausage.Trk.LeafCert.Holds r177_i69213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69213_c0),
    r177_i69213_final⟩
noncomputable def r177_i69214_leaf : Sausage.Trk.LeafCert := ⟨r177_i69214_box, 1, 4, true, [834955816422894], [16700109230010]⟩
theorem r177_i69214_sane : Sausage.Trk.leafSane r177_i69214_leaf = true := by decide +kernel
theorem r177_i69214_holds : Sausage.Trk.LeafCert.Holds r177_i69214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69214_c0),
    r177_i69214_final⟩
noncomputable def r177_i69215_leaf : Sausage.Trk.LeafCert := ⟨r177_i69215_box, 1, 4, false, [100368312934731], [13727179019629]⟩
theorem r177_i69215_sane : Sausage.Trk.leafSane r177_i69215_leaf = true := by decide +kernel
theorem r177_i69215_holds : Sausage.Trk.LeafCert.Holds r177_i69215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69215_c0),
    r177_i69215_final⟩
noncomputable def r177_i69216_leaf : Sausage.Trk.LeafCert := ⟨r177_i69216_box, 1, 4, true, [852973967060352], [16382701221719]⟩
theorem r177_i69216_sane : Sausage.Trk.leafSane r177_i69216_leaf = true := by decide +kernel
theorem r177_i69216_holds : Sausage.Trk.LeafCert.Holds r177_i69216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69216_c0),
    r177_i69216_final⟩
noncomputable def r177_i69217_leaf : Sausage.Trk.LeafCert := ⟨r177_i69217_box, 1, 4, false, [241452565949805], [8601388571130]⟩
theorem r177_i69217_sane : Sausage.Trk.leafSane r177_i69217_leaf = true := by decide +kernel
theorem r177_i69217_holds : Sausage.Trk.LeafCert.Holds r177_i69217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69217_c0),
    r177_i69217_final⟩
noncomputable def r177_i69218_leaf : Sausage.Trk.LeafCert := ⟨r177_i69218_box, 1, 4, false, [307007285167790], [8601388571130]⟩
theorem r177_i69218_sane : Sausage.Trk.leafSane r177_i69218_leaf = true := by decide +kernel
theorem r177_i69218_holds : Sausage.Trk.LeafCert.Holds r177_i69218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69218_c0),
    r177_i69218_final⟩
noncomputable def r177_i69219_leaf : Sausage.Trk.LeafCert := ⟨r177_i69219_box, 1, 4, false, [173305343898424], [8601388571130]⟩
theorem r177_i69219_sane : Sausage.Trk.leafSane r177_i69219_leaf = true := by decide +kernel
theorem r177_i69219_holds : Sausage.Trk.LeafCert.Holds r177_i69219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69219_c0),
    r177_i69219_final⟩
noncomputable def r177_i69220_leaf : Sausage.Trk.LeafCert := ⟨r177_i69220_box, 1, 4, false, [236744601127694], [8601388571130]⟩
theorem r177_i69220_sane : Sausage.Trk.leafSane r177_i69220_leaf = true := by decide +kernel
theorem r177_i69220_holds : Sausage.Trk.LeafCert.Holds r177_i69220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69220_c0),
    r177_i69220_final⟩
noncomputable def r177_i69221_leaf : Sausage.Trk.LeafCert := ⟨r177_i69221_box, 1, 4, false, [244992281640647], [8601388571130]⟩
theorem r177_i69221_sane : Sausage.Trk.leafSane r177_i69221_leaf = true := by decide +kernel
theorem r177_i69221_holds : Sausage.Trk.LeafCert.Holds r177_i69221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69221_c0),
    r177_i69221_final⟩
noncomputable def r177_i69222_leaf : Sausage.Trk.LeafCert := ⟨r177_i69222_box, 1, 4, false, [312232313658001], [8601388571130]⟩
theorem r177_i69222_sane : Sausage.Trk.leafSane r177_i69222_leaf = true := by decide +kernel
theorem r177_i69222_holds : Sausage.Trk.LeafCert.Holds r177_i69222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69222_c0),
    r177_i69222_final⟩
noncomputable def r177_i69223_leaf : Sausage.Trk.LeafCert := ⟨r177_i69223_box, 1, 4, false, [172698708645677], [8601388571130]⟩
theorem r177_i69223_sane : Sausage.Trk.leafSane r177_i69223_leaf = true := by decide +kernel
theorem r177_i69223_holds : Sausage.Trk.LeafCert.Holds r177_i69223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69223_c0),
    r177_i69223_final⟩
noncomputable def r177_i69224_leaf : Sausage.Trk.LeafCert := ⟨r177_i69224_box, 1, 4, false, [237100518729404], [8601388571130]⟩
theorem r177_i69224_sane : Sausage.Trk.leafSane r177_i69224_leaf = true := by decide +kernel
theorem r177_i69224_holds : Sausage.Trk.LeafCert.Holds r177_i69224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69224_c0),
    r177_i69224_final⟩
noncomputable def r177_i69225_leaf : Sausage.Trk.LeafCert := ⟨r177_i69225_box, 1, 4, false, [105266529974799], [8601388571130]⟩
theorem r177_i69225_sane : Sausage.Trk.leafSane r177_i69225_leaf = true := by decide +kernel
theorem r177_i69225_holds : Sausage.Trk.LeafCert.Holds r177_i69225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69225_c0),
    r177_i69225_final⟩
noncomputable def r177_i69226_leaf : Sausage.Trk.LeafCert := ⟨r177_i69226_box, 1, 4, true, [507546019960285], [8601388571130]⟩
theorem r177_i69226_sane : Sausage.Trk.leafSane r177_i69226_leaf = true := by decide +kernel
theorem r177_i69226_holds : Sausage.Trk.LeafCert.Holds r177_i69226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69226_c0),
    r177_i69226_final⟩
noncomputable def r177_i69227_leaf : Sausage.Trk.LeafCert := ⟨r177_i69227_box, 1, 4, false, [69753403826201], [8601388571130]⟩
theorem r177_i69227_sane : Sausage.Trk.leafSane r177_i69227_leaf = true := by decide +kernel
theorem r177_i69227_holds : Sausage.Trk.LeafCert.Holds r177_i69227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69227_c0),
    r177_i69227_final⟩
noncomputable def r177_i69228_leaf : Sausage.Trk.LeafCert := ⟨r177_i69228_box, 1, 4, true, [505284236865792], [8601388571130]⟩
theorem r177_i69228_sane : Sausage.Trk.leafSane r177_i69228_leaf = true := by decide +kernel
theorem r177_i69228_holds : Sausage.Trk.LeafCert.Holds r177_i69228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69228_c0),
    r177_i69228_final⟩
noncomputable def r177_i69229_leaf : Sausage.Trk.LeafCert := ⟨r177_i69229_box, 1, 4, false, [108445806242199], [8601388571130]⟩
theorem r177_i69229_sane : Sausage.Trk.leafSane r177_i69229_leaf = true := by decide +kernel
theorem r177_i69229_holds : Sausage.Trk.LeafCert.Holds r177_i69229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69229_c0),
    r177_i69229_final⟩
noncomputable def r177_i69230_leaf : Sausage.Trk.LeafCert := ⟨r177_i69230_box, 1, 4, true, [482931967946848], [8601388571130]⟩
theorem r177_i69230_sane : Sausage.Trk.leafSane r177_i69230_leaf = true := by decide +kernel
theorem r177_i69230_holds : Sausage.Trk.LeafCert.Holds r177_i69230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69230_c0),
    r177_i69230_final⟩
noncomputable def r177_i69231_leaf : Sausage.Trk.LeafCert := ⟨r177_i69231_box, 1, 4, false, [68207249335078], [8601388571130]⟩
theorem r177_i69231_sane : Sausage.Trk.leafSane r177_i69231_leaf = true := by decide +kernel
theorem r177_i69231_holds : Sausage.Trk.LeafCert.Holds r177_i69231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69231_c0),
    r177_i69231_final⟩
noncomputable def r177_i69232_leaf : Sausage.Trk.LeafCert := ⟨r177_i69232_box, 1, 4, true, [514563739047653], [8601388571130]⟩
theorem r177_i69232_sane : Sausage.Trk.leafSane r177_i69232_leaf = true := by decide +kernel
theorem r177_i69232_holds : Sausage.Trk.LeafCert.Holds r177_i69232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69232_c0),
    r177_i69232_final⟩
noncomputable def r177_i69233_leaf : Sausage.Trk.LeafCert := ⟨r177_i69233_box, 1, 4, false, [172814735999383], [8601388571130]⟩
theorem r177_i69233_sane : Sausage.Trk.leafSane r177_i69233_leaf = true := by decide +kernel
theorem r177_i69233_holds : Sausage.Trk.LeafCert.Holds r177_i69233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69233_c0),
    r177_i69233_final⟩
noncomputable def r177_i69234_leaf : Sausage.Trk.LeafCert := ⟨r177_i69234_box, 1, 4, false, [246842689851583], [8601388571130]⟩
theorem r177_i69234_sane : Sausage.Trk.leafSane r177_i69234_leaf = true := by decide +kernel
theorem r177_i69234_holds : Sausage.Trk.LeafCert.Holds r177_i69234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69234_c0),
    r177_i69234_final⟩
noncomputable def r177_i69235_leaf : Sausage.Trk.LeafCert := ⟨r177_i69235_box, 1, 4, false, [102578403425203], [8601388571130]⟩
theorem r177_i69235_sane : Sausage.Trk.leafSane r177_i69235_leaf = true := by decide +kernel
theorem r177_i69235_holds : Sausage.Trk.LeafCert.Holds r177_i69235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69235_c0),
    r177_i69235_final⟩
noncomputable def r177_i69236_leaf : Sausage.Trk.LeafCert := ⟨r177_i69236_box, 1, 4, false, [177934901873834], [8601388571130]⟩
theorem r177_i69236_sane : Sausage.Trk.leafSane r177_i69236_leaf = true := by decide +kernel
theorem r177_i69236_holds : Sausage.Trk.LeafCert.Holds r177_i69236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69236_c0),
    r177_i69236_final⟩
noncomputable def r177_i69237_leaf : Sausage.Trk.LeafCert := ⟨r177_i69237_box, 1, 4, false, [172857594737145], [8601388571130]⟩
theorem r177_i69237_sane : Sausage.Trk.leafSane r177_i69237_leaf = true := by decide +kernel
theorem r177_i69237_holds : Sausage.Trk.LeafCert.Holds r177_i69237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69237_c0),
    r177_i69237_final⟩
noncomputable def r177_i69238_leaf : Sausage.Trk.LeafCert := ⟨r177_i69238_box, 1, 4, false, [249714704457274], [8601388571130]⟩
theorem r177_i69238_sane : Sausage.Trk.leafSane r177_i69238_leaf = true := by decide +kernel
theorem r177_i69238_holds : Sausage.Trk.LeafCert.Holds r177_i69238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69238_c0),
    r177_i69238_final⟩
noncomputable def r177_i69239_leaf : Sausage.Trk.LeafCert := ⟨r177_i69239_box, 1, 4, false, [99910706815209], [8601388571130]⟩
theorem r177_i69239_sane : Sausage.Trk.leafSane r177_i69239_leaf = true := by decide +kernel
theorem r177_i69239_holds : Sausage.Trk.LeafCert.Holds r177_i69239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69239_c0),
    r177_i69239_final⟩
noncomputable def r177_i69240_leaf : Sausage.Trk.LeafCert := ⟨r177_i69240_box, 1, 4, false, [176191245693625], [8601388571130]⟩
theorem r177_i69240_sane : Sausage.Trk.leafSane r177_i69240_leaf = true := by decide +kernel
theorem r177_i69240_holds : Sausage.Trk.LeafCert.Holds r177_i69240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69240_c0),
    r177_i69240_final⟩
noncomputable def r177_i69241_leaf : Sausage.Trk.LeafCert := ⟨r177_i69241_box, 1, 4, false, [129279246474784], [20532231301668]⟩
theorem r177_i69241_sane : Sausage.Trk.leafSane r177_i69241_leaf = true := by decide +kernel
theorem r177_i69241_holds : Sausage.Trk.LeafCert.Holds r177_i69241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69241_c0),
    r177_i69241_final⟩
noncomputable def r177_i69242_leaf : Sausage.Trk.LeafCert := ⟨r177_i69242_box, 1, 4, false, [210548691537025], [21658926062569]⟩
theorem r177_i69242_sane : Sausage.Trk.leafSane r177_i69242_leaf = true := by decide +kernel
theorem r177_i69242_holds : Sausage.Trk.LeafCert.Holds r177_i69242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69242_c0),
    r177_i69242_final⟩
noncomputable def r177_i69243_leaf : Sausage.Trk.LeafCert := ⟨r177_i69243_box, 1, 4, false, [98274017287936], [20532231301668]⟩
theorem r177_i69243_sane : Sausage.Trk.leafSane r177_i69243_leaf = true := by decide +kernel
theorem r177_i69243_holds : Sausage.Trk.LeafCert.Holds r177_i69243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69243_c0),
    r177_i69243_final⟩
noncomputable def r177_i69244_leaf : Sausage.Trk.LeafCert := ⟨r177_i69244_box, 1, 4, false, [222780383699828], [21658926062569]⟩
theorem r177_i69244_sane : Sausage.Trk.leafSane r177_i69244_leaf = true := by decide +kernel
theorem r177_i69244_holds : Sausage.Trk.LeafCert.Holds r177_i69244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69244_c0),
    r177_i69244_final⟩
noncomputable def r177_i69245_leaf : Sausage.Trk.LeafCert := ⟨r177_i69245_box, 1, 4, false, [135770660209796], [21499887515920]⟩
theorem r177_i69245_sane : Sausage.Trk.leafSane r177_i69245_leaf = true := by decide +kernel
theorem r177_i69245_holds : Sausage.Trk.LeafCert.Holds r177_i69245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69245_c0),
    r177_i69245_final⟩
noncomputable def r177_i69246_leaf : Sausage.Trk.LeafCert := ⟨r177_i69246_box, 1, 4, false, [244426376151747], [22525579648384]⟩
theorem r177_i69246_sane : Sausage.Trk.leafSane r177_i69246_leaf = true := by decide +kernel
theorem r177_i69246_holds : Sausage.Trk.LeafCert.Holds r177_i69246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69246_c0),
    r177_i69246_final⟩
noncomputable def r177_i69247_leaf : Sausage.Trk.LeafCert := ⟨r177_i69247_box, 1, 4, false, [104825916581776], [21499887515920]⟩
theorem r177_i69247_sane : Sausage.Trk.leafSane r177_i69247_leaf = true := by decide +kernel
theorem r177_i69247_holds : Sausage.Trk.LeafCert.Holds r177_i69247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69247_c0),
    r177_i69247_final⟩
noncomputable def r177_i69248_leaf : Sausage.Trk.LeafCert := ⟨r177_i69248_box, 1, 4, false, [261011964943897], [22525579648384]⟩
theorem r177_i69248_sane : Sausage.Trk.leafSane r177_i69248_leaf = true := by decide +kernel
theorem r177_i69248_holds : Sausage.Trk.LeafCert.Holds r177_i69248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69248_c0),
    r177_i69248_final⟩
noncomputable def r177_i69249_leaf : Sausage.Trk.LeafCert := ⟨r177_i69249_box, 1, 4, false, [315655820108685], [8601388571130]⟩
theorem r177_i69249_sane : Sausage.Trk.leafSane r177_i69249_leaf = true := by decide +kernel
theorem r177_i69249_holds : Sausage.Trk.LeafCert.Holds r177_i69249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69249_c0),
    r177_i69249_final⟩
noncomputable def r177_i69250_leaf : Sausage.Trk.LeafCert := ⟨r177_i69250_box, 1, 4, false, [326354009064425], [8601388571130]⟩
theorem r177_i69250_sane : Sausage.Trk.leafSane r177_i69250_leaf = true := by decide +kernel
theorem r177_i69250_holds : Sausage.Trk.LeafCert.Holds r177_i69250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69250_c0),
    r177_i69250_final⟩
noncomputable def r177_i69251_leaf : Sausage.Trk.LeafCert := ⟨r177_i69251_box, 1, 4, false, [250421572903777], [8601388571130]⟩
theorem r177_i69251_sane : Sausage.Trk.leafSane r177_i69251_leaf = true := by decide +kernel
theorem r177_i69251_holds : Sausage.Trk.LeafCert.Holds r177_i69251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69251_c0),
    r177_i69251_final⟩
noncomputable def r177_i69252_leaf : Sausage.Trk.LeafCert := ⟨r177_i69252_box, 1, 4, false, [318717269103391], [8601388571130]⟩
theorem r177_i69252_sane : Sausage.Trk.leafSane r177_i69252_leaf = true := by decide +kernel
theorem r177_i69252_holds : Sausage.Trk.LeafCert.Holds r177_i69252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69252_c0),
    r177_i69252_final⟩
noncomputable def r177_i69253_leaf : Sausage.Trk.LeafCert := ⟨r177_i69253_box, 1, 4, false, [329922161421811], [8601388571130]⟩
theorem r177_i69253_sane : Sausage.Trk.leafSane r177_i69253_leaf = true := by decide +kernel
theorem r177_i69253_holds : Sausage.Trk.LeafCert.Holds r177_i69253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69253_c0),
    r177_i69253_final⟩
noncomputable def r177_i69254_leaf : Sausage.Trk.LeafCert := ⟨r177_i69254_box, 1, 4, false, [249355803111651], [8601388571130]⟩
theorem r177_i69254_sane : Sausage.Trk.leafSane r177_i69254_leaf = true := by decide +kernel
theorem r177_i69254_holds : Sausage.Trk.LeafCert.Holds r177_i69254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69254_c0),
    r177_i69254_final⟩
noncomputable def r177_i69255_leaf : Sausage.Trk.LeafCert := ⟨r177_i69255_box, 1, 4, true, [706643618527706], [8601388571130]⟩
theorem r177_i69255_sane : Sausage.Trk.leafSane r177_i69255_leaf = true := by decide +kernel
theorem r177_i69255_holds : Sausage.Trk.LeafCert.Holds r177_i69255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69255_c0),
    r177_i69255_final⟩
noncomputable def r177_i69256_leaf : Sausage.Trk.LeafCert := ⟨r177_i69256_box, 1, 4, true, [730870806713975], [9391239328111]⟩
theorem r177_i69256_sane : Sausage.Trk.leafSane r177_i69256_leaf = true := by decide +kernel
theorem r177_i69256_holds : Sausage.Trk.LeafCert.Holds r177_i69256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69256_c0),
    r177_i69256_final⟩
noncomputable def r177_i69257_leaf : Sausage.Trk.LeafCert := ⟨r177_i69257_box, 1, 4, true, [727909062501795], [8601388571130]⟩
theorem r177_i69257_sane : Sausage.Trk.leafSane r177_i69257_leaf = true := by decide +kernel
theorem r177_i69257_holds : Sausage.Trk.LeafCert.Holds r177_i69257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69257_c0),
    r177_i69257_final⟩
noncomputable def r177_i69258_leaf : Sausage.Trk.LeafCert := ⟨r177_i69258_box, 1, 4, true, [751176721939159], [9391239328111]⟩
theorem r177_i69258_sane : Sausage.Trk.leafSane r177_i69258_leaf = true := by decide +kernel
theorem r177_i69258_holds : Sausage.Trk.LeafCert.Holds r177_i69258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69258_c0),
    r177_i69258_final⟩
noncomputable def r177_i69259_leaf : Sausage.Trk.LeafCert := ⟨r177_i69259_box, 1, 4, true, [723883899277032], [8601388571130]⟩
theorem r177_i69259_sane : Sausage.Trk.leafSane r177_i69259_leaf = true := by decide +kernel
theorem r177_i69259_holds : Sausage.Trk.LeafCert.Holds r177_i69259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69259_c0),
    r177_i69259_final⟩
noncomputable def r177_i69260_leaf : Sausage.Trk.LeafCert := ⟨r177_i69260_box, 1, 4, true, [748479394630654], [9391239328111]⟩
theorem r177_i69260_sane : Sausage.Trk.leafSane r177_i69260_leaf = true := by decide +kernel
theorem r177_i69260_holds : Sausage.Trk.LeafCert.Holds r177_i69260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69260_c0),
    r177_i69260_final⟩
noncomputable def r177_i69261_leaf : Sausage.Trk.LeafCert := ⟨r177_i69261_box, 1, 4, true, [743149355425293], [8601388571130]⟩
theorem r177_i69261_sane : Sausage.Trk.leafSane r177_i69261_leaf = true := by decide +kernel
theorem r177_i69261_holds : Sausage.Trk.LeafCert.Holds r177_i69261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69261_c0),
    r177_i69261_final⟩
noncomputable def r177_i69262_leaf : Sausage.Trk.LeafCert := ⟨r177_i69262_box, 1, 4, true, [767197391366630], [9391239328111]⟩
theorem r177_i69262_sane : Sausage.Trk.leafSane r177_i69262_leaf = true := by decide +kernel
theorem r177_i69262_holds : Sausage.Trk.LeafCert.Holds r177_i69262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69262_c0),
    r177_i69262_final⟩
noncomputable def r177_i69263_leaf : Sausage.Trk.LeafCert := ⟨r177_i69263_box, 1, 4, false, [258796401002210], [8601388571130]⟩
theorem r177_i69263_sane : Sausage.Trk.leafSane r177_i69263_leaf = true := by decide +kernel
theorem r177_i69263_holds : Sausage.Trk.LeafCert.Holds r177_i69263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69263_c0),
    r177_i69263_final⟩
noncomputable def r177_i69264_leaf : Sausage.Trk.LeafCert := ⟨r177_i69264_box, 1, 4, false, [268441817294827], [8601388571130]⟩
theorem r177_i69264_sane : Sausage.Trk.leafSane r177_i69264_leaf = true := by decide +kernel
theorem r177_i69264_holds : Sausage.Trk.LeafCert.Holds r177_i69264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69264_c0),
    r177_i69264_final⟩
noncomputable def r177_i69265_leaf : Sausage.Trk.LeafCert := ⟨r177_i69265_box, 1, 4, false, [193937055657207], [8601388571130]⟩
theorem r177_i69265_sane : Sausage.Trk.leafSane r177_i69265_leaf = true := by decide +kernel
theorem r177_i69265_holds : Sausage.Trk.LeafCert.Holds r177_i69265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69265_c0),
    r177_i69265_final⟩
noncomputable def r177_i69266_leaf : Sausage.Trk.LeafCert := ⟨r177_i69266_box, 1, 4, false, [200823096850306], [8601388571130]⟩
theorem r177_i69266_sane : Sausage.Trk.leafSane r177_i69266_leaf = true := by decide +kernel
theorem r177_i69266_holds : Sausage.Trk.LeafCert.Holds r177_i69266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69266_c0),
    r177_i69266_final⟩
noncomputable def r177_i69267_leaf : Sausage.Trk.LeafCert := ⟨r177_i69267_box, 1, 4, false, [270170365974654], [8601388571130]⟩
theorem r177_i69267_sane : Sausage.Trk.leafSane r177_i69267_leaf = true := by decide +kernel
theorem r177_i69267_holds : Sausage.Trk.LeafCert.Holds r177_i69267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69267_c0),
    r177_i69267_final⟩
noncomputable def r177_i69268_leaf : Sausage.Trk.LeafCert := ⟨r177_i69268_box, 1, 4, false, [128738249726503], [8601388571130]⟩
theorem r177_i69268_sane : Sausage.Trk.leafSane r177_i69268_leaf = true := by decide +kernel
theorem r177_i69268_holds : Sausage.Trk.LeafCert.Holds r177_i69268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69268_c0),
    r177_i69268_final⟩
noncomputable def r177_i69269_leaf : Sausage.Trk.LeafCert := ⟨r177_i69269_box, 1, 4, true, [773703891438388], [13538929709346]⟩
theorem r177_i69269_sane : Sausage.Trk.leafSane r177_i69269_leaf = true := by decide +kernel
theorem r177_i69269_holds : Sausage.Trk.LeafCert.Holds r177_i69269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69269_c0),
    r177_i69269_final⟩
noncomputable def r177_i69270_leaf : Sausage.Trk.LeafCert := ⟨r177_i69270_box, 1, 4, true, [804188754488186], [17992744452966]⟩
theorem r177_i69270_sane : Sausage.Trk.leafSane r177_i69270_leaf = true := by decide +kernel
theorem r177_i69270_holds : Sausage.Trk.LeafCert.Holds r177_i69270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69270_c0),
    r177_i69270_final⟩
noncomputable def r177_i69271_leaf : Sausage.Trk.LeafCert := ⟨r177_i69271_box, 1, 4, true, [789652602101910], [11957576816110]⟩
theorem r177_i69271_sane : Sausage.Trk.leafSane r177_i69271_leaf = true := by decide +kernel
theorem r177_i69271_holds : Sausage.Trk.LeafCert.Holds r177_i69271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69271_c0),
    r177_i69271_final⟩
noncomputable def r177_i69272_leaf : Sausage.Trk.LeafCert := ⟨r177_i69272_box, 1, 4, true, [821535515304442], [16968118402682]⟩
theorem r177_i69272_sane : Sausage.Trk.leafSane r177_i69272_leaf = true := by decide +kernel
theorem r177_i69272_holds : Sausage.Trk.LeafCert.Holds r177_i69272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69272_c0),
    r177_i69272_final⟩
noncomputable def r177_i69273_leaf : Sausage.Trk.LeafCert := ⟨r177_i69273_box, 1, 4, true, [814149927538851], [14725708429293]⟩
theorem r177_i69273_sane : Sausage.Trk.leafSane r177_i69273_leaf = true := by decide +kernel
theorem r177_i69273_holds : Sausage.Trk.LeafCert.Holds r177_i69273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69273_c0),
    r177_i69273_final⟩
noncomputable def r177_i69274_leaf : Sausage.Trk.LeafCert := ⟨r177_i69274_box, 1, 4, true, [844633639358822], [19179523172912]⟩
theorem r177_i69274_sane : Sausage.Trk.leafSane r177_i69274_leaf = true := by decide +kernel
theorem r177_i69274_holds : Sausage.Trk.LeafCert.Holds r177_i69274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69274_c0),
    r177_i69274_final⟩
noncomputable def r177_i69275_leaf : Sausage.Trk.LeafCert := ⟨r177_i69275_box, 1, 4, true, [814689809197987], [14161500320912]⟩
theorem r177_i69275_sane : Sausage.Trk.leafSane r177_i69275_leaf = true := by decide +kernel
theorem r177_i69275_holds : Sausage.Trk.LeafCert.Holds r177_i69275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69275_c0),
    r177_i69275_final⟩
noncomputable def r177_i69276_leaf : Sausage.Trk.LeafCert := ⟨r177_i69276_box, 1, 4, true, [863472057208824], [19172041907484]⟩
theorem r177_i69276_sane : Sausage.Trk.leafSane r177_i69276_leaf = true := by decide +kernel
theorem r177_i69276_holds : Sausage.Trk.LeafCert.Holds r177_i69276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69276_c0),
    r177_i69276_final⟩
noncomputable def r177_i69277_leaf : Sausage.Trk.LeafCert := ⟨r177_i69277_box, 1, 4, false, [299783187314401], [8601388571130]⟩
theorem r177_i69277_sane : Sausage.Trk.leafSane r177_i69277_leaf = true := by decide +kernel
theorem r177_i69277_holds : Sausage.Trk.LeafCert.Holds r177_i69277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69277_c0),
    r177_i69277_final⟩
noncomputable def r177_i69278_leaf : Sausage.Trk.LeafCert := ⟨r177_i69278_box, 1, 4, false, [310134576192572], [8601388571130]⟩
theorem r177_i69278_sane : Sausage.Trk.leafSane r177_i69278_leaf = true := by decide +kernel
theorem r177_i69278_holds : Sausage.Trk.LeafCert.Holds r177_i69278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69278_c0),
    r177_i69278_final⟩
noncomputable def r177_i69279_leaf : Sausage.Trk.LeafCert := ⟨r177_i69279_box, 1, 4, false, [230198146125358], [8601388571130]⟩
theorem r177_i69279_sane : Sausage.Trk.leafSane r177_i69279_leaf = true := by decide +kernel
theorem r177_i69279_holds : Sausage.Trk.LeafCert.Holds r177_i69279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69279_c0),
    r177_i69279_final⟩
noncomputable def r177_i69280_leaf : Sausage.Trk.LeafCert := ⟨r177_i69280_box, 1, 4, false, [304330580270325], [8601388571130]⟩
theorem r177_i69280_sane : Sausage.Trk.leafSane r177_i69280_leaf = true := by decide +kernel
theorem r177_i69280_holds : Sausage.Trk.LeafCert.Holds r177_i69280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69280_c0),
    r177_i69280_final⟩
noncomputable def r177_i69281_leaf : Sausage.Trk.LeafCert := ⟨r177_i69281_box, 1, 4, false, [315298699704980], [8601388571130]⟩
theorem r177_i69281_sane : Sausage.Trk.leafSane r177_i69281_leaf = true := by decide +kernel
theorem r177_i69281_holds : Sausage.Trk.LeafCert.Holds r177_i69281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69281_c0),
    r177_i69281_final⟩
noncomputable def r177_i69282_leaf : Sausage.Trk.LeafCert := ⟨r177_i69282_box, 1, 4, false, [230759547287992], [8601388571130]⟩
theorem r177_i69282_sane : Sausage.Trk.leafSane r177_i69282_leaf = true := by decide +kernel
theorem r177_i69282_holds : Sausage.Trk.LeafCert.Holds r177_i69282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69282_c0),
    r177_i69282_final⟩
noncomputable def r177_i69283_leaf : Sausage.Trk.LeafCert := ⟨r177_i69283_box, 1, 4, true, [493506839088015], [8601388571130]⟩
theorem r177_i69283_sane : Sausage.Trk.leafSane r177_i69283_leaf = true := by decide +kernel
theorem r177_i69283_holds : Sausage.Trk.LeafCert.Holds r177_i69283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69283_c0),
    r177_i69283_final⟩
noncomputable def r177_i69284_leaf : Sausage.Trk.LeafCert := ⟨r177_i69284_box, 1, 4, true, [517759688257635], [9391239328111]⟩
theorem r177_i69284_sane : Sausage.Trk.leafSane r177_i69284_leaf = true := by decide +kernel
theorem r177_i69284_holds : Sausage.Trk.LeafCert.Holds r177_i69284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69284_c0),
    r177_i69284_final⟩
noncomputable def r177_i69285_leaf : Sausage.Trk.LeafCert := ⟨r177_i69285_box, 1, 4, true, [491844707905733], [8601388571130]⟩
theorem r177_i69285_sane : Sausage.Trk.leafSane r177_i69285_leaf = true := by decide +kernel
theorem r177_i69285_holds : Sausage.Trk.LeafCert.Holds r177_i69285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69285_c0),
    r177_i69285_final⟩
noncomputable def r177_i69286_leaf : Sausage.Trk.LeafCert := ⟨r177_i69286_box, 1, 4, true, [515377672493387], [9391239328111]⟩
theorem r177_i69286_sane : Sausage.Trk.leafSane r177_i69286_leaf = true := by decide +kernel
theorem r177_i69286_holds : Sausage.Trk.LeafCert.Holds r177_i69286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69286_c0),
    r177_i69286_final⟩
noncomputable def r177_i69287_leaf : Sausage.Trk.LeafCert := ⟨r177_i69287_box, 1, 4, true, [469362911358069], [8601388571130]⟩
theorem r177_i69287_sane : Sausage.Trk.leafSane r177_i69287_leaf = true := by decide +kernel
theorem r177_i69287_holds : Sausage.Trk.LeafCert.Holds r177_i69287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69287_c0),
    r177_i69287_final⟩
noncomputable def r177_i69288_leaf : Sausage.Trk.LeafCert := ⟨r177_i69288_box, 1, 4, true, [493819563764640], [9391239328111]⟩
theorem r177_i69288_sane : Sausage.Trk.leafSane r177_i69288_leaf = true := by decide +kernel
theorem r177_i69288_holds : Sausage.Trk.LeafCert.Holds r177_i69288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69288_c0),
    r177_i69288_final⟩
noncomputable def r177_i69289_leaf : Sausage.Trk.LeafCert := ⟨r177_i69289_box, 1, 4, true, [500810166779801], [8601388571130]⟩
theorem r177_i69289_sane : Sausage.Trk.leafSane r177_i69289_leaf = true := by decide +kernel
theorem r177_i69289_holds : Sausage.Trk.LeafCert.Holds r177_i69289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69289_c0),
    r177_i69289_final⟩
noncomputable def r177_i69290_leaf : Sausage.Trk.LeafCert := ⟨r177_i69290_box, 1, 4, true, [525642787381928], [9391239328111]⟩
theorem r177_i69290_sane : Sausage.Trk.leafSane r177_i69290_leaf = true := by decide +kernel
theorem r177_i69290_holds : Sausage.Trk.LeafCert.Holds r177_i69290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69290_c0),
    r177_i69290_final⟩
noncomputable def r177_i69291_leaf : Sausage.Trk.LeafCert := ⟨r177_i69291_box, 1, 4, false, [239641728738975], [8601388571130]⟩
theorem r177_i69291_sane : Sausage.Trk.leafSane r177_i69291_leaf = true := by decide +kernel
theorem r177_i69291_holds : Sausage.Trk.LeafCert.Holds r177_i69291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69291_c0),
    r177_i69291_final⟩
noncomputable def r177_i69292_leaf : Sausage.Trk.LeafCert := ⟨r177_i69292_box, 1, 4, false, [249293576962123], [8601388571130]⟩
theorem r177_i69292_sane : Sausage.Trk.leafSane r177_i69292_leaf = true := by decide +kernel
theorem r177_i69292_holds : Sausage.Trk.LeafCert.Holds r177_i69292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69292_c0),
    r177_i69292_final⟩
noncomputable def r177_i69293_leaf : Sausage.Trk.LeafCert := ⟨r177_i69293_box, 1, 4, false, [172043402390980], [8601388571130]⟩
theorem r177_i69293_sane : Sausage.Trk.leafSane r177_i69293_leaf = true := by decide +kernel
theorem r177_i69293_holds : Sausage.Trk.LeafCert.Holds r177_i69293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69293_c0),
    r177_i69293_final⟩
noncomputable def r177_i69294_leaf : Sausage.Trk.LeafCert := ⟨r177_i69294_box, 1, 4, false, [178939314243402], [8601388571130]⟩
theorem r177_i69294_sane : Sausage.Trk.leafSane r177_i69294_leaf = true := by decide +kernel
theorem r177_i69294_holds : Sausage.Trk.LeafCert.Holds r177_i69294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69294_c0),
    r177_i69294_final⟩
noncomputable def r177_i69295_leaf : Sausage.Trk.LeafCert := ⟨r177_i69295_box, 1, 4, false, [252004079851722], [8601388571130]⟩
theorem r177_i69295_sane : Sausage.Trk.leafSane r177_i69295_leaf = true := by decide +kernel
theorem r177_i69295_holds : Sausage.Trk.LeafCert.Holds r177_i69295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69295_c0),
    r177_i69295_final⟩
noncomputable def r177_i69296_leaf : Sausage.Trk.LeafCert := ⟨r177_i69296_box, 1, 4, false, [104193759908179], [8601388571130]⟩
theorem r177_i69296_sane : Sausage.Trk.leafSane r177_i69296_leaf = true := by decide +kernel
theorem r177_i69296_holds : Sausage.Trk.LeafCert.Holds r177_i69296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69296_c0),
    r177_i69296_final⟩
noncomputable def r177_i69297_leaf : Sausage.Trk.LeafCert := ⟨r177_i69297_box, 1, 4, false, [178123356849938], [21658926062569]⟩
theorem r177_i69297_sane : Sausage.Trk.leafSane r177_i69297_leaf = true := by decide +kernel
theorem r177_i69297_holds : Sausage.Trk.LeafCert.Holds r177_i69297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69297_c0),
    r177_i69297_final⟩
noncomputable def r177_i69298_leaf : Sausage.Trk.LeafCert := ⟨r177_i69298_box, 1, 4, false, [221697923385324], [21658926062569]⟩
theorem r177_i69298_sane : Sausage.Trk.leafSane r177_i69298_leaf = true := by decide +kernel
theorem r177_i69298_holds : Sausage.Trk.LeafCert.Holds r177_i69298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69298_c0),
    r177_i69298_final⟩
noncomputable def r177_i69299_leaf : Sausage.Trk.LeafCert := ⟨r177_i69299_box, 1, 4, false, [183501847703679], [21658926062569]⟩
theorem r177_i69299_sane : Sausage.Trk.leafSane r177_i69299_leaf = true := by decide +kernel
theorem r177_i69299_holds : Sausage.Trk.LeafCert.Holds r177_i69299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69299_c0),
    r177_i69299_final⟩
noncomputable def r177_i69300_leaf : Sausage.Trk.LeafCert := ⟨r177_i69300_box, 1, 4, false, [232046106607158], [21658926062569]⟩
theorem r177_i69300_sane : Sausage.Trk.leafSane r177_i69300_leaf = true := by decide +kernel
theorem r177_i69300_holds : Sausage.Trk.LeafCert.Holds r177_i69300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69300_c0),
    r177_i69300_final⟩
noncomputable def r177_i69301_leaf : Sausage.Trk.LeafCert := ⟨r177_i69301_box, 1, 4, false, [183477677000104], [22525579648384]⟩
theorem r177_i69301_sane : Sausage.Trk.leafSane r177_i69301_leaf = true := by decide +kernel
theorem r177_i69301_holds : Sausage.Trk.LeafCert.Holds r177_i69301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69301_c0),
    r177_i69301_final⟩
noncomputable def r177_i69302_leaf : Sausage.Trk.LeafCert := ⟨r177_i69302_box, 1, 4, false, [255565451553414], [22525579648384]⟩
theorem r177_i69302_sane : Sausage.Trk.leafSane r177_i69302_leaf = true := by decide +kernel
theorem r177_i69302_holds : Sausage.Trk.LeafCert.Holds r177_i69302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69302_c0),
    r177_i69302_final⟩
noncomputable def r177_i69303_leaf : Sausage.Trk.LeafCert := ⟨r177_i69303_box, 1, 4, false, [189910043896714], [22525579648384]⟩
theorem r177_i69303_sane : Sausage.Trk.leafSane r177_i69303_leaf = true := by decide +kernel
theorem r177_i69303_holds : Sausage.Trk.LeafCert.Holds r177_i69303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69303_c0),
    r177_i69303_final⟩
noncomputable def r177_i69304_leaf : Sausage.Trk.LeafCert := ⟨r177_i69304_box, 1, 4, false, [271319655267910], [22525579648384]⟩
theorem r177_i69304_sane : Sausage.Trk.leafSane r177_i69304_leaf = true := by decide +kernel
theorem r177_i69304_holds : Sausage.Trk.LeafCert.Holds r177_i69304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69304_c0),
    r177_i69304_final⟩
noncomputable def r177_i69305_leaf : Sausage.Trk.LeafCert := ⟨r177_i69305_box, 1, 4, false, [259120726284975], [8601388571130]⟩
theorem r177_i69305_sane : Sausage.Trk.leafSane r177_i69305_leaf = true := by decide +kernel
theorem r177_i69305_holds : Sausage.Trk.LeafCert.Holds r177_i69305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69305_c0),
    r177_i69305_final⟩
noncomputable def r177_i69306_leaf : Sausage.Trk.LeafCert := ⟨r177_i69306_box, 1, 4, false, [321246920041445], [8601388571130]⟩
theorem r177_i69306_sane : Sausage.Trk.leafSane r177_i69306_leaf = true := by decide +kernel
theorem r177_i69306_holds : Sausage.Trk.LeafCert.Holds r177_i69306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69306_c0),
    r177_i69306_final⟩
noncomputable def r177_i69307_leaf : Sausage.Trk.LeafCert := ⟨r177_i69307_box, 1, 4, false, [134452130533644], [8601388571130]⟩
theorem r177_i69307_sane : Sausage.Trk.leafSane r177_i69307_leaf = true := by decide +kernel
theorem r177_i69307_holds : Sausage.Trk.LeafCert.Holds r177_i69307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69307_c0),
    r177_i69307_final⟩
noncomputable def r177_i69308_leaf : Sausage.Trk.LeafCert := ⟨r177_i69308_box, 1, 4, false, [261178733092968], [8601388571130]⟩
theorem r177_i69308_sane : Sausage.Trk.leafSane r177_i69308_leaf = true := by decide +kernel
theorem r177_i69308_holds : Sausage.Trk.LeafCert.Holds r177_i69308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69308_c0),
    r177_i69308_final⟩
noncomputable def r177_i69309_leaf : Sausage.Trk.LeafCert := ⟨r177_i69309_box, 1, 4, false, [324839530729070], [8601388571130]⟩
theorem r177_i69309_sane : Sausage.Trk.leafSane r177_i69309_leaf = true := by decide +kernel
theorem r177_i69309_holds : Sausage.Trk.LeafCert.Holds r177_i69309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69309_c0),
    r177_i69309_final⟩
noncomputable def r177_i69310_leaf : Sausage.Trk.LeafCert := ⟨r177_i69310_box, 1, 4, false, [129735374558686], [8601388571130]⟩
theorem r177_i69310_sane : Sausage.Trk.leafSane r177_i69310_leaf = true := by decide +kernel
theorem r177_i69310_holds : Sausage.Trk.LeafCert.Holds r177_i69310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69310_c0),
    r177_i69310_final⟩
noncomputable def r177_i69311_leaf : Sausage.Trk.LeafCert := ⟨r177_i69311_box, 1, 4, false, [127440435878001], [8601388571130]⟩
theorem r177_i69311_sane : Sausage.Trk.leafSane r177_i69311_leaf = true := by decide +kernel
theorem r177_i69311_holds : Sausage.Trk.LeafCert.Holds r177_i69311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69311_c0),
    r177_i69311_final⟩
noncomputable def r177_i69312_leaf : Sausage.Trk.LeafCert := ⟨r177_i69312_box, 1, 4, true, [733162229971282], [8601388571130]⟩
theorem r177_i69312_sane : Sausage.Trk.leafSane r177_i69312_leaf = true := by decide +kernel
theorem r177_i69312_holds : Sausage.Trk.LeafCert.Holds r177_i69312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69312_c0),
    r177_i69312_final⟩
noncomputable def r177_i69313_leaf : Sausage.Trk.LeafCert := ⟨r177_i69313_box, 1, 4, false, [88909682350438], [8601388571130]⟩
theorem r177_i69313_sane : Sausage.Trk.leafSane r177_i69313_leaf = true := by decide +kernel
theorem r177_i69313_holds : Sausage.Trk.LeafCert.Holds r177_i69313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69313_c0),
    r177_i69313_final⟩
noncomputable def r177_i69314_leaf : Sausage.Trk.LeafCert := ⟨r177_i69314_box, 1, 4, true, [752479281557795], [8601388571130]⟩
theorem r177_i69314_sane : Sausage.Trk.leafSane r177_i69314_leaf = true := by decide +kernel
theorem r177_i69314_holds : Sausage.Trk.LeafCert.Holds r177_i69314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69314_c0),
    r177_i69314_final⟩
noncomputable def r177_i69315_leaf : Sausage.Trk.LeafCert := ⟨r177_i69315_box, 1, 4, false, [129773336030970], [8601388571130]⟩
theorem r177_i69315_sane : Sausage.Trk.leafSane r177_i69315_leaf = true := by decide +kernel
theorem r177_i69315_holds : Sausage.Trk.LeafCert.Holds r177_i69315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69315_c0),
    r177_i69315_final⟩
noncomputable def r177_i69316_leaf : Sausage.Trk.LeafCert := ⟨r177_i69316_box, 1, 4, true, [748812275920672], [8601388571130]⟩
theorem r177_i69316_sane : Sausage.Trk.leafSane r177_i69316_leaf = true := by decide +kernel
theorem r177_i69316_holds : Sausage.Trk.LeafCert.Holds r177_i69316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69316_c0),
    r177_i69316_final⟩
noncomputable def r177_i69317_leaf : Sausage.Trk.LeafCert := ⟨r177_i69317_box, 1, 4, false, [86177376492258], [8601388571130]⟩
theorem r177_i69317_sane : Sausage.Trk.leafSane r177_i69317_leaf = true := by decide +kernel
theorem r177_i69317_holds : Sausage.Trk.LeafCert.Holds r177_i69317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69317_c0),
    r177_i69317_final⟩
noncomputable def r177_i69318_leaf : Sausage.Trk.LeafCert := ⟨r177_i69318_box, 1, 4, true, [767072367336293], [8601388571130]⟩
theorem r177_i69318_sane : Sausage.Trk.leafSane r177_i69318_leaf = true := by decide +kernel
theorem r177_i69318_holds : Sausage.Trk.LeafCert.Holds r177_i69318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69318_c0),
    r177_i69318_final⟩
noncomputable def r177_i69319_leaf : Sausage.Trk.LeafCert := ⟨r177_i69319_box, 1, 4, false, [193004440190624], [8601388571130]⟩
theorem r177_i69319_sane : Sausage.Trk.leafSane r177_i69319_leaf = true := by decide +kernel
theorem r177_i69319_holds : Sausage.Trk.LeafCert.Holds r177_i69319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69319_c0),
    r177_i69319_final⟩
noncomputable def r177_i69320_leaf : Sausage.Trk.LeafCert := ⟨r177_i69320_box, 1, 4, false, [264914226040352], [8601388571130]⟩
theorem r177_i69320_sane : Sausage.Trk.leafSane r177_i69320_leaf = true := by decide +kernel
theorem r177_i69320_holds : Sausage.Trk.LeafCert.Holds r177_i69320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69320_c0),
    r177_i69320_final⟩
noncomputable def r177_i69321_leaf : Sausage.Trk.LeafCert := ⟨r177_i69321_box, 1, 4, false, [111841590374640], [8601388571130]⟩
theorem r177_i69321_sane : Sausage.Trk.leafSane r177_i69321_leaf = true := by decide +kernel
theorem r177_i69321_holds : Sausage.Trk.LeafCert.Holds r177_i69321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69321_c0),
    r177_i69321_final⟩
noncomputable def r177_i69322_leaf : Sausage.Trk.LeafCert := ⟨r177_i69322_box, 1, 4, false, [193862859216828], [8601388571130]⟩
theorem r177_i69322_sane : Sausage.Trk.leafSane r177_i69322_leaf = true := by decide +kernel
theorem r177_i69322_holds : Sausage.Trk.LeafCert.Holds r177_i69322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69322_c0),
    r177_i69322_final⟩
noncomputable def r177_i69323_leaf : Sausage.Trk.LeafCert := ⟨r177_i69323_box, 1, 4, false, [266744525044467], [8601388571130]⟩
theorem r177_i69323_sane : Sausage.Trk.leafSane r177_i69323_leaf = true := by decide +kernel
theorem r177_i69323_holds : Sausage.Trk.LeafCert.Holds r177_i69323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69323_c0),
    r177_i69323_final⟩
noncomputable def r177_i69324_leaf : Sausage.Trk.LeafCert := ⟨r177_i69324_box, 1, 4, false, [107219710112181], [8601388571130]⟩
theorem r177_i69324_sane : Sausage.Trk.leafSane r177_i69324_leaf = true := by decide +kernel
theorem r177_i69324_holds : Sausage.Trk.LeafCert.Holds r177_i69324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69324_c0),
    r177_i69324_final⟩
noncomputable def r177_i69325_leaf : Sausage.Trk.LeafCert := ⟨r177_i69325_box, 1, 4, false, [137522950039281], [12469225941101]⟩
theorem r177_i69325_sane : Sausage.Trk.leafSane r177_i69325_leaf = true := by decide +kernel
theorem r177_i69325_holds : Sausage.Trk.LeafCert.Holds r177_i69325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69325_c0),
    r177_i69325_final⟩
noncomputable def r177_i69326_leaf : Sausage.Trk.LeafCert := ⟨r177_i69326_box, 1, 4, true, [803170387492698], [15005249031218]⟩
theorem r177_i69326_sane : Sausage.Trk.leafSane r177_i69326_leaf = true := by decide +kernel
theorem r177_i69326_holds : Sausage.Trk.LeafCert.Holds r177_i69326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69326_c0),
    r177_i69326_final⟩
noncomputable def r177_i69327_leaf : Sausage.Trk.LeafCert := ⟨r177_i69327_box, 1, 4, false, [99041752444434], [12469225941101]⟩
theorem r177_i69327_sane : Sausage.Trk.leafSane r177_i69327_leaf = true := by decide +kernel
theorem r177_i69327_holds : Sausage.Trk.LeafCert.Holds r177_i69327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69327_c0),
    r177_i69327_final⟩
noncomputable def r177_i69328_leaf : Sausage.Trk.LeafCert := ⟨r177_i69328_box, 1, 4, true, [817470501205167], [13352306402617]⟩
theorem r177_i69328_sane : Sausage.Trk.leafSane r177_i69328_leaf = true := by decide +kernel
theorem r177_i69328_holds : Sausage.Trk.LeafCert.Holds r177_i69328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69328_c0),
    r177_i69328_final⟩
noncomputable def r177_i69329_leaf : Sausage.Trk.LeafCert := ⟨r177_i69329_box, 1, 4, false, [141279640955430], [13727179019629]⟩
theorem r177_i69329_sane : Sausage.Trk.leafSane r177_i69329_leaf = true := by decide +kernel
theorem r177_i69329_holds : Sausage.Trk.LeafCert.Holds r177_i69329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69329_c0),
    r177_i69329_final⟩
noncomputable def r177_i69330_leaf : Sausage.Trk.LeafCert := ⟨r177_i69330_box, 1, 4, true, [844823564618461], [16700109230010]⟩
theorem r177_i69330_sane : Sausage.Trk.leafSane r177_i69330_leaf = true := by decide +kernel
theorem r177_i69330_holds : Sausage.Trk.LeafCert.Holds r177_i69330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69330_c0),
    r177_i69330_final⟩
noncomputable def r177_i69331_leaf : Sausage.Trk.LeafCert := ⟨r177_i69331_box, 1, 4, false, [98238806720088], [13727179019629]⟩
theorem r177_i69331_sane : Sausage.Trk.leafSane r177_i69331_leaf = true := by decide +kernel
theorem r177_i69331_holds : Sausage.Trk.LeafCert.Holds r177_i69331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69331_c0),
    r177_i69331_final⟩
noncomputable def r177_i69332_leaf : Sausage.Trk.LeafCert := ⟨r177_i69332_box, 1, 4, true, [841753179974838], [15556229907418]⟩
theorem r177_i69332_sane : Sausage.Trk.leafSane r177_i69332_leaf = true := by decide +kernel
theorem r177_i69332_holds : Sausage.Trk.LeafCert.Holds r177_i69332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69332_c0),
    r177_i69332_final⟩
noncomputable def r177_i69333_leaf : Sausage.Trk.LeafCert := ⟨r177_i69333_box, 1, 4, false, [240489371486872], [8601388571130]⟩
theorem r177_i69333_sane : Sausage.Trk.leafSane r177_i69333_leaf = true := by decide +kernel
theorem r177_i69333_holds : Sausage.Trk.LeafCert.Holds r177_i69333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69333_c0),
    r177_i69333_final⟩
noncomputable def r177_i69334_leaf : Sausage.Trk.LeafCert := ⟨r177_i69334_box, 1, 4, false, [304687703456677], [8601388571130]⟩
theorem r177_i69334_sane : Sausage.Trk.leafSane r177_i69334_leaf = true := by decide +kernel
theorem r177_i69334_holds : Sausage.Trk.LeafCert.Holds r177_i69334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69334_c0),
    r177_i69334_final⟩
noncomputable def r177_i69335_leaf : Sausage.Trk.LeafCert := ⟨r177_i69335_box, 1, 4, false, [107944140016978], [8601388571130]⟩
theorem r177_i69335_sane : Sausage.Trk.leafSane r177_i69335_leaf = true := by decide +kernel
theorem r177_i69335_holds : Sausage.Trk.LeafCert.Holds r177_i69335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69335_c0),
    r177_i69335_final⟩
noncomputable def r177_i69336_leaf : Sausage.Trk.LeafCert := ⟨r177_i69336_box, 1, 4, false, [243991348919432], [8601388571130]⟩
theorem r177_i69336_sane : Sausage.Trk.leafSane r177_i69336_leaf = true := by decide +kernel
theorem r177_i69336_holds : Sausage.Trk.LeafCert.Holds r177_i69336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69336_c0),
    r177_i69336_final⟩
noncomputable def r177_i69337_leaf : Sausage.Trk.LeafCert := ⟨r177_i69337_box, 1, 4, false, [309907869164207], [8601388571130]⟩
theorem r177_i69337_sane : Sausage.Trk.leafSane r177_i69337_leaf = true := by decide +kernel
theorem r177_i69337_holds : Sausage.Trk.LeafCert.Holds r177_i69337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69337_c0),
    r177_i69337_final⟩
noncomputable def r177_i69338_leaf : Sausage.Trk.LeafCert := ⟨r177_i69338_box, 1, 4, false, [104810341309265], [8601388571130]⟩
theorem r177_i69338_sane : Sausage.Trk.leafSane r177_i69338_leaf = true := by decide +kernel
theorem r177_i69338_holds : Sausage.Trk.LeafCert.Holds r177_i69338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69338_c0),
    r177_i69338_final⟩
noncomputable def r177_i69339_leaf : Sausage.Trk.LeafCert := ⟨r177_i69339_box, 1, 4, false, [115397785247207], [8601388571130]⟩
theorem r177_i69339_sane : Sausage.Trk.leafSane r177_i69339_leaf = true := by decide +kernel
theorem r177_i69339_holds : Sausage.Trk.LeafCert.Holds r177_i69339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69339_c0),
    r177_i69339_final⟩
noncomputable def r177_i69340_leaf : Sausage.Trk.LeafCert := ⟨r177_i69340_box, 1, 4, true, [489842854331117], [8601388571130]⟩
theorem r177_i69340_sane : Sausage.Trk.leafSane r177_i69340_leaf = true := by decide +kernel
theorem r177_i69340_holds : Sausage.Trk.LeafCert.Holds r177_i69340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69340_c0),
    r177_i69340_final⟩
noncomputable def r177_i69341_leaf : Sausage.Trk.LeafCert := ⟨r177_i69341_box, 1, 4, false, [70362881746454], [8601388571130]⟩
theorem r177_i69341_sane : Sausage.Trk.leafSane r177_i69341_leaf = true := by decide +kernel
theorem r177_i69341_holds : Sausage.Trk.LeafCert.Holds r177_i69341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69341_c0),
    r177_i69341_final⟩
noncomputable def r177_i69342_leaf : Sausage.Trk.LeafCert := ⟨r177_i69342_box, 1, 4, true, [520378320565558], [8601388571130]⟩
theorem r177_i69342_sane : Sausage.Trk.leafSane r177_i69342_leaf = true := by decide +kernel
theorem r177_i69342_holds : Sausage.Trk.LeafCert.Holds r177_i69342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69342_c0),
    r177_i69342_final⟩
noncomputable def r177_i69343_leaf : Sausage.Trk.LeafCert := ⟨r177_i69343_box, 1, 4, false, [118646566391695], [8601388571130]⟩
theorem r177_i69343_sane : Sausage.Trk.leafSane r177_i69343_leaf = true := by decide +kernel
theorem r177_i69343_holds : Sausage.Trk.LeafCert.Holds r177_i69343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69343_c0),
    r177_i69343_final⟩
noncomputable def r177_i69344_leaf : Sausage.Trk.LeafCert := ⟨r177_i69344_box, 1, 4, true, [499265336310370], [8601388571130]⟩
theorem r177_i69344_sane : Sausage.Trk.leafSane r177_i69344_leaf = true := by decide +kernel
theorem r177_i69344_holds : Sausage.Trk.LeafCert.Holds r177_i69344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69344_c0),
    r177_i69344_final⟩
noncomputable def r177_i69345_leaf : Sausage.Trk.LeafCert := ⟨r177_i69345_box, 1, 4, false, [67588593238374], [8601388571130]⟩
theorem r177_i69345_sane : Sausage.Trk.leafSane r177_i69345_leaf = true := by decide +kernel
theorem r177_i69345_holds : Sausage.Trk.LeafCert.Holds r177_i69345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69345_c0),
    r177_i69345_final⟩
noncomputable def r177_i69346_leaf : Sausage.Trk.LeafCert := ⟨r177_i69346_box, 1, 4, true, [529513542730270], [8601388571130]⟩
theorem r177_i69346_sane : Sausage.Trk.leafSane r177_i69346_leaf = true := by decide +kernel
theorem r177_i69346_holds : Sausage.Trk.LeafCert.Holds r177_i69346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69346_c0),
    r177_i69346_final⟩
noncomputable def r177_i69347_leaf : Sausage.Trk.LeafCert := ⟨r177_i69347_box, 1, 4, false, [170980233533742], [8601388571130]⟩
theorem r177_i69347_sane : Sausage.Trk.leafSane r177_i69347_leaf = true := by decide +kernel
theorem r177_i69347_holds : Sausage.Trk.LeafCert.Holds r177_i69347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69347_c0),
    r177_i69347_final⟩
noncomputable def r177_i69348_leaf : Sausage.Trk.LeafCert := ⟨r177_i69348_box, 1, 4, false, [246294657080718], [8601388571130]⟩
theorem r177_i69348_sane : Sausage.Trk.leafSane r177_i69348_leaf = true := by decide +kernel
theorem r177_i69348_holds : Sausage.Trk.LeafCert.Holds r177_i69348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69348_c0),
    r177_i69348_final⟩
noncomputable def r177_i69349_leaf : Sausage.Trk.LeafCert := ⟨r177_i69349_box, 1, 4, false, [86455010153895], [8601388571130]⟩
theorem r177_i69349_sane : Sausage.Trk.leafSane r177_i69349_leaf = true := by decide +kernel
theorem r177_i69349_holds : Sausage.Trk.LeafCert.Holds r177_i69349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69349_c0),
    r177_i69349_final⟩
noncomputable def r177_i69350_leaf : Sausage.Trk.LeafCert := ⟨r177_i69350_box, 1, 4, false, [172877172928494], [8601388571130]⟩
theorem r177_i69350_sane : Sausage.Trk.leafSane r177_i69350_leaf = true := by decide +kernel
theorem r177_i69350_holds : Sausage.Trk.LeafCert.Holds r177_i69350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69350_c0),
    r177_i69350_final⟩
noncomputable def r177_i69351_leaf : Sausage.Trk.LeafCert := ⟨r177_i69351_box, 1, 4, false, [249115329669582], [8601388571130]⟩
theorem r177_i69351_sane : Sausage.Trk.leafSane r177_i69351_leaf = true := by decide +kernel
theorem r177_i69351_holds : Sausage.Trk.LeafCert.Holds r177_i69351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69351_c0),
    r177_i69351_final⟩
noncomputable def r177_i69352_leaf : Sausage.Trk.LeafCert := ⟨r177_i69352_box, 1, 4, false, [82877229028903], [8601388571130]⟩
theorem r177_i69352_sane : Sausage.Trk.leafSane r177_i69352_leaf = true := by decide +kernel
theorem r177_i69352_holds : Sausage.Trk.LeafCert.Holds r177_i69352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69352_c0),
    r177_i69352_final⟩
noncomputable def r177_i69353_leaf : Sausage.Trk.LeafCert := ⟨r177_i69353_box, 1, 4, false, [128654288714405], [20532231301668]⟩
theorem r177_i69353_sane : Sausage.Trk.leafSane r177_i69353_leaf = true := by decide +kernel
theorem r177_i69353_holds : Sausage.Trk.LeafCert.Holds r177_i69353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69353_c0),
    r177_i69353_final⟩
noncomputable def r177_i69354_leaf : Sausage.Trk.LeafCert := ⟨r177_i69354_box, 1, 4, false, [218630288337654], [21658926062569]⟩
theorem r177_i69354_sane : Sausage.Trk.leafSane r177_i69354_leaf = true := by decide +kernel
theorem r177_i69354_holds : Sausage.Trk.LeafCert.Holds r177_i69354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69354_c0),
    r177_i69354_final⟩
noncomputable def r177_i69355_leaf : Sausage.Trk.LeafCert := ⟨r177_i69355_box, 1, 4, false, [96661896175760], [20532231301668]⟩
theorem r177_i69355_sane : Sausage.Trk.leafSane r177_i69355_leaf = true := by decide +kernel
theorem r177_i69355_holds : Sausage.Trk.LeafCert.Holds r177_i69355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69355_c0),
    r177_i69355_final⟩
noncomputable def r177_i69356_leaf : Sausage.Trk.LeafCert := ⟨r177_i69356_box, 1, 4, false, [223811118038303], [21658926062569]⟩
theorem r177_i69356_sane : Sausage.Trk.leafSane r177_i69356_leaf = true := by decide +kernel
theorem r177_i69356_holds : Sausage.Trk.LeafCert.Holds r177_i69356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69356_c0),
    r177_i69356_final⟩
noncomputable def r177_i69357_leaf : Sausage.Trk.LeafCert := ⟨r177_i69357_box, 1, 4, false, [135835485011379], [21499887515920]⟩
theorem r177_i69357_sane : Sausage.Trk.leafSane r177_i69357_leaf = true := by decide +kernel
theorem r177_i69357_holds : Sausage.Trk.LeafCert.Holds r177_i69357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69357_c0),
    r177_i69357_final⟩
noncomputable def r177_i69358_leaf : Sausage.Trk.LeafCert := ⟨r177_i69358_box, 1, 4, false, [253627404723753], [22525579648384]⟩
theorem r177_i69358_sane : Sausage.Trk.leafSane r177_i69358_leaf = true := by decide +kernel
theorem r177_i69358_holds : Sausage.Trk.LeafCert.Holds r177_i69358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69358_c0),
    r177_i69358_final⟩
noncomputable def r177_i69359_leaf : Sausage.Trk.LeafCert := ⟨r177_i69359_box, 1, 4, false, [103136826246323], [21499887515920]⟩
theorem r177_i69359_sane : Sausage.Trk.leafSane r177_i69359_leaf = true := by decide +kernel
theorem r177_i69359_holds : Sausage.Trk.LeafCert.Holds r177_i69359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69359_c0),
    r177_i69359_final⟩
noncomputable def r177_i69360_leaf : Sausage.Trk.LeafCert := ⟨r177_i69360_box, 1, 4, false, [263927777909810], [22525579648384]⟩
theorem r177_i69360_sane : Sausage.Trk.leafSane r177_i69360_leaf = true := by decide +kernel
theorem r177_i69360_holds : Sausage.Trk.LeafCert.Holds r177_i69360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69360_c0),
    r177_i69360_final⟩
noncomputable def r177_i69361_leaf : Sausage.Trk.LeafCert := ⟨r177_i69361_box, 1, 4, false, [313725055879259], [8601388571130]⟩
theorem r177_i69361_sane : Sausage.Trk.leafSane r177_i69361_leaf = true := by decide +kernel
theorem r177_i69361_holds : Sausage.Trk.LeafCert.Holds r177_i69361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69361_c0),
    r177_i69361_final⟩
noncomputable def r177_i69362_leaf : Sausage.Trk.LeafCert := ⟨r177_i69362_box, 1, 4, false, [324307163988069], [8601388571130]⟩
theorem r177_i69362_sane : Sausage.Trk.leafSane r177_i69362_leaf = true := by decide +kernel
theorem r177_i69362_holds : Sausage.Trk.LeafCert.Holds r177_i69362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69362_c0),
    r177_i69362_final⟩
noncomputable def r177_i69363_leaf : Sausage.Trk.LeafCert := ⟨r177_i69363_box, 1, 4, false, [248181491666525], [8601388571130]⟩
theorem r177_i69363_sane : Sausage.Trk.leafSane r177_i69363_leaf = true := by decide +kernel
theorem r177_i69363_holds : Sausage.Trk.LeafCert.Holds r177_i69363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69363_c0),
    r177_i69363_final⟩
noncomputable def r177_i69364_leaf : Sausage.Trk.LeafCert := ⟨r177_i69364_box, 1, 4, false, [317430891110077], [8601388571130]⟩
theorem r177_i69364_sane : Sausage.Trk.leafSane r177_i69364_leaf = true := by decide +kernel
theorem r177_i69364_holds : Sausage.Trk.LeafCert.Holds r177_i69364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69364_c0),
    r177_i69364_final⟩
noncomputable def r177_i69365_leaf : Sausage.Trk.LeafCert := ⟨r177_i69365_box, 1, 4, false, [327877717635711], [8601388571130]⟩
theorem r177_i69365_sane : Sausage.Trk.leafSane r177_i69365_leaf = true := by decide +kernel
theorem r177_i69365_holds : Sausage.Trk.LeafCert.Holds r177_i69365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69365_c0),
    r177_i69365_final⟩
noncomputable def r177_i69366_leaf : Sausage.Trk.LeafCert := ⟨r177_i69366_box, 1, 4, false, [247170961552679], [8601388571130]⟩
theorem r177_i69366_sane : Sausage.Trk.leafSane r177_i69366_leaf = true := by decide +kernel
theorem r177_i69366_holds : Sausage.Trk.LeafCert.Holds r177_i69366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69366_c0),
    r177_i69366_final⟩
noncomputable def r177_i69367_leaf : Sausage.Trk.LeafCert := ⟨r177_i69367_box, 1, 4, true, [717578449006046], [8601388571130]⟩
theorem r177_i69367_sane : Sausage.Trk.leafSane r177_i69367_leaf = true := by decide +kernel
theorem r177_i69367_holds : Sausage.Trk.LeafCert.Holds r177_i69367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69367_c0),
    r177_i69367_final⟩
noncomputable def r177_i69368_leaf : Sausage.Trk.LeafCert := ⟨r177_i69368_box, 1, 4, true, [741344416113051], [9391239328111]⟩
theorem r177_i69368_sane : Sausage.Trk.leafSane r177_i69368_leaf = true := by decide +kernel
theorem r177_i69368_holds : Sausage.Trk.LeafCert.Holds r177_i69368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69368_c0),
    r177_i69368_final⟩
noncomputable def r177_i69369_leaf : Sausage.Trk.LeafCert := ⟨r177_i69369_box, 1, 4, true, [737641712279663], [8601388571130]⟩
theorem r177_i69369_sane : Sausage.Trk.leafSane r177_i69369_leaf = true := by decide +kernel
theorem r177_i69369_holds : Sausage.Trk.LeafCert.Holds r177_i69369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69369_c0),
    r177_i69369_final⟩
noncomputable def r177_i69370_leaf : Sausage.Trk.LeafCert := ⟨r177_i69370_box, 1, 4, true, [760667511465414], [9391239328111]⟩
theorem r177_i69370_sane : Sausage.Trk.leafSane r177_i69370_leaf = true := by decide +kernel
theorem r177_i69370_holds : Sausage.Trk.LeafCert.Holds r177_i69370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69370_c0),
    r177_i69370_final⟩
noncomputable def r177_i69371_leaf : Sausage.Trk.LeafCert := ⟨r177_i69371_box, 1, 4, true, [733705121349568], [8601388571130]⟩
theorem r177_i69371_sane : Sausage.Trk.leafSane r177_i69371_leaf = true := by decide +kernel
theorem r177_i69371_holds : Sausage.Trk.LeafCert.Holds r177_i69371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69371_c0),
    r177_i69371_final⟩
noncomputable def r177_i69372_leaf : Sausage.Trk.LeafCert := ⟨r177_i69372_box, 1, 4, true, [757948139005774], [9391239328111]⟩
theorem r177_i69372_sane : Sausage.Trk.leafSane r177_i69372_leaf = true := by decide +kernel
theorem r177_i69372_holds : Sausage.Trk.LeafCert.Holds r177_i69372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69372_c0),
    r177_i69372_final⟩
noncomputable def r177_i69373_leaf : Sausage.Trk.LeafCert := ⟨r177_i69373_box, 1, 4, true, [752451923254361], [8601388571130]⟩
theorem r177_i69373_sane : Sausage.Trk.leafSane r177_i69373_leaf = true := by decide +kernel
theorem r177_i69373_holds : Sausage.Trk.LeafCert.Holds r177_i69373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69373_c0),
    r177_i69373_final⟩
noncomputable def r177_i69374_leaf : Sausage.Trk.LeafCert := ⟨r177_i69374_box, 1, 4, true, [776163868015276], [9391239328111]⟩
theorem r177_i69374_sane : Sausage.Trk.leafSane r177_i69374_leaf = true := by decide +kernel
theorem r177_i69374_holds : Sausage.Trk.LeafCert.Holds r177_i69374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69374_c0),
    r177_i69374_final⟩
noncomputable def r177_i69375_leaf : Sausage.Trk.LeafCert := ⟨r177_i69375_box, 1, 4, false, [257705550539598], [8601388571130]⟩
theorem r177_i69375_sane : Sausage.Trk.leafSane r177_i69375_leaf = true := by decide +kernel
theorem r177_i69375_holds : Sausage.Trk.LeafCert.Holds r177_i69375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69375_c0),
    r177_i69375_final⟩
noncomputable def r177_i69376_leaf : Sausage.Trk.LeafCert := ⟨r177_i69376_box, 1, 4, false, [267304131296304], [8601388571130]⟩
theorem r177_i69376_sane : Sausage.Trk.leafSane r177_i69376_leaf = true := by decide +kernel
theorem r177_i69376_holds : Sausage.Trk.LeafCert.Holds r177_i69376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69376_c0),
    r177_i69376_final⟩
noncomputable def r177_i69377_leaf : Sausage.Trk.LeafCert := ⟨r177_i69377_box, 1, 4, false, [192353766846162], [8601388571130]⟩
theorem r177_i69377_sane : Sausage.Trk.leafSane r177_i69377_leaf = true := by decide +kernel
theorem r177_i69377_holds : Sausage.Trk.LeafCert.Holds r177_i69377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69377_c0),
    r177_i69377_final⟩
noncomputable def r177_i69378_leaf : Sausage.Trk.LeafCert := ⟨r177_i69378_box, 1, 4, false, [198731323232017], [8601388571130]⟩
theorem r177_i69378_sane : Sausage.Trk.leafSane r177_i69378_leaf = true := by decide +kernel
theorem r177_i69378_holds : Sausage.Trk.LeafCert.Holds r177_i69378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69378_c0),
    r177_i69378_final⟩
noncomputable def r177_i69379_leaf : Sausage.Trk.LeafCert := ⟨r177_i69379_box, 1, 4, false, [269111868948634], [8601388571130]⟩
theorem r177_i69379_sane : Sausage.Trk.leafSane r177_i69379_leaf = true := by decide +kernel
theorem r177_i69379_holds : Sausage.Trk.LeafCert.Holds r177_i69379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69379_c0),
    r177_i69379_final⟩
noncomputable def r177_i69380_leaf : Sausage.Trk.LeafCert := ⟨r177_i69380_box, 1, 4, false, [125966622516179], [8601388571130]⟩
theorem r177_i69380_sane : Sausage.Trk.leafSane r177_i69380_leaf = true := by decide +kernel
theorem r177_i69380_holds : Sausage.Trk.LeafCert.Holds r177_i69380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69380_c0),
    r177_i69380_final⟩
noncomputable def r177_i69381_leaf : Sausage.Trk.LeafCert := ⟨r177_i69381_box, 1, 4, true, [782015752453772], [12784048130411]⟩
theorem r177_i69381_sane : Sausage.Trk.leafSane r177_i69381_leaf = true := by decide +kernel
theorem r177_i69381_holds : Sausage.Trk.LeafCert.Holds r177_i69381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69381_c0),
    r177_i69381_final⟩
noncomputable def r177_i69382_leaf : Sausage.Trk.LeafCert := ⟨r177_i69382_box, 1, 4, true, [813749804594962], [17794589716983]⟩
theorem r177_i69382_sane : Sausage.Trk.leafSane r177_i69382_leaf = true := by decide +kernel
theorem r177_i69382_holds : Sausage.Trk.LeafCert.Holds r177_i69382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69382_c0),
    r177_i69382_final⟩
noncomputable def r177_i69383_leaf : Sausage.Trk.LeafCert := ⟨r177_i69383_box, 1, 4, true, [796809849108662], [11131105501809]⟩
theorem r177_i69383_sane : Sausage.Trk.leafSane r177_i69383_leaf = true := by decide +kernel
theorem r177_i69383_holds : Sausage.Trk.LeafCert.Holds r177_i69383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69383_c0),
    r177_i69383_final⟩
noncomputable def r177_i69384_leaf : Sausage.Trk.LeafCert := ⟨r177_i69384_box, 1, 4, true, [828146440542227], [16141647088381]⟩
theorem r177_i69384_sane : Sausage.Trk.leafSane r177_i69384_leaf = true := by decide +kernel
theorem r177_i69384_holds : Sausage.Trk.LeafCert.Holds r177_i69384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69384_c0),
    r177_i69384_final⟩
noncomputable def r177_i69385_leaf : Sausage.Trk.LeafCert := ⟨r177_i69385_box, 1, 4, true, [823988074143090], [14725708429293]⟩
theorem r177_i69385_sane : Sausage.Trk.leafSane r177_i69385_leaf = true := by decide +kernel
theorem r177_i69385_holds : Sausage.Trk.LeafCert.Holds r177_i69385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69385_c0),
    r177_i69385_final⟩
noncomputable def r177_i69386_leaf : Sausage.Trk.LeafCert := ⟨r177_i69386_box, 1, 4, true, [854550824225125], [19179523172912]⟩
theorem r177_i69386_sane : Sausage.Trk.leafSane r177_i69386_leaf = true := by decide +kernel
theorem r177_i69386_holds : Sausage.Trk.LeafCert.Holds r177_i69386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69386_c0),
    r177_i69386_final⟩
noncomputable def r177_i69387_leaf : Sausage.Trk.LeafCert := ⟨r177_i69387_box, 1, 4, true, [821949810021357], [13335029006611]⟩
theorem r177_i69387_sane : Sausage.Trk.leafSane r177_i69387_leaf = true := by decide +kernel
theorem r177_i69387_holds : Sausage.Trk.LeafCert.Holds r177_i69387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69387_c0),
    r177_i69387_final⟩
noncomputable def r177_i69388_leaf : Sausage.Trk.LeafCert := ⟨r177_i69388_box, 1, 4, true, [870243991774373], [18345570593183]⟩
theorem r177_i69388_sane : Sausage.Trk.leafSane r177_i69388_leaf = true := by decide +kernel
theorem r177_i69388_holds : Sausage.Trk.LeafCert.Holds r177_i69388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69388_c0),
    r177_i69388_final⟩
noncomputable def r177_i69389_leaf : Sausage.Trk.LeafCert := ⟨r177_i69389_box, 1, 4, false, [297538795542240], [8601388571130]⟩
theorem r177_i69389_sane : Sausage.Trk.leafSane r177_i69389_leaf = true := by decide +kernel
theorem r177_i69389_holds : Sausage.Trk.LeafCert.Holds r177_i69389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69389_c0),
    r177_i69389_final⟩
noncomputable def r177_i69390_leaf : Sausage.Trk.LeafCert := ⟨r177_i69390_box, 1, 4, false, [307783447538546], [8601388571130]⟩
theorem r177_i69390_sane : Sausage.Trk.leafSane r177_i69390_leaf = true := by decide +kernel
theorem r177_i69390_holds : Sausage.Trk.LeafCert.Holds r177_i69390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69390_c0),
    r177_i69390_final⟩
noncomputable def r177_i69391_leaf : Sausage.Trk.LeafCert := ⟨r177_i69391_box, 1, 4, false, [227789522318349], [8601388571130]⟩
theorem r177_i69391_sane : Sausage.Trk.leafSane r177_i69391_leaf = true := by decide +kernel
theorem r177_i69391_holds : Sausage.Trk.LeafCert.Holds r177_i69391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69391_c0),
    r177_i69391_final⟩
noncomputable def r177_i69392_leaf : Sausage.Trk.LeafCert := ⟨r177_i69392_box, 1, 4, false, [302955723997370], [8601388571130]⟩
theorem r177_i69392_sane : Sausage.Trk.leafSane r177_i69392_leaf = true := by decide +kernel
theorem r177_i69392_holds : Sausage.Trk.LeafCert.Holds r177_i69392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69392_c0),
    r177_i69392_final⟩
noncomputable def r177_i69393_leaf : Sausage.Trk.LeafCert := ⟨r177_i69393_box, 1, 4, false, [312943134764407], [8601388571130]⟩
theorem r177_i69393_sane : Sausage.Trk.leafSane r177_i69393_leaf = true := by decide +kernel
theorem r177_i69393_holds : Sausage.Trk.LeafCert.Holds r177_i69393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69393_c0),
    r177_i69393_final⟩
noncomputable def r177_i69394_leaf : Sausage.Trk.LeafCert := ⟨r177_i69394_box, 1, 4, false, [228249807604545], [8601388571130]⟩
theorem r177_i69394_sane : Sausage.Trk.leafSane r177_i69394_leaf = true := by decide +kernel
theorem r177_i69394_holds : Sausage.Trk.LeafCert.Holds r177_i69394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69394_c0),
    r177_i69394_final⟩
noncomputable def r177_i69395_leaf : Sausage.Trk.LeafCert := ⟨r177_i69395_box, 1, 4, true, [476005981265028], [8601388571130]⟩
theorem r177_i69395_sane : Sausage.Trk.leafSane r177_i69395_leaf = true := by decide +kernel
theorem r177_i69395_holds : Sausage.Trk.LeafCert.Holds r177_i69395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69395_c0),
    r177_i69395_final⟩
noncomputable def r177_i69396_leaf : Sausage.Trk.LeafCert := ⟨r177_i69396_box, 1, 4, true, [499604877680327], [9391239328111]⟩
theorem r177_i69396_sane : Sausage.Trk.leafSane r177_i69396_leaf = true := by decide +kernel
theorem r177_i69396_holds : Sausage.Trk.LeafCert.Holds r177_i69396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69396_c0),
    r177_i69396_final⟩
noncomputable def r177_i69397_leaf : Sausage.Trk.LeafCert := ⟨r177_i69397_box, 1, 4, true, [507023231767402], [8601388571130]⟩
theorem r177_i69397_sane : Sausage.Trk.leafSane r177_i69397_leaf = true := by decide +kernel
theorem r177_i69397_holds : Sausage.Trk.LeafCert.Holds r177_i69397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69397_c0),
    r177_i69397_final⟩
noncomputable def r177_i69398_leaf : Sausage.Trk.LeafCert := ⟨r177_i69398_box, 1, 4, true, [530323263690013], [9391239328111]⟩
theorem r177_i69398_sane : Sausage.Trk.leafSane r177_i69398_leaf = true := by decide +kernel
theorem r177_i69398_holds : Sausage.Trk.LeafCert.Holds r177_i69398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69398_c0),
    r177_i69398_final⟩
noncomputable def r177_i69399_leaf : Sausage.Trk.LeafCert := ⟨r177_i69399_box, 1, 4, true, [485425025479316], [8601388571130]⟩
theorem r177_i69399_sane : Sausage.Trk.leafSane r177_i69399_leaf = true := by decide +kernel
theorem r177_i69399_holds : Sausage.Trk.LeafCert.Holds r177_i69399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69399_c0),
    r177_i69399_final⟩
noncomputable def r177_i69400_leaf : Sausage.Trk.LeafCert := ⟨r177_i69400_box, 1, 4, true, [510011869614894], [9391239328111]⟩
theorem r177_i69400_sane : Sausage.Trk.leafSane r177_i69400_leaf = true := by decide +kernel
theorem r177_i69400_holds : Sausage.Trk.LeafCert.Holds r177_i69400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69400_c0),
    r177_i69400_final⟩
noncomputable def r177_i69401_leaf : Sausage.Trk.LeafCert := ⟨r177_i69401_box, 1, 4, true, [515844813910999], [8601388571130]⟩
theorem r177_i69401_sane : Sausage.Trk.leafSane r177_i69401_leaf = true := by decide +kernel
theorem r177_i69401_holds : Sausage.Trk.LeafCert.Holds r177_i69401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69401_c0),
    r177_i69401_final⟩
noncomputable def r177_i69402_leaf : Sausage.Trk.LeafCert := ⟨r177_i69402_box, 1, 4, true, [540445201469513], [9391239328111]⟩
theorem r177_i69402_sane : Sausage.Trk.leafSane r177_i69402_leaf = true := by decide +kernel
theorem r177_i69402_holds : Sausage.Trk.LeafCert.Holds r177_i69402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69402_c0),
    r177_i69402_final⟩
noncomputable def r177_i69403_leaf : Sausage.Trk.LeafCert := ⟨r177_i69403_box, 1, 4, false, [239102164687307], [8601388571130]⟩
theorem r177_i69403_sane : Sausage.Trk.leafSane r177_i69403_leaf = true := by decide +kernel
theorem r177_i69403_holds : Sausage.Trk.LeafCert.Holds r177_i69403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69403_c0),
    r177_i69403_final⟩
noncomputable def r177_i69404_leaf : Sausage.Trk.LeafCert := ⟨r177_i69404_box, 1, 4, false, [248713011712464], [8601388571130]⟩
theorem r177_i69404_sane : Sausage.Trk.leafSane r177_i69404_leaf = true := by decide +kernel
theorem r177_i69404_holds : Sausage.Trk.LeafCert.Holds r177_i69404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69404_c0),
    r177_i69404_final⟩
noncomputable def r177_i69405_leaf : Sausage.Trk.LeafCert := ⟨r177_i69405_box, 1, 4, false, [170505270985941], [8601388571130]⟩
theorem r177_i69405_sane : Sausage.Trk.leafSane r177_i69405_leaf = true := by decide +kernel
theorem r177_i69405_holds : Sausage.Trk.LeafCert.Holds r177_i69405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69405_c0),
    r177_i69405_final⟩
noncomputable def r177_i69406_leaf : Sausage.Trk.LeafCert := ⟨r177_i69406_box, 1, 4, false, [177448353718842], [8601388571130]⟩
theorem r177_i69406_sane : Sausage.Trk.leafSane r177_i69406_leaf = true := by decide +kernel
theorem r177_i69406_holds : Sausage.Trk.LeafCert.Holds r177_i69406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69406_c0),
    r177_i69406_final⟩
noncomputable def r177_i69407_leaf : Sausage.Trk.LeafCert := ⟨r177_i69407_box, 1, 4, false, [251496149070629], [8601388571130]⟩
theorem r177_i69407_sane : Sausage.Trk.leafSane r177_i69407_leaf = true := by decide +kernel
theorem r177_i69407_holds : Sausage.Trk.LeafCert.Holds r177_i69407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69407_c0),
    r177_i69407_final⟩
noncomputable def r177_i69408_leaf : Sausage.Trk.LeafCert := ⟨r177_i69408_box, 1, 4, false, [101659857696398], [8601388571130]⟩
theorem r177_i69408_sane : Sausage.Trk.leafSane r177_i69408_leaf = true := by decide +kernel
theorem r177_i69408_holds : Sausage.Trk.LeafCert.Holds r177_i69408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69408_c0),
    r177_i69408_final⟩
noncomputable def r177_i69409_leaf : Sausage.Trk.LeafCert := ⟨r177_i69409_box, 1, 4, false, [182488376328433], [21658926062569]⟩
theorem r177_i69409_sane : Sausage.Trk.leafSane r177_i69409_leaf = true := by decide +kernel
theorem r177_i69409_holds : Sausage.Trk.LeafCert.Holds r177_i69409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69409_c0),
    r177_i69409_final⟩
noncomputable def r177_i69410_leaf : Sausage.Trk.LeafCert := ⟨r177_i69410_box, 1, 4, false, [229445961703788], [21658926062569]⟩
theorem r177_i69410_sane : Sausage.Trk.leafSane r177_i69410_leaf = true := by decide +kernel
theorem r177_i69410_holds : Sausage.Trk.LeafCert.Holds r177_i69410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69410_c0),
    r177_i69410_final⟩
noncomputable def r177_i69411_leaf : Sausage.Trk.LeafCert := ⟨r177_i69411_box, 1, 4, false, [184371487070343], [21658926062569]⟩
theorem r177_i69411_sane : Sausage.Trk.leafSane r177_i69411_leaf = true := by decide +kernel
theorem r177_i69411_holds : Sausage.Trk.LeafCert.Holds r177_i69411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69411_c0),
    r177_i69411_final⟩
noncomputable def r177_i69412_leaf : Sausage.Trk.LeafCert := ⟨r177_i69412_box, 1, 4, false, [233054300823864], [21658926062569]⟩
theorem r177_i69412_sane : Sausage.Trk.leafSane r177_i69412_leaf = true := by decide +kernel
theorem r177_i69412_holds : Sausage.Trk.LeafCert.Holds r177_i69412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69412_c0),
    r177_i69412_final⟩
noncomputable def r177_i69413_leaf : Sausage.Trk.LeafCert := ⟨r177_i69413_box, 1, 4, false, [189248944602663], [22525579648384]⟩
theorem r177_i69413_sane : Sausage.Trk.leafSane r177_i69413_leaf = true := by decide +kernel
theorem r177_i69413_holds : Sausage.Trk.LeafCert.Holds r177_i69413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69413_c0),
    r177_i69413_final⟩
noncomputable def r177_i69414_leaf : Sausage.Trk.LeafCert := ⟨r177_i69414_box, 1, 4, false, [264042016947269], [22525579648384]⟩
theorem r177_i69414_sane : Sausage.Trk.leafSane r177_i69414_leaf = true := by decide +kernel
theorem r177_i69414_holds : Sausage.Trk.LeafCert.Holds r177_i69414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69414_c0),
    r177_i69414_final⟩
noncomputable def r177_i69415_leaf : Sausage.Trk.LeafCert := ⟨r177_i69415_box, 1, 4, false, [190231118892992], [22525579648384]⟩
theorem r177_i69415_sane : Sausage.Trk.leafSane r177_i69415_leaf = true := by decide +kernel
theorem r177_i69415_holds : Sausage.Trk.LeafCert.Holds r177_i69415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69415_c0),
    r177_i69415_final⟩
noncomputable def r177_i69416_leaf : Sausage.Trk.LeafCert := ⟨r177_i69416_box, 1, 4, false, [272929643877386], [22525579648384]⟩
theorem r177_i69416_sane : Sausage.Trk.leafSane r177_i69416_leaf = true := by decide +kernel
theorem r177_i69416_holds : Sausage.Trk.LeafCert.Holds r177_i69416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69416_c0),
    r177_i69416_final⟩
noncomputable def r177_i69417_leaf : Sausage.Trk.LeafCert := ⟨r177_i69417_box, 1, 4, false, [204867254459532], [8601388571130]⟩
theorem r177_i69417_sane : Sausage.Trk.leafSane r177_i69417_leaf = true := by decide +kernel
theorem r177_i69417_holds : Sausage.Trk.LeafCert.Holds r177_i69417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69417_c0),
    r177_i69417_final⟩
noncomputable def r177_i69418_leaf : Sausage.Trk.LeafCert := ⟨r177_i69418_box, 1, 4, true, [464465447711577], [8601388571130]⟩
theorem r177_i69418_sane : Sausage.Trk.leafSane r177_i69418_leaf = true := by decide +kernel
theorem r177_i69418_holds : Sausage.Trk.LeafCert.Holds r177_i69418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69418_c0),
    r177_i69418_final⟩
noncomputable def r177_i69419_leaf : Sausage.Trk.LeafCert := ⟨r177_i69419_box, 1, 4, false, [124073398815133], [8601388571130]⟩
theorem r177_i69419_sane : Sausage.Trk.leafSane r177_i69419_leaf = true := by decide +kernel
theorem r177_i69419_holds : Sausage.Trk.LeafCert.Holds r177_i69419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69419_c0),
    r177_i69419_final⟩
noncomputable def r177_i69420_leaf : Sausage.Trk.LeafCert := ⟨r177_i69420_box, 1, 4, true, [489582316502400], [8601388571130]⟩
theorem r177_i69420_sane : Sausage.Trk.leafSane r177_i69420_leaf = true := by decide +kernel
theorem r177_i69420_holds : Sausage.Trk.LeafCert.Holds r177_i69420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69420_c0),
    r177_i69420_final⟩
noncomputable def r177_i69421_leaf : Sausage.Trk.LeafCert := ⟨r177_i69421_box, 1, 4, false, [206747073191651], [8601388571130]⟩
theorem r177_i69421_sane : Sausage.Trk.leafSane r177_i69421_leaf = true := by decide +kernel
theorem r177_i69421_holds : Sausage.Trk.LeafCert.Holds r177_i69421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69421_c0),
    r177_i69421_final⟩
noncomputable def r177_i69422_leaf : Sausage.Trk.LeafCert := ⟨r177_i69422_box, 1, 4, true, [462001590627753], [8601388571130]⟩
theorem r177_i69422_sane : Sausage.Trk.leafSane r177_i69422_leaf = true := by decide +kernel
theorem r177_i69422_holds : Sausage.Trk.LeafCert.Holds r177_i69422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69422_c0),
    r177_i69422_final⟩
noncomputable def r177_i69423_leaf : Sausage.Trk.LeafCert := ⟨r177_i69423_box, 1, 4, false, [118901820699288], [8601388571130]⟩
theorem r177_i69423_sane : Sausage.Trk.leafSane r177_i69423_leaf = true := by decide +kernel
theorem r177_i69423_holds : Sausage.Trk.LeafCert.Holds r177_i69423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69423_c0),
    r177_i69423_final⟩
noncomputable def r177_i69424_leaf : Sausage.Trk.LeafCert := ⟨r177_i69424_box, 1, 4, true, [484459932980463], [8601388571130]⟩
theorem r177_i69424_sane : Sausage.Trk.leafSane r177_i69424_leaf = true := by decide +kernel
theorem r177_i69424_holds : Sausage.Trk.LeafCert.Holds r177_i69424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69424_c0),
    r177_i69424_final⟩
noncomputable def r177_i69425_leaf : Sausage.Trk.LeafCert := ⟨r177_i69425_box, 1, 4, false, [19228542561334], [8601388571130]⟩
theorem r177_i69425_sane : Sausage.Trk.leafSane r177_i69425_leaf = true := by decide +kernel
theorem r177_i69425_holds : Sausage.Trk.LeafCert.Holds r177_i69425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69425_c0),
    r177_i69425_final⟩
noncomputable def r177_i69426_leaf : Sausage.Trk.LeafCert := ⟨r177_i69426_box, 1, 4, false, [96505506714748], [8601388571130]⟩
theorem r177_i69426_sane : Sausage.Trk.leafSane r177_i69426_leaf = true := by decide +kernel
theorem r177_i69426_holds : Sausage.Trk.LeafCert.Holds r177_i69426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69426_c0),
    r177_i69426_final⟩
noncomputable def r177_i69427_leaf : Sausage.Trk.LeafCert := ⟨r177_i69427_box, 1, 4, false, [47253770264330], [8601388571130]⟩
theorem r177_i69427_sane : Sausage.Trk.leafSane r177_i69427_leaf = true := by decide +kernel
theorem r177_i69427_holds : Sausage.Trk.LeafCert.Holds r177_i69427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69427_c0),
    r177_i69427_final⟩
noncomputable def r177_i69428_leaf : Sausage.Trk.LeafCert := ⟨r177_i69428_box, 1, 4, false, [132879599391411], [8601388571130]⟩
theorem r177_i69428_sane : Sausage.Trk.leafSane r177_i69428_leaf = true := by decide +kernel
theorem r177_i69428_holds : Sausage.Trk.LeafCert.Holds r177_i69428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69428_c0),
    r177_i69428_final⟩
noncomputable def r177_i69429_leaf : Sausage.Trk.LeafCert := ⟨r177_i69429_box, 1, 4, false, [71998303278391], [8601388571130]⟩
theorem r177_i69429_sane : Sausage.Trk.leafSane r177_i69429_leaf = true := by decide +kernel
theorem r177_i69429_holds : Sausage.Trk.LeafCert.Holds r177_i69429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69429_c0),
    r177_i69429_final⟩
noncomputable def r177_i69430_leaf : Sausage.Trk.LeafCert := ⟨r177_i69430_box, 1, 4, false, [156290571224286], [8601388571130]⟩
theorem r177_i69430_sane : Sausage.Trk.leafSane r177_i69430_leaf = true := by decide +kernel
theorem r177_i69430_holds : Sausage.Trk.LeafCert.Holds r177_i69430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69430_c0),
    r177_i69430_final⟩
noncomputable def r177_i69431_leaf : Sausage.Trk.LeafCert := ⟨r177_i69431_box, 1, 4, false, [101968503082247], [8601388571130]⟩
theorem r177_i69431_sane : Sausage.Trk.leafSane r177_i69431_leaf = true := by decide +kernel
theorem r177_i69431_holds : Sausage.Trk.LeafCert.Holds r177_i69431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69431_c0),
    r177_i69431_final⟩
noncomputable def r177_i69432_leaf : Sausage.Trk.LeafCert := ⟨r177_i69432_box, 1, 4, false, [184430331335310], [8601388571130]⟩
theorem r177_i69432_sane : Sausage.Trk.leafSane r177_i69432_leaf = true := by decide +kernel
theorem r177_i69432_holds : Sausage.Trk.LeafCert.Holds r177_i69432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69432_c0),
    r177_i69432_final⟩
noncomputable def r177_i69433_leaf : Sausage.Trk.LeafCert := ⟨r177_i69433_box, 1, 4, false, [176367318256701], [8601388571130]⟩
theorem r177_i69433_sane : Sausage.Trk.leafSane r177_i69433_leaf = true := by decide +kernel
theorem r177_i69433_holds : Sausage.Trk.LeafCert.Holds r177_i69433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69433_c0),
    r177_i69433_final⟩
noncomputable def r177_i69434_leaf : Sausage.Trk.LeafCert := ⟨r177_i69434_box, 1, 4, true, [411445718033253], [8601388571130]⟩
theorem r177_i69434_sane : Sausage.Trk.leafSane r177_i69434_leaf = true := by decide +kernel
theorem r177_i69434_holds : Sausage.Trk.LeafCert.Holds r177_i69434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69434_c0),
    r177_i69434_final⟩
noncomputable def r177_i69435_leaf : Sausage.Trk.LeafCert := ⟨r177_i69435_box, 1, 4, false, [112291340130751], [8601388571130]⟩
theorem r177_i69435_sane : Sausage.Trk.leafSane r177_i69435_leaf = true := by decide +kernel
theorem r177_i69435_holds : Sausage.Trk.LeafCert.Holds r177_i69435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69435_c0),
    r177_i69435_final⟩
noncomputable def r177_i69436_leaf : Sausage.Trk.LeafCert := ⟨r177_i69436_box, 1, 4, true, [433282864123892], [8601388571130]⟩
theorem r177_i69436_sane : Sausage.Trk.leafSane r177_i69436_leaf = true := by decide +kernel
theorem r177_i69436_holds : Sausage.Trk.LeafCert.Holds r177_i69436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69436_c0),
    r177_i69436_final⟩
noncomputable def r177_i69437_leaf : Sausage.Trk.LeafCert := ⟨r177_i69437_box, 1, 4, false, [177262585847519], [8601388571130]⟩
theorem r177_i69437_sane : Sausage.Trk.leafSane r177_i69437_leaf = true := by decide +kernel
theorem r177_i69437_holds : Sausage.Trk.LeafCert.Holds r177_i69437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69437_c0),
    r177_i69437_final⟩
noncomputable def r177_i69438_leaf : Sausage.Trk.LeafCert := ⟨r177_i69438_box, 1, 4, true, [414704677954055], [8601388571130]⟩
theorem r177_i69438_sane : Sausage.Trk.leafSane r177_i69438_leaf = true := by decide +kernel
theorem r177_i69438_holds : Sausage.Trk.LeafCert.Holds r177_i69438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69438_c0),
    r177_i69438_final⟩
noncomputable def r177_i69439_leaf : Sausage.Trk.LeafCert := ⟨r177_i69439_box, 1, 4, false, [107478325885085], [8601388571130]⟩
theorem r177_i69439_sane : Sausage.Trk.leafSane r177_i69439_leaf = true := by decide +kernel
theorem r177_i69439_holds : Sausage.Trk.LeafCert.Holds r177_i69439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69439_c0),
    r177_i69439_final⟩
noncomputable def r177_i69440_leaf : Sausage.Trk.LeafCert := ⟨r177_i69440_box, 1, 4, true, [433172038249790], [8601388571130]⟩
theorem r177_i69440_sane : Sausage.Trk.leafSane r177_i69440_leaf = true := by decide +kernel
theorem r177_i69440_holds : Sausage.Trk.LeafCert.Holds r177_i69440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i69440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69440_c0),
    r177_i69440_final⟩
noncomputable def r177_i69441_leaf : Sausage.Trk.LeafCert := ⟨r177_i69441_box, 1, 8, false, [870297369271641, 1046368371093853, 799807903856844, 420567101828739], [22140511768874, 48331739967965, 62395010281763, 131034091079381]⟩
theorem r177_i69441_sane : Sausage.Trk.leafSane r177_i69441_leaf = true := by decide +kernel
theorem r177_i69441_holds : Sausage.Trk.LeafCert.Holds r177_i69441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i69441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i69441_c0) r177_i69441_c1) r177_i69441_c2) r177_i69441_c3),
    r177_i69441_final⟩
noncomputable def s1_632_leaves : List Sausage.Trk.LeafCert := [r169_i69082_leaf, r169_i69083_leaf, r169_i69084_leaf, r169_i69085_leaf, r169_i69086_leaf, r177_i69087_leaf, r177_i69088_leaf, r177_i69089_leaf, r177_i69090_leaf, r177_i69091_leaf, r177_i69092_leaf, r177_i69093_leaf, r177_i69094_leaf, r177_i69095_leaf, r177_i69096_leaf, r177_i69097_leaf, r177_i69098_leaf, r177_i69099_leaf, r177_i69100_leaf, r177_i69101_leaf, r177_i69102_leaf, r177_i69103_leaf, r177_i69104_leaf, r177_i69105_leaf, r177_i69106_leaf, r177_i69107_leaf, r177_i69108_leaf, r177_i69109_leaf, r177_i69110_leaf, r177_i69111_leaf, r177_i69112_leaf, r177_i69113_leaf, r177_i69114_leaf, r177_i69115_leaf, r177_i69116_leaf, r177_i69117_leaf, r177_i69118_leaf, r177_i69119_leaf, r177_i69120_leaf, r177_i69121_leaf, r177_i69122_leaf, r177_i69123_leaf, r177_i69124_leaf, r177_i69125_leaf, r177_i69126_leaf, r177_i69127_leaf, r177_i69128_leaf, r177_i69129_leaf, r177_i69130_leaf, r177_i69131_leaf, r177_i69132_leaf, r177_i69133_leaf, r177_i69134_leaf, r177_i69135_leaf, r177_i69136_leaf, r177_i69137_leaf, r177_i69138_leaf, r177_i69139_leaf, r177_i69140_leaf, r177_i69141_leaf, r177_i69142_leaf, r177_i69143_leaf, r177_i69144_leaf, r177_i69145_leaf, r177_i69146_leaf, r177_i69147_leaf, r177_i69148_leaf, r177_i69149_leaf, r177_i69150_leaf, r177_i69151_leaf, r177_i69152_leaf, r177_i69153_leaf, r177_i69154_leaf, r177_i69155_leaf, r177_i69156_leaf, r177_i69157_leaf, r177_i69158_leaf, r177_i69159_leaf, r177_i69160_leaf, r177_i69161_leaf, r177_i69162_leaf, r177_i69163_leaf, r177_i69164_leaf, r177_i69165_leaf, r177_i69166_leaf, r177_i69167_leaf, r177_i69168_leaf, r177_i69169_leaf, r177_i69170_leaf, r177_i69171_leaf, r177_i69172_leaf, r177_i69173_leaf, r177_i69174_leaf, r177_i69175_leaf, r177_i69176_leaf, r177_i69177_leaf, r177_i69178_leaf, r177_i69179_leaf, r177_i69180_leaf, r177_i69181_leaf, r177_i69182_leaf, r177_i69183_leaf, r177_i69184_leaf, r177_i69185_leaf, r177_i69186_leaf, r177_i69187_leaf, r177_i69188_leaf, r177_i69189_leaf, r177_i69190_leaf, r177_i69191_leaf, r177_i69192_leaf, r177_i69193_leaf, r177_i69194_leaf, r177_i69195_leaf, r177_i69196_leaf, r177_i69197_leaf, r177_i69198_leaf, r177_i69199_leaf, r177_i69200_leaf, r177_i69201_leaf, r177_i69202_leaf, r177_i69203_leaf, r177_i69204_leaf, r177_i69205_leaf, r177_i69206_leaf, r177_i69207_leaf, r177_i69208_leaf, r177_i69209_leaf, r177_i69210_leaf, r177_i69211_leaf, r177_i69212_leaf, r177_i69213_leaf, r177_i69214_leaf, r177_i69215_leaf, r177_i69216_leaf, r177_i69217_leaf, r177_i69218_leaf, r177_i69219_leaf, r177_i69220_leaf, r177_i69221_leaf, r177_i69222_leaf, r177_i69223_leaf, r177_i69224_leaf, r177_i69225_leaf, r177_i69226_leaf, r177_i69227_leaf, r177_i69228_leaf, r177_i69229_leaf, r177_i69230_leaf, r177_i69231_leaf, r177_i69232_leaf, r177_i69233_leaf, r177_i69234_leaf, r177_i69235_leaf, r177_i69236_leaf, r177_i69237_leaf, r177_i69238_leaf, r177_i69239_leaf, r177_i69240_leaf, r177_i69241_leaf, r177_i69242_leaf, r177_i69243_leaf, r177_i69244_leaf, r177_i69245_leaf, r177_i69246_leaf, r177_i69247_leaf, r177_i69248_leaf, r177_i69249_leaf, r177_i69250_leaf, r177_i69251_leaf, r177_i69252_leaf, r177_i69253_leaf, r177_i69254_leaf, r177_i69255_leaf, r177_i69256_leaf, r177_i69257_leaf, r177_i69258_leaf, r177_i69259_leaf, r177_i69260_leaf, r177_i69261_leaf, r177_i69262_leaf, r177_i69263_leaf, r177_i69264_leaf, r177_i69265_leaf, r177_i69266_leaf, r177_i69267_leaf, r177_i69268_leaf, r177_i69269_leaf, r177_i69270_leaf, r177_i69271_leaf, r177_i69272_leaf, r177_i69273_leaf, r177_i69274_leaf, r177_i69275_leaf, r177_i69276_leaf, r177_i69277_leaf, r177_i69278_leaf, r177_i69279_leaf, r177_i69280_leaf, r177_i69281_leaf, r177_i69282_leaf, r177_i69283_leaf, r177_i69284_leaf, r177_i69285_leaf, r177_i69286_leaf, r177_i69287_leaf, r177_i69288_leaf, r177_i69289_leaf, r177_i69290_leaf, r177_i69291_leaf, r177_i69292_leaf, r177_i69293_leaf, r177_i69294_leaf, r177_i69295_leaf, r177_i69296_leaf, r177_i69297_leaf, r177_i69298_leaf, r177_i69299_leaf, r177_i69300_leaf, r177_i69301_leaf, r177_i69302_leaf, r177_i69303_leaf, r177_i69304_leaf, r177_i69305_leaf, r177_i69306_leaf, r177_i69307_leaf, r177_i69308_leaf, r177_i69309_leaf, r177_i69310_leaf, r177_i69311_leaf, r177_i69312_leaf, r177_i69313_leaf, r177_i69314_leaf, r177_i69315_leaf, r177_i69316_leaf, r177_i69317_leaf, r177_i69318_leaf, r177_i69319_leaf, r177_i69320_leaf, r177_i69321_leaf, r177_i69322_leaf, r177_i69323_leaf, r177_i69324_leaf, r177_i69325_leaf, r177_i69326_leaf, r177_i69327_leaf, r177_i69328_leaf, r177_i69329_leaf, r177_i69330_leaf, r177_i69331_leaf, r177_i69332_leaf, r177_i69333_leaf, r177_i69334_leaf, r177_i69335_leaf, r177_i69336_leaf, r177_i69337_leaf, r177_i69338_leaf, r177_i69339_leaf, r177_i69340_leaf, r177_i69341_leaf, r177_i69342_leaf, r177_i69343_leaf, r177_i69344_leaf, r177_i69345_leaf, r177_i69346_leaf, r177_i69347_leaf, r177_i69348_leaf, r177_i69349_leaf, r177_i69350_leaf, r177_i69351_leaf, r177_i69352_leaf, r177_i69353_leaf, r177_i69354_leaf, r177_i69355_leaf, r177_i69356_leaf, r177_i69357_leaf, r177_i69358_leaf, r177_i69359_leaf, r177_i69360_leaf, r177_i69361_leaf, r177_i69362_leaf, r177_i69363_leaf, r177_i69364_leaf, r177_i69365_leaf, r177_i69366_leaf, r177_i69367_leaf, r177_i69368_leaf, r177_i69369_leaf, r177_i69370_leaf, r177_i69371_leaf, r177_i69372_leaf, r177_i69373_leaf, r177_i69374_leaf, r177_i69375_leaf, r177_i69376_leaf, r177_i69377_leaf, r177_i69378_leaf, r177_i69379_leaf, r177_i69380_leaf, r177_i69381_leaf, r177_i69382_leaf, r177_i69383_leaf, r177_i69384_leaf, r177_i69385_leaf, r177_i69386_leaf, r177_i69387_leaf, r177_i69388_leaf, r177_i69389_leaf, r177_i69390_leaf, r177_i69391_leaf, r177_i69392_leaf, r177_i69393_leaf, r177_i69394_leaf, r177_i69395_leaf, r177_i69396_leaf, r177_i69397_leaf, r177_i69398_leaf, r177_i69399_leaf, r177_i69400_leaf, r177_i69401_leaf, r177_i69402_leaf, r177_i69403_leaf, r177_i69404_leaf, r177_i69405_leaf, r177_i69406_leaf, r177_i69407_leaf, r177_i69408_leaf, r177_i69409_leaf, r177_i69410_leaf, r177_i69411_leaf, r177_i69412_leaf, r177_i69413_leaf, r177_i69414_leaf, r177_i69415_leaf, r177_i69416_leaf, r177_i69417_leaf, r177_i69418_leaf, r177_i69419_leaf, r177_i69420_leaf, r177_i69421_leaf, r177_i69422_leaf, r177_i69423_leaf, r177_i69424_leaf, r177_i69425_leaf, r177_i69426_leaf, r177_i69427_leaf, r177_i69428_leaf, r177_i69429_leaf, r177_i69430_leaf, r177_i69431_leaf, r177_i69432_leaf, r177_i69433_leaf, r177_i69434_leaf, r177_i69435_leaf, r177_i69436_leaf, r177_i69437_leaf, r177_i69438_leaf, r177_i69439_leaf, r177_i69440_leaf, r177_i69441_leaf]
theorem s1_632_holds : ∀ L ∈ s1_632_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r169_i69082_holds (Sausage.Trk.holds_cons r169_i69083_holds (Sausage.Trk.holds_cons r169_i69084_holds (Sausage.Trk.holds_cons r169_i69085_holds (Sausage.Trk.holds_cons r169_i69086_holds (Sausage.Trk.holds_cons r177_i69087_holds (Sausage.Trk.holds_cons r177_i69088_holds (Sausage.Trk.holds_cons r177_i69089_holds (Sausage.Trk.holds_cons r177_i69090_holds (Sausage.Trk.holds_cons r177_i69091_holds (Sausage.Trk.holds_cons r177_i69092_holds (Sausage.Trk.holds_cons r177_i69093_holds (Sausage.Trk.holds_cons r177_i69094_holds (Sausage.Trk.holds_cons r177_i69095_holds (Sausage.Trk.holds_cons r177_i69096_holds (Sausage.Trk.holds_cons r177_i69097_holds (Sausage.Trk.holds_cons r177_i69098_holds (Sausage.Trk.holds_cons r177_i69099_holds (Sausage.Trk.holds_cons r177_i69100_holds (Sausage.Trk.holds_cons r177_i69101_holds (Sausage.Trk.holds_cons r177_i69102_holds (Sausage.Trk.holds_cons r177_i69103_holds (Sausage.Trk.holds_cons r177_i69104_holds (Sausage.Trk.holds_cons r177_i69105_holds (Sausage.Trk.holds_cons r177_i69106_holds (Sausage.Trk.holds_cons r177_i69107_holds (Sausage.Trk.holds_cons r177_i69108_holds (Sausage.Trk.holds_cons r177_i69109_holds (Sausage.Trk.holds_cons r177_i69110_holds (Sausage.Trk.holds_cons r177_i69111_holds (Sausage.Trk.holds_cons r177_i69112_holds (Sausage.Trk.holds_cons r177_i69113_holds (Sausage.Trk.holds_cons r177_i69114_holds (Sausage.Trk.holds_cons r177_i69115_holds (Sausage.Trk.holds_cons r177_i69116_holds (Sausage.Trk.holds_cons r177_i69117_holds (Sausage.Trk.holds_cons r177_i69118_holds (Sausage.Trk.holds_cons r177_i69119_holds (Sausage.Trk.holds_cons r177_i69120_holds (Sausage.Trk.holds_cons r177_i69121_holds (Sausage.Trk.holds_cons r177_i69122_holds (Sausage.Trk.holds_cons r177_i69123_holds (Sausage.Trk.holds_cons r177_i69124_holds (Sausage.Trk.holds_cons r177_i69125_holds (Sausage.Trk.holds_cons r177_i69126_holds (Sausage.Trk.holds_cons r177_i69127_holds (Sausage.Trk.holds_cons r177_i69128_holds (Sausage.Trk.holds_cons r177_i69129_holds (Sausage.Trk.holds_cons r177_i69130_holds (Sausage.Trk.holds_cons r177_i69131_holds (Sausage.Trk.holds_cons r177_i69132_holds (Sausage.Trk.holds_cons r177_i69133_holds (Sausage.Trk.holds_cons r177_i69134_holds (Sausage.Trk.holds_cons r177_i69135_holds (Sausage.Trk.holds_cons r177_i69136_holds (Sausage.Trk.holds_cons r177_i69137_holds (Sausage.Trk.holds_cons r177_i69138_holds (Sausage.Trk.holds_cons r177_i69139_holds (Sausage.Trk.holds_cons r177_i69140_holds (Sausage.Trk.holds_cons r177_i69141_holds (Sausage.Trk.holds_cons r177_i69142_holds (Sausage.Trk.holds_cons r177_i69143_holds (Sausage.Trk.holds_cons r177_i69144_holds (Sausage.Trk.holds_cons r177_i69145_holds (Sausage.Trk.holds_cons r177_i69146_holds (Sausage.Trk.holds_cons r177_i69147_holds (Sausage.Trk.holds_cons r177_i69148_holds (Sausage.Trk.holds_cons r177_i69149_holds (Sausage.Trk.holds_cons r177_i69150_holds (Sausage.Trk.holds_cons r177_i69151_holds (Sausage.Trk.holds_cons r177_i69152_holds (Sausage.Trk.holds_cons r177_i69153_holds (Sausage.Trk.holds_cons r177_i69154_holds (Sausage.Trk.holds_cons r177_i69155_holds (Sausage.Trk.holds_cons r177_i69156_holds (Sausage.Trk.holds_cons r177_i69157_holds (Sausage.Trk.holds_cons r177_i69158_holds (Sausage.Trk.holds_cons r177_i69159_holds (Sausage.Trk.holds_cons r177_i69160_holds (Sausage.Trk.holds_cons r177_i69161_holds (Sausage.Trk.holds_cons r177_i69162_holds (Sausage.Trk.holds_cons r177_i69163_holds (Sausage.Trk.holds_cons r177_i69164_holds (Sausage.Trk.holds_cons r177_i69165_holds (Sausage.Trk.holds_cons r177_i69166_holds (Sausage.Trk.holds_cons r177_i69167_holds (Sausage.Trk.holds_cons r177_i69168_holds (Sausage.Trk.holds_cons r177_i69169_holds (Sausage.Trk.holds_cons r177_i69170_holds (Sausage.Trk.holds_cons r177_i69171_holds (Sausage.Trk.holds_cons r177_i69172_holds (Sausage.Trk.holds_cons r177_i69173_holds (Sausage.Trk.holds_cons r177_i69174_holds (Sausage.Trk.holds_cons r177_i69175_holds (Sausage.Trk.holds_cons r177_i69176_holds (Sausage.Trk.holds_cons r177_i69177_holds (Sausage.Trk.holds_cons r177_i69178_holds (Sausage.Trk.holds_cons r177_i69179_holds (Sausage.Trk.holds_cons r177_i69180_holds (Sausage.Trk.holds_cons r177_i69181_holds (Sausage.Trk.holds_cons r177_i69182_holds (Sausage.Trk.holds_cons r177_i69183_holds (Sausage.Trk.holds_cons r177_i69184_holds (Sausage.Trk.holds_cons r177_i69185_holds (Sausage.Trk.holds_cons r177_i69186_holds (Sausage.Trk.holds_cons r177_i69187_holds (Sausage.Trk.holds_cons r177_i69188_holds (Sausage.Trk.holds_cons r177_i69189_holds (Sausage.Trk.holds_cons r177_i69190_holds (Sausage.Trk.holds_cons r177_i69191_holds (Sausage.Trk.holds_cons r177_i69192_holds (Sausage.Trk.holds_cons r177_i69193_holds (Sausage.Trk.holds_cons r177_i69194_holds (Sausage.Trk.holds_cons r177_i69195_holds (Sausage.Trk.holds_cons r177_i69196_holds (Sausage.Trk.holds_cons r177_i69197_holds (Sausage.Trk.holds_cons r177_i69198_holds (Sausage.Trk.holds_cons r177_i69199_holds (Sausage.Trk.holds_cons r177_i69200_holds (Sausage.Trk.holds_cons r177_i69201_holds (Sausage.Trk.holds_cons r177_i69202_holds (Sausage.Trk.holds_cons r177_i69203_holds (Sausage.Trk.holds_cons r177_i69204_holds (Sausage.Trk.holds_cons r177_i69205_holds (Sausage.Trk.holds_cons r177_i69206_holds (Sausage.Trk.holds_cons r177_i69207_holds (Sausage.Trk.holds_cons r177_i69208_holds (Sausage.Trk.holds_cons r177_i69209_holds (Sausage.Trk.holds_cons r177_i69210_holds (Sausage.Trk.holds_cons r177_i69211_holds (Sausage.Trk.holds_cons r177_i69212_holds (Sausage.Trk.holds_cons r177_i69213_holds (Sausage.Trk.holds_cons r177_i69214_holds (Sausage.Trk.holds_cons r177_i69215_holds (Sausage.Trk.holds_cons r177_i69216_holds (Sausage.Trk.holds_cons r177_i69217_holds (Sausage.Trk.holds_cons r177_i69218_holds (Sausage.Trk.holds_cons r177_i69219_holds (Sausage.Trk.holds_cons r177_i69220_holds (Sausage.Trk.holds_cons r177_i69221_holds (Sausage.Trk.holds_cons r177_i69222_holds (Sausage.Trk.holds_cons r177_i69223_holds (Sausage.Trk.holds_cons r177_i69224_holds (Sausage.Trk.holds_cons r177_i69225_holds (Sausage.Trk.holds_cons r177_i69226_holds (Sausage.Trk.holds_cons r177_i69227_holds (Sausage.Trk.holds_cons r177_i69228_holds (Sausage.Trk.holds_cons r177_i69229_holds (Sausage.Trk.holds_cons r177_i69230_holds (Sausage.Trk.holds_cons r177_i69231_holds (Sausage.Trk.holds_cons r177_i69232_holds (Sausage.Trk.holds_cons r177_i69233_holds (Sausage.Trk.holds_cons r177_i69234_holds (Sausage.Trk.holds_cons r177_i69235_holds (Sausage.Trk.holds_cons r177_i69236_holds (Sausage.Trk.holds_cons r177_i69237_holds (Sausage.Trk.holds_cons r177_i69238_holds (Sausage.Trk.holds_cons r177_i69239_holds (Sausage.Trk.holds_cons r177_i69240_holds (Sausage.Trk.holds_cons r177_i69241_holds (Sausage.Trk.holds_cons r177_i69242_holds (Sausage.Trk.holds_cons r177_i69243_holds (Sausage.Trk.holds_cons r177_i69244_holds (Sausage.Trk.holds_cons r177_i69245_holds (Sausage.Trk.holds_cons r177_i69246_holds (Sausage.Trk.holds_cons r177_i69247_holds (Sausage.Trk.holds_cons r177_i69248_holds (Sausage.Trk.holds_cons r177_i69249_holds (Sausage.Trk.holds_cons r177_i69250_holds (Sausage.Trk.holds_cons r177_i69251_holds (Sausage.Trk.holds_cons r177_i69252_holds (Sausage.Trk.holds_cons r177_i69253_holds (Sausage.Trk.holds_cons r177_i69254_holds (Sausage.Trk.holds_cons r177_i69255_holds (Sausage.Trk.holds_cons r177_i69256_holds (Sausage.Trk.holds_cons r177_i69257_holds (Sausage.Trk.holds_cons r177_i69258_holds (Sausage.Trk.holds_cons r177_i69259_holds (Sausage.Trk.holds_cons r177_i69260_holds (Sausage.Trk.holds_cons r177_i69261_holds (Sausage.Trk.holds_cons r177_i69262_holds (Sausage.Trk.holds_cons r177_i69263_holds (Sausage.Trk.holds_cons r177_i69264_holds (Sausage.Trk.holds_cons r177_i69265_holds (Sausage.Trk.holds_cons r177_i69266_holds (Sausage.Trk.holds_cons r177_i69267_holds (Sausage.Trk.holds_cons r177_i69268_holds (Sausage.Trk.holds_cons r177_i69269_holds (Sausage.Trk.holds_cons r177_i69270_holds (Sausage.Trk.holds_cons r177_i69271_holds (Sausage.Trk.holds_cons r177_i69272_holds (Sausage.Trk.holds_cons r177_i69273_holds (Sausage.Trk.holds_cons r177_i69274_holds (Sausage.Trk.holds_cons r177_i69275_holds (Sausage.Trk.holds_cons r177_i69276_holds (Sausage.Trk.holds_cons r177_i69277_holds (Sausage.Trk.holds_cons r177_i69278_holds (Sausage.Trk.holds_cons r177_i69279_holds (Sausage.Trk.holds_cons r177_i69280_holds (Sausage.Trk.holds_cons r177_i69281_holds (Sausage.Trk.holds_cons r177_i69282_holds (Sausage.Trk.holds_cons r177_i69283_holds (Sausage.Trk.holds_cons r177_i69284_holds (Sausage.Trk.holds_cons r177_i69285_holds (Sausage.Trk.holds_cons r177_i69286_holds (Sausage.Trk.holds_cons r177_i69287_holds (Sausage.Trk.holds_cons r177_i69288_holds (Sausage.Trk.holds_cons r177_i69289_holds (Sausage.Trk.holds_cons r177_i69290_holds (Sausage.Trk.holds_cons r177_i69291_holds (Sausage.Trk.holds_cons r177_i69292_holds (Sausage.Trk.holds_cons r177_i69293_holds (Sausage.Trk.holds_cons r177_i69294_holds (Sausage.Trk.holds_cons r177_i69295_holds (Sausage.Trk.holds_cons r177_i69296_holds (Sausage.Trk.holds_cons r177_i69297_holds (Sausage.Trk.holds_cons r177_i69298_holds (Sausage.Trk.holds_cons r177_i69299_holds (Sausage.Trk.holds_cons r177_i69300_holds (Sausage.Trk.holds_cons r177_i69301_holds (Sausage.Trk.holds_cons r177_i69302_holds (Sausage.Trk.holds_cons r177_i69303_holds (Sausage.Trk.holds_cons r177_i69304_holds (Sausage.Trk.holds_cons r177_i69305_holds (Sausage.Trk.holds_cons r177_i69306_holds (Sausage.Trk.holds_cons r177_i69307_holds (Sausage.Trk.holds_cons r177_i69308_holds (Sausage.Trk.holds_cons r177_i69309_holds (Sausage.Trk.holds_cons r177_i69310_holds (Sausage.Trk.holds_cons r177_i69311_holds (Sausage.Trk.holds_cons r177_i69312_holds (Sausage.Trk.holds_cons r177_i69313_holds (Sausage.Trk.holds_cons r177_i69314_holds (Sausage.Trk.holds_cons r177_i69315_holds (Sausage.Trk.holds_cons r177_i69316_holds (Sausage.Trk.holds_cons r177_i69317_holds (Sausage.Trk.holds_cons r177_i69318_holds (Sausage.Trk.holds_cons r177_i69319_holds (Sausage.Trk.holds_cons r177_i69320_holds (Sausage.Trk.holds_cons r177_i69321_holds (Sausage.Trk.holds_cons r177_i69322_holds (Sausage.Trk.holds_cons r177_i69323_holds (Sausage.Trk.holds_cons r177_i69324_holds (Sausage.Trk.holds_cons r177_i69325_holds (Sausage.Trk.holds_cons r177_i69326_holds (Sausage.Trk.holds_cons r177_i69327_holds (Sausage.Trk.holds_cons r177_i69328_holds (Sausage.Trk.holds_cons r177_i69329_holds (Sausage.Trk.holds_cons r177_i69330_holds (Sausage.Trk.holds_cons r177_i69331_holds (Sausage.Trk.holds_cons r177_i69332_holds (Sausage.Trk.holds_cons r177_i69333_holds (Sausage.Trk.holds_cons r177_i69334_holds (Sausage.Trk.holds_cons r177_i69335_holds (Sausage.Trk.holds_cons r177_i69336_holds (Sausage.Trk.holds_cons r177_i69337_holds (Sausage.Trk.holds_cons r177_i69338_holds (Sausage.Trk.holds_cons r177_i69339_holds (Sausage.Trk.holds_cons r177_i69340_holds (Sausage.Trk.holds_cons r177_i69341_holds (Sausage.Trk.holds_cons r177_i69342_holds (Sausage.Trk.holds_cons r177_i69343_holds (Sausage.Trk.holds_cons r177_i69344_holds (Sausage.Trk.holds_cons r177_i69345_holds (Sausage.Trk.holds_cons r177_i69346_holds (Sausage.Trk.holds_cons r177_i69347_holds (Sausage.Trk.holds_cons r177_i69348_holds (Sausage.Trk.holds_cons r177_i69349_holds (Sausage.Trk.holds_cons r177_i69350_holds (Sausage.Trk.holds_cons r177_i69351_holds (Sausage.Trk.holds_cons r177_i69352_holds (Sausage.Trk.holds_cons r177_i69353_holds (Sausage.Trk.holds_cons r177_i69354_holds (Sausage.Trk.holds_cons r177_i69355_holds (Sausage.Trk.holds_cons r177_i69356_holds (Sausage.Trk.holds_cons r177_i69357_holds (Sausage.Trk.holds_cons r177_i69358_holds (Sausage.Trk.holds_cons r177_i69359_holds (Sausage.Trk.holds_cons r177_i69360_holds (Sausage.Trk.holds_cons r177_i69361_holds (Sausage.Trk.holds_cons r177_i69362_holds (Sausage.Trk.holds_cons r177_i69363_holds (Sausage.Trk.holds_cons r177_i69364_holds (Sausage.Trk.holds_cons r177_i69365_holds (Sausage.Trk.holds_cons r177_i69366_holds (Sausage.Trk.holds_cons r177_i69367_holds (Sausage.Trk.holds_cons r177_i69368_holds (Sausage.Trk.holds_cons r177_i69369_holds (Sausage.Trk.holds_cons r177_i69370_holds (Sausage.Trk.holds_cons r177_i69371_holds (Sausage.Trk.holds_cons r177_i69372_holds (Sausage.Trk.holds_cons r177_i69373_holds (Sausage.Trk.holds_cons r177_i69374_holds (Sausage.Trk.holds_cons r177_i69375_holds (Sausage.Trk.holds_cons r177_i69376_holds (Sausage.Trk.holds_cons r177_i69377_holds (Sausage.Trk.holds_cons r177_i69378_holds (Sausage.Trk.holds_cons r177_i69379_holds (Sausage.Trk.holds_cons r177_i69380_holds (Sausage.Trk.holds_cons r177_i69381_holds (Sausage.Trk.holds_cons r177_i69382_holds (Sausage.Trk.holds_cons r177_i69383_holds (Sausage.Trk.holds_cons r177_i69384_holds (Sausage.Trk.holds_cons r177_i69385_holds (Sausage.Trk.holds_cons r177_i69386_holds (Sausage.Trk.holds_cons r177_i69387_holds (Sausage.Trk.holds_cons r177_i69388_holds (Sausage.Trk.holds_cons r177_i69389_holds (Sausage.Trk.holds_cons r177_i69390_holds (Sausage.Trk.holds_cons r177_i69391_holds (Sausage.Trk.holds_cons r177_i69392_holds (Sausage.Trk.holds_cons r177_i69393_holds (Sausage.Trk.holds_cons r177_i69394_holds (Sausage.Trk.holds_cons r177_i69395_holds (Sausage.Trk.holds_cons r177_i69396_holds (Sausage.Trk.holds_cons r177_i69397_holds (Sausage.Trk.holds_cons r177_i69398_holds (Sausage.Trk.holds_cons r177_i69399_holds (Sausage.Trk.holds_cons r177_i69400_holds (Sausage.Trk.holds_cons r177_i69401_holds (Sausage.Trk.holds_cons r177_i69402_holds (Sausage.Trk.holds_cons r177_i69403_holds (Sausage.Trk.holds_cons r177_i69404_holds (Sausage.Trk.holds_cons r177_i69405_holds (Sausage.Trk.holds_cons r177_i69406_holds (Sausage.Trk.holds_cons r177_i69407_holds (Sausage.Trk.holds_cons r177_i69408_holds (Sausage.Trk.holds_cons r177_i69409_holds (Sausage.Trk.holds_cons r177_i69410_holds (Sausage.Trk.holds_cons r177_i69411_holds (Sausage.Trk.holds_cons r177_i69412_holds (Sausage.Trk.holds_cons r177_i69413_holds (Sausage.Trk.holds_cons r177_i69414_holds (Sausage.Trk.holds_cons r177_i69415_holds (Sausage.Trk.holds_cons r177_i69416_holds (Sausage.Trk.holds_cons r177_i69417_holds (Sausage.Trk.holds_cons r177_i69418_holds (Sausage.Trk.holds_cons r177_i69419_holds (Sausage.Trk.holds_cons r177_i69420_holds (Sausage.Trk.holds_cons r177_i69421_holds (Sausage.Trk.holds_cons r177_i69422_holds (Sausage.Trk.holds_cons r177_i69423_holds (Sausage.Trk.holds_cons r177_i69424_holds (Sausage.Trk.holds_cons r177_i69425_holds (Sausage.Trk.holds_cons r177_i69426_holds (Sausage.Trk.holds_cons r177_i69427_holds (Sausage.Trk.holds_cons r177_i69428_holds (Sausage.Trk.holds_cons r177_i69429_holds (Sausage.Trk.holds_cons r177_i69430_holds (Sausage.Trk.holds_cons r177_i69431_holds (Sausage.Trk.holds_cons r177_i69432_holds (Sausage.Trk.holds_cons r177_i69433_holds (Sausage.Trk.holds_cons r177_i69434_holds (Sausage.Trk.holds_cons r177_i69435_holds (Sausage.Trk.holds_cons r177_i69436_holds (Sausage.Trk.holds_cons r177_i69437_holds (Sausage.Trk.holds_cons r177_i69438_holds (Sausage.Trk.holds_cons r177_i69439_holds (Sausage.Trk.holds_cons r177_i69440_holds (Sausage.Trk.holds_cons r177_i69441_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

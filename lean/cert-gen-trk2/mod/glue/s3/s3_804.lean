-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_804: 301 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_804.lean
import s3.s3_804
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r155_i61864_leaf : Sausage.Trk.LeafCert := ⟨r155_i61864_box, 1, 4, false, [46746695351819], [11175912639753]⟩
theorem r155_i61864_sane : Sausage.Trk.leafSane r155_i61864_leaf = true := by decide +kernel
theorem r155_i61864_holds : Sausage.Trk.LeafCert.Holds r155_i61864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r155_i61864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r155_i61864_c0),
    r155_i61864_final⟩
noncomputable def r155_i61865_leaf : Sausage.Trk.LeafCert := ⟨r155_i61865_box, 1, 4, false, [51220130418633], [11175912639753]⟩
theorem r155_i61865_sane : Sausage.Trk.leafSane r155_i61865_leaf = true := by decide +kernel
theorem r155_i61865_holds : Sausage.Trk.LeafCert.Holds r155_i61865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r155_i61865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r155_i61865_c0),
    r155_i61865_final⟩
noncomputable def r155_i61866_leaf : Sausage.Trk.LeafCert := ⟨r155_i61866_box, 1, 4, false, [68125938659123], [11175912639753]⟩
theorem r155_i61866_sane : Sausage.Trk.leafSane r155_i61866_leaf = true := by decide +kernel
theorem r155_i61866_holds : Sausage.Trk.LeafCert.Holds r155_i61866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r155_i61866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r155_i61866_c0),
    r155_i61866_final⟩
noncomputable def r155_i61867_leaf : Sausage.Trk.LeafCert := ⟨r155_i61867_box, 1, 4, false, [45404790713944], [11175912639753]⟩
theorem r155_i61867_sane : Sausage.Trk.leafSane r155_i61867_leaf = true := by decide +kernel
theorem r155_i61867_holds : Sausage.Trk.LeafCert.Holds r155_i61867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r155_i61867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r155_i61867_c0),
    r155_i61867_final⟩
noncomputable def r163_i61868_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r163_i61868_leaf : Sausage.Trk.LeafCert := ⟨r163_i61868_gbox, 3, 0, false, [], []⟩
theorem r163_i61868_holds : Sausage.Trk.LeafCert.Holds r163_i61868_leaf := Or.inl ⟨rfl, r163_i61868_gram⟩
noncomputable def r163_i61869_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r163_i61869_leaf : Sausage.Trk.LeafCert := ⟨r163_i61869_gbox, 3, 0, false, [], []⟩
theorem r163_i61869_holds : Sausage.Trk.LeafCert.Holds r163_i61869_leaf := Or.inl ⟨rfl, r163_i61869_gram⟩
noncomputable def r163_i61870_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r163_i61870_leaf : Sausage.Trk.LeafCert := ⟨r163_i61870_gbox, 3, 0, false, [], []⟩
theorem r163_i61870_holds : Sausage.Trk.LeafCert.Holds r163_i61870_leaf := Or.inl ⟨rfl, r163_i61870_gram⟩
noncomputable def r163_i61871_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r163_i61871_leaf : Sausage.Trk.LeafCert := ⟨r163_i61871_gbox, 3, 0, false, [], []⟩
theorem r163_i61871_holds : Sausage.Trk.LeafCert.Holds r163_i61871_leaf := Or.inl ⟨rfl, r163_i61871_gram⟩
noncomputable def r163_i61872_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r163_i61872_leaf : Sausage.Trk.LeafCert := ⟨r163_i61872_gbox, 3, 0, false, [], []⟩
theorem r163_i61872_holds : Sausage.Trk.LeafCert.Holds r163_i61872_leaf := Or.inl ⟨rfl, r163_i61872_gram⟩
noncomputable def r163_i61873_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r163_i61873_leaf : Sausage.Trk.LeafCert := ⟨r163_i61873_gbox, 3, 0, false, [], []⟩
theorem r163_i61873_holds : Sausage.Trk.LeafCert.Holds r163_i61873_leaf := Or.inl ⟨rfl, r163_i61873_gram⟩
noncomputable def r163_i61874_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r163_i61874_leaf : Sausage.Trk.LeafCert := ⟨r163_i61874_gbox, 3, 0, false, [], []⟩
theorem r163_i61874_holds : Sausage.Trk.LeafCert.Holds r163_i61874_leaf := Or.inl ⟨rfl, r163_i61874_gram⟩
noncomputable def r163_i61875_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r163_i61875_leaf : Sausage.Trk.LeafCert := ⟨r163_i61875_gbox, 3, 0, false, [], []⟩
theorem r163_i61875_holds : Sausage.Trk.LeafCert.Holds r163_i61875_leaf := Or.inl ⟨rfl, r163_i61875_gram⟩
noncomputable def r163_i61876_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r163_i61876_leaf : Sausage.Trk.LeafCert := ⟨r163_i61876_gbox, 3, 0, false, [], []⟩
theorem r163_i61876_holds : Sausage.Trk.LeafCert.Holds r163_i61876_leaf := Or.inl ⟨rfl, r163_i61876_gram⟩
noncomputable def r163_i61877_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r163_i61877_leaf : Sausage.Trk.LeafCert := ⟨r163_i61877_gbox, 3, 0, false, [], []⟩
theorem r163_i61877_holds : Sausage.Trk.LeafCert.Holds r163_i61877_leaf := Or.inl ⟨rfl, r163_i61877_gram⟩
noncomputable def r163_i61878_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r163_i61878_leaf : Sausage.Trk.LeafCert := ⟨r163_i61878_gbox, 3, 0, false, [], []⟩
theorem r163_i61878_holds : Sausage.Trk.LeafCert.Holds r163_i61878_leaf := Or.inl ⟨rfl, r163_i61878_gram⟩
noncomputable def r163_i61879_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r163_i61879_leaf : Sausage.Trk.LeafCert := ⟨r163_i61879_gbox, 3, 0, false, [], []⟩
theorem r163_i61879_holds : Sausage.Trk.LeafCert.Holds r163_i61879_leaf := Or.inl ⟨rfl, r163_i61879_gram⟩
noncomputable def r163_i61880_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r163_i61880_leaf : Sausage.Trk.LeafCert := ⟨r163_i61880_gbox, 3, 0, false, [], []⟩
theorem r163_i61880_holds : Sausage.Trk.LeafCert.Holds r163_i61880_leaf := Or.inl ⟨rfl, r163_i61880_gram⟩
noncomputable def r163_i61881_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r163_i61881_leaf : Sausage.Trk.LeafCert := ⟨r163_i61881_gbox, 3, 0, false, [], []⟩
theorem r163_i61881_holds : Sausage.Trk.LeafCert.Holds r163_i61881_leaf := Or.inl ⟨rfl, r163_i61881_gram⟩
noncomputable def r163_i61882_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r163_i61882_leaf : Sausage.Trk.LeafCert := ⟨r163_i61882_gbox, 3, 0, false, [], []⟩
theorem r163_i61882_holds : Sausage.Trk.LeafCert.Holds r163_i61882_leaf := Or.inl ⟨rfl, r163_i61882_gram⟩
noncomputable def r163_i61883_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r163_i61883_leaf : Sausage.Trk.LeafCert := ⟨r163_i61883_gbox, 3, 0, false, [], []⟩
theorem r163_i61883_holds : Sausage.Trk.LeafCert.Holds r163_i61883_leaf := Or.inl ⟨rfl, r163_i61883_gram⟩
noncomputable def r163_i61884_leaf : Sausage.Trk.LeafCert := ⟨r163_i61884_box, 1, 4, false, [98151925445418], [27588367237785]⟩
theorem r163_i61884_sane : Sausage.Trk.leafSane r163_i61884_leaf = true := by decide +kernel
theorem r163_i61884_holds : Sausage.Trk.LeafCert.Holds r163_i61884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61884_c0),
    r163_i61884_final⟩
noncomputable def r163_i61885_leaf : Sausage.Trk.LeafCert := ⟨r163_i61885_box, 1, 4, false, [96258808099594], [27588367237785]⟩
theorem r163_i61885_sane : Sausage.Trk.leafSane r163_i61885_leaf = true := by decide +kernel
theorem r163_i61885_holds : Sausage.Trk.LeafCert.Holds r163_i61885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61885_c0),
    r163_i61885_final⟩
noncomputable def r163_i61886_leaf : Sausage.Trk.LeafCert := ⟨r163_i61886_box, 1, 4, false, [32249358858948], [27588367237785]⟩
theorem r163_i61886_sane : Sausage.Trk.leafSane r163_i61886_leaf = true := by decide +kernel
theorem r163_i61886_holds : Sausage.Trk.LeafCert.Holds r163_i61886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61886_c0),
    r163_i61886_final⟩
noncomputable def r163_i61887_leaf : Sausage.Trk.LeafCert := ⟨r163_i61887_box, 1, 4, false, [113703038082684], [27588367237785]⟩
theorem r163_i61887_sane : Sausage.Trk.leafSane r163_i61887_leaf = true := by decide +kernel
theorem r163_i61887_holds : Sausage.Trk.LeafCert.Holds r163_i61887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61887_c0),
    r163_i61887_final⟩
noncomputable def r163_i61888_leaf : Sausage.Trk.LeafCert := ⟨r163_i61888_box, 1, 4, false, [30474765265439], [27588367237785]⟩
theorem r163_i61888_sane : Sausage.Trk.leafSane r163_i61888_leaf = true := by decide +kernel
theorem r163_i61888_holds : Sausage.Trk.LeafCert.Holds r163_i61888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61888_c0),
    r163_i61888_final⟩
noncomputable def r163_i61889_leaf : Sausage.Trk.LeafCert := ⟨r163_i61889_box, 1, 4, false, [112554966737792], [27588367237785]⟩
theorem r163_i61889_sane : Sausage.Trk.leafSane r163_i61889_leaf = true := by decide +kernel
theorem r163_i61889_holds : Sausage.Trk.LeafCert.Holds r163_i61889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61889_c0),
    r163_i61889_final⟩
noncomputable def r163_i61890_leaf : Sausage.Trk.LeafCert := ⟨r163_i61890_box, 1, 4, false, [159609491327186], [27588367237785]⟩
theorem r163_i61890_sane : Sausage.Trk.leafSane r163_i61890_leaf = true := by decide +kernel
theorem r163_i61890_holds : Sausage.Trk.LeafCert.Holds r163_i61890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61890_c0),
    r163_i61890_final⟩
noncomputable def r163_i61891_leaf : Sausage.Trk.LeafCert := ⟨r163_i61891_box, 1, 4, false, [171269236892056], [27588367237785]⟩
theorem r163_i61891_sane : Sausage.Trk.leafSane r163_i61891_leaf = true := by decide +kernel
theorem r163_i61891_holds : Sausage.Trk.LeafCert.Holds r163_i61891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61891_c0),
    r163_i61891_final⟩
noncomputable def r163_i61892_leaf : Sausage.Trk.LeafCert := ⟨r163_i61892_box, 1, 4, false, [37332546490407], [27588367237785]⟩
theorem r163_i61892_sane : Sausage.Trk.leafSane r163_i61892_leaf = true := by decide +kernel
theorem r163_i61892_holds : Sausage.Trk.LeafCert.Holds r163_i61892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61892_c0),
    r163_i61892_final⟩
noncomputable def r163_i61893_leaf : Sausage.Trk.LeafCert := ⟨r163_i61893_box, 1, 4, false, [174971844438490], [27588367237785]⟩
theorem r163_i61893_sane : Sausage.Trk.leafSane r163_i61893_leaf = true := by decide +kernel
theorem r163_i61893_holds : Sausage.Trk.LeafCert.Holds r163_i61893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61893_c0),
    r163_i61893_final⟩
noncomputable def r163_i61894_leaf : Sausage.Trk.LeafCert := ⟨r163_i61894_box, 1, 4, false, [36524499910782], [27588367237785]⟩
theorem r163_i61894_sane : Sausage.Trk.leafSane r163_i61894_leaf = true := by decide +kernel
theorem r163_i61894_holds : Sausage.Trk.LeafCert.Holds r163_i61894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61894_c0),
    r163_i61894_final⟩
noncomputable def r163_i61895_leaf : Sausage.Trk.LeafCert := ⟨r163_i61895_box, 1, 4, false, [186539570538437], [27588367237785]⟩
theorem r163_i61895_sane : Sausage.Trk.leafSane r163_i61895_leaf = true := by decide +kernel
theorem r163_i61895_holds : Sausage.Trk.LeafCert.Holds r163_i61895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61895_c0),
    r163_i61895_final⟩
noncomputable def r163_i61896_leaf : Sausage.Trk.LeafCert := ⟨r163_i61896_box, 1, 4, false, [99950539534995], [27588367237785]⟩
theorem r163_i61896_sane : Sausage.Trk.leafSane r163_i61896_leaf = true := by decide +kernel
theorem r163_i61896_holds : Sausage.Trk.LeafCert.Holds r163_i61896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61896_c0),
    r163_i61896_final⟩
noncomputable def r163_i61897_leaf : Sausage.Trk.LeafCert := ⟨r163_i61897_box, 1, 4, false, [97882753436515], [27588367237785]⟩
theorem r163_i61897_sane : Sausage.Trk.leafSane r163_i61897_leaf = true := by decide +kernel
theorem r163_i61897_holds : Sausage.Trk.LeafCert.Holds r163_i61897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61897_c0),
    r163_i61897_final⟩
noncomputable def r163_i61898_leaf : Sausage.Trk.LeafCert := ⟨r163_i61898_box, 1, 4, false, [34245853223358], [27588367237785]⟩
theorem r163_i61898_sane : Sausage.Trk.leafSane r163_i61898_leaf = true := by decide +kernel
theorem r163_i61898_holds : Sausage.Trk.LeafCert.Holds r163_i61898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61898_c0),
    r163_i61898_final⟩
noncomputable def r163_i61899_leaf : Sausage.Trk.LeafCert := ⟨r163_i61899_box, 1, 4, false, [115492381102427], [27588367237785]⟩
theorem r163_i61899_sane : Sausage.Trk.leafSane r163_i61899_leaf = true := by decide +kernel
theorem r163_i61899_holds : Sausage.Trk.LeafCert.Holds r163_i61899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61899_c0),
    r163_i61899_final⟩
noncomputable def r163_i61900_leaf : Sausage.Trk.LeafCert := ⟨r163_i61900_box, 1, 4, false, [32311006053910], [27588367237785]⟩
theorem r163_i61900_sane : Sausage.Trk.leafSane r163_i61900_leaf = true := by decide +kernel
theorem r163_i61900_holds : Sausage.Trk.LeafCert.Holds r163_i61900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61900_c0),
    r163_i61900_final⟩
noncomputable def r163_i61901_leaf : Sausage.Trk.LeafCert := ⟨r163_i61901_box, 1, 4, false, [114170568864666], [27588367237785]⟩
theorem r163_i61901_sane : Sausage.Trk.leafSane r163_i61901_leaf = true := by decide +kernel
theorem r163_i61901_holds : Sausage.Trk.LeafCert.Holds r163_i61901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61901_c0),
    r163_i61901_final⟩
noncomputable def r163_i61902_leaf : Sausage.Trk.LeafCert := ⟨r163_i61902_box, 1, 4, false, [177090441075420], [27835167337875]⟩
theorem r163_i61902_sane : Sausage.Trk.leafSane r163_i61902_leaf = true := by decide +kernel
theorem r163_i61902_holds : Sausage.Trk.LeafCert.Holds r163_i61902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61902_c0),
    r163_i61902_final⟩
noncomputable def r163_i61903_leaf : Sausage.Trk.LeafCert := ⟨r163_i61903_box, 1, 4, false, [186852564768193], [27835167337875]⟩
theorem r163_i61903_sane : Sausage.Trk.leafSane r163_i61903_leaf = true := by decide +kernel
theorem r163_i61903_holds : Sausage.Trk.LeafCert.Holds r163_i61903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61903_c0),
    r163_i61903_final⟩
noncomputable def r163_i61904_leaf : Sausage.Trk.LeafCert := ⟨r163_i61904_box, 1, 4, false, [43493780120369], [27835167337875]⟩
theorem r163_i61904_sane : Sausage.Trk.leafSane r163_i61904_leaf = true := by decide +kernel
theorem r163_i61904_holds : Sausage.Trk.LeafCert.Holds r163_i61904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61904_c0),
    r163_i61904_final⟩
noncomputable def r163_i61905_leaf : Sausage.Trk.LeafCert := ⟨r163_i61905_box, 1, 4, false, [192408049297606], [27835167337875]⟩
theorem r163_i61905_sane : Sausage.Trk.leafSane r163_i61905_leaf = true := by decide +kernel
theorem r163_i61905_holds : Sausage.Trk.LeafCert.Holds r163_i61905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61905_c0),
    r163_i61905_final⟩
noncomputable def r163_i61906_leaf : Sausage.Trk.LeafCert := ⟨r163_i61906_box, 1, 4, false, [41414175025841], [27835167337875]⟩
theorem r163_i61906_sane : Sausage.Trk.leafSane r163_i61906_leaf = true := by decide +kernel
theorem r163_i61906_holds : Sausage.Trk.LeafCert.Holds r163_i61906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61906_c0),
    r163_i61906_final⟩
noncomputable def r163_i61907_leaf : Sausage.Trk.LeafCert := ⟨r163_i61907_box, 1, 4, false, [202092637217727], [27835167337875]⟩
theorem r163_i61907_sane : Sausage.Trk.leafSane r163_i61907_leaf = true := by decide +kernel
theorem r163_i61907_holds : Sausage.Trk.LeafCert.Holds r163_i61907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61907_c0),
    r163_i61907_final⟩
noncomputable def r163_i61908_leaf : Sausage.Trk.LeafCert := ⟨r163_i61908_box, 1, 4, false, [95831477018623], [8601388571130]⟩
theorem r163_i61908_sane : Sausage.Trk.leafSane r163_i61908_leaf = true := by decide +kernel
theorem r163_i61908_holds : Sausage.Trk.LeafCert.Holds r163_i61908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61908_c0),
    r163_i61908_final⟩
noncomputable def r163_i61909_leaf : Sausage.Trk.LeafCert := ⟨r163_i61909_box, 1, 4, false, [103837798888125], [8601388571130]⟩
theorem r163_i61909_sane : Sausage.Trk.leafSane r163_i61909_leaf = true := by decide +kernel
theorem r163_i61909_holds : Sausage.Trk.LeafCert.Holds r163_i61909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61909_c0),
    r163_i61909_final⟩
noncomputable def r163_i61910_leaf : Sausage.Trk.LeafCert := ⟨r163_i61910_box, 1, 4, true, [206058456025173], [8601388571130]⟩
theorem r163_i61910_sane : Sausage.Trk.leafSane r163_i61910_leaf = true := by decide +kernel
theorem r163_i61910_holds : Sausage.Trk.LeafCert.Holds r163_i61910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61910_c0),
    r163_i61910_final⟩
noncomputable def r163_i61911_leaf : Sausage.Trk.LeafCert := ⟨r163_i61911_box, 1, 4, true, [128513239888155], [8601388571130]⟩
theorem r163_i61911_sane : Sausage.Trk.leafSane r163_i61911_leaf = true := by decide +kernel
theorem r163_i61911_holds : Sausage.Trk.LeafCert.Holds r163_i61911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61911_c0),
    r163_i61911_final⟩
noncomputable def r163_i61912_leaf : Sausage.Trk.LeafCert := ⟨r163_i61912_box, 1, 4, true, [201889589717686], [8601388571130]⟩
theorem r163_i61912_sane : Sausage.Trk.leafSane r163_i61912_leaf = true := by decide +kernel
theorem r163_i61912_holds : Sausage.Trk.LeafCert.Holds r163_i61912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61912_c0),
    r163_i61912_final⟩
noncomputable def r163_i61913_leaf : Sausage.Trk.LeafCert := ⟨r163_i61913_box, 1, 4, true, [213550695231397], [8601388571130]⟩
theorem r163_i61913_sane : Sausage.Trk.leafSane r163_i61913_leaf = true := by decide +kernel
theorem r163_i61913_holds : Sausage.Trk.LeafCert.Holds r163_i61913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61913_c0),
    r163_i61913_final⟩
noncomputable def r163_i61914_leaf : Sausage.Trk.LeafCert := ⟨r163_i61914_box, 1, 4, false, [116745123233256], [21699108334084]⟩
theorem r163_i61914_sane : Sausage.Trk.leafSane r163_i61914_leaf = true := by decide +kernel
theorem r163_i61914_holds : Sausage.Trk.LeafCert.Holds r163_i61914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61914_c0),
    r163_i61914_final⟩
noncomputable def r163_i61915_leaf : Sausage.Trk.LeafCert := ⟨r163_i61915_box, 1, 4, false, [168821732701109], [21699108334084]⟩
theorem r163_i61915_sane : Sausage.Trk.leafSane r163_i61915_leaf = true := by decide +kernel
theorem r163_i61915_holds : Sausage.Trk.LeafCert.Holds r163_i61915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61915_c0),
    r163_i61915_final⟩
noncomputable def r163_i61916_leaf : Sausage.Trk.LeafCert := ⟨r163_i61916_box, 1, 4, false, [186149520210219], [8601388571130]⟩
theorem r163_i61916_sane : Sausage.Trk.leafSane r163_i61916_leaf = true := by decide +kernel
theorem r163_i61916_holds : Sausage.Trk.LeafCert.Holds r163_i61916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61916_c0),
    r163_i61916_final⟩
noncomputable def r163_i61917_leaf : Sausage.Trk.LeafCert := ⟨r163_i61917_box, 1, 4, false, [203111464567909], [8601388571130]⟩
theorem r163_i61917_sane : Sausage.Trk.leafSane r163_i61917_leaf = true := by decide +kernel
theorem r163_i61917_holds : Sausage.Trk.LeafCert.Holds r163_i61917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61917_c0),
    r163_i61917_final⟩
noncomputable def r163_i61918_leaf : Sausage.Trk.LeafCert := ⟨r163_i61918_box, 1, 4, false, [185494134025118], [8601388571130]⟩
theorem r163_i61918_sane : Sausage.Trk.leafSane r163_i61918_leaf = true := by decide +kernel
theorem r163_i61918_holds : Sausage.Trk.LeafCert.Holds r163_i61918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61918_c0),
    r163_i61918_final⟩
noncomputable def r163_i61919_leaf : Sausage.Trk.LeafCert := ⟨r163_i61919_box, 1, 4, false, [201400654176379], [8601388571130]⟩
theorem r163_i61919_sane : Sausage.Trk.leafSane r163_i61919_leaf = true := by decide +kernel
theorem r163_i61919_holds : Sausage.Trk.LeafCert.Holds r163_i61919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61919_c0),
    r163_i61919_final⟩
noncomputable def r163_i61920_leaf : Sausage.Trk.LeafCert := ⟨r163_i61920_box, 1, 4, false, [127914537835951], [8601388571130]⟩
theorem r163_i61920_sane : Sausage.Trk.leafSane r163_i61920_leaf = true := by decide +kernel
theorem r163_i61920_holds : Sausage.Trk.LeafCert.Holds r163_i61920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61920_c0),
    r163_i61920_final⟩
noncomputable def r163_i61921_leaf : Sausage.Trk.LeafCert := ⟨r163_i61921_box, 1, 4, false, [200999257771619], [8601388571130]⟩
theorem r163_i61921_sane : Sausage.Trk.leafSane r163_i61921_leaf = true := by decide +kernel
theorem r163_i61921_holds : Sausage.Trk.LeafCert.Holds r163_i61921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61921_c0),
    r163_i61921_final⟩
noncomputable def r163_i61922_leaf : Sausage.Trk.LeafCert := ⟨r163_i61922_box, 1, 4, false, [123197218719924], [8601388571130]⟩
theorem r163_i61922_sane : Sausage.Trk.leafSane r163_i61922_leaf = true := by decide +kernel
theorem r163_i61922_holds : Sausage.Trk.LeafCert.Holds r163_i61922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61922_c0),
    r163_i61922_final⟩
noncomputable def r163_i61923_leaf : Sausage.Trk.LeafCert := ⟨r163_i61923_box, 1, 4, false, [199807123368366], [8601388571130]⟩
theorem r163_i61923_sane : Sausage.Trk.leafSane r163_i61923_leaf = true := by decide +kernel
theorem r163_i61923_holds : Sausage.Trk.LeafCert.Holds r163_i61923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61923_c0),
    r163_i61923_final⟩
noncomputable def r163_i61924_leaf : Sausage.Trk.LeafCert := ⟨r163_i61924_box, 1, 4, false, [7920349254482], [8601388571130]⟩
theorem r163_i61924_sane : Sausage.Trk.leafSane r163_i61924_leaf = true := by decide +kernel
theorem r163_i61924_holds : Sausage.Trk.LeafCert.Holds r163_i61924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61924_c0),
    r163_i61924_final⟩
noncomputable def r163_i61925_leaf : Sausage.Trk.LeafCert := ⟨r163_i61925_box, 1, 4, true, [184728569862390], [8601388571130]⟩
theorem r163_i61925_sane : Sausage.Trk.leafSane r163_i61925_leaf = true := by decide +kernel
theorem r163_i61925_holds : Sausage.Trk.LeafCert.Holds r163_i61925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61925_c0),
    r163_i61925_final⟩
noncomputable def r163_i61926_leaf : Sausage.Trk.LeafCert := ⟨r163_i61926_box, 1, 4, false, [26574247862064], [8601388571130]⟩
theorem r163_i61926_sane : Sausage.Trk.leafSane r163_i61926_leaf = true := by decide +kernel
theorem r163_i61926_holds : Sausage.Trk.LeafCert.Holds r163_i61926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61926_c0),
    r163_i61926_final⟩
noncomputable def r163_i61927_leaf : Sausage.Trk.LeafCert := ⟨r163_i61927_box, 1, 4, true, [218436574860102], [8601388571130]⟩
theorem r163_i61927_sane : Sausage.Trk.leafSane r163_i61927_leaf = true := by decide +kernel
theorem r163_i61927_holds : Sausage.Trk.LeafCert.Holds r163_i61927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61927_c0),
    r163_i61927_final⟩
noncomputable def r163_i61928_leaf : Sausage.Trk.LeafCert := ⟨r163_i61928_box, 1, 4, false, [66587975966612], [13150169202982]⟩
theorem r163_i61928_sane : Sausage.Trk.leafSane r163_i61928_leaf = true := by decide +kernel
theorem r163_i61928_holds : Sausage.Trk.LeafCert.Holds r163_i61928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61928_c0),
    r163_i61928_final⟩
noncomputable def r163_i61929_leaf : Sausage.Trk.LeafCert := ⟨r163_i61929_box, 1, 4, true, [810493928577454], [16024843940698]⟩
theorem r163_i61929_sane : Sausage.Trk.leafSane r163_i61929_leaf = true := by decide +kernel
theorem r163_i61929_holds : Sausage.Trk.LeafCert.Holds r163_i61929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61929_c0),
    r163_i61929_final⟩
noncomputable def r163_i61930_leaf : Sausage.Trk.LeafCert := ⟨r163_i61930_box, 1, 4, false, [82542768897243], [13150169202982]⟩
theorem r163_i61930_sane : Sausage.Trk.leafSane r163_i61930_leaf = true := by decide +kernel
theorem r163_i61930_holds : Sausage.Trk.LeafCert.Holds r163_i61930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61930_c0),
    r163_i61930_final⟩
noncomputable def r163_i61931_leaf : Sausage.Trk.LeafCert := ⟨r163_i61931_box, 1, 4, true, [828271112277090], [14371901312097]⟩
theorem r163_i61931_sane : Sausage.Trk.leafSane r163_i61931_leaf = true := by decide +kernel
theorem r163_i61931_holds : Sausage.Trk.LeafCert.Holds r163_i61931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61931_c0),
    r163_i61931_final⟩
noncomputable def r163_i61932_leaf : Sausage.Trk.LeafCert := ⟨r163_i61932_box, 1, 4, false, [121229673354622], [8601388571130]⟩
theorem r163_i61932_sane : Sausage.Trk.leafSane r163_i61932_leaf = true := by decide +kernel
theorem r163_i61932_holds : Sausage.Trk.LeafCert.Holds r163_i61932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61932_c0),
    r163_i61932_final⟩
noncomputable def r163_i61933_leaf : Sausage.Trk.LeafCert := ⟨r163_i61933_box, 1, 4, false, [194183506827534], [8601388571130]⟩
theorem r163_i61933_sane : Sausage.Trk.leafSane r163_i61933_leaf = true := by decide +kernel
theorem r163_i61933_holds : Sausage.Trk.LeafCert.Holds r163_i61933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61933_c0),
    r163_i61933_final⟩
noncomputable def r163_i61934_leaf : Sausage.Trk.LeafCert := ⟨r163_i61934_box, 1, 4, false, [116069121186642], [8601388571130]⟩
theorem r163_i61934_sane : Sausage.Trk.leafSane r163_i61934_leaf = true := by decide +kernel
theorem r163_i61934_holds : Sausage.Trk.LeafCert.Holds r163_i61934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61934_c0),
    r163_i61934_final⟩
noncomputable def r163_i61935_leaf : Sausage.Trk.LeafCert := ⟨r163_i61935_box, 1, 4, false, [193325796671775], [8601388571130]⟩
theorem r163_i61935_sane : Sausage.Trk.leafSane r163_i61935_leaf = true := by decide +kernel
theorem r163_i61935_holds : Sausage.Trk.LeafCert.Holds r163_i61935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61935_c0),
    r163_i61935_final⟩
noncomputable def r163_i61936_leaf : Sausage.Trk.LeafCert := ⟨r163_i61936_box, 1, 4, false, [117404147243959], [8601388571130]⟩
theorem r163_i61936_sane : Sausage.Trk.leafSane r163_i61936_leaf = true := by decide +kernel
theorem r163_i61936_holds : Sausage.Trk.LeafCert.Holds r163_i61936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61936_c0),
    r163_i61936_final⟩
noncomputable def r163_i61937_leaf : Sausage.Trk.LeafCert := ⟨r163_i61937_box, 1, 4, false, [192188632515532], [8601388571130]⟩
theorem r163_i61937_sane : Sausage.Trk.leafSane r163_i61937_leaf = true := by decide +kernel
theorem r163_i61937_holds : Sausage.Trk.LeafCert.Holds r163_i61937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61937_c0),
    r163_i61937_final⟩
noncomputable def r163_i61938_leaf : Sausage.Trk.LeafCert := ⟨r163_i61938_box, 1, 4, false, [112938884333649], [8601388571130]⟩
theorem r163_i61938_sane : Sausage.Trk.leafSane r163_i61938_leaf = true := by decide +kernel
theorem r163_i61938_holds : Sausage.Trk.LeafCert.Holds r163_i61938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61938_c0),
    r163_i61938_final⟩
noncomputable def r163_i61939_leaf : Sausage.Trk.LeafCert := ⟨r163_i61939_box, 1, 4, false, [191686611705451], [8601388571130]⟩
theorem r163_i61939_sane : Sausage.Trk.leafSane r163_i61939_leaf = true := by decide +kernel
theorem r163_i61939_holds : Sausage.Trk.LeafCert.Holds r163_i61939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61939_c0),
    r163_i61939_final⟩
noncomputable def r163_i61940_leaf : Sausage.Trk.LeafCert := ⟨r163_i61940_box, 1, 8, false, [837240334807720, 766539456137165, 500971852190112, 235744493407055], [22140511768874, 50678007628201, 62395010281763, 196958955927887]⟩
theorem r163_i61940_sane : Sausage.Trk.leafSane r163_i61940_leaf = true := by decide +kernel
theorem r163_i61940_holds : Sausage.Trk.LeafCert.Holds r163_i61940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r163_i61940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61940_c0) r163_i61940_c1) r163_i61940_c2) r163_i61940_c3),
    r163_i61940_final⟩
noncomputable def r163_i61941_leaf : Sausage.Trk.LeafCert := ⟨r163_i61941_box, 1, 4, true, [118728885583588], [8601388571130]⟩
theorem r163_i61941_sane : Sausage.Trk.leafSane r163_i61941_leaf = true := by decide +kernel
theorem r163_i61941_holds : Sausage.Trk.LeafCert.Holds r163_i61941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61941_c0),
    r163_i61941_final⟩
noncomputable def r163_i61942_leaf : Sausage.Trk.LeafCert := ⟨r163_i61942_box, 1, 8, false, [832179171951373, 783952366590484, 512298018536227, 239407709177846], [22140511768874, 51492750267855, 62395010281763, 199539372499226]⟩
theorem r163_i61942_sane : Sausage.Trk.leafSane r163_i61942_leaf = true := by decide +kernel
theorem r163_i61942_holds : Sausage.Trk.LeafCert.Holds r163_i61942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r163_i61942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61942_c0) r163_i61942_c1) r163_i61942_c2) r163_i61942_c3),
    r163_i61942_final⟩
noncomputable def r163_i61943_leaf : Sausage.Trk.LeafCert := ⟨r163_i61943_box, 1, 4, true, [159816681001418], [8601388571130]⟩
theorem r163_i61943_sane : Sausage.Trk.leafSane r163_i61943_leaf = true := by decide +kernel
theorem r163_i61943_holds : Sausage.Trk.LeafCert.Holds r163_i61943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61943_c0),
    r163_i61943_final⟩
noncomputable def r163_i61944_leaf : Sausage.Trk.LeafCert := ⟨r163_i61944_box, 1, 4, false, [59802738171450], [13150169202982]⟩
theorem r163_i61944_sane : Sausage.Trk.leafSane r163_i61944_leaf = true := by decide +kernel
theorem r163_i61944_holds : Sausage.Trk.LeafCert.Holds r163_i61944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61944_c0),
    r163_i61944_final⟩
noncomputable def r163_i61945_leaf : Sausage.Trk.LeafCert := ⟨r163_i61945_box, 1, 4, true, [718929471059566], [12636591840575]⟩
theorem r163_i61945_sane : Sausage.Trk.leafSane r163_i61945_leaf = true := by decide +kernel
theorem r163_i61945_holds : Sausage.Trk.LeafCert.Holds r163_i61945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61945_c0),
    r163_i61945_final⟩
noncomputable def r163_i61946_leaf : Sausage.Trk.LeafCert := ⟨r163_i61946_box, 1, 4, false, [75131139641499], [13150169202982]⟩
theorem r163_i61946_sane : Sausage.Trk.leafSane r163_i61946_leaf = true := by decide +kernel
theorem r163_i61946_holds : Sausage.Trk.LeafCert.Holds r163_i61946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61946_c0),
    r163_i61946_final⟩
noncomputable def r163_i61947_leaf : Sausage.Trk.LeafCert := ⟨r163_i61947_box, 1, 4, true, [739247194599335], [10983649211973]⟩
theorem r163_i61947_sane : Sausage.Trk.leafSane r163_i61947_leaf = true := by decide +kernel
theorem r163_i61947_holds : Sausage.Trk.LeafCert.Holds r163_i61947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61947_c0),
    r163_i61947_final⟩
noncomputable def r163_i61948_leaf : Sausage.Trk.LeafCert := ⟨r163_i61948_box, 1, 4, false, [160986892815434], [8601388571130]⟩
theorem r163_i61948_sane : Sausage.Trk.leafSane r163_i61948_leaf = true := by decide +kernel
theorem r163_i61948_holds : Sausage.Trk.LeafCert.Holds r163_i61948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61948_c0),
    r163_i61948_final⟩
noncomputable def r163_i61949_leaf : Sausage.Trk.LeafCert := ⟨r163_i61949_box, 1, 4, false, [176070211457140], [8601388571130]⟩
theorem r163_i61949_sane : Sausage.Trk.leafSane r163_i61949_leaf = true := by decide +kernel
theorem r163_i61949_holds : Sausage.Trk.LeafCert.Holds r163_i61949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61949_c0),
    r163_i61949_final⟩
noncomputable def r163_i61950_leaf : Sausage.Trk.LeafCert := ⟨r163_i61950_box, 1, 4, false, [162030125382361], [8601388571130]⟩
theorem r163_i61950_sane : Sausage.Trk.leafSane r163_i61950_leaf = true := by decide +kernel
theorem r163_i61950_holds : Sausage.Trk.LeafCert.Holds r163_i61950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61950_c0),
    r163_i61950_final⟩
noncomputable def r163_i61951_leaf : Sausage.Trk.LeafCert := ⟨r163_i61951_box, 1, 4, false, [176944872078012], [8601388571130]⟩
theorem r163_i61951_sane : Sausage.Trk.leafSane r163_i61951_leaf = true := by decide +kernel
theorem r163_i61951_holds : Sausage.Trk.LeafCert.Holds r163_i61951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61951_c0),
    r163_i61951_final⟩
noncomputable def r163_i61952_leaf : Sausage.Trk.LeafCert := ⟨r163_i61952_box, 1, 4, false, [99233653590657], [8601388571130]⟩
theorem r163_i61952_sane : Sausage.Trk.leafSane r163_i61952_leaf = true := by decide +kernel
theorem r163_i61952_holds : Sausage.Trk.LeafCert.Holds r163_i61952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61952_c0),
    r163_i61952_final⟩
noncomputable def r163_i61953_leaf : Sausage.Trk.LeafCert := ⟨r163_i61953_box, 1, 4, false, [174218669412738], [8601388571130]⟩
theorem r163_i61953_sane : Sausage.Trk.leafSane r163_i61953_leaf = true := by decide +kernel
theorem r163_i61953_holds : Sausage.Trk.LeafCert.Holds r163_i61953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61953_c0),
    r163_i61953_final⟩
noncomputable def r163_i61954_leaf : Sausage.Trk.LeafCert := ⟨r163_i61954_box, 1, 4, false, [96613941154935], [8601388571130]⟩
theorem r163_i61954_sane : Sausage.Trk.leafSane r163_i61954_leaf = true := by decide +kernel
theorem r163_i61954_holds : Sausage.Trk.LeafCert.Holds r163_i61954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61954_c0),
    r163_i61954_final⟩
noncomputable def r163_i61955_leaf : Sausage.Trk.LeafCert := ⟨r163_i61955_box, 1, 4, false, [176048503707679], [8601388571130]⟩
theorem r163_i61955_sane : Sausage.Trk.leafSane r163_i61955_leaf = true := by decide +kernel
theorem r163_i61955_holds : Sausage.Trk.LeafCert.Holds r163_i61955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61955_c0),
    r163_i61955_final⟩
noncomputable def r163_i61956_leaf : Sausage.Trk.LeafCert := ⟨r163_i61956_box, 1, 4, false, [8701083668232], [8601388571130]⟩
theorem r163_i61956_sane : Sausage.Trk.leafSane r163_i61956_leaf = true := by decide +kernel
theorem r163_i61956_holds : Sausage.Trk.LeafCert.Holds r163_i61956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61956_c0),
    r163_i61956_final⟩
noncomputable def r163_i61957_leaf : Sausage.Trk.LeafCert := ⟨r163_i61957_box, 1, 4, true, [157776557845151], [8601388571130]⟩
theorem r163_i61957_sane : Sausage.Trk.leafSane r163_i61957_leaf = true := by decide +kernel
theorem r163_i61957_holds : Sausage.Trk.LeafCert.Holds r163_i61957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61957_c0),
    r163_i61957_final⟩
noncomputable def r163_i61958_leaf : Sausage.Trk.LeafCert := ⟨r163_i61958_box, 1, 4, false, [26380134358305], [8601388571130]⟩
theorem r163_i61958_sane : Sausage.Trk.leafSane r163_i61958_leaf = true := by decide +kernel
theorem r163_i61958_holds : Sausage.Trk.LeafCert.Holds r163_i61958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61958_c0),
    r163_i61958_final⟩
noncomputable def r163_i61959_leaf : Sausage.Trk.LeafCert := ⟨r163_i61959_box, 1, 4, true, [191896209175896], [8601388571130]⟩
theorem r163_i61959_sane : Sausage.Trk.leafSane r163_i61959_leaf = true := by decide +kernel
theorem r163_i61959_holds : Sausage.Trk.LeafCert.Holds r163_i61959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61959_c0),
    r163_i61959_final⟩
noncomputable def r163_i61960_leaf : Sausage.Trk.LeafCert := ⟨r163_i61960_box, 1, 4, false, [90533650295798], [20532231301668]⟩
theorem r163_i61960_sane : Sausage.Trk.leafSane r163_i61960_leaf = true := by decide +kernel
theorem r163_i61960_holds : Sausage.Trk.LeafCert.Holds r163_i61960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61960_c0),
    r163_i61960_final⟩
noncomputable def r163_i61961_leaf : Sausage.Trk.LeafCert := ⟨r163_i61961_box, 1, 4, false, [121524534311266], [21658926062569]⟩
theorem r163_i61961_sane : Sausage.Trk.leafSane r163_i61961_leaf = true := by decide +kernel
theorem r163_i61961_holds : Sausage.Trk.LeafCert.Holds r163_i61961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61961_c0),
    r163_i61961_final⟩
noncomputable def r163_i61962_leaf : Sausage.Trk.LeafCert := ⟨r163_i61962_box, 1, 4, false, [96905289074810], [20639748658807]⟩
theorem r163_i61962_sane : Sausage.Trk.leafSane r163_i61962_leaf = true := by decide +kernel
theorem r163_i61962_holds : Sausage.Trk.LeafCert.Holds r163_i61962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61962_c0),
    r163_i61962_final⟩
noncomputable def r163_i61963_leaf : Sausage.Trk.LeafCert := ⟨r163_i61963_box, 1, 4, false, [197937245403756], [21699108334084]⟩
theorem r163_i61963_sane : Sausage.Trk.leafSane r163_i61963_leaf = true := by decide +kernel
theorem r163_i61963_holds : Sausage.Trk.LeafCert.Holds r163_i61963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61963_c0),
    r163_i61963_final⟩
noncomputable def r163_i61964_leaf : Sausage.Trk.LeafCert := ⟨r163_i61964_box, 1, 4, false, [93059278339431], [8601388571130]⟩
theorem r163_i61964_sane : Sausage.Trk.leafSane r163_i61964_leaf = true := by decide +kernel
theorem r163_i61964_holds : Sausage.Trk.LeafCert.Holds r163_i61964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61964_c0),
    r163_i61964_final⟩
noncomputable def r163_i61965_leaf : Sausage.Trk.LeafCert := ⟨r163_i61965_box, 1, 4, false, [167803053698142], [8601388571130]⟩
theorem r163_i61965_sane : Sausage.Trk.leafSane r163_i61965_leaf = true := by decide +kernel
theorem r163_i61965_holds : Sausage.Trk.LeafCert.Holds r163_i61965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61965_c0),
    r163_i61965_final⟩
noncomputable def r163_i61966_leaf : Sausage.Trk.LeafCert := ⟨r163_i61966_box, 1, 4, false, [89597996965780], [8601388571130]⟩
theorem r163_i61966_sane : Sausage.Trk.leafSane r163_i61966_leaf = true := by decide +kernel
theorem r163_i61966_holds : Sausage.Trk.LeafCert.Holds r163_i61966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61966_c0),
    r163_i61966_final⟩
noncomputable def r163_i61967_leaf : Sausage.Trk.LeafCert := ⟨r163_i61967_box, 1, 4, false, [168819049424665], [8601388571130]⟩
theorem r163_i61967_sane : Sausage.Trk.leafSane r163_i61967_leaf = true := by decide +kernel
theorem r163_i61967_holds : Sausage.Trk.LeafCert.Holds r163_i61967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61967_c0),
    r163_i61967_final⟩
noncomputable def r163_i61968_leaf : Sausage.Trk.LeafCert := ⟨r163_i61968_box, 1, 4, false, [89819140255516], [8601388571130]⟩
theorem r163_i61968_sane : Sausage.Trk.leafSane r163_i61968_leaf = true := by decide +kernel
theorem r163_i61968_holds : Sausage.Trk.LeafCert.Holds r163_i61968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61968_c0),
    r163_i61968_final⟩
noncomputable def r163_i61969_leaf : Sausage.Trk.LeafCert := ⟨r163_i61969_box, 1, 4, false, [166074710848325], [8601388571130]⟩
theorem r163_i61969_sane : Sausage.Trk.leafSane r163_i61969_leaf = true := by decide +kernel
theorem r163_i61969_holds : Sausage.Trk.LeafCert.Holds r163_i61969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61969_c0),
    r163_i61969_final⟩
noncomputable def r163_i61970_leaf : Sausage.Trk.LeafCert := ⟨r163_i61970_box, 1, 4, false, [87299983080901], [8601388571130]⟩
theorem r163_i61970_sane : Sausage.Trk.leafSane r163_i61970_leaf = true := by decide +kernel
theorem r163_i61970_holds : Sausage.Trk.LeafCert.Holds r163_i61970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61970_c0),
    r163_i61970_final⟩
noncomputable def r163_i61971_leaf : Sausage.Trk.LeafCert := ⟨r163_i61971_box, 1, 4, false, [167845313338242], [8601388571130]⟩
theorem r163_i61971_sane : Sausage.Trk.leafSane r163_i61971_leaf = true := by decide +kernel
theorem r163_i61971_holds : Sausage.Trk.LeafCert.Holds r163_i61971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61971_c0),
    r163_i61971_final⟩
noncomputable def r163_i61972_leaf : Sausage.Trk.LeafCert := ⟨r163_i61972_box, 1, 8, false, [768997278100696, 701791565925002, 458646865984326, 202960334463857], [22140511768874, 50678007628201, 62395010281763, 196958955927887]⟩
theorem r163_i61972_sane : Sausage.Trk.leafSane r163_i61972_leaf = true := by decide +kernel
theorem r163_i61972_holds : Sausage.Trk.LeafCert.Holds r163_i61972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r163_i61972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61972_c0) r163_i61972_c1) r163_i61972_c2) r163_i61972_c3),
    r163_i61972_final⟩
noncomputable def r163_i61973_leaf : Sausage.Trk.LeafCert := ⟨r163_i61973_box, 1, 4, true, [123342673195538], [8601388571130]⟩
theorem r163_i61973_sane : Sausage.Trk.leafSane r163_i61973_leaf = true := by decide +kernel
theorem r163_i61973_holds : Sausage.Trk.LeafCert.Holds r163_i61973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61973_c0),
    r163_i61973_final⟩
noncomputable def r163_i61974_leaf : Sausage.Trk.LeafCert := ⟨r163_i61974_box, 1, 8, false, [810176566617858, 716410240054267, 467988183872378, 205898338323362], [22140511768874, 51492750267855, 62395010281763, 199539372499226]⟩
theorem r163_i61974_sane : Sausage.Trk.leafSane r163_i61974_leaf = true := by decide +kernel
theorem r163_i61974_holds : Sausage.Trk.LeafCert.Holds r163_i61974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r163_i61974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61974_c0) r163_i61974_c1) r163_i61974_c2) r163_i61974_c3),
    r163_i61974_final⟩
noncomputable def r163_i61975_leaf : Sausage.Trk.LeafCert := ⟨r163_i61975_box, 1, 4, true, [155852835926674], [8601388571130]⟩
theorem r163_i61975_sane : Sausage.Trk.leafSane r163_i61975_leaf = true := by decide +kernel
theorem r163_i61975_holds : Sausage.Trk.LeafCert.Holds r163_i61975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61975_c0),
    r163_i61975_final⟩
noncomputable def r163_i61976_leaf : Sausage.Trk.LeafCert := ⟨r163_i61976_box, 1, 4, false, [82730895117010], [20532231301668]⟩
theorem r163_i61976_sane : Sausage.Trk.leafSane r163_i61976_leaf = true := by decide +kernel
theorem r163_i61976_holds : Sausage.Trk.LeafCert.Holds r163_i61976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61976_c0),
    r163_i61976_final⟩
noncomputable def r163_i61977_leaf : Sausage.Trk.LeafCert := ⟨r163_i61977_box, 1, 4, false, [116193105801594], [21658926062569]⟩
theorem r163_i61977_sane : Sausage.Trk.leafSane r163_i61977_leaf = true := by decide +kernel
theorem r163_i61977_holds : Sausage.Trk.LeafCert.Holds r163_i61977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61977_c0),
    r163_i61977_final⟩
noncomputable def r163_i61978_leaf : Sausage.Trk.LeafCert := ⟨r163_i61978_box, 1, 4, false, [88949359317173], [20639748658807]⟩
theorem r163_i61978_sane : Sausage.Trk.leafSane r163_i61978_leaf = true := by decide +kernel
theorem r163_i61978_holds : Sausage.Trk.LeafCert.Holds r163_i61978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61978_c0),
    r163_i61978_final⟩
noncomputable def r163_i61979_leaf : Sausage.Trk.LeafCert := ⟨r163_i61979_box, 1, 4, false, [188732421787097], [21699108334084]⟩
theorem r163_i61979_sane : Sausage.Trk.leafSane r163_i61979_leaf = true := by decide +kernel
theorem r163_i61979_holds : Sausage.Trk.LeafCert.Holds r163_i61979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61979_c0),
    r163_i61979_final⟩
noncomputable def r163_i61980_leaf : Sausage.Trk.LeafCert := ⟨r163_i61980_box, 1, 4, false, [195700075320903], [8601388571130]⟩
theorem r163_i61980_sane : Sausage.Trk.leafSane r163_i61980_leaf = true := by decide +kernel
theorem r163_i61980_holds : Sausage.Trk.LeafCert.Holds r163_i61980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61980_c0),
    r163_i61980_final⟩
noncomputable def r163_i61981_leaf : Sausage.Trk.LeafCert := ⟨r163_i61981_box, 1, 4, false, [205238492349342], [8601388571130]⟩
theorem r163_i61981_sane : Sausage.Trk.leafSane r163_i61981_leaf = true := by decide +kernel
theorem r163_i61981_holds : Sausage.Trk.LeafCert.Holds r163_i61981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61981_c0),
    r163_i61981_final⟩
noncomputable def r163_i61982_leaf : Sausage.Trk.LeafCert := ⟨r163_i61982_box, 1, 4, false, [194665230214216], [8601388571130]⟩
theorem r163_i61982_sane : Sausage.Trk.leafSane r163_i61982_leaf = true := by decide +kernel
theorem r163_i61982_holds : Sausage.Trk.LeafCert.Holds r163_i61982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61982_c0),
    r163_i61982_final⟩
noncomputable def r163_i61983_leaf : Sausage.Trk.LeafCert := ⟨r163_i61983_box, 1, 4, false, [203657999099900], [8601388571130]⟩
theorem r163_i61983_sane : Sausage.Trk.leafSane r163_i61983_leaf = true := by decide +kernel
theorem r163_i61983_holds : Sausage.Trk.LeafCert.Holds r163_i61983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61983_c0),
    r163_i61983_final⟩
noncomputable def r163_i61984_leaf : Sausage.Trk.LeafCert := ⟨r163_i61984_box, 1, 4, false, [193705576792343], [8601388571130]⟩
theorem r163_i61984_sane : Sausage.Trk.leafSane r163_i61984_leaf = true := by decide +kernel
theorem r163_i61984_holds : Sausage.Trk.LeafCert.Holds r163_i61984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61984_c0),
    r163_i61984_final⟩
noncomputable def r163_i61985_leaf : Sausage.Trk.LeafCert := ⟨r163_i61985_box, 1, 4, false, [203098225418580], [8601388571130]⟩
theorem r163_i61985_sane : Sausage.Trk.leafSane r163_i61985_leaf = true := by decide +kernel
theorem r163_i61985_holds : Sausage.Trk.LeafCert.Holds r163_i61985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61985_c0),
    r163_i61985_final⟩
noncomputable def r163_i61986_leaf : Sausage.Trk.LeafCert := ⟨r163_i61986_box, 1, 4, false, [193011323274303], [8601388571130]⟩
theorem r163_i61986_sane : Sausage.Trk.leafSane r163_i61986_leaf = true := by decide +kernel
theorem r163_i61986_holds : Sausage.Trk.LeafCert.Holds r163_i61986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61986_c0),
    r163_i61986_final⟩
noncomputable def r163_i61987_leaf : Sausage.Trk.LeafCert := ⟨r163_i61987_box, 1, 4, false, [201867406305318], [8601388571130]⟩
theorem r163_i61987_sane : Sausage.Trk.leafSane r163_i61987_leaf = true := by decide +kernel
theorem r163_i61987_holds : Sausage.Trk.LeafCert.Holds r163_i61987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61987_c0),
    r163_i61987_final⟩
noncomputable def r163_i61988_leaf : Sausage.Trk.LeafCert := ⟨r163_i61988_box, 1, 4, true, [172198527552202], [8601388571130]⟩
theorem r163_i61988_sane : Sausage.Trk.leafSane r163_i61988_leaf = true := by decide +kernel
theorem r163_i61988_holds : Sausage.Trk.LeafCert.Holds r163_i61988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61988_c0),
    r163_i61988_final⟩
noncomputable def r163_i61989_leaf : Sausage.Trk.LeafCert := ⟨r163_i61989_box, 1, 4, true, [191279681652064], [8601388571130]⟩
theorem r163_i61989_sane : Sausage.Trk.leafSane r163_i61989_leaf = true := by decide +kernel
theorem r163_i61989_holds : Sausage.Trk.LeafCert.Holds r163_i61989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61989_c0),
    r163_i61989_final⟩
noncomputable def r163_i61990_leaf : Sausage.Trk.LeafCert := ⟨r163_i61990_box, 1, 4, true, [206013459354989], [8601388571130]⟩
theorem r163_i61990_sane : Sausage.Trk.leafSane r163_i61990_leaf = true := by decide +kernel
theorem r163_i61990_holds : Sausage.Trk.LeafCert.Holds r163_i61990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61990_c0),
    r163_i61990_final⟩
noncomputable def r163_i61991_leaf : Sausage.Trk.LeafCert := ⟨r163_i61991_box, 1, 4, true, [224782291087522], [8601388571130]⟩
theorem r163_i61991_sane : Sausage.Trk.leafSane r163_i61991_leaf = true := by decide +kernel
theorem r163_i61991_holds : Sausage.Trk.LeafCert.Holds r163_i61991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61991_c0),
    r163_i61991_final⟩
noncomputable def r163_i61992_leaf : Sausage.Trk.LeafCert := ⟨r163_i61992_box, 1, 4, true, [708910289409127], [13803643039891]⟩
theorem r163_i61992_sane : Sausage.Trk.leafSane r163_i61992_leaf = true := by decide +kernel
theorem r163_i61992_holds : Sausage.Trk.LeafCert.Holds r163_i61992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61992_c0),
    r163_i61992_final⟩
noncomputable def r163_i61993_leaf : Sausage.Trk.LeafCert := ⟨r163_i61993_box, 1, 4, true, [821273748540130], [18814184626463]⟩
theorem r163_i61993_sane : Sausage.Trk.leafSane r163_i61993_leaf = true := by decide +kernel
theorem r163_i61993_holds : Sausage.Trk.LeafCert.Holds r163_i61993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61993_c0),
    r163_i61993_final⟩
noncomputable def r163_i61994_leaf : Sausage.Trk.LeafCert := ⟨r163_i61994_box, 1, 4, true, [727573941688366], [12150700411289]⟩
theorem r163_i61994_sane : Sausage.Trk.leafSane r163_i61994_leaf = true := by decide +kernel
theorem r163_i61994_holds : Sausage.Trk.LeafCert.Holds r163_i61994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61994_c0),
    r163_i61994_final⟩
noncomputable def r163_i61995_leaf : Sausage.Trk.LeafCert := ⟨r163_i61995_box, 1, 4, true, [838758216716474], [17161241997861]⟩
theorem r163_i61995_sane : Sausage.Trk.leafSane r163_i61995_leaf = true := by decide +kernel
theorem r163_i61995_holds : Sausage.Trk.LeafCert.Holds r163_i61995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61995_c0),
    r163_i61995_final⟩
noncomputable def r163_i61996_leaf : Sausage.Trk.LeafCert := ⟨r163_i61996_box, 1, 4, false, [185949127612683], [8601388571130]⟩
theorem r163_i61996_sane : Sausage.Trk.leafSane r163_i61996_leaf = true := by decide +kernel
theorem r163_i61996_holds : Sausage.Trk.LeafCert.Holds r163_i61996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61996_c0),
    r163_i61996_final⟩
noncomputable def r163_i61997_leaf : Sausage.Trk.LeafCert := ⟨r163_i61997_box, 1, 4, false, [185104971611394], [8601388571130]⟩
theorem r163_i61997_sane : Sausage.Trk.leafSane r163_i61997_leaf = true := by decide +kernel
theorem r163_i61997_holds : Sausage.Trk.LeafCert.Holds r163_i61997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61997_c0),
    r163_i61997_final⟩
noncomputable def r163_i61998_leaf : Sausage.Trk.LeafCert := ⟨r163_i61998_box, 1, 4, false, [126013960307788], [8601388571130]⟩
theorem r163_i61998_sane : Sausage.Trk.leafSane r163_i61998_leaf = true := by decide +kernel
theorem r163_i61998_holds : Sausage.Trk.LeafCert.Holds r163_i61998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61998_c0),
    r163_i61998_final⟩
noncomputable def r163_i61999_leaf : Sausage.Trk.LeafCert := ⟨r163_i61999_box, 1, 4, false, [134705041379855], [8601388571130]⟩
theorem r163_i61999_sane : Sausage.Trk.leafSane r163_i61999_leaf = true := by decide +kernel
theorem r163_i61999_holds : Sausage.Trk.LeafCert.Holds r163_i61999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i61999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i61999_c0),
    r163_i61999_final⟩
noncomputable def r163_i62000_leaf : Sausage.Trk.LeafCert := ⟨r163_i62000_box, 1, 4, false, [121120830123865], [8601388571130]⟩
theorem r163_i62000_sane : Sausage.Trk.leafSane r163_i62000_leaf = true := by decide +kernel
theorem r163_i62000_holds : Sausage.Trk.LeafCert.Holds r163_i62000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62000_c0),
    r163_i62000_final⟩
noncomputable def r163_i62001_leaf : Sausage.Trk.LeafCert := ⟨r163_i62001_box, 1, 4, false, [129748842527362], [8601388571130]⟩
theorem r163_i62001_sane : Sausage.Trk.leafSane r163_i62001_leaf = true := by decide +kernel
theorem r163_i62001_holds : Sausage.Trk.LeafCert.Holds r163_i62001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62001_c0),
    r163_i62001_final⟩
noncomputable def r163_i62002_leaf : Sausage.Trk.LeafCert := ⟨r163_i62002_box, 1, 4, true, [106617096575584], [8601388571130]⟩
theorem r163_i62002_sane : Sausage.Trk.leafSane r163_i62002_leaf = true := by decide +kernel
theorem r163_i62002_holds : Sausage.Trk.LeafCert.Holds r163_i62002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62002_c0),
    r163_i62002_final⟩
noncomputable def r163_i62003_leaf : Sausage.Trk.LeafCert := ⟨r163_i62003_box, 1, 4, true, [147568048748548], [8601388571130]⟩
theorem r163_i62003_sane : Sausage.Trk.leafSane r163_i62003_leaf = true := by decide +kernel
theorem r163_i62003_holds : Sausage.Trk.LeafCert.Holds r163_i62003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62003_c0),
    r163_i62003_final⟩
noncomputable def r163_i62004_leaf : Sausage.Trk.LeafCert := ⟨r163_i62004_box, 1, 4, true, [689721742476967], [10415390939767]⟩
theorem r163_i62004_sane : Sausage.Trk.leafSane r163_i62004_leaf = true := by decide +kernel
theorem r163_i62004_holds : Sausage.Trk.LeafCert.Holds r163_i62004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62004_c0),
    r163_i62004_final⟩
noncomputable def r163_i62005_leaf : Sausage.Trk.LeafCert := ⟨r163_i62005_box, 1, 4, true, [730347925352025], [15425932526339]⟩
theorem r163_i62005_sane : Sausage.Trk.leafSane r163_i62005_leaf = true := by decide +kernel
theorem r163_i62005_holds : Sausage.Trk.LeafCert.Holds r163_i62005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62005_c0),
    r163_i62005_final⟩
noncomputable def r163_i62006_leaf : Sausage.Trk.LeafCert := ⟨r163_i62006_box, 1, 4, true, [710176691473887], [8762448311166]⟩
theorem r163_i62006_sane : Sausage.Trk.leafSane r163_i62006_leaf = true := by decide +kernel
theorem r163_i62006_holds : Sausage.Trk.LeafCert.Holds r163_i62006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62006_c0),
    r163_i62006_final⟩
noncomputable def r163_i62007_leaf : Sausage.Trk.LeafCert := ⟨r163_i62007_box, 1, 4, true, [750344614719226], [13772989897738]⟩
theorem r163_i62007_sane : Sausage.Trk.leafSane r163_i62007_leaf = true := by decide +kernel
theorem r163_i62007_holds : Sausage.Trk.LeafCert.Holds r163_i62007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62007_c0),
    r163_i62007_final⟩
noncomputable def r163_i62008_leaf : Sausage.Trk.LeafCert := ⟨r163_i62008_box, 1, 4, false, [169094500349489], [8601388571130]⟩
theorem r163_i62008_sane : Sausage.Trk.leafSane r163_i62008_leaf = true := by decide +kernel
theorem r163_i62008_holds : Sausage.Trk.LeafCert.Holds r163_i62008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62008_c0),
    r163_i62008_final⟩
noncomputable def r163_i62009_leaf : Sausage.Trk.LeafCert := ⟨r163_i62009_box, 1, 4, false, [178200521277351], [8601388571130]⟩
theorem r163_i62009_sane : Sausage.Trk.leafSane r163_i62009_leaf = true := by decide +kernel
theorem r163_i62009_holds : Sausage.Trk.LeafCert.Holds r163_i62009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62009_c0),
    r163_i62009_final⟩
noncomputable def r163_i62010_leaf : Sausage.Trk.LeafCert := ⟨r163_i62010_box, 1, 4, false, [170188827128278], [8601388571130]⟩
theorem r163_i62010_sane : Sausage.Trk.leafSane r163_i62010_leaf = true := by decide +kernel
theorem r163_i62010_holds : Sausage.Trk.LeafCert.Holds r163_i62010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62010_c0),
    r163_i62010_final⟩
noncomputable def r163_i62011_leaf : Sausage.Trk.LeafCert := ⟨r163_i62011_box, 1, 4, false, [179257743770914], [8601388571130]⟩
theorem r163_i62011_sane : Sausage.Trk.leafSane r163_i62011_leaf = true := by decide +kernel
theorem r163_i62011_holds : Sausage.Trk.LeafCert.Holds r163_i62011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62011_c0),
    r163_i62011_final⟩
noncomputable def r163_i62012_leaf : Sausage.Trk.LeafCert := ⟨r163_i62012_box, 1, 4, false, [167362311203369], [8601388571130]⟩
theorem r163_i62012_sane : Sausage.Trk.leafSane r163_i62012_leaf = true := by decide +kernel
theorem r163_i62012_holds : Sausage.Trk.LeafCert.Holds r163_i62012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62012_c0),
    r163_i62012_final⟩
noncomputable def r163_i62013_leaf : Sausage.Trk.LeafCert := ⟨r163_i62013_box, 1, 4, false, [176322721322244], [8601388571130]⟩
theorem r163_i62013_sane : Sausage.Trk.leafSane r163_i62013_leaf = true := by decide +kernel
theorem r163_i62013_holds : Sausage.Trk.LeafCert.Holds r163_i62013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62013_c0),
    r163_i62013_final⟩
noncomputable def r163_i62014_leaf : Sausage.Trk.LeafCert := ⟨r163_i62014_box, 1, 4, false, [169195964846873], [8601388571130]⟩
theorem r163_i62014_sane : Sausage.Trk.leafSane r163_i62014_leaf = true := by decide +kernel
theorem r163_i62014_holds : Sausage.Trk.LeafCert.Holds r163_i62014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62014_c0),
    r163_i62014_final⟩
noncomputable def r163_i62015_leaf : Sausage.Trk.LeafCert := ⟨r163_i62015_box, 1, 4, false, [178128260705407], [8601388571130]⟩
theorem r163_i62015_sane : Sausage.Trk.leafSane r163_i62015_leaf = true := by decide +kernel
theorem r163_i62015_holds : Sausage.Trk.LeafCert.Holds r163_i62015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62015_c0),
    r163_i62015_final⟩
noncomputable def r163_i62016_leaf : Sausage.Trk.LeafCert := ⟨r163_i62016_box, 1, 4, true, [146019785813084], [8601388571130]⟩
theorem r163_i62016_sane : Sausage.Trk.leafSane r163_i62016_leaf = true := by decide +kernel
theorem r163_i62016_holds : Sausage.Trk.LeafCert.Holds r163_i62016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62016_c0),
    r163_i62016_final⟩
noncomputable def r163_i62017_leaf : Sausage.Trk.LeafCert := ⟨r163_i62017_box, 1, 4, true, [164298314150353], [8601388571130]⟩
theorem r163_i62017_sane : Sausage.Trk.leafSane r163_i62017_leaf = true := by decide +kernel
theorem r163_i62017_holds : Sausage.Trk.LeafCert.Holds r163_i62017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62017_c0),
    r163_i62017_final⟩
noncomputable def r163_i62018_leaf : Sausage.Trk.LeafCert := ⟨r163_i62018_box, 1, 4, true, [180245059427383], [8601388571130]⟩
theorem r163_i62018_sane : Sausage.Trk.leafSane r163_i62018_leaf = true := by decide +kernel
theorem r163_i62018_holds : Sausage.Trk.LeafCert.Holds r163_i62018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62018_c0),
    r163_i62018_final⟩
noncomputable def r163_i62019_leaf : Sausage.Trk.LeafCert := ⟨r163_i62019_box, 1, 4, true, [198212935208345], [8601388571130]⟩
theorem r163_i62019_sane : Sausage.Trk.leafSane r163_i62019_leaf = true := by decide +kernel
theorem r163_i62019_holds : Sausage.Trk.LeafCert.Holds r163_i62019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62019_c0),
    r163_i62019_final⟩
noncomputable def r163_i62020_leaf : Sausage.Trk.LeafCert := ⟨r163_i62020_box, 1, 4, false, [109612973627018], [21658926062569]⟩
theorem r163_i62020_sane : Sausage.Trk.leafSane r163_i62020_leaf = true := by decide +kernel
theorem r163_i62020_holds : Sausage.Trk.LeafCert.Holds r163_i62020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62020_c0),
    r163_i62020_final⟩
noncomputable def r163_i62021_leaf : Sausage.Trk.LeafCert := ⟨r163_i62021_box, 1, 4, false, [131749301652611], [21658926062569]⟩
theorem r163_i62021_sane : Sausage.Trk.leafSane r163_i62021_leaf = true := by decide +kernel
theorem r163_i62021_holds : Sausage.Trk.LeafCert.Holds r163_i62021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62021_c0),
    r163_i62021_final⟩
noncomputable def r163_i62022_leaf : Sausage.Trk.LeafCert := ⟨r163_i62022_box, 1, 4, false, [155326016807606], [21699108334084]⟩
theorem r163_i62022_sane : Sausage.Trk.leafSane r163_i62022_leaf = true := by decide +kernel
theorem r163_i62022_holds : Sausage.Trk.LeafCert.Holds r163_i62022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62022_c0),
    r163_i62022_final⟩
noncomputable def r163_i62023_leaf : Sausage.Trk.LeafCert := ⟨r163_i62023_box, 1, 4, false, [208214247626621], [21699108334084]⟩
theorem r163_i62023_sane : Sausage.Trk.leafSane r163_i62023_leaf = true := by decide +kernel
theorem r163_i62023_holds : Sausage.Trk.LeafCert.Holds r163_i62023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62023_c0),
    r163_i62023_final⟩
noncomputable def r163_i62024_leaf : Sausage.Trk.LeafCert := ⟨r163_i62024_box, 1, 4, false, [160191047727429], [8601388571130]⟩
theorem r163_i62024_sane : Sausage.Trk.leafSane r163_i62024_leaf = true := by decide +kernel
theorem r163_i62024_holds : Sausage.Trk.LeafCert.Holds r163_i62024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62024_c0),
    r163_i62024_final⟩
noncomputable def r163_i62025_leaf : Sausage.Trk.LeafCert := ⟨r163_i62025_box, 1, 4, false, [161205877846690], [8601388571130]⟩
theorem r163_i62025_sane : Sausage.Trk.leafSane r163_i62025_leaf = true := by decide +kernel
theorem r163_i62025_holds : Sausage.Trk.LeafCert.Holds r163_i62025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62025_c0),
    r163_i62025_final⟩
noncomputable def r163_i62026_leaf : Sausage.Trk.LeafCert := ⟨r163_i62026_box, 1, 4, false, [96742698185595], [8601388571130]⟩
theorem r163_i62026_sane : Sausage.Trk.leafSane r163_i62026_leaf = true := by decide +kernel
theorem r163_i62026_holds : Sausage.Trk.LeafCert.Holds r163_i62026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62026_c0),
    r163_i62026_final⟩
noncomputable def r163_i62027_leaf : Sausage.Trk.LeafCert := ⟨r163_i62027_box, 1, 4, false, [104770055122117], [8601388571130]⟩
theorem r163_i62027_sane : Sausage.Trk.leafSane r163_i62027_leaf = true := by decide +kernel
theorem r163_i62027_holds : Sausage.Trk.LeafCert.Holds r163_i62027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62027_c0),
    r163_i62027_final⟩
noncomputable def r163_i62028_leaf : Sausage.Trk.LeafCert := ⟨r163_i62028_box, 1, 4, false, [94107591671234], [8601388571130]⟩
theorem r163_i62028_sane : Sausage.Trk.leafSane r163_i62028_leaf = true := by decide +kernel
theorem r163_i62028_holds : Sausage.Trk.LeafCert.Holds r163_i62028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62028_c0),
    r163_i62028_final⟩
noncomputable def r163_i62029_leaf : Sausage.Trk.LeafCert := ⟨r163_i62029_box, 1, 4, false, [102084927266662], [8601388571130]⟩
theorem r163_i62029_sane : Sausage.Trk.leafSane r163_i62029_leaf = true := by decide +kernel
theorem r163_i62029_holds : Sausage.Trk.LeafCert.Holds r163_i62029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62029_c0),
    r163_i62029_final⟩
noncomputable def r163_i62030_leaf : Sausage.Trk.LeafCert := ⟨r163_i62030_box, 1, 4, true, [111930672506284], [8601388571130]⟩
theorem r163_i62030_sane : Sausage.Trk.leafSane r163_i62030_leaf = true := by decide +kernel
theorem r163_i62030_holds : Sausage.Trk.LeafCert.Holds r163_i62030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62030_c0),
    r163_i62030_final⟩
noncomputable def r163_i62031_leaf : Sausage.Trk.LeafCert := ⟨r163_i62031_box, 1, 4, true, [144583445628617], [8601388571130]⟩
theorem r163_i62031_sane : Sausage.Trk.leafSane r163_i62031_leaf = true := by decide +kernel
theorem r163_i62031_holds : Sausage.Trk.LeafCert.Holds r163_i62031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62031_c0),
    r163_i62031_final⟩
noncomputable def r163_i62032_leaf : Sausage.Trk.LeafCert := ⟨r163_i62032_box, 1, 4, false, [85081727379155], [21658926062569]⟩
theorem r163_i62032_sane : Sausage.Trk.leafSane r163_i62032_leaf = true := by decide +kernel
theorem r163_i62032_holds : Sausage.Trk.LeafCert.Holds r163_i62032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62032_c0),
    r163_i62032_final⟩
noncomputable def r163_i62033_leaf : Sausage.Trk.LeafCert := ⟨r163_i62033_box, 1, 4, false, [107135191173553], [21658926062569]⟩
theorem r163_i62033_sane : Sausage.Trk.leafSane r163_i62033_leaf = true := by decide +kernel
theorem r163_i62033_holds : Sausage.Trk.LeafCert.Holds r163_i62033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62033_c0),
    r163_i62033_final⟩
noncomputable def r163_i62034_leaf : Sausage.Trk.LeafCert := ⟨r163_i62034_box, 1, 4, false, [127953779752111], [21699108334084]⟩
theorem r163_i62034_sane : Sausage.Trk.leafSane r163_i62034_leaf = true := by decide +kernel
theorem r163_i62034_holds : Sausage.Trk.LeafCert.Holds r163_i62034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62034_c0),
    r163_i62034_final⟩
noncomputable def r163_i62035_leaf : Sausage.Trk.LeafCert := ⟨r163_i62035_box, 1, 4, false, [180043500024850], [21699108334084]⟩
theorem r163_i62035_sane : Sausage.Trk.leafSane r163_i62035_leaf = true := by decide +kernel
theorem r163_i62035_holds : Sausage.Trk.LeafCert.Holds r163_i62035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62035_c0),
    r163_i62035_final⟩
noncomputable def r163_i62036_leaf : Sausage.Trk.LeafCert := ⟨r163_i62036_box, 1, 4, false, [185453353394632], [8601388571130]⟩
theorem r163_i62036_sane : Sausage.Trk.leafSane r163_i62036_leaf = true := by decide +kernel
theorem r163_i62036_holds : Sausage.Trk.LeafCert.Holds r163_i62036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62036_c0),
    r163_i62036_final⟩
noncomputable def r163_i62037_leaf : Sausage.Trk.LeafCert := ⟨r163_i62037_box, 1, 4, false, [202335444145954], [8601388571130]⟩
theorem r163_i62037_sane : Sausage.Trk.leafSane r163_i62037_leaf = true := by decide +kernel
theorem r163_i62037_holds : Sausage.Trk.LeafCert.Holds r163_i62037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62037_c0),
    r163_i62037_final⟩
noncomputable def r163_i62038_leaf : Sausage.Trk.LeafCert := ⟨r163_i62038_box, 1, 4, false, [185100368534687], [8601388571130]⟩
theorem r163_i62038_sane : Sausage.Trk.leafSane r163_i62038_leaf = true := by decide +kernel
theorem r163_i62038_holds : Sausage.Trk.LeafCert.Holds r163_i62038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62038_c0),
    r163_i62038_final⟩
noncomputable def r163_i62039_leaf : Sausage.Trk.LeafCert := ⟨r163_i62039_box, 1, 4, false, [201386841975918], [8601388571130]⟩
theorem r163_i62039_sane : Sausage.Trk.leafSane r163_i62039_leaf = true := by decide +kernel
theorem r163_i62039_holds : Sausage.Trk.LeafCert.Holds r163_i62039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62039_c0),
    r163_i62039_final⟩
noncomputable def r163_i62040_leaf : Sausage.Trk.LeafCert := ⟨r163_i62040_box, 1, 4, false, [127913828101069], [8601388571130]⟩
theorem r163_i62040_sane : Sausage.Trk.leafSane r163_i62040_leaf = true := by decide +kernel
theorem r163_i62040_holds : Sausage.Trk.LeafCert.Holds r163_i62040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62040_c0),
    r163_i62040_final⟩
noncomputable def r163_i62041_leaf : Sausage.Trk.LeafCert := ⟨r163_i62041_box, 1, 4, false, [199922484662546], [8601388571130]⟩
theorem r163_i62041_sane : Sausage.Trk.leafSane r163_i62041_leaf = true := by decide +kernel
theorem r163_i62041_holds : Sausage.Trk.LeafCert.Holds r163_i62041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62041_c0),
    r163_i62041_final⟩
noncomputable def r163_i62042_leaf : Sausage.Trk.LeafCert := ⟨r163_i62042_box, 1, 4, false, [123765584265813], [8601388571130]⟩
theorem r163_i62042_sane : Sausage.Trk.leafSane r163_i62042_leaf = true := by decide +kernel
theorem r163_i62042_holds : Sausage.Trk.LeafCert.Holds r163_i62042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62042_c0),
    r163_i62042_final⟩
noncomputable def r163_i62043_leaf : Sausage.Trk.LeafCert := ⟨r163_i62043_box, 1, 4, false, [199325584862587], [8601388571130]⟩
theorem r163_i62043_sane : Sausage.Trk.leafSane r163_i62043_leaf = true := by decide +kernel
theorem r163_i62043_holds : Sausage.Trk.LeafCert.Holds r163_i62043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62043_c0),
    r163_i62043_final⟩
noncomputable def r163_i62044_leaf : Sausage.Trk.LeafCert := ⟨r163_i62044_box, 1, 4, false, [174405472490494], [8601388571130]⟩
theorem r163_i62044_sane : Sausage.Trk.leafSane r163_i62044_leaf = true := by decide +kernel
theorem r163_i62044_holds : Sausage.Trk.LeafCert.Holds r163_i62044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62044_c0),
    r163_i62044_final⟩
noncomputable def r163_i62045_leaf : Sausage.Trk.LeafCert := ⟨r163_i62045_box, 1, 4, true, [222798631914665], [8601388571130]⟩
theorem r163_i62045_sane : Sausage.Trk.leafSane r163_i62045_leaf = true := by decide +kernel
theorem r163_i62045_holds : Sausage.Trk.LeafCert.Holds r163_i62045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62045_c0),
    r163_i62045_final⟩
noncomputable def r163_i62046_leaf : Sausage.Trk.LeafCert := ⟨r163_i62046_box, 1, 4, false, [97392452312389], [12469225941101]⟩
theorem r163_i62046_sane : Sausage.Trk.leafSane r163_i62046_leaf = true := by decide +kernel
theorem r163_i62046_holds : Sausage.Trk.LeafCert.Holds r163_i62046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62046_c0),
    r163_i62046_final⟩
noncomputable def r163_i62047_leaf : Sausage.Trk.LeafCert := ⟨r163_i62047_box, 1, 4, true, [808494855746741], [14096410873997]⟩
theorem r163_i62047_sane : Sausage.Trk.leafSane r163_i62047_leaf = true := by decide +kernel
theorem r163_i62047_holds : Sausage.Trk.LeafCert.Holds r163_i62047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62047_c0),
    r163_i62047_final⟩
noncomputable def r163_i62048_leaf : Sausage.Trk.LeafCert := ⟨r163_i62048_box, 1, 4, false, [117520982983504], [8601388571130]⟩
theorem r163_i62048_sane : Sausage.Trk.leafSane r163_i62048_leaf = true := by decide +kernel
theorem r163_i62048_holds : Sausage.Trk.LeafCert.Holds r163_i62048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62048_c0),
    r163_i62048_final⟩
noncomputable def r163_i62049_leaf : Sausage.Trk.LeafCert := ⟨r163_i62049_box, 1, 4, true, [219241525051966], [8601388571130]⟩
theorem r163_i62049_sane : Sausage.Trk.leafSane r163_i62049_leaf = true := by decide +kernel
theorem r163_i62049_holds : Sausage.Trk.LeafCert.Holds r163_i62049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62049_c0),
    r163_i62049_final⟩
noncomputable def r163_i62050_leaf : Sausage.Trk.LeafCert := ⟨r163_i62050_box, 1, 4, false, [74484396485600], [14297021012466]⟩
theorem r163_i62050_sane : Sausage.Trk.leafSane r163_i62050_leaf = true := by decide +kernel
theorem r163_i62050_holds : Sausage.Trk.LeafCert.Holds r163_i62050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62050_c0),
    r163_i62050_final⟩
noncomputable def r163_i62051_leaf : Sausage.Trk.LeafCert := ⟨r163_i62051_box, 1, 4, true, [831236874001201], [16300334378798]⟩
theorem r163_i62051_sane : Sausage.Trk.leafSane r163_i62051_leaf = true := by decide +kernel
theorem r163_i62051_holds : Sausage.Trk.LeafCert.Holds r163_i62051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62051_c0),
    r163_i62051_final⟩
noncomputable def r163_i62052_leaf : Sausage.Trk.LeafCert := ⟨r163_i62052_box, 1, 4, false, [121397378104958], [8601388571130]⟩
theorem r163_i62052_sane : Sausage.Trk.leafSane r163_i62052_leaf = true := by decide +kernel
theorem r163_i62052_holds : Sausage.Trk.LeafCert.Holds r163_i62052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62052_c0),
    r163_i62052_final⟩
noncomputable def r163_i62053_leaf : Sausage.Trk.LeafCert := ⟨r163_i62053_box, 1, 4, false, [193448156193768], [8601388571130]⟩
theorem r163_i62053_sane : Sausage.Trk.leafSane r163_i62053_leaf = true := by decide +kernel
theorem r163_i62053_holds : Sausage.Trk.LeafCert.Holds r163_i62053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62053_c0),
    r163_i62053_final⟩
noncomputable def r163_i62054_leaf : Sausage.Trk.LeafCert := ⟨r163_i62054_box, 1, 4, false, [117019883030673], [8601388571130]⟩
theorem r163_i62054_sane : Sausage.Trk.leafSane r163_i62054_leaf = true := by decide +kernel
theorem r163_i62054_holds : Sausage.Trk.LeafCert.Holds r163_i62054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62054_c0),
    r163_i62054_final⟩
noncomputable def r163_i62055_leaf : Sausage.Trk.LeafCert := ⟨r163_i62055_box, 1, 4, false, [192857097276551], [8601388571130]⟩
theorem r163_i62055_sane : Sausage.Trk.leafSane r163_i62055_leaf = true := by decide +kernel
theorem r163_i62055_holds : Sausage.Trk.LeafCert.Holds r163_i62055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62055_c0),
    r163_i62055_final⟩
noncomputable def r163_i62056_leaf : Sausage.Trk.LeafCert := ⟨r163_i62056_box, 1, 4, false, [116817266596105], [8601388571130]⟩
theorem r163_i62056_sane : Sausage.Trk.leafSane r163_i62056_leaf = true := by decide +kernel
theorem r163_i62056_holds : Sausage.Trk.LeafCert.Holds r163_i62056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62056_c0),
    r163_i62056_final⟩
noncomputable def r163_i62057_leaf : Sausage.Trk.LeafCert := ⟨r163_i62057_box, 1, 4, false, [133102398223355], [8601388571130]⟩
theorem r163_i62057_sane : Sausage.Trk.leafSane r163_i62057_leaf = true := by decide +kernel
theorem r163_i62057_holds : Sausage.Trk.LeafCert.Holds r163_i62057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62057_c0),
    r163_i62057_final⟩
noncomputable def r163_i62058_leaf : Sausage.Trk.LeafCert := ⟨r163_i62058_box, 1, 4, false, [113569182925321], [8601388571130]⟩
theorem r163_i62058_sane : Sausage.Trk.leafSane r163_i62058_leaf = true := by decide +kernel
theorem r163_i62058_holds : Sausage.Trk.LeafCert.Holds r163_i62058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62058_c0),
    r163_i62058_final⟩
noncomputable def r163_i62059_leaf : Sausage.Trk.LeafCert := ⟨r163_i62059_box, 1, 4, false, [128512079816232], [8601388571130]⟩
theorem r163_i62059_sane : Sausage.Trk.leafSane r163_i62059_leaf = true := by decide +kernel
theorem r163_i62059_holds : Sausage.Trk.LeafCert.Holds r163_i62059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62059_c0),
    r163_i62059_final⟩
noncomputable def r163_i62060_leaf : Sausage.Trk.LeafCert := ⟨r163_i62060_box, 1, 4, false, [112068560180766], [8601388571130]⟩
theorem r163_i62060_sane : Sausage.Trk.leafSane r163_i62060_leaf = true := by decide +kernel
theorem r163_i62060_holds : Sausage.Trk.LeafCert.Holds r163_i62060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62060_c0),
    r163_i62060_final⟩
noncomputable def r163_i62061_leaf : Sausage.Trk.LeafCert := ⟨r163_i62061_box, 1, 4, true, [212287117863987], [8601388571130]⟩
theorem r163_i62061_sane : Sausage.Trk.leafSane r163_i62061_leaf = true := by decide +kernel
theorem r163_i62061_holds : Sausage.Trk.LeafCert.Holds r163_i62061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62061_c0),
    r163_i62061_final⟩
noncomputable def r163_i62062_leaf : Sausage.Trk.LeafCert := ⟨r163_i62062_box, 1, 4, false, [60656719432074], [12469225941101]⟩
theorem r163_i62062_sane : Sausage.Trk.leafSane r163_i62062_leaf = true := by decide +kernel
theorem r163_i62062_holds : Sausage.Trk.LeafCert.Holds r163_i62062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62062_c0),
    r163_i62062_final⟩
noncomputable def r163_i62063_leaf : Sausage.Trk.LeafCert := ⟨r163_i62063_box, 1, 4, true, [720204909615871], [10708158773873]⟩
theorem r163_i62063_sane : Sausage.Trk.leafSane r163_i62063_leaf = true := by decide +kernel
theorem r163_i62063_holds : Sausage.Trk.LeafCert.Holds r163_i62063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62063_c0),
    r163_i62063_final⟩
noncomputable def r163_i62064_leaf : Sausage.Trk.LeafCert := ⟨r163_i62064_box, 1, 4, false, [108017013408538], [8601388571130]⟩
theorem r163_i62064_sane : Sausage.Trk.leafSane r163_i62064_leaf = true := by decide +kernel
theorem r163_i62064_holds : Sausage.Trk.LeafCert.Holds r163_i62064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62064_c0),
    r163_i62064_final⟩
noncomputable def r163_i62065_leaf : Sausage.Trk.LeafCert := ⟨r163_i62065_box, 1, 4, true, [151300742539172], [8601388571130]⟩
theorem r163_i62065_sane : Sausage.Trk.leafSane r163_i62065_leaf = true := by decide +kernel
theorem r163_i62065_holds : Sausage.Trk.LeafCert.Holds r163_i62065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62065_c0),
    r163_i62065_final⟩
noncomputable def r163_i62066_leaf : Sausage.Trk.LeafCert := ⟨r163_i62066_box, 1, 4, false, [67129845994638], [14297021012466]⟩
theorem r163_i62066_sane : Sausage.Trk.leafSane r163_i62066_leaf = true := by decide +kernel
theorem r163_i62066_holds : Sausage.Trk.LeafCert.Holds r163_i62066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62066_c0),
    r163_i62066_final⟩
noncomputable def r163_i62067_leaf : Sausage.Trk.LeafCert := ⟨r163_i62067_box, 1, 4, true, [740197762874331], [12912082278675]⟩
theorem r163_i62067_sane : Sausage.Trk.leafSane r163_i62067_leaf = true := by decide +kernel
theorem r163_i62067_holds : Sausage.Trk.LeafCert.Holds r163_i62067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62067_c0),
    r163_i62067_final⟩
noncomputable def r163_i62068_leaf : Sausage.Trk.LeafCert := ⟨r163_i62068_box, 1, 4, false, [159371194398023], [8601388571130]⟩
theorem r163_i62068_sane : Sausage.Trk.leafSane r163_i62068_leaf = true := by decide +kernel
theorem r163_i62068_holds : Sausage.Trk.LeafCert.Holds r163_i62068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62068_c0),
    r163_i62068_final⟩
noncomputable def r163_i62069_leaf : Sausage.Trk.LeafCert := ⟨r163_i62069_box, 1, 4, false, [174271575764334], [8601388571130]⟩
theorem r163_i62069_sane : Sausage.Trk.leafSane r163_i62069_leaf = true := by decide +kernel
theorem r163_i62069_holds : Sausage.Trk.LeafCert.Holds r163_i62069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62069_c0),
    r163_i62069_final⟩
noncomputable def r163_i62070_leaf : Sausage.Trk.LeafCert := ⟨r163_i62070_box, 1, 4, false, [161106369765922], [8601388571130]⟩
theorem r163_i62070_sane : Sausage.Trk.leafSane r163_i62070_leaf = true := by decide +kernel
theorem r163_i62070_holds : Sausage.Trk.LeafCert.Holds r163_i62070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62070_c0),
    r163_i62070_final⟩
noncomputable def r163_i62071_leaf : Sausage.Trk.LeafCert := ⟨r163_i62071_box, 1, 4, false, [176046091522090], [8601388571130]⟩
theorem r163_i62071_sane : Sausage.Trk.leafSane r163_i62071_leaf = true := by decide +kernel
theorem r163_i62071_holds : Sausage.Trk.LeafCert.Holds r163_i62071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62071_c0),
    r163_i62071_final⟩
noncomputable def r163_i62072_leaf : Sausage.Trk.LeafCert := ⟨r163_i62072_box, 1, 4, false, [98111237539177], [8601388571130]⟩
theorem r163_i62072_sane : Sausage.Trk.leafSane r163_i62072_leaf = true := by decide +kernel
theorem r163_i62072_holds : Sausage.Trk.LeafCert.Holds r163_i62072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62072_c0),
    r163_i62072_final⟩
noncomputable def r163_i62073_leaf : Sausage.Trk.LeafCert := ⟨r163_i62073_box, 1, 4, false, [171671563772796], [8601388571130]⟩
theorem r163_i62073_sane : Sausage.Trk.leafSane r163_i62073_leaf = true := by decide +kernel
theorem r163_i62073_holds : Sausage.Trk.LeafCert.Holds r163_i62073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62073_c0),
    r163_i62073_final⟩
noncomputable def r163_i62074_leaf : Sausage.Trk.LeafCert := ⟨r163_i62074_box, 1, 4, false, [96282797868170], [8601388571130]⟩
theorem r163_i62074_sane : Sausage.Trk.leafSane r163_i62074_leaf = true := by decide +kernel
theorem r163_i62074_holds : Sausage.Trk.LeafCert.Holds r163_i62074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62074_c0),
    r163_i62074_final⟩
noncomputable def r163_i62075_leaf : Sausage.Trk.LeafCert := ⟨r163_i62075_box, 1, 4, false, [174196367397579], [8601388571130]⟩
theorem r163_i62075_sane : Sausage.Trk.leafSane r163_i62075_leaf = true := by decide +kernel
theorem r163_i62075_holds : Sausage.Trk.LeafCert.Holds r163_i62075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62075_c0),
    r163_i62075_final⟩
noncomputable def r163_i62076_leaf : Sausage.Trk.LeafCert := ⟨r163_i62076_box, 1, 4, false, [148268861844598], [8601388571130]⟩
theorem r163_i62076_sane : Sausage.Trk.leafSane r163_i62076_leaf = true := by decide +kernel
theorem r163_i62076_holds : Sausage.Trk.LeafCert.Holds r163_i62076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62076_c0),
    r163_i62076_final⟩
noncomputable def r163_i62077_leaf : Sausage.Trk.LeafCert := ⟨r163_i62077_box, 1, 4, true, [285397622249943], [8601388571130]⟩
theorem r163_i62077_sane : Sausage.Trk.leafSane r163_i62077_leaf = true := by decide +kernel
theorem r163_i62077_holds : Sausage.Trk.LeafCert.Holds r163_i62077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62077_c0),
    r163_i62077_final⟩
noncomputable def r163_i62078_leaf : Sausage.Trk.LeafCert := ⟨r163_i62078_box, 1, 4, false, [113576723655509], [20532231301668]⟩
theorem r163_i62078_sane : Sausage.Trk.leafSane r163_i62078_leaf = true := by decide +kernel
theorem r163_i62078_holds : Sausage.Trk.LeafCert.Holds r163_i62078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62078_c0),
    r163_i62078_final⟩
noncomputable def r163_i62079_leaf : Sausage.Trk.LeafCert := ⟨r163_i62079_box, 1, 4, false, [164266859921562], [21658926062569]⟩
theorem r163_i62079_sane : Sausage.Trk.leafSane r163_i62079_leaf = true := by decide +kernel
theorem r163_i62079_holds : Sausage.Trk.LeafCert.Holds r163_i62079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62079_c0),
    r163_i62079_final⟩
noncomputable def r163_i62080_leaf : Sausage.Trk.LeafCert := ⟨r163_i62080_box, 1, 4, false, [90366135454870], [8601388571130]⟩
theorem r163_i62080_sane : Sausage.Trk.leafSane r163_i62080_leaf = true := by decide +kernel
theorem r163_i62080_holds : Sausage.Trk.LeafCert.Holds r163_i62080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62080_c0),
    r163_i62080_final⟩
noncomputable def r163_i62081_leaf : Sausage.Trk.LeafCert := ⟨r163_i62081_box, 1, 4, true, [282247848633724], [8601388571130]⟩
theorem r163_i62081_sane : Sausage.Trk.leafSane r163_i62081_leaf = true := by decide +kernel
theorem r163_i62081_holds : Sausage.Trk.LeafCert.Holds r163_i62081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62081_c0),
    r163_i62081_final⟩
noncomputable def r163_i62082_leaf : Sausage.Trk.LeafCert := ⟨r163_i62082_box, 1, 4, false, [94596196416225], [20639748658807]⟩
theorem r163_i62082_sane : Sausage.Trk.leafSane r163_i62082_leaf = true := by decide +kernel
theorem r163_i62082_holds : Sausage.Trk.LeafCert.Holds r163_i62082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62082_c0),
    r163_i62082_final⟩
noncomputable def r163_i62083_leaf : Sausage.Trk.LeafCert := ⟨r163_i62083_box, 1, 4, false, [185489350725129], [21699108334084]⟩
theorem r163_i62083_sane : Sausage.Trk.leafSane r163_i62083_leaf = true := by decide +kernel
theorem r163_i62083_holds : Sausage.Trk.LeafCert.Holds r163_i62083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62083_c0),
    r163_i62083_final⟩
noncomputable def r163_i62084_leaf : Sausage.Trk.LeafCert := ⟨r163_i62084_box, 1, 4, false, [92766011786057], [8601388571130]⟩
theorem r163_i62084_sane : Sausage.Trk.leafSane r163_i62084_leaf = true := by decide +kernel
theorem r163_i62084_holds : Sausage.Trk.LeafCert.Holds r163_i62084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62084_c0),
    r163_i62084_final⟩
noncomputable def r163_i62085_leaf : Sausage.Trk.LeafCert := ⟨r163_i62085_box, 1, 4, false, [166096369380908], [8601388571130]⟩
theorem r163_i62085_sane : Sausage.Trk.leafSane r163_i62085_leaf = true := by decide +kernel
theorem r163_i62085_holds : Sausage.Trk.LeafCert.Holds r163_i62085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62085_c0),
    r163_i62085_final⟩
noncomputable def r163_i62086_leaf : Sausage.Trk.LeafCert := ⟨r163_i62086_box, 1, 4, false, [90101307958406], [8601388571130]⟩
theorem r163_i62086_sane : Sausage.Trk.leafSane r163_i62086_leaf = true := by decide +kernel
theorem r163_i62086_holds : Sausage.Trk.LeafCert.Holds r163_i62086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62086_c0),
    r163_i62086_final⟩
noncomputable def r163_i62087_leaf : Sausage.Trk.LeafCert := ⟨r163_i62087_box, 1, 4, false, [167810074091212], [8601388571130]⟩
theorem r163_i62087_sane : Sausage.Trk.leafSane r163_i62087_leaf = true := by decide +kernel
theorem r163_i62087_holds : Sausage.Trk.LeafCert.Holds r163_i62087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62087_c0),
    r163_i62087_final⟩
noncomputable def r163_i62088_leaf : Sausage.Trk.LeafCert := ⟨r163_i62088_box, 1, 4, false, [88750904774124], [8601388571130]⟩
theorem r163_i62088_sane : Sausage.Trk.leafSane r163_i62088_leaf = true := by decide +kernel
theorem r163_i62088_holds : Sausage.Trk.LeafCert.Holds r163_i62088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62088_c0),
    r163_i62088_final⟩
noncomputable def r163_i62089_leaf : Sausage.Trk.LeafCert := ⟨r163_i62089_box, 1, 4, false, [101820909773643], [8601388571130]⟩
theorem r163_i62089_sane : Sausage.Trk.leafSane r163_i62089_leaf = true := by decide +kernel
theorem r163_i62089_holds : Sausage.Trk.LeafCert.Holds r163_i62089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62089_c0),
    r163_i62089_final⟩
noncomputable def r163_i62090_leaf : Sausage.Trk.LeafCert := ⟨r163_i62090_box, 1, 4, false, [87028377240437], [8601388571130]⟩
theorem r163_i62090_sane : Sausage.Trk.leafSane r163_i62090_leaf = true := by decide +kernel
theorem r163_i62090_holds : Sausage.Trk.LeafCert.Holds r163_i62090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62090_c0),
    r163_i62090_final⟩
noncomputable def r163_i62091_leaf : Sausage.Trk.LeafCert := ⟨r163_i62091_box, 1, 4, false, [99934223006913], [8601388571130]⟩
theorem r163_i62091_sane : Sausage.Trk.leafSane r163_i62091_leaf = true := by decide +kernel
theorem r163_i62091_holds : Sausage.Trk.LeafCert.Holds r163_i62091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62091_c0),
    r163_i62091_final⟩
noncomputable def r163_i62092_leaf : Sausage.Trk.LeafCert := ⟨r163_i62092_box, 1, 4, false, [85542575488583], [8601388571130]⟩
theorem r163_i62092_sane : Sausage.Trk.leafSane r163_i62092_leaf = true := by decide +kernel
theorem r163_i62092_holds : Sausage.Trk.LeafCert.Holds r163_i62092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62092_c0),
    r163_i62092_final⟩
noncomputable def r163_i62093_leaf : Sausage.Trk.LeafCert := ⟨r163_i62093_box, 1, 4, true, [213613417724997], [8601388571130]⟩
theorem r163_i62093_sane : Sausage.Trk.leafSane r163_i62093_leaf = true := by decide +kernel
theorem r163_i62093_holds : Sausage.Trk.LeafCert.Holds r163_i62093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62093_c0),
    r163_i62093_final⟩
noncomputable def r163_i62094_leaf : Sausage.Trk.LeafCert := ⟨r163_i62094_box, 1, 4, false, [85240310148760], [20532231301668]⟩
theorem r163_i62094_sane : Sausage.Trk.leafSane r163_i62094_leaf = true := by decide +kernel
theorem r163_i62094_holds : Sausage.Trk.LeafCert.Holds r163_i62094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62094_c0),
    r163_i62094_final⟩
noncomputable def r163_i62095_leaf : Sausage.Trk.LeafCert := ⟨r163_i62095_box, 1, 4, false, [156274353841695], [21658926062569]⟩
theorem r163_i62095_sane : Sausage.Trk.leafSane r163_i62095_leaf = true := by decide +kernel
theorem r163_i62095_holds : Sausage.Trk.LeafCert.Holds r163_i62095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62095_c0),
    r163_i62095_final⟩
noncomputable def r163_i62096_leaf : Sausage.Trk.LeafCert := ⟨r163_i62096_box, 1, 4, false, [81593595005888], [8601388571130]⟩
theorem r163_i62096_sane : Sausage.Trk.leafSane r163_i62096_leaf = true := by decide +kernel
theorem r163_i62096_holds : Sausage.Trk.LeafCert.Holds r163_i62096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62096_c0),
    r163_i62096_final⟩
noncomputable def r163_i62097_leaf : Sausage.Trk.LeafCert := ⟨r163_i62097_box, 1, 4, true, [209425897309091], [8601388571130]⟩
theorem r163_i62097_sane : Sausage.Trk.leafSane r163_i62097_leaf = true := by decide +kernel
theorem r163_i62097_holds : Sausage.Trk.LeafCert.Holds r163_i62097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62097_c0),
    r163_i62097_final⟩
noncomputable def r163_i62098_leaf : Sausage.Trk.LeafCert := ⟨r163_i62098_box, 1, 4, false, [86691016909605], [20639748658807]⟩
theorem r163_i62098_sane : Sausage.Trk.leafSane r163_i62098_leaf = true := by decide +kernel
theorem r163_i62098_holds : Sausage.Trk.LeafCert.Holds r163_i62098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62098_c0),
    r163_i62098_final⟩
noncomputable def r163_i62099_leaf : Sausage.Trk.LeafCert := ⟨r163_i62099_box, 1, 4, false, [159103226431563], [21699108334084]⟩
theorem r163_i62099_sane : Sausage.Trk.leafSane r163_i62099_leaf = true := by decide +kernel
theorem r163_i62099_holds : Sausage.Trk.LeafCert.Holds r163_i62099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62099_c0),
    r163_i62099_final⟩
noncomputable def r163_i62100_leaf : Sausage.Trk.LeafCert := ⟨r163_i62100_box, 1, 4, false, [194897375579643], [8601388571130]⟩
theorem r163_i62100_sane : Sausage.Trk.leafSane r163_i62100_leaf = true := by decide +kernel
theorem r163_i62100_holds : Sausage.Trk.LeafCert.Holds r163_i62100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62100_c0),
    r163_i62100_final⟩
noncomputable def r163_i62101_leaf : Sausage.Trk.LeafCert := ⟨r163_i62101_box, 1, 4, false, [204458863186382], [8601388571130]⟩
theorem r163_i62101_sane : Sausage.Trk.leafSane r163_i62101_leaf = true := by decide +kernel
theorem r163_i62101_holds : Sausage.Trk.LeafCert.Holds r163_i62101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62101_c0),
    r163_i62101_final⟩
noncomputable def r163_i62102_leaf : Sausage.Trk.LeafCert := ⟨r163_i62102_box, 1, 4, false, [194420117445007], [8601388571130]⟩
theorem r163_i62102_sane : Sausage.Trk.leafSane r163_i62102_leaf = true := by decide +kernel
theorem r163_i62102_holds : Sausage.Trk.LeafCert.Holds r163_i62102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62102_c0),
    r163_i62102_final⟩
noncomputable def r163_i62103_leaf : Sausage.Trk.LeafCert := ⟨r163_i62103_box, 1, 4, false, [203470080891876], [8601388571130]⟩
theorem r163_i62103_sane : Sausage.Trk.leafSane r163_i62103_leaf = true := by decide +kernel
theorem r163_i62103_holds : Sausage.Trk.LeafCert.Holds r163_i62103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62103_c0),
    r163_i62103_final⟩
noncomputable def r163_i62104_leaf : Sausage.Trk.LeafCert := ⟨r163_i62104_box, 1, 4, false, [192601625637439], [8601388571130]⟩
theorem r163_i62104_sane : Sausage.Trk.leafSane r163_i62104_leaf = true := by decide +kernel
theorem r163_i62104_holds : Sausage.Trk.LeafCert.Holds r163_i62104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62104_c0),
    r163_i62104_final⟩
noncomputable def r163_i62105_leaf : Sausage.Trk.LeafCert := ⟨r163_i62105_box, 1, 4, false, [202013734363367], [8601388571130]⟩
theorem r163_i62105_sane : Sausage.Trk.leafSane r163_i62105_leaf = true := by decide +kernel
theorem r163_i62105_holds : Sausage.Trk.LeafCert.Holds r163_i62105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62105_c0),
    r163_i62105_final⟩
noncomputable def r163_i62106_leaf : Sausage.Trk.LeafCert := ⟨r163_i62106_box, 1, 4, false, [192473423655465], [8601388571130]⟩
theorem r163_i62106_sane : Sausage.Trk.leafSane r163_i62106_leaf = true := by decide +kernel
theorem r163_i62106_holds : Sausage.Trk.LeafCert.Holds r163_i62106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62106_c0),
    r163_i62106_final⟩
noncomputable def r163_i62107_leaf : Sausage.Trk.LeafCert := ⟨r163_i62107_box, 1, 4, false, [201383198206885], [8601388571130]⟩
theorem r163_i62107_sane : Sausage.Trk.leafSane r163_i62107_leaf = true := by decide +kernel
theorem r163_i62107_holds : Sausage.Trk.LeafCert.Holds r163_i62107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62107_c0),
    r163_i62107_final⟩
noncomputable def r163_i62108_leaf : Sausage.Trk.LeafCert := ⟨r163_i62108_box, 1, 4, true, [213744792374808], [8601388571130]⟩
theorem r163_i62108_sane : Sausage.Trk.leafSane r163_i62108_leaf = true := by decide +kernel
theorem r163_i62108_holds : Sausage.Trk.LeafCert.Holds r163_i62108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62108_c0),
    r163_i62108_final⟩
noncomputable def r163_i62109_leaf : Sausage.Trk.LeafCert := ⟨r163_i62109_box, 1, 4, true, [224863359938248], [8601388571130]⟩
theorem r163_i62109_sane : Sausage.Trk.leafSane r163_i62109_leaf = true := by decide +kernel
theorem r163_i62109_holds : Sausage.Trk.LeafCert.Holds r163_i62109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62109_c0),
    r163_i62109_final⟩
noncomputable def r163_i62110_leaf : Sausage.Trk.LeafCert := ⟨r163_i62110_box, 1, 4, true, [706794779040160], [11875209973189]⟩
theorem r163_i62110_sane : Sausage.Trk.leafSane r163_i62110_leaf = true := by decide +kernel
theorem r163_i62110_holds : Sausage.Trk.LeafCert.Holds r163_i62110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62110_c0),
    r163_i62110_final⟩
noncomputable def r163_i62111_leaf : Sausage.Trk.LeafCert := ⟨r163_i62111_box, 1, 4, true, [819206554008529], [16885751559761]⟩
theorem r163_i62111_sane : Sausage.Trk.leafSane r163_i62111_leaf = true := by decide +kernel
theorem r163_i62111_holds : Sausage.Trk.LeafCert.Holds r163_i62111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62111_c0),
    r163_i62111_final⟩
noncomputable def r163_i62112_leaf : Sausage.Trk.LeafCert := ⟨r163_i62112_box, 1, 4, true, [210202719194740], [8601388571130]⟩
theorem r163_i62112_sane : Sausage.Trk.leafSane r163_i62112_leaf = true := by decide +kernel
theorem r163_i62112_holds : Sausage.Trk.LeafCert.Holds r163_i62112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62112_c0),
    r163_i62112_final⟩
noncomputable def r163_i62113_leaf : Sausage.Trk.LeafCert := ⟨r163_i62113_box, 1, 4, true, [221278019445513], [8601388571130]⟩
theorem r163_i62113_sane : Sausage.Trk.leafSane r163_i62113_leaf = true := by decide +kernel
theorem r163_i62113_holds : Sausage.Trk.LeafCert.Holds r163_i62113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62113_c0),
    r163_i62113_final⟩
noncomputable def r163_i62114_leaf : Sausage.Trk.LeafCert := ⟨r163_i62114_box, 1, 4, true, [730743664992184], [14079133477991]⟩
theorem r163_i62114_sane : Sausage.Trk.leafSane r163_i62114_leaf = true := by decide +kernel
theorem r163_i62114_holds : Sausage.Trk.LeafCert.Holds r163_i62114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62114_c0),
    r163_i62114_final⟩
noncomputable def r163_i62115_leaf : Sausage.Trk.LeafCert := ⟨r163_i62115_box, 1, 4, true, [841684861765617], [19089675064563]⟩
theorem r163_i62115_sane : Sausage.Trk.leafSane r163_i62115_leaf = true := by decide +kernel
theorem r163_i62115_holds : Sausage.Trk.LeafCert.Holds r163_i62115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62115_c0),
    r163_i62115_final⟩
noncomputable def r163_i62116_leaf : Sausage.Trk.LeafCert := ⟨r163_i62116_box, 1, 4, false, [185244887177587], [8601388571130]⟩
theorem r163_i62116_sane : Sausage.Trk.leafSane r163_i62116_leaf = true := by decide +kernel
theorem r163_i62116_holds : Sausage.Trk.LeafCert.Holds r163_i62116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62116_c0),
    r163_i62116_final⟩
noncomputable def r163_i62117_leaf : Sausage.Trk.LeafCert := ⟨r163_i62117_box, 1, 4, false, [195565332769680], [8601388571130]⟩
theorem r163_i62117_sane : Sausage.Trk.leafSane r163_i62117_leaf = true := by decide +kernel
theorem r163_i62117_holds : Sausage.Trk.LeafCert.Holds r163_i62117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62117_c0),
    r163_i62117_final⟩
noncomputable def r163_i62118_leaf : Sausage.Trk.LeafCert := ⟨r163_i62118_box, 1, 4, false, [184699878880787], [8601388571130]⟩
theorem r163_i62118_sane : Sausage.Trk.leafSane r163_i62118_leaf = true := by decide +kernel
theorem r163_i62118_holds : Sausage.Trk.LeafCert.Holds r163_i62118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62118_c0),
    r163_i62118_final⟩
noncomputable def r163_i62119_leaf : Sausage.Trk.LeafCert := ⟨r163_i62119_box, 1, 4, false, [194971867077641], [8601388571130]⟩
theorem r163_i62119_sane : Sausage.Trk.leafSane r163_i62119_leaf = true := by decide +kernel
theorem r163_i62119_holds : Sausage.Trk.LeafCert.Holds r163_i62119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62119_c0),
    r163_i62119_final⟩
noncomputable def r163_i62120_leaf : Sausage.Trk.LeafCert := ⟨r163_i62120_box, 1, 4, false, [126065276705393], [8601388571130]⟩
theorem r163_i62120_sane : Sausage.Trk.leafSane r163_i62120_leaf = true := by decide +kernel
theorem r163_i62120_holds : Sausage.Trk.LeafCert.Holds r163_i62120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62120_c0),
    r163_i62120_final⟩
noncomputable def r163_i62121_leaf : Sausage.Trk.LeafCert := ⟨r163_i62121_box, 1, 4, false, [134877500898647], [8601388571130]⟩
theorem r163_i62121_sane : Sausage.Trk.leafSane r163_i62121_leaf = true := by decide +kernel
theorem r163_i62121_holds : Sausage.Trk.LeafCert.Holds r163_i62121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62121_c0),
    r163_i62121_final⟩
noncomputable def r163_i62122_leaf : Sausage.Trk.LeafCert := ⟨r163_i62122_box, 1, 4, false, [121706886308550], [8601388571130]⟩
theorem r163_i62122_sane : Sausage.Trk.leafSane r163_i62122_leaf = true := by decide +kernel
theorem r163_i62122_holds : Sausage.Trk.LeafCert.Holds r163_i62122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62122_c0),
    r163_i62122_final⟩
noncomputable def r163_i62123_leaf : Sausage.Trk.LeafCert := ⟨r163_i62123_box, 1, 4, false, [130314484460826], [8601388571130]⟩
theorem r163_i62123_sane : Sausage.Trk.leafSane r163_i62123_leaf = true := by decide +kernel
theorem r163_i62123_holds : Sausage.Trk.LeafCert.Holds r163_i62123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62123_c0),
    r163_i62123_final⟩
noncomputable def r163_i62124_leaf : Sausage.Trk.LeafCert := ⟨r163_i62124_box, 1, 4, true, [202430717587378], [8601388571130]⟩
theorem r163_i62124_sane : Sausage.Trk.leafSane r163_i62124_leaf = true := by decide +kernel
theorem r163_i62124_holds : Sausage.Trk.LeafCert.Holds r163_i62124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62124_c0),
    r163_i62124_final⟩
noncomputable def r163_i62125_leaf : Sausage.Trk.LeafCert := ⟨r163_i62125_box, 1, 4, true, [214351460894758], [8601388571130]⟩
theorem r163_i62125_sane : Sausage.Trk.leafSane r163_i62125_leaf = true := by decide +kernel
theorem r163_i62125_holds : Sausage.Trk.LeafCert.Holds r163_i62125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62125_c0),
    r163_i62125_final⟩
noncomputable def r163_i62126_leaf : Sausage.Trk.LeafCert := ⟨r163_i62126_box, 1, 4, true, [690974497800994], [8601388571130]⟩
theorem r163_i62126_sane : Sausage.Trk.leafSane r163_i62126_leaf = true := by decide +kernel
theorem r163_i62126_holds : Sausage.Trk.LeafCert.Holds r163_i62126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62126_c0),
    r163_i62126_final⟩
noncomputable def r163_i62127_leaf : Sausage.Trk.LeafCert := ⟨r163_i62127_box, 1, 4, true, [731527437171437], [13497499459638]⟩
theorem r163_i62127_sane : Sausage.Trk.leafSane r163_i62127_leaf = true := by decide +kernel
theorem r163_i62127_holds : Sausage.Trk.LeafCert.Holds r163_i62127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62127_c0),
    r163_i62127_final⟩
noncomputable def r163_i62128_leaf : Sausage.Trk.LeafCert := ⟨r163_i62128_box, 1, 4, true, [142790392263799], [8601388571130]⟩
theorem r163_i62128_sane : Sausage.Trk.leafSane r163_i62128_leaf = true := by decide +kernel
theorem r163_i62128_holds : Sausage.Trk.LeafCert.Holds r163_i62128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62128_c0),
    r163_i62128_final⟩
noncomputable def r163_i62129_leaf : Sausage.Trk.LeafCert := ⟨r163_i62129_box, 1, 4, true, [153026547928704], [8601388571130]⟩
theorem r163_i62129_sane : Sausage.Trk.leafSane r163_i62129_leaf = true := by decide +kernel
theorem r163_i62129_holds : Sausage.Trk.LeafCert.Holds r163_i62129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62129_c0),
    r163_i62129_final⟩
noncomputable def r163_i62130_leaf : Sausage.Trk.LeafCert := ⟨r163_i62130_box, 1, 4, true, [711260226707668], [10690881377868]⟩
theorem r163_i62130_sane : Sausage.Trk.leafSane r163_i62130_leaf = true := by decide +kernel
theorem r163_i62130_holds : Sausage.Trk.LeafCert.Holds r163_i62130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62130_c0),
    r163_i62130_final⟩
noncomputable def r163_i62131_leaf : Sausage.Trk.LeafCert := ⟨r163_i62131_box, 1, 4, true, [751280886460589], [15701422964440]⟩
theorem r163_i62131_sane : Sausage.Trk.leafSane r163_i62131_leaf = true := by decide +kernel
theorem r163_i62131_holds : Sausage.Trk.LeafCert.Holds r163_i62131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62131_c0),
    r163_i62131_final⟩
noncomputable def r163_i62132_leaf : Sausage.Trk.LeafCert := ⟨r163_i62132_box, 1, 4, false, [167353993640530], [8601388571130]⟩
theorem r163_i62132_sane : Sausage.Trk.leafSane r163_i62132_leaf = true := by decide +kernel
theorem r163_i62132_holds : Sausage.Trk.LeafCert.Holds r163_i62132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62132_c0),
    r163_i62132_final⟩
noncomputable def r163_i62133_leaf : Sausage.Trk.LeafCert := ⟨r163_i62133_box, 1, 4, false, [176400984899658], [8601388571130]⟩
theorem r163_i62133_sane : Sausage.Trk.leafSane r163_i62133_leaf = true := by decide +kernel
theorem r163_i62133_holds : Sausage.Trk.LeafCert.Holds r163_i62133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62133_c0),
    r163_i62133_final⟩
noncomputable def r163_i62134_leaf : Sausage.Trk.LeafCert := ⟨r163_i62134_box, 1, 4, false, [169132887971028], [8601388571130]⟩
theorem r163_i62134_sane : Sausage.Trk.leafSane r163_i62134_leaf = true := by decide +kernel
theorem r163_i62134_holds : Sausage.Trk.LeafCert.Holds r163_i62134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62134_c0),
    r163_i62134_final⟩
noncomputable def r163_i62135_leaf : Sausage.Trk.LeafCert := ⟨r163_i62135_box, 1, 4, false, [178150281488544], [8601388571130]⟩
theorem r163_i62135_sane : Sausage.Trk.leafSane r163_i62135_leaf = true := by decide +kernel
theorem r163_i62135_holds : Sausage.Trk.LeafCert.Holds r163_i62135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62135_c0),
    r163_i62135_final⟩
noncomputable def r163_i62136_leaf : Sausage.Trk.LeafCert := ⟨r163_i62136_box, 1, 4, false, [164872749592129], [8601388571130]⟩
theorem r163_i62136_sane : Sausage.Trk.leafSane r163_i62136_leaf = true := by decide +kernel
theorem r163_i62136_holds : Sausage.Trk.LeafCert.Holds r163_i62136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62136_c0),
    r163_i62136_final⟩
noncomputable def r163_i62137_leaf : Sausage.Trk.LeafCert := ⟨r163_i62137_box, 1, 4, false, [173770522321231], [8601388571130]⟩
theorem r163_i62137_sane : Sausage.Trk.leafSane r163_i62137_leaf = true := by decide +kernel
theorem r163_i62137_holds : Sausage.Trk.LeafCert.Holds r163_i62137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62137_c0),
    r163_i62137_final⟩
noncomputable def r163_i62138_leaf : Sausage.Trk.LeafCert := ⟨r163_i62138_box, 1, 4, false, [167399392020170], [8601388571130]⟩
theorem r163_i62138_sane : Sausage.Trk.leafSane r163_i62138_leaf = true := by decide +kernel
theorem r163_i62138_holds : Sausage.Trk.LeafCert.Holds r163_i62138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62138_c0),
    r163_i62138_final⟩
noncomputable def r163_i62139_leaf : Sausage.Trk.LeafCert := ⟨r163_i62139_box, 1, 4, false, [176276666961014], [8601388571130]⟩
theorem r163_i62139_sane : Sausage.Trk.leafSane r163_i62139_leaf = true := by decide +kernel
theorem r163_i62139_holds : Sausage.Trk.LeafCert.Holds r163_i62139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62139_c0),
    r163_i62139_final⟩
noncomputable def r163_i62140_leaf : Sausage.Trk.LeafCert := ⟨r163_i62140_box, 1, 4, true, [215198884079808], [8601388571130]⟩
theorem r163_i62140_sane : Sausage.Trk.leafSane r163_i62140_leaf = true := by decide +kernel
theorem r163_i62140_holds : Sausage.Trk.LeafCert.Holds r163_i62140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62140_c0),
    r163_i62140_final⟩
noncomputable def r163_i62141_leaf : Sausage.Trk.LeafCert := ⟨r163_i62141_box, 1, 4, true, [287622093308855], [8601388571130]⟩
theorem r163_i62141_sane : Sausage.Trk.leafSane r163_i62141_leaf = true := by decide +kernel
theorem r163_i62141_holds : Sausage.Trk.LeafCert.Holds r163_i62141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62141_c0),
    r163_i62141_final⟩
noncomputable def r163_i62142_leaf : Sausage.Trk.LeafCert := ⟨r163_i62142_box, 1, 4, false, [133640311731040], [21658926062569]⟩
theorem r163_i62142_sane : Sausage.Trk.leafSane r163_i62142_leaf = true := by decide +kernel
theorem r163_i62142_holds : Sausage.Trk.LeafCert.Holds r163_i62142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62142_c0),
    r163_i62142_final⟩
noncomputable def r163_i62143_leaf : Sausage.Trk.LeafCert := ⟨r163_i62143_box, 1, 4, false, [174620144065288], [21658926062569]⟩
theorem r163_i62143_sane : Sausage.Trk.leafSane r163_i62143_leaf = true := by decide +kernel
theorem r163_i62143_holds : Sausage.Trk.LeafCert.Holds r163_i62143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62143_c0),
    r163_i62143_final⟩
noncomputable def r163_i62144_leaf : Sausage.Trk.LeafCert := ⟨r163_i62144_box, 1, 4, true, [210985422969792], [8601388571130]⟩
theorem r163_i62144_sane : Sausage.Trk.leafSane r163_i62144_leaf = true := by decide +kernel
theorem r163_i62144_holds : Sausage.Trk.LeafCert.Holds r163_i62144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62144_c0),
    r163_i62144_final⟩
noncomputable def r163_i62145_leaf : Sausage.Trk.LeafCert := ⟨r163_i62145_box, 1, 4, true, [221908288052914], [8601388571130]⟩
theorem r163_i62145_sane : Sausage.Trk.leafSane r163_i62145_leaf = true := by decide +kernel
theorem r163_i62145_holds : Sausage.Trk.LeafCert.Holds r163_i62145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62145_c0),
    r163_i62145_final⟩
noncomputable def r163_i62146_leaf : Sausage.Trk.LeafCert := ⟨r163_i62146_box, 1, 4, false, [145688232030458], [21699108334084]⟩
theorem r163_i62146_sane : Sausage.Trk.leafSane r163_i62146_leaf = true := by decide +kernel
theorem r163_i62146_holds : Sausage.Trk.LeafCert.Holds r163_i62146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62146_c0),
    r163_i62146_final⟩
noncomputable def r163_i62147_leaf : Sausage.Trk.LeafCert := ⟨r163_i62147_box, 1, 4, false, [198324250058103], [21699108334084]⟩
theorem r163_i62147_sane : Sausage.Trk.leafSane r163_i62147_leaf = true := by decide +kernel
theorem r163_i62147_holds : Sausage.Trk.LeafCert.Holds r163_i62147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62147_c0),
    r163_i62147_final⟩
noncomputable def r163_i62148_leaf : Sausage.Trk.LeafCert := ⟨r163_i62148_box, 1, 4, false, [158552353480242], [8601388571130]⟩
theorem r163_i62148_sane : Sausage.Trk.leafSane r163_i62148_leaf = true := by decide +kernel
theorem r163_i62148_holds : Sausage.Trk.LeafCert.Holds r163_i62148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62148_c0),
    r163_i62148_final⟩
noncomputable def r163_i62149_leaf : Sausage.Trk.LeafCert := ⟨r163_i62149_box, 1, 4, false, [168221011201003], [8601388571130]⟩
theorem r163_i62149_sane : Sausage.Trk.leafSane r163_i62149_leaf = true := by decide +kernel
theorem r163_i62149_holds : Sausage.Trk.LeafCert.Holds r163_i62149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62149_c0),
    r163_i62149_final⟩
noncomputable def r163_i62150_leaf : Sausage.Trk.LeafCert := ⟨r163_i62150_box, 1, 4, false, [160263660616683], [8601388571130]⟩
theorem r163_i62150_sane : Sausage.Trk.leafSane r163_i62150_leaf = true := by decide +kernel
theorem r163_i62150_holds : Sausage.Trk.LeafCert.Holds r163_i62150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62150_c0),
    r163_i62150_final⟩
noncomputable def r163_i62151_leaf : Sausage.Trk.LeafCert := ⟨r163_i62151_box, 1, 4, false, [169910432941694], [8601388571130]⟩
theorem r163_i62151_sane : Sausage.Trk.leafSane r163_i62151_leaf = true := by decide +kernel
theorem r163_i62151_holds : Sausage.Trk.LeafCert.Holds r163_i62151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62151_c0),
    r163_i62151_final⟩
noncomputable def r163_i62152_leaf : Sausage.Trk.LeafCert := ⟨r163_i62152_box, 1, 4, false, [95626411495905], [8601388571130]⟩
theorem r163_i62152_sane : Sausage.Trk.leafSane r163_i62152_leaf = true := by decide +kernel
theorem r163_i62152_holds : Sausage.Trk.LeafCert.Holds r163_i62152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62152_c0),
    r163_i62152_final⟩
noncomputable def r163_i62153_leaf : Sausage.Trk.LeafCert := ⟨r163_i62153_box, 1, 4, false, [103624609220718], [8601388571130]⟩
theorem r163_i62153_sane : Sausage.Trk.leafSane r163_i62153_leaf = true := by decide +kernel
theorem r163_i62153_holds : Sausage.Trk.LeafCert.Holds r163_i62153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62153_c0),
    r163_i62153_final⟩
noncomputable def r163_i62154_leaf : Sausage.Trk.LeafCert := ⟨r163_i62154_box, 1, 4, false, [93786762455360], [8601388571130]⟩
theorem r163_i62154_sane : Sausage.Trk.leafSane r163_i62154_leaf = true := by decide +kernel
theorem r163_i62154_holds : Sausage.Trk.LeafCert.Holds r163_i62154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62154_c0),
    r163_i62154_final⟩
noncomputable def r163_i62155_leaf : Sausage.Trk.LeafCert := ⟨r163_i62155_box, 1, 4, false, [101743362723310], [8601388571130]⟩
theorem r163_i62155_sane : Sausage.Trk.leafSane r163_i62155_leaf = true := by decide +kernel
theorem r163_i62155_holds : Sausage.Trk.LeafCert.Holds r163_i62155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62155_c0),
    r163_i62155_final⟩
noncomputable def r163_i62156_leaf : Sausage.Trk.LeafCert := ⟨r163_i62156_box, 1, 4, true, [203931857979242], [8601388571130]⟩
theorem r163_i62156_sane : Sausage.Trk.leafSane r163_i62156_leaf = true := by decide +kernel
theorem r163_i62156_holds : Sausage.Trk.LeafCert.Holds r163_i62156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62156_c0),
    r163_i62156_final⟩
noncomputable def r163_i62157_leaf : Sausage.Trk.LeafCert := ⟨r163_i62157_box, 1, 4, true, [215698793583744], [8601388571130]⟩
theorem r163_i62157_sane : Sausage.Trk.leafSane r163_i62157_leaf = true := by decide +kernel
theorem r163_i62157_holds : Sausage.Trk.LeafCert.Holds r163_i62157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62157_c0),
    r163_i62157_final⟩
noncomputable def r163_i62158_leaf : Sausage.Trk.LeafCert := ⟨r163_i62158_box, 1, 4, false, [126458579217062], [21658926062569]⟩
theorem r163_i62158_sane : Sausage.Trk.leafSane r163_i62158_leaf = true := by decide +kernel
theorem r163_i62158_holds : Sausage.Trk.LeafCert.Holds r163_i62158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62158_c0),
    r163_i62158_final⟩
noncomputable def r163_i62159_leaf : Sausage.Trk.LeafCert := ⟨r163_i62159_box, 1, 4, false, [166643743356958], [21658926062569]⟩
theorem r163_i62159_sane : Sausage.Trk.leafSane r163_i62159_leaf = true := by decide +kernel
theorem r163_i62159_holds : Sausage.Trk.LeafCert.Holds r163_i62159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62159_c0),
    r163_i62159_final⟩
noncomputable def r163_i62160_leaf : Sausage.Trk.LeafCert := ⟨r163_i62160_box, 1, 4, true, [199924984597913], [8601388571130]⟩
theorem r163_i62160_sane : Sausage.Trk.leafSane r163_i62160_leaf = true := by decide +kernel
theorem r163_i62160_holds : Sausage.Trk.LeafCert.Holds r163_i62160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62160_c0),
    r163_i62160_final⟩
noncomputable def r163_i62161_leaf : Sausage.Trk.LeafCert := ⟨r163_i62161_box, 1, 4, true, [211484183334547], [8601388571130]⟩
theorem r163_i62161_sane : Sausage.Trk.leafSane r163_i62161_leaf = true := by decide +kernel
theorem r163_i62161_holds : Sausage.Trk.LeafCert.Holds r163_i62161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62161_c0),
    r163_i62161_final⟩
noncomputable def r163_i62162_leaf : Sausage.Trk.LeafCert := ⟨r163_i62162_box, 1, 4, false, [118231241638417], [21699108334084]⟩
theorem r163_i62162_sane : Sausage.Trk.leafSane r163_i62162_leaf = true := by decide +kernel
theorem r163_i62162_holds : Sausage.Trk.LeafCert.Holds r163_i62162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62162_c0),
    r163_i62162_final⟩
noncomputable def r163_i62163_leaf : Sausage.Trk.LeafCert := ⟨r163_i62163_box, 1, 4, false, [170178559496091], [21699108334084]⟩
theorem r163_i62163_sane : Sausage.Trk.leafSane r163_i62163_leaf = true := by decide +kernel
theorem r163_i62163_holds : Sausage.Trk.LeafCert.Holds r163_i62163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62163_c0),
    r163_i62163_final⟩
noncomputable def r163_i62164_leaf : Sausage.Trk.LeafCert := ⟨r163_i62164_box, 1, 4, false, [185445578764843], [8601388571130]⟩
theorem r163_i62164_sane : Sausage.Trk.leafSane r163_i62164_leaf = true := by decide +kernel
theorem r163_i62164_holds : Sausage.Trk.LeafCert.Holds r163_i62164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r163_i62164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r163_i62164_c0),
    r163_i62164_final⟩
noncomputable def s3_804_leaves : List Sausage.Trk.LeafCert := [r155_i61864_leaf, r155_i61865_leaf, r155_i61866_leaf, r155_i61867_leaf, r163_i61868_leaf, r163_i61869_leaf, r163_i61870_leaf, r163_i61871_leaf, r163_i61872_leaf, r163_i61873_leaf, r163_i61874_leaf, r163_i61875_leaf, r163_i61876_leaf, r163_i61877_leaf, r163_i61878_leaf, r163_i61879_leaf, r163_i61880_leaf, r163_i61881_leaf, r163_i61882_leaf, r163_i61883_leaf, r163_i61884_leaf, r163_i61885_leaf, r163_i61886_leaf, r163_i61887_leaf, r163_i61888_leaf, r163_i61889_leaf, r163_i61890_leaf, r163_i61891_leaf, r163_i61892_leaf, r163_i61893_leaf, r163_i61894_leaf, r163_i61895_leaf, r163_i61896_leaf, r163_i61897_leaf, r163_i61898_leaf, r163_i61899_leaf, r163_i61900_leaf, r163_i61901_leaf, r163_i61902_leaf, r163_i61903_leaf, r163_i61904_leaf, r163_i61905_leaf, r163_i61906_leaf, r163_i61907_leaf, r163_i61908_leaf, r163_i61909_leaf, r163_i61910_leaf, r163_i61911_leaf, r163_i61912_leaf, r163_i61913_leaf, r163_i61914_leaf, r163_i61915_leaf, r163_i61916_leaf, r163_i61917_leaf, r163_i61918_leaf, r163_i61919_leaf, r163_i61920_leaf, r163_i61921_leaf, r163_i61922_leaf, r163_i61923_leaf, r163_i61924_leaf, r163_i61925_leaf, r163_i61926_leaf, r163_i61927_leaf, r163_i61928_leaf, r163_i61929_leaf, r163_i61930_leaf, r163_i61931_leaf, r163_i61932_leaf, r163_i61933_leaf, r163_i61934_leaf, r163_i61935_leaf, r163_i61936_leaf, r163_i61937_leaf, r163_i61938_leaf, r163_i61939_leaf, r163_i61940_leaf, r163_i61941_leaf, r163_i61942_leaf, r163_i61943_leaf, r163_i61944_leaf, r163_i61945_leaf, r163_i61946_leaf, r163_i61947_leaf, r163_i61948_leaf, r163_i61949_leaf, r163_i61950_leaf, r163_i61951_leaf, r163_i61952_leaf, r163_i61953_leaf, r163_i61954_leaf, r163_i61955_leaf, r163_i61956_leaf, r163_i61957_leaf, r163_i61958_leaf, r163_i61959_leaf, r163_i61960_leaf, r163_i61961_leaf, r163_i61962_leaf, r163_i61963_leaf, r163_i61964_leaf, r163_i61965_leaf, r163_i61966_leaf, r163_i61967_leaf, r163_i61968_leaf, r163_i61969_leaf, r163_i61970_leaf, r163_i61971_leaf, r163_i61972_leaf, r163_i61973_leaf, r163_i61974_leaf, r163_i61975_leaf, r163_i61976_leaf, r163_i61977_leaf, r163_i61978_leaf, r163_i61979_leaf, r163_i61980_leaf, r163_i61981_leaf, r163_i61982_leaf, r163_i61983_leaf, r163_i61984_leaf, r163_i61985_leaf, r163_i61986_leaf, r163_i61987_leaf, r163_i61988_leaf, r163_i61989_leaf, r163_i61990_leaf, r163_i61991_leaf, r163_i61992_leaf, r163_i61993_leaf, r163_i61994_leaf, r163_i61995_leaf, r163_i61996_leaf, r163_i61997_leaf, r163_i61998_leaf, r163_i61999_leaf, r163_i62000_leaf, r163_i62001_leaf, r163_i62002_leaf, r163_i62003_leaf, r163_i62004_leaf, r163_i62005_leaf, r163_i62006_leaf, r163_i62007_leaf, r163_i62008_leaf, r163_i62009_leaf, r163_i62010_leaf, r163_i62011_leaf, r163_i62012_leaf, r163_i62013_leaf, r163_i62014_leaf, r163_i62015_leaf, r163_i62016_leaf, r163_i62017_leaf, r163_i62018_leaf, r163_i62019_leaf, r163_i62020_leaf, r163_i62021_leaf, r163_i62022_leaf, r163_i62023_leaf, r163_i62024_leaf, r163_i62025_leaf, r163_i62026_leaf, r163_i62027_leaf, r163_i62028_leaf, r163_i62029_leaf, r163_i62030_leaf, r163_i62031_leaf, r163_i62032_leaf, r163_i62033_leaf, r163_i62034_leaf, r163_i62035_leaf, r163_i62036_leaf, r163_i62037_leaf, r163_i62038_leaf, r163_i62039_leaf, r163_i62040_leaf, r163_i62041_leaf, r163_i62042_leaf, r163_i62043_leaf, r163_i62044_leaf, r163_i62045_leaf, r163_i62046_leaf, r163_i62047_leaf, r163_i62048_leaf, r163_i62049_leaf, r163_i62050_leaf, r163_i62051_leaf, r163_i62052_leaf, r163_i62053_leaf, r163_i62054_leaf, r163_i62055_leaf, r163_i62056_leaf, r163_i62057_leaf, r163_i62058_leaf, r163_i62059_leaf, r163_i62060_leaf, r163_i62061_leaf, r163_i62062_leaf, r163_i62063_leaf, r163_i62064_leaf, r163_i62065_leaf, r163_i62066_leaf, r163_i62067_leaf, r163_i62068_leaf, r163_i62069_leaf, r163_i62070_leaf, r163_i62071_leaf, r163_i62072_leaf, r163_i62073_leaf, r163_i62074_leaf, r163_i62075_leaf, r163_i62076_leaf, r163_i62077_leaf, r163_i62078_leaf, r163_i62079_leaf, r163_i62080_leaf, r163_i62081_leaf, r163_i62082_leaf, r163_i62083_leaf, r163_i62084_leaf, r163_i62085_leaf, r163_i62086_leaf, r163_i62087_leaf, r163_i62088_leaf, r163_i62089_leaf, r163_i62090_leaf, r163_i62091_leaf, r163_i62092_leaf, r163_i62093_leaf, r163_i62094_leaf, r163_i62095_leaf, r163_i62096_leaf, r163_i62097_leaf, r163_i62098_leaf, r163_i62099_leaf, r163_i62100_leaf, r163_i62101_leaf, r163_i62102_leaf, r163_i62103_leaf, r163_i62104_leaf, r163_i62105_leaf, r163_i62106_leaf, r163_i62107_leaf, r163_i62108_leaf, r163_i62109_leaf, r163_i62110_leaf, r163_i62111_leaf, r163_i62112_leaf, r163_i62113_leaf, r163_i62114_leaf, r163_i62115_leaf, r163_i62116_leaf, r163_i62117_leaf, r163_i62118_leaf, r163_i62119_leaf, r163_i62120_leaf, r163_i62121_leaf, r163_i62122_leaf, r163_i62123_leaf, r163_i62124_leaf, r163_i62125_leaf, r163_i62126_leaf, r163_i62127_leaf, r163_i62128_leaf, r163_i62129_leaf, r163_i62130_leaf, r163_i62131_leaf, r163_i62132_leaf, r163_i62133_leaf, r163_i62134_leaf, r163_i62135_leaf, r163_i62136_leaf, r163_i62137_leaf, r163_i62138_leaf, r163_i62139_leaf, r163_i62140_leaf, r163_i62141_leaf, r163_i62142_leaf, r163_i62143_leaf, r163_i62144_leaf, r163_i62145_leaf, r163_i62146_leaf, r163_i62147_leaf, r163_i62148_leaf, r163_i62149_leaf, r163_i62150_leaf, r163_i62151_leaf, r163_i62152_leaf, r163_i62153_leaf, r163_i62154_leaf, r163_i62155_leaf, r163_i62156_leaf, r163_i62157_leaf, r163_i62158_leaf, r163_i62159_leaf, r163_i62160_leaf, r163_i62161_leaf, r163_i62162_leaf, r163_i62163_leaf, r163_i62164_leaf]
theorem s3_804_holds : ∀ L ∈ s3_804_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r155_i61864_holds (Sausage.Trk.holds_cons r155_i61865_holds (Sausage.Trk.holds_cons r155_i61866_holds (Sausage.Trk.holds_cons r155_i61867_holds (Sausage.Trk.holds_cons r163_i61868_holds (Sausage.Trk.holds_cons r163_i61869_holds (Sausage.Trk.holds_cons r163_i61870_holds (Sausage.Trk.holds_cons r163_i61871_holds (Sausage.Trk.holds_cons r163_i61872_holds (Sausage.Trk.holds_cons r163_i61873_holds (Sausage.Trk.holds_cons r163_i61874_holds (Sausage.Trk.holds_cons r163_i61875_holds (Sausage.Trk.holds_cons r163_i61876_holds (Sausage.Trk.holds_cons r163_i61877_holds (Sausage.Trk.holds_cons r163_i61878_holds (Sausage.Trk.holds_cons r163_i61879_holds (Sausage.Trk.holds_cons r163_i61880_holds (Sausage.Trk.holds_cons r163_i61881_holds (Sausage.Trk.holds_cons r163_i61882_holds (Sausage.Trk.holds_cons r163_i61883_holds (Sausage.Trk.holds_cons r163_i61884_holds (Sausage.Trk.holds_cons r163_i61885_holds (Sausage.Trk.holds_cons r163_i61886_holds (Sausage.Trk.holds_cons r163_i61887_holds (Sausage.Trk.holds_cons r163_i61888_holds (Sausage.Trk.holds_cons r163_i61889_holds (Sausage.Trk.holds_cons r163_i61890_holds (Sausage.Trk.holds_cons r163_i61891_holds (Sausage.Trk.holds_cons r163_i61892_holds (Sausage.Trk.holds_cons r163_i61893_holds (Sausage.Trk.holds_cons r163_i61894_holds (Sausage.Trk.holds_cons r163_i61895_holds (Sausage.Trk.holds_cons r163_i61896_holds (Sausage.Trk.holds_cons r163_i61897_holds (Sausage.Trk.holds_cons r163_i61898_holds (Sausage.Trk.holds_cons r163_i61899_holds (Sausage.Trk.holds_cons r163_i61900_holds (Sausage.Trk.holds_cons r163_i61901_holds (Sausage.Trk.holds_cons r163_i61902_holds (Sausage.Trk.holds_cons r163_i61903_holds (Sausage.Trk.holds_cons r163_i61904_holds (Sausage.Trk.holds_cons r163_i61905_holds (Sausage.Trk.holds_cons r163_i61906_holds (Sausage.Trk.holds_cons r163_i61907_holds (Sausage.Trk.holds_cons r163_i61908_holds (Sausage.Trk.holds_cons r163_i61909_holds (Sausage.Trk.holds_cons r163_i61910_holds (Sausage.Trk.holds_cons r163_i61911_holds (Sausage.Trk.holds_cons r163_i61912_holds (Sausage.Trk.holds_cons r163_i61913_holds (Sausage.Trk.holds_cons r163_i61914_holds (Sausage.Trk.holds_cons r163_i61915_holds (Sausage.Trk.holds_cons r163_i61916_holds (Sausage.Trk.holds_cons r163_i61917_holds (Sausage.Trk.holds_cons r163_i61918_holds (Sausage.Trk.holds_cons r163_i61919_holds (Sausage.Trk.holds_cons r163_i61920_holds (Sausage.Trk.holds_cons r163_i61921_holds (Sausage.Trk.holds_cons r163_i61922_holds (Sausage.Trk.holds_cons r163_i61923_holds (Sausage.Trk.holds_cons r163_i61924_holds (Sausage.Trk.holds_cons r163_i61925_holds (Sausage.Trk.holds_cons r163_i61926_holds (Sausage.Trk.holds_cons r163_i61927_holds (Sausage.Trk.holds_cons r163_i61928_holds (Sausage.Trk.holds_cons r163_i61929_holds (Sausage.Trk.holds_cons r163_i61930_holds (Sausage.Trk.holds_cons r163_i61931_holds (Sausage.Trk.holds_cons r163_i61932_holds (Sausage.Trk.holds_cons r163_i61933_holds (Sausage.Trk.holds_cons r163_i61934_holds (Sausage.Trk.holds_cons r163_i61935_holds (Sausage.Trk.holds_cons r163_i61936_holds (Sausage.Trk.holds_cons r163_i61937_holds (Sausage.Trk.holds_cons r163_i61938_holds (Sausage.Trk.holds_cons r163_i61939_holds (Sausage.Trk.holds_cons r163_i61940_holds (Sausage.Trk.holds_cons r163_i61941_holds (Sausage.Trk.holds_cons r163_i61942_holds (Sausage.Trk.holds_cons r163_i61943_holds (Sausage.Trk.holds_cons r163_i61944_holds (Sausage.Trk.holds_cons r163_i61945_holds (Sausage.Trk.holds_cons r163_i61946_holds (Sausage.Trk.holds_cons r163_i61947_holds (Sausage.Trk.holds_cons r163_i61948_holds (Sausage.Trk.holds_cons r163_i61949_holds (Sausage.Trk.holds_cons r163_i61950_holds (Sausage.Trk.holds_cons r163_i61951_holds (Sausage.Trk.holds_cons r163_i61952_holds (Sausage.Trk.holds_cons r163_i61953_holds (Sausage.Trk.holds_cons r163_i61954_holds (Sausage.Trk.holds_cons r163_i61955_holds (Sausage.Trk.holds_cons r163_i61956_holds (Sausage.Trk.holds_cons r163_i61957_holds (Sausage.Trk.holds_cons r163_i61958_holds (Sausage.Trk.holds_cons r163_i61959_holds (Sausage.Trk.holds_cons r163_i61960_holds (Sausage.Trk.holds_cons r163_i61961_holds (Sausage.Trk.holds_cons r163_i61962_holds (Sausage.Trk.holds_cons r163_i61963_holds (Sausage.Trk.holds_cons r163_i61964_holds (Sausage.Trk.holds_cons r163_i61965_holds (Sausage.Trk.holds_cons r163_i61966_holds (Sausage.Trk.holds_cons r163_i61967_holds (Sausage.Trk.holds_cons r163_i61968_holds (Sausage.Trk.holds_cons r163_i61969_holds (Sausage.Trk.holds_cons r163_i61970_holds (Sausage.Trk.holds_cons r163_i61971_holds (Sausage.Trk.holds_cons r163_i61972_holds (Sausage.Trk.holds_cons r163_i61973_holds (Sausage.Trk.holds_cons r163_i61974_holds (Sausage.Trk.holds_cons r163_i61975_holds (Sausage.Trk.holds_cons r163_i61976_holds (Sausage.Trk.holds_cons r163_i61977_holds (Sausage.Trk.holds_cons r163_i61978_holds (Sausage.Trk.holds_cons r163_i61979_holds (Sausage.Trk.holds_cons r163_i61980_holds (Sausage.Trk.holds_cons r163_i61981_holds (Sausage.Trk.holds_cons r163_i61982_holds (Sausage.Trk.holds_cons r163_i61983_holds (Sausage.Trk.holds_cons r163_i61984_holds (Sausage.Trk.holds_cons r163_i61985_holds (Sausage.Trk.holds_cons r163_i61986_holds (Sausage.Trk.holds_cons r163_i61987_holds (Sausage.Trk.holds_cons r163_i61988_holds (Sausage.Trk.holds_cons r163_i61989_holds (Sausage.Trk.holds_cons r163_i61990_holds (Sausage.Trk.holds_cons r163_i61991_holds (Sausage.Trk.holds_cons r163_i61992_holds (Sausage.Trk.holds_cons r163_i61993_holds (Sausage.Trk.holds_cons r163_i61994_holds (Sausage.Trk.holds_cons r163_i61995_holds (Sausage.Trk.holds_cons r163_i61996_holds (Sausage.Trk.holds_cons r163_i61997_holds (Sausage.Trk.holds_cons r163_i61998_holds (Sausage.Trk.holds_cons r163_i61999_holds (Sausage.Trk.holds_cons r163_i62000_holds (Sausage.Trk.holds_cons r163_i62001_holds (Sausage.Trk.holds_cons r163_i62002_holds (Sausage.Trk.holds_cons r163_i62003_holds (Sausage.Trk.holds_cons r163_i62004_holds (Sausage.Trk.holds_cons r163_i62005_holds (Sausage.Trk.holds_cons r163_i62006_holds (Sausage.Trk.holds_cons r163_i62007_holds (Sausage.Trk.holds_cons r163_i62008_holds (Sausage.Trk.holds_cons r163_i62009_holds (Sausage.Trk.holds_cons r163_i62010_holds (Sausage.Trk.holds_cons r163_i62011_holds (Sausage.Trk.holds_cons r163_i62012_holds (Sausage.Trk.holds_cons r163_i62013_holds (Sausage.Trk.holds_cons r163_i62014_holds (Sausage.Trk.holds_cons r163_i62015_holds (Sausage.Trk.holds_cons r163_i62016_holds (Sausage.Trk.holds_cons r163_i62017_holds (Sausage.Trk.holds_cons r163_i62018_holds (Sausage.Trk.holds_cons r163_i62019_holds (Sausage.Trk.holds_cons r163_i62020_holds (Sausage.Trk.holds_cons r163_i62021_holds (Sausage.Trk.holds_cons r163_i62022_holds (Sausage.Trk.holds_cons r163_i62023_holds (Sausage.Trk.holds_cons r163_i62024_holds (Sausage.Trk.holds_cons r163_i62025_holds (Sausage.Trk.holds_cons r163_i62026_holds (Sausage.Trk.holds_cons r163_i62027_holds (Sausage.Trk.holds_cons r163_i62028_holds (Sausage.Trk.holds_cons r163_i62029_holds (Sausage.Trk.holds_cons r163_i62030_holds (Sausage.Trk.holds_cons r163_i62031_holds (Sausage.Trk.holds_cons r163_i62032_holds (Sausage.Trk.holds_cons r163_i62033_holds (Sausage.Trk.holds_cons r163_i62034_holds (Sausage.Trk.holds_cons r163_i62035_holds (Sausage.Trk.holds_cons r163_i62036_holds (Sausage.Trk.holds_cons r163_i62037_holds (Sausage.Trk.holds_cons r163_i62038_holds (Sausage.Trk.holds_cons r163_i62039_holds (Sausage.Trk.holds_cons r163_i62040_holds (Sausage.Trk.holds_cons r163_i62041_holds (Sausage.Trk.holds_cons r163_i62042_holds (Sausage.Trk.holds_cons r163_i62043_holds (Sausage.Trk.holds_cons r163_i62044_holds (Sausage.Trk.holds_cons r163_i62045_holds (Sausage.Trk.holds_cons r163_i62046_holds (Sausage.Trk.holds_cons r163_i62047_holds (Sausage.Trk.holds_cons r163_i62048_holds (Sausage.Trk.holds_cons r163_i62049_holds (Sausage.Trk.holds_cons r163_i62050_holds (Sausage.Trk.holds_cons r163_i62051_holds (Sausage.Trk.holds_cons r163_i62052_holds (Sausage.Trk.holds_cons r163_i62053_holds (Sausage.Trk.holds_cons r163_i62054_holds (Sausage.Trk.holds_cons r163_i62055_holds (Sausage.Trk.holds_cons r163_i62056_holds (Sausage.Trk.holds_cons r163_i62057_holds (Sausage.Trk.holds_cons r163_i62058_holds (Sausage.Trk.holds_cons r163_i62059_holds (Sausage.Trk.holds_cons r163_i62060_holds (Sausage.Trk.holds_cons r163_i62061_holds (Sausage.Trk.holds_cons r163_i62062_holds (Sausage.Trk.holds_cons r163_i62063_holds (Sausage.Trk.holds_cons r163_i62064_holds (Sausage.Trk.holds_cons r163_i62065_holds (Sausage.Trk.holds_cons r163_i62066_holds (Sausage.Trk.holds_cons r163_i62067_holds (Sausage.Trk.holds_cons r163_i62068_holds (Sausage.Trk.holds_cons r163_i62069_holds (Sausage.Trk.holds_cons r163_i62070_holds (Sausage.Trk.holds_cons r163_i62071_holds (Sausage.Trk.holds_cons r163_i62072_holds (Sausage.Trk.holds_cons r163_i62073_holds (Sausage.Trk.holds_cons r163_i62074_holds (Sausage.Trk.holds_cons r163_i62075_holds (Sausage.Trk.holds_cons r163_i62076_holds (Sausage.Trk.holds_cons r163_i62077_holds (Sausage.Trk.holds_cons r163_i62078_holds (Sausage.Trk.holds_cons r163_i62079_holds (Sausage.Trk.holds_cons r163_i62080_holds (Sausage.Trk.holds_cons r163_i62081_holds (Sausage.Trk.holds_cons r163_i62082_holds (Sausage.Trk.holds_cons r163_i62083_holds (Sausage.Trk.holds_cons r163_i62084_holds (Sausage.Trk.holds_cons r163_i62085_holds (Sausage.Trk.holds_cons r163_i62086_holds (Sausage.Trk.holds_cons r163_i62087_holds (Sausage.Trk.holds_cons r163_i62088_holds (Sausage.Trk.holds_cons r163_i62089_holds (Sausage.Trk.holds_cons r163_i62090_holds (Sausage.Trk.holds_cons r163_i62091_holds (Sausage.Trk.holds_cons r163_i62092_holds (Sausage.Trk.holds_cons r163_i62093_holds (Sausage.Trk.holds_cons r163_i62094_holds (Sausage.Trk.holds_cons r163_i62095_holds (Sausage.Trk.holds_cons r163_i62096_holds (Sausage.Trk.holds_cons r163_i62097_holds (Sausage.Trk.holds_cons r163_i62098_holds (Sausage.Trk.holds_cons r163_i62099_holds (Sausage.Trk.holds_cons r163_i62100_holds (Sausage.Trk.holds_cons r163_i62101_holds (Sausage.Trk.holds_cons r163_i62102_holds (Sausage.Trk.holds_cons r163_i62103_holds (Sausage.Trk.holds_cons r163_i62104_holds (Sausage.Trk.holds_cons r163_i62105_holds (Sausage.Trk.holds_cons r163_i62106_holds (Sausage.Trk.holds_cons r163_i62107_holds (Sausage.Trk.holds_cons r163_i62108_holds (Sausage.Trk.holds_cons r163_i62109_holds (Sausage.Trk.holds_cons r163_i62110_holds (Sausage.Trk.holds_cons r163_i62111_holds (Sausage.Trk.holds_cons r163_i62112_holds (Sausage.Trk.holds_cons r163_i62113_holds (Sausage.Trk.holds_cons r163_i62114_holds (Sausage.Trk.holds_cons r163_i62115_holds (Sausage.Trk.holds_cons r163_i62116_holds (Sausage.Trk.holds_cons r163_i62117_holds (Sausage.Trk.holds_cons r163_i62118_holds (Sausage.Trk.holds_cons r163_i62119_holds (Sausage.Trk.holds_cons r163_i62120_holds (Sausage.Trk.holds_cons r163_i62121_holds (Sausage.Trk.holds_cons r163_i62122_holds (Sausage.Trk.holds_cons r163_i62123_holds (Sausage.Trk.holds_cons r163_i62124_holds (Sausage.Trk.holds_cons r163_i62125_holds (Sausage.Trk.holds_cons r163_i62126_holds (Sausage.Trk.holds_cons r163_i62127_holds (Sausage.Trk.holds_cons r163_i62128_holds (Sausage.Trk.holds_cons r163_i62129_holds (Sausage.Trk.holds_cons r163_i62130_holds (Sausage.Trk.holds_cons r163_i62131_holds (Sausage.Trk.holds_cons r163_i62132_holds (Sausage.Trk.holds_cons r163_i62133_holds (Sausage.Trk.holds_cons r163_i62134_holds (Sausage.Trk.holds_cons r163_i62135_holds (Sausage.Trk.holds_cons r163_i62136_holds (Sausage.Trk.holds_cons r163_i62137_holds (Sausage.Trk.holds_cons r163_i62138_holds (Sausage.Trk.holds_cons r163_i62139_holds (Sausage.Trk.holds_cons r163_i62140_holds (Sausage.Trk.holds_cons r163_i62141_holds (Sausage.Trk.holds_cons r163_i62142_holds (Sausage.Trk.holds_cons r163_i62143_holds (Sausage.Trk.holds_cons r163_i62144_holds (Sausage.Trk.holds_cons r163_i62145_holds (Sausage.Trk.holds_cons r163_i62146_holds (Sausage.Trk.holds_cons r163_i62147_holds (Sausage.Trk.holds_cons r163_i62148_holds (Sausage.Trk.holds_cons r163_i62149_holds (Sausage.Trk.holds_cons r163_i62150_holds (Sausage.Trk.holds_cons r163_i62151_holds (Sausage.Trk.holds_cons r163_i62152_holds (Sausage.Trk.holds_cons r163_i62153_holds (Sausage.Trk.holds_cons r163_i62154_holds (Sausage.Trk.holds_cons r163_i62155_holds (Sausage.Trk.holds_cons r163_i62156_holds (Sausage.Trk.holds_cons r163_i62157_holds (Sausage.Trk.holds_cons r163_i62158_holds (Sausage.Trk.holds_cons r163_i62159_holds (Sausage.Trk.holds_cons r163_i62160_holds (Sausage.Trk.holds_cons r163_i62161_holds (Sausage.Trk.holds_cons r163_i62162_holds (Sausage.Trk.holds_cons r163_i62163_holds (Sausage.Trk.holds_cons r163_i62164_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

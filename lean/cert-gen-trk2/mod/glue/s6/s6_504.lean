-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_504: 215 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_504.lean
import s6.s6_504
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i35815_leaf : Sausage.Trk.LeafCert := ⟨r94_i35815_box, 1, 4, false, [4932631410453], [13710951046800]⟩
theorem r94_i35815_sane : Sausage.Trk.leafSane r94_i35815_leaf = true := by decide +kernel
theorem r94_i35815_holds : Sausage.Trk.LeafCert.Holds r94_i35815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35815_c0),
    r94_i35815_final⟩
noncomputable def r94_i35816_leaf : Sausage.Trk.LeafCert := ⟨r94_i35816_box, 1, 8, false, [859003142665447, 802063283298927, 482872499739435, 266962631375547], [41989787580825, 115937081535703, 167147483695503, 259559293750938]⟩
theorem r94_i35816_sane : Sausage.Trk.leafSane r94_i35816_leaf = true := by decide +kernel
theorem r94_i35816_holds : Sausage.Trk.LeafCert.Holds r94_i35816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35816_c0) r94_i35816_c1) r94_i35816_c2) r94_i35816_c3),
    r94_i35816_final⟩
noncomputable def r94_i35817_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35817_leaf : Sausage.Trk.LeafCert := ⟨r94_i35817_gbox, 3, 0, false, [], []⟩
theorem r94_i35817_holds : Sausage.Trk.LeafCert.Holds r94_i35817_leaf := Or.inl ⟨rfl, r94_i35817_gram⟩
noncomputable def r94_i35818_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35818_leaf : Sausage.Trk.LeafCert := ⟨r94_i35818_gbox, 3, 0, false, [], []⟩
theorem r94_i35818_holds : Sausage.Trk.LeafCert.Holds r94_i35818_leaf := Or.inl ⟨rfl, r94_i35818_gram⟩
noncomputable def r94_i35819_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35819_leaf : Sausage.Trk.LeafCert := ⟨r94_i35819_gbox, 3, 0, false, [], []⟩
theorem r94_i35819_holds : Sausage.Trk.LeafCert.Holds r94_i35819_leaf := Or.inl ⟨rfl, r94_i35819_gram⟩
noncomputable def r94_i35820_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35820_leaf : Sausage.Trk.LeafCert := ⟨r94_i35820_gbox, 3, 0, false, [], []⟩
theorem r94_i35820_holds : Sausage.Trk.LeafCert.Holds r94_i35820_leaf := Or.inl ⟨rfl, r94_i35820_gram⟩
noncomputable def r94_i35821_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35821_leaf : Sausage.Trk.LeafCert := ⟨r94_i35821_gbox, 3, 0, false, [], []⟩
theorem r94_i35821_holds : Sausage.Trk.LeafCert.Holds r94_i35821_leaf := Or.inl ⟨rfl, r94_i35821_gram⟩
noncomputable def r94_i35822_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35822_leaf : Sausage.Trk.LeafCert := ⟨r94_i35822_gbox, 3, 0, false, [], []⟩
theorem r94_i35822_holds : Sausage.Trk.LeafCert.Holds r94_i35822_leaf := Or.inl ⟨rfl, r94_i35822_gram⟩
noncomputable def r94_i35823_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35823_leaf : Sausage.Trk.LeafCert := ⟨r94_i35823_gbox, 3, 0, false, [], []⟩
theorem r94_i35823_holds : Sausage.Trk.LeafCert.Holds r94_i35823_leaf := Or.inl ⟨rfl, r94_i35823_gram⟩
noncomputable def r94_i35824_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35824_leaf : Sausage.Trk.LeafCert := ⟨r94_i35824_gbox, 3, 0, false, [], []⟩
theorem r94_i35824_holds : Sausage.Trk.LeafCert.Holds r94_i35824_leaf := Or.inl ⟨rfl, r94_i35824_gram⟩
noncomputable def r94_i35825_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35825_leaf : Sausage.Trk.LeafCert := ⟨r94_i35825_gbox, 3, 0, false, [], []⟩
theorem r94_i35825_holds : Sausage.Trk.LeafCert.Holds r94_i35825_leaf := Or.inl ⟨rfl, r94_i35825_gram⟩
noncomputable def r94_i35826_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35826_leaf : Sausage.Trk.LeafCert := ⟨r94_i35826_gbox, 3, 0, false, [], []⟩
theorem r94_i35826_holds : Sausage.Trk.LeafCert.Holds r94_i35826_leaf := Or.inl ⟨rfl, r94_i35826_gram⟩
noncomputable def r94_i35827_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35827_leaf : Sausage.Trk.LeafCert := ⟨r94_i35827_gbox, 3, 0, false, [], []⟩
theorem r94_i35827_holds : Sausage.Trk.LeafCert.Holds r94_i35827_leaf := Or.inl ⟨rfl, r94_i35827_gram⟩
noncomputable def r94_i35828_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35828_leaf : Sausage.Trk.LeafCert := ⟨r94_i35828_gbox, 3, 0, false, [], []⟩
theorem r94_i35828_holds : Sausage.Trk.LeafCert.Holds r94_i35828_leaf := Or.inl ⟨rfl, r94_i35828_gram⟩
noncomputable def r94_i35829_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35829_leaf : Sausage.Trk.LeafCert := ⟨r94_i35829_gbox, 3, 0, false, [], []⟩
theorem r94_i35829_holds : Sausage.Trk.LeafCert.Holds r94_i35829_leaf := Or.inl ⟨rfl, r94_i35829_gram⟩
noncomputable def r94_i35830_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35830_leaf : Sausage.Trk.LeafCert := ⟨r94_i35830_gbox, 3, 0, false, [], []⟩
theorem r94_i35830_holds : Sausage.Trk.LeafCert.Holds r94_i35830_leaf := Or.inl ⟨rfl, r94_i35830_gram⟩
noncomputable def r94_i35831_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35831_leaf : Sausage.Trk.LeafCert := ⟨r94_i35831_gbox, 3, 0, false, [], []⟩
theorem r94_i35831_holds : Sausage.Trk.LeafCert.Holds r94_i35831_leaf := Or.inl ⟨rfl, r94_i35831_gram⟩
noncomputable def r94_i35832_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35832_leaf : Sausage.Trk.LeafCert := ⟨r94_i35832_gbox, 3, 0, false, [], []⟩
theorem r94_i35832_holds : Sausage.Trk.LeafCert.Holds r94_i35832_leaf := Or.inl ⟨rfl, r94_i35832_gram⟩
noncomputable def r94_i35833_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35833_leaf : Sausage.Trk.LeafCert := ⟨r94_i35833_gbox, 3, 0, false, [], []⟩
theorem r94_i35833_holds : Sausage.Trk.LeafCert.Holds r94_i35833_leaf := Or.inl ⟨rfl, r94_i35833_gram⟩
noncomputable def r94_i35834_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35834_leaf : Sausage.Trk.LeafCert := ⟨r94_i35834_gbox, 3, 0, false, [], []⟩
theorem r94_i35834_holds : Sausage.Trk.LeafCert.Holds r94_i35834_leaf := Or.inl ⟨rfl, r94_i35834_gram⟩
noncomputable def r94_i35835_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35835_leaf : Sausage.Trk.LeafCert := ⟨r94_i35835_gbox, 3, 0, false, [], []⟩
theorem r94_i35835_holds : Sausage.Trk.LeafCert.Holds r94_i35835_leaf := Or.inl ⟨rfl, r94_i35835_gram⟩
noncomputable def r94_i35836_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35836_leaf : Sausage.Trk.LeafCert := ⟨r94_i35836_gbox, 3, 0, false, [], []⟩
theorem r94_i35836_holds : Sausage.Trk.LeafCert.Holds r94_i35836_leaf := Or.inl ⟨rfl, r94_i35836_gram⟩
noncomputable def r94_i35837_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35837_leaf : Sausage.Trk.LeafCert := ⟨r94_i35837_gbox, 3, 0, false, [], []⟩
theorem r94_i35837_holds : Sausage.Trk.LeafCert.Holds r94_i35837_leaf := Or.inl ⟨rfl, r94_i35837_gram⟩
noncomputable def r94_i35838_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35838_leaf : Sausage.Trk.LeafCert := ⟨r94_i35838_gbox, 3, 0, false, [], []⟩
theorem r94_i35838_holds : Sausage.Trk.LeafCert.Holds r94_i35838_leaf := Or.inl ⟨rfl, r94_i35838_gram⟩
noncomputable def r94_i35839_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35839_leaf : Sausage.Trk.LeafCert := ⟨r94_i35839_gbox, 3, 0, false, [], []⟩
theorem r94_i35839_holds : Sausage.Trk.LeafCert.Holds r94_i35839_leaf := Or.inl ⟨rfl, r94_i35839_gram⟩
noncomputable def r94_i35840_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35840_leaf : Sausage.Trk.LeafCert := ⟨r94_i35840_gbox, 3, 0, false, [], []⟩
theorem r94_i35840_holds : Sausage.Trk.LeafCert.Holds r94_i35840_leaf := Or.inl ⟨rfl, r94_i35840_gram⟩
noncomputable def r94_i35841_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35841_leaf : Sausage.Trk.LeafCert := ⟨r94_i35841_gbox, 3, 0, false, [], []⟩
theorem r94_i35841_holds : Sausage.Trk.LeafCert.Holds r94_i35841_leaf := Or.inl ⟨rfl, r94_i35841_gram⟩
noncomputable def r94_i35842_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35842_leaf : Sausage.Trk.LeafCert := ⟨r94_i35842_gbox, 3, 0, false, [], []⟩
theorem r94_i35842_holds : Sausage.Trk.LeafCert.Holds r94_i35842_leaf := Or.inl ⟨rfl, r94_i35842_gram⟩
noncomputable def r94_i35843_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35843_leaf : Sausage.Trk.LeafCert := ⟨r94_i35843_gbox, 3, 0, false, [], []⟩
theorem r94_i35843_holds : Sausage.Trk.LeafCert.Holds r94_i35843_leaf := Or.inl ⟨rfl, r94_i35843_gram⟩
noncomputable def r94_i35844_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35844_leaf : Sausage.Trk.LeafCert := ⟨r94_i35844_gbox, 3, 0, false, [], []⟩
theorem r94_i35844_holds : Sausage.Trk.LeafCert.Holds r94_i35844_leaf := Or.inl ⟨rfl, r94_i35844_gram⟩
noncomputable def r94_i35845_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35845_leaf : Sausage.Trk.LeafCert := ⟨r94_i35845_gbox, 3, 0, false, [], []⟩
theorem r94_i35845_holds : Sausage.Trk.LeafCert.Holds r94_i35845_leaf := Or.inl ⟨rfl, r94_i35845_gram⟩
noncomputable def r94_i35846_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35846_leaf : Sausage.Trk.LeafCert := ⟨r94_i35846_gbox, 3, 0, false, [], []⟩
theorem r94_i35846_holds : Sausage.Trk.LeafCert.Holds r94_i35846_leaf := Or.inl ⟨rfl, r94_i35846_gram⟩
noncomputable def r94_i35847_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r94_i35847_leaf : Sausage.Trk.LeafCert := ⟨r94_i35847_gbox, 3, 0, false, [], []⟩
theorem r94_i35847_holds : Sausage.Trk.LeafCert.Holds r94_i35847_leaf := Or.inl ⟨rfl, r94_i35847_gram⟩
noncomputable def r94_i35848_leaf : Sausage.Trk.LeafCert := ⟨r94_i35848_box, 1, 4, false, [82283212647095], [30849639855300]⟩
theorem r94_i35848_sane : Sausage.Trk.leafSane r94_i35848_leaf = true := by decide +kernel
theorem r94_i35848_holds : Sausage.Trk.LeafCert.Holds r94_i35848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35848_c0),
    r94_i35848_final⟩
noncomputable def r94_i35849_leaf : Sausage.Trk.LeafCert := ⟨r94_i35849_box, 1, 4, false, [75458292449763], [30849639855300]⟩
theorem r94_i35849_sane : Sausage.Trk.leafSane r94_i35849_leaf = true := by decide +kernel
theorem r94_i35849_holds : Sausage.Trk.LeafCert.Holds r94_i35849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35849_c0),
    r94_i35849_final⟩
noncomputable def r94_i35850_leaf : Sausage.Trk.LeafCert := ⟨r94_i35850_box, 1, 4, false, [81777817828983], [30849639855300]⟩
theorem r94_i35850_sane : Sausage.Trk.leafSane r94_i35850_leaf = true := by decide +kernel
theorem r94_i35850_holds : Sausage.Trk.LeafCert.Holds r94_i35850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35850_c0),
    r94_i35850_final⟩
noncomputable def r94_i35851_leaf : Sausage.Trk.LeafCert := ⟨r94_i35851_box, 1, 4, false, [75196190495042], [30849639855300]⟩
theorem r94_i35851_sane : Sausage.Trk.leafSane r94_i35851_leaf = true := by decide +kernel
theorem r94_i35851_holds : Sausage.Trk.LeafCert.Holds r94_i35851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35851_c0),
    r94_i35851_final⟩
noncomputable def r94_i35852_leaf : Sausage.Trk.LeafCert := ⟨r94_i35852_box, 1, 4, false, [93834435148797], [30849639855300]⟩
theorem r94_i35852_sane : Sausage.Trk.leafSane r94_i35852_leaf = true := by decide +kernel
theorem r94_i35852_holds : Sausage.Trk.LeafCert.Holds r94_i35852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35852_c0),
    r94_i35852_final⟩
noncomputable def r94_i35853_leaf : Sausage.Trk.LeafCert := ⟨r94_i35853_box, 1, 4, false, [93521804425413], [30849639855300]⟩
theorem r94_i35853_sane : Sausage.Trk.leafSane r94_i35853_leaf = true := by decide +kernel
theorem r94_i35853_holds : Sausage.Trk.LeafCert.Holds r94_i35853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35853_c0),
    r94_i35853_final⟩
noncomputable def r94_i35854_leaf : Sausage.Trk.LeafCert := ⟨r94_i35854_box, 1, 4, false, [46003329991622], [13710951046800]⟩
theorem r94_i35854_sane : Sausage.Trk.leafSane r94_i35854_leaf = true := by decide +kernel
theorem r94_i35854_holds : Sausage.Trk.LeafCert.Holds r94_i35854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35854_c0),
    r94_i35854_final⟩
noncomputable def r94_i35855_leaf : Sausage.Trk.LeafCert := ⟨r94_i35855_box, 1, 4, false, [42420317209902], [13710951046800]⟩
theorem r94_i35855_sane : Sausage.Trk.leafSane r94_i35855_leaf = true := by decide +kernel
theorem r94_i35855_holds : Sausage.Trk.LeafCert.Holds r94_i35855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35855_c0),
    r94_i35855_final⟩
noncomputable def r94_i35856_leaf : Sausage.Trk.LeafCert := ⟨r94_i35856_box, 1, 4, false, [61658720586221], [30849639855300]⟩
theorem r94_i35856_sane : Sausage.Trk.leafSane r94_i35856_leaf = true := by decide +kernel
theorem r94_i35856_holds : Sausage.Trk.LeafCert.Holds r94_i35856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35856_c0),
    r94_i35856_final⟩
noncomputable def r94_i35857_leaf : Sausage.Trk.LeafCert := ⟨r94_i35857_box, 1, 4, false, [45875981229076], [13710951046800]⟩
theorem r94_i35857_sane : Sausage.Trk.leafSane r94_i35857_leaf = true := by decide +kernel
theorem r94_i35857_holds : Sausage.Trk.LeafCert.Holds r94_i35857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35857_c0),
    r94_i35857_final⟩
noncomputable def r94_i35858_leaf : Sausage.Trk.LeafCert := ⟨r94_i35858_box, 1, 4, false, [43605595949430], [13710951046800]⟩
theorem r94_i35858_sane : Sausage.Trk.leafSane r94_i35858_leaf = true := by decide +kernel
theorem r94_i35858_holds : Sausage.Trk.LeafCert.Holds r94_i35858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35858_c0),
    r94_i35858_final⟩
noncomputable def r94_i35859_leaf : Sausage.Trk.LeafCert := ⟨r94_i35859_box, 1, 4, false, [42243134700747], [13710951046800]⟩
theorem r94_i35859_sane : Sausage.Trk.leafSane r94_i35859_leaf = true := by decide +kernel
theorem r94_i35859_holds : Sausage.Trk.LeafCert.Holds r94_i35859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35859_c0),
    r94_i35859_final⟩
noncomputable def r94_i35860_leaf : Sausage.Trk.LeafCert := ⟨r94_i35860_box, 1, 4, false, [5625724588692], [13710951046800]⟩
theorem r94_i35860_sane : Sausage.Trk.leafSane r94_i35860_leaf = true := by decide +kernel
theorem r94_i35860_holds : Sausage.Trk.LeafCert.Holds r94_i35860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35860_c0),
    r94_i35860_final⟩
noncomputable def r94_i35861_leaf : Sausage.Trk.LeafCert := ⟨r94_i35861_box, 1, 4, false, [26526216721147], [13710951046800]⟩
theorem r94_i35861_sane : Sausage.Trk.leafSane r94_i35861_leaf = true := by decide +kernel
theorem r94_i35861_holds : Sausage.Trk.LeafCert.Holds r94_i35861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35861_c0),
    r94_i35861_final⟩
noncomputable def r94_i35862_leaf : Sausage.Trk.LeafCert := ⟨r94_i35862_box, 1, 4, false, [16207315594623], [13710951046800]⟩
theorem r94_i35862_sane : Sausage.Trk.leafSane r94_i35862_leaf = true := by decide +kernel
theorem r94_i35862_holds : Sausage.Trk.LeafCert.Holds r94_i35862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35862_c0),
    r94_i35862_final⟩
noncomputable def r94_i35863_leaf : Sausage.Trk.LeafCert := ⟨r94_i35863_box, 1, 4, false, [34034766451785], [13710951046800]⟩
theorem r94_i35863_sane : Sausage.Trk.leafSane r94_i35863_leaf = true := by decide +kernel
theorem r94_i35863_holds : Sausage.Trk.LeafCert.Holds r94_i35863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35863_c0),
    r94_i35863_final⟩
noncomputable def r94_i35864_leaf : Sausage.Trk.LeafCert := ⟨r94_i35864_box, 1, 4, false, [31934547930613], [13710951046800]⟩
theorem r94_i35864_sane : Sausage.Trk.leafSane r94_i35864_leaf = true := by decide +kernel
theorem r94_i35864_holds : Sausage.Trk.LeafCert.Holds r94_i35864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35864_c0),
    r94_i35864_final⟩
noncomputable def r94_i35865_leaf : Sausage.Trk.LeafCert := ⟨r94_i35865_box, 1, 8, false, [653846670841073, 244008194959796, 144535378751692, 105878120667958], [37801737531367, 358754779924809, 541740049910997, 684404560194451]⟩
theorem r94_i35865_sane : Sausage.Trk.leafSane r94_i35865_leaf = true := by decide +kernel
theorem r94_i35865_holds : Sausage.Trk.LeafCert.Holds r94_i35865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35865_c0) r94_i35865_c1) r94_i35865_c2) r94_i35865_c3),
    r94_i35865_final⟩
noncomputable def r94_i35866_leaf : Sausage.Trk.LeafCert := ⟨r94_i35866_box, 1, 8, false, [683766803106452, 238050953390716, 142451018190063, 105336270193059], [37067222296717, 363896386567360, 556675193015548, 693463581421801]⟩
theorem r94_i35866_sane : Sausage.Trk.leafSane r94_i35866_leaf = true := by decide +kernel
theorem r94_i35866_holds : Sausage.Trk.LeafCert.Holds r94_i35866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35866_c0) r94_i35866_c1) r94_i35866_c2) r94_i35866_c3),
    r94_i35866_final⟩
noncomputable def r94_i35867_leaf : Sausage.Trk.LeafCert := ⟨r94_i35867_box, 1, 4, false, [36340686722159], [13710951046800]⟩
theorem r94_i35867_sane : Sausage.Trk.leafSane r94_i35867_leaf = true := by decide +kernel
theorem r94_i35867_holds : Sausage.Trk.LeafCert.Holds r94_i35867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35867_c0),
    r94_i35867_final⟩
noncomputable def r94_i35868_leaf : Sausage.Trk.LeafCert := ⟨r94_i35868_box, 1, 4, false, [44001402823244], [13710951046800]⟩
theorem r94_i35868_sane : Sausage.Trk.leafSane r94_i35868_leaf = true := by decide +kernel
theorem r94_i35868_holds : Sausage.Trk.LeafCert.Holds r94_i35868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35868_c0),
    r94_i35868_final⟩
noncomputable def r94_i35869_leaf : Sausage.Trk.LeafCert := ⟨r94_i35869_box, 1, 4, false, [33064187240721], [13710951046800]⟩
theorem r94_i35869_sane : Sausage.Trk.leafSane r94_i35869_leaf = true := by decide +kernel
theorem r94_i35869_holds : Sausage.Trk.LeafCert.Holds r94_i35869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35869_c0),
    r94_i35869_final⟩
noncomputable def r94_i35870_leaf : Sausage.Trk.LeafCert := ⟨r94_i35870_box, 1, 4, false, [40438991754028], [13710951046800]⟩
theorem r94_i35870_sane : Sausage.Trk.leafSane r94_i35870_leaf = true := by decide +kernel
theorem r94_i35870_holds : Sausage.Trk.LeafCert.Holds r94_i35870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35870_c0),
    r94_i35870_final⟩
noncomputable def r94_i35871_leaf : Sausage.Trk.LeafCert := ⟨r94_i35871_box, 1, 4, false, [33401700194772], [28241556776676]⟩
theorem r94_i35871_sane : Sausage.Trk.leafSane r94_i35871_leaf = true := by decide +kernel
theorem r94_i35871_holds : Sausage.Trk.LeafCert.Holds r94_i35871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35871_c0),
    r94_i35871_final⟩
noncomputable def r94_i35872_leaf : Sausage.Trk.LeafCert := ⟨r94_i35872_box, 1, 4, false, [36840114707386], [25303495838076]⟩
theorem r94_i35872_sane : Sausage.Trk.leafSane r94_i35872_leaf = true := by decide +kernel
theorem r94_i35872_holds : Sausage.Trk.LeafCert.Holds r94_i35872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35872_c0),
    r94_i35872_final⟩
noncomputable def r94_i35873_leaf : Sausage.Trk.LeafCert := ⟨r94_i35873_box, 1, 4, false, [37540918534058], [30849639855300]⟩
theorem r94_i35873_sane : Sausage.Trk.leafSane r94_i35873_leaf = true := by decide +kernel
theorem r94_i35873_holds : Sausage.Trk.LeafCert.Holds r94_i35873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35873_c0),
    r94_i35873_final⟩
noncomputable def r94_i35874_leaf : Sausage.Trk.LeafCert := ⟨r94_i35874_box, 1, 4, false, [38155824936387], [29671532007243]⟩
theorem r94_i35874_sane : Sausage.Trk.leafSane r94_i35874_leaf = true := by decide +kernel
theorem r94_i35874_holds : Sausage.Trk.LeafCert.Holds r94_i35874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35874_c0),
    r94_i35874_final⟩
noncomputable def r94_i35875_leaf : Sausage.Trk.LeafCert := ⟨r94_i35875_box, 1, 4, false, [25635657418808], [13710951046800]⟩
theorem r94_i35875_sane : Sausage.Trk.leafSane r94_i35875_leaf = true := by decide +kernel
theorem r94_i35875_holds : Sausage.Trk.LeafCert.Holds r94_i35875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35875_c0),
    r94_i35875_final⟩
noncomputable def r94_i35876_leaf : Sausage.Trk.LeafCert := ⟨r94_i35876_box, 1, 4, false, [23818935106058], [13710951046800]⟩
theorem r94_i35876_sane : Sausage.Trk.leafSane r94_i35876_leaf = true := by decide +kernel
theorem r94_i35876_holds : Sausage.Trk.LeafCert.Holds r94_i35876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35876_c0),
    r94_i35876_final⟩
noncomputable def r94_i35877_leaf : Sausage.Trk.LeafCert := ⟨r94_i35877_box, 1, 4, false, [2074286421469], [13710951046800]⟩
theorem r94_i35877_sane : Sausage.Trk.leafSane r94_i35877_leaf = true := by decide +kernel
theorem r94_i35877_holds : Sausage.Trk.LeafCert.Holds r94_i35877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35877_c0),
    r94_i35877_final⟩
noncomputable def r94_i35878_leaf : Sausage.Trk.LeafCert := ⟨r94_i35878_box, 1, 4, false, [13003528410652], [13710951046800]⟩
theorem r94_i35878_sane : Sausage.Trk.leafSane r94_i35878_leaf = true := by decide +kernel
theorem r94_i35878_holds : Sausage.Trk.LeafCert.Holds r94_i35878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35878_c0),
    r94_i35878_final⟩
noncomputable def r94_i35879_leaf : Sausage.Trk.LeafCert := ⟨r94_i35879_box, 1, 4, false, [74069618905163], [24616435869671]⟩
theorem r94_i35879_sane : Sausage.Trk.leafSane r94_i35879_leaf = true := by decide +kernel
theorem r94_i35879_holds : Sausage.Trk.LeafCert.Holds r94_i35879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35879_c0),
    r94_i35879_final⟩
noncomputable def r94_i35880_leaf : Sausage.Trk.LeafCert := ⟨r94_i35880_box, 1, 4, false, [67566813855604], [20248399700503]⟩
theorem r94_i35880_sane : Sausage.Trk.leafSane r94_i35880_leaf = true := by decide +kernel
theorem r94_i35880_holds : Sausage.Trk.LeafCert.Holds r94_i35880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35880_c0),
    r94_i35880_final⟩
noncomputable def r94_i35881_leaf : Sausage.Trk.LeafCert := ⟨r94_i35881_box, 1, 4, false, [76978868233041], [28984472038838]⟩
theorem r94_i35881_sane : Sausage.Trk.leafSane r94_i35881_leaf = true := by decide +kernel
theorem r94_i35881_holds : Sausage.Trk.LeafCert.Holds r94_i35881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35881_c0),
    r94_i35881_final⟩
noncomputable def r94_i35882_leaf : Sausage.Trk.LeafCert := ⟨r94_i35882_box, 1, 4, false, [71613510774961], [24616435869671]⟩
theorem r94_i35882_sane : Sausage.Trk.leafSane r94_i35882_leaf = true := by decide +kernel
theorem r94_i35882_holds : Sausage.Trk.LeafCert.Holds r94_i35882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35882_c0),
    r94_i35882_final⟩
noncomputable def r94_i35883_leaf : Sausage.Trk.LeafCert := ⟨r94_i35883_box, 1, 4, false, [91428777768874], [30849639855300]⟩
theorem r94_i35883_sane : Sausage.Trk.leafSane r94_i35883_leaf = true := by decide +kernel
theorem r94_i35883_holds : Sausage.Trk.LeafCert.Holds r94_i35883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35883_c0),
    r94_i35883_final⟩
noncomputable def r94_i35884_leaf : Sausage.Trk.LeafCert := ⟨r94_i35884_box, 1, 4, false, [90952118066060], [30849639855300]⟩
theorem r94_i35884_sane : Sausage.Trk.leafSane r94_i35884_leaf = true := by decide +kernel
theorem r94_i35884_holds : Sausage.Trk.LeafCert.Holds r94_i35884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35884_c0),
    r94_i35884_final⟩
noncomputable def r94_i35885_leaf : Sausage.Trk.LeafCert := ⟨r94_i35885_box, 1, 4, false, [17615453377718], [13710951046800]⟩
theorem r94_i35885_sane : Sausage.Trk.leafSane r94_i35885_leaf = true := by decide +kernel
theorem r94_i35885_holds : Sausage.Trk.LeafCert.Holds r94_i35885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35885_c0),
    r94_i35885_final⟩
noncomputable def r94_i35886_leaf : Sausage.Trk.LeafCert := ⟨r94_i35886_box, 1, 4, false, [39511295633791], [13710951046800]⟩
theorem r94_i35886_sane : Sausage.Trk.leafSane r94_i35886_leaf = true := by decide +kernel
theorem r94_i35886_holds : Sausage.Trk.LeafCert.Holds r94_i35886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35886_c0),
    r94_i35886_final⟩
noncomputable def r94_i35887_leaf : Sausage.Trk.LeafCert := ⟨r94_i35887_box, 1, 4, false, [92420533865201], [30849639855300]⟩
theorem r94_i35887_sane : Sausage.Trk.leafSane r94_i35887_leaf = true := by decide +kernel
theorem r94_i35887_holds : Sausage.Trk.LeafCert.Holds r94_i35887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35887_c0),
    r94_i35887_final⟩
noncomputable def r94_i35888_leaf : Sausage.Trk.LeafCert := ⟨r94_i35888_box, 1, 4, false, [85858140959299], [30849639855300]⟩
theorem r94_i35888_sane : Sausage.Trk.leafSane r94_i35888_leaf = true := by decide +kernel
theorem r94_i35888_holds : Sausage.Trk.LeafCert.Holds r94_i35888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35888_c0),
    r94_i35888_final⟩
noncomputable def r94_i35889_leaf : Sausage.Trk.LeafCert := ⟨r94_i35889_box, 1, 4, false, [91619336699692], [30849639855300]⟩
theorem r94_i35889_sane : Sausage.Trk.leafSane r94_i35889_leaf = true := by decide +kernel
theorem r94_i35889_holds : Sausage.Trk.LeafCert.Holds r94_i35889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35889_c0),
    r94_i35889_final⟩
noncomputable def r94_i35890_leaf : Sausage.Trk.LeafCert := ⟨r94_i35890_box, 1, 4, false, [85744956417138], [30849639855300]⟩
theorem r94_i35890_sane : Sausage.Trk.leafSane r94_i35890_leaf = true := by decide +kernel
theorem r94_i35890_holds : Sausage.Trk.LeafCert.Holds r94_i35890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35890_c0),
    r94_i35890_final⟩
noncomputable def r94_i35891_leaf : Sausage.Trk.LeafCert := ⟨r94_i35891_box, 1, 4, false, [101256394145564], [30849639855300]⟩
theorem r94_i35891_sane : Sausage.Trk.leafSane r94_i35891_leaf = true := by decide +kernel
theorem r94_i35891_holds : Sausage.Trk.LeafCert.Holds r94_i35891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35891_c0),
    r94_i35891_final⟩
noncomputable def r94_i35892_leaf : Sausage.Trk.LeafCert := ⟨r94_i35892_box, 1, 4, false, [88664361004732], [30849639855300]⟩
theorem r94_i35892_sane : Sausage.Trk.leafSane r94_i35892_leaf = true := by decide +kernel
theorem r94_i35892_holds : Sausage.Trk.LeafCert.Holds r94_i35892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35892_c0),
    r94_i35892_final⟩
noncomputable def r94_i35893_leaf : Sausage.Trk.LeafCert := ⟨r94_i35893_box, 1, 4, false, [82282242705309], [30849639855300]⟩
theorem r94_i35893_sane : Sausage.Trk.leafSane r94_i35893_leaf = true := by decide +kernel
theorem r94_i35893_holds : Sausage.Trk.LeafCert.Holds r94_i35893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35893_c0),
    r94_i35893_final⟩
noncomputable def r94_i35894_leaf : Sausage.Trk.LeafCert := ⟨r94_i35894_box, 1, 4, false, [98305052999977], [30849639855300]⟩
theorem r94_i35894_sane : Sausage.Trk.leafSane r94_i35894_leaf = true := by decide +kernel
theorem r94_i35894_holds : Sausage.Trk.LeafCert.Holds r94_i35894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35894_c0),
    r94_i35894_final⟩
noncomputable def r94_i35895_leaf : Sausage.Trk.LeafCert := ⟨r94_i35895_box, 1, 4, false, [97711222035004], [30849639855300]⟩
theorem r94_i35895_sane : Sausage.Trk.leafSane r94_i35895_leaf = true := by decide +kernel
theorem r94_i35895_holds : Sausage.Trk.LeafCert.Holds r94_i35895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35895_c0),
    r94_i35895_final⟩
noncomputable def r94_i35896_leaf : Sausage.Trk.LeafCert := ⟨r94_i35896_box, 1, 4, false, [50785563533051], [22432417785087]⟩
theorem r94_i35896_sane : Sausage.Trk.leafSane r94_i35896_leaf = true := by decide +kernel
theorem r94_i35896_holds : Sausage.Trk.LeafCert.Holds r94_i35896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35896_c0),
    r94_i35896_final⟩
noncomputable def r94_i35897_leaf : Sausage.Trk.LeafCert := ⟨r94_i35897_box, 1, 4, false, [42943028132998], [18064381615920]⟩
theorem r94_i35897_sane : Sausage.Trk.leafSane r94_i35897_leaf = true := by decide +kernel
theorem r94_i35897_holds : Sausage.Trk.LeafCert.Holds r94_i35897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35897_c0),
    r94_i35897_final⟩
noncomputable def r94_i35898_leaf : Sausage.Trk.LeafCert := ⟨r94_i35898_box, 1, 4, false, [69401902597123], [30849639855300]⟩
theorem r94_i35898_sane : Sausage.Trk.leafSane r94_i35898_leaf = true := by decide +kernel
theorem r94_i35898_holds : Sausage.Trk.LeafCert.Holds r94_i35898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35898_c0),
    r94_i35898_final⟩
noncomputable def r94_i35899_leaf : Sausage.Trk.LeafCert := ⟨r94_i35899_box, 1, 4, false, [36725575021254], [13710951046800]⟩
theorem r94_i35899_sane : Sausage.Trk.leafSane r94_i35899_leaf = true := by decide +kernel
theorem r94_i35899_holds : Sausage.Trk.LeafCert.Holds r94_i35899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35899_c0),
    r94_i35899_final⟩
noncomputable def r94_i35900_leaf : Sausage.Trk.LeafCert := ⟨r94_i35900_box, 1, 4, false, [40897342005672], [13710951046800]⟩
theorem r94_i35900_sane : Sausage.Trk.leafSane r94_i35900_leaf = true := by decide +kernel
theorem r94_i35900_holds : Sausage.Trk.LeafCert.Holds r94_i35900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35900_c0),
    r94_i35900_final⟩
noncomputable def r94_i35901_leaf : Sausage.Trk.LeafCert := ⟨r94_i35901_box, 1, 4, false, [36445010651752], [13710951046800]⟩
theorem r94_i35901_sane : Sausage.Trk.leafSane r94_i35901_leaf = true := by decide +kernel
theorem r94_i35901_holds : Sausage.Trk.LeafCert.Holds r94_i35901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35901_c0),
    r94_i35901_final⟩
noncomputable def r94_i35902_leaf : Sausage.Trk.LeafCert := ⟨r94_i35902_box, 1, 4, false, [37788881774212], [13710951046800]⟩
theorem r94_i35902_sane : Sausage.Trk.leafSane r94_i35902_leaf = true := by decide +kernel
theorem r94_i35902_holds : Sausage.Trk.LeafCert.Holds r94_i35902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35902_c0),
    r94_i35902_final⟩
noncomputable def r94_i35903_leaf : Sausage.Trk.LeafCert := ⟨r94_i35903_box, 1, 8, false, [632528590512853, 258517021945354, 153019375068737, 111791300490866], [41989787580825, 336076890118426, 446621432933255, 570494765528944]⟩
theorem r94_i35903_sane : Sausage.Trk.leafSane r94_i35903_leaf = true := by decide +kernel
theorem r94_i35903_holds : Sausage.Trk.LeafCert.Holds r94_i35903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35903_c0) r94_i35903_c1) r94_i35903_c2) r94_i35903_c3),
    r94_i35903_final⟩
noncomputable def r94_i35904_leaf : Sausage.Trk.LeafCert := ⟨r94_i35904_box, 1, 8, false, [654176813949947, 251985650101124, 150599919047622, 111179368519889], [41989787580825, 345904971499053, 453537490201103, 577410822796792]⟩
theorem r94_i35904_sane : Sausage.Trk.leafSane r94_i35904_leaf = true := by decide +kernel
theorem r94_i35904_holds : Sausage.Trk.LeafCert.Holds r94_i35904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35904_c0) r94_i35904_c1) r94_i35904_c2) r94_i35904_c3),
    r94_i35904_final⟩
noncomputable def r94_i35905_leaf : Sausage.Trk.LeafCert := ⟨r94_i35905_box, 1, 4, false, [6927743648844], [13710951046800]⟩
theorem r94_i35905_sane : Sausage.Trk.leafSane r94_i35905_leaf = true := by decide +kernel
theorem r94_i35905_holds : Sausage.Trk.LeafCert.Holds r94_i35905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35905_c0),
    r94_i35905_final⟩
noncomputable def r94_i35906_leaf : Sausage.Trk.LeafCert := ⟨r94_i35906_box, 1, 4, false, [29389173248489], [13710951046800]⟩
theorem r94_i35906_sane : Sausage.Trk.leafSane r94_i35906_leaf = true := by decide +kernel
theorem r94_i35906_holds : Sausage.Trk.LeafCert.Holds r94_i35906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35906_c0),
    r94_i35906_final⟩
noncomputable def r94_i35907_leaf : Sausage.Trk.LeafCert := ⟨r94_i35907_box, 1, 4, false, [17645606472352], [13710951046800]⟩
theorem r94_i35907_sane : Sausage.Trk.leafSane r94_i35907_leaf = true := by decide +kernel
theorem r94_i35907_holds : Sausage.Trk.LeafCert.Holds r94_i35907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35907_c0),
    r94_i35907_final⟩
noncomputable def r94_i35908_leaf : Sausage.Trk.LeafCert := ⟨r94_i35908_box, 1, 4, false, [27100038086777], [13710951046800]⟩
theorem r94_i35908_sane : Sausage.Trk.leafSane r94_i35908_leaf = true := by decide +kernel
theorem r94_i35908_holds : Sausage.Trk.LeafCert.Holds r94_i35908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35908_c0),
    r94_i35908_final⟩
noncomputable def r94_i35909_leaf : Sausage.Trk.LeafCert := ⟨r94_i35909_box, 1, 4, false, [40618584648553], [20125123284362]⟩
theorem r94_i35909_sane : Sausage.Trk.leafSane r94_i35909_leaf = true := by decide +kernel
theorem r94_i35909_holds : Sausage.Trk.LeafCert.Holds r94_i35909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35909_c0),
    r94_i35909_final⟩
noncomputable def r94_i35910_leaf : Sausage.Trk.LeafCert := ⟨r94_i35910_box, 1, 4, false, [34835058038263], [16697385522662]⟩
theorem r94_i35910_sane : Sausage.Trk.leafSane r94_i35910_leaf = true := by decide +kernel
theorem r94_i35910_holds : Sausage.Trk.LeafCert.Holds r94_i35910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35910_c0),
    r94_i35910_final⟩
noncomputable def r94_i35911_leaf : Sausage.Trk.LeafCert := ⟨r94_i35911_box, 1, 4, false, [41561448568651], [24493159453529]⟩
theorem r94_i35911_sane : Sausage.Trk.leafSane r94_i35911_leaf = true := by decide +kernel
theorem r94_i35911_holds : Sausage.Trk.LeafCert.Holds r94_i35911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35911_c0),
    r94_i35911_final⟩
noncomputable def r94_i35912_leaf : Sausage.Trk.LeafCert := ⟨r94_i35912_box, 1, 4, false, [36221540206894], [21065421691829]⟩
theorem r94_i35912_sane : Sausage.Trk.leafSane r94_i35912_leaf = true := by decide +kernel
theorem r94_i35912_holds : Sausage.Trk.LeafCert.Holds r94_i35912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35912_c0),
    r94_i35912_final⟩
noncomputable def r94_i35913_leaf : Sausage.Trk.LeafCert := ⟨r94_i35913_box, 1, 4, false, [15305635026473], [29527496601691]⟩
theorem r94_i35913_sane : Sausage.Trk.leafSane r94_i35913_leaf = true := by decide +kernel
theorem r94_i35913_holds : Sausage.Trk.LeafCert.Holds r94_i35913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35913_c0),
    r94_i35913_final⟩
noncomputable def r94_i35914_leaf : Sausage.Trk.LeafCert := ⟨r94_i35914_box, 1, 4, false, [19872306787692], [30849639855300]⟩
theorem r94_i35914_sane : Sausage.Trk.leafSane r94_i35914_leaf = true := by decide +kernel
theorem r94_i35914_holds : Sausage.Trk.LeafCert.Holds r94_i35914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35914_c0),
    r94_i35914_final⟩
noncomputable def r94_i35915_leaf : Sausage.Trk.LeafCert := ⟨r94_i35915_box, 1, 4, false, [22941529192036], [13710951046800]⟩
theorem r94_i35915_sane : Sausage.Trk.leafSane r94_i35915_leaf = true := by decide +kernel
theorem r94_i35915_holds : Sausage.Trk.LeafCert.Holds r94_i35915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35915_c0),
    r94_i35915_final⟩
noncomputable def r94_i35916_leaf : Sausage.Trk.LeafCert := ⟨r94_i35916_box, 1, 4, false, [22347237263177], [13710951046800]⟩
theorem r94_i35916_sane : Sausage.Trk.leafSane r94_i35916_leaf = true := by decide +kernel
theorem r94_i35916_holds : Sausage.Trk.LeafCert.Holds r94_i35916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35916_c0),
    r94_i35916_final⟩
noncomputable def r94_i35917_leaf : Sausage.Trk.LeafCert := ⟨r94_i35917_box, 1, 4, false, [21267736077655], [13710951046800]⟩
theorem r94_i35917_sane : Sausage.Trk.leafSane r94_i35917_leaf = true := by decide +kernel
theorem r94_i35917_holds : Sausage.Trk.LeafCert.Holds r94_i35917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35917_c0),
    r94_i35917_final⟩
noncomputable def r94_i35918_leaf : Sausage.Trk.LeafCert := ⟨r94_i35918_box, 1, 4, false, [19563538863654], [13710951046800]⟩
theorem r94_i35918_sane : Sausage.Trk.leafSane r94_i35918_leaf = true := by decide +kernel
theorem r94_i35918_holds : Sausage.Trk.LeafCert.Holds r94_i35918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35918_c0),
    r94_i35918_final⟩
noncomputable def r94_i35919_leaf : Sausage.Trk.LeafCert := ⟨r94_i35919_box, 1, 8, false, [600167919806100, 215243143082842, 124316945986626, 88740963129646], [41989787580825, 358034788218343, 504861915188818, 647620981024960]⟩
theorem r94_i35919_sane : Sausage.Trk.leafSane r94_i35919_leaf = true := by decide +kernel
theorem r94_i35919_holds : Sausage.Trk.LeafCert.Holds r94_i35919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35919_c0) r94_i35919_c1) r94_i35919_c2) r94_i35919_c3),
    r94_i35919_final⟩
noncomputable def r94_i35920_leaf : Sausage.Trk.LeafCert := ⟨r94_i35920_box, 1, 8, false, [590158961107191, 210564682277937, 122641909788303, 88324213668402], [41989787580825, 359126797260635, 511777972456666, 651625014180030]⟩
theorem r94_i35920_sane : Sausage.Trk.leafSane r94_i35920_leaf = true := by decide +kernel
theorem r94_i35920_holds : Sausage.Trk.LeafCert.Holds r94_i35920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35920_c0) r94_i35920_c1) r94_i35920_c2) r94_i35920_c3),
    r94_i35920_final⟩
noncomputable def r94_i35921_leaf : Sausage.Trk.LeafCert := ⟨r94_i35921_box, 1, 4, false, [75512296446166], [26800453954254]⟩
theorem r94_i35921_sane : Sausage.Trk.leafSane r94_i35921_leaf = true := by decide +kernel
theorem r94_i35921_holds : Sausage.Trk.LeafCert.Holds r94_i35921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35921_c0),
    r94_i35921_final⟩
noncomputable def r94_i35922_leaf : Sausage.Trk.LeafCert := ⟨r94_i35922_box, 1, 4, false, [71444278774358], [22432417785087]⟩
theorem r94_i35922_sane : Sausage.Trk.leafSane r94_i35922_leaf = true := by decide +kernel
theorem r94_i35922_holds : Sausage.Trk.LeafCert.Holds r94_i35922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35922_c0),
    r94_i35922_final⟩
noncomputable def r94_i35923_leaf : Sausage.Trk.LeafCert := ⟨r94_i35923_box, 1, 4, false, [78293963033162], [30849639855300]⟩
theorem r94_i35923_sane : Sausage.Trk.leafSane r94_i35923_leaf = true := by decide +kernel
theorem r94_i35923_holds : Sausage.Trk.LeafCert.Holds r94_i35923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35923_c0),
    r94_i35923_final⟩
noncomputable def r94_i35924_leaf : Sausage.Trk.LeafCert := ⟨r94_i35924_box, 1, 4, false, [71427711906206], [26800453954254]⟩
theorem r94_i35924_sane : Sausage.Trk.leafSane r94_i35924_leaf = true := by decide +kernel
theorem r94_i35924_holds : Sausage.Trk.LeafCert.Holds r94_i35924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35924_c0),
    r94_i35924_final⟩
noncomputable def r94_i35925_leaf : Sausage.Trk.LeafCert := ⟨r94_i35925_box, 1, 4, false, [91160763501479], [30849639855300]⟩
theorem r94_i35925_sane : Sausage.Trk.leafSane r94_i35925_leaf = true := by decide +kernel
theorem r94_i35925_holds : Sausage.Trk.LeafCert.Holds r94_i35925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35925_c0),
    r94_i35925_final⟩
noncomputable def r94_i35926_leaf : Sausage.Trk.LeafCert := ⟨r94_i35926_box, 1, 4, false, [90796827222865], [30849639855300]⟩
theorem r94_i35926_sane : Sausage.Trk.leafSane r94_i35926_leaf = true := by decide +kernel
theorem r94_i35926_holds : Sausage.Trk.LeafCert.Holds r94_i35926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35926_c0),
    r94_i35926_final⟩
noncomputable def r94_i35927_leaf : Sausage.Trk.LeafCert := ⟨r94_i35927_box, 1, 4, false, [34505156280014], [13710951046800]⟩
theorem r94_i35927_sane : Sausage.Trk.leafSane r94_i35927_leaf = true := by decide +kernel
theorem r94_i35927_holds : Sausage.Trk.LeafCert.Holds r94_i35927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35927_c0),
    r94_i35927_final⟩
noncomputable def r94_i35928_leaf : Sausage.Trk.LeafCert := ⟨r94_i35928_box, 1, 4, false, [44846727047586], [13710951046800]⟩
theorem r94_i35928_sane : Sausage.Trk.leafSane r94_i35928_leaf = true := by decide +kernel
theorem r94_i35928_holds : Sausage.Trk.LeafCert.Holds r94_i35928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35928_c0),
    r94_i35928_final⟩
noncomputable def r94_i35929_leaf : Sausage.Trk.LeafCert := ⟨r94_i35929_box, 1, 4, false, [91985542128029], [30849639855300]⟩
theorem r94_i35929_sane : Sausage.Trk.leafSane r94_i35929_leaf = true := by decide +kernel
theorem r94_i35929_holds : Sausage.Trk.LeafCert.Holds r94_i35929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35929_c0),
    r94_i35929_final⟩
noncomputable def r94_i35930_leaf : Sausage.Trk.LeafCert := ⟨r94_i35930_box, 1, 4, false, [85775755630727], [30849639855300]⟩
theorem r94_i35930_sane : Sausage.Trk.leafSane r94_i35930_leaf = true := by decide +kernel
theorem r94_i35930_holds : Sausage.Trk.LeafCert.Holds r94_i35930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35930_c0),
    r94_i35930_final⟩
noncomputable def r94_i35931_leaf : Sausage.Trk.LeafCert := ⟨r94_i35931_box, 1, 4, false, [91144472310566], [30849639855300]⟩
theorem r94_i35931_sane : Sausage.Trk.leafSane r94_i35931_leaf = true := by decide +kernel
theorem r94_i35931_holds : Sausage.Trk.LeafCert.Holds r94_i35931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35931_c0),
    r94_i35931_final⟩
noncomputable def r94_i35932_leaf : Sausage.Trk.LeafCert := ⟨r94_i35932_box, 1, 4, false, [85359826407772], [30849639855300]⟩
theorem r94_i35932_sane : Sausage.Trk.leafSane r94_i35932_leaf = true := by decide +kernel
theorem r94_i35932_holds : Sausage.Trk.LeafCert.Holds r94_i35932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35932_c0),
    r94_i35932_final⟩
noncomputable def r94_i35933_leaf : Sausage.Trk.LeafCert := ⟨r94_i35933_box, 1, 4, false, [100893299034530], [30849639855300]⟩
theorem r94_i35933_sane : Sausage.Trk.leafSane r94_i35933_leaf = true := by decide +kernel
theorem r94_i35933_holds : Sausage.Trk.LeafCert.Holds r94_i35933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35933_c0),
    r94_i35933_final⟩
noncomputable def r94_i35934_leaf : Sausage.Trk.LeafCert := ⟨r94_i35934_box, 1, 4, false, [100332493208185], [30849639855300]⟩
theorem r94_i35934_sane : Sausage.Trk.leafSane r94_i35934_leaf = true := by decide +kernel
theorem r94_i35934_holds : Sausage.Trk.LeafCert.Holds r94_i35934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35934_c0),
    r94_i35934_final⟩
noncomputable def r94_i35935_leaf : Sausage.Trk.LeafCert := ⟨r94_i35935_box, 1, 4, false, [55244086177536], [26800453954254]⟩
theorem r94_i35935_sane : Sausage.Trk.leafSane r94_i35935_leaf = true := by decide +kernel
theorem r94_i35935_holds : Sausage.Trk.LeafCert.Holds r94_i35935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35935_c0),
    r94_i35935_final⟩
noncomputable def r94_i35936_leaf : Sausage.Trk.LeafCert := ⟨r94_i35936_box, 1, 4, false, [49433397441138], [22432417785087]⟩
theorem r94_i35936_sane : Sausage.Trk.leafSane r94_i35936_leaf = true := by decide +kernel
theorem r94_i35936_holds : Sausage.Trk.LeafCert.Holds r94_i35936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35936_c0),
    r94_i35936_final⟩
noncomputable def r94_i35937_leaf : Sausage.Trk.LeafCert := ⟨r94_i35937_box, 1, 4, false, [72354261535080], [30849639855300]⟩
theorem r94_i35937_sane : Sausage.Trk.leafSane r94_i35937_leaf = true := by decide +kernel
theorem r94_i35937_holds : Sausage.Trk.LeafCert.Holds r94_i35937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35937_c0),
    r94_i35937_final⟩
noncomputable def r94_i35938_leaf : Sausage.Trk.LeafCert := ⟨r94_i35938_box, 1, 4, false, [30767133737286], [13710951046800]⟩
theorem r94_i35938_sane : Sausage.Trk.leafSane r94_i35938_leaf = true := by decide +kernel
theorem r94_i35938_holds : Sausage.Trk.LeafCert.Holds r94_i35938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35938_c0),
    r94_i35938_final⟩
noncomputable def r94_i35939_leaf : Sausage.Trk.LeafCert := ⟨r94_i35939_box, 1, 4, false, [40609588620326], [13710951046800]⟩
theorem r94_i35939_sane : Sausage.Trk.leafSane r94_i35939_leaf = true := by decide +kernel
theorem r94_i35939_holds : Sausage.Trk.LeafCert.Holds r94_i35939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35939_c0),
    r94_i35939_final⟩
noncomputable def r94_i35940_leaf : Sausage.Trk.LeafCert := ⟨r94_i35940_box, 1, 4, false, [30709909570592], [13710951046800]⟩
theorem r94_i35940_sane : Sausage.Trk.leafSane r94_i35940_leaf = true := by decide +kernel
theorem r94_i35940_holds : Sausage.Trk.LeafCert.Holds r94_i35940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35940_c0),
    r94_i35940_final⟩
noncomputable def r94_i35941_leaf : Sausage.Trk.LeafCert := ⟨r94_i35941_box, 1, 4, false, [37361290680087], [13710951046800]⟩
theorem r94_i35941_sane : Sausage.Trk.leafSane r94_i35941_leaf = true := by decide +kernel
theorem r94_i35941_holds : Sausage.Trk.LeafCert.Holds r94_i35941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35941_c0),
    r94_i35941_final⟩
noncomputable def r94_i35942_leaf : Sausage.Trk.LeafCert := ⟨r94_i35942_box, 1, 8, false, [621113803137308, 258357081004651, 152891005064908, 111763781701769], [41989787580825, 331029067938798, 441831467578088, 569989472375902]⟩
theorem r94_i35942_sane : Sausage.Trk.leafSane r94_i35942_leaf = true := by decide +kernel
theorem r94_i35942_holds : Sausage.Trk.LeafCert.Holds r94_i35942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35942_c0) r94_i35942_c1) r94_i35942_c2) r94_i35942_c3),
    r94_i35942_final⟩
noncomputable def r94_i35943_leaf : Sausage.Trk.LeafCert := ⟨r94_i35943_box, 1, 8, false, [644770224048634, 252135477497557, 150724917449851, 111206629433589], [41989787580825, 350952793678680, 458327455556270, 577916115949834]⟩
theorem r94_i35943_sane : Sausage.Trk.leafSane r94_i35943_leaf = true := by decide +kernel
theorem r94_i35943_holds : Sausage.Trk.LeafCert.Holds r94_i35943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35943_c0) r94_i35943_c1) r94_i35943_c2) r94_i35943_c3),
    r94_i35943_final⟩
noncomputable def r94_i35944_leaf : Sausage.Trk.LeafCert := ⟨r94_i35944_box, 1, 8, false, [638894992043119, 251905484610092, 150489955352927, 111153440460319], [41989787580825, 340857149319425, 448747524845936, 576905529643750]⟩
theorem r94_i35944_sane : Sausage.Trk.leafSane r94_i35944_leaf = true := by decide +kernel
theorem r94_i35944_holds : Sausage.Trk.LeafCert.Holds r94_i35944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35944_c0) r94_i35944_c1) r94_i35944_c2) r94_i35944_c3),
    r94_i35944_final⟩
noncomputable def r94_i35945_leaf : Sausage.Trk.LeafCert := ⟨r94_i35945_box, 1, 4, false, [5782226390994], [17322004518135]⟩
theorem r94_i35945_sane : Sausage.Trk.leafSane r94_i35945_leaf = true := by decide +kernel
theorem r94_i35945_holds : Sausage.Trk.LeafCert.Holds r94_i35945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35945_c0),
    r94_i35945_final⟩
noncomputable def r94_i35946_leaf : Sausage.Trk.LeafCert := ⟨r94_i35946_box, 1, 4, false, [439594869556], [13710951046800]⟩
theorem r94_i35946_sane : Sausage.Trk.leafSane r94_i35946_leaf = true := by decide +kernel
theorem r94_i35946_holds : Sausage.Trk.LeafCert.Holds r94_i35946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35946_c0),
    r94_i35946_final⟩
noncomputable def r94_i35947_leaf : Sausage.Trk.LeafCert := ⟨r94_i35947_box, 1, 4, false, [23666355240859], [13710951046800]⟩
theorem r94_i35947_sane : Sausage.Trk.leafSane r94_i35947_leaf = true := by decide +kernel
theorem r94_i35947_holds : Sausage.Trk.LeafCert.Holds r94_i35947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35947_c0),
    r94_i35947_final⟩
noncomputable def r94_i35948_leaf : Sausage.Trk.LeafCert := ⟨r94_i35948_box, 1, 4, false, [43765901436227], [24023010249796]⟩
theorem r94_i35948_sane : Sausage.Trk.leafSane r94_i35948_leaf = true := by decide +kernel
theorem r94_i35948_holds : Sausage.Trk.LeafCert.Holds r94_i35948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35948_c0),
    r94_i35948_final⟩
noncomputable def r94_i35949_leaf : Sausage.Trk.LeafCert := ⟨r94_i35949_box, 1, 4, false, [38400476449450], [20595272488095]⟩
theorem r94_i35949_sane : Sausage.Trk.leafSane r94_i35949_leaf = true := by decide +kernel
theorem r94_i35949_holds : Sausage.Trk.LeafCert.Holds r94_i35949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35949_c0),
    r94_i35949_final⟩
noncomputable def r94_i35950_leaf : Sausage.Trk.LeafCert := ⟨r94_i35950_box, 1, 4, false, [44441733765054], [28391046418963]⟩
theorem r94_i35950_sane : Sausage.Trk.leafSane r94_i35950_leaf = true := by decide +kernel
theorem r94_i35950_holds : Sausage.Trk.LeafCert.Holds r94_i35950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35950_c0),
    r94_i35950_final⟩
noncomputable def r94_i35951_leaf : Sausage.Trk.LeafCert := ⟨r94_i35951_box, 1, 4, false, [39501713406693], [24963308657263]⟩
theorem r94_i35951_sane : Sausage.Trk.leafSane r94_i35951_leaf = true := by decide +kernel
theorem r94_i35951_holds : Sausage.Trk.LeafCert.Holds r94_i35951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35951_c0),
    r94_i35951_final⟩
noncomputable def r94_i35952_leaf : Sausage.Trk.LeafCert := ⟨r94_i35952_box, 1, 4, false, [13195346372371], [30849639855300]⟩
theorem r94_i35952_sane : Sausage.Trk.leafSane r94_i35952_leaf = true := by decide +kernel
theorem r94_i35952_holds : Sausage.Trk.LeafCert.Holds r94_i35952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35952_c0),
    r94_i35952_final⟩
noncomputable def r94_i35953_leaf : Sausage.Trk.LeafCert := ⟨r94_i35953_box, 1, 4, false, [21562983900544], [30426113025637]⟩
theorem r94_i35953_sane : Sausage.Trk.leafSane r94_i35953_leaf = true := by decide +kernel
theorem r94_i35953_holds : Sausage.Trk.LeafCert.Holds r94_i35953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35953_c0),
    r94_i35953_final⟩
noncomputable def r94_i35954_leaf : Sausage.Trk.LeafCert := ⟨r94_i35954_box, 1, 4, false, [17894411363395], [30849639855300]⟩
theorem r94_i35954_sane : Sausage.Trk.leafSane r94_i35954_leaf = true := by decide +kernel
theorem r94_i35954_holds : Sausage.Trk.LeafCert.Holds r94_i35954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35954_c0),
    r94_i35954_final⟩
noncomputable def r94_i35955_leaf : Sausage.Trk.LeafCert := ⟨r94_i35955_box, 1, 4, false, [26005845579863], [30849639855300]⟩
theorem r94_i35955_sane : Sausage.Trk.leafSane r94_i35955_leaf = true := by decide +kernel
theorem r94_i35955_holds : Sausage.Trk.LeafCert.Holds r94_i35955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35955_c0),
    r94_i35955_final⟩
noncomputable def r94_i35956_leaf : Sausage.Trk.LeafCert := ⟨r94_i35956_box, 1, 4, false, [17266310788145], [13710951046800]⟩
theorem r94_i35956_sane : Sausage.Trk.leafSane r94_i35956_leaf = true := by decide +kernel
theorem r94_i35956_holds : Sausage.Trk.LeafCert.Holds r94_i35956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35956_c0),
    r94_i35956_final⟩
noncomputable def r94_i35957_leaf : Sausage.Trk.LeafCert := ⟨r94_i35957_box, 1, 4, false, [21764430890825], [13710951046800]⟩
theorem r94_i35957_sane : Sausage.Trk.leafSane r94_i35957_leaf = true := by decide +kernel
theorem r94_i35957_holds : Sausage.Trk.LeafCert.Holds r94_i35957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35957_c0),
    r94_i35957_final⟩
noncomputable def r94_i35958_leaf : Sausage.Trk.LeafCert := ⟨r94_i35958_box, 1, 8, false, [580412407943480, 215278371626411, 124269765022176, 88733159361066], [41989787580825, 356331339833373, 500071949833651, 644802741375105]⟩
theorem r94_i35958_sane : Sausage.Trk.leafSane r94_i35958_leaf = true := by decide +kernel
theorem r94_i35958_holds : Sausage.Trk.LeafCert.Holds r94_i35958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35958_c0) r94_i35958_c1) r94_i35958_c2) r94_i35958_c3),
    r94_i35958_final⟩
noncomputable def r94_i35959_leaf : Sausage.Trk.LeafCert := ⟨r94_i35959_box, 1, 8, false, [607355724646881, 210529393202756, 122688142497761, 88331966175829], [41989787580825, 360830245645605, 516567937811833, 654443253829886]⟩
theorem r94_i35959_sane : Sausage.Trk.leafSane r94_i35959_leaf = true := by decide +kernel
theorem r94_i35959_holds : Sausage.Trk.LeafCert.Holds r94_i35959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35959_c0) r94_i35959_c1) r94_i35959_c2) r94_i35959_c3),
    r94_i35959_final⟩
noncomputable def r94_i35960_leaf : Sausage.Trk.LeafCert := ⟨r94_i35960_box, 1, 4, false, [75266676400698], [24616435869671]⟩
theorem r94_i35960_sane : Sausage.Trk.leafSane r94_i35960_leaf = true := by decide +kernel
theorem r94_i35960_holds : Sausage.Trk.LeafCert.Holds r94_i35960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35960_c0),
    r94_i35960_final⟩
noncomputable def r94_i35961_leaf : Sausage.Trk.LeafCert := ⟨r94_i35961_box, 1, 4, false, [67494926906388], [20248399700503]⟩
theorem r94_i35961_sane : Sausage.Trk.leafSane r94_i35961_leaf = true := by decide +kernel
theorem r94_i35961_holds : Sausage.Trk.LeafCert.Holds r94_i35961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35961_c0),
    r94_i35961_final⟩
noncomputable def r94_i35962_leaf : Sausage.Trk.LeafCert := ⟨r94_i35962_box, 1, 4, false, [74886575324230], [28984472038838]⟩
theorem r94_i35962_sane : Sausage.Trk.leafSane r94_i35962_leaf = true := by decide +kernel
theorem r94_i35962_holds : Sausage.Trk.LeafCert.Holds r94_i35962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35962_c0),
    r94_i35962_final⟩
noncomputable def r94_i35963_leaf : Sausage.Trk.LeafCert := ⟨r94_i35963_box, 1, 4, false, [87769255459234], [30849639855300]⟩
theorem r94_i35963_sane : Sausage.Trk.leafSane r94_i35963_leaf = true := by decide +kernel
theorem r94_i35963_holds : Sausage.Trk.LeafCert.Holds r94_i35963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35963_c0),
    r94_i35963_final⟩
noncomputable def r94_i35964_leaf : Sausage.Trk.LeafCert := ⟨r94_i35964_box, 1, 4, false, [87500910246904], [30849639855300]⟩
theorem r94_i35964_sane : Sausage.Trk.leafSane r94_i35964_leaf = true := by decide +kernel
theorem r94_i35964_holds : Sausage.Trk.LeafCert.Holds r94_i35964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35964_c0),
    r94_i35964_final⟩
noncomputable def r94_i35965_leaf : Sausage.Trk.LeafCert := ⟨r94_i35965_box, 1, 4, false, [42610952708083], [13710951046800]⟩
theorem r94_i35965_sane : Sausage.Trk.leafSane r94_i35965_leaf = true := by decide +kernel
theorem r94_i35965_holds : Sausage.Trk.LeafCert.Holds r94_i35965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35965_c0),
    r94_i35965_final⟩
noncomputable def r94_i35966_leaf : Sausage.Trk.LeafCert := ⟨r94_i35966_box, 1, 4, false, [42918173492586], [13710951046800]⟩
theorem r94_i35966_sane : Sausage.Trk.leafSane r94_i35966_leaf = true := by decide +kernel
theorem r94_i35966_holds : Sausage.Trk.LeafCert.Holds r94_i35966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35966_c0),
    r94_i35966_final⟩
noncomputable def r94_i35967_leaf : Sausage.Trk.LeafCert := ⟨r94_i35967_box, 1, 4, false, [88984220313264], [30849639855300]⟩
theorem r94_i35967_sane : Sausage.Trk.leafSane r94_i35967_leaf = true := by decide +kernel
theorem r94_i35967_holds : Sausage.Trk.LeafCert.Holds r94_i35967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35967_c0),
    r94_i35967_final⟩
noncomputable def r94_i35968_leaf : Sausage.Trk.LeafCert := ⟨r94_i35968_box, 1, 4, false, [82257146704195], [30849639855300]⟩
theorem r94_i35968_sane : Sausage.Trk.leafSane r94_i35968_leaf = true := by decide +kernel
theorem r94_i35968_holds : Sausage.Trk.LeafCert.Holds r94_i35968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35968_c0),
    r94_i35968_final⟩
noncomputable def r94_i35969_leaf : Sausage.Trk.LeafCert := ⟨r94_i35969_box, 1, 4, false, [88234508837366], [30849639855300]⟩
theorem r94_i35969_sane : Sausage.Trk.leafSane r94_i35969_leaf = true := by decide +kernel
theorem r94_i35969_holds : Sausage.Trk.LeafCert.Holds r94_i35969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35969_c0),
    r94_i35969_final⟩
noncomputable def r94_i35970_leaf : Sausage.Trk.LeafCert := ⟨r94_i35970_box, 1, 4, false, [82187591071463], [30849639855300]⟩
theorem r94_i35970_sane : Sausage.Trk.leafSane r94_i35970_leaf = true := by decide +kernel
theorem r94_i35970_holds : Sausage.Trk.LeafCert.Holds r94_i35970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35970_c0),
    r94_i35970_final⟩
noncomputable def r94_i35971_leaf : Sausage.Trk.LeafCert := ⟨r94_i35971_box, 1, 4, false, [97980190213311], [30849639855300]⟩
theorem r94_i35971_sane : Sausage.Trk.leafSane r94_i35971_leaf = true := by decide +kernel
theorem r94_i35971_holds : Sausage.Trk.LeafCert.Holds r94_i35971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35971_c0),
    r94_i35971_final⟩
noncomputable def r94_i35972_leaf : Sausage.Trk.LeafCert := ⟨r94_i35972_box, 1, 4, false, [97492569843889], [30849639855300]⟩
theorem r94_i35972_sane : Sausage.Trk.leafSane r94_i35972_leaf = true := by decide +kernel
theorem r94_i35972_holds : Sausage.Trk.LeafCert.Holds r94_i35972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35972_c0),
    r94_i35972_final⟩
noncomputable def r94_i35973_leaf : Sausage.Trk.LeafCert := ⟨r94_i35973_box, 1, 4, false, [52691634357599], [24616435869671]⟩
theorem r94_i35973_sane : Sausage.Trk.leafSane r94_i35973_leaf = true := by decide +kernel
theorem r94_i35973_holds : Sausage.Trk.LeafCert.Holds r94_i35973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35973_c0),
    r94_i35973_final⟩
noncomputable def r94_i35974_leaf : Sausage.Trk.LeafCert := ⟨r94_i35974_box, 1, 4, false, [46193067387115], [20248399700503]⟩
theorem r94_i35974_sane : Sausage.Trk.leafSane r94_i35974_leaf = true := by decide +kernel
theorem r94_i35974_holds : Sausage.Trk.LeafCert.Holds r94_i35974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35974_c0),
    r94_i35974_final⟩
noncomputable def r94_i35975_leaf : Sausage.Trk.LeafCert := ⟨r94_i35975_box, 1, 4, false, [69607120750225], [30849639855300]⟩
theorem r94_i35975_sane : Sausage.Trk.leafSane r94_i35975_leaf = true := by decide +kernel
theorem r94_i35975_holds : Sausage.Trk.LeafCert.Holds r94_i35975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35975_c0),
    r94_i35975_final⟩
noncomputable def r94_i35976_leaf : Sausage.Trk.LeafCert := ⟨r94_i35976_box, 1, 4, false, [36577084249170], [13710951046800]⟩
theorem r94_i35976_sane : Sausage.Trk.leafSane r94_i35976_leaf = true := by decide +kernel
theorem r94_i35976_holds : Sausage.Trk.LeafCert.Holds r94_i35976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35976_c0),
    r94_i35976_final⟩
noncomputable def r94_i35977_leaf : Sausage.Trk.LeafCert := ⟨r94_i35977_box, 1, 4, false, [39304615876959], [13710951046800]⟩
theorem r94_i35977_sane : Sausage.Trk.leafSane r94_i35977_leaf = true := by decide +kernel
theorem r94_i35977_holds : Sausage.Trk.LeafCert.Holds r94_i35977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35977_c0),
    r94_i35977_final⟩
noncomputable def r94_i35978_leaf : Sausage.Trk.LeafCert := ⟨r94_i35978_box, 1, 4, false, [36355358426509], [13710951046800]⟩
theorem r94_i35978_sane : Sausage.Trk.leafSane r94_i35978_leaf = true := by decide +kernel
theorem r94_i35978_holds : Sausage.Trk.LeafCert.Holds r94_i35978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35978_c0),
    r94_i35978_final⟩
noncomputable def r94_i35979_leaf : Sausage.Trk.LeafCert := ⟨r94_i35979_box, 1, 8, false, [635488312105003, 255202737760969, 151798815182581, 111484385738833], [41989787580825, 340990930808739, 450079461567179, 573952794162868]⟩
theorem r94_i35979_sane : Sausage.Trk.leafSane r94_i35979_leaf = true := by decide +kernel
theorem r94_i35979_holds : Sausage.Trk.LeafCert.Holds r94_i35979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35979_c0) r94_i35979_c1) r94_i35979_c2) r94_i35979_c3),
    r94_i35979_final⟩
noncomputable def r94_i35980_leaf : Sausage.Trk.LeafCert := ⟨r94_i35980_box, 1, 8, false, [648998077850851, 248861307603899, 149422106607944, 110876229663201], [41989787580825, 350819012189366, 456995518835027, 580868851430716]⟩
theorem r94_i35980_sane : Sausage.Trk.leafSane r94_i35980_leaf = true := by decide +kernel
theorem r94_i35980_holds : Sausage.Trk.LeafCert.Holds r94_i35980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35980_c0) r94_i35980_c1) r94_i35980_c2) r94_i35980_c3),
    r94_i35980_final⟩
noncomputable def r94_i35981_leaf : Sausage.Trk.LeafCert := ⟨r94_i35981_box, 1, 4, false, [17468195584565], [13710951046800]⟩
theorem r94_i35981_sane : Sausage.Trk.leafSane r94_i35981_leaf = true := by decide +kernel
theorem r94_i35981_holds : Sausage.Trk.LeafCert.Holds r94_i35981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35981_c0),
    r94_i35981_final⟩
noncomputable def r94_i35982_leaf : Sausage.Trk.LeafCert := ⟨r94_i35982_box, 1, 4, false, [28594212145365], [13710951046800]⟩
theorem r94_i35982_sane : Sausage.Trk.leafSane r94_i35982_leaf = true := by decide +kernel
theorem r94_i35982_holds : Sausage.Trk.LeafCert.Holds r94_i35982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35982_c0),
    r94_i35982_final⟩
noncomputable def r94_i35983_leaf : Sausage.Trk.LeafCert := ⟨r94_i35983_box, 1, 4, false, [41206903152733], [22309141368946]⟩
theorem r94_i35983_sane : Sausage.Trk.leafSane r94_i35983_leaf = true := by decide +kernel
theorem r94_i35983_holds : Sausage.Trk.LeafCert.Holds r94_i35983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35983_c0),
    r94_i35983_final⟩
noncomputable def r94_i35984_leaf : Sausage.Trk.LeafCert := ⟨r94_i35984_box, 1, 4, false, [35511760112154], [18881403607245]⟩
theorem r94_i35984_sane : Sausage.Trk.leafSane r94_i35984_leaf = true := by decide +kernel
theorem r94_i35984_holds : Sausage.Trk.LeafCert.Holds r94_i35984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35984_c0),
    r94_i35984_final⟩
noncomputable def r94_i35985_leaf : Sausage.Trk.LeafCert := ⟨r94_i35985_box, 1, 4, false, [41960453496472], [26677177538113]⟩
theorem r94_i35985_sane : Sausage.Trk.leafSane r94_i35985_leaf = true := by decide +kernel
theorem r94_i35985_holds : Sausage.Trk.LeafCert.Holds r94_i35985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35985_c0),
    r94_i35985_final⟩
noncomputable def r94_i35986_leaf : Sausage.Trk.LeafCert := ⟨r94_i35986_box, 1, 4, false, [36857727445196], [23249439776413]⟩
theorem r94_i35986_sane : Sausage.Trk.leafSane r94_i35986_leaf = true := by decide +kernel
theorem r94_i35986_holds : Sausage.Trk.LeafCert.Holds r94_i35986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35986_c0),
    r94_i35986_final⟩
noncomputable def r94_i35987_leaf : Sausage.Trk.LeafCert := ⟨r94_i35987_box, 1, 4, false, [17588986879846], [30849639855300]⟩
theorem r94_i35987_sane : Sausage.Trk.leafSane r94_i35987_leaf = true := by decide +kernel
theorem r94_i35987_holds : Sausage.Trk.LeafCert.Holds r94_i35987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35987_c0),
    r94_i35987_final⟩
noncomputable def r94_i35988_leaf : Sausage.Trk.LeafCert := ⟨r94_i35988_box, 1, 4, false, [22152100699554], [30849639855300]⟩
theorem r94_i35988_sane : Sausage.Trk.leafSane r94_i35988_leaf = true := by decide +kernel
theorem r94_i35988_holds : Sausage.Trk.LeafCert.Holds r94_i35988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35988_c0),
    r94_i35988_final⟩
noncomputable def r94_i35989_leaf : Sausage.Trk.LeafCert := ⟨r94_i35989_box, 1, 4, false, [22646028249960], [13710951046800]⟩
theorem r94_i35989_sane : Sausage.Trk.leafSane r94_i35989_leaf = true := by decide +kernel
theorem r94_i35989_holds : Sausage.Trk.LeafCert.Holds r94_i35989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35989_c0),
    r94_i35989_final⟩
noncomputable def r94_i35990_leaf : Sausage.Trk.LeafCert := ⟨r94_i35990_box, 1, 4, false, [20921342254888], [13710951046800]⟩
theorem r94_i35990_sane : Sausage.Trk.leafSane r94_i35990_leaf = true := by decide +kernel
theorem r94_i35990_holds : Sausage.Trk.LeafCert.Holds r94_i35990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35990_c0),
    r94_i35990_final⟩
noncomputable def r94_i35991_leaf : Sausage.Trk.LeafCert := ⟨r94_i35991_box, 1, 8, false, [599088858048052, 212873132157343, 123472793865616, 88532019439637], [41989787580825, 358580792739489, 508319943822742, 649622997602495]⟩
theorem r94_i35991_sane : Sausage.Trk.leafSane r94_i35991_leaf = true := by decide +kernel
theorem r94_i35991_holds : Sausage.Trk.LeafCert.Holds r94_i35991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35991_c0) r94_i35991_c1) r94_i35991_c2) r94_i35991_c3),
    r94_i35991_final⟩
noncomputable def r94_i35992_leaf : Sausage.Trk.LeafCert := ⟨r94_i35992_box, 1, 4, false, [60706330304352], [13710951046800]⟩
theorem r94_i35992_sane : Sausage.Trk.leafSane r94_i35992_leaf = true := by decide +kernel
theorem r94_i35992_holds : Sausage.Trk.LeafCert.Holds r94_i35992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35992_c0),
    r94_i35992_final⟩
noncomputable def r94_i35993_leaf : Sausage.Trk.LeafCert := ⟨r94_i35993_box, 1, 4, false, [62660927531234], [13710951046800]⟩
theorem r94_i35993_sane : Sausage.Trk.leafSane r94_i35993_leaf = true := by decide +kernel
theorem r94_i35993_holds : Sausage.Trk.LeafCert.Holds r94_i35993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35993_c0),
    r94_i35993_final⟩
noncomputable def r94_i35994_leaf : Sausage.Trk.LeafCert := ⟨r94_i35994_box, 1, 4, false, [60236866744861], [14141065063862]⟩
theorem r94_i35994_sane : Sausage.Trk.leafSane r94_i35994_leaf = true := by decide +kernel
theorem r94_i35994_holds : Sausage.Trk.LeafCert.Holds r94_i35994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35994_c0),
    r94_i35994_final⟩
noncomputable def r94_i35995_leaf : Sausage.Trk.LeafCert := ⟨r94_i35995_box, 1, 4, false, [66454066947846], [13710951046800]⟩
theorem r94_i35995_sane : Sausage.Trk.leafSane r94_i35995_leaf = true := by decide +kernel
theorem r94_i35995_holds : Sausage.Trk.LeafCert.Holds r94_i35995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35995_c0),
    r94_i35995_final⟩
noncomputable def r94_i35996_leaf : Sausage.Trk.LeafCert := ⟨r94_i35996_box, 1, 4, false, [85891711601889], [30849639855300]⟩
theorem r94_i35996_sane : Sausage.Trk.leafSane r94_i35996_leaf = true := by decide +kernel
theorem r94_i35996_holds : Sausage.Trk.LeafCert.Holds r94_i35996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35996_c0),
    r94_i35996_final⟩
noncomputable def r94_i35997_leaf : Sausage.Trk.LeafCert := ⟨r94_i35997_box, 1, 4, false, [78376639147915], [30849639855300]⟩
theorem r94_i35997_sane : Sausage.Trk.leafSane r94_i35997_leaf = true := by decide +kernel
theorem r94_i35997_holds : Sausage.Trk.LeafCert.Holds r94_i35997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35997_c0),
    r94_i35997_final⟩
noncomputable def r94_i35998_leaf : Sausage.Trk.LeafCert := ⟨r94_i35998_box, 1, 4, false, [85649221396077], [30849639855300]⟩
theorem r94_i35998_sane : Sausage.Trk.leafSane r94_i35998_leaf = true := by decide +kernel
theorem r94_i35998_holds : Sausage.Trk.LeafCert.Holds r94_i35998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35998_c0),
    r94_i35998_final⟩
noncomputable def r94_i35999_leaf : Sausage.Trk.LeafCert := ⟨r94_i35999_box, 1, 4, false, [78354761844801], [30849639855300]⟩
theorem r94_i35999_sane : Sausage.Trk.leafSane r94_i35999_leaf = true := by decide +kernel
theorem r94_i35999_holds : Sausage.Trk.LeafCert.Holds r94_i35999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35999_c0),
    r94_i35999_final⟩
noncomputable def r94_i36000_leaf : Sausage.Trk.LeafCert := ⟨r94_i36000_box, 1, 4, false, [11319180244870], [13710951046800]⟩
theorem r94_i36000_sane : Sausage.Trk.leafSane r94_i36000_leaf = true := by decide +kernel
theorem r94_i36000_holds : Sausage.Trk.LeafCert.Holds r94_i36000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36000_c0),
    r94_i36000_final⟩
noncomputable def r94_i36001_leaf : Sausage.Trk.LeafCert := ⟨r94_i36001_box, 1, 4, false, [17798808540404], [13710951046800]⟩
theorem r94_i36001_sane : Sausage.Trk.leafSane r94_i36001_leaf = true := by decide +kernel
theorem r94_i36001_holds : Sausage.Trk.LeafCert.Holds r94_i36001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36001_c0),
    r94_i36001_final⟩
noncomputable def r94_i36002_leaf : Sausage.Trk.LeafCert := ⟨r94_i36002_box, 1, 4, false, [39796560963026], [13710951046800]⟩
theorem r94_i36002_sane : Sausage.Trk.leafSane r94_i36002_leaf = true := by decide +kernel
theorem r94_i36002_holds : Sausage.Trk.LeafCert.Holds r94_i36002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36002_c0),
    r94_i36002_final⟩
noncomputable def r94_i36003_leaf : Sausage.Trk.LeafCert := ⟨r94_i36003_box, 1, 4, false, [41062963485762], [13710951046800]⟩
theorem r94_i36003_sane : Sausage.Trk.leafSane r94_i36003_leaf = true := by decide +kernel
theorem r94_i36003_holds : Sausage.Trk.LeafCert.Holds r94_i36003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36003_c0),
    r94_i36003_final⟩
noncomputable def r94_i36004_leaf : Sausage.Trk.LeafCert := ⟨r94_i36004_box, 1, 4, false, [85879259318790], [30849639855300]⟩
theorem r94_i36004_sane : Sausage.Trk.leafSane r94_i36004_leaf = true := by decide +kernel
theorem r94_i36004_holds : Sausage.Trk.LeafCert.Holds r94_i36004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36004_c0),
    r94_i36004_final⟩
noncomputable def r94_i36005_leaf : Sausage.Trk.LeafCert := ⟨r94_i36005_box, 1, 4, false, [79247204901998], [30849639855300]⟩
theorem r94_i36005_sane : Sausage.Trk.leafSane r94_i36005_leaf = true := by decide +kernel
theorem r94_i36005_holds : Sausage.Trk.LeafCert.Holds r94_i36005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36005_c0),
    r94_i36005_final⟩
noncomputable def r94_i36006_leaf : Sausage.Trk.LeafCert := ⟨r94_i36006_box, 1, 4, false, [85314711422589], [30849639855300]⟩
theorem r94_i36006_sane : Sausage.Trk.leafSane r94_i36006_leaf = true := by decide +kernel
theorem r94_i36006_holds : Sausage.Trk.LeafCert.Holds r94_i36006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36006_c0),
    r94_i36006_final⟩
noncomputable def r94_i36007_leaf : Sausage.Trk.LeafCert := ⟨r94_i36007_box, 1, 4, false, [78894206202146], [30849639855300]⟩
theorem r94_i36007_sane : Sausage.Trk.leafSane r94_i36007_leaf = true := by decide +kernel
theorem r94_i36007_holds : Sausage.Trk.LeafCert.Holds r94_i36007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36007_c0),
    r94_i36007_final⟩
noncomputable def r94_i36008_leaf : Sausage.Trk.LeafCert := ⟨r94_i36008_box, 1, 4, false, [97303256770464], [30849639855300]⟩
theorem r94_i36008_sane : Sausage.Trk.leafSane r94_i36008_leaf = true := by decide +kernel
theorem r94_i36008_holds : Sausage.Trk.LeafCert.Holds r94_i36008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36008_c0),
    r94_i36008_final⟩
noncomputable def r94_i36009_leaf : Sausage.Trk.LeafCert := ⟨r94_i36009_box, 1, 4, false, [90895381568160], [30849639855300]⟩
theorem r94_i36009_sane : Sausage.Trk.leafSane r94_i36009_leaf = true := by decide +kernel
theorem r94_i36009_holds : Sausage.Trk.LeafCert.Holds r94_i36009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36009_c0),
    r94_i36009_final⟩
noncomputable def r94_i36010_leaf : Sausage.Trk.LeafCert := ⟨r94_i36010_box, 1, 4, false, [96802991708635], [30849639855300]⟩
theorem r94_i36010_sane : Sausage.Trk.leafSane r94_i36010_leaf = true := by decide +kernel
theorem r94_i36010_holds : Sausage.Trk.LeafCert.Holds r94_i36010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36010_c0),
    r94_i36010_final⟩
noncomputable def r94_i36011_leaf : Sausage.Trk.LeafCert := ⟨r94_i36011_box, 1, 4, false, [90562413108128], [30849639855300]⟩
theorem r94_i36011_sane : Sausage.Trk.leafSane r94_i36011_leaf = true := by decide +kernel
theorem r94_i36011_holds : Sausage.Trk.LeafCert.Holds r94_i36011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36011_c0),
    r94_i36011_final⟩
noncomputable def r94_i36012_leaf : Sausage.Trk.LeafCert := ⟨r94_i36012_box, 1, 4, false, [38931928793669], [13710951046800]⟩
theorem r94_i36012_sane : Sausage.Trk.leafSane r94_i36012_leaf = true := by decide +kernel
theorem r94_i36012_holds : Sausage.Trk.LeafCert.Holds r94_i36012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36012_c0),
    r94_i36012_final⟩
noncomputable def r94_i36013_leaf : Sausage.Trk.LeafCert := ⟨r94_i36013_box, 1, 4, false, [40236122755018], [13710951046800]⟩
theorem r94_i36013_sane : Sausage.Trk.leafSane r94_i36013_leaf = true := by decide +kernel
theorem r94_i36013_holds : Sausage.Trk.LeafCert.Holds r94_i36013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36013_c0),
    r94_i36013_final⟩
noncomputable def r94_i36014_leaf : Sausage.Trk.LeafCert := ⟨r94_i36014_box, 1, 4, false, [64715720381561], [30849639855300]⟩
theorem r94_i36014_sane : Sausage.Trk.leafSane r94_i36014_leaf = true := by decide +kernel
theorem r94_i36014_holds : Sausage.Trk.LeafCert.Holds r94_i36014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36014_c0),
    r94_i36014_final⟩
noncomputable def r94_i36015_leaf : Sausage.Trk.LeafCert := ⟨r94_i36015_box, 1, 4, false, [58657325824681], [30849639855300]⟩
theorem r94_i36015_sane : Sausage.Trk.leafSane r94_i36015_leaf = true := by decide +kernel
theorem r94_i36015_holds : Sausage.Trk.LeafCert.Holds r94_i36015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36015_c0),
    r94_i36015_final⟩
noncomputable def r94_i36016_leaf : Sausage.Trk.LeafCert := ⟨r94_i36016_box, 1, 4, false, [43404921068207], [13710951046800]⟩
theorem r94_i36016_sane : Sausage.Trk.leafSane r94_i36016_leaf = true := by decide +kernel
theorem r94_i36016_holds : Sausage.Trk.LeafCert.Holds r94_i36016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36016_c0),
    r94_i36016_final⟩
noncomputable def r94_i36017_leaf : Sausage.Trk.LeafCert := ⟨r94_i36017_box, 1, 4, false, [41156782705161], [13710951046800]⟩
theorem r94_i36017_sane : Sausage.Trk.leafSane r94_i36017_leaf = true := by decide +kernel
theorem r94_i36017_holds : Sausage.Trk.LeafCert.Holds r94_i36017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36017_c0),
    r94_i36017_final⟩
noncomputable def r94_i36018_leaf : Sausage.Trk.LeafCert := ⟨r94_i36018_box, 1, 4, false, [45208671761037], [13710951046800]⟩
theorem r94_i36018_sane : Sausage.Trk.leafSane r94_i36018_leaf = true := by decide +kernel
theorem r94_i36018_holds : Sausage.Trk.LeafCert.Holds r94_i36018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36018_c0),
    r94_i36018_final⟩
noncomputable def r94_i36019_leaf : Sausage.Trk.LeafCert := ⟨r94_i36019_box, 1, 4, false, [42874711750792], [13710951046800]⟩
theorem r94_i36019_sane : Sausage.Trk.leafSane r94_i36019_leaf = true := by decide +kernel
theorem r94_i36019_holds : Sausage.Trk.LeafCert.Holds r94_i36019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36019_c0),
    r94_i36019_final⟩
noncomputable def r94_i36020_leaf : Sausage.Trk.LeafCert := ⟨r94_i36020_box, 1, 8, false, [678481325055472, 274723051946864, 160818168163901, 116940109329085], [41989787580825, 360006008251556, 518842485302381, 677180080587347]⟩
theorem r94_i36020_sane : Sausage.Trk.leafSane r94_i36020_leaf = true := by decide +kernel
theorem r94_i36020_holds : Sausage.Trk.LeafCert.Holds r94_i36020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36020_c0) r94_i36020_c1) r94_i36020_c2) r94_i36020_c3),
    r94_i36020_final⟩
noncomputable def r94_i36021_leaf : Sausage.Trk.LeafCert := ⟨r94_i36021_box, 1, 4, false, [10972501204950], [13710951046800]⟩
theorem r94_i36021_sane : Sausage.Trk.leafSane r94_i36021_leaf = true := by decide +kernel
theorem r94_i36021_holds : Sausage.Trk.LeafCert.Holds r94_i36021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36021_c0),
    r94_i36021_final⟩
noncomputable def r94_i36022_leaf : Sausage.Trk.LeafCert := ⟨r94_i36022_box, 1, 8, false, [723735903810996, 267759425658244, 158269034480349, 116297624652554], [41989787580825, 361098017293848, 525758542570229, 681184113742417]⟩
theorem r94_i36022_sane : Sausage.Trk.leafSane r94_i36022_leaf = true := by decide +kernel
theorem r94_i36022_holds : Sausage.Trk.LeafCert.Holds r94_i36022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36022_c0) r94_i36022_c1) r94_i36022_c2) r94_i36022_c3),
    r94_i36022_final⟩
noncomputable def r94_i36023_leaf : Sausage.Trk.LeafCert := ⟨r94_i36023_box, 1, 4, false, [21467594228401], [13710951046800]⟩
theorem r94_i36023_sane : Sausage.Trk.leafSane r94_i36023_leaf = true := by decide +kernel
theorem r94_i36023_holds : Sausage.Trk.LeafCert.Holds r94_i36023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36023_c0),
    r94_i36023_final⟩
noncomputable def r94_i36024_leaf : Sausage.Trk.LeafCert := ⟨r94_i36024_box, 1, 4, false, [34148488658107], [13710951046800]⟩
theorem r94_i36024_sane : Sausage.Trk.leafSane r94_i36024_leaf = true := by decide +kernel
theorem r94_i36024_holds : Sausage.Trk.LeafCert.Holds r94_i36024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36024_c0),
    r94_i36024_final⟩
noncomputable def r94_i36025_leaf : Sausage.Trk.LeafCert := ⟨r94_i36025_box, 1, 4, false, [34578050273767], [13710951046800]⟩
theorem r94_i36025_sane : Sausage.Trk.leafSane r94_i36025_leaf = true := by decide +kernel
theorem r94_i36025_holds : Sausage.Trk.LeafCert.Holds r94_i36025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36025_c0),
    r94_i36025_final⟩
noncomputable def r94_i36026_leaf : Sausage.Trk.LeafCert := ⟨r94_i36026_box, 1, 4, false, [33586149456713], [13710951046800]⟩
theorem r94_i36026_sane : Sausage.Trk.leafSane r94_i36026_leaf = true := by decide +kernel
theorem r94_i36026_holds : Sausage.Trk.LeafCert.Holds r94_i36026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36026_c0),
    r94_i36026_final⟩
noncomputable def r94_i36027_leaf : Sausage.Trk.LeafCert := ⟨r94_i36027_box, 1, 4, false, [31421314363712], [13710951046800]⟩
theorem r94_i36027_sane : Sausage.Trk.leafSane r94_i36027_leaf = true := by decide +kernel
theorem r94_i36027_holds : Sausage.Trk.LeafCert.Holds r94_i36027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i36027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36027_c0),
    r94_i36027_final⟩
noncomputable def r94_i36028_leaf : Sausage.Trk.LeafCert := ⟨r94_i36028_box, 1, 8, false, [622101598924086, 250137449424260, 146708650627926, 106425947302027], [37622990627546, 355637972082389, 527902425612020, 676417020946852]⟩
theorem r94_i36028_sane : Sausage.Trk.leafSane r94_i36028_leaf = true := by decide +kernel
theorem r94_i36028_holds : Sausage.Trk.LeafCert.Holds r94_i36028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36028_c0) r94_i36028_c1) r94_i36028_c2) r94_i36028_c3),
    r94_i36028_final⟩
noncomputable def r94_i36029_leaf : Sausage.Trk.LeafCert := ⟨r94_i36029_box, 1, 8, false, [665763220541315, 243902619283958, 144565141445428, 105878800054856], [36888475392896, 360779578724939, 542837568716570, 685476042174202]⟩
theorem r94_i36029_sane : Sausage.Trk.leafSane r94_i36029_leaf = true := by decide +kernel
theorem r94_i36029_holds : Sausage.Trk.LeafCert.Holds r94_i36029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i36029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i36029_c0) r94_i36029_c1) r94_i36029_c2) r94_i36029_c3),
    r94_i36029_final⟩
noncomputable def s6_504_leaves : List Sausage.Trk.LeafCert := [r94_i35815_leaf, r94_i35816_leaf, r94_i35817_leaf, r94_i35818_leaf, r94_i35819_leaf, r94_i35820_leaf, r94_i35821_leaf, r94_i35822_leaf, r94_i35823_leaf, r94_i35824_leaf, r94_i35825_leaf, r94_i35826_leaf, r94_i35827_leaf, r94_i35828_leaf, r94_i35829_leaf, r94_i35830_leaf, r94_i35831_leaf, r94_i35832_leaf, r94_i35833_leaf, r94_i35834_leaf, r94_i35835_leaf, r94_i35836_leaf, r94_i35837_leaf, r94_i35838_leaf, r94_i35839_leaf, r94_i35840_leaf, r94_i35841_leaf, r94_i35842_leaf, r94_i35843_leaf, r94_i35844_leaf, r94_i35845_leaf, r94_i35846_leaf, r94_i35847_leaf, r94_i35848_leaf, r94_i35849_leaf, r94_i35850_leaf, r94_i35851_leaf, r94_i35852_leaf, r94_i35853_leaf, r94_i35854_leaf, r94_i35855_leaf, r94_i35856_leaf, r94_i35857_leaf, r94_i35858_leaf, r94_i35859_leaf, r94_i35860_leaf, r94_i35861_leaf, r94_i35862_leaf, r94_i35863_leaf, r94_i35864_leaf, r94_i35865_leaf, r94_i35866_leaf, r94_i35867_leaf, r94_i35868_leaf, r94_i35869_leaf, r94_i35870_leaf, r94_i35871_leaf, r94_i35872_leaf, r94_i35873_leaf, r94_i35874_leaf, r94_i35875_leaf, r94_i35876_leaf, r94_i35877_leaf, r94_i35878_leaf, r94_i35879_leaf, r94_i35880_leaf, r94_i35881_leaf, r94_i35882_leaf, r94_i35883_leaf, r94_i35884_leaf, r94_i35885_leaf, r94_i35886_leaf, r94_i35887_leaf, r94_i35888_leaf, r94_i35889_leaf, r94_i35890_leaf, r94_i35891_leaf, r94_i35892_leaf, r94_i35893_leaf, r94_i35894_leaf, r94_i35895_leaf, r94_i35896_leaf, r94_i35897_leaf, r94_i35898_leaf, r94_i35899_leaf, r94_i35900_leaf, r94_i35901_leaf, r94_i35902_leaf, r94_i35903_leaf, r94_i35904_leaf, r94_i35905_leaf, r94_i35906_leaf, r94_i35907_leaf, r94_i35908_leaf, r94_i35909_leaf, r94_i35910_leaf, r94_i35911_leaf, r94_i35912_leaf, r94_i35913_leaf, r94_i35914_leaf, r94_i35915_leaf, r94_i35916_leaf, r94_i35917_leaf, r94_i35918_leaf, r94_i35919_leaf, r94_i35920_leaf, r94_i35921_leaf, r94_i35922_leaf, r94_i35923_leaf, r94_i35924_leaf, r94_i35925_leaf, r94_i35926_leaf, r94_i35927_leaf, r94_i35928_leaf, r94_i35929_leaf, r94_i35930_leaf, r94_i35931_leaf, r94_i35932_leaf, r94_i35933_leaf, r94_i35934_leaf, r94_i35935_leaf, r94_i35936_leaf, r94_i35937_leaf, r94_i35938_leaf, r94_i35939_leaf, r94_i35940_leaf, r94_i35941_leaf, r94_i35942_leaf, r94_i35943_leaf, r94_i35944_leaf, r94_i35945_leaf, r94_i35946_leaf, r94_i35947_leaf, r94_i35948_leaf, r94_i35949_leaf, r94_i35950_leaf, r94_i35951_leaf, r94_i35952_leaf, r94_i35953_leaf, r94_i35954_leaf, r94_i35955_leaf, r94_i35956_leaf, r94_i35957_leaf, r94_i35958_leaf, r94_i35959_leaf, r94_i35960_leaf, r94_i35961_leaf, r94_i35962_leaf, r94_i35963_leaf, r94_i35964_leaf, r94_i35965_leaf, r94_i35966_leaf, r94_i35967_leaf, r94_i35968_leaf, r94_i35969_leaf, r94_i35970_leaf, r94_i35971_leaf, r94_i35972_leaf, r94_i35973_leaf, r94_i35974_leaf, r94_i35975_leaf, r94_i35976_leaf, r94_i35977_leaf, r94_i35978_leaf, r94_i35979_leaf, r94_i35980_leaf, r94_i35981_leaf, r94_i35982_leaf, r94_i35983_leaf, r94_i35984_leaf, r94_i35985_leaf, r94_i35986_leaf, r94_i35987_leaf, r94_i35988_leaf, r94_i35989_leaf, r94_i35990_leaf, r94_i35991_leaf, r94_i35992_leaf, r94_i35993_leaf, r94_i35994_leaf, r94_i35995_leaf, r94_i35996_leaf, r94_i35997_leaf, r94_i35998_leaf, r94_i35999_leaf, r94_i36000_leaf, r94_i36001_leaf, r94_i36002_leaf, r94_i36003_leaf, r94_i36004_leaf, r94_i36005_leaf, r94_i36006_leaf, r94_i36007_leaf, r94_i36008_leaf, r94_i36009_leaf, r94_i36010_leaf, r94_i36011_leaf, r94_i36012_leaf, r94_i36013_leaf, r94_i36014_leaf, r94_i36015_leaf, r94_i36016_leaf, r94_i36017_leaf, r94_i36018_leaf, r94_i36019_leaf, r94_i36020_leaf, r94_i36021_leaf, r94_i36022_leaf, r94_i36023_leaf, r94_i36024_leaf, r94_i36025_leaf, r94_i36026_leaf, r94_i36027_leaf, r94_i36028_leaf, r94_i36029_leaf]
theorem s6_504_holds : ∀ L ∈ s6_504_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i35815_holds (Sausage.Trk.holds_cons r94_i35816_holds (Sausage.Trk.holds_cons r94_i35817_holds (Sausage.Trk.holds_cons r94_i35818_holds (Sausage.Trk.holds_cons r94_i35819_holds (Sausage.Trk.holds_cons r94_i35820_holds (Sausage.Trk.holds_cons r94_i35821_holds (Sausage.Trk.holds_cons r94_i35822_holds (Sausage.Trk.holds_cons r94_i35823_holds (Sausage.Trk.holds_cons r94_i35824_holds (Sausage.Trk.holds_cons r94_i35825_holds (Sausage.Trk.holds_cons r94_i35826_holds (Sausage.Trk.holds_cons r94_i35827_holds (Sausage.Trk.holds_cons r94_i35828_holds (Sausage.Trk.holds_cons r94_i35829_holds (Sausage.Trk.holds_cons r94_i35830_holds (Sausage.Trk.holds_cons r94_i35831_holds (Sausage.Trk.holds_cons r94_i35832_holds (Sausage.Trk.holds_cons r94_i35833_holds (Sausage.Trk.holds_cons r94_i35834_holds (Sausage.Trk.holds_cons r94_i35835_holds (Sausage.Trk.holds_cons r94_i35836_holds (Sausage.Trk.holds_cons r94_i35837_holds (Sausage.Trk.holds_cons r94_i35838_holds (Sausage.Trk.holds_cons r94_i35839_holds (Sausage.Trk.holds_cons r94_i35840_holds (Sausage.Trk.holds_cons r94_i35841_holds (Sausage.Trk.holds_cons r94_i35842_holds (Sausage.Trk.holds_cons r94_i35843_holds (Sausage.Trk.holds_cons r94_i35844_holds (Sausage.Trk.holds_cons r94_i35845_holds (Sausage.Trk.holds_cons r94_i35846_holds (Sausage.Trk.holds_cons r94_i35847_holds (Sausage.Trk.holds_cons r94_i35848_holds (Sausage.Trk.holds_cons r94_i35849_holds (Sausage.Trk.holds_cons r94_i35850_holds (Sausage.Trk.holds_cons r94_i35851_holds (Sausage.Trk.holds_cons r94_i35852_holds (Sausage.Trk.holds_cons r94_i35853_holds (Sausage.Trk.holds_cons r94_i35854_holds (Sausage.Trk.holds_cons r94_i35855_holds (Sausage.Trk.holds_cons r94_i35856_holds (Sausage.Trk.holds_cons r94_i35857_holds (Sausage.Trk.holds_cons r94_i35858_holds (Sausage.Trk.holds_cons r94_i35859_holds (Sausage.Trk.holds_cons r94_i35860_holds (Sausage.Trk.holds_cons r94_i35861_holds (Sausage.Trk.holds_cons r94_i35862_holds (Sausage.Trk.holds_cons r94_i35863_holds (Sausage.Trk.holds_cons r94_i35864_holds (Sausage.Trk.holds_cons r94_i35865_holds (Sausage.Trk.holds_cons r94_i35866_holds (Sausage.Trk.holds_cons r94_i35867_holds (Sausage.Trk.holds_cons r94_i35868_holds (Sausage.Trk.holds_cons r94_i35869_holds (Sausage.Trk.holds_cons r94_i35870_holds (Sausage.Trk.holds_cons r94_i35871_holds (Sausage.Trk.holds_cons r94_i35872_holds (Sausage.Trk.holds_cons r94_i35873_holds (Sausage.Trk.holds_cons r94_i35874_holds (Sausage.Trk.holds_cons r94_i35875_holds (Sausage.Trk.holds_cons r94_i35876_holds (Sausage.Trk.holds_cons r94_i35877_holds (Sausage.Trk.holds_cons r94_i35878_holds (Sausage.Trk.holds_cons r94_i35879_holds (Sausage.Trk.holds_cons r94_i35880_holds (Sausage.Trk.holds_cons r94_i35881_holds (Sausage.Trk.holds_cons r94_i35882_holds (Sausage.Trk.holds_cons r94_i35883_holds (Sausage.Trk.holds_cons r94_i35884_holds (Sausage.Trk.holds_cons r94_i35885_holds (Sausage.Trk.holds_cons r94_i35886_holds (Sausage.Trk.holds_cons r94_i35887_holds (Sausage.Trk.holds_cons r94_i35888_holds (Sausage.Trk.holds_cons r94_i35889_holds (Sausage.Trk.holds_cons r94_i35890_holds (Sausage.Trk.holds_cons r94_i35891_holds (Sausage.Trk.holds_cons r94_i35892_holds (Sausage.Trk.holds_cons r94_i35893_holds (Sausage.Trk.holds_cons r94_i35894_holds (Sausage.Trk.holds_cons r94_i35895_holds (Sausage.Trk.holds_cons r94_i35896_holds (Sausage.Trk.holds_cons r94_i35897_holds (Sausage.Trk.holds_cons r94_i35898_holds (Sausage.Trk.holds_cons r94_i35899_holds (Sausage.Trk.holds_cons r94_i35900_holds (Sausage.Trk.holds_cons r94_i35901_holds (Sausage.Trk.holds_cons r94_i35902_holds (Sausage.Trk.holds_cons r94_i35903_holds (Sausage.Trk.holds_cons r94_i35904_holds (Sausage.Trk.holds_cons r94_i35905_holds (Sausage.Trk.holds_cons r94_i35906_holds (Sausage.Trk.holds_cons r94_i35907_holds (Sausage.Trk.holds_cons r94_i35908_holds (Sausage.Trk.holds_cons r94_i35909_holds (Sausage.Trk.holds_cons r94_i35910_holds (Sausage.Trk.holds_cons r94_i35911_holds (Sausage.Trk.holds_cons r94_i35912_holds (Sausage.Trk.holds_cons r94_i35913_holds (Sausage.Trk.holds_cons r94_i35914_holds (Sausage.Trk.holds_cons r94_i35915_holds (Sausage.Trk.holds_cons r94_i35916_holds (Sausage.Trk.holds_cons r94_i35917_holds (Sausage.Trk.holds_cons r94_i35918_holds (Sausage.Trk.holds_cons r94_i35919_holds (Sausage.Trk.holds_cons r94_i35920_holds (Sausage.Trk.holds_cons r94_i35921_holds (Sausage.Trk.holds_cons r94_i35922_holds (Sausage.Trk.holds_cons r94_i35923_holds (Sausage.Trk.holds_cons r94_i35924_holds (Sausage.Trk.holds_cons r94_i35925_holds (Sausage.Trk.holds_cons r94_i35926_holds (Sausage.Trk.holds_cons r94_i35927_holds (Sausage.Trk.holds_cons r94_i35928_holds (Sausage.Trk.holds_cons r94_i35929_holds (Sausage.Trk.holds_cons r94_i35930_holds (Sausage.Trk.holds_cons r94_i35931_holds (Sausage.Trk.holds_cons r94_i35932_holds (Sausage.Trk.holds_cons r94_i35933_holds (Sausage.Trk.holds_cons r94_i35934_holds (Sausage.Trk.holds_cons r94_i35935_holds (Sausage.Trk.holds_cons r94_i35936_holds (Sausage.Trk.holds_cons r94_i35937_holds (Sausage.Trk.holds_cons r94_i35938_holds (Sausage.Trk.holds_cons r94_i35939_holds (Sausage.Trk.holds_cons r94_i35940_holds (Sausage.Trk.holds_cons r94_i35941_holds (Sausage.Trk.holds_cons r94_i35942_holds (Sausage.Trk.holds_cons r94_i35943_holds (Sausage.Trk.holds_cons r94_i35944_holds (Sausage.Trk.holds_cons r94_i35945_holds (Sausage.Trk.holds_cons r94_i35946_holds (Sausage.Trk.holds_cons r94_i35947_holds (Sausage.Trk.holds_cons r94_i35948_holds (Sausage.Trk.holds_cons r94_i35949_holds (Sausage.Trk.holds_cons r94_i35950_holds (Sausage.Trk.holds_cons r94_i35951_holds (Sausage.Trk.holds_cons r94_i35952_holds (Sausage.Trk.holds_cons r94_i35953_holds (Sausage.Trk.holds_cons r94_i35954_holds (Sausage.Trk.holds_cons r94_i35955_holds (Sausage.Trk.holds_cons r94_i35956_holds (Sausage.Trk.holds_cons r94_i35957_holds (Sausage.Trk.holds_cons r94_i35958_holds (Sausage.Trk.holds_cons r94_i35959_holds (Sausage.Trk.holds_cons r94_i35960_holds (Sausage.Trk.holds_cons r94_i35961_holds (Sausage.Trk.holds_cons r94_i35962_holds (Sausage.Trk.holds_cons r94_i35963_holds (Sausage.Trk.holds_cons r94_i35964_holds (Sausage.Trk.holds_cons r94_i35965_holds (Sausage.Trk.holds_cons r94_i35966_holds (Sausage.Trk.holds_cons r94_i35967_holds (Sausage.Trk.holds_cons r94_i35968_holds (Sausage.Trk.holds_cons r94_i35969_holds (Sausage.Trk.holds_cons r94_i35970_holds (Sausage.Trk.holds_cons r94_i35971_holds (Sausage.Trk.holds_cons r94_i35972_holds (Sausage.Trk.holds_cons r94_i35973_holds (Sausage.Trk.holds_cons r94_i35974_holds (Sausage.Trk.holds_cons r94_i35975_holds (Sausage.Trk.holds_cons r94_i35976_holds (Sausage.Trk.holds_cons r94_i35977_holds (Sausage.Trk.holds_cons r94_i35978_holds (Sausage.Trk.holds_cons r94_i35979_holds (Sausage.Trk.holds_cons r94_i35980_holds (Sausage.Trk.holds_cons r94_i35981_holds (Sausage.Trk.holds_cons r94_i35982_holds (Sausage.Trk.holds_cons r94_i35983_holds (Sausage.Trk.holds_cons r94_i35984_holds (Sausage.Trk.holds_cons r94_i35985_holds (Sausage.Trk.holds_cons r94_i35986_holds (Sausage.Trk.holds_cons r94_i35987_holds (Sausage.Trk.holds_cons r94_i35988_holds (Sausage.Trk.holds_cons r94_i35989_holds (Sausage.Trk.holds_cons r94_i35990_holds (Sausage.Trk.holds_cons r94_i35991_holds (Sausage.Trk.holds_cons r94_i35992_holds (Sausage.Trk.holds_cons r94_i35993_holds (Sausage.Trk.holds_cons r94_i35994_holds (Sausage.Trk.holds_cons r94_i35995_holds (Sausage.Trk.holds_cons r94_i35996_holds (Sausage.Trk.holds_cons r94_i35997_holds (Sausage.Trk.holds_cons r94_i35998_holds (Sausage.Trk.holds_cons r94_i35999_holds (Sausage.Trk.holds_cons r94_i36000_holds (Sausage.Trk.holds_cons r94_i36001_holds (Sausage.Trk.holds_cons r94_i36002_holds (Sausage.Trk.holds_cons r94_i36003_holds (Sausage.Trk.holds_cons r94_i36004_holds (Sausage.Trk.holds_cons r94_i36005_holds (Sausage.Trk.holds_cons r94_i36006_holds (Sausage.Trk.holds_cons r94_i36007_holds (Sausage.Trk.holds_cons r94_i36008_holds (Sausage.Trk.holds_cons r94_i36009_holds (Sausage.Trk.holds_cons r94_i36010_holds (Sausage.Trk.holds_cons r94_i36011_holds (Sausage.Trk.holds_cons r94_i36012_holds (Sausage.Trk.holds_cons r94_i36013_holds (Sausage.Trk.holds_cons r94_i36014_holds (Sausage.Trk.holds_cons r94_i36015_holds (Sausage.Trk.holds_cons r94_i36016_holds (Sausage.Trk.holds_cons r94_i36017_holds (Sausage.Trk.holds_cons r94_i36018_holds (Sausage.Trk.holds_cons r94_i36019_holds (Sausage.Trk.holds_cons r94_i36020_holds (Sausage.Trk.holds_cons r94_i36021_holds (Sausage.Trk.holds_cons r94_i36022_holds (Sausage.Trk.holds_cons r94_i36023_holds (Sausage.Trk.holds_cons r94_i36024_holds (Sausage.Trk.holds_cons r94_i36025_holds (Sausage.Trk.holds_cons r94_i36026_holds (Sausage.Trk.holds_cons r94_i36027_holds (Sausage.Trk.holds_cons r94_i36028_holds (Sausage.Trk.holds_cons r94_i36029_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

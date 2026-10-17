-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_483: 198 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_483.lean
import s6.s6_483
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i32627_leaf : Sausage.Trk.LeafCert := ⟨r86_i32627_box, 1, 8, false, [637275367998896, 262214318428155, 154416252815420, 112129825527646], [41701904366361, 336210671607741, 447953369654498, 567542030048062]⟩
theorem r86_i32627_sane : Sausage.Trk.leafSane r86_i32627_leaf = true := by decide +kernel
theorem r86_i32627_holds : Sausage.Trk.LeafCert.Holds r86_i32627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32627_c0) r86_i32627_c1) r86_i32627_c2) r86_i32627_c3),
    r86_i32627_final⟩
noncomputable def r86_i32628_leaf : Sausage.Trk.LeafCert := ⟨r86_i32628_box, 1, 8, false, [680465967943829, 276630404992203, 158072153030237, 112335456379935], [33185071404552, 359625603275909, 587131656620624, 760982689289859]⟩
theorem r86_i32628_sane : Sausage.Trk.leafSane r86_i32628_leaf = true := by decide +kernel
theorem r86_i32628_holds : Sausage.Trk.LeafCert.Holds r86_i32628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32628_c0) r86_i32628_c1) r86_i32628_c2) r86_i32628_c3),
    r86_i32628_final⟩
noncomputable def r86_i32629_leaf : Sausage.Trk.LeafCert := ⟨r86_i32629_box, 1, 4, false, [4818713452940], [13710951046800]⟩
theorem r86_i32629_sane : Sausage.Trk.leafSane r86_i32629_leaf = true := by decide +kernel
theorem r86_i32629_holds : Sausage.Trk.LeafCert.Holds r86_i32629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32629_c0),
    r86_i32629_final⟩
noncomputable def r86_i32630_leaf : Sausage.Trk.LeafCert := ⟨r86_i32630_box, 1, 8, false, [720476492724105, 269605088435907, 155624277744483, 111749082301026], [34277080446844, 360717612318201, 594047713888472, 764986722444928]⟩
theorem r86_i32630_sane : Sausage.Trk.leafSane r86_i32630_leaf = true := by decide +kernel
theorem r86_i32630_holds : Sausage.Trk.LeafCert.Holds r86_i32630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32630_c0) r86_i32630_c1) r86_i32630_c2) r86_i32630_c3),
    r86_i32630_final⟩
noncomputable def r86_i32631_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32631_leaf : Sausage.Trk.LeafCert := ⟨r86_i32631_gbox, 3, 0, false, [], []⟩
theorem r86_i32631_holds : Sausage.Trk.LeafCert.Holds r86_i32631_leaf := Or.inl ⟨rfl, r86_i32631_gram⟩
noncomputable def r86_i32632_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32632_leaf : Sausage.Trk.LeafCert := ⟨r86_i32632_gbox, 3, 0, false, [], []⟩
theorem r86_i32632_holds : Sausage.Trk.LeafCert.Holds r86_i32632_leaf := Or.inl ⟨rfl, r86_i32632_gram⟩
noncomputable def r86_i32633_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32633_leaf : Sausage.Trk.LeafCert := ⟨r86_i32633_gbox, 3, 0, false, [], []⟩
theorem r86_i32633_holds : Sausage.Trk.LeafCert.Holds r86_i32633_leaf := Or.inl ⟨rfl, r86_i32633_gram⟩
noncomputable def r86_i32634_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32634_leaf : Sausage.Trk.LeafCert := ⟨r86_i32634_gbox, 3, 0, false, [], []⟩
theorem r86_i32634_holds : Sausage.Trk.LeafCert.Holds r86_i32634_leaf := Or.inl ⟨rfl, r86_i32634_gram⟩
noncomputable def r86_i32635_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32635_leaf : Sausage.Trk.LeafCert := ⟨r86_i32635_gbox, 3, 0, false, [], []⟩
theorem r86_i32635_holds : Sausage.Trk.LeafCert.Holds r86_i32635_leaf := Or.inl ⟨rfl, r86_i32635_gram⟩
noncomputable def r86_i32636_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32636_leaf : Sausage.Trk.LeafCert := ⟨r86_i32636_gbox, 3, 0, false, [], []⟩
theorem r86_i32636_holds : Sausage.Trk.LeafCert.Holds r86_i32636_leaf := Or.inl ⟨rfl, r86_i32636_gram⟩
noncomputable def r86_i32637_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32637_leaf : Sausage.Trk.LeafCert := ⟨r86_i32637_gbox, 3, 0, false, [], []⟩
theorem r86_i32637_holds : Sausage.Trk.LeafCert.Holds r86_i32637_leaf := Or.inl ⟨rfl, r86_i32637_gram⟩
noncomputable def r86_i32638_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32638_leaf : Sausage.Trk.LeafCert := ⟨r86_i32638_gbox, 3, 0, false, [], []⟩
theorem r86_i32638_holds : Sausage.Trk.LeafCert.Holds r86_i32638_leaf := Or.inl ⟨rfl, r86_i32638_gram⟩
noncomputable def r86_i32639_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32639_leaf : Sausage.Trk.LeafCert := ⟨r86_i32639_gbox, 3, 0, false, [], []⟩
theorem r86_i32639_holds : Sausage.Trk.LeafCert.Holds r86_i32639_leaf := Or.inl ⟨rfl, r86_i32639_gram⟩
noncomputable def r86_i32640_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32640_leaf : Sausage.Trk.LeafCert := ⟨r86_i32640_gbox, 3, 0, false, [], []⟩
theorem r86_i32640_holds : Sausage.Trk.LeafCert.Holds r86_i32640_leaf := Or.inl ⟨rfl, r86_i32640_gram⟩
noncomputable def r86_i32641_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32641_leaf : Sausage.Trk.LeafCert := ⟨r86_i32641_gbox, 3, 0, false, [], []⟩
theorem r86_i32641_holds : Sausage.Trk.LeafCert.Holds r86_i32641_leaf := Or.inl ⟨rfl, r86_i32641_gram⟩
noncomputable def r86_i32642_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32642_leaf : Sausage.Trk.LeafCert := ⟨r86_i32642_gbox, 3, 0, false, [], []⟩
theorem r86_i32642_holds : Sausage.Trk.LeafCert.Holds r86_i32642_leaf := Or.inl ⟨rfl, r86_i32642_gram⟩
noncomputable def r86_i32643_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32643_leaf : Sausage.Trk.LeafCert := ⟨r86_i32643_gbox, 3, 0, false, [], []⟩
theorem r86_i32643_holds : Sausage.Trk.LeafCert.Holds r86_i32643_leaf := Or.inl ⟨rfl, r86_i32643_gram⟩
noncomputable def r86_i32644_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32644_leaf : Sausage.Trk.LeafCert := ⟨r86_i32644_gbox, 3, 0, false, [], []⟩
theorem r86_i32644_holds : Sausage.Trk.LeafCert.Holds r86_i32644_leaf := Or.inl ⟨rfl, r86_i32644_gram⟩
noncomputable def r86_i32645_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32645_leaf : Sausage.Trk.LeafCert := ⟨r86_i32645_gbox, 3, 0, false, [], []⟩
theorem r86_i32645_holds : Sausage.Trk.LeafCert.Holds r86_i32645_leaf := Or.inl ⟨rfl, r86_i32645_gram⟩
noncomputable def r86_i32646_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32646_leaf : Sausage.Trk.LeafCert := ⟨r86_i32646_gbox, 3, 0, false, [], []⟩
theorem r86_i32646_holds : Sausage.Trk.LeafCert.Holds r86_i32646_leaf := Or.inl ⟨rfl, r86_i32646_gram⟩
noncomputable def r86_i32647_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32647_leaf : Sausage.Trk.LeafCert := ⟨r86_i32647_gbox, 3, 0, false, [], []⟩
theorem r86_i32647_holds : Sausage.Trk.LeafCert.Holds r86_i32647_leaf := Or.inl ⟨rfl, r86_i32647_gram⟩
noncomputable def r86_i32648_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r86_i32648_leaf : Sausage.Trk.LeafCert := ⟨r86_i32648_gbox, 3, 0, false, [], []⟩
theorem r86_i32648_holds : Sausage.Trk.LeafCert.Holds r86_i32648_leaf := Or.inl ⟨rfl, r86_i32648_gram⟩
noncomputable def r86_i32649_leaf : Sausage.Trk.LeafCert := ⟨r86_i32649_box, 1, 4, false, [56667377977872], [30723770506312]⟩
theorem r86_i32649_sane : Sausage.Trk.leafSane r86_i32649_leaf = true := by decide +kernel
theorem r86_i32649_holds : Sausage.Trk.LeafCert.Holds r86_i32649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32649_c0),
    r86_i32649_final⟩
noncomputable def r86_i32650_leaf : Sausage.Trk.LeafCert := ⟨r86_i32650_box, 1, 4, false, [34326902074140], [13710951046800]⟩
theorem r86_i32650_sane : Sausage.Trk.leafSane r86_i32650_leaf = true := by decide +kernel
theorem r86_i32650_holds : Sausage.Trk.LeafCert.Holds r86_i32650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32650_c0),
    r86_i32650_final⟩
noncomputable def r86_i32651_leaf : Sausage.Trk.LeafCert := ⟨r86_i32651_box, 1, 4, false, [32570722954113], [13710951046800]⟩
theorem r86_i32651_sane : Sausage.Trk.leafSane r86_i32651_leaf = true := by decide +kernel
theorem r86_i32651_holds : Sausage.Trk.LeafCert.Holds r86_i32651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32651_c0),
    r86_i32651_final⟩
noncomputable def r86_i32652_leaf : Sausage.Trk.LeafCert := ⟨r86_i32652_box, 1, 4, false, [45736627312826], [13710951046800]⟩
theorem r86_i32652_sane : Sausage.Trk.leafSane r86_i32652_leaf = true := by decide +kernel
theorem r86_i32652_holds : Sausage.Trk.LeafCert.Holds r86_i32652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32652_c0),
    r86_i32652_final⟩
noncomputable def r86_i32653_leaf : Sausage.Trk.LeafCert := ⟨r86_i32653_box, 1, 4, false, [43239509597858], [13710951046800]⟩
theorem r86_i32653_sane : Sausage.Trk.leafSane r86_i32653_leaf = true := by decide +kernel
theorem r86_i32653_holds : Sausage.Trk.LeafCert.Holds r86_i32653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32653_c0),
    r86_i32653_final⟩
noncomputable def r86_i32654_leaf : Sausage.Trk.LeafCert := ⟨r86_i32654_box, 1, 4, false, [1263152287031], [13710951046800]⟩
theorem r86_i32654_sane : Sausage.Trk.leafSane r86_i32654_leaf = true := by decide +kernel
theorem r86_i32654_holds : Sausage.Trk.LeafCert.Holds r86_i32654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32654_c0),
    r86_i32654_final⟩
noncomputable def r86_i32655_leaf : Sausage.Trk.LeafCert := ⟨r86_i32655_box, 1, 4, false, [15951785552864], [13710951046800]⟩
theorem r86_i32655_sane : Sausage.Trk.leafSane r86_i32655_leaf = true := by decide +kernel
theorem r86_i32655_holds : Sausage.Trk.LeafCert.Holds r86_i32655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32655_c0),
    r86_i32655_final⟩
noncomputable def r86_i32656_leaf : Sausage.Trk.LeafCert := ⟨r86_i32656_box, 1, 4, false, [2333874449185], [13710951046800]⟩
theorem r86_i32656_sane : Sausage.Trk.leafSane r86_i32656_leaf = true := by decide +kernel
theorem r86_i32656_holds : Sausage.Trk.LeafCert.Holds r86_i32656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32656_c0),
    r86_i32656_final⟩
noncomputable def r86_i32657_leaf : Sausage.Trk.LeafCert := ⟨r86_i32657_box, 1, 4, false, [16541103550226], [13710951046800]⟩
theorem r86_i32657_sane : Sausage.Trk.leafSane r86_i32657_leaf = true := by decide +kernel
theorem r86_i32657_holds : Sausage.Trk.LeafCert.Holds r86_i32657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32657_c0),
    r86_i32657_final⟩
noncomputable def r86_i32658_leaf : Sausage.Trk.LeafCert := ⟨r86_i32658_box, 1, 4, false, [10924002283342], [13710951046800]⟩
theorem r86_i32658_sane : Sausage.Trk.leafSane r86_i32658_leaf = true := by decide +kernel
theorem r86_i32658_holds : Sausage.Trk.LeafCert.Holds r86_i32658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32658_c0),
    r86_i32658_final⟩
noncomputable def r86_i32659_leaf : Sausage.Trk.LeafCert := ⟨r86_i32659_box, 1, 4, false, [14129299417347], [13710951046800]⟩
theorem r86_i32659_sane : Sausage.Trk.leafSane r86_i32659_leaf = true := by decide +kernel
theorem r86_i32659_holds : Sausage.Trk.LeafCert.Holds r86_i32659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32659_c0),
    r86_i32659_final⟩
noncomputable def r86_i32660_leaf : Sausage.Trk.LeafCert := ⟨r86_i32660_box, 1, 4, false, [24491840504651], [13710951046800]⟩
theorem r86_i32660_sane : Sausage.Trk.leafSane r86_i32660_leaf = true := by decide +kernel
theorem r86_i32660_holds : Sausage.Trk.LeafCert.Holds r86_i32660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32660_c0),
    r86_i32660_final⟩
noncomputable def r86_i32661_leaf : Sausage.Trk.LeafCert := ⟨r86_i32661_box, 1, 4, false, [26359308135070], [13710951046800]⟩
theorem r86_i32661_sane : Sausage.Trk.leafSane r86_i32661_leaf = true := by decide +kernel
theorem r86_i32661_holds : Sausage.Trk.LeafCert.Holds r86_i32661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32661_c0),
    r86_i32661_final⟩
noncomputable def r86_i32662_leaf : Sausage.Trk.LeafCert := ⟨r86_i32662_box, 1, 8, false, [593128170645201, 291539437406880, 169816688745354, 121988377336476], [35126969959451, 331706591195648, 448861771122327, 595712352678429]⟩
theorem r86_i32662_sane : Sausage.Trk.leafSane r86_i32662_leaf = true := by decide +kernel
theorem r86_i32662_holds : Sausage.Trk.LeafCert.Holds r86_i32662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32662_c0) r86_i32662_c1) r86_i32662_c2) r86_i32662_c3),
    r86_i32662_final⟩
noncomputable def r86_i32663_leaf : Sausage.Trk.LeafCert := ⟨r86_i32663_box, 1, 8, false, [619048383181477, 283692718185709, 167131792678047, 121319981300324], [34392454724801, 348600441592599, 463796914226878, 604771373905779]⟩
theorem r86_i32663_sane : Sausage.Trk.leafSane r86_i32663_leaf = true := by decide +kernel
theorem r86_i32663_holds : Sausage.Trk.LeafCert.Holds r86_i32663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32663_c0) r86_i32663_c1) r86_i32663_c2) r86_i32663_c3),
    r86_i32663_final⟩
noncomputable def r86_i32664_leaf : Sausage.Trk.LeafCert := ⟨r86_i32664_box, 1, 8, false, [623606363401273, 283444624601189, 166934212597971, 121296040341825], [36218979001743, 350270744914609, 461601876615732, 602628409946277]⟩
theorem r86_i32664_sane : Sausage.Trk.leafSane r86_i32664_leaf = true := by decide +kernel
theorem r86_i32664_holds : Sausage.Trk.LeafCert.Holds r86_i32664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32664_c0) r86_i32664_c1) r86_i32664_c2) r86_i32664_c3),
    r86_i32664_final⟩
noncomputable def r86_i32665_leaf : Sausage.Trk.LeafCert := ⟨r86_i32665_box, 1, 8, false, [663070164108289, 275912052327416, 164315633847565, 120633268804214], [35484463767093, 359375567099135, 476537019720282, 611687431173627]⟩
theorem r86_i32665_sane : Sausage.Trk.leafSane r86_i32665_leaf = true := by decide +kernel
theorem r86_i32665_holds : Sausage.Trk.LeafCert.Holds r86_i32665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32665_c0) r86_i32665_c1) r86_i32665_c2) r86_i32665_c3),
    r86_i32665_final⟩
noncomputable def r86_i32666_leaf : Sausage.Trk.LeafCert := ⟨r86_i32666_box, 1, 4, false, [42173196515275], [13710951046800]⟩
theorem r86_i32666_sane : Sausage.Trk.leafSane r86_i32666_leaf = true := by decide +kernel
theorem r86_i32666_holds : Sausage.Trk.LeafCert.Holds r86_i32666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32666_c0),
    r86_i32666_final⟩
noncomputable def r86_i32667_leaf : Sausage.Trk.LeafCert := ⟨r86_i32667_box, 1, 4, false, [37955395667846], [13710951046800]⟩
theorem r86_i32667_sane : Sausage.Trk.leafSane r86_i32667_leaf = true := by decide +kernel
theorem r86_i32667_holds : Sausage.Trk.LeafCert.Holds r86_i32667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32667_c0),
    r86_i32667_final⟩
noncomputable def r86_i32668_leaf : Sausage.Trk.LeafCert := ⟨r86_i32668_box, 1, 4, false, [48450052011453], [13710951046800]⟩
theorem r86_i32668_sane : Sausage.Trk.leafSane r86_i32668_leaf = true := by decide +kernel
theorem r86_i32668_holds : Sausage.Trk.LeafCert.Holds r86_i32668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32668_c0),
    r86_i32668_final⟩
noncomputable def r86_i32669_leaf : Sausage.Trk.LeafCert := ⟨r86_i32669_box, 1, 4, false, [45582282960863], [13710951046800]⟩
theorem r86_i32669_sane : Sausage.Trk.leafSane r86_i32669_leaf = true := by decide +kernel
theorem r86_i32669_holds : Sausage.Trk.LeafCert.Holds r86_i32669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32669_c0),
    r86_i32669_final⟩
noncomputable def r86_i32670_leaf : Sausage.Trk.LeafCert := ⟨r86_i32670_box, 1, 4, false, [13282749694600], [17542486489010]⟩
theorem r86_i32670_sane : Sausage.Trk.leafSane r86_i32670_leaf = true := by decide +kernel
theorem r86_i32670_holds : Sausage.Trk.LeafCert.Holds r86_i32670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32670_c0),
    r86_i32670_final⟩
noncomputable def r86_i32671_leaf : Sausage.Trk.LeafCert := ⟨r86_i32671_box, 1, 4, false, [22899868127569], [14604425550410]⟩
theorem r86_i32671_sane : Sausage.Trk.leafSane r86_i32671_leaf = true := by decide +kernel
theorem r86_i32671_holds : Sausage.Trk.LeafCert.Holds r86_i32671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32671_c0),
    r86_i32671_final⟩
noncomputable def r86_i32672_leaf : Sausage.Trk.LeafCert := ⟨r86_i32672_box, 1, 4, false, [19207857656206], [21910522658178]⟩
theorem r86_i32672_sane : Sausage.Trk.leafSane r86_i32672_leaf = true := by decide +kernel
theorem r86_i32672_holds : Sausage.Trk.LeafCert.Holds r86_i32672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32672_c0),
    r86_i32672_final⟩
noncomputable def r86_i32673_leaf : Sausage.Trk.LeafCert := ⟨r86_i32673_box, 1, 4, false, [32034823246767], [18972461719578]⟩
theorem r86_i32673_sane : Sausage.Trk.leafSane r86_i32673_leaf = true := by decide +kernel
theorem r86_i32673_holds : Sausage.Trk.LeafCert.Holds r86_i32673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32673_c0),
    r86_i32673_final⟩
noncomputable def r86_i32674_leaf : Sausage.Trk.LeafCert := ⟨r86_i32674_box, 1, 4, false, [25976217015746], [13710951046800]⟩
theorem r86_i32674_sane : Sausage.Trk.leafSane r86_i32674_leaf = true := by decide +kernel
theorem r86_i32674_holds : Sausage.Trk.LeafCert.Holds r86_i32674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32674_c0),
    r86_i32674_final⟩
noncomputable def r86_i32675_leaf : Sausage.Trk.LeafCert := ⟨r86_i32675_box, 1, 4, false, [22412922666664], [13710951046800]⟩
theorem r86_i32675_sane : Sausage.Trk.leafSane r86_i32675_leaf = true := by decide +kernel
theorem r86_i32675_holds : Sausage.Trk.LeafCert.Holds r86_i32675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32675_c0),
    r86_i32675_final⟩
noncomputable def r86_i32676_leaf : Sausage.Trk.LeafCert := ⟨r86_i32676_box, 1, 4, false, [34937819710026], [13710951046800]⟩
theorem r86_i32676_sane : Sausage.Trk.leafSane r86_i32676_leaf = true := by decide +kernel
theorem r86_i32676_holds : Sausage.Trk.LeafCert.Holds r86_i32676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32676_c0),
    r86_i32676_final⟩
noncomputable def r86_i32677_leaf : Sausage.Trk.LeafCert := ⟨r86_i32677_box, 1, 4, false, [31769569472331], [13710951046800]⟩
theorem r86_i32677_sane : Sausage.Trk.leafSane r86_i32677_leaf = true := by decide +kernel
theorem r86_i32677_holds : Sausage.Trk.LeafCert.Holds r86_i32677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32677_c0),
    r86_i32677_final⟩
noncomputable def r86_i32678_leaf : Sausage.Trk.LeafCert := ⟨r86_i32678_box, 1, 8, false, [622586278443210, 262165744008749, 148535016700347, 104594114838957], [40119011295642, 358133992750484, 536938635146074, 706924326882153]⟩
theorem r86_i32678_sane : Sausage.Trk.leafSane r86_i32678_leaf = true := by decide +kernel
theorem r86_i32678_holds : Sausage.Trk.LeafCert.Holds r86_i32678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32678_c0) r86_i32678_c1) r86_i32678_c2) r86_i32678_c3),
    r86_i32678_final⟩
noncomputable def r86_i32679_leaf : Sausage.Trk.LeafCert := ⟨r86_i32679_box, 1, 4, false, [2772116494830], [13710951046800]⟩
theorem r86_i32679_sane : Sausage.Trk.leafSane r86_i32679_leaf = true := by decide +kernel
theorem r86_i32679_holds : Sausage.Trk.LeafCert.Holds r86_i32679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32679_c0),
    r86_i32679_final⟩
noncomputable def r86_i32680_leaf : Sausage.Trk.LeafCert := ⟨r86_i32680_box, 1, 8, false, [652571678450356, 255609754476899, 146286999507385, 104057165113479], [41211020337934, 359226001792776, 543854692413922, 710928360037222]⟩
theorem r86_i32680_sane : Sausage.Trk.leafSane r86_i32680_leaf = true := by decide +kernel
theorem r86_i32680_holds : Sausage.Trk.LeafCert.Holds r86_i32680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32680_c0) r86_i32680_c1) r86_i32680_c2) r86_i32680_c3),
    r86_i32680_final⟩
noncomputable def r86_i32681_leaf : Sausage.Trk.LeafCert := ⟨r86_i32681_box, 1, 4, false, [3683818718083], [13710951046800]⟩
theorem r86_i32681_sane : Sausage.Trk.leafSane r86_i32681_leaf = true := by decide +kernel
theorem r86_i32681_holds : Sausage.Trk.LeafCert.Holds r86_i32681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32681_c0),
    r86_i32681_final⟩
noncomputable def r86_i32682_leaf : Sausage.Trk.LeafCert := ⟨r86_i32682_box, 1, 4, false, [34131620158232], [13710951046800]⟩
theorem r86_i32682_sane : Sausage.Trk.leafSane r86_i32682_leaf = true := by decide +kernel
theorem r86_i32682_holds : Sausage.Trk.LeafCert.Holds r86_i32682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32682_c0),
    r86_i32682_final⟩
noncomputable def r86_i32683_leaf : Sausage.Trk.LeafCert := ⟨r86_i32683_box, 1, 4, false, [36384495281337], [13710951046800]⟩
theorem r86_i32683_sane : Sausage.Trk.leafSane r86_i32683_leaf = true := by decide +kernel
theorem r86_i32683_holds : Sausage.Trk.LeafCert.Holds r86_i32683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32683_c0),
    r86_i32683_final⟩
noncomputable def r86_i32684_leaf : Sausage.Trk.LeafCert := ⟨r86_i32684_box, 1, 4, false, [43329682816786], [13710951046800]⟩
theorem r86_i32684_sane : Sausage.Trk.leafSane r86_i32684_leaf = true := by decide +kernel
theorem r86_i32684_holds : Sausage.Trk.LeafCert.Holds r86_i32684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32684_c0),
    r86_i32684_final⟩
noncomputable def r86_i32685_leaf : Sausage.Trk.LeafCert := ⟨r86_i32685_box, 1, 4, false, [42579048531991], [13710951046800]⟩
theorem r86_i32685_sane : Sausage.Trk.leafSane r86_i32685_leaf = true := by decide +kernel
theorem r86_i32685_holds : Sausage.Trk.LeafCert.Holds r86_i32685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32685_c0),
    r86_i32685_final⟩
noncomputable def r86_i32686_leaf : Sausage.Trk.LeafCert := ⟨r86_i32686_box, 1, 4, false, [47463012461455], [28539752421729]⟩
theorem r86_i32686_sane : Sausage.Trk.leafSane r86_i32686_leaf = true := by decide +kernel
theorem r86_i32686_holds : Sausage.Trk.LeafCert.Holds r86_i32686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32686_c0),
    r86_i32686_final⟩
noncomputable def r86_i32687_leaf : Sausage.Trk.LeafCert := ⟨r86_i32687_box, 1, 4, false, [63403724457611], [30849639855300]⟩
theorem r86_i32687_sane : Sausage.Trk.leafSane r86_i32687_leaf = true := by decide +kernel
theorem r86_i32687_holds : Sausage.Trk.LeafCert.Holds r86_i32687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32687_c0),
    r86_i32687_final⟩
noncomputable def r86_i32688_leaf : Sausage.Trk.LeafCert := ⟨r86_i32688_box, 1, 4, false, [12122172913897], [13710951046800]⟩
theorem r86_i32688_sane : Sausage.Trk.leafSane r86_i32688_leaf = true := by decide +kernel
theorem r86_i32688_holds : Sausage.Trk.LeafCert.Holds r86_i32688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32688_c0),
    r86_i32688_final⟩
noncomputable def r86_i32689_leaf : Sausage.Trk.LeafCert := ⟨r86_i32689_box, 1, 4, false, [19560446801760], [13710951046800]⟩
theorem r86_i32689_sane : Sausage.Trk.leafSane r86_i32689_leaf = true := by decide +kernel
theorem r86_i32689_holds : Sausage.Trk.LeafCert.Holds r86_i32689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32689_c0),
    r86_i32689_final⟩
noncomputable def r86_i32690_leaf : Sausage.Trk.LeafCert := ⟨r86_i32690_box, 1, 4, false, [11025239985480], [13710951046800]⟩
theorem r86_i32690_sane : Sausage.Trk.leafSane r86_i32690_leaf = true := by decide +kernel
theorem r86_i32690_holds : Sausage.Trk.LeafCert.Holds r86_i32690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32690_c0),
    r86_i32690_final⟩
noncomputable def r86_i32691_leaf : Sausage.Trk.LeafCert := ⟨r86_i32691_box, 1, 4, false, [18223699575991], [13710951046800]⟩
theorem r86_i32691_sane : Sausage.Trk.leafSane r86_i32691_leaf = true := by decide +kernel
theorem r86_i32691_holds : Sausage.Trk.LeafCert.Holds r86_i32691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32691_c0),
    r86_i32691_final⟩
noncomputable def r86_i32692_leaf : Sausage.Trk.LeafCert := ⟨r86_i32692_box, 1, 4, false, [11848208640438], [13710951046800]⟩
theorem r86_i32692_sane : Sausage.Trk.leafSane r86_i32692_leaf = true := by decide +kernel
theorem r86_i32692_holds : Sausage.Trk.LeafCert.Holds r86_i32692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32692_c0),
    r86_i32692_final⟩
noncomputable def r86_i32693_leaf : Sausage.Trk.LeafCert := ⟨r86_i32693_box, 1, 4, false, [21654058311132], [13710951046800]⟩
theorem r86_i32693_sane : Sausage.Trk.leafSane r86_i32693_leaf = true := by decide +kernel
theorem r86_i32693_holds : Sausage.Trk.LeafCert.Holds r86_i32693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32693_c0),
    r86_i32693_final⟩
noncomputable def r86_i32694_leaf : Sausage.Trk.LeafCert := ⟨r86_i32694_box, 1, 4, false, [69185623623012], [28539752421729]⟩
theorem r86_i32694_sane : Sausage.Trk.leafSane r86_i32694_leaf = true := by decide +kernel
theorem r86_i32694_holds : Sausage.Trk.LeafCert.Holds r86_i32694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32694_c0),
    r86_i32694_final⟩
noncomputable def r86_i32695_leaf : Sausage.Trk.LeafCert := ⟨r86_i32695_box, 1, 4, false, [59207712839800], [24171716252561]⟩
theorem r86_i32695_sane : Sausage.Trk.leafSane r86_i32695_leaf = true := by decide +kernel
theorem r86_i32695_holds : Sausage.Trk.LeafCert.Holds r86_i32695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32695_c0),
    r86_i32695_final⟩
noncomputable def r86_i32696_leaf : Sausage.Trk.LeafCert := ⟨r86_i32696_box, 1, 4, false, [83773112892868], [30849639855300]⟩
theorem r86_i32696_sane : Sausage.Trk.leafSane r86_i32696_leaf = true := by decide +kernel
theorem r86_i32696_holds : Sausage.Trk.LeafCert.Holds r86_i32696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32696_c0),
    r86_i32696_final⟩
noncomputable def r86_i32697_leaf : Sausage.Trk.LeafCert := ⟨r86_i32697_box, 1, 4, false, [74554551408163], [28539752421728]⟩
theorem r86_i32697_sane : Sausage.Trk.leafSane r86_i32697_leaf = true := by decide +kernel
theorem r86_i32697_holds : Sausage.Trk.LeafCert.Holds r86_i32697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32697_c0),
    r86_i32697_final⟩
noncomputable def r86_i32698_leaf : Sausage.Trk.LeafCert := ⟨r86_i32698_box, 1, 4, false, [91354168511067], [30849639855300]⟩
theorem r86_i32698_sane : Sausage.Trk.leafSane r86_i32698_leaf = true := by decide +kernel
theorem r86_i32698_holds : Sausage.Trk.LeafCert.Holds r86_i32698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32698_c0),
    r86_i32698_final⟩
noncomputable def r86_i32699_leaf : Sausage.Trk.LeafCert := ⟨r86_i32699_box, 1, 4, false, [102674989829996], [30849639855300]⟩
theorem r86_i32699_sane : Sausage.Trk.leafSane r86_i32699_leaf = true := by decide +kernel
theorem r86_i32699_holds : Sausage.Trk.LeafCert.Holds r86_i32699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32699_c0),
    r86_i32699_final⟩
noncomputable def r86_i32700_leaf : Sausage.Trk.LeafCert := ⟨r86_i32700_box, 1, 4, false, [12413194710396], [13710951046800]⟩
theorem r86_i32700_sane : Sausage.Trk.leafSane r86_i32700_leaf = true := by decide +kernel
theorem r86_i32700_holds : Sausage.Trk.LeafCert.Holds r86_i32700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32700_c0),
    r86_i32700_final⟩
noncomputable def r86_i32701_leaf : Sausage.Trk.LeafCert := ⟨r86_i32701_box, 1, 4, false, [32660588057850], [13710951046800]⟩
theorem r86_i32701_sane : Sausage.Trk.leafSane r86_i32701_leaf = true := by decide +kernel
theorem r86_i32701_holds : Sausage.Trk.LeafCert.Holds r86_i32701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32701_c0),
    r86_i32701_final⟩
noncomputable def r86_i32702_leaf : Sausage.Trk.LeafCert := ⟨r86_i32702_box, 1, 4, false, [39579312069892], [13710951046800]⟩
theorem r86_i32702_sane : Sausage.Trk.leafSane r86_i32702_leaf = true := by decide +kernel
theorem r86_i32702_holds : Sausage.Trk.LeafCert.Holds r86_i32702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32702_c0),
    r86_i32702_final⟩
noncomputable def r86_i32703_leaf : Sausage.Trk.LeafCert := ⟨r86_i32703_box, 1, 4, false, [38020288815188], [13710951046800]⟩
theorem r86_i32703_sane : Sausage.Trk.leafSane r86_i32703_leaf = true := by decide +kernel
theorem r86_i32703_holds : Sausage.Trk.LeafCert.Holds r86_i32703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32703_c0),
    r86_i32703_final⟩
noncomputable def r86_i32704_leaf : Sausage.Trk.LeafCert := ⟨r86_i32704_box, 1, 4, false, [45658370074352], [28539752421729]⟩
theorem r86_i32704_sane : Sausage.Trk.leafSane r86_i32704_leaf = true := by decide +kernel
theorem r86_i32704_holds : Sausage.Trk.LeafCert.Holds r86_i32704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32704_c0),
    r86_i32704_final⟩
noncomputable def r86_i32705_leaf : Sausage.Trk.LeafCert := ⟨r86_i32705_box, 1, 4, false, [61058873235067], [30849639855300]⟩
theorem r86_i32705_sane : Sausage.Trk.leafSane r86_i32705_leaf = true := by decide +kernel
theorem r86_i32705_holds : Sausage.Trk.LeafCert.Holds r86_i32705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32705_c0),
    r86_i32705_final⟩
noncomputable def r86_i32706_leaf : Sausage.Trk.LeafCert := ⟨r86_i32706_box, 1, 4, false, [34742453420712], [13710951046800]⟩
theorem r86_i32706_sane : Sausage.Trk.leafSane r86_i32706_leaf = true := by decide +kernel
theorem r86_i32706_holds : Sausage.Trk.LeafCert.Holds r86_i32706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32706_c0),
    r86_i32706_final⟩
noncomputable def r86_i32707_leaf : Sausage.Trk.LeafCert := ⟨r86_i32707_box, 1, 4, false, [30429956699921], [13710951046800]⟩
theorem r86_i32707_sane : Sausage.Trk.leafSane r86_i32707_leaf = true := by decide +kernel
theorem r86_i32707_holds : Sausage.Trk.LeafCert.Holds r86_i32707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32707_c0),
    r86_i32707_final⟩
noncomputable def r86_i32708_leaf : Sausage.Trk.LeafCert := ⟨r86_i32708_box, 1, 4, false, [45197554407501], [13710951046800]⟩
theorem r86_i32708_sane : Sausage.Trk.leafSane r86_i32708_leaf = true := by decide +kernel
theorem r86_i32708_holds : Sausage.Trk.LeafCert.Holds r86_i32708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32708_c0),
    r86_i32708_final⟩
noncomputable def r86_i32709_leaf : Sausage.Trk.LeafCert := ⟨r86_i32709_box, 1, 4, false, [41316129259327], [13710951046800]⟩
theorem r86_i32709_sane : Sausage.Trk.leafSane r86_i32709_leaf = true := by decide +kernel
theorem r86_i32709_holds : Sausage.Trk.LeafCert.Holds r86_i32709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32709_c0),
    r86_i32709_final⟩
noncomputable def r86_i32710_leaf : Sausage.Trk.LeafCert := ⟨r86_i32710_box, 1, 4, false, [8176221436790], [13710951046800]⟩
theorem r86_i32710_sane : Sausage.Trk.leafSane r86_i32710_leaf = true := by decide +kernel
theorem r86_i32710_holds : Sausage.Trk.LeafCert.Holds r86_i32710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32710_c0),
    r86_i32710_final⟩
noncomputable def r86_i32711_leaf : Sausage.Trk.LeafCert := ⟨r86_i32711_box, 1, 4, false, [21827416322106], [13710951046800]⟩
theorem r86_i32711_sane : Sausage.Trk.leafSane r86_i32711_leaf = true := by decide +kernel
theorem r86_i32711_holds : Sausage.Trk.LeafCert.Holds r86_i32711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32711_c0),
    r86_i32711_final⟩
noncomputable def r86_i32712_leaf : Sausage.Trk.LeafCert := ⟨r86_i32712_box, 1, 4, false, [9014835324147], [13710951046800]⟩
theorem r86_i32712_sane : Sausage.Trk.leafSane r86_i32712_leaf = true := by decide +kernel
theorem r86_i32712_holds : Sausage.Trk.LeafCert.Holds r86_i32712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32712_c0),
    r86_i32712_final⟩
noncomputable def r86_i32713_leaf : Sausage.Trk.LeafCert := ⟨r86_i32713_box, 1, 4, false, [22229784694032], [13710951046800]⟩
theorem r86_i32713_sane : Sausage.Trk.leafSane r86_i32713_leaf = true := by decide +kernel
theorem r86_i32713_holds : Sausage.Trk.LeafCert.Holds r86_i32713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32713_c0),
    r86_i32713_final⟩
noncomputable def r86_i32714_leaf : Sausage.Trk.LeafCert := ⟨r86_i32714_box, 1, 4, false, [13185661284690], [13710951046800]⟩
theorem r86_i32714_sane : Sausage.Trk.leafSane r86_i32714_leaf = true := by decide +kernel
theorem r86_i32714_holds : Sausage.Trk.LeafCert.Holds r86_i32714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32714_c0),
    r86_i32714_final⟩
noncomputable def r86_i32715_leaf : Sausage.Trk.LeafCert := ⟨r86_i32715_box, 1, 4, false, [12078526854591], [13710951046800]⟩
theorem r86_i32715_sane : Sausage.Trk.leafSane r86_i32715_leaf = true := by decide +kernel
theorem r86_i32715_holds : Sausage.Trk.LeafCert.Holds r86_i32715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32715_c0),
    r86_i32715_final⟩
noncomputable def r86_i32716_leaf : Sausage.Trk.LeafCert := ⟨r86_i32716_box, 1, 4, false, [26876685837079], [13710951046800]⟩
theorem r86_i32716_sane : Sausage.Trk.leafSane r86_i32716_leaf = true := by decide +kernel
theorem r86_i32716_holds : Sausage.Trk.LeafCert.Holds r86_i32716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32716_c0),
    r86_i32716_final⟩
noncomputable def r86_i32717_leaf : Sausage.Trk.LeafCert := ⟨r86_i32717_box, 1, 4, false, [24759583644638], [13710951046800]⟩
theorem r86_i32717_sane : Sausage.Trk.leafSane r86_i32717_leaf = true := by decide +kernel
theorem r86_i32717_holds : Sausage.Trk.LeafCert.Holds r86_i32717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32717_c0),
    r86_i32717_final⟩
noncomputable def r86_i32718_leaf : Sausage.Trk.LeafCert := ⟨r86_i32718_box, 1, 8, false, [609152372040558, 287555611789248, 168461889485698, 121653112900751], [34759712342126, 340153516394124, 456329342674603, 600241863292104]⟩
theorem r86_i32718_sane : Sausage.Trk.leafSane r86_i32718_leaf = true := by decide +kernel
theorem r86_i32718_holds : Sausage.Trk.LeafCert.Holds r86_i32718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32718_c0) r86_i32718_c1) r86_i32718_c2) r86_i32718_c3),
    r86_i32718_final⟩
noncomputable def r86_i32719_leaf : Sausage.Trk.LeafCert := ⟨r86_i32719_box, 1, 4, false, [740770010171], [13710951046800]⟩
theorem r86_i32719_sane : Sausage.Trk.leafSane r86_i32719_leaf = true := by decide +kernel
theorem r86_i32719_holds : Sausage.Trk.LeafCert.Holds r86_i32719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32719_c0),
    r86_i32719_final⟩
noncomputable def r86_i32720_leaf : Sausage.Trk.LeafCert := ⟨r86_i32720_box, 1, 8, false, [640887244756999, 279620932367488, 165612945809324, 120963600042811], [35851721384418, 356804763777860, 469069448168007, 607157920559952]⟩
theorem r86_i32720_sane : Sausage.Trk.leafSane r86_i32720_leaf = true := by decide +kernel
theorem r86_i32720_holds : Sausage.Trk.LeafCert.Holds r86_i32720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32720_c0) r86_i32720_c1) r86_i32720_c2) r86_i32720_c3),
    r86_i32720_final⟩
noncomputable def r86_i32721_leaf : Sausage.Trk.LeafCert := ⟨r86_i32721_box, 1, 4, false, [1801034121955], [13710951046800]⟩
theorem r86_i32721_sane : Sausage.Trk.leafSane r86_i32721_leaf = true := by decide +kernel
theorem r86_i32721_holds : Sausage.Trk.LeafCert.Holds r86_i32721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32721_c0),
    r86_i32721_final⟩
noncomputable def r86_i32722_leaf : Sausage.Trk.LeafCert := ⟨r86_i32722_box, 1, 4, false, [40033939555759], [13710951046800]⟩
theorem r86_i32722_sane : Sausage.Trk.leafSane r86_i32722_leaf = true := by decide +kernel
theorem r86_i32722_holds : Sausage.Trk.LeafCert.Holds r86_i32722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32722_c0),
    r86_i32722_final⟩
noncomputable def r86_i32723_leaf : Sausage.Trk.LeafCert := ⟨r86_i32723_box, 1, 4, false, [35931685947586], [13710951046800]⟩
theorem r86_i32723_sane : Sausage.Trk.leafSane r86_i32723_leaf = true := by decide +kernel
theorem r86_i32723_holds : Sausage.Trk.LeafCert.Holds r86_i32723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32723_c0),
    r86_i32723_final⟩
noncomputable def r86_i32724_leaf : Sausage.Trk.LeafCert := ⟨r86_i32724_box, 1, 4, false, [46981869840346], [13710951046800]⟩
theorem r86_i32724_sane : Sausage.Trk.leafSane r86_i32724_leaf = true := by decide +kernel
theorem r86_i32724_holds : Sausage.Trk.LeafCert.Holds r86_i32724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32724_c0),
    r86_i32724_final⟩
noncomputable def r86_i32725_leaf : Sausage.Trk.LeafCert := ⟨r86_i32725_box, 1, 4, false, [44080505429395], [13710951046800]⟩
theorem r86_i32725_sane : Sausage.Trk.leafSane r86_i32725_leaf = true := by decide +kernel
theorem r86_i32725_holds : Sausage.Trk.LeafCert.Holds r86_i32725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32725_c0),
    r86_i32725_final⟩
noncomputable def r86_i32726_leaf : Sausage.Trk.LeafCert := ⟨r86_i32726_box, 1, 4, false, [18875637250547], [16073456019710]⟩
theorem r86_i32726_sane : Sausage.Trk.leafSane r86_i32726_leaf = true := by decide +kernel
theorem r86_i32726_holds : Sausage.Trk.LeafCert.Holds r86_i32726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32726_c0),
    r86_i32726_final⟩
noncomputable def r86_i32727_leaf : Sausage.Trk.LeafCert := ⟨r86_i32727_box, 1, 4, false, [27085306609365], [13710951046800]⟩
theorem r86_i32727_sane : Sausage.Trk.leafSane r86_i32727_leaf = true := by decide +kernel
theorem r86_i32727_holds : Sausage.Trk.LeafCert.Holds r86_i32727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32727_c0),
    r86_i32727_final⟩
noncomputable def r86_i32728_leaf : Sausage.Trk.LeafCert := ⟨r86_i32728_box, 1, 4, false, [23529869250415], [20441492188878]⟩
theorem r86_i32728_sane : Sausage.Trk.leafSane r86_i32728_leaf = true := by decide +kernel
theorem r86_i32728_holds : Sausage.Trk.LeafCert.Holds r86_i32728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32728_c0),
    r86_i32728_final⟩
noncomputable def r86_i32729_leaf : Sausage.Trk.LeafCert := ⟨r86_i32729_box, 1, 4, false, [35259327621999], [17503431250277]⟩
theorem r86_i32729_sane : Sausage.Trk.leafSane r86_i32729_leaf = true := by decide +kernel
theorem r86_i32729_holds : Sausage.Trk.LeafCert.Holds r86_i32729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32729_c0),
    r86_i32729_final⟩
noncomputable def r86_i32730_leaf : Sausage.Trk.LeafCert := ⟨r86_i32730_box, 1, 4, false, [24175457898975], [13710951046800]⟩
theorem r86_i32730_sane : Sausage.Trk.leafSane r86_i32730_leaf = true := by decide +kernel
theorem r86_i32730_holds : Sausage.Trk.LeafCert.Holds r86_i32730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32730_c0),
    r86_i32730_final⟩
noncomputable def r86_i32731_leaf : Sausage.Trk.LeafCert := ⟨r86_i32731_box, 1, 4, false, [20483146922872], [13710951046800]⟩
theorem r86_i32731_sane : Sausage.Trk.leafSane r86_i32731_leaf = true := by decide +kernel
theorem r86_i32731_holds : Sausage.Trk.LeafCert.Holds r86_i32731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32731_c0),
    r86_i32731_final⟩
noncomputable def r86_i32732_leaf : Sausage.Trk.LeafCert := ⟨r86_i32732_box, 1, 4, false, [33333452319592], [13710951046800]⟩
theorem r86_i32732_sane : Sausage.Trk.leafSane r86_i32732_leaf = true := by decide +kernel
theorem r86_i32732_holds : Sausage.Trk.LeafCert.Holds r86_i32732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32732_c0),
    r86_i32732_final⟩
noncomputable def r86_i32733_leaf : Sausage.Trk.LeafCert := ⟨r86_i32733_box, 1, 4, false, [30241913102096], [13710951046800]⟩
theorem r86_i32733_sane : Sausage.Trk.leafSane r86_i32733_leaf = true := by decide +kernel
theorem r86_i32733_holds : Sausage.Trk.LeafCert.Holds r86_i32733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32733_c0),
    r86_i32733_final⟩
noncomputable def r86_i32734_leaf : Sausage.Trk.LeafCert := ⟨r86_i32734_box, 1, 8, false, [641942148609823, 258943531063320, 147491271124501, 104336749287362], [39751753678317, 360704796071759, 542447499405949, 709495130203428]⟩
theorem r86_i32734_sane : Sausage.Trk.leafSane r86_i32734_leaf = true := by decide +kernel
theorem r86_i32734_holds : Sausage.Trk.LeafCert.Holds r86_i32734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32734_c0) r86_i32734_c1) r86_i32734_c2) r86_i32734_c3),
    r86_i32734_final⟩
noncomputable def r86_i32735_leaf : Sausage.Trk.LeafCert := ⟨r86_i32735_box, 1, 4, false, [8627916296569], [13710951046800]⟩
theorem r86_i32735_sane : Sausage.Trk.leafSane r86_i32735_leaf = true := by decide +kernel
theorem r86_i32735_holds : Sausage.Trk.LeafCert.Holds r86_i32735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32735_c0),
    r86_i32735_final⟩
noncomputable def r86_i32736_leaf : Sausage.Trk.LeafCert := ⟨r86_i32736_box, 1, 8, false, [690171720225375, 252498198710321, 145265279466497, 103801645447446], [40843762720609, 361796805114051, 549363556673797, 713499163358498]⟩
theorem r86_i32736_sane : Sausage.Trk.leafSane r86_i32736_leaf = true := by decide +kernel
theorem r86_i32736_holds : Sausage.Trk.LeafCert.Holds r86_i32736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32736_c0) r86_i32736_c1) r86_i32736_c2) r86_i32736_c3),
    r86_i32736_final⟩
noncomputable def r86_i32737_leaf : Sausage.Trk.LeafCert := ⟨r86_i32737_box, 1, 4, false, [9355749414008], [13710951046800]⟩
theorem r86_i32737_sane : Sausage.Trk.leafSane r86_i32737_leaf = true := by decide +kernel
theorem r86_i32737_holds : Sausage.Trk.LeafCert.Holds r86_i32737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32737_c0),
    r86_i32737_final⟩
noncomputable def r86_i32738_leaf : Sausage.Trk.LeafCert := ⟨r86_i32738_box, 1, 4, false, [33329143469475], [13710951046800]⟩
theorem r86_i32738_sane : Sausage.Trk.leafSane r86_i32738_leaf = true := by decide +kernel
theorem r86_i32738_holds : Sausage.Trk.LeafCert.Holds r86_i32738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32738_c0),
    r86_i32738_final⟩
noncomputable def r86_i32739_leaf : Sausage.Trk.LeafCert := ⟨r86_i32739_box, 1, 4, false, [37318537152046], [13710951046800]⟩
theorem r86_i32739_sane : Sausage.Trk.leafSane r86_i32739_leaf = true := by decide +kernel
theorem r86_i32739_holds : Sausage.Trk.LeafCert.Holds r86_i32739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32739_c0),
    r86_i32739_final⟩
noncomputable def r86_i32740_leaf : Sausage.Trk.LeafCert := ⟨r86_i32740_box, 1, 4, false, [47630258348623], [13710951046800]⟩
theorem r86_i32740_sane : Sausage.Trk.leafSane r86_i32740_leaf = true := by decide +kernel
theorem r86_i32740_holds : Sausage.Trk.LeafCert.Holds r86_i32740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32740_c0),
    r86_i32740_final⟩
noncomputable def r86_i32741_leaf : Sausage.Trk.LeafCert := ⟨r86_i32741_box, 1, 4, false, [51244133684190], [13710951046800]⟩
theorem r86_i32741_sane : Sausage.Trk.leafSane r86_i32741_leaf = true := by decide +kernel
theorem r86_i32741_holds : Sausage.Trk.LeafCert.Holds r86_i32741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32741_c0),
    r86_i32741_final⟩
noncomputable def r86_i32742_leaf : Sausage.Trk.LeafCert := ⟨r86_i32742_box, 1, 4, false, [60272318950278], [30849639855300]⟩
theorem r86_i32742_sane : Sausage.Trk.leafSane r86_i32742_leaf = true := by decide +kernel
theorem r86_i32742_holds : Sausage.Trk.LeafCert.Holds r86_i32742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32742_c0),
    r86_i32742_final⟩
noncomputable def r86_i32743_leaf : Sausage.Trk.LeafCert := ⟨r86_i32743_box, 1, 4, false, [51664148300805], [28539752421728]⟩
theorem r86_i32743_sane : Sausage.Trk.leafSane r86_i32743_leaf = true := by decide +kernel
theorem r86_i32743_holds : Sausage.Trk.LeafCert.Holds r86_i32743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32743_c0),
    r86_i32743_final⟩
noncomputable def r86_i32744_leaf : Sausage.Trk.LeafCert := ⟨r86_i32744_box, 1, 4, false, [74026523609089], [30849639855300]⟩
theorem r86_i32744_sane : Sausage.Trk.leafSane r86_i32744_leaf = true := by decide +kernel
theorem r86_i32744_holds : Sausage.Trk.LeafCert.Holds r86_i32744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32744_c0),
    r86_i32744_final⟩
noncomputable def r86_i32745_leaf : Sausage.Trk.LeafCert := ⟨r86_i32745_box, 1, 4, false, [65990924402234], [30849639855300]⟩
theorem r86_i32745_sane : Sausage.Trk.leafSane r86_i32745_leaf = true := by decide +kernel
theorem r86_i32745_holds : Sausage.Trk.LeafCert.Holds r86_i32745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32745_c0),
    r86_i32745_final⟩
noncomputable def r86_i32746_leaf : Sausage.Trk.LeafCert := ⟨r86_i32746_box, 1, 4, false, [7122947599828], [13710951046800]⟩
theorem r86_i32746_sane : Sausage.Trk.leafSane r86_i32746_leaf = true := by decide +kernel
theorem r86_i32746_holds : Sausage.Trk.LeafCert.Holds r86_i32746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32746_c0),
    r86_i32746_final⟩
noncomputable def r86_i32747_leaf : Sausage.Trk.LeafCert := ⟨r86_i32747_box, 1, 4, false, [15435219296948], [13710951046800]⟩
theorem r86_i32747_sane : Sausage.Trk.leafSane r86_i32747_leaf = true := by decide +kernel
theorem r86_i32747_holds : Sausage.Trk.LeafCert.Holds r86_i32747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32747_c0),
    r86_i32747_final⟩
noncomputable def r86_i32748_leaf : Sausage.Trk.LeafCert := ⟨r86_i32748_box, 1, 4, false, [13974818913949], [13710951046800]⟩
theorem r86_i32748_sane : Sausage.Trk.leafSane r86_i32748_leaf = true := by decide +kernel
theorem r86_i32748_holds : Sausage.Trk.LeafCert.Holds r86_i32748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32748_c0),
    r86_i32748_final⟩
noncomputable def r86_i32749_leaf : Sausage.Trk.LeafCert := ⟨r86_i32749_box, 1, 4, false, [20080909252616], [13710951046800]⟩
theorem r86_i32749_sane : Sausage.Trk.leafSane r86_i32749_leaf = true := by decide +kernel
theorem r86_i32749_holds : Sausage.Trk.LeafCert.Holds r86_i32749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32749_c0),
    r86_i32749_final⟩
noncomputable def r86_i32750_leaf : Sausage.Trk.LeafCert := ⟨r86_i32750_box, 1, 4, false, [11276493879316], [13710951046800]⟩
theorem r86_i32750_sane : Sausage.Trk.leafSane r86_i32750_leaf = true := by decide +kernel
theorem r86_i32750_holds : Sausage.Trk.LeafCert.Holds r86_i32750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32750_c0),
    r86_i32750_final⟩
noncomputable def r86_i32751_leaf : Sausage.Trk.LeafCert := ⟨r86_i32751_box, 1, 4, false, [14330879581301], [13710951046800]⟩
theorem r86_i32751_sane : Sausage.Trk.leafSane r86_i32751_leaf = true := by decide +kernel
theorem r86_i32751_holds : Sausage.Trk.LeafCert.Holds r86_i32751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32751_c0),
    r86_i32751_final⟩
noncomputable def r86_i32752_leaf : Sausage.Trk.LeafCert := ⟨r86_i32752_box, 1, 4, false, [26178648954597], [13710951046800]⟩
theorem r86_i32752_sane : Sausage.Trk.leafSane r86_i32752_leaf = true := by decide +kernel
theorem r86_i32752_holds : Sausage.Trk.LeafCert.Holds r86_i32752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32752_c0),
    r86_i32752_final⟩
noncomputable def r86_i32753_leaf : Sausage.Trk.LeafCert := ⟨r86_i32753_box, 1, 4, false, [28442520647814], [13710951046800]⟩
theorem r86_i32753_sane : Sausage.Trk.leafSane r86_i32753_leaf = true := by decide +kernel
theorem r86_i32753_holds : Sausage.Trk.LeafCert.Holds r86_i32753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32753_c0),
    r86_i32753_final⟩
noncomputable def r86_i32754_leaf : Sausage.Trk.LeafCert := ⟨r86_i32754_box, 1, 4, false, [80612175054096], [30849639855300]⟩
theorem r86_i32754_sane : Sausage.Trk.leafSane r86_i32754_leaf = true := by decide +kernel
theorem r86_i32754_holds : Sausage.Trk.LeafCert.Holds r86_i32754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32754_c0),
    r86_i32754_final⟩
noncomputable def r86_i32755_leaf : Sausage.Trk.LeafCert := ⟨r86_i32755_box, 1, 4, false, [72174201643703], [28539752421728]⟩
theorem r86_i32755_sane : Sausage.Trk.leafSane r86_i32755_leaf = true := by decide +kernel
theorem r86_i32755_holds : Sausage.Trk.LeafCert.Holds r86_i32755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32755_c0),
    r86_i32755_final⟩
noncomputable def r86_i32756_leaf : Sausage.Trk.LeafCert := ⟨r86_i32756_box, 1, 4, false, [94167796442259], [30849639855300]⟩
theorem r86_i32756_sane : Sausage.Trk.leafSane r86_i32756_leaf = true := by decide +kernel
theorem r86_i32756_holds : Sausage.Trk.LeafCert.Holds r86_i32756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32756_c0),
    r86_i32756_final⟩
noncomputable def r86_i32757_leaf : Sausage.Trk.LeafCert := ⟨r86_i32757_box, 1, 4, false, [85263349050793], [30849639855300]⟩
theorem r86_i32757_sane : Sausage.Trk.leafSane r86_i32757_leaf = true := by decide +kernel
theorem r86_i32757_holds : Sausage.Trk.LeafCert.Holds r86_i32757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32757_c0),
    r86_i32757_final⟩
noncomputable def r86_i32758_leaf : Sausage.Trk.LeafCert := ⟨r86_i32758_box, 1, 4, false, [101598395934589], [30849639855300]⟩
theorem r86_i32758_sane : Sausage.Trk.leafSane r86_i32758_leaf = true := by decide +kernel
theorem r86_i32758_holds : Sausage.Trk.LeafCert.Holds r86_i32758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32758_c0),
    r86_i32758_final⟩
noncomputable def r86_i32759_leaf : Sausage.Trk.LeafCert := ⟨r86_i32759_box, 1, 4, false, [93219763743869], [30849639855300]⟩
theorem r86_i32759_sane : Sausage.Trk.leafSane r86_i32759_leaf = true := by decide +kernel
theorem r86_i32759_holds : Sausage.Trk.LeafCert.Holds r86_i32759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32759_c0),
    r86_i32759_final⟩
noncomputable def r86_i32760_leaf : Sausage.Trk.LeafCert := ⟨r86_i32760_box, 1, 4, false, [108777217822916], [30849639855300]⟩
theorem r86_i32760_sane : Sausage.Trk.leafSane r86_i32760_leaf = true := by decide +kernel
theorem r86_i32760_holds : Sausage.Trk.LeafCert.Holds r86_i32760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32760_c0),
    r86_i32760_final⟩
noncomputable def r86_i32761_leaf : Sausage.Trk.LeafCert := ⟨r86_i32761_box, 1, 4, false, [101948035823730], [30849639855300]⟩
theorem r86_i32761_sane : Sausage.Trk.leafSane r86_i32761_leaf = true := by decide +kernel
theorem r86_i32761_holds : Sausage.Trk.LeafCert.Holds r86_i32761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32761_c0),
    r86_i32761_final⟩
noncomputable def r86_i32762_leaf : Sausage.Trk.LeafCert := ⟨r86_i32762_box, 1, 4, false, [30141316751877], [13710951046800]⟩
theorem r86_i32762_sane : Sausage.Trk.leafSane r86_i32762_leaf = true := by decide +kernel
theorem r86_i32762_holds : Sausage.Trk.LeafCert.Holds r86_i32762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32762_c0),
    r86_i32762_final⟩
noncomputable def r86_i32763_leaf : Sausage.Trk.LeafCert := ⟨r86_i32763_box, 1, 4, false, [33561509596762], [13710951046800]⟩
theorem r86_i32763_sane : Sausage.Trk.leafSane r86_i32763_leaf = true := by decide +kernel
theorem r86_i32763_holds : Sausage.Trk.LeafCert.Holds r86_i32763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32763_c0),
    r86_i32763_final⟩
noncomputable def r86_i32764_leaf : Sausage.Trk.LeafCert := ⟨r86_i32764_box, 1, 4, false, [43897425082233], [13710951046800]⟩
theorem r86_i32764_sane : Sausage.Trk.leafSane r86_i32764_leaf = true := by decide +kernel
theorem r86_i32764_holds : Sausage.Trk.LeafCert.Holds r86_i32764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32764_c0),
    r86_i32764_final⟩
noncomputable def r86_i32765_leaf : Sausage.Trk.LeafCert := ⟨r86_i32765_box, 1, 4, false, [46152806038652], [13710951046800]⟩
theorem r86_i32765_sane : Sausage.Trk.leafSane r86_i32765_leaf = true := by decide +kernel
theorem r86_i32765_holds : Sausage.Trk.LeafCert.Holds r86_i32765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32765_c0),
    r86_i32765_final⟩
noncomputable def r86_i32766_leaf : Sausage.Trk.LeafCert := ⟨r86_i32766_box, 1, 4, false, [58467707131522], [30849639855300]⟩
theorem r86_i32766_sane : Sausage.Trk.leafSane r86_i32766_leaf = true := by decide +kernel
theorem r86_i32766_holds : Sausage.Trk.LeafCert.Holds r86_i32766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32766_c0),
    r86_i32766_final⟩
noncomputable def r86_i32767_leaf : Sausage.Trk.LeafCert := ⟨r86_i32767_box, 1, 4, false, [49313400702085], [28539752421728]⟩
theorem r86_i32767_sane : Sausage.Trk.leafSane r86_i32767_leaf = true := by decide +kernel
theorem r86_i32767_holds : Sausage.Trk.LeafCert.Holds r86_i32767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32767_c0),
    r86_i32767_final⟩
noncomputable def r86_i32768_leaf : Sausage.Trk.LeafCert := ⟨r86_i32768_box, 1, 4, false, [71697500052554], [30849639855300]⟩
theorem r86_i32768_sane : Sausage.Trk.leafSane r86_i32768_leaf = true := by decide +kernel
theorem r86_i32768_holds : Sausage.Trk.LeafCert.Holds r86_i32768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32768_c0),
    r86_i32768_final⟩
noncomputable def r86_i32769_leaf : Sausage.Trk.LeafCert := ⟨r86_i32769_box, 1, 4, false, [63159587643479], [30849639855300]⟩
theorem r86_i32769_sane : Sausage.Trk.leafSane r86_i32769_leaf = true := by decide +kernel
theorem r86_i32769_holds : Sausage.Trk.LeafCert.Holds r86_i32769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32769_c0),
    r86_i32769_final⟩
noncomputable def r86_i32770_leaf : Sausage.Trk.LeafCert := ⟨r86_i32770_box, 1, 4, false, [40442644996667], [13710951046800]⟩
theorem r86_i32770_sane : Sausage.Trk.leafSane r86_i32770_leaf = true := by decide +kernel
theorem r86_i32770_holds : Sausage.Trk.LeafCert.Holds r86_i32770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32770_c0),
    r86_i32770_final⟩
noncomputable def r86_i32771_leaf : Sausage.Trk.LeafCert := ⟨r86_i32771_box, 1, 4, false, [38330025026619], [13710951046800]⟩
theorem r86_i32771_sane : Sausage.Trk.leafSane r86_i32771_leaf = true := by decide +kernel
theorem r86_i32771_holds : Sausage.Trk.LeafCert.Holds r86_i32771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32771_c0),
    r86_i32771_final⟩
noncomputable def r86_i32772_leaf : Sausage.Trk.LeafCert := ⟨r86_i32772_box, 1, 4, false, [49190214375512], [13710951046800]⟩
theorem r86_i32772_sane : Sausage.Trk.leafSane r86_i32772_leaf = true := by decide +kernel
theorem r86_i32772_holds : Sausage.Trk.LeafCert.Holds r86_i32772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32772_c0),
    r86_i32772_final⟩
noncomputable def r86_i32773_leaf : Sausage.Trk.LeafCert := ⟨r86_i32773_box, 1, 4, false, [47447082072138], [13710951046800]⟩
theorem r86_i32773_sane : Sausage.Trk.leafSane r86_i32773_leaf = true := by decide +kernel
theorem r86_i32773_holds : Sausage.Trk.LeafCert.Holds r86_i32773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32773_c0),
    r86_i32773_final⟩
noncomputable def r86_i32774_leaf : Sausage.Trk.LeafCert := ⟨r86_i32774_box, 1, 4, false, [1780628872958], [13710951046800]⟩
theorem r86_i32774_sane : Sausage.Trk.leafSane r86_i32774_leaf = true := by decide +kernel
theorem r86_i32774_holds : Sausage.Trk.LeafCert.Holds r86_i32774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32774_c0),
    r86_i32774_final⟩
noncomputable def r86_i32775_leaf : Sausage.Trk.LeafCert := ⟨r86_i32775_box, 1, 4, false, [16226097114168], [13710951046800]⟩
theorem r86_i32775_sane : Sausage.Trk.leafSane r86_i32775_leaf = true := by decide +kernel
theorem r86_i32775_holds : Sausage.Trk.LeafCert.Holds r86_i32775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32775_c0),
    r86_i32775_final⟩
noncomputable def r86_i32776_leaf : Sausage.Trk.LeafCert := ⟨r86_i32776_box, 1, 4, false, [2916755590070], [13710951046800]⟩
theorem r86_i32776_sane : Sausage.Trk.leafSane r86_i32776_leaf = true := by decide +kernel
theorem r86_i32776_holds : Sausage.Trk.LeafCert.Holds r86_i32776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32776_c0),
    r86_i32776_final⟩
noncomputable def r86_i32777_leaf : Sausage.Trk.LeafCert := ⟨r86_i32777_box, 1, 4, false, [16890545933405], [13710951046800]⟩
theorem r86_i32777_sane : Sausage.Trk.leafSane r86_i32777_leaf = true := by decide +kernel
theorem r86_i32777_holds : Sausage.Trk.LeafCert.Holds r86_i32777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32777_c0),
    r86_i32777_final⟩
noncomputable def r86_i32778_leaf : Sausage.Trk.LeafCert := ⟨r86_i32778_box, 1, 4, false, [18204188773883], [13710951046800]⟩
theorem r86_i32778_sane : Sausage.Trk.leafSane r86_i32778_leaf = true := by decide +kernel
theorem r86_i32778_holds : Sausage.Trk.LeafCert.Holds r86_i32778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32778_c0),
    r86_i32778_final⟩
noncomputable def r86_i32779_leaf : Sausage.Trk.LeafCert := ⟨r86_i32779_box, 1, 4, false, [20750604063547], [13710951046800]⟩
theorem r86_i32779_sane : Sausage.Trk.leafSane r86_i32779_leaf = true := by decide +kernel
theorem r86_i32779_holds : Sausage.Trk.LeafCert.Holds r86_i32779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32779_c0),
    r86_i32779_final⟩
noncomputable def r86_i32780_leaf : Sausage.Trk.LeafCert := ⟨r86_i32780_box, 1, 4, false, [28664316796193], [13710951046800]⟩
theorem r86_i32780_sane : Sausage.Trk.leafSane r86_i32780_leaf = true := by decide +kernel
theorem r86_i32780_holds : Sausage.Trk.LeafCert.Holds r86_i32780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32780_c0),
    r86_i32780_final⟩
noncomputable def r86_i32781_leaf : Sausage.Trk.LeafCert := ⟨r86_i32781_box, 1, 4, false, [31139418549984], [13710951046800]⟩
theorem r86_i32781_sane : Sausage.Trk.leafSane r86_i32781_leaf = true := by decide +kernel
theorem r86_i32781_holds : Sausage.Trk.LeafCert.Holds r86_i32781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32781_c0),
    r86_i32781_final⟩
noncomputable def r86_i32782_leaf : Sausage.Trk.LeafCert := ⟨r86_i32782_box, 1, 8, false, [609558082525980, 287425595804527, 168361710238567, 121641093457674], [35672974480597, 340988668055129, 455231823869030, 599170381312353]⟩
theorem r86_i32782_sane : Sausage.Trk.leafSane r86_i32782_leaf = true := by decide +kernel
theorem r86_i32782_holds : Sausage.Trk.LeafCert.Holds r86_i32782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32782_c0) r86_i32782_c1) r86_i32782_c2) r86_i32782_c3),
    r86_i32782_final⟩
noncomputable def r86_i32783_leaf : Sausage.Trk.LeafCert := ⟨r86_i32783_box, 1, 8, false, [638089956944085, 279739156677559, 165710361022499, 120975521680438], [34938459245947, 357882518452079, 470166966973580, 608229402539703]⟩
theorem r86_i32783_sane : Sausage.Trk.leafSane r86_i32783_leaf = true := by decide +kernel
theorem r86_i32783_holds : Sausage.Trk.LeafCert.Holds r86_i32783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32783_c0) r86_i32783_c1) r86_i32783_c2) r86_i32783_c3),
    r86_i32783_final⟩
noncomputable def r86_i32784_leaf : Sausage.Trk.LeafCert := ⟨r86_i32784_box, 1, 8, false, [635725174077880, 279589848369778, 165533413552660, 120953194541874], [36764983522888, 354779964977731, 467971929362434, 606086438580201]⟩
theorem r86_i32784_sane : Sausage.Trk.leafSane r86_i32784_leaf = true := by decide +kernel
theorem r86_i32784_holds : Sausage.Trk.LeafCert.Holds r86_i32784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32784_c0) r86_i32784_c1) r86_i32784_c2) r86_i32784_c3),
    r86_i32784_final⟩
noncomputable def r86_i32785_leaf : Sausage.Trk.LeafCert := ⟨r86_i32785_box, 1, 8, false, [672545281578098, 272205104970556, 162946854793427, 120293199535035], [36030468288238, 359921571620281, 482907072466984, 615145459807551]⟩
theorem r86_i32785_sane : Sausage.Trk.leafSane r86_i32785_leaf = true := by decide +kernel
theorem r86_i32785_holds : Sausage.Trk.LeafCert.Holds r86_i32785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32785_c0) r86_i32785_c1) r86_i32785_c2) r86_i32785_c3),
    r86_i32785_final⟩
noncomputable def r86_i32786_leaf : Sausage.Trk.LeafCert := ⟨r86_i32786_box, 1, 4, false, [46425071822431], [13710951046800]⟩
theorem r86_i32786_sane : Sausage.Trk.leafSane r86_i32786_leaf = true := by decide +kernel
theorem r86_i32786_holds : Sausage.Trk.LeafCert.Holds r86_i32786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32786_c0),
    r86_i32786_final⟩
noncomputable def r86_i32787_leaf : Sausage.Trk.LeafCert := ⟨r86_i32787_box, 1, 4, false, [42397184608656], [13710951046800]⟩
theorem r86_i32787_sane : Sausage.Trk.leafSane r86_i32787_leaf = true := by decide +kernel
theorem r86_i32787_holds : Sausage.Trk.LeafCert.Holds r86_i32787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32787_c0),
    r86_i32787_final⟩
noncomputable def r86_i32788_leaf : Sausage.Trk.LeafCert := ⟨r86_i32788_box, 1, 4, false, [46810522603484], [13710951046800]⟩
theorem r86_i32788_sane : Sausage.Trk.leafSane r86_i32788_leaf = true := by decide +kernel
theorem r86_i32788_holds : Sausage.Trk.LeafCert.Holds r86_i32788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32788_c0),
    r86_i32788_final⟩
noncomputable def r86_i32789_leaf : Sausage.Trk.LeafCert := ⟨r86_i32789_box, 1, 4, false, [43971648900853], [13710951046800]⟩
theorem r86_i32789_sane : Sausage.Trk.leafSane r86_i32789_leaf = true := by decide +kernel
theorem r86_i32789_holds : Sausage.Trk.LeafCert.Holds r86_i32789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32789_c0),
    r86_i32789_final⟩
noncomputable def r86_i32790_leaf : Sausage.Trk.LeafCert := ⟨r86_i32790_box, 1, 4, false, [15694943705654], [19726504573594]⟩
theorem r86_i32790_sane : Sausage.Trk.leafSane r86_i32790_leaf = true := by decide +kernel
theorem r86_i32790_holds : Sausage.Trk.LeafCert.Holds r86_i32790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32790_c0),
    r86_i32790_final⟩
noncomputable def r86_i32791_leaf : Sausage.Trk.LeafCert := ⟨r86_i32791_box, 1, 4, false, [25163717107163], [16788443634994]⟩
theorem r86_i32791_sane : Sausage.Trk.leafSane r86_i32791_leaf = true := by decide +kernel
theorem r86_i32791_holds : Sausage.Trk.LeafCert.Holds r86_i32791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32791_c0),
    r86_i32791_final⟩
noncomputable def r86_i32792_leaf : Sausage.Trk.LeafCert := ⟨r86_i32792_box, 1, 4, false, [31862231558059], [24094540742761]⟩
theorem r86_i32792_sane : Sausage.Trk.leafSane r86_i32792_leaf = true := by decide +kernel
theorem r86_i32792_holds : Sausage.Trk.LeafCert.Holds r86_i32792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32792_c0),
    r86_i32792_final⟩
noncomputable def r86_i32793_leaf : Sausage.Trk.LeafCert := ⟨r86_i32793_box, 1, 4, false, [39446365569568], [21156479804161]⟩
theorem r86_i32793_sane : Sausage.Trk.leafSane r86_i32793_leaf = true := by decide +kernel
theorem r86_i32793_holds : Sausage.Trk.LeafCert.Holds r86_i32793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32793_c0),
    r86_i32793_final⟩
noncomputable def r86_i32794_leaf : Sausage.Trk.LeafCert := ⟨r86_i32794_box, 1, 4, false, [30814038338741], [13710951046800]⟩
theorem r86_i32794_sane : Sausage.Trk.leafSane r86_i32794_leaf = true := by decide +kernel
theorem r86_i32794_holds : Sausage.Trk.LeafCert.Holds r86_i32794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32794_c0),
    r86_i32794_final⟩
noncomputable def r86_i32795_leaf : Sausage.Trk.LeafCert := ⟨r86_i32795_box, 1, 4, false, [27464428013576], [13710951046800]⟩
theorem r86_i32795_sane : Sausage.Trk.leafSane r86_i32795_leaf = true := by decide +kernel
theorem r86_i32795_holds : Sausage.Trk.LeafCert.Holds r86_i32795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32795_c0),
    r86_i32795_final⟩
noncomputable def r86_i32796_leaf : Sausage.Trk.LeafCert := ⟨r86_i32796_box, 1, 4, false, [39430330422021], [13710951046800]⟩
theorem r86_i32796_sane : Sausage.Trk.leafSane r86_i32796_leaf = true := by decide +kernel
theorem r86_i32796_holds : Sausage.Trk.LeafCert.Holds r86_i32796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32796_c0),
    r86_i32796_final⟩
noncomputable def r86_i32797_leaf : Sausage.Trk.LeafCert := ⟨r86_i32797_box, 1, 4, false, [37262657275825], [13710951046800]⟩
theorem r86_i32797_sane : Sausage.Trk.leafSane r86_i32797_leaf = true := by decide +kernel
theorem r86_i32797_holds : Sausage.Trk.LeafCert.Holds r86_i32797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32797_c0),
    r86_i32797_final⟩
noncomputable def r86_i32798_leaf : Sausage.Trk.LeafCert := ⟨r86_i32798_box, 1, 8, false, [639860138614232, 258838628337679, 147401190345395, 104324847404274], [40665015816788, 358679997271630, 540396663779998, 708926343459688]⟩
theorem r86_i32798_sane : Sausage.Trk.leafSane r86_i32798_leaf = true := by decide +kernel
theorem r86_i32798_holds : Sausage.Trk.LeafCert.Holds r86_i32798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32798_c0) r86_i32798_c1) r86_i32798_c2) r86_i32798_c3),
    r86_i32798_final⟩
noncomputable def r86_i32799_leaf : Sausage.Trk.LeafCert := ⟨r86_i32799_box, 1, 4, false, [3209845399624], [13710951046800]⟩
theorem r86_i32799_sane : Sausage.Trk.leafSane r86_i32799_leaf = true := by decide +kernel
theorem r86_i32799_holds : Sausage.Trk.LeafCert.Holds r86_i32799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32799_c0),
    r86_i32799_final⟩
noncomputable def r86_i32800_leaf : Sausage.Trk.LeafCert := ⟨r86_i32800_box, 1, 8, false, [688017701755980, 252474546143746, 145191926459427, 103791052593943], [41757024859080, 359772006313922, 547312721047846, 712930376614757]⟩
theorem r86_i32800_sane : Sausage.Trk.leafSane r86_i32800_leaf = true := by decide +kernel
theorem r86_i32800_holds : Sausage.Trk.LeafCert.Holds r86_i32800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32800_c0) r86_i32800_c1) r86_i32800_c2) r86_i32800_c3),
    r86_i32800_final⟩
noncomputable def r86_i32801_leaf : Sausage.Trk.LeafCert := ⟨r86_i32801_box, 1, 4, false, [4187987161246], [13710951046800]⟩
theorem r86_i32801_sane : Sausage.Trk.leafSane r86_i32801_leaf = true := by decide +kernel
theorem r86_i32801_holds : Sausage.Trk.LeafCert.Holds r86_i32801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32801_c0),
    r86_i32801_final⟩
noncomputable def r86_i32802_leaf : Sausage.Trk.LeafCert := ⟨r86_i32802_box, 1, 4, false, [35527225726833], [13710951046800]⟩
theorem r86_i32802_sane : Sausage.Trk.leafSane r86_i32802_leaf = true := by decide +kernel
theorem r86_i32802_holds : Sausage.Trk.LeafCert.Holds r86_i32802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32802_c0),
    r86_i32802_final⟩
noncomputable def r86_i32803_leaf : Sausage.Trk.LeafCert := ⟨r86_i32803_box, 1, 4, false, [35065385869849], [13710951046800]⟩
theorem r86_i32803_sane : Sausage.Trk.leafSane r86_i32803_leaf = true := by decide +kernel
theorem r86_i32803_holds : Sausage.Trk.LeafCert.Holds r86_i32803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32803_c0),
    r86_i32803_final⟩
noncomputable def r86_i32804_leaf : Sausage.Trk.LeafCert := ⟨r86_i32804_box, 1, 4, false, [49991023024942], [13710951046800]⟩
theorem r86_i32804_sane : Sausage.Trk.leafSane r86_i32804_leaf = true := by decide +kernel
theorem r86_i32804_holds : Sausage.Trk.LeafCert.Holds r86_i32804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32804_c0),
    r86_i32804_final⟩
noncomputable def r86_i32805_leaf : Sausage.Trk.LeafCert := ⟨r86_i32805_box, 1, 4, false, [48903701826285], [13710951046800]⟩
theorem r86_i32805_sane : Sausage.Trk.leafSane r86_i32805_leaf = true := by decide +kernel
theorem r86_i32805_holds : Sausage.Trk.LeafCert.Holds r86_i32805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32805_c0),
    r86_i32805_final⟩
noncomputable def r86_i32806_leaf : Sausage.Trk.LeafCert := ⟨r86_i32806_box, 1, 4, false, [55954890682005], [30723770506312]⟩
theorem r86_i32806_sane : Sausage.Trk.leafSane r86_i32806_leaf = true := by decide +kernel
theorem r86_i32806_holds : Sausage.Trk.LeafCert.Holds r86_i32806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32806_c0),
    r86_i32806_final⟩
noncomputable def r86_i32807_leaf : Sausage.Trk.LeafCert := ⟨r86_i32807_box, 1, 4, false, [69993002572127], [30849639855300]⟩
theorem r86_i32807_sane : Sausage.Trk.leafSane r86_i32807_leaf = true := by decide +kernel
theorem r86_i32807_holds : Sausage.Trk.LeafCert.Holds r86_i32807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32807_c0),
    r86_i32807_final⟩
noncomputable def r86_i32808_leaf : Sausage.Trk.LeafCert := ⟨r86_i32808_box, 1, 4, false, [11546828650762], [13710951046800]⟩
theorem r86_i32808_sane : Sausage.Trk.leafSane r86_i32808_leaf = true := by decide +kernel
theorem r86_i32808_holds : Sausage.Trk.LeafCert.Holds r86_i32808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32808_c0),
    r86_i32808_final⟩
noncomputable def r86_i32809_leaf : Sausage.Trk.LeafCert := ⟨r86_i32809_box, 1, 4, false, [18864067931871], [13710951046800]⟩
theorem r86_i32809_sane : Sausage.Trk.leafSane r86_i32809_leaf = true := by decide +kernel
theorem r86_i32809_holds : Sausage.Trk.LeafCert.Holds r86_i32809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32809_c0),
    r86_i32809_final⟩
noncomputable def r86_i32810_leaf : Sausage.Trk.LeafCert := ⟨r86_i32810_box, 1, 4, false, [17291998211930], [13710951046800]⟩
theorem r86_i32810_sane : Sausage.Trk.leafSane r86_i32810_leaf = true := by decide +kernel
theorem r86_i32810_holds : Sausage.Trk.LeafCert.Holds r86_i32810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32810_c0),
    r86_i32810_final⟩
noncomputable def r86_i32811_leaf : Sausage.Trk.LeafCert := ⟨r86_i32811_box, 1, 4, false, [22413015027006], [13710951046800]⟩
theorem r86_i32811_sane : Sausage.Trk.leafSane r86_i32811_leaf = true := by decide +kernel
theorem r86_i32811_holds : Sausage.Trk.LeafCert.Holds r86_i32811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32811_c0),
    r86_i32811_final⟩
noncomputable def r86_i32812_leaf : Sausage.Trk.LeafCert := ⟨r86_i32812_box, 1, 4, false, [13552090614087], [13710951046800]⟩
theorem r86_i32812_sane : Sausage.Trk.leafSane r86_i32812_leaf = true := by decide +kernel
theorem r86_i32812_holds : Sausage.Trk.LeafCert.Holds r86_i32812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32812_c0),
    r86_i32812_final⟩
noncomputable def r86_i32813_leaf : Sausage.Trk.LeafCert := ⟨r86_i32813_box, 1, 4, false, [28606521723032], [13710951046800]⟩
theorem r86_i32813_sane : Sausage.Trk.leafSane r86_i32813_leaf = true := by decide +kernel
theorem r86_i32813_holds : Sausage.Trk.LeafCert.Holds r86_i32813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32813_c0),
    r86_i32813_final⟩
noncomputable def r86_i32814_leaf : Sausage.Trk.LeafCert := ⟨r86_i32814_box, 1, 4, false, [76981619901797], [30723770506312]⟩
theorem r86_i32814_sane : Sausage.Trk.leafSane r86_i32814_leaf = true := by decide +kernel
theorem r86_i32814_holds : Sausage.Trk.LeafCert.Holds r86_i32814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32814_c0),
    r86_i32814_final⟩
noncomputable def r86_i32815_leaf : Sausage.Trk.LeafCert := ⟨r86_i32815_box, 1, 4, false, [67410176072566], [26355734337145]⟩
theorem r86_i32815_sane : Sausage.Trk.leafSane r86_i32815_leaf = true := by decide +kernel
theorem r86_i32815_holds : Sausage.Trk.LeafCert.Holds r86_i32815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32815_c0),
    r86_i32815_final⟩
noncomputable def r86_i32816_leaf : Sausage.Trk.LeafCert := ⟨r86_i32816_box, 1, 4, false, [89740692478229], [30849639855300]⟩
theorem r86_i32816_sane : Sausage.Trk.leafSane r86_i32816_leaf = true := by decide +kernel
theorem r86_i32816_holds : Sausage.Trk.LeafCert.Holds r86_i32816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32816_c0),
    r86_i32816_final⟩
noncomputable def r86_i32817_leaf : Sausage.Trk.LeafCert := ⟨r86_i32817_box, 1, 4, false, [80832408694653], [30723770506312]⟩
theorem r86_i32817_sane : Sausage.Trk.leafSane r86_i32817_leaf = true := by decide +kernel
theorem r86_i32817_holds : Sausage.Trk.LeafCert.Holds r86_i32817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32817_c0),
    r86_i32817_final⟩
noncomputable def r86_i32818_leaf : Sausage.Trk.LeafCert := ⟨r86_i32818_box, 1, 4, false, [97380567038798], [30849639855300]⟩
theorem r86_i32818_sane : Sausage.Trk.leafSane r86_i32818_leaf = true := by decide +kernel
theorem r86_i32818_holds : Sausage.Trk.LeafCert.Holds r86_i32818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32818_c0),
    r86_i32818_final⟩
noncomputable def r86_i32819_leaf : Sausage.Trk.LeafCert := ⟨r86_i32819_box, 1, 4, false, [105329779430844], [30849639855300]⟩
theorem r86_i32819_sane : Sausage.Trk.leafSane r86_i32819_leaf = true := by decide +kernel
theorem r86_i32819_holds : Sausage.Trk.LeafCert.Holds r86_i32819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32819_c0),
    r86_i32819_final⟩
noncomputable def r86_i32820_leaf : Sausage.Trk.LeafCert := ⟨r86_i32820_box, 1, 4, false, [32046610319578], [13710951046800]⟩
theorem r86_i32820_sane : Sausage.Trk.leafSane r86_i32820_leaf = true := by decide +kernel
theorem r86_i32820_holds : Sausage.Trk.LeafCert.Holds r86_i32820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32820_c0),
    r86_i32820_final⟩
noncomputable def r86_i32821_leaf : Sausage.Trk.LeafCert := ⟨r86_i32821_box, 1, 4, false, [31008487708117], [13710951046800]⟩
theorem r86_i32821_sane : Sausage.Trk.leafSane r86_i32821_leaf = true := by decide +kernel
theorem r86_i32821_holds : Sausage.Trk.LeafCert.Holds r86_i32821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32821_c0),
    r86_i32821_final⟩
noncomputable def r86_i32822_leaf : Sausage.Trk.LeafCert := ⟨r86_i32822_box, 1, 4, false, [45990682519056], [13710951046800]⟩
theorem r86_i32822_sane : Sausage.Trk.leafSane r86_i32822_leaf = true := by decide +kernel
theorem r86_i32822_holds : Sausage.Trk.LeafCert.Holds r86_i32822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32822_c0),
    r86_i32822_final⟩
noncomputable def r86_i32823_leaf : Sausage.Trk.LeafCert := ⟨r86_i32823_box, 1, 4, false, [43875871584544], [13710951046800]⟩
theorem r86_i32823_sane : Sausage.Trk.leafSane r86_i32823_leaf = true := by decide +kernel
theorem r86_i32823_holds : Sausage.Trk.LeafCert.Holds r86_i32823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32823_c0),
    r86_i32823_final⟩
noncomputable def r86_i32824_leaf : Sausage.Trk.LeafCert := ⟨r86_i32824_box, 1, 4, false, [53870191630570], [30723770506312]⟩
theorem r86_i32824_sane : Sausage.Trk.leafSane r86_i32824_leaf = true := by decide +kernel
theorem r86_i32824_holds : Sausage.Trk.LeafCert.Holds r86_i32824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32824_c0),
    r86_i32824_final⟩
noncomputable def s6_483_leaves : List Sausage.Trk.LeafCert := [r86_i32627_leaf, r86_i32628_leaf, r86_i32629_leaf, r86_i32630_leaf, r86_i32631_leaf, r86_i32632_leaf, r86_i32633_leaf, r86_i32634_leaf, r86_i32635_leaf, r86_i32636_leaf, r86_i32637_leaf, r86_i32638_leaf, r86_i32639_leaf, r86_i32640_leaf, r86_i32641_leaf, r86_i32642_leaf, r86_i32643_leaf, r86_i32644_leaf, r86_i32645_leaf, r86_i32646_leaf, r86_i32647_leaf, r86_i32648_leaf, r86_i32649_leaf, r86_i32650_leaf, r86_i32651_leaf, r86_i32652_leaf, r86_i32653_leaf, r86_i32654_leaf, r86_i32655_leaf, r86_i32656_leaf, r86_i32657_leaf, r86_i32658_leaf, r86_i32659_leaf, r86_i32660_leaf, r86_i32661_leaf, r86_i32662_leaf, r86_i32663_leaf, r86_i32664_leaf, r86_i32665_leaf, r86_i32666_leaf, r86_i32667_leaf, r86_i32668_leaf, r86_i32669_leaf, r86_i32670_leaf, r86_i32671_leaf, r86_i32672_leaf, r86_i32673_leaf, r86_i32674_leaf, r86_i32675_leaf, r86_i32676_leaf, r86_i32677_leaf, r86_i32678_leaf, r86_i32679_leaf, r86_i32680_leaf, r86_i32681_leaf, r86_i32682_leaf, r86_i32683_leaf, r86_i32684_leaf, r86_i32685_leaf, r86_i32686_leaf, r86_i32687_leaf, r86_i32688_leaf, r86_i32689_leaf, r86_i32690_leaf, r86_i32691_leaf, r86_i32692_leaf, r86_i32693_leaf, r86_i32694_leaf, r86_i32695_leaf, r86_i32696_leaf, r86_i32697_leaf, r86_i32698_leaf, r86_i32699_leaf, r86_i32700_leaf, r86_i32701_leaf, r86_i32702_leaf, r86_i32703_leaf, r86_i32704_leaf, r86_i32705_leaf, r86_i32706_leaf, r86_i32707_leaf, r86_i32708_leaf, r86_i32709_leaf, r86_i32710_leaf, r86_i32711_leaf, r86_i32712_leaf, r86_i32713_leaf, r86_i32714_leaf, r86_i32715_leaf, r86_i32716_leaf, r86_i32717_leaf, r86_i32718_leaf, r86_i32719_leaf, r86_i32720_leaf, r86_i32721_leaf, r86_i32722_leaf, r86_i32723_leaf, r86_i32724_leaf, r86_i32725_leaf, r86_i32726_leaf, r86_i32727_leaf, r86_i32728_leaf, r86_i32729_leaf, r86_i32730_leaf, r86_i32731_leaf, r86_i32732_leaf, r86_i32733_leaf, r86_i32734_leaf, r86_i32735_leaf, r86_i32736_leaf, r86_i32737_leaf, r86_i32738_leaf, r86_i32739_leaf, r86_i32740_leaf, r86_i32741_leaf, r86_i32742_leaf, r86_i32743_leaf, r86_i32744_leaf, r86_i32745_leaf, r86_i32746_leaf, r86_i32747_leaf, r86_i32748_leaf, r86_i32749_leaf, r86_i32750_leaf, r86_i32751_leaf, r86_i32752_leaf, r86_i32753_leaf, r86_i32754_leaf, r86_i32755_leaf, r86_i32756_leaf, r86_i32757_leaf, r86_i32758_leaf, r86_i32759_leaf, r86_i32760_leaf, r86_i32761_leaf, r86_i32762_leaf, r86_i32763_leaf, r86_i32764_leaf, r86_i32765_leaf, r86_i32766_leaf, r86_i32767_leaf, r86_i32768_leaf, r86_i32769_leaf, r86_i32770_leaf, r86_i32771_leaf, r86_i32772_leaf, r86_i32773_leaf, r86_i32774_leaf, r86_i32775_leaf, r86_i32776_leaf, r86_i32777_leaf, r86_i32778_leaf, r86_i32779_leaf, r86_i32780_leaf, r86_i32781_leaf, r86_i32782_leaf, r86_i32783_leaf, r86_i32784_leaf, r86_i32785_leaf, r86_i32786_leaf, r86_i32787_leaf, r86_i32788_leaf, r86_i32789_leaf, r86_i32790_leaf, r86_i32791_leaf, r86_i32792_leaf, r86_i32793_leaf, r86_i32794_leaf, r86_i32795_leaf, r86_i32796_leaf, r86_i32797_leaf, r86_i32798_leaf, r86_i32799_leaf, r86_i32800_leaf, r86_i32801_leaf, r86_i32802_leaf, r86_i32803_leaf, r86_i32804_leaf, r86_i32805_leaf, r86_i32806_leaf, r86_i32807_leaf, r86_i32808_leaf, r86_i32809_leaf, r86_i32810_leaf, r86_i32811_leaf, r86_i32812_leaf, r86_i32813_leaf, r86_i32814_leaf, r86_i32815_leaf, r86_i32816_leaf, r86_i32817_leaf, r86_i32818_leaf, r86_i32819_leaf, r86_i32820_leaf, r86_i32821_leaf, r86_i32822_leaf, r86_i32823_leaf, r86_i32824_leaf]
theorem s6_483_holds : ∀ L ∈ s6_483_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i32627_holds (Sausage.Trk.holds_cons r86_i32628_holds (Sausage.Trk.holds_cons r86_i32629_holds (Sausage.Trk.holds_cons r86_i32630_holds (Sausage.Trk.holds_cons r86_i32631_holds (Sausage.Trk.holds_cons r86_i32632_holds (Sausage.Trk.holds_cons r86_i32633_holds (Sausage.Trk.holds_cons r86_i32634_holds (Sausage.Trk.holds_cons r86_i32635_holds (Sausage.Trk.holds_cons r86_i32636_holds (Sausage.Trk.holds_cons r86_i32637_holds (Sausage.Trk.holds_cons r86_i32638_holds (Sausage.Trk.holds_cons r86_i32639_holds (Sausage.Trk.holds_cons r86_i32640_holds (Sausage.Trk.holds_cons r86_i32641_holds (Sausage.Trk.holds_cons r86_i32642_holds (Sausage.Trk.holds_cons r86_i32643_holds (Sausage.Trk.holds_cons r86_i32644_holds (Sausage.Trk.holds_cons r86_i32645_holds (Sausage.Trk.holds_cons r86_i32646_holds (Sausage.Trk.holds_cons r86_i32647_holds (Sausage.Trk.holds_cons r86_i32648_holds (Sausage.Trk.holds_cons r86_i32649_holds (Sausage.Trk.holds_cons r86_i32650_holds (Sausage.Trk.holds_cons r86_i32651_holds (Sausage.Trk.holds_cons r86_i32652_holds (Sausage.Trk.holds_cons r86_i32653_holds (Sausage.Trk.holds_cons r86_i32654_holds (Sausage.Trk.holds_cons r86_i32655_holds (Sausage.Trk.holds_cons r86_i32656_holds (Sausage.Trk.holds_cons r86_i32657_holds (Sausage.Trk.holds_cons r86_i32658_holds (Sausage.Trk.holds_cons r86_i32659_holds (Sausage.Trk.holds_cons r86_i32660_holds (Sausage.Trk.holds_cons r86_i32661_holds (Sausage.Trk.holds_cons r86_i32662_holds (Sausage.Trk.holds_cons r86_i32663_holds (Sausage.Trk.holds_cons r86_i32664_holds (Sausage.Trk.holds_cons r86_i32665_holds (Sausage.Trk.holds_cons r86_i32666_holds (Sausage.Trk.holds_cons r86_i32667_holds (Sausage.Trk.holds_cons r86_i32668_holds (Sausage.Trk.holds_cons r86_i32669_holds (Sausage.Trk.holds_cons r86_i32670_holds (Sausage.Trk.holds_cons r86_i32671_holds (Sausage.Trk.holds_cons r86_i32672_holds (Sausage.Trk.holds_cons r86_i32673_holds (Sausage.Trk.holds_cons r86_i32674_holds (Sausage.Trk.holds_cons r86_i32675_holds (Sausage.Trk.holds_cons r86_i32676_holds (Sausage.Trk.holds_cons r86_i32677_holds (Sausage.Trk.holds_cons r86_i32678_holds (Sausage.Trk.holds_cons r86_i32679_holds (Sausage.Trk.holds_cons r86_i32680_holds (Sausage.Trk.holds_cons r86_i32681_holds (Sausage.Trk.holds_cons r86_i32682_holds (Sausage.Trk.holds_cons r86_i32683_holds (Sausage.Trk.holds_cons r86_i32684_holds (Sausage.Trk.holds_cons r86_i32685_holds (Sausage.Trk.holds_cons r86_i32686_holds (Sausage.Trk.holds_cons r86_i32687_holds (Sausage.Trk.holds_cons r86_i32688_holds (Sausage.Trk.holds_cons r86_i32689_holds (Sausage.Trk.holds_cons r86_i32690_holds (Sausage.Trk.holds_cons r86_i32691_holds (Sausage.Trk.holds_cons r86_i32692_holds (Sausage.Trk.holds_cons r86_i32693_holds (Sausage.Trk.holds_cons r86_i32694_holds (Sausage.Trk.holds_cons r86_i32695_holds (Sausage.Trk.holds_cons r86_i32696_holds (Sausage.Trk.holds_cons r86_i32697_holds (Sausage.Trk.holds_cons r86_i32698_holds (Sausage.Trk.holds_cons r86_i32699_holds (Sausage.Trk.holds_cons r86_i32700_holds (Sausage.Trk.holds_cons r86_i32701_holds (Sausage.Trk.holds_cons r86_i32702_holds (Sausage.Trk.holds_cons r86_i32703_holds (Sausage.Trk.holds_cons r86_i32704_holds (Sausage.Trk.holds_cons r86_i32705_holds (Sausage.Trk.holds_cons r86_i32706_holds (Sausage.Trk.holds_cons r86_i32707_holds (Sausage.Trk.holds_cons r86_i32708_holds (Sausage.Trk.holds_cons r86_i32709_holds (Sausage.Trk.holds_cons r86_i32710_holds (Sausage.Trk.holds_cons r86_i32711_holds (Sausage.Trk.holds_cons r86_i32712_holds (Sausage.Trk.holds_cons r86_i32713_holds (Sausage.Trk.holds_cons r86_i32714_holds (Sausage.Trk.holds_cons r86_i32715_holds (Sausage.Trk.holds_cons r86_i32716_holds (Sausage.Trk.holds_cons r86_i32717_holds (Sausage.Trk.holds_cons r86_i32718_holds (Sausage.Trk.holds_cons r86_i32719_holds (Sausage.Trk.holds_cons r86_i32720_holds (Sausage.Trk.holds_cons r86_i32721_holds (Sausage.Trk.holds_cons r86_i32722_holds (Sausage.Trk.holds_cons r86_i32723_holds (Sausage.Trk.holds_cons r86_i32724_holds (Sausage.Trk.holds_cons r86_i32725_holds (Sausage.Trk.holds_cons r86_i32726_holds (Sausage.Trk.holds_cons r86_i32727_holds (Sausage.Trk.holds_cons r86_i32728_holds (Sausage.Trk.holds_cons r86_i32729_holds (Sausage.Trk.holds_cons r86_i32730_holds (Sausage.Trk.holds_cons r86_i32731_holds (Sausage.Trk.holds_cons r86_i32732_holds (Sausage.Trk.holds_cons r86_i32733_holds (Sausage.Trk.holds_cons r86_i32734_holds (Sausage.Trk.holds_cons r86_i32735_holds (Sausage.Trk.holds_cons r86_i32736_holds (Sausage.Trk.holds_cons r86_i32737_holds (Sausage.Trk.holds_cons r86_i32738_holds (Sausage.Trk.holds_cons r86_i32739_holds (Sausage.Trk.holds_cons r86_i32740_holds (Sausage.Trk.holds_cons r86_i32741_holds (Sausage.Trk.holds_cons r86_i32742_holds (Sausage.Trk.holds_cons r86_i32743_holds (Sausage.Trk.holds_cons r86_i32744_holds (Sausage.Trk.holds_cons r86_i32745_holds (Sausage.Trk.holds_cons r86_i32746_holds (Sausage.Trk.holds_cons r86_i32747_holds (Sausage.Trk.holds_cons r86_i32748_holds (Sausage.Trk.holds_cons r86_i32749_holds (Sausage.Trk.holds_cons r86_i32750_holds (Sausage.Trk.holds_cons r86_i32751_holds (Sausage.Trk.holds_cons r86_i32752_holds (Sausage.Trk.holds_cons r86_i32753_holds (Sausage.Trk.holds_cons r86_i32754_holds (Sausage.Trk.holds_cons r86_i32755_holds (Sausage.Trk.holds_cons r86_i32756_holds (Sausage.Trk.holds_cons r86_i32757_holds (Sausage.Trk.holds_cons r86_i32758_holds (Sausage.Trk.holds_cons r86_i32759_holds (Sausage.Trk.holds_cons r86_i32760_holds (Sausage.Trk.holds_cons r86_i32761_holds (Sausage.Trk.holds_cons r86_i32762_holds (Sausage.Trk.holds_cons r86_i32763_holds (Sausage.Trk.holds_cons r86_i32764_holds (Sausage.Trk.holds_cons r86_i32765_holds (Sausage.Trk.holds_cons r86_i32766_holds (Sausage.Trk.holds_cons r86_i32767_holds (Sausage.Trk.holds_cons r86_i32768_holds (Sausage.Trk.holds_cons r86_i32769_holds (Sausage.Trk.holds_cons r86_i32770_holds (Sausage.Trk.holds_cons r86_i32771_holds (Sausage.Trk.holds_cons r86_i32772_holds (Sausage.Trk.holds_cons r86_i32773_holds (Sausage.Trk.holds_cons r86_i32774_holds (Sausage.Trk.holds_cons r86_i32775_holds (Sausage.Trk.holds_cons r86_i32776_holds (Sausage.Trk.holds_cons r86_i32777_holds (Sausage.Trk.holds_cons r86_i32778_holds (Sausage.Trk.holds_cons r86_i32779_holds (Sausage.Trk.holds_cons r86_i32780_holds (Sausage.Trk.holds_cons r86_i32781_holds (Sausage.Trk.holds_cons r86_i32782_holds (Sausage.Trk.holds_cons r86_i32783_holds (Sausage.Trk.holds_cons r86_i32784_holds (Sausage.Trk.holds_cons r86_i32785_holds (Sausage.Trk.holds_cons r86_i32786_holds (Sausage.Trk.holds_cons r86_i32787_holds (Sausage.Trk.holds_cons r86_i32788_holds (Sausage.Trk.holds_cons r86_i32789_holds (Sausage.Trk.holds_cons r86_i32790_holds (Sausage.Trk.holds_cons r86_i32791_holds (Sausage.Trk.holds_cons r86_i32792_holds (Sausage.Trk.holds_cons r86_i32793_holds (Sausage.Trk.holds_cons r86_i32794_holds (Sausage.Trk.holds_cons r86_i32795_holds (Sausage.Trk.holds_cons r86_i32796_holds (Sausage.Trk.holds_cons r86_i32797_holds (Sausage.Trk.holds_cons r86_i32798_holds (Sausage.Trk.holds_cons r86_i32799_holds (Sausage.Trk.holds_cons r86_i32800_holds (Sausage.Trk.holds_cons r86_i32801_holds (Sausage.Trk.holds_cons r86_i32802_holds (Sausage.Trk.holds_cons r86_i32803_holds (Sausage.Trk.holds_cons r86_i32804_holds (Sausage.Trk.holds_cons r86_i32805_holds (Sausage.Trk.holds_cons r86_i32806_holds (Sausage.Trk.holds_cons r86_i32807_holds (Sausage.Trk.holds_cons r86_i32808_holds (Sausage.Trk.holds_cons r86_i32809_holds (Sausage.Trk.holds_cons r86_i32810_holds (Sausage.Trk.holds_cons r86_i32811_holds (Sausage.Trk.holds_cons r86_i32812_holds (Sausage.Trk.holds_cons r86_i32813_holds (Sausage.Trk.holds_cons r86_i32814_holds (Sausage.Trk.holds_cons r86_i32815_holds (Sausage.Trk.holds_cons r86_i32816_holds (Sausage.Trk.holds_cons r86_i32817_holds (Sausage.Trk.holds_cons r86_i32818_holds (Sausage.Trk.holds_cons r86_i32819_holds (Sausage.Trk.holds_cons r86_i32820_holds (Sausage.Trk.holds_cons r86_i32821_holds (Sausage.Trk.holds_cons r86_i32822_holds (Sausage.Trk.holds_cons r86_i32823_holds (Sausage.Trk.holds_cons r86_i32824_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

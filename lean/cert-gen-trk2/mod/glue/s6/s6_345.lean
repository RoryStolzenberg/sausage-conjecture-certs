-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_345: 141 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_345.lean
import s6.s6_345
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i16529_leaf : Sausage.Trk.LeafCert := ⟨r70_i16529_box, 1, 8, false, [537171362043058, 227935718118769, 128601201978977, 89783357099353], [41989787580825, 348003428112055, 477991841308864, 631974418837574]⟩
theorem r70_i16529_sane : Sausage.Trk.leafSane r70_i16529_leaf = true := by decide +kernel
theorem r70_i16529_holds : Sausage.Trk.LeafCert.Holds r70_i16529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16529_c0) r70_i16529_c1) r70_i16529_c2) r70_i16529_c3),
    r70_i16529_final⟩
noncomputable def r70_i16530_leaf : Sausage.Trk.LeafCert := ⟨r70_i16530_box, 1, 8, false, [541838487372180, 228005441966747, 128501867226986, 89767488953832], [41989787580825, 344872061038382, 474178032652185, 629707751127660]⟩
theorem r70_i16530_sane : Sausage.Trk.leafSane r70_i16530_leaf = true := by decide +kernel
theorem r70_i16530_holds : Sausage.Trk.LeafCert.Holds r70_i16530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16530_c0) r70_i16530_c1) r70_i16530_c2) r70_i16530_c3),
    r70_i16530_final⟩
noncomputable def r70_i16531_leaf : Sausage.Trk.LeafCert := ⟨r70_i16531_box, 1, 8, false, [562972502912651, 222702377236799, 126811812372357, 89357040696585], [41989787580825, 352989877884966, 484907898576712, 635978451992644]⟩
theorem r70_i16531_sane : Sausage.Trk.leafSane r70_i16531_leaf = true := by decide +kernel
theorem r70_i16531_holds : Sausage.Trk.LeafCert.Holds r70_i16531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16531_c0) r70_i16531_c1) r70_i16531_c2) r70_i16531_c3),
    r70_i16531_final⟩
noncomputable def r70_i16532_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16532_leaf : Sausage.Trk.LeafCert := ⟨r70_i16532_gbox, 3, 0, false, [], []⟩
theorem r70_i16532_holds : Sausage.Trk.LeafCert.Holds r70_i16532_leaf := Or.inl ⟨rfl, r70_i16532_gram⟩
noncomputable def r70_i16533_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16533_leaf : Sausage.Trk.LeafCert := ⟨r70_i16533_gbox, 3, 0, false, [], []⟩
theorem r70_i16533_holds : Sausage.Trk.LeafCert.Holds r70_i16533_leaf := Or.inl ⟨rfl, r70_i16533_gram⟩
noncomputable def r70_i16534_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16534_leaf : Sausage.Trk.LeafCert := ⟨r70_i16534_gbox, 3, 0, false, [], []⟩
theorem r70_i16534_holds : Sausage.Trk.LeafCert.Holds r70_i16534_leaf := Or.inl ⟨rfl, r70_i16534_gram⟩
noncomputable def r70_i16535_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16535_leaf : Sausage.Trk.LeafCert := ⟨r70_i16535_gbox, 3, 0, false, [], []⟩
theorem r70_i16535_holds : Sausage.Trk.LeafCert.Holds r70_i16535_leaf := Or.inl ⟨rfl, r70_i16535_gram⟩
noncomputable def r70_i16536_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16536_leaf : Sausage.Trk.LeafCert := ⟨r70_i16536_gbox, 3, 0, false, [], []⟩
theorem r70_i16536_holds : Sausage.Trk.LeafCert.Holds r70_i16536_leaf := Or.inl ⟨rfl, r70_i16536_gram⟩
noncomputable def r70_i16537_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16537_leaf : Sausage.Trk.LeafCert := ⟨r70_i16537_gbox, 3, 0, false, [], []⟩
theorem r70_i16537_holds : Sausage.Trk.LeafCert.Holds r70_i16537_leaf := Or.inl ⟨rfl, r70_i16537_gram⟩
noncomputable def r70_i16538_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16538_leaf : Sausage.Trk.LeafCert := ⟨r70_i16538_gbox, 3, 0, false, [], []⟩
theorem r70_i16538_holds : Sausage.Trk.LeafCert.Holds r70_i16538_leaf := Or.inl ⟨rfl, r70_i16538_gram⟩
noncomputable def r70_i16539_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16539_leaf : Sausage.Trk.LeafCert := ⟨r70_i16539_gbox, 3, 0, false, [], []⟩
theorem r70_i16539_holds : Sausage.Trk.LeafCert.Holds r70_i16539_leaf := Or.inl ⟨rfl, r70_i16539_gram⟩
noncomputable def r70_i16540_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16540_leaf : Sausage.Trk.LeafCert := ⟨r70_i16540_gbox, 3, 0, false, [], []⟩
theorem r70_i16540_holds : Sausage.Trk.LeafCert.Holds r70_i16540_leaf := Or.inl ⟨rfl, r70_i16540_gram⟩
noncomputable def r70_i16541_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16541_leaf : Sausage.Trk.LeafCert := ⟨r70_i16541_gbox, 3, 0, false, [], []⟩
theorem r70_i16541_holds : Sausage.Trk.LeafCert.Holds r70_i16541_leaf := Or.inl ⟨rfl, r70_i16541_gram⟩
noncomputable def r70_i16542_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16542_leaf : Sausage.Trk.LeafCert := ⟨r70_i16542_gbox, 3, 0, false, [], []⟩
theorem r70_i16542_holds : Sausage.Trk.LeafCert.Holds r70_i16542_leaf := Or.inl ⟨rfl, r70_i16542_gram⟩
noncomputable def r70_i16543_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16543_leaf : Sausage.Trk.LeafCert := ⟨r70_i16543_gbox, 3, 0, false, [], []⟩
theorem r70_i16543_holds : Sausage.Trk.LeafCert.Holds r70_i16543_leaf := Or.inl ⟨rfl, r70_i16543_gram⟩
noncomputable def r70_i16544_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16544_leaf : Sausage.Trk.LeafCert := ⟨r70_i16544_gbox, 3, 0, false, [], []⟩
theorem r70_i16544_holds : Sausage.Trk.LeafCert.Holds r70_i16544_leaf := Or.inl ⟨rfl, r70_i16544_gram⟩
noncomputable def r70_i16545_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16545_leaf : Sausage.Trk.LeafCert := ⟨r70_i16545_gbox, 3, 0, false, [], []⟩
theorem r70_i16545_holds : Sausage.Trk.LeafCert.Holds r70_i16545_leaf := Or.inl ⟨rfl, r70_i16545_gram⟩
noncomputable def r70_i16546_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16546_leaf : Sausage.Trk.LeafCert := ⟨r70_i16546_gbox, 3, 0, false, [], []⟩
theorem r70_i16546_holds : Sausage.Trk.LeafCert.Holds r70_i16546_leaf := Or.inl ⟨rfl, r70_i16546_gram⟩
noncomputable def r70_i16547_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16547_leaf : Sausage.Trk.LeafCert := ⟨r70_i16547_gbox, 3, 0, false, [], []⟩
theorem r70_i16547_holds : Sausage.Trk.LeafCert.Holds r70_i16547_leaf := Or.inl ⟨rfl, r70_i16547_gram⟩
noncomputable def r70_i16548_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16548_leaf : Sausage.Trk.LeafCert := ⟨r70_i16548_gbox, 3, 0, false, [], []⟩
theorem r70_i16548_holds : Sausage.Trk.LeafCert.Holds r70_i16548_leaf := Or.inl ⟨rfl, r70_i16548_gram⟩
noncomputable def r70_i16549_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16549_leaf : Sausage.Trk.LeafCert := ⟨r70_i16549_gbox, 3, 0, false, [], []⟩
theorem r70_i16549_holds : Sausage.Trk.LeafCert.Holds r70_i16549_leaf := Or.inl ⟨rfl, r70_i16549_gram⟩
noncomputable def r70_i16550_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16550_leaf : Sausage.Trk.LeafCert := ⟨r70_i16550_gbox, 3, 0, false, [], []⟩
theorem r70_i16550_holds : Sausage.Trk.LeafCert.Holds r70_i16550_leaf := Or.inl ⟨rfl, r70_i16550_gram⟩
noncomputable def r70_i16551_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16551_leaf : Sausage.Trk.LeafCert := ⟨r70_i16551_gbox, 3, 0, false, [], []⟩
theorem r70_i16551_holds : Sausage.Trk.LeafCert.Holds r70_i16551_leaf := Or.inl ⟨rfl, r70_i16551_gram⟩
noncomputable def r70_i16552_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16552_leaf : Sausage.Trk.LeafCert := ⟨r70_i16552_gbox, 3, 0, false, [], []⟩
theorem r70_i16552_holds : Sausage.Trk.LeafCert.Holds r70_i16552_leaf := Or.inl ⟨rfl, r70_i16552_gram⟩
noncomputable def r70_i16553_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16553_leaf : Sausage.Trk.LeafCert := ⟨r70_i16553_gbox, 3, 0, false, [], []⟩
theorem r70_i16553_holds : Sausage.Trk.LeafCert.Holds r70_i16553_leaf := Or.inl ⟨rfl, r70_i16553_gram⟩
noncomputable def r70_i16554_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16554_leaf : Sausage.Trk.LeafCert := ⟨r70_i16554_gbox, 3, 0, false, [], []⟩
theorem r70_i16554_holds : Sausage.Trk.LeafCert.Holds r70_i16554_leaf := Or.inl ⟨rfl, r70_i16554_gram⟩
noncomputable def r70_i16555_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r70_i16555_leaf : Sausage.Trk.LeafCert := ⟨r70_i16555_gbox, 3, 0, false, [], []⟩
theorem r70_i16555_holds : Sausage.Trk.LeafCert.Holds r70_i16555_leaf := Or.inl ⟨rfl, r70_i16555_gram⟩
noncomputable def r70_i16556_leaf : Sausage.Trk.LeafCert := ⟨r70_i16556_box, 1, 4, false, [19472363828554], [13710951046800]⟩
theorem r70_i16556_sane : Sausage.Trk.leafSane r70_i16556_leaf = true := by decide +kernel
theorem r70_i16556_holds : Sausage.Trk.LeafCert.Holds r70_i16556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16556_c0),
    r70_i16556_final⟩
noncomputable def r70_i16557_leaf : Sausage.Trk.LeafCert := ⟨r70_i16557_box, 1, 4, false, [29039056746960], [13710951046800]⟩
theorem r70_i16557_sane : Sausage.Trk.leafSane r70_i16557_leaf = true := by decide +kernel
theorem r70_i16557_holds : Sausage.Trk.LeafCert.Holds r70_i16557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16557_c0),
    r70_i16557_final⟩
noncomputable def r70_i16558_leaf : Sausage.Trk.LeafCert := ⟨r70_i16558_box, 1, 4, false, [18058656696904], [14141065063862]⟩
theorem r70_i16558_sane : Sausage.Trk.leafSane r70_i16558_leaf = true := by decide +kernel
theorem r70_i16558_holds : Sausage.Trk.LeafCert.Holds r70_i16558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16558_c0),
    r70_i16558_final⟩
noncomputable def r70_i16559_leaf : Sausage.Trk.LeafCert := ⟨r70_i16559_box, 1, 4, false, [43702907679910], [13710951046800]⟩
theorem r70_i16559_sane : Sausage.Trk.leafSane r70_i16559_leaf = true := by decide +kernel
theorem r70_i16559_holds : Sausage.Trk.LeafCert.Holds r70_i16559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16559_c0),
    r70_i16559_final⟩
noncomputable def r70_i16560_leaf : Sausage.Trk.LeafCert := ⟨r70_i16560_box, 1, 4, false, [56620239897561], [30849639855300]⟩
theorem r70_i16560_sane : Sausage.Trk.leafSane r70_i16560_leaf = true := by decide +kernel
theorem r70_i16560_holds : Sausage.Trk.LeafCert.Holds r70_i16560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16560_c0),
    r70_i16560_final⟩
noncomputable def r70_i16561_leaf : Sausage.Trk.LeafCert := ⟨r70_i16561_box, 1, 4, false, [59828657833281], [30849639855300]⟩
theorem r70_i16561_sane : Sausage.Trk.leafSane r70_i16561_leaf = true := by decide +kernel
theorem r70_i16561_holds : Sausage.Trk.LeafCert.Holds r70_i16561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16561_c0),
    r70_i16561_final⟩
noncomputable def r70_i16562_leaf : Sausage.Trk.LeafCert := ⟨r70_i16562_box, 1, 4, false, [61440878068801], [30849639855300]⟩
theorem r70_i16562_sane : Sausage.Trk.leafSane r70_i16562_leaf = true := by decide +kernel
theorem r70_i16562_holds : Sausage.Trk.LeafCert.Holds r70_i16562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16562_c0),
    r70_i16562_final⟩
noncomputable def r70_i16563_leaf : Sausage.Trk.LeafCert := ⟨r70_i16563_box, 1, 4, false, [78621681491982], [30849639855300]⟩
theorem r70_i16563_sane : Sausage.Trk.leafSane r70_i16563_leaf = true := by decide +kernel
theorem r70_i16563_holds : Sausage.Trk.LeafCert.Holds r70_i16563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16563_c0),
    r70_i16563_final⟩
noncomputable def r70_i16564_leaf : Sausage.Trk.LeafCert := ⟨r70_i16564_box, 1, 4, false, [9571336872958], [13710951046800]⟩
theorem r70_i16564_sane : Sausage.Trk.leafSane r70_i16564_leaf = true := by decide +kernel
theorem r70_i16564_holds : Sausage.Trk.LeafCert.Holds r70_i16564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16564_c0),
    r70_i16564_final⟩
noncomputable def r70_i16565_leaf : Sausage.Trk.LeafCert := ⟨r70_i16565_box, 1, 4, false, [7392256409099], [13710951046800]⟩
theorem r70_i16565_sane : Sausage.Trk.leafSane r70_i16565_leaf = true := by decide +kernel
theorem r70_i16565_holds : Sausage.Trk.LeafCert.Holds r70_i16565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16565_c0),
    r70_i16565_final⟩
noncomputable def r70_i16566_leaf : Sausage.Trk.LeafCert := ⟨r70_i16566_box, 1, 4, false, [7141210595947], [13710951046800]⟩
theorem r70_i16566_sane : Sausage.Trk.leafSane r70_i16566_leaf = true := by decide +kernel
theorem r70_i16566_holds : Sausage.Trk.LeafCert.Holds r70_i16566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16566_c0),
    r70_i16566_final⟩
noncomputable def r70_i16567_leaf : Sausage.Trk.LeafCert := ⟨r70_i16567_box, 1, 4, false, [7919847663689], [13710951046800]⟩
theorem r70_i16567_sane : Sausage.Trk.leafSane r70_i16567_leaf = true := by decide +kernel
theorem r70_i16567_holds : Sausage.Trk.LeafCert.Holds r70_i16567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16567_c0),
    r70_i16567_final⟩
noncomputable def r70_i16568_leaf : Sausage.Trk.LeafCert := ⟨r70_i16568_box, 1, 4, false, [56505120921175], [30849639855300]⟩
theorem r70_i16568_sane : Sausage.Trk.leafSane r70_i16568_leaf = true := by decide +kernel
theorem r70_i16568_holds : Sausage.Trk.LeafCert.Holds r70_i16568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16568_c0),
    r70_i16568_final⟩
noncomputable def r70_i16569_leaf : Sausage.Trk.LeafCert := ⟨r70_i16569_box, 1, 4, false, [60144517553587], [30849639855300]⟩
theorem r70_i16569_sane : Sausage.Trk.leafSane r70_i16569_leaf = true := by decide +kernel
theorem r70_i16569_holds : Sausage.Trk.LeafCert.Holds r70_i16569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16569_c0),
    r70_i16569_final⟩
noncomputable def r70_i16570_leaf : Sausage.Trk.LeafCert := ⟨r70_i16570_box, 1, 4, false, [81483504711590], [30849639855300]⟩
theorem r70_i16570_sane : Sausage.Trk.leafSane r70_i16570_leaf = true := by decide +kernel
theorem r70_i16570_holds : Sausage.Trk.LeafCert.Holds r70_i16570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16570_c0),
    r70_i16570_final⟩
noncomputable def r70_i16571_leaf : Sausage.Trk.LeafCert := ⟨r70_i16571_box, 1, 4, false, [97797343749223], [30849639855300]⟩
theorem r70_i16571_sane : Sausage.Trk.leafSane r70_i16571_leaf = true := by decide +kernel
theorem r70_i16571_holds : Sausage.Trk.LeafCert.Holds r70_i16571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16571_c0),
    r70_i16571_final⟩
noncomputable def r70_i16572_leaf : Sausage.Trk.LeafCert := ⟨r70_i16572_box, 1, 4, false, [111888717994957], [30849639855300]⟩
theorem r70_i16572_sane : Sausage.Trk.leafSane r70_i16572_leaf = true := by decide +kernel
theorem r70_i16572_holds : Sausage.Trk.LeafCert.Holds r70_i16572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16572_c0),
    r70_i16572_final⟩
noncomputable def r70_i16573_leaf : Sausage.Trk.LeafCert := ⟨r70_i16573_box, 1, 4, false, [113063393135698], [30849639855300]⟩
theorem r70_i16573_sane : Sausage.Trk.leafSane r70_i16573_leaf = true := by decide +kernel
theorem r70_i16573_holds : Sausage.Trk.LeafCert.Holds r70_i16573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16573_c0),
    r70_i16573_final⟩
noncomputable def r70_i16574_leaf : Sausage.Trk.LeafCert := ⟨r70_i16574_box, 1, 4, false, [114196193523920], [30849639855300]⟩
theorem r70_i16574_sane : Sausage.Trk.leafSane r70_i16574_leaf = true := by decide +kernel
theorem r70_i16574_holds : Sausage.Trk.LeafCert.Holds r70_i16574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16574_c0),
    r70_i16574_final⟩
noncomputable def r70_i16575_leaf : Sausage.Trk.LeafCert := ⟨r70_i16575_box, 1, 4, false, [126195595723463], [30849639855300]⟩
theorem r70_i16575_sane : Sausage.Trk.leafSane r70_i16575_leaf = true := by decide +kernel
theorem r70_i16575_holds : Sausage.Trk.LeafCert.Holds r70_i16575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16575_c0),
    r70_i16575_final⟩
noncomputable def r70_i16576_leaf : Sausage.Trk.LeafCert := ⟨r70_i16576_box, 1, 4, false, [1750023549984], [13710951046800]⟩
theorem r70_i16576_sane : Sausage.Trk.leafSane r70_i16576_leaf = true := by decide +kernel
theorem r70_i16576_holds : Sausage.Trk.LeafCert.Holds r70_i16576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16576_c0),
    r70_i16576_final⟩
noncomputable def r70_i16577_leaf : Sausage.Trk.LeafCert := ⟨r70_i16577_box, 1, 4, false, [11676000090739], [13710951046800]⟩
theorem r70_i16577_sane : Sausage.Trk.leafSane r70_i16577_leaf = true := by decide +kernel
theorem r70_i16577_holds : Sausage.Trk.LeafCert.Holds r70_i16577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16577_c0),
    r70_i16577_final⟩
noncomputable def r70_i16578_leaf : Sausage.Trk.LeafCert := ⟨r70_i16578_box, 1, 4, false, [335044408412], [14141065063862]⟩
theorem r70_i16578_sane : Sausage.Trk.leafSane r70_i16578_leaf = true := by decide +kernel
theorem r70_i16578_holds : Sausage.Trk.LeafCert.Holds r70_i16578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16578_c0),
    r70_i16578_final⟩
noncomputable def r70_i16579_leaf : Sausage.Trk.LeafCert := ⟨r70_i16579_box, 1, 4, false, [26481349563512], [13710951046800]⟩
theorem r70_i16579_sane : Sausage.Trk.leafSane r70_i16579_leaf = true := by decide +kernel
theorem r70_i16579_holds : Sausage.Trk.LeafCert.Holds r70_i16579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16579_c0),
    r70_i16579_final⟩
noncomputable def r70_i16580_leaf : Sausage.Trk.LeafCert := ⟨r70_i16580_box, 1, 4, false, [41285312770459], [30849639855300]⟩
theorem r70_i16580_sane : Sausage.Trk.leafSane r70_i16580_leaf = true := by decide +kernel
theorem r70_i16580_holds : Sausage.Trk.LeafCert.Holds r70_i16580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16580_c0),
    r70_i16580_final⟩
noncomputable def r70_i16581_leaf : Sausage.Trk.LeafCert := ⟨r70_i16581_box, 1, 4, false, [44751585900348], [30849639855300]⟩
theorem r70_i16581_sane : Sausage.Trk.leafSane r70_i16581_leaf = true := by decide +kernel
theorem r70_i16581_holds : Sausage.Trk.LeafCert.Holds r70_i16581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16581_c0),
    r70_i16581_final⟩
noncomputable def r70_i16582_leaf : Sausage.Trk.LeafCert := ⟨r70_i16582_box, 1, 4, false, [63552044529695], [30849639855300]⟩
theorem r70_i16582_sane : Sausage.Trk.leafSane r70_i16582_leaf = true := by decide +kernel
theorem r70_i16582_holds : Sausage.Trk.LeafCert.Holds r70_i16582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16582_c0),
    r70_i16582_final⟩
noncomputable def r70_i16583_leaf : Sausage.Trk.LeafCert := ⟨r70_i16583_box, 1, 4, false, [80570040740746], [30849639855300]⟩
theorem r70_i16583_sane : Sausage.Trk.leafSane r70_i16583_leaf = true := by decide +kernel
theorem r70_i16583_holds : Sausage.Trk.LeafCert.Holds r70_i16583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16583_c0),
    r70_i16583_final⟩
noncomputable def r70_i16584_leaf : Sausage.Trk.LeafCert := ⟨r70_i16584_box, 1, 4, false, [28906192807017], [13710951046800]⟩
theorem r70_i16584_sane : Sausage.Trk.leafSane r70_i16584_leaf = true := by decide +kernel
theorem r70_i16584_holds : Sausage.Trk.LeafCert.Holds r70_i16584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16584_c0),
    r70_i16584_final⟩
noncomputable def r70_i16585_leaf : Sausage.Trk.LeafCert := ⟨r70_i16585_box, 1, 4, false, [9403485648973], [13710951046800]⟩
theorem r70_i16585_sane : Sausage.Trk.leafSane r70_i16585_leaf = true := by decide +kernel
theorem r70_i16585_holds : Sausage.Trk.LeafCert.Holds r70_i16585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16585_c0),
    r70_i16585_final⟩
noncomputable def r70_i16586_leaf : Sausage.Trk.LeafCert := ⟨r70_i16586_box, 1, 4, false, [30626564785077], [13710951046800]⟩
theorem r70_i16586_sane : Sausage.Trk.leafSane r70_i16586_leaf = true := by decide +kernel
theorem r70_i16586_holds : Sausage.Trk.LeafCert.Holds r70_i16586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16586_c0),
    r70_i16586_final⟩
noncomputable def r70_i16587_leaf : Sausage.Trk.LeafCert := ⟨r70_i16587_box, 1, 4, false, [12887564642472], [13710951046800]⟩
theorem r70_i16587_sane : Sausage.Trk.leafSane r70_i16587_leaf = true := by decide +kernel
theorem r70_i16587_holds : Sausage.Trk.LeafCert.Holds r70_i16587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16587_c0),
    r70_i16587_final⟩
noncomputable def r70_i16588_leaf : Sausage.Trk.LeafCert := ⟨r70_i16588_box, 1, 4, false, [33330789882983], [13710951046800]⟩
theorem r70_i16588_sane : Sausage.Trk.leafSane r70_i16588_leaf = true := by decide +kernel
theorem r70_i16588_holds : Sausage.Trk.LeafCert.Holds r70_i16588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16588_c0),
    r70_i16588_final⟩
noncomputable def r70_i16589_leaf : Sausage.Trk.LeafCert := ⟨r70_i16589_box, 1, 8, false, [507450884817098, 282974053872027, 173525711086541, 123406618933241], [39711278900123, 261054927760542, 368662035834825, 484348185292204]⟩
theorem r70_i16589_sane : Sausage.Trk.leafSane r70_i16589_leaf = true := by decide +kernel
theorem r70_i16589_holds : Sausage.Trk.LeafCert.Holds r70_i16589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16589_c0) r70_i16589_c1) r70_i16589_c2) r70_i16589_c3),
    r70_i16589_final⟩
noncomputable def r70_i16590_leaf : Sausage.Trk.LeafCert := ⟨r70_i16590_box, 1, 4, false, [36470715806992], [13710951046800]⟩
theorem r70_i16590_sane : Sausage.Trk.leafSane r70_i16590_leaf = true := by decide +kernel
theorem r70_i16590_holds : Sausage.Trk.LeafCert.Holds r70_i16590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16590_c0),
    r70_i16590_final⟩
noncomputable def r70_i16591_leaf : Sausage.Trk.LeafCert := ⟨r70_i16591_box, 1, 8, false, [566148473255580, 283974042324258, 170465331265522, 122682696463298], [40803287942415, 270883009141168, 381402141328229, 491264242560052]⟩
theorem r70_i16591_sane : Sausage.Trk.leafSane r70_i16591_leaf = true := by decide +kernel
theorem r70_i16591_holds : Sausage.Trk.LeafCert.Holds r70_i16591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16591_c0) r70_i16591_c1) r70_i16591_c2) r70_i16591_c3),
    r70_i16591_final⟩
noncomputable def r70_i16592_leaf : Sausage.Trk.LeafCert := ⟨r70_i16592_box, 1, 4, false, [5636803298163], [13710951046800]⟩
theorem r70_i16592_sane : Sausage.Trk.leafSane r70_i16592_leaf = true := by decide +kernel
theorem r70_i16592_holds : Sausage.Trk.LeafCert.Holds r70_i16592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16592_c0),
    r70_i16592_final⟩
noncomputable def r70_i16593_leaf : Sausage.Trk.LeafCert := ⟨r70_i16593_box, 1, 8, false, [592490845861818, 300947122217718, 172361216562491, 122417756576821], [31129981732199, 350715038080156, 535276224264907, 721476879912112]⟩
theorem r70_i16593_sane : Sausage.Trk.leafSane r70_i16593_leaf = true := by decide +kernel
theorem r70_i16593_holds : Sausage.Trk.LeafCert.Holds r70_i16593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16593_c0) r70_i16593_c1) r70_i16593_c2) r70_i16593_c3),
    r70_i16593_final⟩
noncomputable def r70_i16594_leaf : Sausage.Trk.LeafCert := ⟨r70_i16594_box, 1, 4, false, [8117803469116], [13710951046800]⟩
theorem r70_i16594_sane : Sausage.Trk.leafSane r70_i16594_leaf = true := by decide +kernel
theorem r70_i16594_holds : Sausage.Trk.LeafCert.Holds r70_i16594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16594_c0),
    r70_i16594_final⟩
noncomputable def r70_i16595_leaf : Sausage.Trk.LeafCert := ⟨r70_i16595_box, 1, 8, false, [625725632227357, 292753735488333, 169499741852933, 121741023574692], [32221990774491, 351807047122448, 548016329758311, 731304961292738]⟩
theorem r70_i16595_sane : Sausage.Trk.leafSane r70_i16595_leaf = true := by decide +kernel
theorem r70_i16595_holds : Sausage.Trk.LeafCert.Holds r70_i16595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16595_c0) r70_i16595_c1) r70_i16595_c2) r70_i16595_c3),
    r70_i16595_final⟩
noncomputable def r70_i16596_leaf : Sausage.Trk.LeafCert := ⟨r70_i16596_box, 1, 4, false, [47157350518310], [13710951046800]⟩
theorem r70_i16596_sane : Sausage.Trk.leafSane r70_i16596_leaf = true := by decide +kernel
theorem r70_i16596_holds : Sausage.Trk.LeafCert.Holds r70_i16596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16596_c0),
    r70_i16596_final⟩
noncomputable def r70_i16597_leaf : Sausage.Trk.LeafCert := ⟨r70_i16597_box, 1, 4, false, [21417940041815], [13710951046800]⟩
theorem r70_i16597_sane : Sausage.Trk.leafSane r70_i16597_leaf = true := by decide +kernel
theorem r70_i16597_holds : Sausage.Trk.LeafCert.Holds r70_i16597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16597_c0),
    r70_i16597_final⟩
noncomputable def r70_i16598_leaf : Sausage.Trk.LeafCert := ⟨r70_i16598_box, 1, 4, false, [48015357593488], [13710951046800]⟩
theorem r70_i16598_sane : Sausage.Trk.leafSane r70_i16598_leaf = true := by decide +kernel
theorem r70_i16598_holds : Sausage.Trk.LeafCert.Holds r70_i16598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16598_c0),
    r70_i16598_final⟩
noncomputable def r70_i16599_leaf : Sausage.Trk.LeafCert := ⟨r70_i16599_box, 1, 4, false, [24422714064645], [13710951046800]⟩
theorem r70_i16599_sane : Sausage.Trk.leafSane r70_i16599_leaf = true := by decide +kernel
theorem r70_i16599_holds : Sausage.Trk.LeafCert.Holds r70_i16599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16599_c0),
    r70_i16599_final⟩
noncomputable def r70_i16600_leaf : Sausage.Trk.LeafCert := ⟨r70_i16600_box, 1, 4, false, [56562530783176], [13710951046800]⟩
theorem r70_i16600_sane : Sausage.Trk.leafSane r70_i16600_leaf = true := by decide +kernel
theorem r70_i16600_holds : Sausage.Trk.LeafCert.Holds r70_i16600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16600_c0),
    r70_i16600_final⟩
noncomputable def r70_i16601_leaf : Sausage.Trk.LeafCert := ⟨r70_i16601_box, 1, 8, false, [552174751153377, 269102161618565, 151500815666398, 105792421646384], [41989787580825, 312015349734160, 439349595642651, 592391874763894]⟩
theorem r70_i16601_sane : Sausage.Trk.leafSane r70_i16601_leaf = true := by decide +kernel
theorem r70_i16601_holds : Sausage.Trk.LeafCert.Holds r70_i16601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16601_c0) r70_i16601_c1) r70_i16601_c2) r70_i16601_c3),
    r70_i16601_final⟩
noncomputable def r70_i16602_leaf : Sausage.Trk.LeafCert := ⟨r70_i16602_box, 1, 4, false, [67303234276998], [14105146869315]⟩
theorem r70_i16602_sane : Sausage.Trk.leafSane r70_i16602_leaf = true := by decide +kernel
theorem r70_i16602_holds : Sausage.Trk.LeafCert.Holds r70_i16602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16602_c0),
    r70_i16602_final⟩
noncomputable def r70_i16603_leaf : Sausage.Trk.LeafCert := ⟨r70_i16603_box, 1, 8, false, [581309649904516, 262057205874751, 149115521320682, 105229791064358], [41989787580825, 321843431114786, 446265652910500, 596395907918964]⟩
theorem r70_i16603_sane : Sausage.Trk.leafSane r70_i16603_leaf = true := by decide +kernel
theorem r70_i16603_holds : Sausage.Trk.LeafCert.Holds r70_i16603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16603_c0) r70_i16603_c1) r70_i16603_c2) r70_i16603_c3),
    r70_i16603_final⟩
noncomputable def r70_i16604_leaf : Sausage.Trk.LeafCert := ⟨r70_i16604_box, 1, 4, false, [27763490665848], [13710951046800]⟩
theorem r70_i16604_sane : Sausage.Trk.leafSane r70_i16604_leaf = true := by decide +kernel
theorem r70_i16604_holds : Sausage.Trk.LeafCert.Holds r70_i16604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16604_c0),
    r70_i16604_final⟩
noncomputable def r70_i16605_leaf : Sausage.Trk.LeafCert := ⟨r70_i16605_box, 1, 4, false, [186572670251], [13710951046800]⟩
theorem r70_i16605_sane : Sausage.Trk.leafSane r70_i16605_leaf = true := by decide +kernel
theorem r70_i16605_holds : Sausage.Trk.LeafCert.Holds r70_i16605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16605_c0),
    r70_i16605_final⟩
noncomputable def r70_i16606_leaf : Sausage.Trk.LeafCert := ⟨r70_i16606_box, 1, 4, false, [34467186540314], [13710951046800]⟩
theorem r70_i16606_sane : Sausage.Trk.leafSane r70_i16606_leaf = true := by decide +kernel
theorem r70_i16606_holds : Sausage.Trk.LeafCert.Holds r70_i16606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16606_c0),
    r70_i16606_final⟩
noncomputable def r70_i16607_leaf : Sausage.Trk.LeafCert := ⟨r70_i16607_box, 1, 4, false, [3849296263462], [13710951046800]⟩
theorem r70_i16607_sane : Sausage.Trk.leafSane r70_i16607_leaf = true := by decide +kernel
theorem r70_i16607_holds : Sausage.Trk.LeafCert.Holds r70_i16607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16607_c0),
    r70_i16607_final⟩
noncomputable def r70_i16608_leaf : Sausage.Trk.LeafCert := ⟨r70_i16608_box, 1, 4, false, [49916046532229], [13710951046800]⟩
theorem r70_i16608_sane : Sausage.Trk.leafSane r70_i16608_leaf = true := by decide +kernel
theorem r70_i16608_holds : Sausage.Trk.LeafCert.Holds r70_i16608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16608_c0),
    r70_i16608_final⟩
noncomputable def r70_i16609_leaf : Sausage.Trk.LeafCert := ⟨r70_i16609_box, 1, 8, false, [486769429229172, 244759814603021, 138283853129884, 96476288980454], [39711278900123, 307647313564993, 434981559473484, 588023838594727]⟩
theorem r70_i16609_sane : Sausage.Trk.leafSane r70_i16609_leaf = true := by decide +kernel
theorem r70_i16609_holds : Sausage.Trk.LeafCert.Holds r70_i16609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16609_c0) r70_i16609_c1) r70_i16609_c2) r70_i16609_c3),
    r70_i16609_final⟩
noncomputable def r70_i16610_leaf : Sausage.Trk.LeafCert := ⟨r70_i16610_box, 1, 4, false, [50293621290458], [13710951046800]⟩
theorem r70_i16610_sane : Sausage.Trk.leafSane r70_i16610_leaf = true := by decide +kernel
theorem r70_i16610_holds : Sausage.Trk.LeafCert.Holds r70_i16610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16610_c0),
    r70_i16610_final⟩
noncomputable def r70_i16611_leaf : Sausage.Trk.LeafCert := ⟨r70_i16611_box, 1, 8, false, [524089385306196, 238753560584873, 136237668671800, 95996429923602], [40803287942415, 317475394945619, 441897616741332, 592027871749797]⟩
theorem r70_i16611_sane : Sausage.Trk.leafSane r70_i16611_leaf = true := by decide +kernel
theorem r70_i16611_holds : Sausage.Trk.LeafCert.Holds r70_i16611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16611_c0) r70_i16611_c1) r70_i16611_c2) r70_i16611_c3),
    r70_i16611_final⟩
noncomputable def r70_i16612_leaf : Sausage.Trk.LeafCert := ⟨r70_i16612_box, 1, 4, false, [23658675720298], [13710951046800]⟩
theorem r70_i16612_sane : Sausage.Trk.leafSane r70_i16612_leaf = true := by decide +kernel
theorem r70_i16612_holds : Sausage.Trk.LeafCert.Holds r70_i16612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16612_c0),
    r70_i16612_final⟩
noncomputable def r70_i16613_leaf : Sausage.Trk.LeafCert := ⟨r70_i16613_box, 1, 4, false, [33753141653759], [13710951046800]⟩
theorem r70_i16613_sane : Sausage.Trk.leafSane r70_i16613_leaf = true := by decide +kernel
theorem r70_i16613_holds : Sausage.Trk.LeafCert.Holds r70_i16613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16613_c0),
    r70_i16613_final⟩
noncomputable def r70_i16614_leaf : Sausage.Trk.LeafCert := ⟨r70_i16614_box, 1, 4, false, [31423885855804], [13710951046800]⟩
theorem r70_i16614_sane : Sausage.Trk.leafSane r70_i16614_leaf = true := by decide +kernel
theorem r70_i16614_holds : Sausage.Trk.LeafCert.Holds r70_i16614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16614_c0),
    r70_i16614_final⟩
noncomputable def r70_i16615_leaf : Sausage.Trk.LeafCert := ⟨r70_i16615_box, 1, 4, false, [47319662481524], [13710951046800]⟩
theorem r70_i16615_sane : Sausage.Trk.leafSane r70_i16615_leaf = true := by decide +kernel
theorem r70_i16615_holds : Sausage.Trk.LeafCert.Holds r70_i16615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16615_c0),
    r70_i16615_final⟩
noncomputable def r70_i16616_leaf : Sausage.Trk.LeafCert := ⟨r70_i16616_box, 1, 4, false, [58525855452196], [30849639855300]⟩
theorem r70_i16616_sane : Sausage.Trk.leafSane r70_i16616_leaf = true := by decide +kernel
theorem r70_i16616_holds : Sausage.Trk.LeafCert.Holds r70_i16616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16616_c0),
    r70_i16616_final⟩
noncomputable def r70_i16617_leaf : Sausage.Trk.LeafCert := ⟨r70_i16617_box, 1, 4, false, [60607377121519], [30849639855300]⟩
theorem r70_i16617_sane : Sausage.Trk.leafSane r70_i16617_leaf = true := by decide +kernel
theorem r70_i16617_holds : Sausage.Trk.LeafCert.Holds r70_i16617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16617_c0),
    r70_i16617_final⟩
noncomputable def r70_i16618_leaf : Sausage.Trk.LeafCert := ⟨r70_i16618_box, 1, 4, false, [70591336707437], [30849639855300]⟩
theorem r70_i16618_sane : Sausage.Trk.leafSane r70_i16618_leaf = true := by decide +kernel
theorem r70_i16618_holds : Sausage.Trk.LeafCert.Holds r70_i16618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16618_c0),
    r70_i16618_final⟩
noncomputable def r70_i16619_leaf : Sausage.Trk.LeafCert := ⟨r70_i16619_box, 1, 4, false, [79488573411197], [30849639855300]⟩
theorem r70_i16619_sane : Sausage.Trk.leafSane r70_i16619_leaf = true := by decide +kernel
theorem r70_i16619_holds : Sausage.Trk.LeafCert.Holds r70_i16619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16619_c0),
    r70_i16619_final⟩
noncomputable def r70_i16620_leaf : Sausage.Trk.LeafCert := ⟨r70_i16620_box, 1, 4, false, [8459426069201], [13710951046800]⟩
theorem r70_i16620_sane : Sausage.Trk.leafSane r70_i16620_leaf = true := by decide +kernel
theorem r70_i16620_holds : Sausage.Trk.LeafCert.Holds r70_i16620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16620_c0),
    r70_i16620_final⟩
noncomputable def r70_i16621_leaf : Sausage.Trk.LeafCert := ⟨r70_i16621_box, 1, 4, false, [12134986402977], [13710951046800]⟩
theorem r70_i16621_sane : Sausage.Trk.leafSane r70_i16621_leaf = true := by decide +kernel
theorem r70_i16621_holds : Sausage.Trk.LeafCert.Holds r70_i16621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16621_c0),
    r70_i16621_final⟩
noncomputable def r70_i16622_leaf : Sausage.Trk.LeafCert := ⟨r70_i16622_box, 1, 4, false, [6845473409407], [13710951046800]⟩
theorem r70_i16622_sane : Sausage.Trk.leafSane r70_i16622_leaf = true := by decide +kernel
theorem r70_i16622_holds : Sausage.Trk.LeafCert.Holds r70_i16622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16622_c0),
    r70_i16622_final⟩
noncomputable def r70_i16623_leaf : Sausage.Trk.LeafCert := ⟨r70_i16623_box, 1, 4, false, [13228793485150], [13710951046800]⟩
theorem r70_i16623_sane : Sausage.Trk.leafSane r70_i16623_leaf = true := by decide +kernel
theorem r70_i16623_holds : Sausage.Trk.LeafCert.Holds r70_i16623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16623_c0),
    r70_i16623_final⟩
noncomputable def r70_i16624_leaf : Sausage.Trk.LeafCert := ⟨r70_i16624_box, 1, 4, false, [58632130184609], [30849639855300]⟩
theorem r70_i16624_sane : Sausage.Trk.leafSane r70_i16624_leaf = true := by decide +kernel
theorem r70_i16624_holds : Sausage.Trk.LeafCert.Holds r70_i16624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16624_c0),
    r70_i16624_final⟩
noncomputable def r70_i16625_leaf : Sausage.Trk.LeafCert := ⟨r70_i16625_box, 1, 4, false, [80648126067242], [30849639855300]⟩
theorem r70_i16625_sane : Sausage.Trk.leafSane r70_i16625_leaf = true := by decide +kernel
theorem r70_i16625_holds : Sausage.Trk.LeafCert.Holds r70_i16625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16625_c0),
    r70_i16625_final⟩
noncomputable def r70_i16626_leaf : Sausage.Trk.LeafCert := ⟨r70_i16626_box, 1, 4, false, [90191049643598], [30849639855300]⟩
theorem r70_i16626_sane : Sausage.Trk.leafSane r70_i16626_leaf = true := by decide +kernel
theorem r70_i16626_holds : Sausage.Trk.LeafCert.Holds r70_i16626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16626_c0),
    r70_i16626_final⟩
noncomputable def r70_i16627_leaf : Sausage.Trk.LeafCert := ⟨r70_i16627_box, 1, 4, false, [98257813481080], [30849639855300]⟩
theorem r70_i16627_sane : Sausage.Trk.leafSane r70_i16627_leaf = true := by decide +kernel
theorem r70_i16627_holds : Sausage.Trk.LeafCert.Holds r70_i16627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16627_c0),
    r70_i16627_final⟩
noncomputable def r70_i16628_leaf : Sausage.Trk.LeafCert := ⟨r70_i16628_box, 1, 4, false, [112683911829690], [30849639855300]⟩
theorem r70_i16628_sane : Sausage.Trk.leafSane r70_i16628_leaf = true := by decide +kernel
theorem r70_i16628_holds : Sausage.Trk.LeafCert.Holds r70_i16628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16628_c0),
    r70_i16628_final⟩
noncomputable def r70_i16629_leaf : Sausage.Trk.LeafCert := ⟨r70_i16629_box, 1, 4, false, [109127014924755], [30849639855300]⟩
theorem r70_i16629_sane : Sausage.Trk.leafSane r70_i16629_leaf = true := by decide +kernel
theorem r70_i16629_holds : Sausage.Trk.LeafCert.Holds r70_i16629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16629_c0),
    r70_i16629_final⟩
noncomputable def r70_i16630_leaf : Sausage.Trk.LeafCert := ⟨r70_i16630_box, 1, 4, false, [121109009311967], [30849639855300]⟩
theorem r70_i16630_sane : Sausage.Trk.leafSane r70_i16630_leaf = true := by decide +kernel
theorem r70_i16630_holds : Sausage.Trk.LeafCert.Holds r70_i16630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16630_c0),
    r70_i16630_final⟩
noncomputable def r70_i16631_leaf : Sausage.Trk.LeafCert := ⟨r70_i16631_box, 1, 4, false, [122317179692378], [30849639855300]⟩
theorem r70_i16631_sane : Sausage.Trk.leafSane r70_i16631_leaf = true := by decide +kernel
theorem r70_i16631_holds : Sausage.Trk.LeafCert.Holds r70_i16631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16631_c0),
    r70_i16631_final⟩
noncomputable def r70_i16632_leaf : Sausage.Trk.LeafCert := ⟨r70_i16632_box, 1, 4, false, [6116956565639], [13710951046800]⟩
theorem r70_i16632_sane : Sausage.Trk.leafSane r70_i16632_leaf = true := by decide +kernel
theorem r70_i16632_holds : Sausage.Trk.LeafCert.Holds r70_i16632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16632_c0),
    r70_i16632_final⟩
noncomputable def r70_i16633_leaf : Sausage.Trk.LeafCert := ⟨r70_i16633_box, 1, 4, false, [16566505629079], [13710951046800]⟩
theorem r70_i16633_sane : Sausage.Trk.leafSane r70_i16633_leaf = true := by decide +kernel
theorem r70_i16633_holds : Sausage.Trk.LeafCert.Holds r70_i16633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16633_c0),
    r70_i16633_final⟩
noncomputable def r70_i16634_leaf : Sausage.Trk.LeafCert := ⟨r70_i16634_box, 1, 4, false, [13955447757241], [13710951046800]⟩
theorem r70_i16634_sane : Sausage.Trk.leafSane r70_i16634_leaf = true := by decide +kernel
theorem r70_i16634_holds : Sausage.Trk.LeafCert.Holds r70_i16634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16634_c0),
    r70_i16634_final⟩
noncomputable def r70_i16635_leaf : Sausage.Trk.LeafCert := ⟨r70_i16635_box, 1, 4, false, [47525470771244], [13710951046800]⟩
theorem r70_i16635_sane : Sausage.Trk.leafSane r70_i16635_leaf = true := by decide +kernel
theorem r70_i16635_holds : Sausage.Trk.LeafCert.Holds r70_i16635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16635_c0),
    r70_i16635_final⟩
noncomputable def r70_i16636_leaf : Sausage.Trk.LeafCert := ⟨r70_i16636_box, 1, 4, false, [43319765762847], [30849639855300]⟩
theorem r70_i16636_sane : Sausage.Trk.leafSane r70_i16636_leaf = true := by decide +kernel
theorem r70_i16636_holds : Sausage.Trk.LeafCert.Holds r70_i16636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16636_c0),
    r70_i16636_final⟩
noncomputable def r70_i16637_leaf : Sausage.Trk.LeafCert := ⟨r70_i16637_box, 1, 4, false, [62775043343834], [30849639855300]⟩
theorem r70_i16637_sane : Sausage.Trk.leafSane r70_i16637_leaf = true := by decide +kernel
theorem r70_i16637_holds : Sausage.Trk.LeafCert.Holds r70_i16637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16637_c0),
    r70_i16637_final⟩
noncomputable def r70_i16638_leaf : Sausage.Trk.LeafCert := ⟨r70_i16638_box, 1, 4, false, [72619415107052], [30849639855300]⟩
theorem r70_i16638_sane : Sausage.Trk.leafSane r70_i16638_leaf = true := by decide +kernel
theorem r70_i16638_holds : Sausage.Trk.LeafCert.Holds r70_i16638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16638_c0),
    r70_i16638_final⟩
noncomputable def r70_i16639_leaf : Sausage.Trk.LeafCert := ⟨r70_i16639_box, 1, 4, false, [81083976024961], [30849639855300]⟩
theorem r70_i16639_sane : Sausage.Trk.leafSane r70_i16639_leaf = true := by decide +kernel
theorem r70_i16639_holds : Sausage.Trk.LeafCert.Holds r70_i16639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16639_c0),
    r70_i16639_final⟩
noncomputable def r70_i16640_leaf : Sausage.Trk.LeafCert := ⟨r70_i16640_box, 1, 4, false, [2863872145731], [13710951046800]⟩
theorem r70_i16640_sane : Sausage.Trk.leafSane r70_i16640_leaf = true := by decide +kernel
theorem r70_i16640_holds : Sausage.Trk.LeafCert.Holds r70_i16640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16640_c0),
    r70_i16640_final⟩
noncomputable def r70_i16641_leaf : Sausage.Trk.LeafCert := ⟨r70_i16641_box, 1, 4, false, [19333391759883], [13710951046800]⟩
theorem r70_i16641_sane : Sausage.Trk.leafSane r70_i16641_leaf = true := by decide +kernel
theorem r70_i16641_holds : Sausage.Trk.LeafCert.Holds r70_i16641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16641_c0),
    r70_i16641_final⟩
noncomputable def r70_i16642_leaf : Sausage.Trk.LeafCert := ⟨r70_i16642_box, 1, 4, false, [5977681213342], [13710951046800]⟩
theorem r70_i16642_sane : Sausage.Trk.leafSane r70_i16642_leaf = true := by decide +kernel
theorem r70_i16642_holds : Sausage.Trk.LeafCert.Holds r70_i16642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16642_c0),
    r70_i16642_final⟩
noncomputable def r70_i16643_leaf : Sausage.Trk.LeafCert := ⟨r70_i16643_box, 1, 4, false, [24204326158686], [13710951046800]⟩
theorem r70_i16643_sane : Sausage.Trk.leafSane r70_i16643_leaf = true := by decide +kernel
theorem r70_i16643_holds : Sausage.Trk.LeafCert.Holds r70_i16643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16643_c0),
    r70_i16643_final⟩
noncomputable def r70_i16644_leaf : Sausage.Trk.LeafCert := ⟨r70_i16644_box, 1, 8, false, [502898872453154, 286348313733638, 174929296743371, 123740511110549], [39807975209296, 258057342176183, 366695877548310, 483155597479072]⟩
theorem r70_i16644_sane : Sausage.Trk.leafSane r70_i16644_leaf = true := by decide +kernel
theorem r70_i16644_holds : Sausage.Trk.LeafCert.Holds r70_i16644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16644_c0) r70_i16644_c1) r70_i16644_c2) r70_i16644_c3),
    r70_i16644_final⟩
noncomputable def r70_i16645_leaf : Sausage.Trk.LeafCert := ⟨r70_i16645_box, 1, 8, false, [540696242911696, 288757657300849, 172147951230533, 123074828937013], [39389928484963, 271016790630483, 375196160943066, 488311507079170]⟩
theorem r70_i16645_sane : Sausage.Trk.leafSane r70_i16645_leaf = true := by decide +kernel
theorem r70_i16645_holds : Sausage.Trk.LeafCert.Holds r70_i16645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16645_c0) r70_i16645_c1) r70_i16645_c2) r70_i16645_c3),
    r70_i16645_final⟩
noncomputable def r70_i16646_leaf : Sausage.Trk.LeafCert := ⟨r70_i16646_box, 1, 8, false, [568437209279364, 286763316302942, 171832749156964, 123013675485895], [40899984251588, 267885423556810, 379435983041714, 490071654746920]⟩
theorem r70_i16646_sane : Sausage.Trk.leafSane r70_i16646_leaf = true := by decide +kernel
theorem r70_i16646_holds : Sausage.Trk.LeafCert.Holds r70_i16646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16646_c0) r70_i16646_c1) r70_i16646_c2) r70_i16646_c3),
    r70_i16646_final⟩
noncomputable def r70_i16647_leaf : Sausage.Trk.LeafCert := ⟨r70_i16647_box, 1, 8, false, [584652159241988, 280443326074775, 169122924374405, 122353795329870], [40481937527255, 280844872011109, 387936266436470, 495227564347018]⟩
theorem r70_i16647_sane : Sausage.Trk.leafSane r70_i16647_leaf = true := by decide +kernel
theorem r70_i16647_holds : Sausage.Trk.LeafCert.Holds r70_i16647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16647_c0) r70_i16647_c1) r70_i16647_c2) r70_i16647_c3),
    r70_i16647_final⟩
noncomputable def r70_i16648_leaf : Sausage.Trk.LeafCert := ⟨r70_i16648_box, 1, 8, false, [577065115159846, 305482881838069, 173831539698572, 122769400168364], [31440911651478, 348538528645202, 528953982572898, 718471224025747]⟩
theorem r70_i16648_sane : Sausage.Trk.leafSane r70_i16648_leaf = true := by decide +kernel
theorem r70_i16648_holds : Sausage.Trk.LeafCert.Holds r70_i16648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16648_c0) r70_i16648_c1) r70_i16648_c2) r70_i16648_c3),
    r70_i16648_final⟩
noncomputable def r70_i16649_leaf : Sausage.Trk.LeafCert := ⟨r70_i16649_box, 1, 8, false, [615731842613469, 296559956272215, 170919135257081, 122068433361929], [30849639855300, 353714308621643, 543988391075895, 725618729707499]⟩
theorem r70_i16649_sane : Sausage.Trk.leafSane r70_i16649_leaf = true := by decide +kernel
theorem r70_i16649_holds : Sausage.Trk.LeafCert.Holds r70_i16649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16649_c0) r70_i16649_c1) r70_i16649_c2) r70_i16649_c3),
    r70_i16649_final⟩
noncomputable def r70_i16650_leaf : Sausage.Trk.LeafCert := ⟨r70_i16650_box, 1, 8, false, [613005735797720, 297108357905091, 170934194813920, 122089770331307], [32532920693770, 349630537687494, 541694088066303, 728299305406373]⟩
theorem r70_i16650_sane : Sausage.Trk.leafSane r70_i16650_leaf = true := by decide +kernel
theorem r70_i16650_holds : Sausage.Trk.LeafCert.Holds r70_i16650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16650_c0) r70_i16650_c1) r70_i16650_c2) r70_i16650_c3),
    r70_i16650_final⟩
noncomputable def r70_i16651_leaf : Sausage.Trk.LeafCert := ⟨r70_i16651_box, 1, 4, false, [1449698140419], [13710951046800]⟩
theorem r70_i16651_sane : Sausage.Trk.leafSane r70_i16651_leaf = true := by decide +kernel
theorem r70_i16651_holds : Sausage.Trk.LeafCert.Holds r70_i16651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16651_c0),
    r70_i16651_final⟩
noncomputable def r70_i16652_leaf : Sausage.Trk.LeafCert := ⟨r70_i16652_box, 1, 4, false, [16067091321038], [13710951046800]⟩
theorem r70_i16652_sane : Sausage.Trk.leafSane r70_i16652_leaf = true := by decide +kernel
theorem r70_i16652_holds : Sausage.Trk.LeafCert.Holds r70_i16652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16652_c0),
    r70_i16652_final⟩
noncomputable def r70_i16653_leaf : Sausage.Trk.LeafCert := ⟨r70_i16653_box, 1, 4, false, [29750015044868], [13710951046800]⟩
theorem r70_i16653_sane : Sausage.Trk.leafSane r70_i16653_leaf = true := by decide +kernel
theorem r70_i16653_holds : Sausage.Trk.LeafCert.Holds r70_i16653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16653_c0),
    r70_i16653_final⟩
noncomputable def r70_i16654_leaf : Sausage.Trk.LeafCert := ⟨r70_i16654_box, 1, 4, false, [18616814274442], [13710951046800]⟩
theorem r70_i16654_sane : Sausage.Trk.leafSane r70_i16654_leaf = true := by decide +kernel
theorem r70_i16654_holds : Sausage.Trk.LeafCert.Holds r70_i16654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16654_c0),
    r70_i16654_final⟩
noncomputable def r70_i16655_leaf : Sausage.Trk.LeafCert := ⟨r70_i16655_box, 1, 4, false, [43516255666346], [13710951046800]⟩
theorem r70_i16655_sane : Sausage.Trk.leafSane r70_i16655_leaf = true := by decide +kernel
theorem r70_i16655_holds : Sausage.Trk.LeafCert.Holds r70_i16655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16655_c0),
    r70_i16655_final⟩
noncomputable def r70_i16656_leaf : Sausage.Trk.LeafCert := ⟨r70_i16656_box, 1, 8, false, [554053124380604, 272510418239622, 152574486484981, 106047768822298], [41989787580825, 309017764149801, 436867723707215, 590941430126301]⟩
theorem r70_i16656_sane : Sausage.Trk.leafSane r70_i16656_leaf = true := by decide +kernel
theorem r70_i16656_holds : Sausage.Trk.LeafCert.Holds r70_i16656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16656_c0) r70_i16656_c1) r70_i16656_c2) r70_i16656_c3),
    r70_i16656_final⟩
noncomputable def r70_i16657_leaf : Sausage.Trk.LeafCert := ⟨r70_i16657_box, 1, 8, false, [571066419357454, 265790564767483, 150445005235708, 105538531338303], [41989787580825, 321977212604101, 447597589631742, 597212130991285]⟩
theorem r70_i16657_sane : Sausage.Trk.leafSane r70_i16657_leaf = true := by decide +kernel
theorem r70_i16657_holds : Sausage.Trk.LeafCert.Holds r70_i16657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16657_c0) r70_i16657_c1) r70_i16657_c2) r70_i16657_c3),
    r70_i16657_final⟩
noncomputable def r70_i16658_leaf : Sausage.Trk.LeafCert := ⟨r70_i16658_box, 1, 8, false, [583271443554667, 265341967306302, 150165622827235, 105483238834604], [41989787580825, 318845845530427, 443783780975063, 594945463281371]⟩
theorem r70_i16658_sane : Sausage.Trk.leafSane r70_i16658_leaf = true := by decide +kernel
theorem r70_i16658_holds : Sausage.Trk.LeafCert.Holds r70_i16658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16658_c0) r70_i16658_c1) r70_i16658_c2) r70_i16658_c3),
    r70_i16658_final⟩
noncomputable def r70_i16659_leaf : Sausage.Trk.LeafCert := ⟨r70_i16659_box, 1, 8, false, [599314064792342, 258864853457085, 148082819888414, 104977786456444], [41989787580825, 331805293984727, 454513646899590, 601216164146355]⟩
theorem r70_i16659_sane : Sausage.Trk.leafSane r70_i16659_leaf = true := by decide +kernel
theorem r70_i16659_holds : Sausage.Trk.LeafCert.Holds r70_i16659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16659_c0) r70_i16659_c1) r70_i16659_c2) r70_i16659_c3),
    r70_i16659_final⟩
noncomputable def r70_i16660_leaf : Sausage.Trk.LeafCert := ⟨r70_i16660_box, 1, 8, false, [627496378933580, 273530517915810, 151584690209459, 105135965132277], [37264959877035, 354362576870758, 595821908240065, 779015855786933]⟩
theorem r70_i16660_sane : Sausage.Trk.leafSane r70_i16660_leaf = true := by decide +kernel
theorem r70_i16660_holds : Sausage.Trk.LeafCert.Holds r70_i16660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16660_c0) r70_i16660_c1) r70_i16660_c2) r70_i16660_c3),
    r70_i16660_final⟩
noncomputable def r70_i16661_leaf : Sausage.Trk.LeafCert := ⟨r70_i16661_box, 1, 4, false, [9565289789883], [13710951046800]⟩
theorem r70_i16661_sane : Sausage.Trk.leafSane r70_i16661_leaf = true := by decide +kernel
theorem r70_i16661_holds : Sausage.Trk.LeafCert.Holds r70_i16661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16661_c0),
    r70_i16661_final⟩
noncomputable def r70_i16662_leaf : Sausage.Trk.LeafCert := ⟨r70_i16662_box, 1, 8, false, [680062186004365, 266826568233381, 149344783425218, 104611560532776], [38356968919326, 355454585913050, 602737965507913, 783019888942003]⟩
theorem r70_i16662_sane : Sausage.Trk.leafSane r70_i16662_leaf = true := by decide +kernel
theorem r70_i16662_holds : Sausage.Trk.LeafCert.Holds r70_i16662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16662_c0) r70_i16662_c1) r70_i16662_c2) r70_i16662_c3),
    r70_i16662_final⟩
noncomputable def r70_i16663_leaf : Sausage.Trk.LeafCert := ⟨r70_i16663_box, 1, 4, false, [12844323288838], [13710951046800]⟩
theorem r70_i16663_sane : Sausage.Trk.leafSane r70_i16663_leaf = true := by decide +kernel
theorem r70_i16663_holds : Sausage.Trk.LeafCert.Holds r70_i16663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16663_c0),
    r70_i16663_final⟩
noncomputable def r70_i16664_leaf : Sausage.Trk.LeafCert := ⟨r70_i16664_box, 1, 8, false, [487503808989863, 247862408343173, 139267359748496, 96709335357422], [39807975209296, 304649727980634, 432499687538047, 586573393957134]⟩
theorem r70_i16664_sane : Sausage.Trk.leafSane r70_i16664_leaf = true := by decide +kernel
theorem r70_i16664_holds : Sausage.Trk.LeafCert.Holds r70_i16664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16664_c0) r70_i16664_c1) r70_i16664_c2) r70_i16664_c3),
    r70_i16664_final⟩
noncomputable def r70_i16665_leaf : Sausage.Trk.LeafCert := ⟨r70_i16665_box, 1, 8, false, [507537977467855, 241745408339940, 137316731916874, 96244571635164], [39389928484963, 317609176434934, 443229553462575, 592844094822118]⟩
theorem r70_i16665_sane : Sausage.Trk.leafSane r70_i16665_leaf = true := by decide +kernel
theorem r70_i16665_holds : Sausage.Trk.LeafCert.Holds r70_i16665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16665_c0) r70_i16665_c1) r70_i16665_c2) r70_i16665_c3),
    r70_i16665_final⟩
noncomputable def r70_i16666_leaf : Sausage.Trk.LeafCert := ⟨r70_i16666_box, 1, 8, false, [523624269700548, 241749955596541, 137200796142187, 96227846563610], [40899984251588, 314477809361260, 439415744805895, 590577427112204]⟩
theorem r70_i16666_sane : Sausage.Trk.leafSane r70_i16666_leaf = true := by decide +kernel
theorem r70_i16666_holds : Sausage.Trk.LeafCert.Holds r70_i16666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16666_c0) r70_i16666_c1) r70_i16666_c2) r70_i16666_c3),
    r70_i16666_final⟩
noncomputable def r70_i16667_leaf : Sausage.Trk.LeafCert := ⟨r70_i16667_box, 1, 8, false, [543319187755884, 235841675354360, 135290526851320, 95766330516026], [40481937527255, 327437257815560, 450145610730423, 596848127977188]⟩
theorem r70_i16667_sane : Sausage.Trk.leafSane r70_i16667_leaf = true := by decide +kernel
theorem r70_i16667_holds : Sausage.Trk.LeafCert.Holds r70_i16667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16667_c0) r70_i16667_c1) r70_i16667_c2) r70_i16667_c3),
    r70_i16667_final⟩
noncomputable def r70_i16668_leaf : Sausage.Trk.LeafCert := ⟨r70_i16668_box, 1, 4, false, [18321172962985], [13710951046800]⟩
theorem r70_i16668_sane : Sausage.Trk.leafSane r70_i16668_leaf = true := by decide +kernel
theorem r70_i16668_holds : Sausage.Trk.LeafCert.Holds r70_i16668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16668_c0),
    r70_i16668_final⟩
noncomputable def r70_i16669_leaf : Sausage.Trk.LeafCert := ⟨r70_i16669_box, 1, 4, false, [34905052663243], [13710951046800]⟩
theorem r70_i16669_sane : Sausage.Trk.leafSane r70_i16669_leaf = true := by decide +kernel
theorem r70_i16669_holds : Sausage.Trk.LeafCert.Holds r70_i16669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16669_c0),
    r70_i16669_final⟩
noncomputable def s6_345_leaves : List Sausage.Trk.LeafCert := [r70_i16529_leaf, r70_i16530_leaf, r70_i16531_leaf, r70_i16532_leaf, r70_i16533_leaf, r70_i16534_leaf, r70_i16535_leaf, r70_i16536_leaf, r70_i16537_leaf, r70_i16538_leaf, r70_i16539_leaf, r70_i16540_leaf, r70_i16541_leaf, r70_i16542_leaf, r70_i16543_leaf, r70_i16544_leaf, r70_i16545_leaf, r70_i16546_leaf, r70_i16547_leaf, r70_i16548_leaf, r70_i16549_leaf, r70_i16550_leaf, r70_i16551_leaf, r70_i16552_leaf, r70_i16553_leaf, r70_i16554_leaf, r70_i16555_leaf, r70_i16556_leaf, r70_i16557_leaf, r70_i16558_leaf, r70_i16559_leaf, r70_i16560_leaf, r70_i16561_leaf, r70_i16562_leaf, r70_i16563_leaf, r70_i16564_leaf, r70_i16565_leaf, r70_i16566_leaf, r70_i16567_leaf, r70_i16568_leaf, r70_i16569_leaf, r70_i16570_leaf, r70_i16571_leaf, r70_i16572_leaf, r70_i16573_leaf, r70_i16574_leaf, r70_i16575_leaf, r70_i16576_leaf, r70_i16577_leaf, r70_i16578_leaf, r70_i16579_leaf, r70_i16580_leaf, r70_i16581_leaf, r70_i16582_leaf, r70_i16583_leaf, r70_i16584_leaf, r70_i16585_leaf, r70_i16586_leaf, r70_i16587_leaf, r70_i16588_leaf, r70_i16589_leaf, r70_i16590_leaf, r70_i16591_leaf, r70_i16592_leaf, r70_i16593_leaf, r70_i16594_leaf, r70_i16595_leaf, r70_i16596_leaf, r70_i16597_leaf, r70_i16598_leaf, r70_i16599_leaf, r70_i16600_leaf, r70_i16601_leaf, r70_i16602_leaf, r70_i16603_leaf, r70_i16604_leaf, r70_i16605_leaf, r70_i16606_leaf, r70_i16607_leaf, r70_i16608_leaf, r70_i16609_leaf, r70_i16610_leaf, r70_i16611_leaf, r70_i16612_leaf, r70_i16613_leaf, r70_i16614_leaf, r70_i16615_leaf, r70_i16616_leaf, r70_i16617_leaf, r70_i16618_leaf, r70_i16619_leaf, r70_i16620_leaf, r70_i16621_leaf, r70_i16622_leaf, r70_i16623_leaf, r70_i16624_leaf, r70_i16625_leaf, r70_i16626_leaf, r70_i16627_leaf, r70_i16628_leaf, r70_i16629_leaf, r70_i16630_leaf, r70_i16631_leaf, r70_i16632_leaf, r70_i16633_leaf, r70_i16634_leaf, r70_i16635_leaf, r70_i16636_leaf, r70_i16637_leaf, r70_i16638_leaf, r70_i16639_leaf, r70_i16640_leaf, r70_i16641_leaf, r70_i16642_leaf, r70_i16643_leaf, r70_i16644_leaf, r70_i16645_leaf, r70_i16646_leaf, r70_i16647_leaf, r70_i16648_leaf, r70_i16649_leaf, r70_i16650_leaf, r70_i16651_leaf, r70_i16652_leaf, r70_i16653_leaf, r70_i16654_leaf, r70_i16655_leaf, r70_i16656_leaf, r70_i16657_leaf, r70_i16658_leaf, r70_i16659_leaf, r70_i16660_leaf, r70_i16661_leaf, r70_i16662_leaf, r70_i16663_leaf, r70_i16664_leaf, r70_i16665_leaf, r70_i16666_leaf, r70_i16667_leaf, r70_i16668_leaf, r70_i16669_leaf]
theorem s6_345_holds : ∀ L ∈ s6_345_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i16529_holds (Sausage.Trk.holds_cons r70_i16530_holds (Sausage.Trk.holds_cons r70_i16531_holds (Sausage.Trk.holds_cons r70_i16532_holds (Sausage.Trk.holds_cons r70_i16533_holds (Sausage.Trk.holds_cons r70_i16534_holds (Sausage.Trk.holds_cons r70_i16535_holds (Sausage.Trk.holds_cons r70_i16536_holds (Sausage.Trk.holds_cons r70_i16537_holds (Sausage.Trk.holds_cons r70_i16538_holds (Sausage.Trk.holds_cons r70_i16539_holds (Sausage.Trk.holds_cons r70_i16540_holds (Sausage.Trk.holds_cons r70_i16541_holds (Sausage.Trk.holds_cons r70_i16542_holds (Sausage.Trk.holds_cons r70_i16543_holds (Sausage.Trk.holds_cons r70_i16544_holds (Sausage.Trk.holds_cons r70_i16545_holds (Sausage.Trk.holds_cons r70_i16546_holds (Sausage.Trk.holds_cons r70_i16547_holds (Sausage.Trk.holds_cons r70_i16548_holds (Sausage.Trk.holds_cons r70_i16549_holds (Sausage.Trk.holds_cons r70_i16550_holds (Sausage.Trk.holds_cons r70_i16551_holds (Sausage.Trk.holds_cons r70_i16552_holds (Sausage.Trk.holds_cons r70_i16553_holds (Sausage.Trk.holds_cons r70_i16554_holds (Sausage.Trk.holds_cons r70_i16555_holds (Sausage.Trk.holds_cons r70_i16556_holds (Sausage.Trk.holds_cons r70_i16557_holds (Sausage.Trk.holds_cons r70_i16558_holds (Sausage.Trk.holds_cons r70_i16559_holds (Sausage.Trk.holds_cons r70_i16560_holds (Sausage.Trk.holds_cons r70_i16561_holds (Sausage.Trk.holds_cons r70_i16562_holds (Sausage.Trk.holds_cons r70_i16563_holds (Sausage.Trk.holds_cons r70_i16564_holds (Sausage.Trk.holds_cons r70_i16565_holds (Sausage.Trk.holds_cons r70_i16566_holds (Sausage.Trk.holds_cons r70_i16567_holds (Sausage.Trk.holds_cons r70_i16568_holds (Sausage.Trk.holds_cons r70_i16569_holds (Sausage.Trk.holds_cons r70_i16570_holds (Sausage.Trk.holds_cons r70_i16571_holds (Sausage.Trk.holds_cons r70_i16572_holds (Sausage.Trk.holds_cons r70_i16573_holds (Sausage.Trk.holds_cons r70_i16574_holds (Sausage.Trk.holds_cons r70_i16575_holds (Sausage.Trk.holds_cons r70_i16576_holds (Sausage.Trk.holds_cons r70_i16577_holds (Sausage.Trk.holds_cons r70_i16578_holds (Sausage.Trk.holds_cons r70_i16579_holds (Sausage.Trk.holds_cons r70_i16580_holds (Sausage.Trk.holds_cons r70_i16581_holds (Sausage.Trk.holds_cons r70_i16582_holds (Sausage.Trk.holds_cons r70_i16583_holds (Sausage.Trk.holds_cons r70_i16584_holds (Sausage.Trk.holds_cons r70_i16585_holds (Sausage.Trk.holds_cons r70_i16586_holds (Sausage.Trk.holds_cons r70_i16587_holds (Sausage.Trk.holds_cons r70_i16588_holds (Sausage.Trk.holds_cons r70_i16589_holds (Sausage.Trk.holds_cons r70_i16590_holds (Sausage.Trk.holds_cons r70_i16591_holds (Sausage.Trk.holds_cons r70_i16592_holds (Sausage.Trk.holds_cons r70_i16593_holds (Sausage.Trk.holds_cons r70_i16594_holds (Sausage.Trk.holds_cons r70_i16595_holds (Sausage.Trk.holds_cons r70_i16596_holds (Sausage.Trk.holds_cons r70_i16597_holds (Sausage.Trk.holds_cons r70_i16598_holds (Sausage.Trk.holds_cons r70_i16599_holds (Sausage.Trk.holds_cons r70_i16600_holds (Sausage.Trk.holds_cons r70_i16601_holds (Sausage.Trk.holds_cons r70_i16602_holds (Sausage.Trk.holds_cons r70_i16603_holds (Sausage.Trk.holds_cons r70_i16604_holds (Sausage.Trk.holds_cons r70_i16605_holds (Sausage.Trk.holds_cons r70_i16606_holds (Sausage.Trk.holds_cons r70_i16607_holds (Sausage.Trk.holds_cons r70_i16608_holds (Sausage.Trk.holds_cons r70_i16609_holds (Sausage.Trk.holds_cons r70_i16610_holds (Sausage.Trk.holds_cons r70_i16611_holds (Sausage.Trk.holds_cons r70_i16612_holds (Sausage.Trk.holds_cons r70_i16613_holds (Sausage.Trk.holds_cons r70_i16614_holds (Sausage.Trk.holds_cons r70_i16615_holds (Sausage.Trk.holds_cons r70_i16616_holds (Sausage.Trk.holds_cons r70_i16617_holds (Sausage.Trk.holds_cons r70_i16618_holds (Sausage.Trk.holds_cons r70_i16619_holds (Sausage.Trk.holds_cons r70_i16620_holds (Sausage.Trk.holds_cons r70_i16621_holds (Sausage.Trk.holds_cons r70_i16622_holds (Sausage.Trk.holds_cons r70_i16623_holds (Sausage.Trk.holds_cons r70_i16624_holds (Sausage.Trk.holds_cons r70_i16625_holds (Sausage.Trk.holds_cons r70_i16626_holds (Sausage.Trk.holds_cons r70_i16627_holds (Sausage.Trk.holds_cons r70_i16628_holds (Sausage.Trk.holds_cons r70_i16629_holds (Sausage.Trk.holds_cons r70_i16630_holds (Sausage.Trk.holds_cons r70_i16631_holds (Sausage.Trk.holds_cons r70_i16632_holds (Sausage.Trk.holds_cons r70_i16633_holds (Sausage.Trk.holds_cons r70_i16634_holds (Sausage.Trk.holds_cons r70_i16635_holds (Sausage.Trk.holds_cons r70_i16636_holds (Sausage.Trk.holds_cons r70_i16637_holds (Sausage.Trk.holds_cons r70_i16638_holds (Sausage.Trk.holds_cons r70_i16639_holds (Sausage.Trk.holds_cons r70_i16640_holds (Sausage.Trk.holds_cons r70_i16641_holds (Sausage.Trk.holds_cons r70_i16642_holds (Sausage.Trk.holds_cons r70_i16643_holds (Sausage.Trk.holds_cons r70_i16644_holds (Sausage.Trk.holds_cons r70_i16645_holds (Sausage.Trk.holds_cons r70_i16646_holds (Sausage.Trk.holds_cons r70_i16647_holds (Sausage.Trk.holds_cons r70_i16648_holds (Sausage.Trk.holds_cons r70_i16649_holds (Sausage.Trk.holds_cons r70_i16650_holds (Sausage.Trk.holds_cons r70_i16651_holds (Sausage.Trk.holds_cons r70_i16652_holds (Sausage.Trk.holds_cons r70_i16653_holds (Sausage.Trk.holds_cons r70_i16654_holds (Sausage.Trk.holds_cons r70_i16655_holds (Sausage.Trk.holds_cons r70_i16656_holds (Sausage.Trk.holds_cons r70_i16657_holds (Sausage.Trk.holds_cons r70_i16658_holds (Sausage.Trk.holds_cons r70_i16659_holds (Sausage.Trk.holds_cons r70_i16660_holds (Sausage.Trk.holds_cons r70_i16661_holds (Sausage.Trk.holds_cons r70_i16662_holds (Sausage.Trk.holds_cons r70_i16663_holds (Sausage.Trk.holds_cons r70_i16664_holds (Sausage.Trk.holds_cons r70_i16665_holds (Sausage.Trk.holds_cons r70_i16666_holds (Sausage.Trk.holds_cons r70_i16667_holds (Sausage.Trk.holds_cons r70_i16668_holds (Sausage.Trk.holds_cons r70_i16669_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

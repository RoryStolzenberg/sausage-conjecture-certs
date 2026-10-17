-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_383: 323 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_383.lean
import s4.s4_383
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r92_i37453_leaf : Sausage.Trk.LeafCert := ⟨r92_i37453_box, 1, 4, false, [39941749711743], [13710951046800]⟩
theorem r92_i37453_sane : Sausage.Trk.leafSane r92_i37453_leaf = true := by decide +kernel
theorem r92_i37453_holds : Sausage.Trk.LeafCert.Holds r92_i37453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37453_c0),
    r92_i37453_final⟩
noncomputable def r92_i37454_leaf : Sausage.Trk.LeafCert := ⟨r92_i37454_box, 1, 4, false, [32893909818561], [13710951046800]⟩
theorem r92_i37454_sane : Sausage.Trk.leafSane r92_i37454_leaf = true := by decide +kernel
theorem r92_i37454_holds : Sausage.Trk.LeafCert.Holds r92_i37454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37454_c0),
    r92_i37454_final⟩
noncomputable def r92_i37455_leaf : Sausage.Trk.LeafCert := ⟨r92_i37455_box, 1, 4, false, [46028040143804], [13710951046800]⟩
theorem r92_i37455_sane : Sausage.Trk.leafSane r92_i37455_leaf = true := by decide +kernel
theorem r92_i37455_holds : Sausage.Trk.LeafCert.Holds r92_i37455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37455_c0),
    r92_i37455_final⟩
noncomputable def r92_i37456_leaf : Sausage.Trk.LeafCert := ⟨r92_i37456_box, 1, 8, false, [915889885203027, 590342874157424, 373229670652138, 253534495051305], [41989787580825, 174453605231111, 247936312895956, 302830769869152]⟩
theorem r92_i37456_sane : Sausage.Trk.leafSane r92_i37456_leaf = true := by decide +kernel
theorem r92_i37456_holds : Sausage.Trk.LeafCert.Holds r92_i37456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i37456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37456_c0) r92_i37456_c1) r92_i37456_c2) r92_i37456_c3),
    r92_i37456_final⟩
noncomputable def r92_i37457_leaf : Sausage.Trk.LeafCert := ⟨r92_i37457_box, 1, 4, false, [27046943144344], [13710951046800]⟩
theorem r92_i37457_sane : Sausage.Trk.leafSane r92_i37457_leaf = true := by decide +kernel
theorem r92_i37457_holds : Sausage.Trk.LeafCert.Holds r92_i37457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37457_c0),
    r92_i37457_final⟩
noncomputable def r92_i37458_leaf : Sausage.Trk.LeafCert := ⟨r92_i37458_box, 1, 8, false, [920566630492795, 573344474468516, 367024330934913, 251745933961270], [41989787580825, 174453605231111, 253760361121513, 305742793981930]⟩
theorem r92_i37458_sane : Sausage.Trk.leafSane r92_i37458_leaf = true := by decide +kernel
theorem r92_i37458_holds : Sausage.Trk.LeafCert.Holds r92_i37458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r92_i37458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37458_c0) r92_i37458_c1) r92_i37458_c2) r92_i37458_c3),
    r92_i37458_final⟩
noncomputable def r92_i37459_leaf : Sausage.Trk.LeafCert := ⟨r92_i37459_box, 1, 4, false, [35844493886973], [13710951046800]⟩
theorem r92_i37459_sane : Sausage.Trk.leafSane r92_i37459_leaf = true := by decide +kernel
theorem r92_i37459_holds : Sausage.Trk.LeafCert.Holds r92_i37459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37459_c0),
    r92_i37459_final⟩
noncomputable def r92_i37460_leaf : Sausage.Trk.LeafCert := ⟨r92_i37460_box, 1, 4, false, [52729363522784], [13710951046800]⟩
theorem r92_i37460_sane : Sausage.Trk.leafSane r92_i37460_leaf = true := by decide +kernel
theorem r92_i37460_holds : Sausage.Trk.LeafCert.Holds r92_i37460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37460_c0),
    r92_i37460_final⟩
noncomputable def r92_i37461_leaf : Sausage.Trk.LeafCert := ⟨r92_i37461_box, 1, 4, false, [65463035059501], [13710951046800]⟩
theorem r92_i37461_sane : Sausage.Trk.leafSane r92_i37461_leaf = true := by decide +kernel
theorem r92_i37461_holds : Sausage.Trk.LeafCert.Holds r92_i37461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37461_c0),
    r92_i37461_final⟩
noncomputable def r92_i37462_leaf : Sausage.Trk.LeafCert := ⟨r92_i37462_box, 1, 4, false, [49591472349811], [13710951046800]⟩
theorem r92_i37462_sane : Sausage.Trk.leafSane r92_i37462_leaf = true := by decide +kernel
theorem r92_i37462_holds : Sausage.Trk.LeafCert.Holds r92_i37462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37462_c0),
    r92_i37462_final⟩
noncomputable def r92_i37463_leaf : Sausage.Trk.LeafCert := ⟨r92_i37463_box, 1, 4, false, [62355601225718], [13710951046800]⟩
theorem r92_i37463_sane : Sausage.Trk.leafSane r92_i37463_leaf = true := by decide +kernel
theorem r92_i37463_holds : Sausage.Trk.LeafCert.Holds r92_i37463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37463_c0),
    r92_i37463_final⟩
noncomputable def r92_i37464_leaf : Sausage.Trk.LeafCert := ⟨r92_i37464_box, 1, 4, false, [5759878347915], [13710951046800]⟩
theorem r92_i37464_sane : Sausage.Trk.leafSane r92_i37464_leaf = true := by decide +kernel
theorem r92_i37464_holds : Sausage.Trk.LeafCert.Holds r92_i37464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37464_c0),
    r92_i37464_final⟩
noncomputable def r92_i37465_leaf : Sausage.Trk.LeafCert := ⟨r92_i37465_box, 1, 4, false, [35705078761684], [13710951046800]⟩
theorem r92_i37465_sane : Sausage.Trk.leafSane r92_i37465_leaf = true := by decide +kernel
theorem r92_i37465_holds : Sausage.Trk.LeafCert.Holds r92_i37465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37465_c0),
    r92_i37465_final⟩
noncomputable def r92_i37466_leaf : Sausage.Trk.LeafCert := ⟨r92_i37466_box, 1, 4, false, [9336740257348], [13710951046800]⟩
theorem r92_i37466_sane : Sausage.Trk.leafSane r92_i37466_leaf = true := by decide +kernel
theorem r92_i37466_holds : Sausage.Trk.LeafCert.Holds r92_i37466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37466_c0),
    r92_i37466_final⟩
noncomputable def r92_i37467_leaf : Sausage.Trk.LeafCert := ⟨r92_i37467_box, 1, 4, false, [34469978972312], [13710951046800]⟩
theorem r92_i37467_sane : Sausage.Trk.leafSane r92_i37467_leaf = true := by decide +kernel
theorem r92_i37467_holds : Sausage.Trk.LeafCert.Holds r92_i37467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37467_c0),
    r92_i37467_final⟩
noncomputable def r92_i37468_leaf : Sausage.Trk.LeafCert := ⟨r92_i37468_box, 1, 4, false, [49378983973414], [13710951046800]⟩
theorem r92_i37468_sane : Sausage.Trk.leafSane r92_i37468_leaf = true := by decide +kernel
theorem r92_i37468_holds : Sausage.Trk.LeafCert.Holds r92_i37468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37468_c0),
    r92_i37468_final⟩
noncomputable def r92_i37469_leaf : Sausage.Trk.LeafCert := ⟨r92_i37469_box, 1, 4, false, [59410736892873], [13710951046800]⟩
theorem r92_i37469_sane : Sausage.Trk.leafSane r92_i37469_leaf = true := by decide +kernel
theorem r92_i37469_holds : Sausage.Trk.LeafCert.Holds r92_i37469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37469_c0),
    r92_i37469_final⟩
noncomputable def r92_i37470_leaf : Sausage.Trk.LeafCert := ⟨r92_i37470_box, 1, 4, false, [46450604066044], [13710951046800]⟩
theorem r92_i37470_sane : Sausage.Trk.leafSane r92_i37470_leaf = true := by decide +kernel
theorem r92_i37470_holds : Sausage.Trk.LeafCert.Holds r92_i37470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37470_c0),
    r92_i37470_final⟩
noncomputable def r92_i37471_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37471_leaf : Sausage.Trk.LeafCert := ⟨r92_i37471_gbox, 3, 0, false, [], []⟩
theorem r92_i37471_holds : Sausage.Trk.LeafCert.Holds r92_i37471_leaf := Or.inl ⟨rfl, r92_i37471_gram⟩
noncomputable def r92_i37472_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37472_leaf : Sausage.Trk.LeafCert := ⟨r92_i37472_gbox, 3, 0, false, [], []⟩
theorem r92_i37472_holds : Sausage.Trk.LeafCert.Holds r92_i37472_leaf := Or.inl ⟨rfl, r92_i37472_gram⟩
noncomputable def r92_i37473_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37473_leaf : Sausage.Trk.LeafCert := ⟨r92_i37473_gbox, 3, 0, false, [], []⟩
theorem r92_i37473_holds : Sausage.Trk.LeafCert.Holds r92_i37473_leaf := Or.inl ⟨rfl, r92_i37473_gram⟩
noncomputable def r92_i37474_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37474_leaf : Sausage.Trk.LeafCert := ⟨r92_i37474_gbox, 3, 0, false, [], []⟩
theorem r92_i37474_holds : Sausage.Trk.LeafCert.Holds r92_i37474_leaf := Or.inl ⟨rfl, r92_i37474_gram⟩
noncomputable def r92_i37475_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37475_leaf : Sausage.Trk.LeafCert := ⟨r92_i37475_gbox, 3, 0, false, [], []⟩
theorem r92_i37475_holds : Sausage.Trk.LeafCert.Holds r92_i37475_leaf := Or.inl ⟨rfl, r92_i37475_gram⟩
noncomputable def r92_i37476_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37476_leaf : Sausage.Trk.LeafCert := ⟨r92_i37476_gbox, 3, 0, false, [], []⟩
theorem r92_i37476_holds : Sausage.Trk.LeafCert.Holds r92_i37476_leaf := Or.inl ⟨rfl, r92_i37476_gram⟩
noncomputable def r92_i37477_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37477_leaf : Sausage.Trk.LeafCert := ⟨r92_i37477_gbox, 3, 0, false, [], []⟩
theorem r92_i37477_holds : Sausage.Trk.LeafCert.Holds r92_i37477_leaf := Or.inl ⟨rfl, r92_i37477_gram⟩
noncomputable def r92_i37478_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37478_leaf : Sausage.Trk.LeafCert := ⟨r92_i37478_gbox, 3, 0, false, [], []⟩
theorem r92_i37478_holds : Sausage.Trk.LeafCert.Holds r92_i37478_leaf := Or.inl ⟨rfl, r92_i37478_gram⟩
noncomputable def r92_i37479_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37479_leaf : Sausage.Trk.LeafCert := ⟨r92_i37479_gbox, 3, 0, false, [], []⟩
theorem r92_i37479_holds : Sausage.Trk.LeafCert.Holds r92_i37479_leaf := Or.inl ⟨rfl, r92_i37479_gram⟩
noncomputable def r92_i37480_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37480_leaf : Sausage.Trk.LeafCert := ⟨r92_i37480_gbox, 3, 0, false, [], []⟩
theorem r92_i37480_holds : Sausage.Trk.LeafCert.Holds r92_i37480_leaf := Or.inl ⟨rfl, r92_i37480_gram⟩
noncomputable def r92_i37481_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37481_leaf : Sausage.Trk.LeafCert := ⟨r92_i37481_gbox, 3, 0, false, [], []⟩
theorem r92_i37481_holds : Sausage.Trk.LeafCert.Holds r92_i37481_leaf := Or.inl ⟨rfl, r92_i37481_gram⟩
noncomputable def r92_i37482_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37482_leaf : Sausage.Trk.LeafCert := ⟨r92_i37482_gbox, 3, 0, false, [], []⟩
theorem r92_i37482_holds : Sausage.Trk.LeafCert.Holds r92_i37482_leaf := Or.inl ⟨rfl, r92_i37482_gram⟩
noncomputable def r92_i37483_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37483_leaf : Sausage.Trk.LeafCert := ⟨r92_i37483_gbox, 3, 0, false, [], []⟩
theorem r92_i37483_holds : Sausage.Trk.LeafCert.Holds r92_i37483_leaf := Or.inl ⟨rfl, r92_i37483_gram⟩
noncomputable def r92_i37484_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37484_leaf : Sausage.Trk.LeafCert := ⟨r92_i37484_gbox, 3, 0, false, [], []⟩
theorem r92_i37484_holds : Sausage.Trk.LeafCert.Holds r92_i37484_leaf := Or.inl ⟨rfl, r92_i37484_gram⟩
noncomputable def r92_i37485_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37485_leaf : Sausage.Trk.LeafCert := ⟨r92_i37485_gbox, 3, 0, false, [], []⟩
theorem r92_i37485_holds : Sausage.Trk.LeafCert.Holds r92_i37485_leaf := Or.inl ⟨rfl, r92_i37485_gram⟩
noncomputable def r92_i37486_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37486_leaf : Sausage.Trk.LeafCert := ⟨r92_i37486_gbox, 3, 0, false, [], []⟩
theorem r92_i37486_holds : Sausage.Trk.LeafCert.Holds r92_i37486_leaf := Or.inl ⟨rfl, r92_i37486_gram⟩
noncomputable def r92_i37487_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37487_leaf : Sausage.Trk.LeafCert := ⟨r92_i37487_gbox, 3, 0, false, [], []⟩
theorem r92_i37487_holds : Sausage.Trk.LeafCert.Holds r92_i37487_leaf := Or.inl ⟨rfl, r92_i37487_gram⟩
noncomputable def r92_i37488_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37488_leaf : Sausage.Trk.LeafCert := ⟨r92_i37488_gbox, 3, 0, false, [], []⟩
theorem r92_i37488_holds : Sausage.Trk.LeafCert.Holds r92_i37488_leaf := Or.inl ⟨rfl, r92_i37488_gram⟩
noncomputable def r92_i37489_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37489_leaf : Sausage.Trk.LeafCert := ⟨r92_i37489_gbox, 3, 0, false, [], []⟩
theorem r92_i37489_holds : Sausage.Trk.LeafCert.Holds r92_i37489_leaf := Or.inl ⟨rfl, r92_i37489_gram⟩
noncomputable def r92_i37490_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37490_leaf : Sausage.Trk.LeafCert := ⟨r92_i37490_gbox, 3, 0, false, [], []⟩
theorem r92_i37490_holds : Sausage.Trk.LeafCert.Holds r92_i37490_leaf := Or.inl ⟨rfl, r92_i37490_gram⟩
noncomputable def r92_i37491_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37491_leaf : Sausage.Trk.LeafCert := ⟨r92_i37491_gbox, 3, 0, false, [], []⟩
theorem r92_i37491_holds : Sausage.Trk.LeafCert.Holds r92_i37491_leaf := Or.inl ⟨rfl, r92_i37491_gram⟩
noncomputable def r92_i37492_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37492_leaf : Sausage.Trk.LeafCert := ⟨r92_i37492_gbox, 3, 0, false, [], []⟩
theorem r92_i37492_holds : Sausage.Trk.LeafCert.Holds r92_i37492_leaf := Or.inl ⟨rfl, r92_i37492_gram⟩
noncomputable def r92_i37493_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37493_leaf : Sausage.Trk.LeafCert := ⟨r92_i37493_gbox, 3, 0, false, [], []⟩
theorem r92_i37493_holds : Sausage.Trk.LeafCert.Holds r92_i37493_leaf := Or.inl ⟨rfl, r92_i37493_gram⟩
noncomputable def r92_i37494_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r92_i37494_leaf : Sausage.Trk.LeafCert := ⟨r92_i37494_gbox, 3, 0, false, [], []⟩
theorem r92_i37494_holds : Sausage.Trk.LeafCert.Holds r92_i37494_leaf := Or.inl ⟨rfl, r92_i37494_gram⟩
noncomputable def r92_i37495_leaf : Sausage.Trk.LeafCert := ⟨r92_i37495_box, 1, 4, false, [145863809816418], [30849639855300]⟩
theorem r92_i37495_sane : Sausage.Trk.leafSane r92_i37495_leaf = true := by decide +kernel
theorem r92_i37495_holds : Sausage.Trk.LeafCert.Holds r92_i37495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37495_c0),
    r92_i37495_final⟩
noncomputable def r92_i37496_leaf : Sausage.Trk.LeafCert := ⟨r92_i37496_box, 1, 4, false, [137679552084165], [30849639855300]⟩
theorem r92_i37496_sane : Sausage.Trk.leafSane r92_i37496_leaf = true := by decide +kernel
theorem r92_i37496_holds : Sausage.Trk.LeafCert.Holds r92_i37496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37496_c0),
    r92_i37496_final⟩
noncomputable def r92_i37497_leaf : Sausage.Trk.LeafCert := ⟨r92_i37497_box, 1, 4, false, [144023583095267], [30849639855300]⟩
theorem r92_i37497_sane : Sausage.Trk.leafSane r92_i37497_leaf = true := by decide +kernel
theorem r92_i37497_holds : Sausage.Trk.LeafCert.Holds r92_i37497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37497_c0),
    r92_i37497_final⟩
noncomputable def r92_i37498_leaf : Sausage.Trk.LeafCert := ⟨r92_i37498_box, 1, 4, false, [138840267717865], [30849639855300]⟩
theorem r92_i37498_sane : Sausage.Trk.leafSane r92_i37498_leaf = true := by decide +kernel
theorem r92_i37498_holds : Sausage.Trk.LeafCert.Holds r92_i37498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37498_c0),
    r92_i37498_final⟩
noncomputable def r92_i37499_leaf : Sausage.Trk.LeafCert := ⟨r92_i37499_box, 1, 4, false, [108337883051061], [30849639855300]⟩
theorem r92_i37499_sane : Sausage.Trk.leafSane r92_i37499_leaf = true := by decide +kernel
theorem r92_i37499_holds : Sausage.Trk.LeafCert.Holds r92_i37499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37499_c0),
    r92_i37499_final⟩
noncomputable def r92_i37500_leaf : Sausage.Trk.LeafCert := ⟨r92_i37500_box, 1, 4, false, [99232861093240], [30849639855300]⟩
theorem r92_i37500_sane : Sausage.Trk.leafSane r92_i37500_leaf = true := by decide +kernel
theorem r92_i37500_holds : Sausage.Trk.LeafCert.Holds r92_i37500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37500_c0),
    r92_i37500_final⟩
noncomputable def r92_i37501_leaf : Sausage.Trk.LeafCert := ⟨r92_i37501_box, 1, 4, false, [108319057507950], [30849639855300]⟩
theorem r92_i37501_sane : Sausage.Trk.leafSane r92_i37501_leaf = true := by decide +kernel
theorem r92_i37501_holds : Sausage.Trk.LeafCert.Holds r92_i37501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37501_c0),
    r92_i37501_final⟩
noncomputable def r92_i37502_leaf : Sausage.Trk.LeafCert := ⟨r92_i37502_box, 1, 4, false, [100350158327421], [30849639855300]⟩
theorem r92_i37502_sane : Sausage.Trk.leafSane r92_i37502_leaf = true := by decide +kernel
theorem r92_i37502_holds : Sausage.Trk.LeafCert.Holds r92_i37502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37502_c0),
    r92_i37502_final⟩
noncomputable def r92_i37503_leaf : Sausage.Trk.LeafCert := ⟨r92_i37503_box, 1, 4, false, [117566475638351], [30849639855300]⟩
theorem r92_i37503_sane : Sausage.Trk.leafSane r92_i37503_leaf = true := by decide +kernel
theorem r92_i37503_holds : Sausage.Trk.LeafCert.Holds r92_i37503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37503_c0),
    r92_i37503_final⟩
noncomputable def r92_i37504_leaf : Sausage.Trk.LeafCert := ⟨r92_i37504_box, 1, 4, false, [116003011079560], [30849639855300]⟩
theorem r92_i37504_sane : Sausage.Trk.leafSane r92_i37504_leaf = true := by decide +kernel
theorem r92_i37504_holds : Sausage.Trk.LeafCert.Holds r92_i37504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37504_c0),
    r92_i37504_final⟩
noncomputable def r92_i37505_leaf : Sausage.Trk.LeafCert := ⟨r92_i37505_box, 1, 4, false, [142346718739963], [30849639855300]⟩
theorem r92_i37505_sane : Sausage.Trk.leafSane r92_i37505_leaf = true := by decide +kernel
theorem r92_i37505_holds : Sausage.Trk.LeafCert.Holds r92_i37505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37505_c0),
    r92_i37505_final⟩
noncomputable def r92_i37506_leaf : Sausage.Trk.LeafCert := ⟨r92_i37506_box, 1, 4, false, [137670138310802], [30849639855300]⟩
theorem r92_i37506_sane : Sausage.Trk.leafSane r92_i37506_leaf = true := by decide +kernel
theorem r92_i37506_holds : Sausage.Trk.LeafCert.Holds r92_i37506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37506_c0),
    r92_i37506_final⟩
noncomputable def r92_i37507_leaf : Sausage.Trk.LeafCert := ⟨r92_i37507_box, 1, 4, false, [137135434641458], [30849639855300]⟩
theorem r92_i37507_sane : Sausage.Trk.leafSane r92_i37507_leaf = true := by decide +kernel
theorem r92_i37507_holds : Sausage.Trk.LeafCert.Holds r92_i37507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37507_c0),
    r92_i37507_final⟩
noncomputable def r92_i37508_leaf : Sausage.Trk.LeafCert := ⟨r92_i37508_box, 1, 4, false, [132714947861398], [30849639855300]⟩
theorem r92_i37508_sane : Sausage.Trk.leafSane r92_i37508_leaf = true := by decide +kernel
theorem r92_i37508_holds : Sausage.Trk.LeafCert.Holds r92_i37508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37508_c0),
    r92_i37508_final⟩
noncomputable def r92_i37509_leaf : Sausage.Trk.LeafCert := ⟨r92_i37509_box, 1, 4, false, [128500053279051], [30849639855300]⟩
theorem r92_i37509_sane : Sausage.Trk.leafSane r92_i37509_leaf = true := by decide +kernel
theorem r92_i37509_holds : Sausage.Trk.LeafCert.Holds r92_i37509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37509_c0),
    r92_i37509_final⟩
noncomputable def r92_i37510_leaf : Sausage.Trk.LeafCert := ⟨r92_i37510_box, 1, 4, false, [124191013811021], [30849639855300]⟩
theorem r92_i37510_sane : Sausage.Trk.leafSane r92_i37510_leaf = true := by decide +kernel
theorem r92_i37510_holds : Sausage.Trk.LeafCert.Holds r92_i37510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37510_c0),
    r92_i37510_final⟩
noncomputable def r92_i37511_leaf : Sausage.Trk.LeafCert := ⟨r92_i37511_box, 1, 4, false, [116553095681869], [30849639855300]⟩
theorem r92_i37511_sane : Sausage.Trk.leafSane r92_i37511_leaf = true := by decide +kernel
theorem r92_i37511_holds : Sausage.Trk.LeafCert.Holds r92_i37511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37511_c0),
    r92_i37511_final⟩
noncomputable def r92_i37512_leaf : Sausage.Trk.LeafCert := ⟨r92_i37512_box, 1, 4, false, [109322279435361], [30849639855300]⟩
theorem r92_i37512_sane : Sausage.Trk.leafSane r92_i37512_leaf = true := by decide +kernel
theorem r92_i37512_holds : Sausage.Trk.LeafCert.Holds r92_i37512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37512_c0),
    r92_i37512_final⟩
noncomputable def r92_i37513_leaf : Sausage.Trk.LeafCert := ⟨r92_i37513_box, 1, 4, false, [114854338311999], [30849639855300]⟩
theorem r92_i37513_sane : Sausage.Trk.leafSane r92_i37513_leaf = true := by decide +kernel
theorem r92_i37513_holds : Sausage.Trk.LeafCert.Holds r92_i37513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37513_c0),
    r92_i37513_final⟩
noncomputable def r92_i37514_leaf : Sausage.Trk.LeafCert := ⟨r92_i37514_box, 1, 4, false, [107940850031679], [30849639855300]⟩
theorem r92_i37514_sane : Sausage.Trk.leafSane r92_i37514_leaf = true := by decide +kernel
theorem r92_i37514_holds : Sausage.Trk.LeafCert.Holds r92_i37514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37514_c0),
    r92_i37514_final⟩
noncomputable def r92_i37515_leaf : Sausage.Trk.LeafCert := ⟨r92_i37515_box, 1, 4, false, [120185781700203], [30849639855300]⟩
theorem r92_i37515_sane : Sausage.Trk.leafSane r92_i37515_leaf = true := by decide +kernel
theorem r92_i37515_holds : Sausage.Trk.LeafCert.Holds r92_i37515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37515_c0),
    r92_i37515_final⟩
noncomputable def r92_i37516_leaf : Sausage.Trk.LeafCert := ⟨r92_i37516_box, 1, 4, false, [118692830722921], [30849639855300]⟩
theorem r92_i37516_sane : Sausage.Trk.leafSane r92_i37516_leaf = true := by decide +kernel
theorem r92_i37516_holds : Sausage.Trk.LeafCert.Holds r92_i37516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37516_c0),
    r92_i37516_final⟩
noncomputable def r92_i37517_leaf : Sausage.Trk.LeafCert := ⟨r92_i37517_box, 1, 4, false, [76712234511100], [13710951046800]⟩
theorem r92_i37517_sane : Sausage.Trk.leafSane r92_i37517_leaf = true := by decide +kernel
theorem r92_i37517_holds : Sausage.Trk.LeafCert.Holds r92_i37517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37517_c0),
    r92_i37517_final⟩
noncomputable def r92_i37518_leaf : Sausage.Trk.LeafCert := ⟨r92_i37518_box, 1, 4, false, [72306142405401], [13710951046800]⟩
theorem r92_i37518_sane : Sausage.Trk.leafSane r92_i37518_leaf = true := by decide +kernel
theorem r92_i37518_holds : Sausage.Trk.LeafCert.Holds r92_i37518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37518_c0),
    r92_i37518_final⟩
noncomputable def r92_i37519_leaf : Sausage.Trk.LeafCert := ⟨r92_i37519_box, 1, 4, false, [72344802994910], [13710951046800]⟩
theorem r92_i37519_sane : Sausage.Trk.leafSane r92_i37519_leaf = true := by decide +kernel
theorem r92_i37519_holds : Sausage.Trk.LeafCert.Holds r92_i37519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37519_c0),
    r92_i37519_final⟩
noncomputable def r92_i37520_leaf : Sausage.Trk.LeafCert := ⟨r92_i37520_box, 1, 4, false, [39749639784646], [16929689380637]⟩
theorem r92_i37520_sane : Sausage.Trk.leafSane r92_i37520_leaf = true := by decide +kernel
theorem r92_i37520_holds : Sausage.Trk.LeafCert.Holds r92_i37520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37520_c0),
    r92_i37520_final⟩
noncomputable def r92_i37521_leaf : Sausage.Trk.LeafCert := ⟨r92_i37521_box, 1, 4, false, [52780829917234], [16929689380637]⟩
theorem r92_i37521_sane : Sausage.Trk.leafSane r92_i37521_leaf = true := by decide +kernel
theorem r92_i37521_holds : Sausage.Trk.LeafCert.Holds r92_i37521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37521_c0),
    r92_i37521_final⟩
noncomputable def r92_i37522_leaf : Sausage.Trk.LeafCert := ⟨r92_i37522_box, 1, 4, false, [38486447471904], [16929689380637]⟩
theorem r92_i37522_sane : Sausage.Trk.leafSane r92_i37522_leaf = true := by decide +kernel
theorem r92_i37522_holds : Sausage.Trk.LeafCert.Holds r92_i37522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37522_c0),
    r92_i37522_final⟩
noncomputable def r92_i37523_leaf : Sausage.Trk.LeafCert := ⟨r92_i37523_box, 1, 4, false, [61772587652943], [13710951046800]⟩
theorem r92_i37523_sane : Sausage.Trk.leafSane r92_i37523_leaf = true := by decide +kernel
theorem r92_i37523_holds : Sausage.Trk.LeafCert.Holds r92_i37523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37523_c0),
    r92_i37523_final⟩
noncomputable def r92_i37524_leaf : Sausage.Trk.LeafCert := ⟨r92_i37524_box, 1, 4, false, [58580522862562], [13710951046800]⟩
theorem r92_i37524_sane : Sausage.Trk.leafSane r92_i37524_leaf = true := by decide +kernel
theorem r92_i37524_holds : Sausage.Trk.LeafCert.Holds r92_i37524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37524_c0),
    r92_i37524_final⟩
noncomputable def r92_i37525_leaf : Sausage.Trk.LeafCert := ⟨r92_i37525_box, 1, 4, false, [58165088206805], [13710951046800]⟩
theorem r92_i37525_sane : Sausage.Trk.leafSane r92_i37525_leaf = true := by decide +kernel
theorem r92_i37525_holds : Sausage.Trk.LeafCert.Holds r92_i37525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37525_c0),
    r92_i37525_final⟩
noncomputable def r92_i37526_leaf : Sausage.Trk.LeafCert := ⟨r92_i37526_box, 1, 4, false, [22572439432873], [13710951046800]⟩
theorem r92_i37526_sane : Sausage.Trk.leafSane r92_i37526_leaf = true := by decide +kernel
theorem r92_i37526_holds : Sausage.Trk.LeafCert.Holds r92_i37526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37526_c0),
    r92_i37526_final⟩
noncomputable def r92_i37527_leaf : Sausage.Trk.LeafCert := ⟨r92_i37527_box, 1, 4, false, [34507422741738], [13710951046800]⟩
theorem r92_i37527_sane : Sausage.Trk.leafSane r92_i37527_leaf = true := by decide +kernel
theorem r92_i37527_holds : Sausage.Trk.LeafCert.Holds r92_i37527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37527_c0),
    r92_i37527_final⟩
noncomputable def r92_i37528_leaf : Sausage.Trk.LeafCert := ⟨r92_i37528_box, 1, 4, false, [27054423903786], [16929689380637]⟩
theorem r92_i37528_sane : Sausage.Trk.leafSane r92_i37528_leaf = true := by decide +kernel
theorem r92_i37528_holds : Sausage.Trk.LeafCert.Holds r92_i37528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37528_c0),
    r92_i37528_final⟩
noncomputable def r92_i37529_leaf : Sausage.Trk.LeafCert := ⟨r92_i37529_box, 1, 4, false, [72246267612458], [19097340282223]⟩
theorem r92_i37529_sane : Sausage.Trk.leafSane r92_i37529_leaf = true := by decide +kernel
theorem r92_i37529_holds : Sausage.Trk.LeafCert.Holds r92_i37529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37529_c0),
    r92_i37529_final⟩
noncomputable def r92_i37530_leaf : Sausage.Trk.LeafCert := ⟨r92_i37530_box, 1, 4, false, [68083157820949], [19097340282223]⟩
theorem r92_i37530_sane : Sausage.Trk.leafSane r92_i37530_leaf = true := by decide +kernel
theorem r92_i37530_holds : Sausage.Trk.LeafCert.Holds r92_i37530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37530_c0),
    r92_i37530_final⟩
noncomputable def r92_i37531_leaf : Sausage.Trk.LeafCert := ⟨r92_i37531_box, 1, 4, false, [68545011173394], [19097340282223]⟩
theorem r92_i37531_sane : Sausage.Trk.leafSane r92_i37531_leaf = true := by decide +kernel
theorem r92_i37531_holds : Sausage.Trk.LeafCert.Holds r92_i37531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37531_c0),
    r92_i37531_final⟩
noncomputable def r92_i37532_leaf : Sausage.Trk.LeafCert := ⟨r92_i37532_box, 1, 4, false, [64542911216532], [19097340282223]⟩
theorem r92_i37532_sane : Sausage.Trk.leafSane r92_i37532_leaf = true := by decide +kernel
theorem r92_i37532_holds : Sausage.Trk.LeafCert.Holds r92_i37532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37532_c0),
    r92_i37532_final⟩
noncomputable def r92_i37533_leaf : Sausage.Trk.LeafCert := ⟨r92_i37533_box, 1, 4, false, [57395395793654], [30849639855300]⟩
theorem r92_i37533_sane : Sausage.Trk.leafSane r92_i37533_leaf = true := by decide +kernel
theorem r92_i37533_holds : Sausage.Trk.LeafCert.Holds r92_i37533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37533_c0),
    r92_i37533_final⟩
noncomputable def r92_i37534_leaf : Sausage.Trk.LeafCert := ⟨r92_i37534_box, 1, 4, false, [61996550957211], [30849639855300]⟩
theorem r92_i37534_sane : Sausage.Trk.leafSane r92_i37534_leaf = true := by decide +kernel
theorem r92_i37534_holds : Sausage.Trk.LeafCert.Holds r92_i37534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37534_c0),
    r92_i37534_final⟩
noncomputable def r92_i37535_leaf : Sausage.Trk.LeafCert := ⟨r92_i37535_box, 1, 4, false, [54796908798061], [30849639855300]⟩
theorem r92_i37535_sane : Sausage.Trk.leafSane r92_i37535_leaf = true := by decide +kernel
theorem r92_i37535_holds : Sausage.Trk.LeafCert.Holds r92_i37535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37535_c0),
    r92_i37535_final⟩
noncomputable def r92_i37536_leaf : Sausage.Trk.LeafCert := ⟨r92_i37536_box, 1, 4, false, [58944419172689], [30849639855300]⟩
theorem r92_i37536_sane : Sausage.Trk.leafSane r92_i37536_leaf = true := by decide +kernel
theorem r92_i37536_holds : Sausage.Trk.LeafCert.Holds r92_i37536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37536_c0),
    r92_i37536_final⟩
noncomputable def r92_i37537_leaf : Sausage.Trk.LeafCert := ⟨r92_i37537_box, 1, 4, false, [49395039668954], [13710951046800]⟩
theorem r92_i37537_sane : Sausage.Trk.leafSane r92_i37537_leaf = true := by decide +kernel
theorem r92_i37537_holds : Sausage.Trk.LeafCert.Holds r92_i37537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37537_c0),
    r92_i37537_final⟩
noncomputable def r92_i37538_leaf : Sausage.Trk.LeafCert := ⟨r92_i37538_box, 1, 4, false, [51559856810180], [13710951046800]⟩
theorem r92_i37538_sane : Sausage.Trk.leafSane r92_i37538_leaf = true := by decide +kernel
theorem r92_i37538_holds : Sausage.Trk.LeafCert.Holds r92_i37538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37538_c0),
    r92_i37538_final⟩
noncomputable def r92_i37539_leaf : Sausage.Trk.LeafCert := ⟨r92_i37539_box, 1, 4, false, [51578303899742], [13710951046800]⟩
theorem r92_i37539_sane : Sausage.Trk.leafSane r92_i37539_leaf = true := by decide +kernel
theorem r92_i37539_holds : Sausage.Trk.LeafCert.Holds r92_i37539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37539_c0),
    r92_i37539_final⟩
noncomputable def r92_i37540_leaf : Sausage.Trk.LeafCert := ⟨r92_i37540_box, 1, 4, false, [59067798463693], [13710951046800]⟩
theorem r92_i37540_sane : Sausage.Trk.leafSane r92_i37540_leaf = true := by decide +kernel
theorem r92_i37540_holds : Sausage.Trk.LeafCert.Holds r92_i37540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37540_c0),
    r92_i37540_final⟩
noncomputable def r92_i37541_leaf : Sausage.Trk.LeafCert := ⟨r92_i37541_box, 1, 4, false, [55271643048406], [30849639855300]⟩
theorem r92_i37541_sane : Sausage.Trk.leafSane r92_i37541_leaf = true := by decide +kernel
theorem r92_i37541_holds : Sausage.Trk.LeafCert.Holds r92_i37541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37541_c0),
    r92_i37541_final⟩
noncomputable def r92_i37542_leaf : Sausage.Trk.LeafCert := ⟨r92_i37542_box, 1, 4, false, [56594917942446], [30607539757779]⟩
theorem r92_i37542_sane : Sausage.Trk.leafSane r92_i37542_leaf = true := by decide +kernel
theorem r92_i37542_holds : Sausage.Trk.LeafCert.Holds r92_i37542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37542_c0),
    r92_i37542_final⟩
noncomputable def r92_i37543_leaf : Sausage.Trk.LeafCert := ⟨r92_i37543_box, 1, 4, false, [57138591275969], [30849639855300]⟩
theorem r92_i37543_sane : Sausage.Trk.leafSane r92_i37543_leaf = true := by decide +kernel
theorem r92_i37543_holds : Sausage.Trk.LeafCert.Holds r92_i37543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37543_c0),
    r92_i37543_final⟩
noncomputable def r92_i37544_leaf : Sausage.Trk.LeafCert := ⟨r92_i37544_box, 1, 4, false, [57007820602863], [30849639855300]⟩
theorem r92_i37544_sane : Sausage.Trk.leafSane r92_i37544_leaf = true := by decide +kernel
theorem r92_i37544_holds : Sausage.Trk.LeafCert.Holds r92_i37544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37544_c0),
    r92_i37544_final⟩
noncomputable def r92_i37545_leaf : Sausage.Trk.LeafCert := ⟨r92_i37545_box, 1, 4, false, [152203392898946], [30849639855300]⟩
theorem r92_i37545_sane : Sausage.Trk.leafSane r92_i37545_leaf = true := by decide +kernel
theorem r92_i37545_holds : Sausage.Trk.LeafCert.Holds r92_i37545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37545_c0),
    r92_i37545_final⟩
noncomputable def r92_i37546_leaf : Sausage.Trk.LeafCert := ⟨r92_i37546_box, 1, 4, false, [142687801864022], [30849639855300]⟩
theorem r92_i37546_sane : Sausage.Trk.leafSane r92_i37546_leaf = true := by decide +kernel
theorem r92_i37546_holds : Sausage.Trk.LeafCert.Holds r92_i37546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37546_c0),
    r92_i37546_final⟩
noncomputable def r92_i37547_leaf : Sausage.Trk.LeafCert := ⟨r92_i37547_box, 1, 4, false, [149115487022283], [30849639855300]⟩
theorem r92_i37547_sane : Sausage.Trk.leafSane r92_i37547_leaf = true := by decide +kernel
theorem r92_i37547_holds : Sausage.Trk.LeafCert.Holds r92_i37547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37547_c0),
    r92_i37547_final⟩
noncomputable def r92_i37548_leaf : Sausage.Trk.LeafCert := ⟨r92_i37548_box, 1, 4, false, [144474646644368], [30849639855300]⟩
theorem r92_i37548_sane : Sausage.Trk.leafSane r92_i37548_leaf = true := by decide +kernel
theorem r92_i37548_holds : Sausage.Trk.LeafCert.Holds r92_i37548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37548_c0),
    r92_i37548_final⟩
noncomputable def r92_i37549_leaf : Sausage.Trk.LeafCert := ⟨r92_i37549_box, 1, 4, false, [138572863351856], [30849639855300]⟩
theorem r92_i37549_sane : Sausage.Trk.leafSane r92_i37549_leaf = true := by decide +kernel
theorem r92_i37549_holds : Sausage.Trk.LeafCert.Holds r92_i37549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37549_c0),
    r92_i37549_final⟩
noncomputable def r92_i37550_leaf : Sausage.Trk.LeafCert := ⟨r92_i37550_box, 1, 4, false, [138834107944249], [30849639855300]⟩
theorem r92_i37550_sane : Sausage.Trk.leafSane r92_i37550_leaf = true := by decide +kernel
theorem r92_i37550_holds : Sausage.Trk.LeafCert.Holds r92_i37550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37550_c0),
    r92_i37550_final⟩
noncomputable def r92_i37551_leaf : Sausage.Trk.LeafCert := ⟨r92_i37551_box, 1, 4, false, [80840503965056], [26800453954254]⟩
theorem r92_i37551_sane : Sausage.Trk.leafSane r92_i37551_leaf = true := by decide +kernel
theorem r92_i37551_holds : Sausage.Trk.LeafCert.Holds r92_i37551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37551_c0),
    r92_i37551_final⟩
noncomputable def r92_i37552_leaf : Sausage.Trk.LeafCert := ⟨r92_i37552_box, 1, 4, false, [99303869212356], [22432417785087]⟩
theorem r92_i37552_sane : Sausage.Trk.leafSane r92_i37552_leaf = true := by decide +kernel
theorem r92_i37552_holds : Sausage.Trk.LeafCert.Holds r92_i37552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37552_c0),
    r92_i37552_final⟩
noncomputable def r92_i37553_leaf : Sausage.Trk.LeafCert := ⟨r92_i37553_box, 1, 4, false, [103687946881629], [30849639855300]⟩
theorem r92_i37553_sane : Sausage.Trk.leafSane r92_i37553_leaf = true := by decide +kernel
theorem r92_i37553_holds : Sausage.Trk.LeafCert.Holds r92_i37553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37553_c0),
    r92_i37553_final⟩
noncomputable def r92_i37554_leaf : Sausage.Trk.LeafCert := ⟨r92_i37554_box, 1, 4, false, [117070904722897], [30849639855300]⟩
theorem r92_i37554_sane : Sausage.Trk.leafSane r92_i37554_leaf = true := by decide +kernel
theorem r92_i37554_holds : Sausage.Trk.LeafCert.Holds r92_i37554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37554_c0),
    r92_i37554_final⟩
noncomputable def r92_i37555_leaf : Sausage.Trk.LeafCert := ⟨r92_i37555_box, 1, 4, false, [109436711755655], [30849639855300]⟩
theorem r92_i37555_sane : Sausage.Trk.leafSane r92_i37555_leaf = true := by decide +kernel
theorem r92_i37555_holds : Sausage.Trk.LeafCert.Holds r92_i37555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37555_c0),
    r92_i37555_final⟩
noncomputable def r92_i37556_leaf : Sausage.Trk.LeafCert := ⟨r92_i37556_box, 1, 4, false, [115567522035982], [30849639855300]⟩
theorem r92_i37556_sane : Sausage.Trk.leafSane r92_i37556_leaf = true := by decide +kernel
theorem r92_i37556_holds : Sausage.Trk.LeafCert.Holds r92_i37556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37556_c0),
    r92_i37556_final⟩
noncomputable def r92_i37557_leaf : Sausage.Trk.LeafCert := ⟨r92_i37557_box, 1, 4, false, [150818838626600], [30849639855300]⟩
theorem r92_i37557_sane : Sausage.Trk.leafSane r92_i37557_leaf = true := by decide +kernel
theorem r92_i37557_holds : Sausage.Trk.LeafCert.Holds r92_i37557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37557_c0),
    r92_i37557_final⟩
noncomputable def r92_i37558_leaf : Sausage.Trk.LeafCert := ⟨r92_i37558_box, 1, 4, false, [143533915674634], [30849639855300]⟩
theorem r92_i37558_sane : Sausage.Trk.leafSane r92_i37558_leaf = true := by decide +kernel
theorem r92_i37558_holds : Sausage.Trk.LeafCert.Holds r92_i37558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37558_c0),
    r92_i37558_final⟩
noncomputable def r92_i37559_leaf : Sausage.Trk.LeafCert := ⟨r92_i37559_box, 1, 4, false, [145585599185901], [30849639855300]⟩
theorem r92_i37559_sane : Sausage.Trk.leafSane r92_i37559_leaf = true := by decide +kernel
theorem r92_i37559_holds : Sausage.Trk.LeafCert.Holds r92_i37559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37559_c0),
    r92_i37559_final⟩
noncomputable def r92_i37560_leaf : Sausage.Trk.LeafCert := ⟨r92_i37560_box, 1, 4, false, [140613925511546], [30849639855300]⟩
theorem r92_i37560_sane : Sausage.Trk.leafSane r92_i37560_leaf = true := by decide +kernel
theorem r92_i37560_holds : Sausage.Trk.LeafCert.Holds r92_i37560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37560_c0),
    r92_i37560_final⟩
noncomputable def r92_i37561_leaf : Sausage.Trk.LeafCert := ⟨r92_i37561_box, 1, 4, false, [135870041439302], [30849639855300]⟩
theorem r92_i37561_sane : Sausage.Trk.leafSane r92_i37561_leaf = true := by decide +kernel
theorem r92_i37561_holds : Sausage.Trk.LeafCert.Holds r92_i37561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37561_c0),
    r92_i37561_final⟩
noncomputable def r92_i37562_leaf : Sausage.Trk.LeafCert := ⟨r92_i37562_box, 1, 4, false, [130940617480405], [30849639855300]⟩
theorem r92_i37562_sane : Sausage.Trk.leafSane r92_i37562_leaf = true := by decide +kernel
theorem r92_i37562_holds : Sausage.Trk.LeafCert.Holds r92_i37562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37562_c0),
    r92_i37562_final⟩
noncomputable def r92_i37563_leaf : Sausage.Trk.LeafCert := ⟨r92_i37563_box, 1, 4, false, [131275910848859], [30849639855300]⟩
theorem r92_i37563_sane : Sausage.Trk.leafSane r92_i37563_leaf = true := by decide +kernel
theorem r92_i37563_holds : Sausage.Trk.LeafCert.Holds r92_i37563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37563_c0),
    r92_i37563_final⟩
noncomputable def r92_i37564_leaf : Sausage.Trk.LeafCert := ⟨r92_i37564_box, 1, 4, false, [126552783357724], [30849639855300]⟩
theorem r92_i37564_sane : Sausage.Trk.leafSane r92_i37564_leaf = true := by decide +kernel
theorem r92_i37564_holds : Sausage.Trk.LeafCert.Holds r92_i37564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37564_c0),
    r92_i37564_final⟩
noncomputable def r92_i37565_leaf : Sausage.Trk.LeafCert := ⟨r92_i37565_box, 1, 4, false, [116916808870931], [30849639855300]⟩
theorem r92_i37565_sane : Sausage.Trk.leafSane r92_i37565_leaf = true := by decide +kernel
theorem r92_i37565_holds : Sausage.Trk.LeafCert.Holds r92_i37565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37565_c0),
    r92_i37565_final⟩
noncomputable def r92_i37566_leaf : Sausage.Trk.LeafCert := ⟨r92_i37566_box, 1, 4, false, [108947058679095], [30849639855300]⟩
theorem r92_i37566_sane : Sausage.Trk.leafSane r92_i37566_leaf = true := by decide +kernel
theorem r92_i37566_holds : Sausage.Trk.LeafCert.Holds r92_i37566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37566_c0),
    r92_i37566_final⟩
noncomputable def r92_i37567_leaf : Sausage.Trk.LeafCert := ⟨r92_i37567_box, 1, 4, false, [115463477871166], [30849639855300]⟩
theorem r92_i37567_sane : Sausage.Trk.leafSane r92_i37567_leaf = true := by decide +kernel
theorem r92_i37567_holds : Sausage.Trk.LeafCert.Holds r92_i37567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37567_c0),
    r92_i37567_final⟩
noncomputable def r92_i37568_leaf : Sausage.Trk.LeafCert := ⟨r92_i37568_box, 1, 4, false, [107820304841212], [30849639855300]⟩
theorem r92_i37568_sane : Sausage.Trk.leafSane r92_i37568_leaf = true := by decide +kernel
theorem r92_i37568_holds : Sausage.Trk.LeafCert.Holds r92_i37568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37568_c0),
    r92_i37568_final⟩
noncomputable def r92_i37569_leaf : Sausage.Trk.LeafCert := ⟨r92_i37569_box, 1, 4, false, [123024224857813], [30849639855300]⟩
theorem r92_i37569_sane : Sausage.Trk.leafSane r92_i37569_leaf = true := by decide +kernel
theorem r92_i37569_holds : Sausage.Trk.LeafCert.Holds r92_i37569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37569_c0),
    r92_i37569_final⟩
noncomputable def r92_i37570_leaf : Sausage.Trk.LeafCert := ⟨r92_i37570_box, 1, 4, false, [115866089396161], [30849639855300]⟩
theorem r92_i37570_sane : Sausage.Trk.leafSane r92_i37570_leaf = true := by decide +kernel
theorem r92_i37570_holds : Sausage.Trk.LeafCert.Holds r92_i37570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37570_c0),
    r92_i37570_final⟩
noncomputable def r92_i37571_leaf : Sausage.Trk.LeafCert := ⟨r92_i37571_box, 1, 4, false, [121551064917017], [30849639855300]⟩
theorem r92_i37571_sane : Sausage.Trk.leafSane r92_i37571_leaf = true := by decide +kernel
theorem r92_i37571_holds : Sausage.Trk.LeafCert.Holds r92_i37571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37571_c0),
    r92_i37571_final⟩
noncomputable def r92_i37572_leaf : Sausage.Trk.LeafCert := ⟨r92_i37572_box, 1, 4, false, [114648291250019], [30849639855300]⟩
theorem r92_i37572_sane : Sausage.Trk.leafSane r92_i37572_leaf = true := by decide +kernel
theorem r92_i37572_holds : Sausage.Trk.LeafCert.Holds r92_i37572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37572_c0),
    r92_i37572_final⟩
noncomputable def r92_i37573_leaf : Sausage.Trk.LeafCert := ⟨r92_i37573_box, 1, 4, false, [76789760740403], [13710951046800]⟩
theorem r92_i37573_sane : Sausage.Trk.leafSane r92_i37573_leaf = true := by decide +kernel
theorem r92_i37573_holds : Sausage.Trk.LeafCert.Holds r92_i37573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37573_c0),
    r92_i37573_final⟩
noncomputable def r92_i37574_leaf : Sausage.Trk.LeafCert := ⟨r92_i37574_box, 1, 4, false, [72275643180114], [13710951046800]⟩
theorem r92_i37574_sane : Sausage.Trk.leafSane r92_i37574_leaf = true := by decide +kernel
theorem r92_i37574_holds : Sausage.Trk.LeafCert.Holds r92_i37574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37574_c0),
    r92_i37574_final⟩
noncomputable def r92_i37575_leaf : Sausage.Trk.LeafCert := ⟨r92_i37575_box, 1, 4, false, [74182591567393], [13710951046800]⟩
theorem r92_i37575_sane : Sausage.Trk.leafSane r92_i37575_leaf = true := by decide +kernel
theorem r92_i37575_holds : Sausage.Trk.LeafCert.Holds r92_i37575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37575_c0),
    r92_i37575_final⟩
noncomputable def r92_i37576_leaf : Sausage.Trk.LeafCert := ⟨r92_i37576_box, 1, 4, false, [30218967222539], [16929689380637]⟩
theorem r92_i37576_sane : Sausage.Trk.leafSane r92_i37576_leaf = true := by decide +kernel
theorem r92_i37576_holds : Sausage.Trk.LeafCert.Holds r92_i37576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37576_c0),
    r92_i37576_final⟩
noncomputable def r92_i37577_leaf : Sausage.Trk.LeafCert := ⟨r92_i37577_box, 1, 4, false, [45862263177400], [16929689380637]⟩
theorem r92_i37577_sane : Sausage.Trk.leafSane r92_i37577_leaf = true := by decide +kernel
theorem r92_i37577_holds : Sausage.Trk.LeafCert.Holds r92_i37577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37577_c0),
    r92_i37577_final⟩
noncomputable def r92_i37578_leaf : Sausage.Trk.LeafCert := ⟨r92_i37578_box, 1, 4, false, [30522835571763], [16929689380637]⟩
theorem r92_i37578_sane : Sausage.Trk.leafSane r92_i37578_leaf = true := by decide +kernel
theorem r92_i37578_holds : Sausage.Trk.LeafCert.Holds r92_i37578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37578_c0),
    r92_i37578_final⟩
noncomputable def r92_i37579_leaf : Sausage.Trk.LeafCert := ⟨r92_i37579_box, 1, 4, false, [61614013825446], [13710951046800]⟩
theorem r92_i37579_sane : Sausage.Trk.leafSane r92_i37579_leaf = true := by decide +kernel
theorem r92_i37579_holds : Sausage.Trk.LeafCert.Holds r92_i37579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37579_c0),
    r92_i37579_final⟩
noncomputable def r92_i37580_leaf : Sausage.Trk.LeafCert := ⟨r92_i37580_box, 1, 4, false, [58314602528998], [13710951046800]⟩
theorem r92_i37580_sane : Sausage.Trk.leafSane r92_i37580_leaf = true := by decide +kernel
theorem r92_i37580_holds : Sausage.Trk.LeafCert.Holds r92_i37580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37580_c0),
    r92_i37580_final⟩
noncomputable def r92_i37581_leaf : Sausage.Trk.LeafCert := ⟨r92_i37581_box, 1, 4, false, [58131218824155], [13710951046800]⟩
theorem r92_i37581_sane : Sausage.Trk.leafSane r92_i37581_leaf = true := by decide +kernel
theorem r92_i37581_holds : Sausage.Trk.LeafCert.Holds r92_i37581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37581_c0),
    r92_i37581_final⟩
noncomputable def r92_i37582_leaf : Sausage.Trk.LeafCert := ⟨r92_i37582_box, 1, 4, false, [18555611387416], [16929689380637]⟩
theorem r92_i37582_sane : Sausage.Trk.leafSane r92_i37582_leaf = true := by decide +kernel
theorem r92_i37582_holds : Sausage.Trk.LeafCert.Holds r92_i37582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37582_c0),
    r92_i37582_final⟩
noncomputable def r92_i37583_leaf : Sausage.Trk.LeafCert := ⟨r92_i37583_box, 1, 4, false, [30195923239205], [14292422966898]⟩
theorem r92_i37583_sane : Sausage.Trk.leafSane r92_i37583_leaf = true := by decide +kernel
theorem r92_i37583_holds : Sausage.Trk.LeafCert.Holds r92_i37583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37583_c0),
    r92_i37583_final⟩
noncomputable def r92_i37584_leaf : Sausage.Trk.LeafCert := ⟨r92_i37584_box, 1, 4, false, [17881410982264], [16929689380637]⟩
theorem r92_i37584_sane : Sausage.Trk.leafSane r92_i37584_leaf = true := by decide +kernel
theorem r92_i37584_holds : Sausage.Trk.LeafCert.Holds r92_i37584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37584_c0),
    r92_i37584_final⟩
noncomputable def r92_i37585_leaf : Sausage.Trk.LeafCert := ⟨r92_i37585_box, 1, 4, false, [65783758089551], [19097340282223]⟩
theorem r92_i37585_sane : Sausage.Trk.leafSane r92_i37585_leaf = true := by decide +kernel
theorem r92_i37585_holds : Sausage.Trk.LeafCert.Holds r92_i37585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37585_c0),
    r92_i37585_final⟩
noncomputable def r92_i37586_leaf : Sausage.Trk.LeafCert := ⟨r92_i37586_box, 1, 4, false, [68263014944677], [19097340282223]⟩
theorem r92_i37586_sane : Sausage.Trk.leafSane r92_i37586_leaf = true := by decide +kernel
theorem r92_i37586_holds : Sausage.Trk.LeafCert.Holds r92_i37586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37586_c0),
    r92_i37586_final⟩
noncomputable def r92_i37587_leaf : Sausage.Trk.LeafCert := ⟨r92_i37587_box, 1, 4, false, [63658417806450], [19097340282223]⟩
theorem r92_i37587_sane : Sausage.Trk.leafSane r92_i37587_leaf = true := by decide +kernel
theorem r92_i37587_holds : Sausage.Trk.LeafCert.Holds r92_i37587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37587_c0),
    r92_i37587_final⟩
noncomputable def r92_i37588_leaf : Sausage.Trk.LeafCert := ⟨r92_i37588_box, 1, 4, false, [66074880258611], [19097340282223]⟩
theorem r92_i37588_sane : Sausage.Trk.leafSane r92_i37588_leaf = true := by decide +kernel
theorem r92_i37588_holds : Sausage.Trk.LeafCert.Holds r92_i37588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37588_c0),
    r92_i37588_final⟩
noncomputable def r92_i37589_leaf : Sausage.Trk.LeafCert := ⟨r92_i37589_box, 1, 4, false, [50273148272223], [30849639855300]⟩
theorem r92_i37589_sane : Sausage.Trk.leafSane r92_i37589_leaf = true := by decide +kernel
theorem r92_i37589_holds : Sausage.Trk.LeafCert.Holds r92_i37589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37589_c0),
    r92_i37589_final⟩
noncomputable def r92_i37590_leaf : Sausage.Trk.LeafCert := ⟨r92_i37590_box, 1, 4, false, [60739955517204], [30849639855300]⟩
theorem r92_i37590_sane : Sausage.Trk.leafSane r92_i37590_leaf = true := by decide +kernel
theorem r92_i37590_holds : Sausage.Trk.LeafCert.Holds r92_i37590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37590_c0),
    r92_i37590_final⟩
noncomputable def r92_i37591_leaf : Sausage.Trk.LeafCert := ⟨r92_i37591_box, 1, 4, false, [48920101041695], [30849639855300]⟩
theorem r92_i37591_sane : Sausage.Trk.leafSane r92_i37591_leaf = true := by decide +kernel
theorem r92_i37591_holds : Sausage.Trk.LeafCert.Holds r92_i37591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37591_c0),
    r92_i37591_final⟩
noncomputable def r92_i37592_leaf : Sausage.Trk.LeafCert := ⟨r92_i37592_box, 1, 4, false, [59473200714289], [30849639855300]⟩
theorem r92_i37592_sane : Sausage.Trk.leafSane r92_i37592_leaf = true := by decide +kernel
theorem r92_i37592_holds : Sausage.Trk.LeafCert.Holds r92_i37592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37592_c0),
    r92_i37592_final⟩
noncomputable def r92_i37593_leaf : Sausage.Trk.LeafCert := ⟨r92_i37593_box, 1, 4, false, [49609760367488], [13710951046800]⟩
theorem r92_i37593_sane : Sausage.Trk.leafSane r92_i37593_leaf = true := by decide +kernel
theorem r92_i37593_holds : Sausage.Trk.LeafCert.Holds r92_i37593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37593_c0),
    r92_i37593_final⟩
noncomputable def r92_i37594_leaf : Sausage.Trk.LeafCert := ⟨r92_i37594_box, 1, 4, false, [51850194574980], [13710951046800]⟩
theorem r92_i37594_sane : Sausage.Trk.leafSane r92_i37594_leaf = true := by decide +kernel
theorem r92_i37594_holds : Sausage.Trk.LeafCert.Holds r92_i37594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37594_c0),
    r92_i37594_final⟩
noncomputable def r92_i37595_leaf : Sausage.Trk.LeafCert := ⟨r92_i37595_box, 1, 4, false, [53050902017754], [15227158438308]⟩
theorem r92_i37595_sane : Sausage.Trk.leafSane r92_i37595_leaf = true := by decide +kernel
theorem r92_i37595_holds : Sausage.Trk.LeafCert.Holds r92_i37595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37595_c0),
    r92_i37595_final⟩
noncomputable def r92_i37596_leaf : Sausage.Trk.LeafCert := ⟨r92_i37596_box, 1, 4, false, [59139701095144], [13710951046800]⟩
theorem r92_i37596_sane : Sausage.Trk.leafSane r92_i37596_leaf = true := by decide +kernel
theorem r92_i37596_holds : Sausage.Trk.LeafCert.Holds r92_i37596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37596_c0),
    r92_i37596_final⟩
noncomputable def r92_i37597_leaf : Sausage.Trk.LeafCert := ⟨r92_i37597_box, 1, 4, false, [52894071102764], [30849639855300]⟩
theorem r92_i37597_sane : Sausage.Trk.leafSane r92_i37597_leaf = true := by decide +kernel
theorem r92_i37597_holds : Sausage.Trk.LeafCert.Holds r92_i37597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37597_c0),
    r92_i37597_final⟩
noncomputable def r92_i37598_leaf : Sausage.Trk.LeafCert := ⟨r92_i37598_box, 1, 4, false, [58857619576360], [30849639855300]⟩
theorem r92_i37598_sane : Sausage.Trk.leafSane r92_i37598_leaf = true := by decide +kernel
theorem r92_i37598_holds : Sausage.Trk.LeafCert.Holds r92_i37598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37598_c0),
    r92_i37598_final⟩
noncomputable def r92_i37599_leaf : Sausage.Trk.LeafCert := ⟨r92_i37599_box, 1, 4, false, [50197787428961], [30849639855300]⟩
theorem r92_i37599_sane : Sausage.Trk.leafSane r92_i37599_leaf = true := by decide +kernel
theorem r92_i37599_holds : Sausage.Trk.LeafCert.Holds r92_i37599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37599_c0),
    r92_i37599_final⟩
noncomputable def r92_i37600_leaf : Sausage.Trk.LeafCert := ⟨r92_i37600_box, 1, 4, false, [58505195062307], [30849639855300]⟩
theorem r92_i37600_sane : Sausage.Trk.leafSane r92_i37600_leaf = true := by decide +kernel
theorem r92_i37600_holds : Sausage.Trk.LeafCert.Holds r92_i37600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37600_c0),
    r92_i37600_final⟩
noncomputable def r92_i37601_leaf : Sausage.Trk.LeafCert := ⟨r92_i37601_box, 1, 4, false, [147379662242454], [30849639855300]⟩
theorem r92_i37601_sane : Sausage.Trk.leafSane r92_i37601_leaf = true := by decide +kernel
theorem r92_i37601_holds : Sausage.Trk.LeafCert.Holds r92_i37601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37601_c0),
    r92_i37601_final⟩
noncomputable def r92_i37602_leaf : Sausage.Trk.LeafCert := ⟨r92_i37602_box, 1, 4, false, [138114939010741], [30849639855300]⟩
theorem r92_i37602_sane : Sausage.Trk.leafSane r92_i37602_leaf = true := by decide +kernel
theorem r92_i37602_holds : Sausage.Trk.LeafCert.Holds r92_i37602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37602_c0),
    r92_i37602_final⟩
noncomputable def r92_i37603_leaf : Sausage.Trk.LeafCert := ⟨r92_i37603_box, 1, 4, false, [144516468663357], [30849639855300]⟩
theorem r92_i37603_sane : Sausage.Trk.leafSane r92_i37603_leaf = true := by decide +kernel
theorem r92_i37603_holds : Sausage.Trk.LeafCert.Holds r92_i37603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37603_c0),
    r92_i37603_final⟩
noncomputable def r92_i37604_leaf : Sausage.Trk.LeafCert := ⟨r92_i37604_box, 1, 4, false, [141451465458635], [30849639855300]⟩
theorem r92_i37604_sane : Sausage.Trk.leafSane r92_i37604_leaf = true := by decide +kernel
theorem r92_i37604_holds : Sausage.Trk.LeafCert.Holds r92_i37604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37604_c0),
    r92_i37604_final⟩
noncomputable def r92_i37605_leaf : Sausage.Trk.LeafCert := ⟨r92_i37605_box, 1, 4, false, [135968218059878], [30849639855300]⟩
theorem r92_i37605_sane : Sausage.Trk.leafSane r92_i37605_leaf = true := by decide +kernel
theorem r92_i37605_holds : Sausage.Trk.LeafCert.Holds r92_i37605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37605_c0),
    r92_i37605_final⟩
noncomputable def r92_i37606_leaf : Sausage.Trk.LeafCert := ⟨r92_i37606_box, 1, 4, false, [103820430804250], [24616435869671]⟩
theorem r92_i37606_sane : Sausage.Trk.leafSane r92_i37606_leaf = true := by decide +kernel
theorem r92_i37606_holds : Sausage.Trk.LeafCert.Holds r92_i37606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37606_c0),
    r92_i37606_final⟩
noncomputable def r92_i37607_leaf : Sausage.Trk.LeafCert := ⟨r92_i37607_box, 1, 4, false, [94477975196661], [20248399700503]⟩
theorem r92_i37607_sane : Sausage.Trk.leafSane r92_i37607_leaf = true := by decide +kernel
theorem r92_i37607_holds : Sausage.Trk.LeafCert.Holds r92_i37607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37607_c0),
    r92_i37607_final⟩
noncomputable def r92_i37608_leaf : Sausage.Trk.LeafCert := ⟨r92_i37608_box, 1, 4, false, [102829430658401], [28984472038838]⟩
theorem r92_i37608_sane : Sausage.Trk.leafSane r92_i37608_leaf = true := by decide +kernel
theorem r92_i37608_holds : Sausage.Trk.LeafCert.Holds r92_i37608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37608_c0),
    r92_i37608_final⟩
noncomputable def r92_i37609_leaf : Sausage.Trk.LeafCert := ⟨r92_i37609_box, 1, 4, false, [113215922477135], [30849639855300]⟩
theorem r92_i37609_sane : Sausage.Trk.leafSane r92_i37609_leaf = true := by decide +kernel
theorem r92_i37609_holds : Sausage.Trk.LeafCert.Holds r92_i37609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37609_c0),
    r92_i37609_final⟩
noncomputable def r92_i37610_leaf : Sausage.Trk.LeafCert := ⟨r92_i37610_box, 1, 4, false, [111832336845514], [30849639855300]⟩
theorem r92_i37610_sane : Sausage.Trk.leafSane r92_i37610_leaf = true := by decide +kernel
theorem r92_i37610_holds : Sausage.Trk.LeafCert.Holds r92_i37610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37610_c0),
    r92_i37610_final⟩
noncomputable def r92_i37611_leaf : Sausage.Trk.LeafCert := ⟨r92_i37611_box, 1, 4, false, [147386681103852], [30849639855300]⟩
theorem r92_i37611_sane : Sausage.Trk.leafSane r92_i37611_leaf = true := by decide +kernel
theorem r92_i37611_holds : Sausage.Trk.LeafCert.Holds r92_i37611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37611_c0),
    r92_i37611_final⟩
noncomputable def r92_i37612_leaf : Sausage.Trk.LeafCert := ⟨r92_i37612_box, 1, 4, false, [139775086412161], [30849639855300]⟩
theorem r92_i37612_sane : Sausage.Trk.leafSane r92_i37612_leaf = true := by decide +kernel
theorem r92_i37612_holds : Sausage.Trk.LeafCert.Holds r92_i37612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37612_c0),
    r92_i37612_final⟩
noncomputable def r92_i37613_leaf : Sausage.Trk.LeafCert := ⟨r92_i37613_box, 1, 4, false, [143042291184257], [30849639855300]⟩
theorem r92_i37613_sane : Sausage.Trk.leafSane r92_i37613_leaf = true := by decide +kernel
theorem r92_i37613_holds : Sausage.Trk.LeafCert.Holds r92_i37613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37613_c0),
    r92_i37613_final⟩
noncomputable def r92_i37614_leaf : Sausage.Trk.LeafCert := ⟨r92_i37614_box, 1, 4, false, [137536448100834], [30849639855300]⟩
theorem r92_i37614_sane : Sausage.Trk.leafSane r92_i37614_leaf = true := by decide +kernel
theorem r92_i37614_holds : Sausage.Trk.LeafCert.Holds r92_i37614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37614_c0),
    r92_i37614_final⟩
noncomputable def r92_i37615_leaf : Sausage.Trk.LeafCert := ⟨r92_i37615_box, 1, 4, false, [133348003982058], [30849639855300]⟩
theorem r92_i37615_sane : Sausage.Trk.leafSane r92_i37615_leaf = true := by decide +kernel
theorem r92_i37615_holds : Sausage.Trk.LeafCert.Holds r92_i37615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37615_c0),
    r92_i37615_final⟩
noncomputable def r92_i37616_leaf : Sausage.Trk.LeafCert := ⟨r92_i37616_box, 1, 4, false, [128859859405540], [30849639855300]⟩
theorem r92_i37616_sane : Sausage.Trk.leafSane r92_i37616_leaf = true := by decide +kernel
theorem r92_i37616_holds : Sausage.Trk.LeafCert.Holds r92_i37616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37616_c0),
    r92_i37616_final⟩
noncomputable def r92_i37617_leaf : Sausage.Trk.LeafCert := ⟨r92_i37617_box, 1, 4, false, [112886946064383], [30849639855300]⟩
theorem r92_i37617_sane : Sausage.Trk.leafSane r92_i37617_leaf = true := by decide +kernel
theorem r92_i37617_holds : Sausage.Trk.LeafCert.Holds r92_i37617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37617_c0),
    r92_i37617_final⟩
noncomputable def r92_i37618_leaf : Sausage.Trk.LeafCert := ⟨r92_i37618_box, 1, 4, false, [105087727389960], [30849639855300]⟩
theorem r92_i37618_sane : Sausage.Trk.leafSane r92_i37618_leaf = true := by decide +kernel
theorem r92_i37618_holds : Sausage.Trk.LeafCert.Holds r92_i37618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37618_c0),
    r92_i37618_final⟩
noncomputable def r92_i37619_leaf : Sausage.Trk.LeafCert := ⟨r92_i37619_box, 1, 4, false, [111599818854035], [30849639855300]⟩
theorem r92_i37619_sane : Sausage.Trk.leafSane r92_i37619_leaf = true := by decide +kernel
theorem r92_i37619_holds : Sausage.Trk.LeafCert.Holds r92_i37619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37619_c0),
    r92_i37619_final⟩
noncomputable def r92_i37620_leaf : Sausage.Trk.LeafCert := ⟨r92_i37620_box, 1, 4, false, [104116126589389], [30849639855300]⟩
theorem r92_i37620_sane : Sausage.Trk.leafSane r92_i37620_leaf = true := by decide +kernel
theorem r92_i37620_holds : Sausage.Trk.LeafCert.Holds r92_i37620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37620_c0),
    r92_i37620_final⟩
noncomputable def r92_i37621_leaf : Sausage.Trk.LeafCert := ⟨r92_i37621_box, 1, 4, false, [119400063993309], [30849639855300]⟩
theorem r92_i37621_sane : Sausage.Trk.leafSane r92_i37621_leaf = true := by decide +kernel
theorem r92_i37621_holds : Sausage.Trk.LeafCert.Holds r92_i37621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37621_c0),
    r92_i37621_final⟩
noncomputable def r92_i37622_leaf : Sausage.Trk.LeafCert := ⟨r92_i37622_box, 1, 4, false, [118056813682075], [30849639855300]⟩
theorem r92_i37622_sane : Sausage.Trk.leafSane r92_i37622_leaf = true := by decide +kernel
theorem r92_i37622_holds : Sausage.Trk.LeafCert.Holds r92_i37622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37622_c0),
    r92_i37622_final⟩
noncomputable def r92_i37623_leaf : Sausage.Trk.LeafCert := ⟨r92_i37623_box, 1, 4, false, [74474305703403], [13710951046800]⟩
theorem r92_i37623_sane : Sausage.Trk.leafSane r92_i37623_leaf = true := by decide +kernel
theorem r92_i37623_holds : Sausage.Trk.LeafCert.Holds r92_i37623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37623_c0),
    r92_i37623_final⟩
noncomputable def r92_i37624_leaf : Sausage.Trk.LeafCert := ⟨r92_i37624_box, 1, 4, false, [70184135859407], [13710951046800]⟩
theorem r92_i37624_sane : Sausage.Trk.leafSane r92_i37624_leaf = true := by decide +kernel
theorem r92_i37624_holds : Sausage.Trk.LeafCert.Holds r92_i37624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37624_c0),
    r92_i37624_final⟩
noncomputable def r92_i37625_leaf : Sausage.Trk.LeafCert := ⟨r92_i37625_box, 1, 4, false, [71963822182852], [13710951046800]⟩
theorem r92_i37625_sane : Sausage.Trk.leafSane r92_i37625_leaf = true := by decide +kernel
theorem r92_i37625_holds : Sausage.Trk.LeafCert.Holds r92_i37625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37625_c0),
    r92_i37625_final⟩
noncomputable def r92_i37626_leaf : Sausage.Trk.LeafCert := ⟨r92_i37626_box, 1, 4, false, [39793180223402], [16929689380637]⟩
theorem r92_i37626_sane : Sausage.Trk.leafSane r92_i37626_leaf = true := by decide +kernel
theorem r92_i37626_holds : Sausage.Trk.LeafCert.Holds r92_i37626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37626_c0),
    r92_i37626_final⟩
noncomputable def r92_i37627_leaf : Sausage.Trk.LeafCert := ⟨r92_i37627_box, 1, 4, false, [51440667092102], [16929689380637]⟩
theorem r92_i37627_sane : Sausage.Trk.leafSane r92_i37627_leaf = true := by decide +kernel
theorem r92_i37627_holds : Sausage.Trk.LeafCert.Holds r92_i37627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37627_c0),
    r92_i37627_final⟩
noncomputable def r92_i37628_leaf : Sausage.Trk.LeafCert := ⟨r92_i37628_box, 1, 4, false, [38650619779587], [16929689380637]⟩
theorem r92_i37628_sane : Sausage.Trk.leafSane r92_i37628_leaf = true := by decide +kernel
theorem r92_i37628_holds : Sausage.Trk.LeafCert.Holds r92_i37628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37628_c0),
    r92_i37628_final⟩
noncomputable def r92_i37629_leaf : Sausage.Trk.LeafCert := ⟨r92_i37629_box, 1, 4, false, [59925786774588], [13710951046800]⟩
theorem r92_i37629_sane : Sausage.Trk.leafSane r92_i37629_leaf = true := by decide +kernel
theorem r92_i37629_holds : Sausage.Trk.LeafCert.Holds r92_i37629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37629_c0),
    r92_i37629_final⟩
noncomputable def r92_i37630_leaf : Sausage.Trk.LeafCert := ⟨r92_i37630_box, 1, 4, false, [56774305012962], [13710951046800]⟩
theorem r92_i37630_sane : Sausage.Trk.leafSane r92_i37630_leaf = true := by decide +kernel
theorem r92_i37630_holds : Sausage.Trk.LeafCert.Holds r92_i37630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37630_c0),
    r92_i37630_final⟩
noncomputable def r92_i37631_leaf : Sausage.Trk.LeafCert := ⟨r92_i37631_box, 1, 4, false, [56483595563525], [13710951046800]⟩
theorem r92_i37631_sane : Sausage.Trk.leafSane r92_i37631_leaf = true := by decide +kernel
theorem r92_i37631_holds : Sausage.Trk.LeafCert.Holds r92_i37631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37631_c0),
    r92_i37631_final⟩
noncomputable def r92_i37632_leaf : Sausage.Trk.LeafCert := ⟨r92_i37632_box, 1, 4, false, [26275172968977], [15761453436198]⟩
theorem r92_i37632_sane : Sausage.Trk.leafSane r92_i37632_leaf = true := by decide +kernel
theorem r92_i37632_holds : Sausage.Trk.LeafCert.Holds r92_i37632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37632_c0),
    r92_i37632_final⟩
noncomputable def r92_i37633_leaf : Sausage.Trk.LeafCert := ⟨r92_i37633_box, 1, 4, false, [34601767887383], [13710951046800]⟩
theorem r92_i37633_sane : Sausage.Trk.leafSane r92_i37633_leaf = true := by decide +kernel
theorem r92_i37633_holds : Sausage.Trk.LeafCert.Holds r92_i37633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37633_c0),
    r92_i37633_final⟩
noncomputable def r92_i37634_leaf : Sausage.Trk.LeafCert := ⟨r92_i37634_box, 1, 4, false, [26009354461949], [16929689380637]⟩
theorem r92_i37634_sane : Sausage.Trk.leafSane r92_i37634_leaf = true := by decide +kernel
theorem r92_i37634_holds : Sausage.Trk.LeafCert.Holds r92_i37634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37634_c0),
    r92_i37634_final⟩
noncomputable def r92_i37635_leaf : Sausage.Trk.LeafCert := ⟨r92_i37635_box, 1, 4, false, [70353794887928], [19097340282223]⟩
theorem r92_i37635_sane : Sausage.Trk.leafSane r92_i37635_leaf = true := by decide +kernel
theorem r92_i37635_holds : Sausage.Trk.LeafCert.Holds r92_i37635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37635_c0),
    r92_i37635_final⟩
noncomputable def r92_i37636_leaf : Sausage.Trk.LeafCert := ⟨r92_i37636_box, 1, 4, false, [66273516527980], [19097340282223]⟩
theorem r92_i37636_sane : Sausage.Trk.leafSane r92_i37636_leaf = true := by decide +kernel
theorem r92_i37636_holds : Sausage.Trk.LeafCert.Holds r92_i37636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37636_c0),
    r92_i37636_final⟩
noncomputable def r92_i37637_leaf : Sausage.Trk.LeafCert := ⟨r92_i37637_box, 1, 4, false, [68096707707008], [19097340282223]⟩
theorem r92_i37637_sane : Sausage.Trk.leafSane r92_i37637_leaf = true := by decide +kernel
theorem r92_i37637_holds : Sausage.Trk.LeafCert.Holds r92_i37637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37637_c0),
    r92_i37637_final⟩
noncomputable def r92_i37638_leaf : Sausage.Trk.LeafCert := ⟨r92_i37638_box, 1, 4, false, [64149045710310], [19097340282223]⟩
theorem r92_i37638_sane : Sausage.Trk.leafSane r92_i37638_leaf = true := by decide +kernel
theorem r92_i37638_holds : Sausage.Trk.LeafCert.Holds r92_i37638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37638_c0),
    r92_i37638_final⟩
noncomputable def r92_i37639_leaf : Sausage.Trk.LeafCert := ⟨r92_i37639_box, 1, 4, false, [56099538426114], [30849639855300]⟩
theorem r92_i37639_sane : Sausage.Trk.leafSane r92_i37639_leaf = true := by decide +kernel
theorem r92_i37639_holds : Sausage.Trk.LeafCert.Holds r92_i37639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37639_c0),
    r92_i37639_final⟩
noncomputable def r92_i37640_leaf : Sausage.Trk.LeafCert := ⟨r92_i37640_box, 1, 4, false, [60434636188778], [30849639855300]⟩
theorem r92_i37640_sane : Sausage.Trk.leafSane r92_i37640_leaf = true := by decide +kernel
theorem r92_i37640_holds : Sausage.Trk.LeafCert.Holds r92_i37640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37640_c0),
    r92_i37640_final⟩
noncomputable def r92_i37641_leaf : Sausage.Trk.LeafCert := ⟨r92_i37641_box, 1, 4, false, [54758388038772], [30849639855300]⟩
theorem r92_i37641_sane : Sausage.Trk.leafSane r92_i37641_leaf = true := by decide +kernel
theorem r92_i37641_holds : Sausage.Trk.LeafCert.Holds r92_i37641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37641_c0),
    r92_i37641_final⟩
noncomputable def r92_i37642_leaf : Sausage.Trk.LeafCert := ⟨r92_i37642_box, 1, 4, false, [58697882793347], [30849639855300]⟩
theorem r92_i37642_sane : Sausage.Trk.leafSane r92_i37642_leaf = true := by decide +kernel
theorem r92_i37642_holds : Sausage.Trk.LeafCert.Holds r92_i37642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37642_c0),
    r92_i37642_final⟩
noncomputable def r92_i37643_leaf : Sausage.Trk.LeafCert := ⟨r92_i37643_box, 1, 4, false, [47807900586296], [13710951046800]⟩
theorem r92_i37643_sane : Sausage.Trk.leafSane r92_i37643_leaf = true := by decide +kernel
theorem r92_i37643_holds : Sausage.Trk.LeafCert.Holds r92_i37643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37643_c0),
    r92_i37643_final⟩
noncomputable def r92_i37644_leaf : Sausage.Trk.LeafCert := ⟨r92_i37644_box, 1, 4, false, [49955765340483], [13710951046800]⟩
theorem r92_i37644_sane : Sausage.Trk.leafSane r92_i37644_leaf = true := by decide +kernel
theorem r92_i37644_holds : Sausage.Trk.LeafCert.Holds r92_i37644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37644_c0),
    r92_i37644_final⟩
noncomputable def r92_i37645_leaf : Sausage.Trk.LeafCert := ⟨r92_i37645_box, 1, 4, false, [49751067743485], [13710951046800]⟩
theorem r92_i37645_sane : Sausage.Trk.leafSane r92_i37645_leaf = true := by decide +kernel
theorem r92_i37645_holds : Sausage.Trk.LeafCert.Holds r92_i37645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37645_c0),
    r92_i37645_final⟩
noncomputable def r92_i37646_leaf : Sausage.Trk.LeafCert := ⟨r92_i37646_box, 1, 4, false, [57085954146197], [13710951046800]⟩
theorem r92_i37646_sane : Sausage.Trk.leafSane r92_i37646_leaf = true := by decide +kernel
theorem r92_i37646_holds : Sausage.Trk.LeafCert.Holds r92_i37646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37646_c0),
    r92_i37646_final⟩
noncomputable def r92_i37647_leaf : Sausage.Trk.LeafCert := ⟨r92_i37647_box, 1, 4, false, [56889996545465], [30849639855300]⟩
theorem r92_i37647_sane : Sausage.Trk.leafSane r92_i37647_leaf = true := by decide +kernel
theorem r92_i37647_holds : Sausage.Trk.LeafCert.Holds r92_i37647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37647_c0),
    r92_i37647_final⟩
noncomputable def r92_i37648_leaf : Sausage.Trk.LeafCert := ⟨r92_i37648_box, 1, 4, false, [56774824804857], [30849639855300]⟩
theorem r92_i37648_sane : Sausage.Trk.leafSane r92_i37648_leaf = true := by decide +kernel
theorem r92_i37648_holds : Sausage.Trk.LeafCert.Holds r92_i37648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37648_c0),
    r92_i37648_final⟩
noncomputable def r92_i37649_leaf : Sausage.Trk.LeafCert := ⟨r92_i37649_box, 1, 4, false, [55837925114942], [30849639855300]⟩
theorem r92_i37649_sane : Sausage.Trk.leafSane r92_i37649_leaf = true := by decide +kernel
theorem r92_i37649_holds : Sausage.Trk.LeafCert.Holds r92_i37649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37649_c0),
    r92_i37649_final⟩
noncomputable def r92_i37650_leaf : Sausage.Trk.LeafCert := ⟨r92_i37650_box, 1, 4, false, [57071940235021], [30849639855300]⟩
theorem r92_i37650_sane : Sausage.Trk.leafSane r92_i37650_leaf = true := by decide +kernel
theorem r92_i37650_holds : Sausage.Trk.LeafCert.Holds r92_i37650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37650_c0),
    r92_i37650_final⟩
noncomputable def r92_i37651_leaf : Sausage.Trk.LeafCert := ⟨r92_i37651_box, 1, 4, false, [155026176416235], [30849639855300]⟩
theorem r92_i37651_sane : Sausage.Trk.leafSane r92_i37651_leaf = true := by decide +kernel
theorem r92_i37651_holds : Sausage.Trk.LeafCert.Holds r92_i37651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37651_c0),
    r92_i37651_final⟩
noncomputable def r92_i37652_leaf : Sausage.Trk.LeafCert := ⟨r92_i37652_box, 1, 4, false, [146072902879437], [30849639855300]⟩
theorem r92_i37652_sane : Sausage.Trk.leafSane r92_i37652_leaf = true := by decide +kernel
theorem r92_i37652_holds : Sausage.Trk.LeafCert.Holds r92_i37652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37652_c0),
    r92_i37652_final⟩
noncomputable def r92_i37653_leaf : Sausage.Trk.LeafCert := ⟨r92_i37653_box, 1, 4, false, [149672131298068], [30849639855300]⟩
theorem r92_i37653_sane : Sausage.Trk.leafSane r92_i37653_leaf = true := by decide +kernel
theorem r92_i37653_holds : Sausage.Trk.LeafCert.Holds r92_i37653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37653_c0),
    r92_i37653_final⟩
noncomputable def r92_i37654_leaf : Sausage.Trk.LeafCert := ⟨r92_i37654_box, 1, 4, false, [143124189819346], [30849639855300]⟩
theorem r92_i37654_sane : Sausage.Trk.leafSane r92_i37654_leaf = true := by decide +kernel
theorem r92_i37654_holds : Sausage.Trk.LeafCert.Holds r92_i37654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37654_c0),
    r92_i37654_final⟩
noncomputable def r92_i37655_leaf : Sausage.Trk.LeafCert := ⟨r92_i37655_box, 1, 4, false, [139574339613252], [30849639855300]⟩
theorem r92_i37655_sane : Sausage.Trk.leafSane r92_i37655_leaf = true := by decide +kernel
theorem r92_i37655_holds : Sausage.Trk.LeafCert.Holds r92_i37655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37655_c0),
    r92_i37655_final⟩
noncomputable def r92_i37656_leaf : Sausage.Trk.LeafCert := ⟨r92_i37656_box, 1, 4, false, [133868561812077], [30849639855300]⟩
theorem r92_i37656_sane : Sausage.Trk.leafSane r92_i37656_leaf = true := by decide +kernel
theorem r92_i37656_holds : Sausage.Trk.LeafCert.Holds r92_i37656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37656_c0),
    r92_i37656_final⟩
noncomputable def r92_i37657_leaf : Sausage.Trk.LeafCert := ⟨r92_i37657_box, 1, 4, false, [92365915376784], [30849639855300]⟩
theorem r92_i37657_sane : Sausage.Trk.leafSane r92_i37657_leaf = true := by decide +kernel
theorem r92_i37657_holds : Sausage.Trk.LeafCert.Holds r92_i37657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37657_c0),
    r92_i37657_final⟩
noncomputable def r92_i37658_leaf : Sausage.Trk.LeafCert := ⟨r92_i37658_box, 1, 4, false, [103957861444089], [30849639855300]⟩
theorem r92_i37658_sane : Sausage.Trk.leafSane r92_i37658_leaf = true := by decide +kernel
theorem r92_i37658_holds : Sausage.Trk.LeafCert.Holds r92_i37658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37658_c0),
    r92_i37658_final⟩
noncomputable def r92_i37659_leaf : Sausage.Trk.LeafCert := ⟨r92_i37659_box, 1, 4, false, [112282984789150], [30849639855300]⟩
theorem r92_i37659_sane : Sausage.Trk.leafSane r92_i37659_leaf = true := by decide +kernel
theorem r92_i37659_holds : Sausage.Trk.LeafCert.Holds r92_i37659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37659_c0),
    r92_i37659_final⟩
noncomputable def r92_i37660_leaf : Sausage.Trk.LeafCert := ⟨r92_i37660_box, 1, 4, false, [104490504439097], [30849639855300]⟩
theorem r92_i37660_sane : Sausage.Trk.leafSane r92_i37660_leaf = true := by decide +kernel
theorem r92_i37660_holds : Sausage.Trk.LeafCert.Holds r92_i37660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37660_c0),
    r92_i37660_final⟩
noncomputable def r92_i37661_leaf : Sausage.Trk.LeafCert := ⟨r92_i37661_box, 1, 4, false, [121228758236756], [30849639855300]⟩
theorem r92_i37661_sane : Sausage.Trk.leafSane r92_i37661_leaf = true := by decide +kernel
theorem r92_i37661_holds : Sausage.Trk.LeafCert.Holds r92_i37661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37661_c0),
    r92_i37661_final⟩
noncomputable def r92_i37662_leaf : Sausage.Trk.LeafCert := ⟨r92_i37662_box, 1, 4, false, [117442978221232], [30849639855300]⟩
theorem r92_i37662_sane : Sausage.Trk.leafSane r92_i37662_leaf = true := by decide +kernel
theorem r92_i37662_holds : Sausage.Trk.LeafCert.Holds r92_i37662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37662_c0),
    r92_i37662_final⟩
noncomputable def r92_i37663_leaf : Sausage.Trk.LeafCert := ⟨r92_i37663_box, 1, 4, false, [46883346153671], [30849639855300]⟩
theorem r92_i37663_sane : Sausage.Trk.leafSane r92_i37663_leaf = true := by decide +kernel
theorem r92_i37663_holds : Sausage.Trk.LeafCert.Holds r92_i37663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37663_c0),
    r92_i37663_final⟩
noncomputable def r92_i37664_leaf : Sausage.Trk.LeafCert := ⟨r92_i37664_box, 1, 4, false, [150485707861598], [30849639855300]⟩
theorem r92_i37664_sane : Sausage.Trk.leafSane r92_i37664_leaf = true := by decide +kernel
theorem r92_i37664_holds : Sausage.Trk.LeafCert.Holds r92_i37664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37664_c0),
    r92_i37664_final⟩
noncomputable def r92_i37665_leaf : Sausage.Trk.LeafCert := ⟨r92_i37665_box, 1, 4, false, [141604694782938], [30849639855300]⟩
theorem r92_i37665_sane : Sausage.Trk.leafSane r92_i37665_leaf = true := by decide +kernel
theorem r92_i37665_holds : Sausage.Trk.LeafCert.Holds r92_i37665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37665_c0),
    r92_i37665_final⟩
noncomputable def r92_i37666_leaf : Sausage.Trk.LeafCert := ⟨r92_i37666_box, 1, 4, false, [146746886520565], [30849639855300]⟩
theorem r92_i37666_sane : Sausage.Trk.leafSane r92_i37666_leaf = true := by decide +kernel
theorem r92_i37666_holds : Sausage.Trk.LeafCert.Holds r92_i37666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37666_c0),
    r92_i37666_final⟩
noncomputable def r92_i37667_leaf : Sausage.Trk.LeafCert := ⟨r92_i37667_box, 1, 4, false, [136675368174152], [30849639855300]⟩
theorem r92_i37667_sane : Sausage.Trk.leafSane r92_i37667_leaf = true := by decide +kernel
theorem r92_i37667_holds : Sausage.Trk.LeafCert.Holds r92_i37667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37667_c0),
    r92_i37667_final⟩
noncomputable def r92_i37668_leaf : Sausage.Trk.LeafCert := ⟨r92_i37668_box, 1, 4, false, [131130397438923], [30849639855300]⟩
theorem r92_i37668_sane : Sausage.Trk.leafSane r92_i37668_leaf = true := by decide +kernel
theorem r92_i37668_holds : Sausage.Trk.LeafCert.Holds r92_i37668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37668_c0),
    r92_i37668_final⟩
noncomputable def r92_i37669_leaf : Sausage.Trk.LeafCert := ⟨r92_i37669_box, 1, 4, false, [108514824483379], [30849639855300]⟩
theorem r92_i37669_sane : Sausage.Trk.leafSane r92_i37669_leaf = true := by decide +kernel
theorem r92_i37669_holds : Sausage.Trk.LeafCert.Holds r92_i37669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37669_c0),
    r92_i37669_final⟩
noncomputable def r92_i37670_leaf : Sausage.Trk.LeafCert := ⟨r92_i37670_box, 1, 4, false, [99284952500367], [30849639855300]⟩
theorem r92_i37670_sane : Sausage.Trk.leafSane r92_i37670_leaf = true := by decide +kernel
theorem r92_i37670_holds : Sausage.Trk.LeafCert.Holds r92_i37670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37670_c0),
    r92_i37670_final⟩
noncomputable def r92_i37671_leaf : Sausage.Trk.LeafCert := ⟨r92_i37671_box, 1, 4, false, [108352467233617], [30849639855300]⟩
theorem r92_i37671_sane : Sausage.Trk.leafSane r92_i37671_leaf = true := by decide +kernel
theorem r92_i37671_holds : Sausage.Trk.LeafCert.Holds r92_i37671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37671_c0),
    r92_i37671_final⟩
noncomputable def r92_i37672_leaf : Sausage.Trk.LeafCert := ⟨r92_i37672_box, 1, 4, false, [117659543511095], [30849639855300]⟩
theorem r92_i37672_sane : Sausage.Trk.leafSane r92_i37672_leaf = true := by decide +kernel
theorem r92_i37672_holds : Sausage.Trk.LeafCert.Holds r92_i37672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37672_c0),
    r92_i37672_final⟩
noncomputable def r92_i37673_leaf : Sausage.Trk.LeafCert := ⟨r92_i37673_box, 1, 4, false, [115379526115202], [30849639855300]⟩
theorem r92_i37673_sane : Sausage.Trk.leafSane r92_i37673_leaf = true := by decide +kernel
theorem r92_i37673_holds : Sausage.Trk.LeafCert.Holds r92_i37673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37673_c0),
    r92_i37673_final⟩
noncomputable def r92_i37674_leaf : Sausage.Trk.LeafCert := ⟨r92_i37674_box, 1, 4, false, [143055328137954], [30849639855300]⟩
theorem r92_i37674_sane : Sausage.Trk.leafSane r92_i37674_leaf = true := by decide +kernel
theorem r92_i37674_holds : Sausage.Trk.LeafCert.Holds r92_i37674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37674_c0),
    r92_i37674_final⟩
noncomputable def r92_i37675_leaf : Sausage.Trk.LeafCert := ⟨r92_i37675_box, 1, 4, false, [138146525189900], [30849639855300]⟩
theorem r92_i37675_sane : Sausage.Trk.leafSane r92_i37675_leaf = true := by decide +kernel
theorem r92_i37675_holds : Sausage.Trk.LeafCert.Holds r92_i37675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37675_c0),
    r92_i37675_final⟩
noncomputable def r92_i37676_leaf : Sausage.Trk.LeafCert := ⟨r92_i37676_box, 1, 4, false, [138156697635494], [30849639855300]⟩
theorem r92_i37676_sane : Sausage.Trk.leafSane r92_i37676_leaf = true := by decide +kernel
theorem r92_i37676_holds : Sausage.Trk.LeafCert.Holds r92_i37676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37676_c0),
    r92_i37676_final⟩
noncomputable def r92_i37677_leaf : Sausage.Trk.LeafCert := ⟨r92_i37677_box, 1, 4, false, [133467222817725], [30849639855300]⟩
theorem r92_i37677_sane : Sausage.Trk.leafSane r92_i37677_leaf = true := by decide +kernel
theorem r92_i37677_holds : Sausage.Trk.LeafCert.Holds r92_i37677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37677_c0),
    r92_i37677_final⟩
noncomputable def r92_i37678_leaf : Sausage.Trk.LeafCert := ⟨r92_i37678_box, 1, 4, false, [128961087496802], [30849639855300]⟩
theorem r92_i37678_sane : Sausage.Trk.leafSane r92_i37678_leaf = true := by decide +kernel
theorem r92_i37678_holds : Sausage.Trk.LeafCert.Holds r92_i37678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37678_c0),
    r92_i37678_final⟩
noncomputable def r92_i37679_leaf : Sausage.Trk.LeafCert := ⟨r92_i37679_box, 1, 4, false, [124428488034789], [30849639855300]⟩
theorem r92_i37679_sane : Sausage.Trk.leafSane r92_i37679_leaf = true := by decide +kernel
theorem r92_i37679_holds : Sausage.Trk.LeafCert.Holds r92_i37679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37679_c0),
    r92_i37679_final⟩
noncomputable def r92_i37680_leaf : Sausage.Trk.LeafCert := ⟨r92_i37680_box, 1, 4, false, [117225818733026], [30849639855300]⟩
theorem r92_i37680_sane : Sausage.Trk.leafSane r92_i37680_leaf = true := by decide +kernel
theorem r92_i37680_holds : Sausage.Trk.LeafCert.Holds r92_i37680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37680_c0),
    r92_i37680_final⟩
noncomputable def r92_i37681_leaf : Sausage.Trk.LeafCert := ⟨r92_i37681_box, 1, 4, false, [109764446320208], [30849639855300]⟩
theorem r92_i37681_sane : Sausage.Trk.leafSane r92_i37681_leaf = true := by decide +kernel
theorem r92_i37681_holds : Sausage.Trk.LeafCert.Holds r92_i37681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37681_c0),
    r92_i37681_final⟩
noncomputable def r92_i37682_leaf : Sausage.Trk.LeafCert := ⟨r92_i37682_box, 1, 4, false, [115859057558608], [30849639855300]⟩
theorem r92_i37682_sane : Sausage.Trk.leafSane r92_i37682_leaf = true := by decide +kernel
theorem r92_i37682_holds : Sausage.Trk.LeafCert.Holds r92_i37682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37682_c0),
    r92_i37682_final⟩
noncomputable def r92_i37683_leaf : Sausage.Trk.LeafCert := ⟨r92_i37683_box, 1, 4, false, [108677270067522], [30849639855300]⟩
theorem r92_i37683_sane : Sausage.Trk.leafSane r92_i37683_leaf = true := by decide +kernel
theorem r92_i37683_holds : Sausage.Trk.LeafCert.Holds r92_i37683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37683_c0),
    r92_i37683_final⟩
noncomputable def r92_i37684_leaf : Sausage.Trk.LeafCert := ⟨r92_i37684_box, 1, 4, false, [122659514790261], [30849639855300]⟩
theorem r92_i37684_sane : Sausage.Trk.leafSane r92_i37684_leaf = true := by decide +kernel
theorem r92_i37684_holds : Sausage.Trk.LeafCert.Holds r92_i37684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37684_c0),
    r92_i37684_final⟩
noncomputable def r92_i37685_leaf : Sausage.Trk.LeafCert := ⟨r92_i37685_box, 1, 4, false, [120029734798274], [30849639855300]⟩
theorem r92_i37685_sane : Sausage.Trk.leafSane r92_i37685_leaf = true := by decide +kernel
theorem r92_i37685_holds : Sausage.Trk.LeafCert.Holds r92_i37685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37685_c0),
    r92_i37685_final⟩
noncomputable def r92_i37686_leaf : Sausage.Trk.LeafCert := ⟨r92_i37686_box, 1, 4, false, [58822427380475], [13710951046800]⟩
theorem r92_i37686_sane : Sausage.Trk.leafSane r92_i37686_leaf = true := by decide +kernel
theorem r92_i37686_holds : Sausage.Trk.LeafCert.Holds r92_i37686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37686_c0),
    r92_i37686_final⟩
noncomputable def r92_i37687_leaf : Sausage.Trk.LeafCert := ⟨r92_i37687_box, 1, 4, false, [65917150619956], [13710951046800]⟩
theorem r92_i37687_sane : Sausage.Trk.leafSane r92_i37687_leaf = true := by decide +kernel
theorem r92_i37687_holds : Sausage.Trk.LeafCert.Holds r92_i37687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37687_c0),
    r92_i37687_final⟩
noncomputable def r92_i37688_leaf : Sausage.Trk.LeafCert := ⟨r92_i37688_box, 1, 4, false, [61487733258925], [13710951046800]⟩
theorem r92_i37688_sane : Sausage.Trk.leafSane r92_i37688_leaf = true := by decide +kernel
theorem r92_i37688_holds : Sausage.Trk.LeafCert.Holds r92_i37688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37688_c0),
    r92_i37688_final⟩
noncomputable def r92_i37689_leaf : Sausage.Trk.LeafCert := ⟨r92_i37689_box, 1, 4, false, [27199749808068], [23225534249066]⟩
theorem r92_i37689_sane : Sausage.Trk.leafSane r92_i37689_leaf = true := by decide +kernel
theorem r92_i37689_holds : Sausage.Trk.LeafCert.Holds r92_i37689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37689_c0),
    r92_i37689_final⟩
noncomputable def r92_i37690_leaf : Sausage.Trk.LeafCert := ⟨r92_i37690_box, 1, 4, false, [24779098581602], [23225534249066]⟩
theorem r92_i37690_sane : Sausage.Trk.leafSane r92_i37690_leaf = true := by decide +kernel
theorem r92_i37690_holds : Sausage.Trk.LeafCert.Holds r92_i37690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37690_c0),
    r92_i37690_final⟩
noncomputable def r92_i37691_leaf : Sausage.Trk.LeafCert := ⟨r92_i37691_box, 1, 4, false, [44051437638422], [13710951046800]⟩
theorem r92_i37691_sane : Sausage.Trk.leafSane r92_i37691_leaf = true := by decide +kernel
theorem r92_i37691_holds : Sausage.Trk.LeafCert.Holds r92_i37691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37691_c0),
    r92_i37691_final⟩
noncomputable def r92_i37692_leaf : Sausage.Trk.LeafCert := ⟨r92_i37692_box, 1, 4, false, [47214046649873], [13710951046800]⟩
theorem r92_i37692_sane : Sausage.Trk.leafSane r92_i37692_leaf = true := by decide +kernel
theorem r92_i37692_holds : Sausage.Trk.LeafCert.Holds r92_i37692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37692_c0),
    r92_i37692_final⟩
noncomputable def r92_i37693_leaf : Sausage.Trk.LeafCert := ⟨r92_i37693_box, 1, 4, false, [55693122177119], [13710951046800]⟩
theorem r92_i37693_sane : Sausage.Trk.leafSane r92_i37693_leaf = true := by decide +kernel
theorem r92_i37693_holds : Sausage.Trk.LeafCert.Holds r92_i37693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37693_c0),
    r92_i37693_final⟩
noncomputable def r92_i37694_leaf : Sausage.Trk.LeafCert := ⟨r92_i37694_box, 1, 4, false, [11589924189852], [20791424263356]⟩
theorem r92_i37694_sane : Sausage.Trk.leafSane r92_i37694_leaf = true := by decide +kernel
theorem r92_i37694_holds : Sausage.Trk.LeafCert.Holds r92_i37694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37694_c0),
    r92_i37694_final⟩
noncomputable def r92_i37695_leaf : Sausage.Trk.LeafCert := ⟨r92_i37695_box, 1, 4, false, [13603979363835], [23225534249066]⟩
theorem r92_i37695_sane : Sausage.Trk.leafSane r92_i37695_leaf = true := by decide +kernel
theorem r92_i37695_holds : Sausage.Trk.LeafCert.Holds r92_i37695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37695_c0),
    r92_i37695_final⟩
noncomputable def r92_i37696_leaf : Sausage.Trk.LeafCert := ⟨r92_i37696_box, 1, 4, false, [70293075772106], [30525617596691]⟩
theorem r92_i37696_sane : Sausage.Trk.leafSane r92_i37696_leaf = true := by decide +kernel
theorem r92_i37696_holds : Sausage.Trk.LeafCert.Holds r92_i37696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37696_c0),
    r92_i37696_final⟩
noncomputable def r92_i37697_leaf : Sausage.Trk.LeafCert := ⟨r92_i37697_box, 1, 4, false, [66959473724601], [30525617596691]⟩
theorem r92_i37697_sane : Sausage.Trk.leafSane r92_i37697_leaf = true := by decide +kernel
theorem r92_i37697_holds : Sausage.Trk.LeafCert.Holds r92_i37697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37697_c0),
    r92_i37697_final⟩
noncomputable def r92_i37698_leaf : Sausage.Trk.LeafCert := ⟨r92_i37698_box, 1, 4, false, [66876938557794], [30525617596691]⟩
theorem r92_i37698_sane : Sausage.Trk.leafSane r92_i37698_leaf = true := by decide +kernel
theorem r92_i37698_holds : Sausage.Trk.LeafCert.Holds r92_i37698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37698_c0),
    r92_i37698_final⟩
noncomputable def r92_i37699_leaf : Sausage.Trk.LeafCert := ⟨r92_i37699_box, 1, 4, false, [63677460726543], [30525617596691]⟩
theorem r92_i37699_sane : Sausage.Trk.leafSane r92_i37699_leaf = true := by decide +kernel
theorem r92_i37699_holds : Sausage.Trk.LeafCert.Holds r92_i37699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37699_c0),
    r92_i37699_final⟩
noncomputable def r92_i37700_leaf : Sausage.Trk.LeafCert := ⟨r92_i37700_box, 1, 4, false, [34595906270836], [30849639855300]⟩
theorem r92_i37700_sane : Sausage.Trk.leafSane r92_i37700_leaf = true := by decide +kernel
theorem r92_i37700_holds : Sausage.Trk.LeafCert.Holds r92_i37700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37700_c0),
    r92_i37700_final⟩
noncomputable def r92_i37701_leaf : Sausage.Trk.LeafCert := ⟨r92_i37701_box, 1, 4, false, [32264817696761], [30849639855300]⟩
theorem r92_i37701_sane : Sausage.Trk.leafSane r92_i37701_leaf = true := by decide +kernel
theorem r92_i37701_holds : Sausage.Trk.LeafCert.Holds r92_i37701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37701_c0),
    r92_i37701_final⟩
noncomputable def r92_i37702_leaf : Sausage.Trk.LeafCert := ⟨r92_i37702_box, 1, 4, false, [55698688796259], [25949171509918]⟩
theorem r92_i37702_sane : Sausage.Trk.leafSane r92_i37702_leaf = true := by decide +kernel
theorem r92_i37702_holds : Sausage.Trk.LeafCert.Holds r92_i37702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37702_c0),
    r92_i37702_final⟩
noncomputable def r92_i37703_leaf : Sausage.Trk.LeafCert := ⟨r92_i37703_box, 1, 4, false, [49397122879310], [22521433748218]⟩
theorem r92_i37703_sane : Sausage.Trk.leafSane r92_i37703_leaf = true := by decide +kernel
theorem r92_i37703_holds : Sausage.Trk.LeafCert.Holds r92_i37703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37703_c0),
    r92_i37703_final⟩
noncomputable def r92_i37704_leaf : Sausage.Trk.LeafCert := ⟨r92_i37704_box, 1, 4, false, [61620455259335], [30317207679085]⟩
theorem r92_i37704_sane : Sausage.Trk.leafSane r92_i37704_leaf = true := by decide +kernel
theorem r92_i37704_holds : Sausage.Trk.LeafCert.Holds r92_i37704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37704_c0),
    r92_i37704_final⟩
noncomputable def r92_i37705_leaf : Sausage.Trk.LeafCert := ⟨r92_i37705_box, 1, 4, false, [55385965680982], [26889469917385]⟩
theorem r92_i37705_sane : Sausage.Trk.leafSane r92_i37705_leaf = true := by decide +kernel
theorem r92_i37705_holds : Sausage.Trk.LeafCert.Holds r92_i37705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37705_c0),
    r92_i37705_final⟩
noncomputable def r92_i37706_leaf : Sausage.Trk.LeafCert := ⟨r92_i37706_box, 1, 4, false, [40581153381583], [30849639855300]⟩
theorem r92_i37706_sane : Sausage.Trk.leafSane r92_i37706_leaf = true := by decide +kernel
theorem r92_i37706_holds : Sausage.Trk.LeafCert.Holds r92_i37706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37706_c0),
    r92_i37706_final⟩
noncomputable def r92_i37707_leaf : Sausage.Trk.LeafCert := ⟨r92_i37707_box, 1, 4, false, [41485731618475], [30849639855300]⟩
theorem r92_i37707_sane : Sausage.Trk.leafSane r92_i37707_leaf = true := by decide +kernel
theorem r92_i37707_holds : Sausage.Trk.LeafCert.Holds r92_i37707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37707_c0),
    r92_i37707_final⟩
noncomputable def r92_i37708_leaf : Sausage.Trk.LeafCert := ⟨r92_i37708_box, 1, 4, false, [152687642629442], [30849639855300]⟩
theorem r92_i37708_sane : Sausage.Trk.leafSane r92_i37708_leaf = true := by decide +kernel
theorem r92_i37708_holds : Sausage.Trk.LeafCert.Holds r92_i37708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37708_c0),
    r92_i37708_final⟩
noncomputable def r92_i37709_leaf : Sausage.Trk.LeafCert := ⟨r92_i37709_box, 1, 4, false, [144536237526281], [30849639855300]⟩
theorem r92_i37709_sane : Sausage.Trk.leafSane r92_i37709_leaf = true := by decide +kernel
theorem r92_i37709_holds : Sausage.Trk.LeafCert.Holds r92_i37709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37709_c0),
    r92_i37709_final⟩
noncomputable def r92_i37710_leaf : Sausage.Trk.LeafCert := ⟨r92_i37710_box, 1, 4, false, [146802527069379], [30849639855300]⟩
theorem r92_i37710_sane : Sausage.Trk.leafSane r92_i37710_leaf = true := by decide +kernel
theorem r92_i37710_holds : Sausage.Trk.LeafCert.Holds r92_i37710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37710_c0),
    r92_i37710_final⟩
noncomputable def r92_i37711_leaf : Sausage.Trk.LeafCert := ⟨r92_i37711_box, 1, 4, false, [136647198163008], [30849639855300]⟩
theorem r92_i37711_sane : Sausage.Trk.leafSane r92_i37711_leaf = true := by decide +kernel
theorem r92_i37711_holds : Sausage.Trk.LeafCert.Holds r92_i37711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37711_c0),
    r92_i37711_final⟩
noncomputable def r92_i37712_leaf : Sausage.Trk.LeafCert := ⟨r92_i37712_box, 1, 4, false, [131226266606017], [30849639855300]⟩
theorem r92_i37712_sane : Sausage.Trk.leafSane r92_i37712_leaf = true := by decide +kernel
theorem r92_i37712_holds : Sausage.Trk.LeafCert.Holds r92_i37712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37712_c0),
    r92_i37712_final⟩
noncomputable def r92_i37713_leaf : Sausage.Trk.LeafCert := ⟨r92_i37713_box, 1, 4, false, [112994747097614], [30849639855300]⟩
theorem r92_i37713_sane : Sausage.Trk.leafSane r92_i37713_leaf = true := by decide +kernel
theorem r92_i37713_holds : Sausage.Trk.LeafCert.Holds r92_i37713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37713_c0),
    r92_i37713_final⟩
noncomputable def r92_i37714_leaf : Sausage.Trk.LeafCert := ⟨r92_i37714_box, 1, 4, false, [105066685599548], [30849639855300]⟩
theorem r92_i37714_sane : Sausage.Trk.leafSane r92_i37714_leaf = true := by decide +kernel
theorem r92_i37714_holds : Sausage.Trk.LeafCert.Holds r92_i37714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37714_c0),
    r92_i37714_final⟩
noncomputable def r92_i37715_leaf : Sausage.Trk.LeafCert := ⟨r92_i37715_box, 1, 4, false, [111653997391812], [30849639855300]⟩
theorem r92_i37715_sane : Sausage.Trk.leafSane r92_i37715_leaf = true := by decide +kernel
theorem r92_i37715_holds : Sausage.Trk.LeafCert.Holds r92_i37715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37715_c0),
    r92_i37715_final⟩
noncomputable def r92_i37716_leaf : Sausage.Trk.LeafCert := ⟨r92_i37716_box, 1, 4, false, [119697389291991], [30849639855300]⟩
theorem r92_i37716_sane : Sausage.Trk.leafSane r92_i37716_leaf = true := by decide +kernel
theorem r92_i37716_holds : Sausage.Trk.LeafCert.Holds r92_i37716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37716_c0),
    r92_i37716_final⟩
noncomputable def r92_i37717_leaf : Sausage.Trk.LeafCert := ⟨r92_i37717_box, 1, 4, false, [115292394619388], [30849639855300]⟩
theorem r92_i37717_sane : Sausage.Trk.leafSane r92_i37717_leaf = true := by decide +kernel
theorem r92_i37717_holds : Sausage.Trk.LeafCert.Holds r92_i37717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37717_c0),
    r92_i37717_final⟩
noncomputable def r92_i37718_leaf : Sausage.Trk.LeafCert := ⟨r92_i37718_box, 1, 4, false, [143023417952291], [30849639855300]⟩
theorem r92_i37718_sane : Sausage.Trk.leafSane r92_i37718_leaf = true := by decide +kernel
theorem r92_i37718_holds : Sausage.Trk.LeafCert.Holds r92_i37718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37718_c0),
    r92_i37718_final⟩
noncomputable def r92_i37719_leaf : Sausage.Trk.LeafCert := ⟨r92_i37719_box, 1, 4, false, [138183148737857], [30849639855300]⟩
theorem r92_i37719_sane : Sausage.Trk.leafSane r92_i37719_leaf = true := by decide +kernel
theorem r92_i37719_holds : Sausage.Trk.LeafCert.Holds r92_i37719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37719_c0),
    r92_i37719_final⟩
noncomputable def r92_i37720_leaf : Sausage.Trk.LeafCert := ⟨r92_i37720_box, 1, 4, false, [138237953284388], [30849639855300]⟩
theorem r92_i37720_sane : Sausage.Trk.leafSane r92_i37720_leaf = true := by decide +kernel
theorem r92_i37720_holds : Sausage.Trk.LeafCert.Holds r92_i37720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37720_c0),
    r92_i37720_final⟩
noncomputable def r92_i37721_leaf : Sausage.Trk.LeafCert := ⟨r92_i37721_box, 1, 4, false, [133616143092629], [30849639855300]⟩
theorem r92_i37721_sane : Sausage.Trk.leafSane r92_i37721_leaf = true := by decide +kernel
theorem r92_i37721_holds : Sausage.Trk.LeafCert.Holds r92_i37721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37721_c0),
    r92_i37721_final⟩
noncomputable def r92_i37722_leaf : Sausage.Trk.LeafCert := ⟨r92_i37722_box, 1, 4, false, [128983454617420], [30849639855300]⟩
theorem r92_i37722_sane : Sausage.Trk.leafSane r92_i37722_leaf = true := by decide +kernel
theorem r92_i37722_holds : Sausage.Trk.LeafCert.Holds r92_i37722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37722_c0),
    r92_i37722_final⟩
noncomputable def r92_i37723_leaf : Sausage.Trk.LeafCert := ⟨r92_i37723_box, 1, 4, false, [124561877223999], [30849639855300]⟩
theorem r92_i37723_sane : Sausage.Trk.leafSane r92_i37723_leaf = true := by decide +kernel
theorem r92_i37723_holds : Sausage.Trk.LeafCert.Holds r92_i37723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37723_c0),
    r92_i37723_final⟩
noncomputable def r92_i37724_leaf : Sausage.Trk.LeafCert := ⟨r92_i37724_box, 1, 4, false, [120198304182540], [30849639855300]⟩
theorem r92_i37724_sane : Sausage.Trk.leafSane r92_i37724_leaf = true := by decide +kernel
theorem r92_i37724_holds : Sausage.Trk.LeafCert.Holds r92_i37724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37724_c0),
    r92_i37724_final⟩
noncomputable def r92_i37725_leaf : Sausage.Trk.LeafCert := ⟨r92_i37725_box, 1, 4, false, [112891929262684], [30849639855300]⟩
theorem r92_i37725_sane : Sausage.Trk.leafSane r92_i37725_leaf = true := by decide +kernel
theorem r92_i37725_holds : Sausage.Trk.LeafCert.Holds r92_i37725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37725_c0),
    r92_i37725_final⟩
noncomputable def r92_i37726_leaf : Sausage.Trk.LeafCert := ⟨r92_i37726_box, 1, 4, false, [118840678265467], [30849639855300]⟩
theorem r92_i37726_sane : Sausage.Trk.leafSane r92_i37726_leaf = true := by decide +kernel
theorem r92_i37726_holds : Sausage.Trk.LeafCert.Holds r92_i37726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37726_c0),
    r92_i37726_final⟩
noncomputable def r92_i37727_leaf : Sausage.Trk.LeafCert := ⟨r92_i37727_box, 1, 4, false, [111810043589161], [30849639855300]⟩
theorem r92_i37727_sane : Sausage.Trk.leafSane r92_i37727_leaf = true := by decide +kernel
theorem r92_i37727_holds : Sausage.Trk.LeafCert.Holds r92_i37727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37727_c0),
    r92_i37727_final⟩
noncomputable def r92_i37728_leaf : Sausage.Trk.LeafCert := ⟨r92_i37728_box, 1, 4, false, [124315682922152], [30849639855300]⟩
theorem r92_i37728_sane : Sausage.Trk.leafSane r92_i37728_leaf = true := by decide +kernel
theorem r92_i37728_holds : Sausage.Trk.LeafCert.Holds r92_i37728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37728_c0),
    r92_i37728_final⟩
noncomputable def r92_i37729_leaf : Sausage.Trk.LeafCert := ⟨r92_i37729_box, 1, 4, false, [120472588088585], [30849639855300]⟩
theorem r92_i37729_sane : Sausage.Trk.leafSane r92_i37729_leaf = true := by decide +kernel
theorem r92_i37729_holds : Sausage.Trk.LeafCert.Holds r92_i37729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37729_c0),
    r92_i37729_final⟩
noncomputable def r92_i37730_leaf : Sausage.Trk.LeafCert := ⟨r92_i37730_box, 1, 4, false, [50995511409929], [13710951046800]⟩
theorem r92_i37730_sane : Sausage.Trk.leafSane r92_i37730_leaf = true := by decide +kernel
theorem r92_i37730_holds : Sausage.Trk.LeafCert.Holds r92_i37730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37730_c0),
    r92_i37730_final⟩
noncomputable def r92_i37731_leaf : Sausage.Trk.LeafCert := ⟨r92_i37731_box, 1, 4, false, [65442202370026], [13710951046800]⟩
theorem r92_i37731_sane : Sausage.Trk.leafSane r92_i37731_leaf = true := by decide +kernel
theorem r92_i37731_holds : Sausage.Trk.LeafCert.Holds r92_i37731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37731_c0),
    r92_i37731_final⟩
noncomputable def r92_i37732_leaf : Sausage.Trk.LeafCert := ⟨r92_i37732_box, 1, 4, false, [55290453686617], [13710951046800]⟩
theorem r92_i37732_sane : Sausage.Trk.leafSane r92_i37732_leaf = true := by decide +kernel
theorem r92_i37732_holds : Sausage.Trk.LeafCert.Holds r92_i37732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37732_c0),
    r92_i37732_final⟩
noncomputable def r92_i37733_leaf : Sausage.Trk.LeafCert := ⟨r92_i37733_box, 1, 4, false, [19136228867564], [23225534249066]⟩
theorem r92_i37733_sane : Sausage.Trk.leafSane r92_i37733_leaf = true := by decide +kernel
theorem r92_i37733_holds : Sausage.Trk.LeafCert.Holds r92_i37733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37733_c0),
    r92_i37733_final⟩
noncomputable def r92_i37734_leaf : Sausage.Trk.LeafCert := ⟨r92_i37734_box, 1, 4, false, [32224011613683], [23225534249066]⟩
theorem r92_i37734_sane : Sausage.Trk.leafSane r92_i37734_leaf = true := by decide +kernel
theorem r92_i37734_holds : Sausage.Trk.LeafCert.Holds r92_i37734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37734_c0),
    r92_i37734_final⟩
noncomputable def r92_i37735_leaf : Sausage.Trk.LeafCert := ⟨r92_i37735_box, 1, 4, false, [18116064960381], [23225534249066]⟩
theorem r92_i37735_sane : Sausage.Trk.leafSane r92_i37735_leaf = true := by decide +kernel
theorem r92_i37735_holds : Sausage.Trk.LeafCert.Holds r92_i37735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37735_c0),
    r92_i37735_final⟩
noncomputable def r92_i37736_leaf : Sausage.Trk.LeafCert := ⟨r92_i37736_box, 1, 4, false, [38406195018387], [13710951046800]⟩
theorem r92_i37736_sane : Sausage.Trk.leafSane r92_i37736_leaf = true := by decide +kernel
theorem r92_i37736_holds : Sausage.Trk.LeafCert.Holds r92_i37736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37736_c0),
    r92_i37736_final⟩
noncomputable def r92_i37737_leaf : Sausage.Trk.LeafCert := ⟨r92_i37737_box, 1, 4, false, [52516356900568], [13710951046800]⟩
theorem r92_i37737_sane : Sausage.Trk.leafSane r92_i37737_leaf = true := by decide +kernel
theorem r92_i37737_holds : Sausage.Trk.LeafCert.Holds r92_i37737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37737_c0),
    r92_i37737_final⟩
noncomputable def r92_i37738_leaf : Sausage.Trk.LeafCert := ⟨r92_i37738_box, 1, 4, false, [47992062487436], [13710951046800]⟩
theorem r92_i37738_sane : Sausage.Trk.leafSane r92_i37738_leaf = true := by decide +kernel
theorem r92_i37738_holds : Sausage.Trk.LeafCert.Holds r92_i37738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37738_c0),
    r92_i37738_final⟩
noncomputable def r92_i37739_leaf : Sausage.Trk.LeafCert := ⟨r92_i37739_box, 1, 4, false, [7695647274912], [23225534249066]⟩
theorem r92_i37739_sane : Sausage.Trk.leafSane r92_i37739_leaf = true := by decide +kernel
theorem r92_i37739_holds : Sausage.Trk.LeafCert.Holds r92_i37739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37739_c0),
    r92_i37739_final⟩
noncomputable def r92_i37740_leaf : Sausage.Trk.LeafCert := ⟨r92_i37740_box, 1, 4, false, [18448492376704], [21690040687302]⟩
theorem r92_i37740_sane : Sausage.Trk.leafSane r92_i37740_leaf = true := by decide +kernel
theorem r92_i37740_holds : Sausage.Trk.LeafCert.Holds r92_i37740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37740_c0),
    r92_i37740_final⟩
noncomputable def r92_i37741_leaf : Sausage.Trk.LeafCert := ⟨r92_i37741_box, 1, 4, false, [5784480898535], [23225534249066]⟩
theorem r92_i37741_sane : Sausage.Trk.leafSane r92_i37741_leaf = true := by decide +kernel
theorem r92_i37741_holds : Sausage.Trk.LeafCert.Holds r92_i37741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37741_c0),
    r92_i37741_final⟩
noncomputable def r92_i37742_leaf : Sausage.Trk.LeafCert := ⟨r92_i37742_box, 1, 4, false, [70291766343256], [30525617596691]⟩
theorem r92_i37742_sane : Sausage.Trk.leafSane r92_i37742_leaf = true := by decide +kernel
theorem r92_i37742_holds : Sausage.Trk.LeafCert.Holds r92_i37742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37742_c0),
    r92_i37742_final⟩
noncomputable def r92_i37743_leaf : Sausage.Trk.LeafCert := ⟨r92_i37743_box, 1, 4, false, [66881883390192], [30525617596691]⟩
theorem r92_i37743_sane : Sausage.Trk.leafSane r92_i37743_leaf = true := by decide +kernel
theorem r92_i37743_holds : Sausage.Trk.LeafCert.Holds r92_i37743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37743_c0),
    r92_i37743_final⟩
noncomputable def r92_i37744_leaf : Sausage.Trk.LeafCert := ⟨r92_i37744_box, 1, 4, false, [68291500669613], [30525617596691]⟩
theorem r92_i37744_sane : Sausage.Trk.leafSane r92_i37744_leaf = true := by decide +kernel
theorem r92_i37744_holds : Sausage.Trk.LeafCert.Holds r92_i37744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37744_c0),
    r92_i37744_final⟩
noncomputable def r92_i37745_leaf : Sausage.Trk.LeafCert := ⟨r92_i37745_box, 1, 4, false, [64981338225370], [30525617596691]⟩
theorem r92_i37745_sane : Sausage.Trk.leafSane r92_i37745_leaf = true := by decide +kernel
theorem r92_i37745_holds : Sausage.Trk.LeafCert.Holds r92_i37745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37745_c0),
    r92_i37745_final⟩
noncomputable def r92_i37746_leaf : Sausage.Trk.LeafCert := ⟨r92_i37746_box, 1, 4, false, [27183064157428], [30849639855300]⟩
theorem r92_i37746_sane : Sausage.Trk.leafSane r92_i37746_leaf = true := by decide +kernel
theorem r92_i37746_holds : Sausage.Trk.LeafCert.Holds r92_i37746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37746_c0),
    r92_i37746_final⟩
noncomputable def r92_i37747_leaf : Sausage.Trk.LeafCert := ⟨r92_i37747_box, 1, 4, false, [39105125964548], [30849639855300]⟩
theorem r92_i37747_sane : Sausage.Trk.leafSane r92_i37747_leaf = true := by decide +kernel
theorem r92_i37747_holds : Sausage.Trk.LeafCert.Holds r92_i37747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37747_c0),
    r92_i37747_final⟩
noncomputable def r92_i37748_leaf : Sausage.Trk.LeafCert := ⟨r92_i37748_box, 1, 4, false, [26151988034222], [30849639855300]⟩
theorem r92_i37748_sane : Sausage.Trk.leafSane r92_i37748_leaf = true := by decide +kernel
theorem r92_i37748_holds : Sausage.Trk.LeafCert.Holds r92_i37748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37748_c0),
    r92_i37748_final⟩
noncomputable def r92_i37749_leaf : Sausage.Trk.LeafCert := ⟨r92_i37749_box, 1, 4, false, [38141963779749], [30849639855300]⟩
theorem r92_i37749_sane : Sausage.Trk.leafSane r92_i37749_leaf = true := by decide +kernel
theorem r92_i37749_holds : Sausage.Trk.LeafCert.Holds r92_i37749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37749_c0),
    r92_i37749_final⟩
noncomputable def r92_i37750_leaf : Sausage.Trk.LeafCert := ⟨r92_i37750_box, 1, 4, false, [64707410223972], [29847058475352]⟩
theorem r92_i37750_sane : Sausage.Trk.leafSane r92_i37750_leaf = true := by decide +kernel
theorem r92_i37750_holds : Sausage.Trk.LeafCert.Holds r92_i37750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37750_c0),
    r92_i37750_final⟩
noncomputable def r92_i37751_leaf : Sausage.Trk.LeafCert := ⟨r92_i37751_box, 1, 4, false, [58231476918640], [26419320713652]⟩
theorem r92_i37751_sane : Sausage.Trk.leafSane r92_i37751_leaf = true := by decide +kernel
theorem r92_i37751_holds : Sausage.Trk.LeafCert.Holds r92_i37751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37751_c0),
    r92_i37751_final⟩
noncomputable def r92_i37752_leaf : Sausage.Trk.LeafCert := ⟨r92_i37752_box, 1, 4, false, [61848466607325], [30525617596691]⟩
theorem r92_i37752_sane : Sausage.Trk.leafSane r92_i37752_leaf = true := by decide +kernel
theorem r92_i37752_holds : Sausage.Trk.LeafCert.Holds r92_i37752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37752_c0),
    r92_i37752_final⟩
noncomputable def r92_i37753_leaf : Sausage.Trk.LeafCert := ⟨r92_i37753_box, 1, 4, false, [58541946034254], [30525617596691]⟩
theorem r92_i37753_sane : Sausage.Trk.leafSane r92_i37753_leaf = true := by decide +kernel
theorem r92_i37753_holds : Sausage.Trk.LeafCert.Holds r92_i37753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37753_c0),
    r92_i37753_final⟩
noncomputable def r92_i37754_leaf : Sausage.Trk.LeafCert := ⟨r92_i37754_box, 1, 4, false, [36889107527388], [30849639855300]⟩
theorem r92_i37754_sane : Sausage.Trk.leafSane r92_i37754_leaf = true := by decide +kernel
theorem r92_i37754_holds : Sausage.Trk.LeafCert.Holds r92_i37754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37754_c0),
    r92_i37754_final⟩
noncomputable def r92_i37755_leaf : Sausage.Trk.LeafCert := ⟨r92_i37755_box, 1, 4, false, [45999016027667], [30849639855300]⟩
theorem r92_i37755_sane : Sausage.Trk.leafSane r92_i37755_leaf = true := by decide +kernel
theorem r92_i37755_holds : Sausage.Trk.LeafCert.Holds r92_i37755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37755_c0),
    r92_i37755_final⟩
noncomputable def r92_i37756_leaf : Sausage.Trk.LeafCert := ⟨r92_i37756_box, 1, 4, false, [34382471713903], [30849639855300]⟩
theorem r92_i37756_sane : Sausage.Trk.leafSane r92_i37756_leaf = true := by decide +kernel
theorem r92_i37756_holds : Sausage.Trk.LeafCert.Holds r92_i37756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37756_c0),
    r92_i37756_final⟩
noncomputable def r92_i37757_leaf : Sausage.Trk.LeafCert := ⟨r92_i37757_box, 1, 4, false, [45683660219517], [30849639855300]⟩
theorem r92_i37757_sane : Sausage.Trk.leafSane r92_i37757_leaf = true := by decide +kernel
theorem r92_i37757_holds : Sausage.Trk.LeafCert.Holds r92_i37757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37757_c0),
    r92_i37757_final⟩
noncomputable def r92_i37758_leaf : Sausage.Trk.LeafCert := ⟨r92_i37758_box, 1, 4, false, [148840813527546], [30849639855300]⟩
theorem r92_i37758_sane : Sausage.Trk.leafSane r92_i37758_leaf = true := by decide +kernel
theorem r92_i37758_holds : Sausage.Trk.LeafCert.Holds r92_i37758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37758_c0),
    r92_i37758_final⟩
noncomputable def r92_i37759_leaf : Sausage.Trk.LeafCert := ⟨r92_i37759_box, 1, 4, false, [140171283551515], [30849639855300]⟩
theorem r92_i37759_sane : Sausage.Trk.leafSane r92_i37759_leaf = true := by decide +kernel
theorem r92_i37759_holds : Sausage.Trk.LeafCert.Holds r92_i37759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37759_c0),
    r92_i37759_final⟩
noncomputable def r92_i37760_leaf : Sausage.Trk.LeafCert := ⟨r92_i37760_box, 1, 4, false, [143957473954299], [30849639855300]⟩
theorem r92_i37760_sane : Sausage.Trk.leafSane r92_i37760_leaf = true := by decide +kernel
theorem r92_i37760_holds : Sausage.Trk.LeafCert.Holds r92_i37760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37760_c0),
    r92_i37760_final⟩
noncomputable def r92_i37761_leaf : Sausage.Trk.LeafCert := ⟨r92_i37761_box, 1, 4, false, [133831546287129], [30849639855300]⟩
theorem r92_i37761_sane : Sausage.Trk.leafSane r92_i37761_leaf = true := by decide +kernel
theorem r92_i37761_holds : Sausage.Trk.LeafCert.Holds r92_i37761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37761_c0),
    r92_i37761_final⟩
noncomputable def r92_i37762_leaf : Sausage.Trk.LeafCert := ⟨r92_i37762_box, 1, 4, false, [128560334843759], [30849639855300]⟩
theorem r92_i37762_sane : Sausage.Trk.leafSane r92_i37762_leaf = true := by decide +kernel
theorem r92_i37762_holds : Sausage.Trk.LeafCert.Holds r92_i37762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37762_c0),
    r92_i37762_final⟩
noncomputable def r92_i37763_leaf : Sausage.Trk.LeafCert := ⟨r92_i37763_box, 1, 4, false, [108995880242962], [30849639855300]⟩
theorem r92_i37763_sane : Sausage.Trk.leafSane r92_i37763_leaf = true := by decide +kernel
theorem r92_i37763_holds : Sausage.Trk.LeafCert.Holds r92_i37763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37763_c0),
    r92_i37763_final⟩
noncomputable def r92_i37764_leaf : Sausage.Trk.LeafCert := ⟨r92_i37764_box, 1, 4, false, [101028314958180], [30849639855300]⟩
theorem r92_i37764_sane : Sausage.Trk.leafSane r92_i37764_leaf = true := by decide +kernel
theorem r92_i37764_holds : Sausage.Trk.LeafCert.Holds r92_i37764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37764_c0),
    r92_i37764_final⟩
noncomputable def r92_i37765_leaf : Sausage.Trk.LeafCert := ⟨r92_i37765_box, 1, 4, false, [107789438778682], [30849639855300]⟩
theorem r92_i37765_sane : Sausage.Trk.leafSane r92_i37765_leaf = true := by decide +kernel
theorem r92_i37765_holds : Sausage.Trk.LeafCert.Holds r92_i37765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37765_c0),
    r92_i37765_final⟩
noncomputable def r92_i37766_leaf : Sausage.Trk.LeafCert := ⟨r92_i37766_box, 1, 4, false, [116764730477794], [30849639855300]⟩
theorem r92_i37766_sane : Sausage.Trk.leafSane r92_i37766_leaf = true := by decide +kernel
theorem r92_i37766_holds : Sausage.Trk.LeafCert.Holds r92_i37766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37766_c0),
    r92_i37766_final⟩
noncomputable def r92_i37767_leaf : Sausage.Trk.LeafCert := ⟨r92_i37767_box, 1, 4, false, [113260958793375], [30849639855300]⟩
theorem r92_i37767_sane : Sausage.Trk.leafSane r92_i37767_leaf = true := by decide +kernel
theorem r92_i37767_holds : Sausage.Trk.LeafCert.Holds r92_i37767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37767_c0),
    r92_i37767_final⟩
noncomputable def r92_i37768_leaf : Sausage.Trk.LeafCert := ⟨r92_i37768_box, 1, 4, false, [140547386174770], [30849639855300]⟩
theorem r92_i37768_sane : Sausage.Trk.leafSane r92_i37768_leaf = true := by decide +kernel
theorem r92_i37768_holds : Sausage.Trk.LeafCert.Holds r92_i37768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37768_c0),
    r92_i37768_final⟩
noncomputable def r92_i37769_leaf : Sausage.Trk.LeafCert := ⟨r92_i37769_box, 1, 4, false, [135751489824701], [30849639855300]⟩
theorem r92_i37769_sane : Sausage.Trk.leafSane r92_i37769_leaf = true := by decide +kernel
theorem r92_i37769_holds : Sausage.Trk.LeafCert.Holds r92_i37769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37769_c0),
    r92_i37769_final⟩
noncomputable def r92_i37770_leaf : Sausage.Trk.LeafCert := ⟨r92_i37770_box, 1, 4, false, [135874163499791], [30849639855300]⟩
theorem r92_i37770_sane : Sausage.Trk.leafSane r92_i37770_leaf = true := by decide +kernel
theorem r92_i37770_holds : Sausage.Trk.LeafCert.Holds r92_i37770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37770_c0),
    r92_i37770_final⟩
noncomputable def r92_i37771_leaf : Sausage.Trk.LeafCert := ⟨r92_i37771_box, 1, 4, false, [131285161529744], [30849639855300]⟩
theorem r92_i37771_sane : Sausage.Trk.leafSane r92_i37771_leaf = true := by decide +kernel
theorem r92_i37771_holds : Sausage.Trk.LeafCert.Holds r92_i37771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37771_c0),
    r92_i37771_final⟩
noncomputable def r92_i37772_leaf : Sausage.Trk.LeafCert := ⟨r92_i37772_box, 1, 4, false, [126639729226323], [30849639855300]⟩
theorem r92_i37772_sane : Sausage.Trk.leafSane r92_i37772_leaf = true := by decide +kernel
theorem r92_i37772_holds : Sausage.Trk.LeafCert.Holds r92_i37772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37772_c0),
    r92_i37772_final⟩
noncomputable def r92_i37773_leaf : Sausage.Trk.LeafCert := ⟨r92_i37773_box, 1, 4, false, [122318705579046], [30849639855300]⟩
theorem r92_i37773_sane : Sausage.Trk.leafSane r92_i37773_leaf = true := by decide +kernel
theorem r92_i37773_holds : Sausage.Trk.LeafCert.Holds r92_i37773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37773_c0),
    r92_i37773_final⟩
noncomputable def r92_i37774_leaf : Sausage.Trk.LeafCert := ⟨r92_i37774_box, 1, 4, false, [116503276479164], [30849639855300]⟩
theorem r92_i37774_sane : Sausage.Trk.leafSane r92_i37774_leaf = true := by decide +kernel
theorem r92_i37774_holds : Sausage.Trk.LeafCert.Holds r92_i37774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37774_c0),
    r92_i37774_final⟩
noncomputable def r92_i37775_leaf : Sausage.Trk.LeafCert := ⟨r92_i37775_box, 1, 4, false, [109184955042050], [30849639855300]⟩
theorem r92_i37775_sane : Sausage.Trk.leafSane r92_i37775_leaf = true := by decide +kernel
theorem r92_i37775_holds : Sausage.Trk.LeafCert.Holds r92_i37775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r92_i37775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r92_i37775_c0),
    r92_i37775_final⟩
noncomputable def s4_383_leaves : List Sausage.Trk.LeafCert := [r92_i37453_leaf, r92_i37454_leaf, r92_i37455_leaf, r92_i37456_leaf, r92_i37457_leaf, r92_i37458_leaf, r92_i37459_leaf, r92_i37460_leaf, r92_i37461_leaf, r92_i37462_leaf, r92_i37463_leaf, r92_i37464_leaf, r92_i37465_leaf, r92_i37466_leaf, r92_i37467_leaf, r92_i37468_leaf, r92_i37469_leaf, r92_i37470_leaf, r92_i37471_leaf, r92_i37472_leaf, r92_i37473_leaf, r92_i37474_leaf, r92_i37475_leaf, r92_i37476_leaf, r92_i37477_leaf, r92_i37478_leaf, r92_i37479_leaf, r92_i37480_leaf, r92_i37481_leaf, r92_i37482_leaf, r92_i37483_leaf, r92_i37484_leaf, r92_i37485_leaf, r92_i37486_leaf, r92_i37487_leaf, r92_i37488_leaf, r92_i37489_leaf, r92_i37490_leaf, r92_i37491_leaf, r92_i37492_leaf, r92_i37493_leaf, r92_i37494_leaf, r92_i37495_leaf, r92_i37496_leaf, r92_i37497_leaf, r92_i37498_leaf, r92_i37499_leaf, r92_i37500_leaf, r92_i37501_leaf, r92_i37502_leaf, r92_i37503_leaf, r92_i37504_leaf, r92_i37505_leaf, r92_i37506_leaf, r92_i37507_leaf, r92_i37508_leaf, r92_i37509_leaf, r92_i37510_leaf, r92_i37511_leaf, r92_i37512_leaf, r92_i37513_leaf, r92_i37514_leaf, r92_i37515_leaf, r92_i37516_leaf, r92_i37517_leaf, r92_i37518_leaf, r92_i37519_leaf, r92_i37520_leaf, r92_i37521_leaf, r92_i37522_leaf, r92_i37523_leaf, r92_i37524_leaf, r92_i37525_leaf, r92_i37526_leaf, r92_i37527_leaf, r92_i37528_leaf, r92_i37529_leaf, r92_i37530_leaf, r92_i37531_leaf, r92_i37532_leaf, r92_i37533_leaf, r92_i37534_leaf, r92_i37535_leaf, r92_i37536_leaf, r92_i37537_leaf, r92_i37538_leaf, r92_i37539_leaf, r92_i37540_leaf, r92_i37541_leaf, r92_i37542_leaf, r92_i37543_leaf, r92_i37544_leaf, r92_i37545_leaf, r92_i37546_leaf, r92_i37547_leaf, r92_i37548_leaf, r92_i37549_leaf, r92_i37550_leaf, r92_i37551_leaf, r92_i37552_leaf, r92_i37553_leaf, r92_i37554_leaf, r92_i37555_leaf, r92_i37556_leaf, r92_i37557_leaf, r92_i37558_leaf, r92_i37559_leaf, r92_i37560_leaf, r92_i37561_leaf, r92_i37562_leaf, r92_i37563_leaf, r92_i37564_leaf, r92_i37565_leaf, r92_i37566_leaf, r92_i37567_leaf, r92_i37568_leaf, r92_i37569_leaf, r92_i37570_leaf, r92_i37571_leaf, r92_i37572_leaf, r92_i37573_leaf, r92_i37574_leaf, r92_i37575_leaf, r92_i37576_leaf, r92_i37577_leaf, r92_i37578_leaf, r92_i37579_leaf, r92_i37580_leaf, r92_i37581_leaf, r92_i37582_leaf, r92_i37583_leaf, r92_i37584_leaf, r92_i37585_leaf, r92_i37586_leaf, r92_i37587_leaf, r92_i37588_leaf, r92_i37589_leaf, r92_i37590_leaf, r92_i37591_leaf, r92_i37592_leaf, r92_i37593_leaf, r92_i37594_leaf, r92_i37595_leaf, r92_i37596_leaf, r92_i37597_leaf, r92_i37598_leaf, r92_i37599_leaf, r92_i37600_leaf, r92_i37601_leaf, r92_i37602_leaf, r92_i37603_leaf, r92_i37604_leaf, r92_i37605_leaf, r92_i37606_leaf, r92_i37607_leaf, r92_i37608_leaf, r92_i37609_leaf, r92_i37610_leaf, r92_i37611_leaf, r92_i37612_leaf, r92_i37613_leaf, r92_i37614_leaf, r92_i37615_leaf, r92_i37616_leaf, r92_i37617_leaf, r92_i37618_leaf, r92_i37619_leaf, r92_i37620_leaf, r92_i37621_leaf, r92_i37622_leaf, r92_i37623_leaf, r92_i37624_leaf, r92_i37625_leaf, r92_i37626_leaf, r92_i37627_leaf, r92_i37628_leaf, r92_i37629_leaf, r92_i37630_leaf, r92_i37631_leaf, r92_i37632_leaf, r92_i37633_leaf, r92_i37634_leaf, r92_i37635_leaf, r92_i37636_leaf, r92_i37637_leaf, r92_i37638_leaf, r92_i37639_leaf, r92_i37640_leaf, r92_i37641_leaf, r92_i37642_leaf, r92_i37643_leaf, r92_i37644_leaf, r92_i37645_leaf, r92_i37646_leaf, r92_i37647_leaf, r92_i37648_leaf, r92_i37649_leaf, r92_i37650_leaf, r92_i37651_leaf, r92_i37652_leaf, r92_i37653_leaf, r92_i37654_leaf, r92_i37655_leaf, r92_i37656_leaf, r92_i37657_leaf, r92_i37658_leaf, r92_i37659_leaf, r92_i37660_leaf, r92_i37661_leaf, r92_i37662_leaf, r92_i37663_leaf, r92_i37664_leaf, r92_i37665_leaf, r92_i37666_leaf, r92_i37667_leaf, r92_i37668_leaf, r92_i37669_leaf, r92_i37670_leaf, r92_i37671_leaf, r92_i37672_leaf, r92_i37673_leaf, r92_i37674_leaf, r92_i37675_leaf, r92_i37676_leaf, r92_i37677_leaf, r92_i37678_leaf, r92_i37679_leaf, r92_i37680_leaf, r92_i37681_leaf, r92_i37682_leaf, r92_i37683_leaf, r92_i37684_leaf, r92_i37685_leaf, r92_i37686_leaf, r92_i37687_leaf, r92_i37688_leaf, r92_i37689_leaf, r92_i37690_leaf, r92_i37691_leaf, r92_i37692_leaf, r92_i37693_leaf, r92_i37694_leaf, r92_i37695_leaf, r92_i37696_leaf, r92_i37697_leaf, r92_i37698_leaf, r92_i37699_leaf, r92_i37700_leaf, r92_i37701_leaf, r92_i37702_leaf, r92_i37703_leaf, r92_i37704_leaf, r92_i37705_leaf, r92_i37706_leaf, r92_i37707_leaf, r92_i37708_leaf, r92_i37709_leaf, r92_i37710_leaf, r92_i37711_leaf, r92_i37712_leaf, r92_i37713_leaf, r92_i37714_leaf, r92_i37715_leaf, r92_i37716_leaf, r92_i37717_leaf, r92_i37718_leaf, r92_i37719_leaf, r92_i37720_leaf, r92_i37721_leaf, r92_i37722_leaf, r92_i37723_leaf, r92_i37724_leaf, r92_i37725_leaf, r92_i37726_leaf, r92_i37727_leaf, r92_i37728_leaf, r92_i37729_leaf, r92_i37730_leaf, r92_i37731_leaf, r92_i37732_leaf, r92_i37733_leaf, r92_i37734_leaf, r92_i37735_leaf, r92_i37736_leaf, r92_i37737_leaf, r92_i37738_leaf, r92_i37739_leaf, r92_i37740_leaf, r92_i37741_leaf, r92_i37742_leaf, r92_i37743_leaf, r92_i37744_leaf, r92_i37745_leaf, r92_i37746_leaf, r92_i37747_leaf, r92_i37748_leaf, r92_i37749_leaf, r92_i37750_leaf, r92_i37751_leaf, r92_i37752_leaf, r92_i37753_leaf, r92_i37754_leaf, r92_i37755_leaf, r92_i37756_leaf, r92_i37757_leaf, r92_i37758_leaf, r92_i37759_leaf, r92_i37760_leaf, r92_i37761_leaf, r92_i37762_leaf, r92_i37763_leaf, r92_i37764_leaf, r92_i37765_leaf, r92_i37766_leaf, r92_i37767_leaf, r92_i37768_leaf, r92_i37769_leaf, r92_i37770_leaf, r92_i37771_leaf, r92_i37772_leaf, r92_i37773_leaf, r92_i37774_leaf, r92_i37775_leaf]
theorem s4_383_holds : ∀ L ∈ s4_383_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r92_i37453_holds (Sausage.Trk.holds_cons r92_i37454_holds (Sausage.Trk.holds_cons r92_i37455_holds (Sausage.Trk.holds_cons r92_i37456_holds (Sausage.Trk.holds_cons r92_i37457_holds (Sausage.Trk.holds_cons r92_i37458_holds (Sausage.Trk.holds_cons r92_i37459_holds (Sausage.Trk.holds_cons r92_i37460_holds (Sausage.Trk.holds_cons r92_i37461_holds (Sausage.Trk.holds_cons r92_i37462_holds (Sausage.Trk.holds_cons r92_i37463_holds (Sausage.Trk.holds_cons r92_i37464_holds (Sausage.Trk.holds_cons r92_i37465_holds (Sausage.Trk.holds_cons r92_i37466_holds (Sausage.Trk.holds_cons r92_i37467_holds (Sausage.Trk.holds_cons r92_i37468_holds (Sausage.Trk.holds_cons r92_i37469_holds (Sausage.Trk.holds_cons r92_i37470_holds (Sausage.Trk.holds_cons r92_i37471_holds (Sausage.Trk.holds_cons r92_i37472_holds (Sausage.Trk.holds_cons r92_i37473_holds (Sausage.Trk.holds_cons r92_i37474_holds (Sausage.Trk.holds_cons r92_i37475_holds (Sausage.Trk.holds_cons r92_i37476_holds (Sausage.Trk.holds_cons r92_i37477_holds (Sausage.Trk.holds_cons r92_i37478_holds (Sausage.Trk.holds_cons r92_i37479_holds (Sausage.Trk.holds_cons r92_i37480_holds (Sausage.Trk.holds_cons r92_i37481_holds (Sausage.Trk.holds_cons r92_i37482_holds (Sausage.Trk.holds_cons r92_i37483_holds (Sausage.Trk.holds_cons r92_i37484_holds (Sausage.Trk.holds_cons r92_i37485_holds (Sausage.Trk.holds_cons r92_i37486_holds (Sausage.Trk.holds_cons r92_i37487_holds (Sausage.Trk.holds_cons r92_i37488_holds (Sausage.Trk.holds_cons r92_i37489_holds (Sausage.Trk.holds_cons r92_i37490_holds (Sausage.Trk.holds_cons r92_i37491_holds (Sausage.Trk.holds_cons r92_i37492_holds (Sausage.Trk.holds_cons r92_i37493_holds (Sausage.Trk.holds_cons r92_i37494_holds (Sausage.Trk.holds_cons r92_i37495_holds (Sausage.Trk.holds_cons r92_i37496_holds (Sausage.Trk.holds_cons r92_i37497_holds (Sausage.Trk.holds_cons r92_i37498_holds (Sausage.Trk.holds_cons r92_i37499_holds (Sausage.Trk.holds_cons r92_i37500_holds (Sausage.Trk.holds_cons r92_i37501_holds (Sausage.Trk.holds_cons r92_i37502_holds (Sausage.Trk.holds_cons r92_i37503_holds (Sausage.Trk.holds_cons r92_i37504_holds (Sausage.Trk.holds_cons r92_i37505_holds (Sausage.Trk.holds_cons r92_i37506_holds (Sausage.Trk.holds_cons r92_i37507_holds (Sausage.Trk.holds_cons r92_i37508_holds (Sausage.Trk.holds_cons r92_i37509_holds (Sausage.Trk.holds_cons r92_i37510_holds (Sausage.Trk.holds_cons r92_i37511_holds (Sausage.Trk.holds_cons r92_i37512_holds (Sausage.Trk.holds_cons r92_i37513_holds (Sausage.Trk.holds_cons r92_i37514_holds (Sausage.Trk.holds_cons r92_i37515_holds (Sausage.Trk.holds_cons r92_i37516_holds (Sausage.Trk.holds_cons r92_i37517_holds (Sausage.Trk.holds_cons r92_i37518_holds (Sausage.Trk.holds_cons r92_i37519_holds (Sausage.Trk.holds_cons r92_i37520_holds (Sausage.Trk.holds_cons r92_i37521_holds (Sausage.Trk.holds_cons r92_i37522_holds (Sausage.Trk.holds_cons r92_i37523_holds (Sausage.Trk.holds_cons r92_i37524_holds (Sausage.Trk.holds_cons r92_i37525_holds (Sausage.Trk.holds_cons r92_i37526_holds (Sausage.Trk.holds_cons r92_i37527_holds (Sausage.Trk.holds_cons r92_i37528_holds (Sausage.Trk.holds_cons r92_i37529_holds (Sausage.Trk.holds_cons r92_i37530_holds (Sausage.Trk.holds_cons r92_i37531_holds (Sausage.Trk.holds_cons r92_i37532_holds (Sausage.Trk.holds_cons r92_i37533_holds (Sausage.Trk.holds_cons r92_i37534_holds (Sausage.Trk.holds_cons r92_i37535_holds (Sausage.Trk.holds_cons r92_i37536_holds (Sausage.Trk.holds_cons r92_i37537_holds (Sausage.Trk.holds_cons r92_i37538_holds (Sausage.Trk.holds_cons r92_i37539_holds (Sausage.Trk.holds_cons r92_i37540_holds (Sausage.Trk.holds_cons r92_i37541_holds (Sausage.Trk.holds_cons r92_i37542_holds (Sausage.Trk.holds_cons r92_i37543_holds (Sausage.Trk.holds_cons r92_i37544_holds (Sausage.Trk.holds_cons r92_i37545_holds (Sausage.Trk.holds_cons r92_i37546_holds (Sausage.Trk.holds_cons r92_i37547_holds (Sausage.Trk.holds_cons r92_i37548_holds (Sausage.Trk.holds_cons r92_i37549_holds (Sausage.Trk.holds_cons r92_i37550_holds (Sausage.Trk.holds_cons r92_i37551_holds (Sausage.Trk.holds_cons r92_i37552_holds (Sausage.Trk.holds_cons r92_i37553_holds (Sausage.Trk.holds_cons r92_i37554_holds (Sausage.Trk.holds_cons r92_i37555_holds (Sausage.Trk.holds_cons r92_i37556_holds (Sausage.Trk.holds_cons r92_i37557_holds (Sausage.Trk.holds_cons r92_i37558_holds (Sausage.Trk.holds_cons r92_i37559_holds (Sausage.Trk.holds_cons r92_i37560_holds (Sausage.Trk.holds_cons r92_i37561_holds (Sausage.Trk.holds_cons r92_i37562_holds (Sausage.Trk.holds_cons r92_i37563_holds (Sausage.Trk.holds_cons r92_i37564_holds (Sausage.Trk.holds_cons r92_i37565_holds (Sausage.Trk.holds_cons r92_i37566_holds (Sausage.Trk.holds_cons r92_i37567_holds (Sausage.Trk.holds_cons r92_i37568_holds (Sausage.Trk.holds_cons r92_i37569_holds (Sausage.Trk.holds_cons r92_i37570_holds (Sausage.Trk.holds_cons r92_i37571_holds (Sausage.Trk.holds_cons r92_i37572_holds (Sausage.Trk.holds_cons r92_i37573_holds (Sausage.Trk.holds_cons r92_i37574_holds (Sausage.Trk.holds_cons r92_i37575_holds (Sausage.Trk.holds_cons r92_i37576_holds (Sausage.Trk.holds_cons r92_i37577_holds (Sausage.Trk.holds_cons r92_i37578_holds (Sausage.Trk.holds_cons r92_i37579_holds (Sausage.Trk.holds_cons r92_i37580_holds (Sausage.Trk.holds_cons r92_i37581_holds (Sausage.Trk.holds_cons r92_i37582_holds (Sausage.Trk.holds_cons r92_i37583_holds (Sausage.Trk.holds_cons r92_i37584_holds (Sausage.Trk.holds_cons r92_i37585_holds (Sausage.Trk.holds_cons r92_i37586_holds (Sausage.Trk.holds_cons r92_i37587_holds (Sausage.Trk.holds_cons r92_i37588_holds (Sausage.Trk.holds_cons r92_i37589_holds (Sausage.Trk.holds_cons r92_i37590_holds (Sausage.Trk.holds_cons r92_i37591_holds (Sausage.Trk.holds_cons r92_i37592_holds (Sausage.Trk.holds_cons r92_i37593_holds (Sausage.Trk.holds_cons r92_i37594_holds (Sausage.Trk.holds_cons r92_i37595_holds (Sausage.Trk.holds_cons r92_i37596_holds (Sausage.Trk.holds_cons r92_i37597_holds (Sausage.Trk.holds_cons r92_i37598_holds (Sausage.Trk.holds_cons r92_i37599_holds (Sausage.Trk.holds_cons r92_i37600_holds (Sausage.Trk.holds_cons r92_i37601_holds (Sausage.Trk.holds_cons r92_i37602_holds (Sausage.Trk.holds_cons r92_i37603_holds (Sausage.Trk.holds_cons r92_i37604_holds (Sausage.Trk.holds_cons r92_i37605_holds (Sausage.Trk.holds_cons r92_i37606_holds (Sausage.Trk.holds_cons r92_i37607_holds (Sausage.Trk.holds_cons r92_i37608_holds (Sausage.Trk.holds_cons r92_i37609_holds (Sausage.Trk.holds_cons r92_i37610_holds (Sausage.Trk.holds_cons r92_i37611_holds (Sausage.Trk.holds_cons r92_i37612_holds (Sausage.Trk.holds_cons r92_i37613_holds (Sausage.Trk.holds_cons r92_i37614_holds (Sausage.Trk.holds_cons r92_i37615_holds (Sausage.Trk.holds_cons r92_i37616_holds (Sausage.Trk.holds_cons r92_i37617_holds (Sausage.Trk.holds_cons r92_i37618_holds (Sausage.Trk.holds_cons r92_i37619_holds (Sausage.Trk.holds_cons r92_i37620_holds (Sausage.Trk.holds_cons r92_i37621_holds (Sausage.Trk.holds_cons r92_i37622_holds (Sausage.Trk.holds_cons r92_i37623_holds (Sausage.Trk.holds_cons r92_i37624_holds (Sausage.Trk.holds_cons r92_i37625_holds (Sausage.Trk.holds_cons r92_i37626_holds (Sausage.Trk.holds_cons r92_i37627_holds (Sausage.Trk.holds_cons r92_i37628_holds (Sausage.Trk.holds_cons r92_i37629_holds (Sausage.Trk.holds_cons r92_i37630_holds (Sausage.Trk.holds_cons r92_i37631_holds (Sausage.Trk.holds_cons r92_i37632_holds (Sausage.Trk.holds_cons r92_i37633_holds (Sausage.Trk.holds_cons r92_i37634_holds (Sausage.Trk.holds_cons r92_i37635_holds (Sausage.Trk.holds_cons r92_i37636_holds (Sausage.Trk.holds_cons r92_i37637_holds (Sausage.Trk.holds_cons r92_i37638_holds (Sausage.Trk.holds_cons r92_i37639_holds (Sausage.Trk.holds_cons r92_i37640_holds (Sausage.Trk.holds_cons r92_i37641_holds (Sausage.Trk.holds_cons r92_i37642_holds (Sausage.Trk.holds_cons r92_i37643_holds (Sausage.Trk.holds_cons r92_i37644_holds (Sausage.Trk.holds_cons r92_i37645_holds (Sausage.Trk.holds_cons r92_i37646_holds (Sausage.Trk.holds_cons r92_i37647_holds (Sausage.Trk.holds_cons r92_i37648_holds (Sausage.Trk.holds_cons r92_i37649_holds (Sausage.Trk.holds_cons r92_i37650_holds (Sausage.Trk.holds_cons r92_i37651_holds (Sausage.Trk.holds_cons r92_i37652_holds (Sausage.Trk.holds_cons r92_i37653_holds (Sausage.Trk.holds_cons r92_i37654_holds (Sausage.Trk.holds_cons r92_i37655_holds (Sausage.Trk.holds_cons r92_i37656_holds (Sausage.Trk.holds_cons r92_i37657_holds (Sausage.Trk.holds_cons r92_i37658_holds (Sausage.Trk.holds_cons r92_i37659_holds (Sausage.Trk.holds_cons r92_i37660_holds (Sausage.Trk.holds_cons r92_i37661_holds (Sausage.Trk.holds_cons r92_i37662_holds (Sausage.Trk.holds_cons r92_i37663_holds (Sausage.Trk.holds_cons r92_i37664_holds (Sausage.Trk.holds_cons r92_i37665_holds (Sausage.Trk.holds_cons r92_i37666_holds (Sausage.Trk.holds_cons r92_i37667_holds (Sausage.Trk.holds_cons r92_i37668_holds (Sausage.Trk.holds_cons r92_i37669_holds (Sausage.Trk.holds_cons r92_i37670_holds (Sausage.Trk.holds_cons r92_i37671_holds (Sausage.Trk.holds_cons r92_i37672_holds (Sausage.Trk.holds_cons r92_i37673_holds (Sausage.Trk.holds_cons r92_i37674_holds (Sausage.Trk.holds_cons r92_i37675_holds (Sausage.Trk.holds_cons r92_i37676_holds (Sausage.Trk.holds_cons r92_i37677_holds (Sausage.Trk.holds_cons r92_i37678_holds (Sausage.Trk.holds_cons r92_i37679_holds (Sausage.Trk.holds_cons r92_i37680_holds (Sausage.Trk.holds_cons r92_i37681_holds (Sausage.Trk.holds_cons r92_i37682_holds (Sausage.Trk.holds_cons r92_i37683_holds (Sausage.Trk.holds_cons r92_i37684_holds (Sausage.Trk.holds_cons r92_i37685_holds (Sausage.Trk.holds_cons r92_i37686_holds (Sausage.Trk.holds_cons r92_i37687_holds (Sausage.Trk.holds_cons r92_i37688_holds (Sausage.Trk.holds_cons r92_i37689_holds (Sausage.Trk.holds_cons r92_i37690_holds (Sausage.Trk.holds_cons r92_i37691_holds (Sausage.Trk.holds_cons r92_i37692_holds (Sausage.Trk.holds_cons r92_i37693_holds (Sausage.Trk.holds_cons r92_i37694_holds (Sausage.Trk.holds_cons r92_i37695_holds (Sausage.Trk.holds_cons r92_i37696_holds (Sausage.Trk.holds_cons r92_i37697_holds (Sausage.Trk.holds_cons r92_i37698_holds (Sausage.Trk.holds_cons r92_i37699_holds (Sausage.Trk.holds_cons r92_i37700_holds (Sausage.Trk.holds_cons r92_i37701_holds (Sausage.Trk.holds_cons r92_i37702_holds (Sausage.Trk.holds_cons r92_i37703_holds (Sausage.Trk.holds_cons r92_i37704_holds (Sausage.Trk.holds_cons r92_i37705_holds (Sausage.Trk.holds_cons r92_i37706_holds (Sausage.Trk.holds_cons r92_i37707_holds (Sausage.Trk.holds_cons r92_i37708_holds (Sausage.Trk.holds_cons r92_i37709_holds (Sausage.Trk.holds_cons r92_i37710_holds (Sausage.Trk.holds_cons r92_i37711_holds (Sausage.Trk.holds_cons r92_i37712_holds (Sausage.Trk.holds_cons r92_i37713_holds (Sausage.Trk.holds_cons r92_i37714_holds (Sausage.Trk.holds_cons r92_i37715_holds (Sausage.Trk.holds_cons r92_i37716_holds (Sausage.Trk.holds_cons r92_i37717_holds (Sausage.Trk.holds_cons r92_i37718_holds (Sausage.Trk.holds_cons r92_i37719_holds (Sausage.Trk.holds_cons r92_i37720_holds (Sausage.Trk.holds_cons r92_i37721_holds (Sausage.Trk.holds_cons r92_i37722_holds (Sausage.Trk.holds_cons r92_i37723_holds (Sausage.Trk.holds_cons r92_i37724_holds (Sausage.Trk.holds_cons r92_i37725_holds (Sausage.Trk.holds_cons r92_i37726_holds (Sausage.Trk.holds_cons r92_i37727_holds (Sausage.Trk.holds_cons r92_i37728_holds (Sausage.Trk.holds_cons r92_i37729_holds (Sausage.Trk.holds_cons r92_i37730_holds (Sausage.Trk.holds_cons r92_i37731_holds (Sausage.Trk.holds_cons r92_i37732_holds (Sausage.Trk.holds_cons r92_i37733_holds (Sausage.Trk.holds_cons r92_i37734_holds (Sausage.Trk.holds_cons r92_i37735_holds (Sausage.Trk.holds_cons r92_i37736_holds (Sausage.Trk.holds_cons r92_i37737_holds (Sausage.Trk.holds_cons r92_i37738_holds (Sausage.Trk.holds_cons r92_i37739_holds (Sausage.Trk.holds_cons r92_i37740_holds (Sausage.Trk.holds_cons r92_i37741_holds (Sausage.Trk.holds_cons r92_i37742_holds (Sausage.Trk.holds_cons r92_i37743_holds (Sausage.Trk.holds_cons r92_i37744_holds (Sausage.Trk.holds_cons r92_i37745_holds (Sausage.Trk.holds_cons r92_i37746_holds (Sausage.Trk.holds_cons r92_i37747_holds (Sausage.Trk.holds_cons r92_i37748_holds (Sausage.Trk.holds_cons r92_i37749_holds (Sausage.Trk.holds_cons r92_i37750_holds (Sausage.Trk.holds_cons r92_i37751_holds (Sausage.Trk.holds_cons r92_i37752_holds (Sausage.Trk.holds_cons r92_i37753_holds (Sausage.Trk.holds_cons r92_i37754_holds (Sausage.Trk.holds_cons r92_i37755_holds (Sausage.Trk.holds_cons r92_i37756_holds (Sausage.Trk.holds_cons r92_i37757_holds (Sausage.Trk.holds_cons r92_i37758_holds (Sausage.Trk.holds_cons r92_i37759_holds (Sausage.Trk.holds_cons r92_i37760_holds (Sausage.Trk.holds_cons r92_i37761_holds (Sausage.Trk.holds_cons r92_i37762_holds (Sausage.Trk.holds_cons r92_i37763_holds (Sausage.Trk.holds_cons r92_i37764_holds (Sausage.Trk.holds_cons r92_i37765_holds (Sausage.Trk.holds_cons r92_i37766_holds (Sausage.Trk.holds_cons r92_i37767_holds (Sausage.Trk.holds_cons r92_i37768_holds (Sausage.Trk.holds_cons r92_i37769_holds (Sausage.Trk.holds_cons r92_i37770_holds (Sausage.Trk.holds_cons r92_i37771_holds (Sausage.Trk.holds_cons r92_i37772_holds (Sausage.Trk.holds_cons r92_i37773_holds (Sausage.Trk.holds_cons r92_i37774_holds (Sausage.Trk.holds_cons r92_i37775_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

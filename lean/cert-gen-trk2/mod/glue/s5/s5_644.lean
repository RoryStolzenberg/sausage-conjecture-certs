-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_644: 218 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_644.lean
import s5.s5_644
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i53608_leaf : Sausage.Trk.LeafCert := ⟨r165_i53608_box, 1, 8, false, [-482196567653649, 175870311867058, 558624379509610, 603630909465150], [32701257522836, 52014691514972, 68618637363519, 84430480497428]⟩
theorem r165_i53608_sane : Sausage.Trk.leafSane r165_i53608_leaf = true := by decide +kernel
theorem r165_i53608_holds : Sausage.Trk.LeafCert.Holds r165_i53608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53608_c0) r165_i53608_c1) r165_i53608_c2) r165_i53608_c3),
    r165_i53608_final⟩
noncomputable def r165_i53609_leaf : Sausage.Trk.LeafCert := ⟨r165_i53609_box, 1, 8, false, [-338091542826673, 376464657838613, 765045662280317, 889178977392657], [32701257522836, 56468506258592, 71216695963964, 85543934183333]⟩
theorem r165_i53609_sane : Sausage.Trk.leafSane r165_i53609_leaf = true := by decide +kernel
theorem r165_i53609_holds : Sausage.Trk.LeafCert.Holds r165_i53609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53609_c0) r165_i53609_c1) r165_i53609_c2) r165_i53609_c3),
    r165_i53609_final⟩
noncomputable def r165_i53610_leaf : Sausage.Trk.LeafCert := ⟨r165_i53610_box, 1, 8, false, [-484704167377169, 181694147969530, 558854771384344, 669623426899504], [32701257522836, 51906203924339, 68618637363519, 82694679047299]⟩
theorem r165_i53610_sane : Sausage.Trk.leafSane r165_i53610_leaf = true := by decide +kernel
theorem r165_i53610_holds : Sausage.Trk.LeafCert.Holds r165_i53610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53610_c0) r165_i53610_c1) r165_i53610_c2) r165_i53610_c3),
    r165_i53610_final⟩
noncomputable def r165_i53611_leaf : Sausage.Trk.LeafCert := ⟨r165_i53611_box, 1, 8, false, [-344038348373215, 347356292605301, 723413322779195, 863361101614892], [32701257522836, 56360018667959, 71216695963964, 83808132733204]⟩
theorem r165_i53611_sane : Sausage.Trk.leafSane r165_i53611_leaf = true := by decide +kernel
theorem r165_i53611_holds : Sausage.Trk.LeafCert.Holds r165_i53611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53611_c0) r165_i53611_c1) r165_i53611_c2) r165_i53611_c3),
    r165_i53611_final⟩
noncomputable def r165_i53612_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53612_leaf : Sausage.Trk.LeafCert := ⟨r165_i53612_gbox, 3, 0, false, [], []⟩
theorem r165_i53612_holds : Sausage.Trk.LeafCert.Holds r165_i53612_leaf := Or.inl ⟨rfl, r165_i53612_gram⟩
noncomputable def r165_i53613_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53613_leaf : Sausage.Trk.LeafCert := ⟨r165_i53613_gbox, 3, 0, false, [], []⟩
theorem r165_i53613_holds : Sausage.Trk.LeafCert.Holds r165_i53613_leaf := Or.inl ⟨rfl, r165_i53613_gram⟩
noncomputable def r165_i53614_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53614_leaf : Sausage.Trk.LeafCert := ⟨r165_i53614_gbox, 3, 0, false, [], []⟩
theorem r165_i53614_holds : Sausage.Trk.LeafCert.Holds r165_i53614_leaf := Or.inl ⟨rfl, r165_i53614_gram⟩
noncomputable def r165_i53615_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53615_leaf : Sausage.Trk.LeafCert := ⟨r165_i53615_gbox, 3, 0, false, [], []⟩
theorem r165_i53615_holds : Sausage.Trk.LeafCert.Holds r165_i53615_leaf := Or.inl ⟨rfl, r165_i53615_gram⟩
noncomputable def r165_i53616_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53616_leaf : Sausage.Trk.LeafCert := ⟨r165_i53616_gbox, 3, 0, false, [], []⟩
theorem r165_i53616_holds : Sausage.Trk.LeafCert.Holds r165_i53616_leaf := Or.inl ⟨rfl, r165_i53616_gram⟩
noncomputable def r165_i53617_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53617_leaf : Sausage.Trk.LeafCert := ⟨r165_i53617_gbox, 3, 0, false, [], []⟩
theorem r165_i53617_holds : Sausage.Trk.LeafCert.Holds r165_i53617_leaf := Or.inl ⟨rfl, r165_i53617_gram⟩
noncomputable def r165_i53618_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53618_leaf : Sausage.Trk.LeafCert := ⟨r165_i53618_gbox, 3, 0, false, [], []⟩
theorem r165_i53618_holds : Sausage.Trk.LeafCert.Holds r165_i53618_leaf := Or.inl ⟨rfl, r165_i53618_gram⟩
noncomputable def r165_i53619_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53619_leaf : Sausage.Trk.LeafCert := ⟨r165_i53619_gbox, 3, 0, false, [], []⟩
theorem r165_i53619_holds : Sausage.Trk.LeafCert.Holds r165_i53619_leaf := Or.inl ⟨rfl, r165_i53619_gram⟩
noncomputable def r165_i53620_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53620_leaf : Sausage.Trk.LeafCert := ⟨r165_i53620_gbox, 3, 0, false, [], []⟩
theorem r165_i53620_holds : Sausage.Trk.LeafCert.Holds r165_i53620_leaf := Or.inl ⟨rfl, r165_i53620_gram⟩
noncomputable def r165_i53621_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53621_leaf : Sausage.Trk.LeafCert := ⟨r165_i53621_gbox, 3, 0, false, [], []⟩
theorem r165_i53621_holds : Sausage.Trk.LeafCert.Holds r165_i53621_leaf := Or.inl ⟨rfl, r165_i53621_gram⟩
noncomputable def r165_i53622_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53622_leaf : Sausage.Trk.LeafCert := ⟨r165_i53622_gbox, 3, 0, false, [], []⟩
theorem r165_i53622_holds : Sausage.Trk.LeafCert.Holds r165_i53622_leaf := Or.inl ⟨rfl, r165_i53622_gram⟩
noncomputable def r165_i53623_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53623_leaf : Sausage.Trk.LeafCert := ⟨r165_i53623_gbox, 3, 0, false, [], []⟩
theorem r165_i53623_holds : Sausage.Trk.LeafCert.Holds r165_i53623_leaf := Or.inl ⟨rfl, r165_i53623_gram⟩
noncomputable def r165_i53624_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53624_leaf : Sausage.Trk.LeafCert := ⟨r165_i53624_gbox, 3, 0, false, [], []⟩
theorem r165_i53624_holds : Sausage.Trk.LeafCert.Holds r165_i53624_leaf := Or.inl ⟨rfl, r165_i53624_gram⟩
noncomputable def r165_i53625_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53625_leaf : Sausage.Trk.LeafCert := ⟨r165_i53625_gbox, 3, 0, false, [], []⟩
theorem r165_i53625_holds : Sausage.Trk.LeafCert.Holds r165_i53625_leaf := Or.inl ⟨rfl, r165_i53625_gram⟩
noncomputable def r165_i53626_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53626_leaf : Sausage.Trk.LeafCert := ⟨r165_i53626_gbox, 3, 0, false, [], []⟩
theorem r165_i53626_holds : Sausage.Trk.LeafCert.Holds r165_i53626_leaf := Or.inl ⟨rfl, r165_i53626_gram⟩
noncomputable def r165_i53627_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53627_leaf : Sausage.Trk.LeafCert := ⟨r165_i53627_gbox, 3, 0, false, [], []⟩
theorem r165_i53627_holds : Sausage.Trk.LeafCert.Holds r165_i53627_leaf := Or.inl ⟨rfl, r165_i53627_gram⟩
noncomputable def r165_i53628_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53628_leaf : Sausage.Trk.LeafCert := ⟨r165_i53628_gbox, 3, 0, false, [], []⟩
theorem r165_i53628_holds : Sausage.Trk.LeafCert.Holds r165_i53628_leaf := Or.inl ⟨rfl, r165_i53628_gram⟩
noncomputable def r165_i53629_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53629_leaf : Sausage.Trk.LeafCert := ⟨r165_i53629_gbox, 3, 0, false, [], []⟩
theorem r165_i53629_holds : Sausage.Trk.LeafCert.Holds r165_i53629_leaf := Or.inl ⟨rfl, r165_i53629_gram⟩
noncomputable def r165_i53630_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53630_leaf : Sausage.Trk.LeafCert := ⟨r165_i53630_gbox, 3, 0, false, [], []⟩
theorem r165_i53630_holds : Sausage.Trk.LeafCert.Holds r165_i53630_leaf := Or.inl ⟨rfl, r165_i53630_gram⟩
noncomputable def r165_i53631_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53631_leaf : Sausage.Trk.LeafCert := ⟨r165_i53631_gbox, 3, 0, false, [], []⟩
theorem r165_i53631_holds : Sausage.Trk.LeafCert.Holds r165_i53631_leaf := Or.inl ⟨rfl, r165_i53631_gram⟩
noncomputable def r165_i53632_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53632_leaf : Sausage.Trk.LeafCert := ⟨r165_i53632_gbox, 3, 0, false, [], []⟩
theorem r165_i53632_holds : Sausage.Trk.LeafCert.Holds r165_i53632_leaf := Or.inl ⟨rfl, r165_i53632_gram⟩
noncomputable def r165_i53633_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53633_leaf : Sausage.Trk.LeafCert := ⟨r165_i53633_gbox, 3, 0, false, [], []⟩
theorem r165_i53633_holds : Sausage.Trk.LeafCert.Holds r165_i53633_leaf := Or.inl ⟨rfl, r165_i53633_gram⟩
noncomputable def r165_i53634_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53634_leaf : Sausage.Trk.LeafCert := ⟨r165_i53634_gbox, 3, 0, false, [], []⟩
theorem r165_i53634_holds : Sausage.Trk.LeafCert.Holds r165_i53634_leaf := Or.inl ⟨rfl, r165_i53634_gram⟩
noncomputable def r165_i53635_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53635_leaf : Sausage.Trk.LeafCert := ⟨r165_i53635_gbox, 3, 0, false, [], []⟩
theorem r165_i53635_holds : Sausage.Trk.LeafCert.Holds r165_i53635_leaf := Or.inl ⟨rfl, r165_i53635_gram⟩
noncomputable def r165_i53636_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53636_leaf : Sausage.Trk.LeafCert := ⟨r165_i53636_gbox, 3, 0, false, [], []⟩
theorem r165_i53636_holds : Sausage.Trk.LeafCert.Holds r165_i53636_leaf := Or.inl ⟨rfl, r165_i53636_gram⟩
noncomputable def r165_i53637_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53637_leaf : Sausage.Trk.LeafCert := ⟨r165_i53637_gbox, 3, 0, false, [], []⟩
theorem r165_i53637_holds : Sausage.Trk.LeafCert.Holds r165_i53637_leaf := Or.inl ⟨rfl, r165_i53637_gram⟩
noncomputable def r165_i53638_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53638_leaf : Sausage.Trk.LeafCert := ⟨r165_i53638_gbox, 3, 0, false, [], []⟩
theorem r165_i53638_holds : Sausage.Trk.LeafCert.Holds r165_i53638_leaf := Or.inl ⟨rfl, r165_i53638_gram⟩
noncomputable def r165_i53639_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53639_leaf : Sausage.Trk.LeafCert := ⟨r165_i53639_gbox, 3, 0, false, [], []⟩
theorem r165_i53639_holds : Sausage.Trk.LeafCert.Holds r165_i53639_leaf := Or.inl ⟨rfl, r165_i53639_gram⟩
noncomputable def r165_i53640_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53640_leaf : Sausage.Trk.LeafCert := ⟨r165_i53640_gbox, 3, 0, false, [], []⟩
theorem r165_i53640_holds : Sausage.Trk.LeafCert.Holds r165_i53640_leaf := Or.inl ⟨rfl, r165_i53640_gram⟩
noncomputable def r165_i53641_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r165_i53641_leaf : Sausage.Trk.LeafCert := ⟨r165_i53641_gbox, 3, 0, false, [], []⟩
theorem r165_i53641_holds : Sausage.Trk.LeafCert.Holds r165_i53641_leaf := Or.inl ⟨rfl, r165_i53641_gram⟩
noncomputable def r165_i53642_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53642_leaf : Sausage.Trk.LeafCert := ⟨r165_i53642_gbox, 3, 0, false, [], []⟩
theorem r165_i53642_holds : Sausage.Trk.LeafCert.Holds r165_i53642_leaf := Or.inl ⟨rfl, r165_i53642_gram⟩
noncomputable def r165_i53643_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r165_i53643_leaf : Sausage.Trk.LeafCert := ⟨r165_i53643_gbox, 3, 0, false, [], []⟩
theorem r165_i53643_holds : Sausage.Trk.LeafCert.Holds r165_i53643_leaf := Or.inl ⟨rfl, r165_i53643_gram⟩
noncomputable def r165_i53644_leaf : Sausage.Trk.LeafCert := ⟨r165_i53644_box, 1, 4, false, [153747559151591], [8601388571130]⟩
theorem r165_i53644_sane : Sausage.Trk.leafSane r165_i53644_leaf = true := by decide +kernel
theorem r165_i53644_holds : Sausage.Trk.LeafCert.Holds r165_i53644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53644_c0),
    r165_i53644_final⟩
noncomputable def r165_i53645_leaf : Sausage.Trk.LeafCert := ⟨r165_i53645_box, 1, 4, true, [310584831903581], [8601388571130]⟩
theorem r165_i53645_sane : Sausage.Trk.leafSane r165_i53645_leaf = true := by decide +kernel
theorem r165_i53645_holds : Sausage.Trk.LeafCert.Holds r165_i53645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53645_c0),
    r165_i53645_final⟩
noncomputable def r165_i53646_leaf : Sausage.Trk.LeafCert := ⟨r165_i53646_box, 1, 4, false, [24508831468214], [8601388571130]⟩
theorem r165_i53646_sane : Sausage.Trk.leafSane r165_i53646_leaf = true := by decide +kernel
theorem r165_i53646_holds : Sausage.Trk.LeafCert.Holds r165_i53646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53646_c0),
    r165_i53646_final⟩
noncomputable def r165_i53647_leaf : Sausage.Trk.LeafCert := ⟨r165_i53647_box, 1, 4, false, [69224116098146], [8601388571130]⟩
theorem r165_i53647_sane : Sausage.Trk.leafSane r165_i53647_leaf = true := by decide +kernel
theorem r165_i53647_holds : Sausage.Trk.LeafCert.Holds r165_i53647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53647_c0),
    r165_i53647_final⟩
noncomputable def r165_i53648_leaf : Sausage.Trk.LeafCert := ⟨r165_i53648_box, 1, 4, false, [112349463911541], [8601388571130]⟩
theorem r165_i53648_sane : Sausage.Trk.leafSane r165_i53648_leaf = true := by decide +kernel
theorem r165_i53648_holds : Sausage.Trk.LeafCert.Holds r165_i53648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53648_c0),
    r165_i53648_final⟩
noncomputable def r165_i53649_leaf : Sausage.Trk.LeafCert := ⟨r165_i53649_box, 1, 4, true, [242606845828355], [8601388571130]⟩
theorem r165_i53649_sane : Sausage.Trk.leafSane r165_i53649_leaf = true := by decide +kernel
theorem r165_i53649_holds : Sausage.Trk.LeafCert.Holds r165_i53649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53649_c0),
    r165_i53649_final⟩
noncomputable def r165_i53650_leaf : Sausage.Trk.LeafCert := ⟨r165_i53650_box, 1, 4, false, [39627120639177], [8601388571130]⟩
theorem r165_i53650_sane : Sausage.Trk.leafSane r165_i53650_leaf = true := by decide +kernel
theorem r165_i53650_holds : Sausage.Trk.LeafCert.Holds r165_i53650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53650_c0),
    r165_i53650_final⟩
noncomputable def r165_i53651_leaf : Sausage.Trk.LeafCert := ⟨r165_i53651_box, 1, 4, false, [85435647394063], [8601388571130]⟩
theorem r165_i53651_sane : Sausage.Trk.leafSane r165_i53651_leaf = true := by decide +kernel
theorem r165_i53651_holds : Sausage.Trk.LeafCert.Holds r165_i53651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53651_c0),
    r165_i53651_final⟩
noncomputable def r165_i53652_leaf : Sausage.Trk.LeafCert := ⟨r165_i53652_box, 1, 4, false, [108743432445455], [8601388571130]⟩
theorem r165_i53652_sane : Sausage.Trk.leafSane r165_i53652_leaf = true := by decide +kernel
theorem r165_i53652_holds : Sausage.Trk.LeafCert.Holds r165_i53652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53652_c0),
    r165_i53652_final⟩
noncomputable def r165_i53653_leaf : Sausage.Trk.LeafCert := ⟨r165_i53653_box, 1, 4, true, [239522867858290], [8601388571130]⟩
theorem r165_i53653_sane : Sausage.Trk.leafSane r165_i53653_leaf = true := by decide +kernel
theorem r165_i53653_holds : Sausage.Trk.LeafCert.Holds r165_i53653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53653_c0),
    r165_i53653_final⟩
noncomputable def r165_i53654_leaf : Sausage.Trk.LeafCert := ⟨r165_i53654_box, 1, 4, false, [40311819335614], [8601388571130]⟩
theorem r165_i53654_sane : Sausage.Trk.leafSane r165_i53654_leaf = true := by decide +kernel
theorem r165_i53654_holds : Sausage.Trk.LeafCert.Holds r165_i53654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53654_c0),
    r165_i53654_final⟩
noncomputable def r165_i53655_leaf : Sausage.Trk.LeafCert := ⟨r165_i53655_box, 1, 4, false, [88854250127706], [8601388571130]⟩
theorem r165_i53655_sane : Sausage.Trk.leafSane r165_i53655_leaf = true := by decide +kernel
theorem r165_i53655_holds : Sausage.Trk.LeafCert.Holds r165_i53655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53655_c0),
    r165_i53655_final⟩
noncomputable def r165_i53656_leaf : Sausage.Trk.LeafCert := ⟨r165_i53656_box, 1, 4, false, [152255228212966], [8601388571130]⟩
theorem r165_i53656_sane : Sausage.Trk.leafSane r165_i53656_leaf = true := by decide +kernel
theorem r165_i53656_holds : Sausage.Trk.LeafCert.Holds r165_i53656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53656_c0),
    r165_i53656_final⟩
noncomputable def r165_i53657_leaf : Sausage.Trk.LeafCert := ⟨r165_i53657_box, 1, 4, true, [315452968529691], [8601388571130]⟩
theorem r165_i53657_sane : Sausage.Trk.leafSane r165_i53657_leaf = true := by decide +kernel
theorem r165_i53657_holds : Sausage.Trk.LeafCert.Holds r165_i53657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53657_c0),
    r165_i53657_final⟩
noncomputable def r165_i53658_leaf : Sausage.Trk.LeafCert := ⟨r165_i53658_box, 1, 4, false, [110796630391083], [22309851606368]⟩
theorem r165_i53658_sane : Sausage.Trk.leafSane r165_i53658_leaf = true := by decide +kernel
theorem r165_i53658_holds : Sausage.Trk.LeafCert.Holds r165_i53658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53658_c0),
    r165_i53658_final⟩
noncomputable def r165_i53659_leaf : Sausage.Trk.LeafCert := ⟨r165_i53659_box, 1, 4, false, [129877585372389], [22309851606368]⟩
theorem r165_i53659_sane : Sausage.Trk.leafSane r165_i53659_leaf = true := by decide +kernel
theorem r165_i53659_holds : Sausage.Trk.LeafCert.Holds r165_i53659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53659_c0),
    r165_i53659_final⟩
noncomputable def r165_i53660_leaf : Sausage.Trk.LeafCert := ⟨r165_i53660_box, 1, 4, false, [91277168306789], [8601388571130]⟩
theorem r165_i53660_sane : Sausage.Trk.leafSane r165_i53660_leaf = true := by decide +kernel
theorem r165_i53660_holds : Sausage.Trk.LeafCert.Holds r165_i53660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53660_c0),
    r165_i53660_final⟩
noncomputable def r165_i53661_leaf : Sausage.Trk.LeafCert := ⟨r165_i53661_box, 1, 4, true, [310787122955466], [8601388571130]⟩
theorem r165_i53661_sane : Sausage.Trk.leafSane r165_i53661_leaf = true := by decide +kernel
theorem r165_i53661_holds : Sausage.Trk.LeafCert.Holds r165_i53661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53661_c0),
    r165_i53661_final⟩
noncomputable def r165_i53662_leaf : Sausage.Trk.LeafCert := ⟨r165_i53662_box, 1, 4, false, [140005981312499], [27277153506195]⟩
theorem r165_i53662_sane : Sausage.Trk.leafSane r165_i53662_leaf = true := by decide +kernel
theorem r165_i53662_holds : Sausage.Trk.LeafCert.Holds r165_i53662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53662_c0),
    r165_i53662_final⟩
noncomputable def r165_i53663_leaf : Sausage.Trk.LeafCert := ⟨r165_i53663_box, 1, 4, false, [107348622576694], [8601388571130]⟩
theorem r165_i53663_sane : Sausage.Trk.leafSane r165_i53663_leaf = true := by decide +kernel
theorem r165_i53663_holds : Sausage.Trk.LeafCert.Holds r165_i53663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53663_c0),
    r165_i53663_final⟩
noncomputable def r165_i53664_leaf : Sausage.Trk.LeafCert := ⟨r165_i53664_box, 1, 4, true, [240306616518848], [8601388571130]⟩
theorem r165_i53664_sane : Sausage.Trk.leafSane r165_i53664_leaf = true := by decide +kernel
theorem r165_i53664_holds : Sausage.Trk.LeafCert.Holds r165_i53664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53664_c0),
    r165_i53664_final⟩
noncomputable def r165_i53665_leaf : Sausage.Trk.LeafCert := ⟨r165_i53665_box, 1, 4, false, [123976061078128], [22309851606368]⟩
theorem r165_i53665_sane : Sausage.Trk.leafSane r165_i53665_leaf = true := by decide +kernel
theorem r165_i53665_holds : Sausage.Trk.LeafCert.Holds r165_i53665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53665_c0),
    r165_i53665_final⟩
noncomputable def r165_i53666_leaf : Sausage.Trk.LeafCert := ⟨r165_i53666_box, 1, 4, false, [145852555555565], [22309851606368]⟩
theorem r165_i53666_sane : Sausage.Trk.leafSane r165_i53666_leaf = true := by decide +kernel
theorem r165_i53666_holds : Sausage.Trk.LeafCert.Holds r165_i53666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53666_c0),
    r165_i53666_final⟩
noncomputable def r165_i53667_leaf : Sausage.Trk.LeafCert := ⟨r165_i53667_box, 1, 4, false, [81403522245295], [8601388571130]⟩
theorem r165_i53667_sane : Sausage.Trk.leafSane r165_i53667_leaf = true := by decide +kernel
theorem r165_i53667_holds : Sausage.Trk.LeafCert.Holds r165_i53667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53667_c0),
    r165_i53667_final⟩
noncomputable def r165_i53668_leaf : Sausage.Trk.LeafCert := ⟨r165_i53668_box, 1, 4, true, [236399261231150], [8601388571130]⟩
theorem r165_i53668_sane : Sausage.Trk.leafSane r165_i53668_leaf = true := by decide +kernel
theorem r165_i53668_holds : Sausage.Trk.LeafCert.Holds r165_i53668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53668_c0),
    r165_i53668_final⟩
noncomputable def r165_i53669_leaf : Sausage.Trk.LeafCert := ⟨r165_i53669_box, 1, 4, false, [152582191422090], [27277153506195]⟩
theorem r165_i53669_sane : Sausage.Trk.leafSane r165_i53669_leaf = true := by decide +kernel
theorem r165_i53669_holds : Sausage.Trk.LeafCert.Holds r165_i53669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53669_c0),
    r165_i53669_final⟩
noncomputable def r165_i53670_leaf : Sausage.Trk.LeafCert := ⟨r165_i53670_box, 1, 4, true, [307164132386967], [8601388571130]⟩
theorem r165_i53670_sane : Sausage.Trk.leafSane r165_i53670_leaf = true := by decide +kernel
theorem r165_i53670_holds : Sausage.Trk.LeafCert.Holds r165_i53670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53670_c0),
    r165_i53670_final⟩
noncomputable def r165_i53671_leaf : Sausage.Trk.LeafCert := ⟨r165_i53671_box, 1, 4, true, [320113580180174], [8601388571130]⟩
theorem r165_i53671_sane : Sausage.Trk.leafSane r165_i53671_leaf = true := by decide +kernel
theorem r165_i53671_holds : Sausage.Trk.LeafCert.Holds r165_i53671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53671_c0),
    r165_i53671_final⟩
noncomputable def r165_i53672_leaf : Sausage.Trk.LeafCert := ⟨r165_i53672_box, 1, 4, false, [64574293020577], [8601388571130]⟩
theorem r165_i53672_sane : Sausage.Trk.leafSane r165_i53672_leaf = true := by decide +kernel
theorem r165_i53672_holds : Sausage.Trk.LeafCert.Holds r165_i53672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53672_c0),
    r165_i53672_final⟩
noncomputable def r165_i53673_leaf : Sausage.Trk.LeafCert := ⟨r165_i53673_box, 1, 4, false, [89494759054318], [9391239328111]⟩
theorem r165_i53673_sane : Sausage.Trk.leafSane r165_i53673_leaf = true := by decide +kernel
theorem r165_i53673_holds : Sausage.Trk.LeafCert.Holds r165_i53673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53673_c0),
    r165_i53673_final⟩
noncomputable def r165_i53674_leaf : Sausage.Trk.LeafCert := ⟨r165_i53674_box, 1, 4, true, [306579886171628], [8601388571130]⟩
theorem r165_i53674_sane : Sausage.Trk.leafSane r165_i53674_leaf = true := by decide +kernel
theorem r165_i53674_holds : Sausage.Trk.LeafCert.Holds r165_i53674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53674_c0),
    r165_i53674_final⟩
noncomputable def r165_i53675_leaf : Sausage.Trk.LeafCert := ⟨r165_i53675_box, 1, 4, true, [319267928013137], [8601388571130]⟩
theorem r165_i53675_sane : Sausage.Trk.leafSane r165_i53675_leaf = true := by decide +kernel
theorem r165_i53675_holds : Sausage.Trk.LeafCert.Holds r165_i53675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53675_c0),
    r165_i53675_final⟩
noncomputable def r165_i53676_leaf : Sausage.Trk.LeafCert := ⟨r165_i53676_box, 1, 4, false, [65570285557666], [8601388571130]⟩
theorem r165_i53676_sane : Sausage.Trk.leafSane r165_i53676_leaf = true := by decide +kernel
theorem r165_i53676_holds : Sausage.Trk.LeafCert.Holds r165_i53676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53676_c0),
    r165_i53676_final⟩
noncomputable def r165_i53677_leaf : Sausage.Trk.LeafCert := ⟨r165_i53677_box, 1, 4, false, [90269279372484], [9391239328111]⟩
theorem r165_i53677_sane : Sausage.Trk.leafSane r165_i53677_leaf = true := by decide +kernel
theorem r165_i53677_holds : Sausage.Trk.LeafCert.Holds r165_i53677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53677_c0),
    r165_i53677_final⟩
noncomputable def r165_i53678_leaf : Sausage.Trk.LeafCert := ⟨r165_i53678_box, 1, 4, true, [242997602788385], [8601388571130]⟩
theorem r165_i53678_sane : Sausage.Trk.leafSane r165_i53678_leaf = true := by decide +kernel
theorem r165_i53678_holds : Sausage.Trk.LeafCert.Holds r165_i53678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53678_c0),
    r165_i53678_final⟩
noncomputable def r165_i53679_leaf : Sausage.Trk.LeafCert := ⟨r165_i53679_box, 1, 4, false, [88404282072186], [8601388571130]⟩
theorem r165_i53679_sane : Sausage.Trk.leafSane r165_i53679_leaf = true := by decide +kernel
theorem r165_i53679_holds : Sausage.Trk.LeafCert.Holds r165_i53679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53679_c0),
    r165_i53679_final⟩
noncomputable def r165_i53680_leaf : Sausage.Trk.LeafCert := ⟨r165_i53680_box, 1, 4, false, [112065827445132], [9391239328111]⟩
theorem r165_i53680_sane : Sausage.Trk.leafSane r165_i53680_leaf = true := by decide +kernel
theorem r165_i53680_holds : Sausage.Trk.LeafCert.Holds r165_i53680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53680_c0),
    r165_i53680_final⟩
noncomputable def r165_i53681_leaf : Sausage.Trk.LeafCert := ⟨r165_i53681_box, 1, 4, true, [241134031391450], [8601388571130]⟩
theorem r165_i53681_sane : Sausage.Trk.leafSane r165_i53681_leaf = true := by decide +kernel
theorem r165_i53681_holds : Sausage.Trk.LeafCert.Holds r165_i53681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53681_c0),
    r165_i53681_final⟩
noncomputable def r165_i53682_leaf : Sausage.Trk.LeafCert := ⟨r165_i53682_box, 1, 4, false, [89351253173700], [8601388571130]⟩
theorem r165_i53682_sane : Sausage.Trk.leafSane r165_i53682_leaf = true := by decide +kernel
theorem r165_i53682_holds : Sausage.Trk.LeafCert.Holds r165_i53682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53682_c0),
    r165_i53682_final⟩
noncomputable def r165_i53683_leaf : Sausage.Trk.LeafCert := ⟨r165_i53683_box, 1, 4, false, [112792472131455], [9391239328111]⟩
theorem r165_i53683_sane : Sausage.Trk.leafSane r165_i53683_leaf = true := by decide +kernel
theorem r165_i53683_holds : Sausage.Trk.LeafCert.Holds r165_i53683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53683_c0),
    r165_i53683_final⟩
noncomputable def r165_i53684_leaf : Sausage.Trk.LeafCert := ⟨r165_i53684_box, 1, 4, true, [275845628226844], [8601388571130]⟩
theorem r165_i53684_sane : Sausage.Trk.leafSane r165_i53684_leaf = true := by decide +kernel
theorem r165_i53684_holds : Sausage.Trk.LeafCert.Holds r165_i53684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53684_c0),
    r165_i53684_final⟩
noncomputable def r165_i53685_leaf : Sausage.Trk.LeafCert := ⟨r165_i53685_box, 1, 4, true, [288453329136303], [8601388571130]⟩
theorem r165_i53685_sane : Sausage.Trk.leafSane r165_i53685_leaf = true := by decide +kernel
theorem r165_i53685_holds : Sausage.Trk.LeafCert.Holds r165_i53685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53685_c0),
    r165_i53685_final⟩
noncomputable def r165_i53686_leaf : Sausage.Trk.LeafCert := ⟨r165_i53686_box, 1, 4, false, [135452577064292], [22309851606368]⟩
theorem r165_i53686_sane : Sausage.Trk.leafSane r165_i53686_leaf = true := by decide +kernel
theorem r165_i53686_holds : Sausage.Trk.LeafCert.Holds r165_i53686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53686_c0),
    r165_i53686_final⟩
noncomputable def r165_i53687_leaf : Sausage.Trk.LeafCert := ⟨r165_i53687_box, 1, 4, false, [164035040421025], [22309851606368]⟩
theorem r165_i53687_sane : Sausage.Trk.leafSane r165_i53687_leaf = true := by decide +kernel
theorem r165_i53687_holds : Sausage.Trk.LeafCert.Holds r165_i53687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53687_c0),
    r165_i53687_final⟩
noncomputable def r165_i53688_leaf : Sausage.Trk.LeafCert := ⟨r165_i53688_box, 1, 4, true, [213248753299277], [8601388571130]⟩
theorem r165_i53688_sane : Sausage.Trk.leafSane r165_i53688_leaf = true := by decide +kernel
theorem r165_i53688_holds : Sausage.Trk.LeafCert.Holds r165_i53688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53688_c0),
    r165_i53688_final⟩
noncomputable def r165_i53689_leaf : Sausage.Trk.LeafCert := ⟨r165_i53689_box, 1, 4, true, [286402162992110], [8601388571130]⟩
theorem r165_i53689_sane : Sausage.Trk.leafSane r165_i53689_leaf = true := by decide +kernel
theorem r165_i53689_holds : Sausage.Trk.LeafCert.Holds r165_i53689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53689_c0),
    r165_i53689_final⟩
noncomputable def r165_i53690_leaf : Sausage.Trk.LeafCert := ⟨r165_i53690_box, 1, 4, false, [153599074455124], [25555282942234]⟩
theorem r165_i53690_sane : Sausage.Trk.leafSane r165_i53690_leaf = true := by decide +kernel
theorem r165_i53690_holds : Sausage.Trk.LeafCert.Holds r165_i53690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53690_c0),
    r165_i53690_final⟩
noncomputable def r165_i53691_leaf : Sausage.Trk.LeafCert := ⟨r165_i53691_box, 1, 4, false, [200697598935527], [25555282942234]⟩
theorem r165_i53691_sane : Sausage.Trk.leafSane r165_i53691_leaf = true := by decide +kernel
theorem r165_i53691_holds : Sausage.Trk.LeafCert.Holds r165_i53691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53691_c0),
    r165_i53691_final⟩
noncomputable def r165_i53692_leaf : Sausage.Trk.LeafCert := ⟨r165_i53692_box, 1, 4, true, [232791323258455], [8601388571130]⟩
theorem r165_i53692_sane : Sausage.Trk.leafSane r165_i53692_leaf = true := by decide +kernel
theorem r165_i53692_holds : Sausage.Trk.LeafCert.Holds r165_i53692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53692_c0),
    r165_i53692_final⟩
noncomputable def r165_i53693_leaf : Sausage.Trk.LeafCert := ⟨r165_i53693_box, 1, 4, false, [150728177139142], [22309851606368]⟩
theorem r165_i53693_sane : Sausage.Trk.leafSane r165_i53693_leaf = true := by decide +kernel
theorem r165_i53693_holds : Sausage.Trk.LeafCert.Holds r165_i53693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53693_c0),
    r165_i53693_final⟩
noncomputable def r165_i53694_leaf : Sausage.Trk.LeafCert := ⟨r165_i53694_box, 1, 4, false, [179114108073362], [22309851606368]⟩
theorem r165_i53694_sane : Sausage.Trk.leafSane r165_i53694_leaf = true := by decide +kernel
theorem r165_i53694_holds : Sausage.Trk.LeafCert.Holds r165_i53694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53694_c0),
    r165_i53694_final⟩
noncomputable def r165_i53695_leaf : Sausage.Trk.LeafCert := ⟨r165_i53695_box, 1, 4, true, [205869210043798], [8601388571130]⟩
theorem r165_i53695_sane : Sausage.Trk.leafSane r165_i53695_leaf = true := by decide +kernel
theorem r165_i53695_holds : Sausage.Trk.LeafCert.Holds r165_i53695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53695_c0),
    r165_i53695_final⟩
noncomputable def r165_i53696_leaf : Sausage.Trk.LeafCert := ⟨r165_i53696_box, 1, 4, false, [167121789636866], [25555282942234]⟩
theorem r165_i53696_sane : Sausage.Trk.leafSane r165_i53696_leaf = true := by decide +kernel
theorem r165_i53696_holds : Sausage.Trk.LeafCert.Holds r165_i53696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53696_c0),
    r165_i53696_final⟩
noncomputable def r165_i53697_leaf : Sausage.Trk.LeafCert := ⟨r165_i53697_box, 1, 4, false, [214683031056813], [25555282942234]⟩
theorem r165_i53697_sane : Sausage.Trk.leafSane r165_i53697_leaf = true := by decide +kernel
theorem r165_i53697_holds : Sausage.Trk.LeafCert.Holds r165_i53697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53697_c0),
    r165_i53697_final⟩
noncomputable def r165_i53698_leaf : Sausage.Trk.LeafCert := ⟨r165_i53698_box, 1, 4, true, [303605908230437], [8601388571130]⟩
theorem r165_i53698_sane : Sausage.Trk.leafSane r165_i53698_leaf = true := by decide +kernel
theorem r165_i53698_holds : Sausage.Trk.LeafCert.Holds r165_i53698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53698_c0),
    r165_i53698_final⟩
noncomputable def r165_i53699_leaf : Sausage.Trk.LeafCert := ⟨r165_i53699_box, 1, 4, true, [316076540621492], [8601388571130]⟩
theorem r165_i53699_sane : Sausage.Trk.leafSane r165_i53699_leaf = true := by decide +kernel
theorem r165_i53699_holds : Sausage.Trk.LeafCert.Holds r165_i53699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53699_c0),
    r165_i53699_final⟩
noncomputable def r165_i53700_leaf : Sausage.Trk.LeafCert := ⟨r165_i53700_box, 1, 4, false, [53416986828690], [8601388571130]⟩
theorem r165_i53700_sane : Sausage.Trk.leafSane r165_i53700_leaf = true := by decide +kernel
theorem r165_i53700_holds : Sausage.Trk.LeafCert.Holds r165_i53700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53700_c0),
    r165_i53700_final⟩
noncomputable def r165_i53701_leaf : Sausage.Trk.LeafCert := ⟨r165_i53701_box, 1, 4, false, [76855211826655], [9391239328111]⟩
theorem r165_i53701_sane : Sausage.Trk.leafSane r165_i53701_leaf = true := by decide +kernel
theorem r165_i53701_holds : Sausage.Trk.LeafCert.Holds r165_i53701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53701_c0),
    r165_i53701_final⟩
noncomputable def r165_i53702_leaf : Sausage.Trk.LeafCert := ⟨r165_i53702_box, 1, 4, true, [300819275540713], [8601388571130]⟩
theorem r165_i53702_sane : Sausage.Trk.leafSane r165_i53702_leaf = true := by decide +kernel
theorem r165_i53702_holds : Sausage.Trk.LeafCert.Holds r165_i53702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53702_c0),
    r165_i53702_final⟩
noncomputable def r165_i53703_leaf : Sausage.Trk.LeafCert := ⟨r165_i53703_box, 1, 4, true, [312694401936040], [8601388571130]⟩
theorem r165_i53703_sane : Sausage.Trk.leafSane r165_i53703_leaf = true := by decide +kernel
theorem r165_i53703_holds : Sausage.Trk.LeafCert.Holds r165_i53703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53703_c0),
    r165_i53703_final⟩
noncomputable def r165_i53704_leaf : Sausage.Trk.LeafCert := ⟨r165_i53704_box, 1, 4, false, [56252189456231], [8601388571130]⟩
theorem r165_i53704_sane : Sausage.Trk.leafSane r165_i53704_leaf = true := by decide +kernel
theorem r165_i53704_holds : Sausage.Trk.LeafCert.Holds r165_i53704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53704_c0),
    r165_i53704_final⟩
noncomputable def r165_i53705_leaf : Sausage.Trk.LeafCert := ⟨r165_i53705_box, 1, 4, false, [80261700920929], [9391239328111]⟩
theorem r165_i53705_sane : Sausage.Trk.leafSane r165_i53705_leaf = true := by decide +kernel
theorem r165_i53705_holds : Sausage.Trk.LeafCert.Holds r165_i53705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53705_c0),
    r165_i53705_final⟩
noncomputable def r165_i53706_leaf : Sausage.Trk.LeafCert := ⟨r165_i53706_box, 1, 4, true, [233399943712534], [8601388571130]⟩
theorem r165_i53706_sane : Sausage.Trk.leafSane r165_i53706_leaf = true := by decide +kernel
theorem r165_i53706_holds : Sausage.Trk.LeafCert.Holds r165_i53706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53706_c0),
    r165_i53706_final⟩
noncomputable def r165_i53707_leaf : Sausage.Trk.LeafCert := ⟨r165_i53707_box, 1, 4, false, [73035085684215], [8601388571130]⟩
theorem r165_i53707_sane : Sausage.Trk.leafSane r165_i53707_leaf = true := by decide +kernel
theorem r165_i53707_holds : Sausage.Trk.LeafCert.Holds r165_i53707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53707_c0),
    r165_i53707_final⟩
noncomputable def r165_i53708_leaf : Sausage.Trk.LeafCert := ⟨r165_i53708_box, 1, 4, false, [96263478984861], [9391239328111]⟩
theorem r165_i53708_sane : Sausage.Trk.leafSane r165_i53708_leaf = true := by decide +kernel
theorem r165_i53708_holds : Sausage.Trk.LeafCert.Holds r165_i53708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53708_c0),
    r165_i53708_final⟩
noncomputable def r165_i53709_leaf : Sausage.Trk.LeafCert := ⟨r165_i53709_box, 1, 4, true, [230563716709591], [8601388571130]⟩
theorem r165_i53709_sane : Sausage.Trk.leafSane r165_i53709_leaf = true := by decide +kernel
theorem r165_i53709_holds : Sausage.Trk.LeafCert.Holds r165_i53709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53709_c0),
    r165_i53709_final⟩
noncomputable def r165_i53710_leaf : Sausage.Trk.LeafCert := ⟨r165_i53710_box, 1, 4, false, [75837504883093], [8601388571130]⟩
theorem r165_i53710_sane : Sausage.Trk.leafSane r165_i53710_leaf = true := by decide +kernel
theorem r165_i53710_holds : Sausage.Trk.LeafCert.Holds r165_i53710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53710_c0),
    r165_i53710_final⟩
noncomputable def r165_i53711_leaf : Sausage.Trk.LeafCert := ⟨r165_i53711_box, 1, 4, false, [99673764594514], [9391239328111]⟩
theorem r165_i53711_sane : Sausage.Trk.leafSane r165_i53711_leaf = true := by decide +kernel
theorem r165_i53711_holds : Sausage.Trk.LeafCert.Holds r165_i53711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53711_c0),
    r165_i53711_final⟩
noncomputable def r165_i53712_leaf : Sausage.Trk.LeafCert := ⟨r165_i53712_box, 1, 4, true, [280626223405611], [8601388571130]⟩
theorem r165_i53712_sane : Sausage.Trk.leafSane r165_i53712_leaf = true := by decide +kernel
theorem r165_i53712_holds : Sausage.Trk.LeafCert.Holds r165_i53712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53712_c0),
    r165_i53712_final⟩
noncomputable def r165_i53713_leaf : Sausage.Trk.LeafCert := ⟨r165_i53713_box, 1, 4, true, [317648546108084], [8601388571130]⟩
theorem r165_i53713_sane : Sausage.Trk.leafSane r165_i53713_leaf = true := by decide +kernel
theorem r165_i53713_holds : Sausage.Trk.LeafCert.Holds r165_i53713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53713_c0),
    r165_i53713_final⟩
noncomputable def r165_i53714_leaf : Sausage.Trk.LeafCert := ⟨r165_i53714_box, 1, 4, false, [115643312761429], [22309851606368]⟩
theorem r165_i53714_sane : Sausage.Trk.leafSane r165_i53714_leaf = true := by decide +kernel
theorem r165_i53714_holds : Sausage.Trk.LeafCert.Holds r165_i53714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53714_c0),
    r165_i53714_final⟩
noncomputable def r165_i53715_leaf : Sausage.Trk.LeafCert := ⟨r165_i53715_box, 1, 4, false, [144053450920873], [22309851606368]⟩
theorem r165_i53715_sane : Sausage.Trk.leafSane r165_i53715_leaf = true := by decide +kernel
theorem r165_i53715_holds : Sausage.Trk.LeafCert.Holds r165_i53715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53715_c0),
    r165_i53715_final⟩
noncomputable def r165_i53716_leaf : Sausage.Trk.LeafCert := ⟨r165_i53716_box, 1, 4, true, [275919400513151], [8601388571130]⟩
theorem r165_i53716_sane : Sausage.Trk.leafSane r165_i53716_leaf = true := by decide +kernel
theorem r165_i53716_holds : Sausage.Trk.LeafCert.Holds r165_i53716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53716_c0),
    r165_i53716_final⟩
noncomputable def r165_i53717_leaf : Sausage.Trk.LeafCert := ⟨r165_i53717_box, 1, 4, true, [312945753159863], [8601388571130]⟩
theorem r165_i53717_sane : Sausage.Trk.leafSane r165_i53717_leaf = true := by decide +kernel
theorem r165_i53717_holds : Sausage.Trk.LeafCert.Holds r165_i53717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53717_c0),
    r165_i53717_final⟩
noncomputable def r165_i53718_leaf : Sausage.Trk.LeafCert := ⟨r165_i53718_box, 1, 4, true, [230403000151300], [8601388571130]⟩
theorem r165_i53718_sane : Sausage.Trk.leafSane r165_i53718_leaf = true := by decide +kernel
theorem r165_i53718_holds : Sausage.Trk.LeafCert.Holds r165_i53718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53718_c0),
    r165_i53718_final⟩
noncomputable def r165_i53719_leaf : Sausage.Trk.LeafCert := ⟨r165_i53719_box, 1, 4, false, [131718648044241], [22309851606368]⟩
theorem r165_i53719_sane : Sausage.Trk.leafSane r165_i53719_leaf = true := by decide +kernel
theorem r165_i53719_holds : Sausage.Trk.LeafCert.Holds r165_i53719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53719_c0),
    r165_i53719_final⟩
noncomputable def r165_i53720_leaf : Sausage.Trk.LeafCert := ⟨r165_i53720_box, 1, 4, false, [159827114492177], [22309851606368]⟩
theorem r165_i53720_sane : Sausage.Trk.leafSane r165_i53720_leaf = true := by decide +kernel
theorem r165_i53720_holds : Sausage.Trk.LeafCert.Holds r165_i53720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53720_c0),
    r165_i53720_final⟩
noncomputable def r165_i53721_leaf : Sausage.Trk.LeafCert := ⟨r165_i53721_box, 1, 4, true, [226896526341130], [8601388571130]⟩
theorem r165_i53721_sane : Sausage.Trk.leafSane r165_i53721_leaf = true := by decide +kernel
theorem r165_i53721_holds : Sausage.Trk.LeafCert.Holds r165_i53721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53721_c0),
    r165_i53721_final⟩
noncomputable def r165_i53722_leaf : Sausage.Trk.LeafCert := ⟨r165_i53722_box, 1, 4, false, [69436062107992], [8601388571130]⟩
theorem r165_i53722_sane : Sausage.Trk.leafSane r165_i53722_leaf = true := by decide +kernel
theorem r165_i53722_holds : Sausage.Trk.LeafCert.Holds r165_i53722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53722_c0),
    r165_i53722_final⟩
noncomputable def r165_i53723_leaf : Sausage.Trk.LeafCert := ⟨r165_i53723_box, 1, 4, true, [716836023112869], [8601388571130]⟩
theorem r165_i53723_sane : Sausage.Trk.leafSane r165_i53723_leaf = true := by decide +kernel
theorem r165_i53723_holds : Sausage.Trk.LeafCert.Holds r165_i53723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53723_c0),
    r165_i53723_final⟩
noncomputable def r165_i53724_leaf : Sausage.Trk.LeafCert := ⟨r165_i53724_box, 1, 4, false, [18835911003213], [8601388571130]⟩
theorem r165_i53724_sane : Sausage.Trk.leafSane r165_i53724_leaf = true := by decide +kernel
theorem r165_i53724_holds : Sausage.Trk.LeafCert.Holds r165_i53724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53724_c0),
    r165_i53724_final⟩
noncomputable def r165_i53725_leaf : Sausage.Trk.LeafCert := ⟨r165_i53725_box, 1, 4, false, [67870239530074], [8601388571130]⟩
theorem r165_i53725_sane : Sausage.Trk.leafSane r165_i53725_leaf = true := by decide +kernel
theorem r165_i53725_holds : Sausage.Trk.LeafCert.Holds r165_i53725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53725_c0),
    r165_i53725_final⟩
noncomputable def r165_i53726_leaf : Sausage.Trk.LeafCert := ⟨r165_i53726_box, 1, 4, false, [70752930122719], [8601388571130]⟩
theorem r165_i53726_sane : Sausage.Trk.leafSane r165_i53726_leaf = true := by decide +kernel
theorem r165_i53726_holds : Sausage.Trk.LeafCert.Holds r165_i53726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53726_c0),
    r165_i53726_final⟩
noncomputable def r165_i53727_leaf : Sausage.Trk.LeafCert := ⟨r165_i53727_box, 1, 4, true, [736202295002987], [8601388571130]⟩
theorem r165_i53727_sane : Sausage.Trk.leafSane r165_i53727_leaf = true := by decide +kernel
theorem r165_i53727_holds : Sausage.Trk.LeafCert.Holds r165_i53727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53727_c0),
    r165_i53727_final⟩
noncomputable def r165_i53728_leaf : Sausage.Trk.LeafCert := ⟨r165_i53728_box, 1, 4, false, [19712504424543], [8601388571130]⟩
theorem r165_i53728_sane : Sausage.Trk.leafSane r165_i53728_leaf = true := by decide +kernel
theorem r165_i53728_holds : Sausage.Trk.LeafCert.Holds r165_i53728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53728_c0),
    r165_i53728_final⟩
noncomputable def r165_i53729_leaf : Sausage.Trk.LeafCert := ⟨r165_i53729_box, 1, 4, false, [70883716229160], [8601388571130]⟩
theorem r165_i53729_sane : Sausage.Trk.leafSane r165_i53729_leaf = true := by decide +kernel
theorem r165_i53729_holds : Sausage.Trk.LeafCert.Holds r165_i53729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53729_c0),
    r165_i53729_final⟩
noncomputable def r165_i53730_leaf : Sausage.Trk.LeafCert := ⟨r165_i53730_box, 1, 4, false, [78472261267950], [8601388571130]⟩
theorem r165_i53730_sane : Sausage.Trk.leafSane r165_i53730_leaf = true := by decide +kernel
theorem r165_i53730_holds : Sausage.Trk.LeafCert.Holds r165_i53730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53730_c0),
    r165_i53730_final⟩
noncomputable def r165_i53731_leaf : Sausage.Trk.LeafCert := ⟨r165_i53731_box, 1, 4, true, [671895642450877], [8601388571130]⟩
theorem r165_i53731_sane : Sausage.Trk.leafSane r165_i53731_leaf = true := by decide +kernel
theorem r165_i53731_holds : Sausage.Trk.LeafCert.Holds r165_i53731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53731_c0),
    r165_i53731_final⟩
noncomputable def r165_i53732_leaf : Sausage.Trk.LeafCert := ⟨r165_i53732_box, 1, 8, false, [587526082231644, 921877566999416, 984284116584020, 854146937838202], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r165_i53732_sane : Sausage.Trk.leafSane r165_i53732_leaf = true := by decide +kernel
theorem r165_i53732_holds : Sausage.Trk.LeafCert.Holds r165_i53732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53732_c0) r165_i53732_c1) r165_i53732_c2) r165_i53732_c3),
    r165_i53732_final⟩
noncomputable def r165_i53733_leaf : Sausage.Trk.LeafCert := ⟨r165_i53733_box, 1, 8, false, [606997364149849, 955342223366592, 1025373977851705, 872556634282517], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r165_i53733_sane : Sausage.Trk.leafSane r165_i53733_leaf = true := by decide +kernel
theorem r165_i53733_holds : Sausage.Trk.LeafCert.Holds r165_i53733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53733_c0) r165_i53733_c1) r165_i53733_c2) r165_i53733_c3),
    r165_i53733_final⟩
noncomputable def r165_i53734_leaf : Sausage.Trk.LeafCert := ⟨r165_i53734_box, 1, 4, false, [79902573381523], [8601388571130]⟩
theorem r165_i53734_sane : Sausage.Trk.leafSane r165_i53734_leaf = true := by decide +kernel
theorem r165_i53734_holds : Sausage.Trk.LeafCert.Holds r165_i53734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53734_c0),
    r165_i53734_final⟩
noncomputable def r165_i53735_leaf : Sausage.Trk.LeafCert := ⟨r165_i53735_box, 1, 4, true, [689422426130916], [8601388571130]⟩
theorem r165_i53735_sane : Sausage.Trk.leafSane r165_i53735_leaf = true := by decide +kernel
theorem r165_i53735_holds : Sausage.Trk.LeafCert.Holds r165_i53735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53735_c0),
    r165_i53735_final⟩
noncomputable def r165_i53736_leaf : Sausage.Trk.LeafCert := ⟨r165_i53736_box, 1, 8, false, [611019820559043, 952995544073412, 985083837922047, 854752288772289], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r165_i53736_sane : Sausage.Trk.leafSane r165_i53736_leaf = true := by decide +kernel
theorem r165_i53736_holds : Sausage.Trk.LeafCert.Holds r165_i53736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53736_c0) r165_i53736_c1) r165_i53736_c2) r165_i53736_c3),
    r165_i53736_final⟩
noncomputable def r165_i53737_leaf : Sausage.Trk.LeafCert := ⟨r165_i53737_box, 1, 8, false, [608195742729146, 963055581695953, 1040384577082038, 904949621075817], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r165_i53737_sane : Sausage.Trk.leafSane r165_i53737_leaf = true := by decide +kernel
theorem r165_i53737_holds : Sausage.Trk.LeafCert.Holds r165_i53737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53737_c0) r165_i53737_c1) r165_i53737_c2) r165_i53737_c3),
    r165_i53737_final⟩
noncomputable def r165_i53738_leaf : Sausage.Trk.LeafCert := ⟨r165_i53738_box, 1, 4, false, [94482925945073], [15629439816123]⟩
theorem r165_i53738_sane : Sausage.Trk.leafSane r165_i53738_leaf = true := by decide +kernel
theorem r165_i53738_holds : Sausage.Trk.LeafCert.Holds r165_i53738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53738_c0),
    r165_i53738_final⟩
noncomputable def r165_i53739_leaf : Sausage.Trk.LeafCert := ⟨r165_i53739_box, 1, 4, false, [131858669520174], [17181330081503]⟩
theorem r165_i53739_sane : Sausage.Trk.leafSane r165_i53739_leaf = true := by decide +kernel
theorem r165_i53739_holds : Sausage.Trk.LeafCert.Holds r165_i53739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53739_c0),
    r165_i53739_final⟩
noncomputable def r165_i53740_leaf : Sausage.Trk.LeafCert := ⟨r165_i53740_box, 1, 4, false, [122047678255993], [22309851606368]⟩
theorem r165_i53740_sane : Sausage.Trk.leafSane r165_i53740_leaf = true := by decide +kernel
theorem r165_i53740_holds : Sausage.Trk.LeafCert.Holds r165_i53740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53740_c0),
    r165_i53740_final⟩
noncomputable def r165_i53741_leaf : Sausage.Trk.LeafCert := ⟨r165_i53741_box, 1, 4, false, [166592635056457], [22309851606368]⟩
theorem r165_i53741_sane : Sausage.Trk.leafSane r165_i53741_leaf = true := by decide +kernel
theorem r165_i53741_holds : Sausage.Trk.LeafCert.Holds r165_i53741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53741_c0),
    r165_i53741_final⟩
noncomputable def r165_i53742_leaf : Sausage.Trk.LeafCert := ⟨r165_i53742_box, 1, 4, false, [98483975300912], [16887392894651]⟩
theorem r165_i53742_sane : Sausage.Trk.leafSane r165_i53742_leaf = true := by decide +kernel
theorem r165_i53742_holds : Sausage.Trk.LeafCert.Holds r165_i53742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53742_c0),
    r165_i53742_final⟩
noncomputable def r165_i53743_leaf : Sausage.Trk.LeafCert := ⟨r165_i53743_box, 1, 4, false, [135590207106718], [18280841709279]⟩
theorem r165_i53743_sane : Sausage.Trk.leafSane r165_i53743_leaf = true := by decide +kernel
theorem r165_i53743_holds : Sausage.Trk.LeafCert.Holds r165_i53743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53743_c0),
    r165_i53743_final⟩
noncomputable def r165_i53744_leaf : Sausage.Trk.LeafCert := ⟨r165_i53744_box, 1, 4, false, [148281133488248], [26268497339754]⟩
theorem r165_i53744_sane : Sausage.Trk.leafSane r165_i53744_leaf = true := by decide +kernel
theorem r165_i53744_holds : Sausage.Trk.LeafCert.Holds r165_i53744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53744_c0),
    r165_i53744_final⟩
noncomputable def r165_i53745_leaf : Sausage.Trk.LeafCert := ⟨r165_i53745_box, 1, 4, false, [100193273494517], [15629439816123]⟩
theorem r165_i53745_sane : Sausage.Trk.leafSane r165_i53745_leaf = true := by decide +kernel
theorem r165_i53745_holds : Sausage.Trk.LeafCert.Holds r165_i53745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53745_c0),
    r165_i53745_final⟩
noncomputable def r165_i53746_leaf : Sausage.Trk.LeafCert := ⟨r165_i53746_box, 1, 4, false, [122616527186472], [17181330081503]⟩
theorem r165_i53746_sane : Sausage.Trk.leafSane r165_i53746_leaf = true := by decide +kernel
theorem r165_i53746_holds : Sausage.Trk.LeafCert.Holds r165_i53746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53746_c0),
    r165_i53746_final⟩
noncomputable def r165_i53747_leaf : Sausage.Trk.LeafCert := ⟨r165_i53747_box, 1, 4, false, [92770482607202], [22309851606368]⟩
theorem r165_i53747_sane : Sausage.Trk.leafSane r165_i53747_leaf = true := by decide +kernel
theorem r165_i53747_holds : Sausage.Trk.LeafCert.Holds r165_i53747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53747_c0),
    r165_i53747_final⟩
noncomputable def r165_i53748_leaf : Sausage.Trk.LeafCert := ⟨r165_i53748_box, 1, 4, false, [105493199656277], [22309851606368]⟩
theorem r165_i53748_sane : Sausage.Trk.leafSane r165_i53748_leaf = true := by decide +kernel
theorem r165_i53748_holds : Sausage.Trk.LeafCert.Holds r165_i53748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53748_c0),
    r165_i53748_final⟩
noncomputable def r165_i53749_leaf : Sausage.Trk.LeafCert := ⟨r165_i53749_box, 1, 4, false, [104425806591216], [16887392894651]⟩
theorem r165_i53749_sane : Sausage.Trk.leafSane r165_i53749_leaf = true := by decide +kernel
theorem r165_i53749_holds : Sausage.Trk.LeafCert.Holds r165_i53749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53749_c0),
    r165_i53749_final⟩
noncomputable def r165_i53750_leaf : Sausage.Trk.LeafCert := ⟨r165_i53750_box, 1, 4, false, [126436739704078], [18280841709279]⟩
theorem r165_i53750_sane : Sausage.Trk.leafSane r165_i53750_leaf = true := by decide +kernel
theorem r165_i53750_holds : Sausage.Trk.LeafCert.Holds r165_i53750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53750_c0),
    r165_i53750_final⟩
noncomputable def r165_i53751_leaf : Sausage.Trk.LeafCert := ⟨r165_i53751_box, 1, 4, false, [135770350751216], [27277153506195]⟩
theorem r165_i53751_sane : Sausage.Trk.leafSane r165_i53751_leaf = true := by decide +kernel
theorem r165_i53751_holds : Sausage.Trk.LeafCert.Holds r165_i53751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53751_c0),
    r165_i53751_final⟩
noncomputable def r165_i53752_leaf : Sausage.Trk.LeafCert := ⟨r165_i53752_box, 1, 4, false, [56727667958045], [8601388571130]⟩
theorem r165_i53752_sane : Sausage.Trk.leafSane r165_i53752_leaf = true := by decide +kernel
theorem r165_i53752_holds : Sausage.Trk.LeafCert.Holds r165_i53752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53752_c0),
    r165_i53752_final⟩
noncomputable def r165_i53753_leaf : Sausage.Trk.LeafCert := ⟨r165_i53753_box, 1, 4, true, [592242122737542], [8601388571130]⟩
theorem r165_i53753_sane : Sausage.Trk.leafSane r165_i53753_leaf = true := by decide +kernel
theorem r165_i53753_holds : Sausage.Trk.LeafCert.Holds r165_i53753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53753_c0),
    r165_i53753_final⟩
noncomputable def r165_i53754_leaf : Sausage.Trk.LeafCert := ⟨r165_i53754_box, 1, 4, false, [10236021186234], [8601388571130]⟩
theorem r165_i53754_sane : Sausage.Trk.leafSane r165_i53754_leaf = true := by decide +kernel
theorem r165_i53754_holds : Sausage.Trk.LeafCert.Holds r165_i53754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53754_c0),
    r165_i53754_final⟩
noncomputable def r165_i53755_leaf : Sausage.Trk.LeafCert := ⟨r165_i53755_box, 1, 4, false, [57977111173014], [8601388571130]⟩
theorem r165_i53755_sane : Sausage.Trk.leafSane r165_i53755_leaf = true := by decide +kernel
theorem r165_i53755_holds : Sausage.Trk.LeafCert.Holds r165_i53755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53755_c0),
    r165_i53755_final⟩
noncomputable def r165_i53756_leaf : Sausage.Trk.LeafCert := ⟨r165_i53756_box, 1, 4, false, [43962752191524], [8601388571130]⟩
theorem r165_i53756_sane : Sausage.Trk.leafSane r165_i53756_leaf = true := by decide +kernel
theorem r165_i53756_holds : Sausage.Trk.LeafCert.Holds r165_i53756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53756_c0),
    r165_i53756_final⟩
noncomputable def r165_i53757_leaf : Sausage.Trk.LeafCert := ⟨r165_i53757_box, 1, 4, true, [511330203127033], [8601388571130]⟩
theorem r165_i53757_sane : Sausage.Trk.leafSane r165_i53757_leaf = true := by decide +kernel
theorem r165_i53757_holds : Sausage.Trk.LeafCert.Holds r165_i53757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53757_c0),
    r165_i53757_final⟩
noncomputable def r165_i53758_leaf : Sausage.Trk.LeafCert := ⟨r165_i53758_box, 1, 4, false, [11173156102508], [8601388571130]⟩
theorem r165_i53758_sane : Sausage.Trk.leafSane r165_i53758_leaf = true := by decide +kernel
theorem r165_i53758_holds : Sausage.Trk.LeafCert.Holds r165_i53758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53758_c0),
    r165_i53758_final⟩
noncomputable def r165_i53759_leaf : Sausage.Trk.LeafCert := ⟨r165_i53759_box, 1, 4, false, [61045469151299], [8601388571130]⟩
theorem r165_i53759_sane : Sausage.Trk.leafSane r165_i53759_leaf = true := by decide +kernel
theorem r165_i53759_holds : Sausage.Trk.LeafCert.Holds r165_i53759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53759_c0),
    r165_i53759_final⟩
noncomputable def r165_i53760_leaf : Sausage.Trk.LeafCert := ⟨r165_i53760_box, 1, 4, false, [29696961953598], [8601388571130]⟩
theorem r165_i53760_sane : Sausage.Trk.leafSane r165_i53760_leaf = true := by decide +kernel
theorem r165_i53760_holds : Sausage.Trk.LeafCert.Holds r165_i53760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53760_c0),
    r165_i53760_final⟩
noncomputable def r165_i53761_leaf : Sausage.Trk.LeafCert := ⟨r165_i53761_box, 1, 4, true, [533422229626801], [8601388571130]⟩
theorem r165_i53761_sane : Sausage.Trk.leafSane r165_i53761_leaf = true := by decide +kernel
theorem r165_i53761_holds : Sausage.Trk.LeafCert.Holds r165_i53761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53761_c0),
    r165_i53761_final⟩
noncomputable def r165_i53762_leaf : Sausage.Trk.LeafCert := ⟨r165_i53762_box, 1, 8, false, [596678156314243, 938146678214265, 969671755818425, 780758679879408], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r165_i53762_sane : Sausage.Trk.leafSane r165_i53762_leaf = true := by decide +kernel
theorem r165_i53762_holds : Sausage.Trk.LeafCert.Holds r165_i53762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53762_c0) r165_i53762_c1) r165_i53762_c2) r165_i53762_c3),
    r165_i53762_final⟩
noncomputable def r165_i53763_leaf : Sausage.Trk.LeafCert := ⟨r165_i53763_box, 1, 8, false, [618162410779232, 967668280618563, 990626025704474, 805959335383882], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r165_i53763_sane : Sausage.Trk.leafSane r165_i53763_leaf = true := by decide +kernel
theorem r165_i53763_holds : Sausage.Trk.LeafCert.Holds r165_i53763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53763_c0) r165_i53763_c1) r165_i53763_c2) r165_i53763_c3),
    r165_i53763_final⟩
noncomputable def r165_i53764_leaf : Sausage.Trk.LeafCert := ⟨r165_i53764_box, 1, 4, false, [28473057254351], [8601388571130]⟩
theorem r165_i53764_sane : Sausage.Trk.leafSane r165_i53764_leaf = true := by decide +kernel
theorem r165_i53764_holds : Sausage.Trk.LeafCert.Holds r165_i53764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53764_c0),
    r165_i53764_final⟩
noncomputable def r165_i53765_leaf : Sausage.Trk.LeafCert := ⟨r165_i53765_box, 1, 4, true, [543518173930444], [8601388571130]⟩
theorem r165_i53765_sane : Sausage.Trk.leafSane r165_i53765_leaf = true := by decide +kernel
theorem r165_i53765_holds : Sausage.Trk.LeafCert.Holds r165_i53765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53765_c0),
    r165_i53765_final⟩
noncomputable def r165_i53766_leaf : Sausage.Trk.LeafCert := ⟨r165_i53766_box, 1, 8, false, [658958514343657, 939301264840384, 969335625408817, 779345621308980], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r165_i53766_sane : Sausage.Trk.leafSane r165_i53766_leaf = true := by decide +kernel
theorem r165_i53766_holds : Sausage.Trk.LeafCert.Holds r165_i53766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53766_c0) r165_i53766_c1) r165_i53766_c2) r165_i53766_c3),
    r165_i53766_final⟩
noncomputable def r165_i53767_leaf : Sausage.Trk.LeafCert := ⟨r165_i53767_box, 1, 8, false, [654406834306432, 972582012948926, 1000247250879166, 814638217903436], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r165_i53767_sane : Sausage.Trk.leafSane r165_i53767_leaf = true := by decide +kernel
theorem r165_i53767_holds : Sausage.Trk.LeafCert.Holds r165_i53767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53767_c0) r165_i53767_c1) r165_i53767_c2) r165_i53767_c3),
    r165_i53767_final⟩
noncomputable def r165_i53768_leaf : Sausage.Trk.LeafCert := ⟨r165_i53768_box, 1, 4, false, [112309306319891], [22309851606368]⟩
theorem r165_i53768_sane : Sausage.Trk.leafSane r165_i53768_leaf = true := by decide +kernel
theorem r165_i53768_holds : Sausage.Trk.LeafCert.Holds r165_i53768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53768_c0),
    r165_i53768_final⟩
noncomputable def r165_i53769_leaf : Sausage.Trk.LeafCert := ⟨r165_i53769_box, 1, 4, false, [129438500401682], [22309851606368]⟩
theorem r165_i53769_sane : Sausage.Trk.leafSane r165_i53769_leaf = true := by decide +kernel
theorem r165_i53769_holds : Sausage.Trk.LeafCert.Holds r165_i53769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53769_c0),
    r165_i53769_final⟩
noncomputable def r165_i53770_leaf : Sausage.Trk.LeafCert := ⟨r165_i53770_box, 1, 4, false, [105703627406014], [22309851606368]⟩
theorem r165_i53770_sane : Sausage.Trk.leafSane r165_i53770_leaf = true := by decide +kernel
theorem r165_i53770_holds : Sausage.Trk.LeafCert.Holds r165_i53770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53770_c0),
    r165_i53770_final⟩
noncomputable def r165_i53771_leaf : Sausage.Trk.LeafCert := ⟨r165_i53771_box, 1, 4, false, [155760064893077], [22309851606368]⟩
theorem r165_i53771_sane : Sausage.Trk.leafSane r165_i53771_leaf = true := by decide +kernel
theorem r165_i53771_holds : Sausage.Trk.LeafCert.Holds r165_i53771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53771_c0),
    r165_i53771_final⟩
noncomputable def r165_i53772_leaf : Sausage.Trk.LeafCert := ⟨r165_i53772_box, 1, 4, false, [95262453417422], [22309851606368]⟩
theorem r165_i53772_sane : Sausage.Trk.leafSane r165_i53772_leaf = true := by decide +kernel
theorem r165_i53772_holds : Sausage.Trk.LeafCert.Holds r165_i53772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53772_c0),
    r165_i53772_final⟩
noncomputable def r165_i53773_leaf : Sausage.Trk.LeafCert := ⟨r165_i53773_box, 1, 4, false, [126332503148674], [22309851606368]⟩
theorem r165_i53773_sane : Sausage.Trk.leafSane r165_i53773_leaf = true := by decide +kernel
theorem r165_i53773_holds : Sausage.Trk.LeafCert.Holds r165_i53773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53773_c0),
    r165_i53773_final⟩
noncomputable def r165_i53774_leaf : Sausage.Trk.LeafCert := ⟨r165_i53774_box, 1, 4, false, [135121468510083], [27277153506195]⟩
theorem r165_i53774_sane : Sausage.Trk.leafSane r165_i53774_leaf = true := by decide +kernel
theorem r165_i53774_holds : Sausage.Trk.LeafCert.Holds r165_i53774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53774_c0),
    r165_i53774_final⟩
noncomputable def r165_i53775_leaf : Sausage.Trk.LeafCert := ⟨r165_i53775_box, 1, 4, false, [92964136100560], [22309851606368]⟩
theorem r165_i53775_sane : Sausage.Trk.leafSane r165_i53775_leaf = true := by decide +kernel
theorem r165_i53775_holds : Sausage.Trk.LeafCert.Holds r165_i53775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53775_c0),
    r165_i53775_final⟩
noncomputable def r165_i53776_leaf : Sausage.Trk.LeafCert := ⟨r165_i53776_box, 1, 4, false, [123731007430926], [22309851606368]⟩
theorem r165_i53776_sane : Sausage.Trk.leafSane r165_i53776_leaf = true := by decide +kernel
theorem r165_i53776_holds : Sausage.Trk.LeafCert.Holds r165_i53776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53776_c0),
    r165_i53776_final⟩
noncomputable def r165_i53777_leaf : Sausage.Trk.LeafCert := ⟨r165_i53777_box, 1, 4, false, [81308583928834], [22309851606368]⟩
theorem r165_i53777_sane : Sausage.Trk.leafSane r165_i53777_leaf = true := by decide +kernel
theorem r165_i53777_holds : Sausage.Trk.LeafCert.Holds r165_i53777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53777_c0),
    r165_i53777_final⟩
noncomputable def r165_i53778_leaf : Sausage.Trk.LeafCert := ⟨r165_i53778_box, 1, 4, false, [94118664530483], [22309851606368]⟩
theorem r165_i53778_sane : Sausage.Trk.leafSane r165_i53778_leaf = true := by decide +kernel
theorem r165_i53778_holds : Sausage.Trk.LeafCert.Holds r165_i53778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53778_c0),
    r165_i53778_final⟩
noncomputable def r165_i53779_leaf : Sausage.Trk.LeafCert := ⟨r165_i53779_box, 1, 4, false, [86890844409249], [22309851606368]⟩
theorem r165_i53779_sane : Sausage.Trk.leafSane r165_i53779_leaf = true := by decide +kernel
theorem r165_i53779_holds : Sausage.Trk.LeafCert.Holds r165_i53779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53779_c0),
    r165_i53779_final⟩
noncomputable def r165_i53780_leaf : Sausage.Trk.LeafCert := ⟨r165_i53780_box, 1, 4, false, [119924700604710], [22309851606368]⟩
theorem r165_i53780_sane : Sausage.Trk.leafSane r165_i53780_leaf = true := by decide +kernel
theorem r165_i53780_holds : Sausage.Trk.LeafCert.Holds r165_i53780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53780_c0),
    r165_i53780_final⟩
noncomputable def r165_i53781_leaf : Sausage.Trk.LeafCert := ⟨r165_i53781_box, 1, 4, false, [125980676612005], [27277153506195]⟩
theorem r165_i53781_sane : Sausage.Trk.leafSane r165_i53781_leaf = true := by decide +kernel
theorem r165_i53781_holds : Sausage.Trk.LeafCert.Holds r165_i53781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53781_c0),
    r165_i53781_final⟩
noncomputable def r165_i53782_leaf : Sausage.Trk.LeafCert := ⟨r165_i53782_box, 1, 4, true, [626536851524059], [8601388571130]⟩
theorem r165_i53782_sane : Sausage.Trk.leafSane r165_i53782_leaf = true := by decide +kernel
theorem r165_i53782_holds : Sausage.Trk.LeafCert.Holds r165_i53782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53782_c0),
    r165_i53782_final⟩
noncomputable def r165_i53783_leaf : Sausage.Trk.LeafCert := ⟨r165_i53783_box, 1, 4, true, [725233732951852], [9391239328111]⟩
theorem r165_i53783_sane : Sausage.Trk.leafSane r165_i53783_leaf = true := by decide +kernel
theorem r165_i53783_holds : Sausage.Trk.LeafCert.Holds r165_i53783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53783_c0),
    r165_i53783_final⟩
noncomputable def r165_i53784_leaf : Sausage.Trk.LeafCert := ⟨r165_i53784_box, 1, 4, false, [46602259216873], [8601388571130]⟩
theorem r165_i53784_sane : Sausage.Trk.leafSane r165_i53784_leaf = true := by decide +kernel
theorem r165_i53784_holds : Sausage.Trk.LeafCert.Holds r165_i53784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53784_c0),
    r165_i53784_final⟩
noncomputable def r165_i53785_leaf : Sausage.Trk.LeafCert := ⟨r165_i53785_box, 1, 4, false, [80231815984063], [9391239328111]⟩
theorem r165_i53785_sane : Sausage.Trk.leafSane r165_i53785_leaf = true := by decide +kernel
theorem r165_i53785_holds : Sausage.Trk.LeafCert.Holds r165_i53785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53785_c0),
    r165_i53785_final⟩
noncomputable def r165_i53786_leaf : Sausage.Trk.LeafCert := ⟨r165_i53786_box, 1, 4, true, [643728189419654], [8601388571130]⟩
theorem r165_i53786_sane : Sausage.Trk.leafSane r165_i53786_leaf = true := by decide +kernel
theorem r165_i53786_holds : Sausage.Trk.LeafCert.Holds r165_i53786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53786_c0),
    r165_i53786_final⟩
noncomputable def r165_i53787_leaf : Sausage.Trk.LeafCert := ⟨r165_i53787_box, 1, 4, true, [745535701259441], [9391239328111]⟩
theorem r165_i53787_sane : Sausage.Trk.leafSane r165_i53787_leaf = true := by decide +kernel
theorem r165_i53787_holds : Sausage.Trk.LeafCert.Holds r165_i53787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53787_c0),
    r165_i53787_final⟩
noncomputable def r165_i53788_leaf : Sausage.Trk.LeafCert := ⟨r165_i53788_box, 1, 4, false, [49257070880166], [8601388571130]⟩
theorem r165_i53788_sane : Sausage.Trk.leafSane r165_i53788_leaf = true := by decide +kernel
theorem r165_i53788_holds : Sausage.Trk.LeafCert.Holds r165_i53788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53788_c0),
    r165_i53788_final⟩
noncomputable def r165_i53789_leaf : Sausage.Trk.LeafCert := ⟨r165_i53789_box, 1, 4, false, [83233901332581], [9391239328111]⟩
theorem r165_i53789_sane : Sausage.Trk.leafSane r165_i53789_leaf = true := by decide +kernel
theorem r165_i53789_holds : Sausage.Trk.LeafCert.Holds r165_i53789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53789_c0),
    r165_i53789_final⟩
noncomputable def r165_i53790_leaf : Sausage.Trk.LeafCert := ⟨r165_i53790_box, 1, 4, true, [654631140462138], [8601388571130]⟩
theorem r165_i53790_sane : Sausage.Trk.leafSane r165_i53790_leaf = true := by decide +kernel
theorem r165_i53790_holds : Sausage.Trk.LeafCert.Holds r165_i53790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53790_c0),
    r165_i53790_final⟩
noncomputable def r165_i53791_leaf : Sausage.Trk.LeafCert := ⟨r165_i53791_box, 1, 4, true, [680912808026209], [9391239328111]⟩
theorem r165_i53791_sane : Sausage.Trk.leafSane r165_i53791_leaf = true := by decide +kernel
theorem r165_i53791_holds : Sausage.Trk.LeafCert.Holds r165_i53791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53791_c0),
    r165_i53791_final⟩
noncomputable def r165_i53792_leaf : Sausage.Trk.LeafCert := ⟨r165_i53792_box, 1, 8, false, [572340128196278, 887209850641880, 1004096501288146, 858173980117374], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r165_i53792_sane : Sausage.Trk.leafSane r165_i53792_leaf = true := by decide +kernel
theorem r165_i53792_holds : Sausage.Trk.LeafCert.Holds r165_i53792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53792_c0) r165_i53792_c1) r165_i53792_c2) r165_i53792_c3),
    r165_i53792_final⟩
noncomputable def r165_i53793_leaf : Sausage.Trk.LeafCert := ⟨r165_i53793_box, 1, 8, false, [644648162513823, 953726056572477, 1035535828746583, 875225003301514], [26341752499085, 49964275252785, 64820952548790, 77412389318030]⟩
theorem r165_i53793_sane : Sausage.Trk.leafSane r165_i53793_leaf = true := by decide +kernel
theorem r165_i53793_holds : Sausage.Trk.LeafCert.Holds r165_i53793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53793_c0) r165_i53793_c1) r165_i53793_c2) r165_i53793_c3),
    r165_i53793_final⟩
noncomputable def r165_i53794_leaf : Sausage.Trk.LeafCert := ⟨r165_i53794_box, 1, 4, true, [671578361097619], [8601388571130]⟩
theorem r165_i53794_sane : Sausage.Trk.leafSane r165_i53794_leaf = true := by decide +kernel
theorem r165_i53794_holds : Sausage.Trk.LeafCert.Holds r165_i53794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53794_c0),
    r165_i53794_final⟩
noncomputable def r165_i53795_leaf : Sausage.Trk.LeafCert := ⟨r165_i53795_box, 1, 4, true, [699387087866264], [9391239328111]⟩
theorem r165_i53795_sane : Sausage.Trk.leafSane r165_i53795_leaf = true := by decide +kernel
theorem r165_i53795_holds : Sausage.Trk.LeafCert.Holds r165_i53795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53795_c0),
    r165_i53795_final⟩
noncomputable def r165_i53796_leaf : Sausage.Trk.LeafCert := ⟨r165_i53796_box, 1, 8, false, [573665615304966, 925836352010718, 1016156697521421, 865597241956832], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r165_i53796_sane : Sausage.Trk.leafSane r165_i53796_leaf = true := by decide +kernel
theorem r165_i53796_holds : Sausage.Trk.LeafCert.Holds r165_i53796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53796_c0) r165_i53796_c1) r165_i53796_c2) r165_i53796_c3),
    r165_i53796_final⟩
noncomputable def r165_i53797_leaf : Sausage.Trk.LeafCert := ⟨r165_i53797_box, 1, 4, false, [2983504869840], [8601388571130]⟩
theorem r165_i53797_sane : Sausage.Trk.leafSane r165_i53797_leaf = true := by decide +kernel
theorem r165_i53797_holds : Sausage.Trk.LeafCert.Holds r165_i53797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53797_c0),
    r165_i53797_final⟩
noncomputable def r165_i53798_leaf : Sausage.Trk.LeafCert := ⟨r165_i53798_box, 1, 4, false, [104618158387168], [15206929280785]⟩
theorem r165_i53798_sane : Sausage.Trk.leafSane r165_i53798_leaf = true := by decide +kernel
theorem r165_i53798_holds : Sausage.Trk.LeafCert.Holds r165_i53798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53798_c0),
    r165_i53798_final⟩
noncomputable def r165_i53799_leaf : Sausage.Trk.LeafCert := ⟨r165_i53799_box, 1, 4, false, [140257050440871], [19353124285042]⟩
theorem r165_i53799_sane : Sausage.Trk.leafSane r165_i53799_leaf = true := by decide +kernel
theorem r165_i53799_holds : Sausage.Trk.LeafCert.Holds r165_i53799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53799_c0),
    r165_i53799_final⟩
noncomputable def r165_i53800_leaf : Sausage.Trk.LeafCert := ⟨r165_i53800_box, 1, 4, false, [144060633637775], [22309851606368]⟩
theorem r165_i53800_sane : Sausage.Trk.leafSane r165_i53800_leaf = true := by decide +kernel
theorem r165_i53800_holds : Sausage.Trk.LeafCert.Holds r165_i53800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53800_c0),
    r165_i53800_final⟩
noncomputable def r165_i53801_leaf : Sausage.Trk.LeafCert := ⟨r165_i53801_box, 1, 4, false, [182116677589724], [22309851606368]⟩
theorem r165_i53801_sane : Sausage.Trk.leafSane r165_i53801_leaf = true := by decide +kernel
theorem r165_i53801_holds : Sausage.Trk.LeafCert.Holds r165_i53801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53801_c0),
    r165_i53801_final⟩
noncomputable def r165_i53802_leaf : Sausage.Trk.LeafCert := ⟨r165_i53802_box, 1, 4, false, [98359052274232], [16306440908561]⟩
theorem r165_i53802_sane : Sausage.Trk.leafSane r165_i53802_leaf = true := by decide +kernel
theorem r165_i53802_holds : Sausage.Trk.LeafCert.Holds r165_i53802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53802_c0),
    r165_i53802_final⟩
noncomputable def r165_i53803_leaf : Sausage.Trk.LeafCert := ⟨r165_i53803_box, 1, 4, false, [143934848971072], [19353124285042]⟩
theorem r165_i53803_sane : Sausage.Trk.leafSane r165_i53803_leaf = true := by decide +kernel
theorem r165_i53803_holds : Sausage.Trk.LeafCert.Holds r165_i53803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53803_c0),
    r165_i53803_final⟩
noncomputable def r165_i53804_leaf : Sausage.Trk.LeafCert := ⟨r165_i53804_box, 1, 4, false, [111551658970707], [15206929280785]⟩
theorem r165_i53804_sane : Sausage.Trk.leafSane r165_i53804_leaf = true := by decide +kernel
theorem r165_i53804_holds : Sausage.Trk.LeafCert.Holds r165_i53804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53804_c0),
    r165_i53804_final⟩
noncomputable def r165_i53805_leaf : Sausage.Trk.LeafCert := ⟨r165_i53805_box, 1, 4, false, [130977764260812], [19353124285042]⟩
theorem r165_i53805_sane : Sausage.Trk.leafSane r165_i53805_leaf = true := by decide +kernel
theorem r165_i53805_holds : Sausage.Trk.LeafCert.Holds r165_i53805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53805_c0),
    r165_i53805_final⟩
noncomputable def r165_i53806_leaf : Sausage.Trk.LeafCert := ⟨r165_i53806_box, 1, 4, false, [90662458817546], [22309851606368]⟩
theorem r165_i53806_sane : Sausage.Trk.leafSane r165_i53806_leaf = true := by decide +kernel
theorem r165_i53806_holds : Sausage.Trk.LeafCert.Holds r165_i53806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53806_c0),
    r165_i53806_final⟩
noncomputable def r165_i53807_leaf : Sausage.Trk.LeafCert := ⟨r165_i53807_box, 1, 4, false, [121114988286921], [22309851606368]⟩
theorem r165_i53807_sane : Sausage.Trk.leafSane r165_i53807_leaf = true := by decide +kernel
theorem r165_i53807_holds : Sausage.Trk.LeafCert.Holds r165_i53807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53807_c0),
    r165_i53807_final⟩
noncomputable def r165_i53808_leaf : Sausage.Trk.LeafCert := ⟨r165_i53808_box, 1, 4, false, [105310328985524], [16306440908561]⟩
theorem r165_i53808_sane : Sausage.Trk.leafSane r165_i53808_leaf = true := by decide +kernel
theorem r165_i53808_holds : Sausage.Trk.LeafCert.Holds r165_i53808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53808_c0),
    r165_i53808_final⟩
noncomputable def r165_i53809_leaf : Sausage.Trk.LeafCert := ⟨r165_i53809_box, 1, 4, false, [134446634350754], [19353124285042]⟩
theorem r165_i53809_sane : Sausage.Trk.leafSane r165_i53809_leaf = true := by decide +kernel
theorem r165_i53809_holds : Sausage.Trk.LeafCert.Holds r165_i53809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53809_c0),
    r165_i53809_final⟩
noncomputable def r165_i53810_leaf : Sausage.Trk.LeafCert := ⟨r165_i53810_box, 1, 4, true, [485164805271207], [8601388571130]⟩
theorem r165_i53810_sane : Sausage.Trk.leafSane r165_i53810_leaf = true := by decide +kernel
theorem r165_i53810_holds : Sausage.Trk.LeafCert.Holds r165_i53810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53810_c0),
    r165_i53810_final⟩
noncomputable def r165_i53811_leaf : Sausage.Trk.LeafCert := ⟨r165_i53811_box, 1, 4, true, [601521097902576], [9391239328111]⟩
theorem r165_i53811_sane : Sausage.Trk.leafSane r165_i53811_leaf = true := by decide +kernel
theorem r165_i53811_holds : Sausage.Trk.LeafCert.Holds r165_i53811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53811_c0),
    r165_i53811_final⟩
noncomputable def r165_i53812_leaf : Sausage.Trk.LeafCert := ⟨r165_i53812_box, 1, 4, false, [37951654846091], [8601388571130]⟩
theorem r165_i53812_sane : Sausage.Trk.leafSane r165_i53812_leaf = true := by decide +kernel
theorem r165_i53812_holds : Sausage.Trk.LeafCert.Holds r165_i53812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53812_c0),
    r165_i53812_final⟩
noncomputable def r165_i53813_leaf : Sausage.Trk.LeafCert := ⟨r165_i53813_box, 1, 4, false, [70312736060609], [9391239328111]⟩
theorem r165_i53813_sane : Sausage.Trk.leafSane r165_i53813_leaf = true := by decide +kernel
theorem r165_i53813_holds : Sausage.Trk.LeafCert.Holds r165_i53813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53813_c0),
    r165_i53813_final⟩
noncomputable def r165_i53814_leaf : Sausage.Trk.LeafCert := ⟨r165_i53814_box, 1, 4, true, [496418029434011], [8601388571130]⟩
theorem r165_i53814_sane : Sausage.Trk.leafSane r165_i53814_leaf = true := by decide +kernel
theorem r165_i53814_holds : Sausage.Trk.LeafCert.Holds r165_i53814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53814_c0),
    r165_i53814_final⟩
noncomputable def r165_i53815_leaf : Sausage.Trk.LeafCert := ⟨r165_i53815_box, 1, 4, true, [522220319049572], [9391239328111]⟩
theorem r165_i53815_sane : Sausage.Trk.leafSane r165_i53815_leaf = true := by decide +kernel
theorem r165_i53815_holds : Sausage.Trk.LeafCert.Holds r165_i53815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53815_c0),
    r165_i53815_final⟩
noncomputable def r165_i53816_leaf : Sausage.Trk.LeafCert := ⟨r165_i53816_box, 1, 4, false, [40653011904976], [8601388571130]⟩
theorem r165_i53816_sane : Sausage.Trk.leafSane r165_i53816_leaf = true := by decide +kernel
theorem r165_i53816_holds : Sausage.Trk.LeafCert.Holds r165_i53816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53816_c0),
    r165_i53816_final⟩
noncomputable def r165_i53817_leaf : Sausage.Trk.LeafCert := ⟨r165_i53817_box, 1, 4, false, [73371578282997], [9391239328111]⟩
theorem r165_i53817_sane : Sausage.Trk.leafSane r165_i53817_leaf = true := by decide +kernel
theorem r165_i53817_holds : Sausage.Trk.LeafCert.Holds r165_i53817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53817_c0),
    r165_i53817_final⟩
noncomputable def r165_i53818_leaf : Sausage.Trk.LeafCert := ⟨r165_i53818_box, 1, 4, true, [518254450776602], [8601388571130]⟩
theorem r165_i53818_sane : Sausage.Trk.leafSane r165_i53818_leaf = true := by decide +kernel
theorem r165_i53818_holds : Sausage.Trk.LeafCert.Holds r165_i53818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53818_c0),
    r165_i53818_final⟩
noncomputable def r165_i53819_leaf : Sausage.Trk.LeafCert := ⟨r165_i53819_box, 1, 4, true, [542933871634002], [9391239328111]⟩
theorem r165_i53819_sane : Sausage.Trk.leafSane r165_i53819_leaf = true := by decide +kernel
theorem r165_i53819_holds : Sausage.Trk.LeafCert.Holds r165_i53819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53819_c0),
    r165_i53819_final⟩
noncomputable def r165_i53820_leaf : Sausage.Trk.LeafCert := ⟨r165_i53820_box, 1, 8, false, [583606955198925, 933397381994806, 969518350083177, 793874510056835], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r165_i53820_sane : Sausage.Trk.leafSane r165_i53820_leaf = true := by decide +kernel
theorem r165_i53820_holds : Sausage.Trk.LeafCert.Holds r165_i53820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53820_c0) r165_i53820_c1) r165_i53820_c2) r165_i53820_c3),
    r165_i53820_final⟩
noncomputable def r165_i53821_leaf : Sausage.Trk.LeafCert := ⟨r165_i53821_box, 1, 8, false, [656073217380809, 999329886021146, 1000398242826373, 808573476075270], [26341752499085, 49964275252785, 64820952548790, 77412389318030]⟩
theorem r165_i53821_sane : Sausage.Trk.leafSane r165_i53821_leaf = true := by decide +kernel
theorem r165_i53821_holds : Sausage.Trk.LeafCert.Holds r165_i53821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53821_c0) r165_i53821_c1) r165_i53821_c2) r165_i53821_c3),
    r165_i53821_final⟩
noncomputable def r165_i53822_leaf : Sausage.Trk.LeafCert := ⟨r165_i53822_box, 1, 4, true, [527856516540475], [8601388571130]⟩
theorem r165_i53822_sane : Sausage.Trk.leafSane r165_i53822_leaf = true := by decide +kernel
theorem r165_i53822_holds : Sausage.Trk.LeafCert.Holds r165_i53822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53822_c0),
    r165_i53822_final⟩
noncomputable def r165_i53823_leaf : Sausage.Trk.LeafCert := ⟨r165_i53823_box, 1, 4, true, [554022355129946], [9391239328111]⟩
theorem r165_i53823_sane : Sausage.Trk.leafSane r165_i53823_leaf = true := by decide +kernel
theorem r165_i53823_holds : Sausage.Trk.LeafCert.Holds r165_i53823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i53823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53823_c0),
    r165_i53823_final⟩
noncomputable def r165_i53824_leaf : Sausage.Trk.LeafCert := ⟨r165_i53824_box, 1, 8, false, [620057882537850, 935723383477979, 976263496500549, 800018948896570], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r165_i53824_sane : Sausage.Trk.leafSane r165_i53824_leaf = true := by decide +kernel
theorem r165_i53824_holds : Sausage.Trk.LeafCert.Holds r165_i53824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53824_c0) r165_i53824_c1) r165_i53824_c2) r165_i53824_c3),
    r165_i53824_final⟩
noncomputable def r165_i53825_leaf : Sausage.Trk.LeafCert := ⟨r165_i53825_box, 1, 8, false, [689808119358724, 1001923949400226, 1009833266964026, 817164962038080], [26341752499085, 49964275252785, 64820952548790, 77412389318030]⟩
theorem r165_i53825_sane : Sausage.Trk.leafSane r165_i53825_leaf = true := by decide +kernel
theorem r165_i53825_holds : Sausage.Trk.LeafCert.Holds r165_i53825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i53825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i53825_c0) r165_i53825_c1) r165_i53825_c2) r165_i53825_c3),
    r165_i53825_final⟩
noncomputable def s5_644_leaves : List Sausage.Trk.LeafCert := [r165_i53608_leaf, r165_i53609_leaf, r165_i53610_leaf, r165_i53611_leaf, r165_i53612_leaf, r165_i53613_leaf, r165_i53614_leaf, r165_i53615_leaf, r165_i53616_leaf, r165_i53617_leaf, r165_i53618_leaf, r165_i53619_leaf, r165_i53620_leaf, r165_i53621_leaf, r165_i53622_leaf, r165_i53623_leaf, r165_i53624_leaf, r165_i53625_leaf, r165_i53626_leaf, r165_i53627_leaf, r165_i53628_leaf, r165_i53629_leaf, r165_i53630_leaf, r165_i53631_leaf, r165_i53632_leaf, r165_i53633_leaf, r165_i53634_leaf, r165_i53635_leaf, r165_i53636_leaf, r165_i53637_leaf, r165_i53638_leaf, r165_i53639_leaf, r165_i53640_leaf, r165_i53641_leaf, r165_i53642_leaf, r165_i53643_leaf, r165_i53644_leaf, r165_i53645_leaf, r165_i53646_leaf, r165_i53647_leaf, r165_i53648_leaf, r165_i53649_leaf, r165_i53650_leaf, r165_i53651_leaf, r165_i53652_leaf, r165_i53653_leaf, r165_i53654_leaf, r165_i53655_leaf, r165_i53656_leaf, r165_i53657_leaf, r165_i53658_leaf, r165_i53659_leaf, r165_i53660_leaf, r165_i53661_leaf, r165_i53662_leaf, r165_i53663_leaf, r165_i53664_leaf, r165_i53665_leaf, r165_i53666_leaf, r165_i53667_leaf, r165_i53668_leaf, r165_i53669_leaf, r165_i53670_leaf, r165_i53671_leaf, r165_i53672_leaf, r165_i53673_leaf, r165_i53674_leaf, r165_i53675_leaf, r165_i53676_leaf, r165_i53677_leaf, r165_i53678_leaf, r165_i53679_leaf, r165_i53680_leaf, r165_i53681_leaf, r165_i53682_leaf, r165_i53683_leaf, r165_i53684_leaf, r165_i53685_leaf, r165_i53686_leaf, r165_i53687_leaf, r165_i53688_leaf, r165_i53689_leaf, r165_i53690_leaf, r165_i53691_leaf, r165_i53692_leaf, r165_i53693_leaf, r165_i53694_leaf, r165_i53695_leaf, r165_i53696_leaf, r165_i53697_leaf, r165_i53698_leaf, r165_i53699_leaf, r165_i53700_leaf, r165_i53701_leaf, r165_i53702_leaf, r165_i53703_leaf, r165_i53704_leaf, r165_i53705_leaf, r165_i53706_leaf, r165_i53707_leaf, r165_i53708_leaf, r165_i53709_leaf, r165_i53710_leaf, r165_i53711_leaf, r165_i53712_leaf, r165_i53713_leaf, r165_i53714_leaf, r165_i53715_leaf, r165_i53716_leaf, r165_i53717_leaf, r165_i53718_leaf, r165_i53719_leaf, r165_i53720_leaf, r165_i53721_leaf, r165_i53722_leaf, r165_i53723_leaf, r165_i53724_leaf, r165_i53725_leaf, r165_i53726_leaf, r165_i53727_leaf, r165_i53728_leaf, r165_i53729_leaf, r165_i53730_leaf, r165_i53731_leaf, r165_i53732_leaf, r165_i53733_leaf, r165_i53734_leaf, r165_i53735_leaf, r165_i53736_leaf, r165_i53737_leaf, r165_i53738_leaf, r165_i53739_leaf, r165_i53740_leaf, r165_i53741_leaf, r165_i53742_leaf, r165_i53743_leaf, r165_i53744_leaf, r165_i53745_leaf, r165_i53746_leaf, r165_i53747_leaf, r165_i53748_leaf, r165_i53749_leaf, r165_i53750_leaf, r165_i53751_leaf, r165_i53752_leaf, r165_i53753_leaf, r165_i53754_leaf, r165_i53755_leaf, r165_i53756_leaf, r165_i53757_leaf, r165_i53758_leaf, r165_i53759_leaf, r165_i53760_leaf, r165_i53761_leaf, r165_i53762_leaf, r165_i53763_leaf, r165_i53764_leaf, r165_i53765_leaf, r165_i53766_leaf, r165_i53767_leaf, r165_i53768_leaf, r165_i53769_leaf, r165_i53770_leaf, r165_i53771_leaf, r165_i53772_leaf, r165_i53773_leaf, r165_i53774_leaf, r165_i53775_leaf, r165_i53776_leaf, r165_i53777_leaf, r165_i53778_leaf, r165_i53779_leaf, r165_i53780_leaf, r165_i53781_leaf, r165_i53782_leaf, r165_i53783_leaf, r165_i53784_leaf, r165_i53785_leaf, r165_i53786_leaf, r165_i53787_leaf, r165_i53788_leaf, r165_i53789_leaf, r165_i53790_leaf, r165_i53791_leaf, r165_i53792_leaf, r165_i53793_leaf, r165_i53794_leaf, r165_i53795_leaf, r165_i53796_leaf, r165_i53797_leaf, r165_i53798_leaf, r165_i53799_leaf, r165_i53800_leaf, r165_i53801_leaf, r165_i53802_leaf, r165_i53803_leaf, r165_i53804_leaf, r165_i53805_leaf, r165_i53806_leaf, r165_i53807_leaf, r165_i53808_leaf, r165_i53809_leaf, r165_i53810_leaf, r165_i53811_leaf, r165_i53812_leaf, r165_i53813_leaf, r165_i53814_leaf, r165_i53815_leaf, r165_i53816_leaf, r165_i53817_leaf, r165_i53818_leaf, r165_i53819_leaf, r165_i53820_leaf, r165_i53821_leaf, r165_i53822_leaf, r165_i53823_leaf, r165_i53824_leaf, r165_i53825_leaf]
theorem s5_644_holds : ∀ L ∈ s5_644_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i53608_holds (Sausage.Trk.holds_cons r165_i53609_holds (Sausage.Trk.holds_cons r165_i53610_holds (Sausage.Trk.holds_cons r165_i53611_holds (Sausage.Trk.holds_cons r165_i53612_holds (Sausage.Trk.holds_cons r165_i53613_holds (Sausage.Trk.holds_cons r165_i53614_holds (Sausage.Trk.holds_cons r165_i53615_holds (Sausage.Trk.holds_cons r165_i53616_holds (Sausage.Trk.holds_cons r165_i53617_holds (Sausage.Trk.holds_cons r165_i53618_holds (Sausage.Trk.holds_cons r165_i53619_holds (Sausage.Trk.holds_cons r165_i53620_holds (Sausage.Trk.holds_cons r165_i53621_holds (Sausage.Trk.holds_cons r165_i53622_holds (Sausage.Trk.holds_cons r165_i53623_holds (Sausage.Trk.holds_cons r165_i53624_holds (Sausage.Trk.holds_cons r165_i53625_holds (Sausage.Trk.holds_cons r165_i53626_holds (Sausage.Trk.holds_cons r165_i53627_holds (Sausage.Trk.holds_cons r165_i53628_holds (Sausage.Trk.holds_cons r165_i53629_holds (Sausage.Trk.holds_cons r165_i53630_holds (Sausage.Trk.holds_cons r165_i53631_holds (Sausage.Trk.holds_cons r165_i53632_holds (Sausage.Trk.holds_cons r165_i53633_holds (Sausage.Trk.holds_cons r165_i53634_holds (Sausage.Trk.holds_cons r165_i53635_holds (Sausage.Trk.holds_cons r165_i53636_holds (Sausage.Trk.holds_cons r165_i53637_holds (Sausage.Trk.holds_cons r165_i53638_holds (Sausage.Trk.holds_cons r165_i53639_holds (Sausage.Trk.holds_cons r165_i53640_holds (Sausage.Trk.holds_cons r165_i53641_holds (Sausage.Trk.holds_cons r165_i53642_holds (Sausage.Trk.holds_cons r165_i53643_holds (Sausage.Trk.holds_cons r165_i53644_holds (Sausage.Trk.holds_cons r165_i53645_holds (Sausage.Trk.holds_cons r165_i53646_holds (Sausage.Trk.holds_cons r165_i53647_holds (Sausage.Trk.holds_cons r165_i53648_holds (Sausage.Trk.holds_cons r165_i53649_holds (Sausage.Trk.holds_cons r165_i53650_holds (Sausage.Trk.holds_cons r165_i53651_holds (Sausage.Trk.holds_cons r165_i53652_holds (Sausage.Trk.holds_cons r165_i53653_holds (Sausage.Trk.holds_cons r165_i53654_holds (Sausage.Trk.holds_cons r165_i53655_holds (Sausage.Trk.holds_cons r165_i53656_holds (Sausage.Trk.holds_cons r165_i53657_holds (Sausage.Trk.holds_cons r165_i53658_holds (Sausage.Trk.holds_cons r165_i53659_holds (Sausage.Trk.holds_cons r165_i53660_holds (Sausage.Trk.holds_cons r165_i53661_holds (Sausage.Trk.holds_cons r165_i53662_holds (Sausage.Trk.holds_cons r165_i53663_holds (Sausage.Trk.holds_cons r165_i53664_holds (Sausage.Trk.holds_cons r165_i53665_holds (Sausage.Trk.holds_cons r165_i53666_holds (Sausage.Trk.holds_cons r165_i53667_holds (Sausage.Trk.holds_cons r165_i53668_holds (Sausage.Trk.holds_cons r165_i53669_holds (Sausage.Trk.holds_cons r165_i53670_holds (Sausage.Trk.holds_cons r165_i53671_holds (Sausage.Trk.holds_cons r165_i53672_holds (Sausage.Trk.holds_cons r165_i53673_holds (Sausage.Trk.holds_cons r165_i53674_holds (Sausage.Trk.holds_cons r165_i53675_holds (Sausage.Trk.holds_cons r165_i53676_holds (Sausage.Trk.holds_cons r165_i53677_holds (Sausage.Trk.holds_cons r165_i53678_holds (Sausage.Trk.holds_cons r165_i53679_holds (Sausage.Trk.holds_cons r165_i53680_holds (Sausage.Trk.holds_cons r165_i53681_holds (Sausage.Trk.holds_cons r165_i53682_holds (Sausage.Trk.holds_cons r165_i53683_holds (Sausage.Trk.holds_cons r165_i53684_holds (Sausage.Trk.holds_cons r165_i53685_holds (Sausage.Trk.holds_cons r165_i53686_holds (Sausage.Trk.holds_cons r165_i53687_holds (Sausage.Trk.holds_cons r165_i53688_holds (Sausage.Trk.holds_cons r165_i53689_holds (Sausage.Trk.holds_cons r165_i53690_holds (Sausage.Trk.holds_cons r165_i53691_holds (Sausage.Trk.holds_cons r165_i53692_holds (Sausage.Trk.holds_cons r165_i53693_holds (Sausage.Trk.holds_cons r165_i53694_holds (Sausage.Trk.holds_cons r165_i53695_holds (Sausage.Trk.holds_cons r165_i53696_holds (Sausage.Trk.holds_cons r165_i53697_holds (Sausage.Trk.holds_cons r165_i53698_holds (Sausage.Trk.holds_cons r165_i53699_holds (Sausage.Trk.holds_cons r165_i53700_holds (Sausage.Trk.holds_cons r165_i53701_holds (Sausage.Trk.holds_cons r165_i53702_holds (Sausage.Trk.holds_cons r165_i53703_holds (Sausage.Trk.holds_cons r165_i53704_holds (Sausage.Trk.holds_cons r165_i53705_holds (Sausage.Trk.holds_cons r165_i53706_holds (Sausage.Trk.holds_cons r165_i53707_holds (Sausage.Trk.holds_cons r165_i53708_holds (Sausage.Trk.holds_cons r165_i53709_holds (Sausage.Trk.holds_cons r165_i53710_holds (Sausage.Trk.holds_cons r165_i53711_holds (Sausage.Trk.holds_cons r165_i53712_holds (Sausage.Trk.holds_cons r165_i53713_holds (Sausage.Trk.holds_cons r165_i53714_holds (Sausage.Trk.holds_cons r165_i53715_holds (Sausage.Trk.holds_cons r165_i53716_holds (Sausage.Trk.holds_cons r165_i53717_holds (Sausage.Trk.holds_cons r165_i53718_holds (Sausage.Trk.holds_cons r165_i53719_holds (Sausage.Trk.holds_cons r165_i53720_holds (Sausage.Trk.holds_cons r165_i53721_holds (Sausage.Trk.holds_cons r165_i53722_holds (Sausage.Trk.holds_cons r165_i53723_holds (Sausage.Trk.holds_cons r165_i53724_holds (Sausage.Trk.holds_cons r165_i53725_holds (Sausage.Trk.holds_cons r165_i53726_holds (Sausage.Trk.holds_cons r165_i53727_holds (Sausage.Trk.holds_cons r165_i53728_holds (Sausage.Trk.holds_cons r165_i53729_holds (Sausage.Trk.holds_cons r165_i53730_holds (Sausage.Trk.holds_cons r165_i53731_holds (Sausage.Trk.holds_cons r165_i53732_holds (Sausage.Trk.holds_cons r165_i53733_holds (Sausage.Trk.holds_cons r165_i53734_holds (Sausage.Trk.holds_cons r165_i53735_holds (Sausage.Trk.holds_cons r165_i53736_holds (Sausage.Trk.holds_cons r165_i53737_holds (Sausage.Trk.holds_cons r165_i53738_holds (Sausage.Trk.holds_cons r165_i53739_holds (Sausage.Trk.holds_cons r165_i53740_holds (Sausage.Trk.holds_cons r165_i53741_holds (Sausage.Trk.holds_cons r165_i53742_holds (Sausage.Trk.holds_cons r165_i53743_holds (Sausage.Trk.holds_cons r165_i53744_holds (Sausage.Trk.holds_cons r165_i53745_holds (Sausage.Trk.holds_cons r165_i53746_holds (Sausage.Trk.holds_cons r165_i53747_holds (Sausage.Trk.holds_cons r165_i53748_holds (Sausage.Trk.holds_cons r165_i53749_holds (Sausage.Trk.holds_cons r165_i53750_holds (Sausage.Trk.holds_cons r165_i53751_holds (Sausage.Trk.holds_cons r165_i53752_holds (Sausage.Trk.holds_cons r165_i53753_holds (Sausage.Trk.holds_cons r165_i53754_holds (Sausage.Trk.holds_cons r165_i53755_holds (Sausage.Trk.holds_cons r165_i53756_holds (Sausage.Trk.holds_cons r165_i53757_holds (Sausage.Trk.holds_cons r165_i53758_holds (Sausage.Trk.holds_cons r165_i53759_holds (Sausage.Trk.holds_cons r165_i53760_holds (Sausage.Trk.holds_cons r165_i53761_holds (Sausage.Trk.holds_cons r165_i53762_holds (Sausage.Trk.holds_cons r165_i53763_holds (Sausage.Trk.holds_cons r165_i53764_holds (Sausage.Trk.holds_cons r165_i53765_holds (Sausage.Trk.holds_cons r165_i53766_holds (Sausage.Trk.holds_cons r165_i53767_holds (Sausage.Trk.holds_cons r165_i53768_holds (Sausage.Trk.holds_cons r165_i53769_holds (Sausage.Trk.holds_cons r165_i53770_holds (Sausage.Trk.holds_cons r165_i53771_holds (Sausage.Trk.holds_cons r165_i53772_holds (Sausage.Trk.holds_cons r165_i53773_holds (Sausage.Trk.holds_cons r165_i53774_holds (Sausage.Trk.holds_cons r165_i53775_holds (Sausage.Trk.holds_cons r165_i53776_holds (Sausage.Trk.holds_cons r165_i53777_holds (Sausage.Trk.holds_cons r165_i53778_holds (Sausage.Trk.holds_cons r165_i53779_holds (Sausage.Trk.holds_cons r165_i53780_holds (Sausage.Trk.holds_cons r165_i53781_holds (Sausage.Trk.holds_cons r165_i53782_holds (Sausage.Trk.holds_cons r165_i53783_holds (Sausage.Trk.holds_cons r165_i53784_holds (Sausage.Trk.holds_cons r165_i53785_holds (Sausage.Trk.holds_cons r165_i53786_holds (Sausage.Trk.holds_cons r165_i53787_holds (Sausage.Trk.holds_cons r165_i53788_holds (Sausage.Trk.holds_cons r165_i53789_holds (Sausage.Trk.holds_cons r165_i53790_holds (Sausage.Trk.holds_cons r165_i53791_holds (Sausage.Trk.holds_cons r165_i53792_holds (Sausage.Trk.holds_cons r165_i53793_holds (Sausage.Trk.holds_cons r165_i53794_holds (Sausage.Trk.holds_cons r165_i53795_holds (Sausage.Trk.holds_cons r165_i53796_holds (Sausage.Trk.holds_cons r165_i53797_holds (Sausage.Trk.holds_cons r165_i53798_holds (Sausage.Trk.holds_cons r165_i53799_holds (Sausage.Trk.holds_cons r165_i53800_holds (Sausage.Trk.holds_cons r165_i53801_holds (Sausage.Trk.holds_cons r165_i53802_holds (Sausage.Trk.holds_cons r165_i53803_holds (Sausage.Trk.holds_cons r165_i53804_holds (Sausage.Trk.holds_cons r165_i53805_holds (Sausage.Trk.holds_cons r165_i53806_holds (Sausage.Trk.holds_cons r165_i53807_holds (Sausage.Trk.holds_cons r165_i53808_holds (Sausage.Trk.holds_cons r165_i53809_holds (Sausage.Trk.holds_cons r165_i53810_holds (Sausage.Trk.holds_cons r165_i53811_holds (Sausage.Trk.holds_cons r165_i53812_holds (Sausage.Trk.holds_cons r165_i53813_holds (Sausage.Trk.holds_cons r165_i53814_holds (Sausage.Trk.holds_cons r165_i53815_holds (Sausage.Trk.holds_cons r165_i53816_holds (Sausage.Trk.holds_cons r165_i53817_holds (Sausage.Trk.holds_cons r165_i53818_holds (Sausage.Trk.holds_cons r165_i53819_holds (Sausage.Trk.holds_cons r165_i53820_holds (Sausage.Trk.holds_cons r165_i53821_holds (Sausage.Trk.holds_cons r165_i53822_holds (Sausage.Trk.holds_cons r165_i53823_holds (Sausage.Trk.holds_cons r165_i53824_holds (Sausage.Trk.holds_cons r165_i53825_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

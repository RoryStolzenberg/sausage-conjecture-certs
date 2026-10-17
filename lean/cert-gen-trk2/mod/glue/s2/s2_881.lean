-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_881: 144 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_881.lean
import s2.s2_881
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r90_i49346_leaf : Sausage.Trk.LeafCert := ⟨r90_i49346_box, 1, 8, false, [742612955852780, 648137418554486, 384063951556896, 203567485132819], [38842953348401, 115967052986653, 162241512769605, 333628400854611]⟩
theorem r90_i49346_sane : Sausage.Trk.leafSane r90_i49346_leaf = true := by decide +kernel
theorem r90_i49346_holds : Sausage.Trk.LeafCert.Holds r90_i49346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49346_c0) r90_i49346_c1) r90_i49346_c2) r90_i49346_c3),
    r90_i49346_final⟩
noncomputable def r90_i49347_leaf : Sausage.Trk.LeafCert := ⟨r90_i49347_box, 1, 8, false, [767354195320993, 640238745011226, 379861536055026, 202262860603605], [38200252518082, 120465958798885, 161598811939286, 339841175547693]⟩
theorem r90_i49347_sane : Sausage.Trk.leafSane r90_i49347_leaf = true := by decide +kernel
theorem r90_i49347_holds : Sausage.Trk.LeafCert.Holds r90_i49347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49347_c0) r90_i49347_c1) r90_i49347_c2) r90_i49347_c3),
    r90_i49347_final⟩
noncomputable def r90_i49348_leaf : Sausage.Trk.LeafCert := ⟨r90_i49348_box, 1, 4, false, [55999404106458], [13710951046800]⟩
theorem r90_i49348_sane : Sausage.Trk.leafSane r90_i49348_leaf = true := by decide +kernel
theorem r90_i49348_holds : Sausage.Trk.LeafCert.Holds r90_i49348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49348_c0),
    r90_i49348_final⟩
noncomputable def r90_i49349_leaf : Sausage.Trk.LeafCert := ⟨r90_i49349_box, 1, 4, false, [50545795988652], [13710951046800]⟩
theorem r90_i49349_sane : Sausage.Trk.leafSane r90_i49349_leaf = true := by decide +kernel
theorem r90_i49349_holds : Sausage.Trk.LeafCert.Holds r90_i49349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49349_c0),
    r90_i49349_final⟩
noncomputable def r90_i49350_leaf : Sausage.Trk.LeafCert := ⟨r90_i49350_box, 1, 4, false, [57509556785070], [13710951046800]⟩
theorem r90_i49350_sane : Sausage.Trk.leafSane r90_i49350_leaf = true := by decide +kernel
theorem r90_i49350_holds : Sausage.Trk.LeafCert.Holds r90_i49350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49350_c0),
    r90_i49350_final⟩
noncomputable def r90_i49351_leaf : Sausage.Trk.LeafCert := ⟨r90_i49351_box, 1, 4, false, [52541508268157], [13710951046800]⟩
theorem r90_i49351_sane : Sausage.Trk.leafSane r90_i49351_leaf = true := by decide +kernel
theorem r90_i49351_holds : Sausage.Trk.LeafCert.Holds r90_i49351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49351_c0),
    r90_i49351_final⟩
noncomputable def r90_i49352_leaf : Sausage.Trk.LeafCert := ⟨r90_i49352_box, 1, 4, false, [28761513498246], [13710951046800]⟩
theorem r90_i49352_sane : Sausage.Trk.leafSane r90_i49352_leaf = true := by decide +kernel
theorem r90_i49352_holds : Sausage.Trk.LeafCert.Holds r90_i49352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49352_c0),
    r90_i49352_final⟩
noncomputable def r90_i49353_leaf : Sausage.Trk.LeafCert := ⟨r90_i49353_box, 1, 4, false, [38208547928059], [13710951046800]⟩
theorem r90_i49353_sane : Sausage.Trk.leafSane r90_i49353_leaf = true := by decide +kernel
theorem r90_i49353_holds : Sausage.Trk.LeafCert.Holds r90_i49353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49353_c0),
    r90_i49353_final⟩
noncomputable def r90_i49354_leaf : Sausage.Trk.LeafCert := ⟨r90_i49354_box, 1, 4, false, [30860379637290], [13710951046800]⟩
theorem r90_i49354_sane : Sausage.Trk.leafSane r90_i49354_leaf = true := by decide +kernel
theorem r90_i49354_holds : Sausage.Trk.LeafCert.Holds r90_i49354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49354_c0),
    r90_i49354_final⟩
noncomputable def r90_i49355_leaf : Sausage.Trk.LeafCert := ⟨r90_i49355_box, 1, 4, false, [41720486985127], [13710951046800]⟩
theorem r90_i49355_sane : Sausage.Trk.leafSane r90_i49355_leaf = true := by decide +kernel
theorem r90_i49355_holds : Sausage.Trk.LeafCert.Holds r90_i49355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49355_c0),
    r90_i49355_final⟩
noncomputable def r90_i49356_leaf : Sausage.Trk.LeafCert := ⟨r90_i49356_box, 1, 4, false, [37329764797767], [13710951046800]⟩
theorem r90_i49356_sane : Sausage.Trk.leafSane r90_i49356_leaf = true := by decide +kernel
theorem r90_i49356_holds : Sausage.Trk.LeafCert.Holds r90_i49356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49356_c0),
    r90_i49356_final⟩
noncomputable def r90_i49357_leaf : Sausage.Trk.LeafCert := ⟨r90_i49357_box, 1, 4, false, [38505482978443], [13710951046800]⟩
theorem r90_i49357_sane : Sausage.Trk.leafSane r90_i49357_leaf = true := by decide +kernel
theorem r90_i49357_holds : Sausage.Trk.LeafCert.Holds r90_i49357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49357_c0),
    r90_i49357_final⟩
noncomputable def r90_i49358_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49358_leaf : Sausage.Trk.LeafCert := ⟨r90_i49358_gbox, 3, 0, false, [], []⟩
theorem r90_i49358_holds : Sausage.Trk.LeafCert.Holds r90_i49358_leaf := Or.inl ⟨rfl, r90_i49358_gram⟩
noncomputable def r90_i49359_leaf : Sausage.Trk.LeafCert := ⟨r90_i49359_box, 1, 4, false, [42398617305065], [13710951046800]⟩
theorem r90_i49359_sane : Sausage.Trk.leafSane r90_i49359_leaf = true := by decide +kernel
theorem r90_i49359_holds : Sausage.Trk.LeafCert.Holds r90_i49359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49359_c0),
    r90_i49359_final⟩
noncomputable def r90_i49360_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49360_leaf : Sausage.Trk.LeafCert := ⟨r90_i49360_gbox, 3, 0, false, [], []⟩
theorem r90_i49360_holds : Sausage.Trk.LeafCert.Holds r90_i49360_leaf := Or.inl ⟨rfl, r90_i49360_gram⟩
noncomputable def r90_i49361_leaf : Sausage.Trk.LeafCert := ⟨r90_i49361_box, 1, 4, false, [37679121455117], [13710951046800]⟩
theorem r90_i49361_sane : Sausage.Trk.leafSane r90_i49361_leaf = true := by decide +kernel
theorem r90_i49361_holds : Sausage.Trk.LeafCert.Holds r90_i49361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49361_c0),
    r90_i49361_final⟩
noncomputable def r90_i49362_leaf : Sausage.Trk.LeafCert := ⟨r90_i49362_box, 1, 4, false, [10271181929795], [13710951046800]⟩
theorem r90_i49362_sane : Sausage.Trk.leafSane r90_i49362_leaf = true := by decide +kernel
theorem r90_i49362_holds : Sausage.Trk.LeafCert.Holds r90_i49362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49362_c0),
    r90_i49362_final⟩
noncomputable def r90_i49363_leaf : Sausage.Trk.LeafCert := ⟨r90_i49363_box, 1, 4, false, [21762853650512], [13710951046800]⟩
theorem r90_i49363_sane : Sausage.Trk.leafSane r90_i49363_leaf = true := by decide +kernel
theorem r90_i49363_holds : Sausage.Trk.LeafCert.Holds r90_i49363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49363_c0),
    r90_i49363_final⟩
noncomputable def r90_i49364_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49364_leaf : Sausage.Trk.LeafCert := ⟨r90_i49364_gbox, 3, 0, false, [], []⟩
theorem r90_i49364_holds : Sausage.Trk.LeafCert.Holds r90_i49364_leaf := Or.inl ⟨rfl, r90_i49364_gram⟩
noncomputable def r90_i49365_leaf : Sausage.Trk.LeafCert := ⟨r90_i49365_box, 1, 4, false, [10273980684587], [13710951046800]⟩
theorem r90_i49365_sane : Sausage.Trk.leafSane r90_i49365_leaf = true := by decide +kernel
theorem r90_i49365_holds : Sausage.Trk.LeafCert.Holds r90_i49365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49365_c0),
    r90_i49365_final⟩
noncomputable def r90_i49366_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49366_leaf : Sausage.Trk.LeafCert := ⟨r90_i49366_gbox, 3, 0, false, [], []⟩
theorem r90_i49366_holds : Sausage.Trk.LeafCert.Holds r90_i49366_leaf := Or.inl ⟨rfl, r90_i49366_gram⟩
noncomputable def r90_i49367_leaf : Sausage.Trk.LeafCert := ⟨r90_i49367_box, 1, 4, false, [26750982219942], [13710951046800]⟩
theorem r90_i49367_sane : Sausage.Trk.leafSane r90_i49367_leaf = true := by decide +kernel
theorem r90_i49367_holds : Sausage.Trk.LeafCert.Holds r90_i49367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49367_c0),
    r90_i49367_final⟩
noncomputable def r90_i49368_leaf : Sausage.Trk.LeafCert := ⟨r90_i49368_box, 1, 4, false, [39256395409944], [13710951046800]⟩
theorem r90_i49368_sane : Sausage.Trk.leafSane r90_i49368_leaf = true := by decide +kernel
theorem r90_i49368_holds : Sausage.Trk.LeafCert.Holds r90_i49368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49368_c0),
    r90_i49368_final⟩
noncomputable def r90_i49369_leaf : Sausage.Trk.LeafCert := ⟨r90_i49369_box, 1, 4, false, [35090057434957], [13710951046800]⟩
theorem r90_i49369_sane : Sausage.Trk.leafSane r90_i49369_leaf = true := by decide +kernel
theorem r90_i49369_holds : Sausage.Trk.LeafCert.Holds r90_i49369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49369_c0),
    r90_i49369_final⟩
noncomputable def r90_i49370_leaf : Sausage.Trk.LeafCert := ⟨r90_i49370_box, 1, 4, false, [37548649904542], [13710951046800]⟩
theorem r90_i49370_sane : Sausage.Trk.leafSane r90_i49370_leaf = true := by decide +kernel
theorem r90_i49370_holds : Sausage.Trk.LeafCert.Holds r90_i49370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49370_c0),
    r90_i49370_final⟩
noncomputable def r90_i49371_leaf : Sausage.Trk.LeafCert := ⟨r90_i49371_box, 1, 4, false, [33649353063797], [13710951046800]⟩
theorem r90_i49371_sane : Sausage.Trk.leafSane r90_i49371_leaf = true := by decide +kernel
theorem r90_i49371_holds : Sausage.Trk.LeafCert.Holds r90_i49371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49371_c0),
    r90_i49371_final⟩
noncomputable def r90_i49372_leaf : Sausage.Trk.LeafCert := ⟨r90_i49372_box, 1, 4, false, [43020295375937], [13710951046800]⟩
theorem r90_i49372_sane : Sausage.Trk.leafSane r90_i49372_leaf = true := by decide +kernel
theorem r90_i49372_holds : Sausage.Trk.LeafCert.Holds r90_i49372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49372_c0),
    r90_i49372_final⟩
noncomputable def r90_i49373_leaf : Sausage.Trk.LeafCert := ⟨r90_i49373_box, 1, 4, false, [36788336424101], [13710951046800]⟩
theorem r90_i49373_sane : Sausage.Trk.leafSane r90_i49373_leaf = true := by decide +kernel
theorem r90_i49373_holds : Sausage.Trk.LeafCert.Holds r90_i49373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49373_c0),
    r90_i49373_final⟩
noncomputable def r90_i49374_leaf : Sausage.Trk.LeafCert := ⟨r90_i49374_box, 1, 4, false, [44461953924848], [13710951046800]⟩
theorem r90_i49374_sane : Sausage.Trk.leafSane r90_i49374_leaf = true := by decide +kernel
theorem r90_i49374_holds : Sausage.Trk.LeafCert.Holds r90_i49374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49374_c0),
    r90_i49374_final⟩
noncomputable def r90_i49375_leaf : Sausage.Trk.LeafCert := ⟨r90_i49375_box, 1, 4, false, [38450580600842], [13710951046800]⟩
theorem r90_i49375_sane : Sausage.Trk.leafSane r90_i49375_leaf = true := by decide +kernel
theorem r90_i49375_holds : Sausage.Trk.LeafCert.Holds r90_i49375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49375_c0),
    r90_i49375_final⟩
noncomputable def r90_i49376_leaf : Sausage.Trk.LeafCert := ⟨r90_i49376_box, 1, 4, false, [28547517793668], [13710951046800]⟩
theorem r90_i49376_sane : Sausage.Trk.leafSane r90_i49376_leaf = true := by decide +kernel
theorem r90_i49376_holds : Sausage.Trk.LeafCert.Holds r90_i49376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49376_c0),
    r90_i49376_final⟩
noncomputable def r90_i49377_leaf : Sausage.Trk.LeafCert := ⟨r90_i49377_box, 1, 4, false, [24666075239131], [13710951046800]⟩
theorem r90_i49377_sane : Sausage.Trk.leafSane r90_i49377_leaf = true := by decide +kernel
theorem r90_i49377_holds : Sausage.Trk.LeafCert.Holds r90_i49377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49377_c0),
    r90_i49377_final⟩
noncomputable def r90_i49378_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49378_leaf : Sausage.Trk.LeafCert := ⟨r90_i49378_gbox, 3, 0, false, [], []⟩
theorem r90_i49378_holds : Sausage.Trk.LeafCert.Holds r90_i49378_leaf := Or.inl ⟨rfl, r90_i49378_gram⟩
noncomputable def r90_i49379_leaf : Sausage.Trk.LeafCert := ⟨r90_i49379_box, 1, 4, false, [24660229686446], [13710951046800]⟩
theorem r90_i49379_sane : Sausage.Trk.leafSane r90_i49379_leaf = true := by decide +kernel
theorem r90_i49379_holds : Sausage.Trk.LeafCert.Holds r90_i49379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49379_c0),
    r90_i49379_final⟩
noncomputable def r90_i49380_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49380_leaf : Sausage.Trk.LeafCert := ⟨r90_i49380_gbox, 3, 0, false, [], []⟩
theorem r90_i49380_holds : Sausage.Trk.LeafCert.Holds r90_i49380_leaf := Or.inl ⟨rfl, r90_i49380_gram⟩
noncomputable def r90_i49381_leaf : Sausage.Trk.LeafCert := ⟨r90_i49381_box, 1, 4, false, [20966140923712], [13710951046800]⟩
theorem r90_i49381_sane : Sausage.Trk.leafSane r90_i49381_leaf = true := by decide +kernel
theorem r90_i49381_holds : Sausage.Trk.LeafCert.Holds r90_i49381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49381_c0),
    r90_i49381_final⟩
noncomputable def r90_i49382_leaf : Sausage.Trk.LeafCert := ⟨r90_i49382_box, 1, 4, false, [21457661031901], [13710951046800]⟩
theorem r90_i49382_sane : Sausage.Trk.leafSane r90_i49382_leaf = true := by decide +kernel
theorem r90_i49382_holds : Sausage.Trk.LeafCert.Holds r90_i49382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49382_c0),
    r90_i49382_final⟩
noncomputable def r90_i49383_leaf : Sausage.Trk.LeafCert := ⟨r90_i49383_box, 1, 4, false, [18382768534673], [13710951046800]⟩
theorem r90_i49383_sane : Sausage.Trk.leafSane r90_i49383_leaf = true := by decide +kernel
theorem r90_i49383_holds : Sausage.Trk.LeafCert.Holds r90_i49383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49383_c0),
    r90_i49383_final⟩
noncomputable def r90_i49384_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49384_leaf : Sausage.Trk.LeafCert := ⟨r90_i49384_gbox, 3, 0, false, [], []⟩
theorem r90_i49384_holds : Sausage.Trk.LeafCert.Holds r90_i49384_leaf := Or.inl ⟨rfl, r90_i49384_gram⟩
noncomputable def r90_i49385_leaf : Sausage.Trk.LeafCert := ⟨r90_i49385_box, 1, 4, false, [24437778228822], [13710951046800]⟩
theorem r90_i49385_sane : Sausage.Trk.leafSane r90_i49385_leaf = true := by decide +kernel
theorem r90_i49385_holds : Sausage.Trk.LeafCert.Holds r90_i49385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49385_c0),
    r90_i49385_final⟩
noncomputable def r90_i49386_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49386_leaf : Sausage.Trk.LeafCert := ⟨r90_i49386_gbox, 3, 0, false, [], []⟩
theorem r90_i49386_holds : Sausage.Trk.LeafCert.Holds r90_i49386_leaf := Or.inl ⟨rfl, r90_i49386_gram⟩
noncomputable def r90_i49387_leaf : Sausage.Trk.LeafCert := ⟨r90_i49387_box, 1, 4, false, [18358604520658], [13710951046800]⟩
theorem r90_i49387_sane : Sausage.Trk.leafSane r90_i49387_leaf = true := by decide +kernel
theorem r90_i49387_holds : Sausage.Trk.LeafCert.Holds r90_i49387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49387_c0),
    r90_i49387_final⟩
noncomputable def r90_i49388_leaf : Sausage.Trk.LeafCert := ⟨r90_i49388_box, 1, 4, false, [55129501970449], [13710951046800]⟩
theorem r90_i49388_sane : Sausage.Trk.leafSane r90_i49388_leaf = true := by decide +kernel
theorem r90_i49388_holds : Sausage.Trk.LeafCert.Holds r90_i49388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49388_c0),
    r90_i49388_final⟩
noncomputable def r90_i49389_leaf : Sausage.Trk.LeafCert := ⟨r90_i49389_box, 1, 4, false, [48588614379178], [13710951046800]⟩
theorem r90_i49389_sane : Sausage.Trk.leafSane r90_i49389_leaf = true := by decide +kernel
theorem r90_i49389_holds : Sausage.Trk.LeafCert.Holds r90_i49389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49389_c0),
    r90_i49389_final⟩
noncomputable def r90_i49390_leaf : Sausage.Trk.LeafCert := ⟨r90_i49390_box, 1, 4, false, [49462572369370], [13710951046800]⟩
theorem r90_i49390_sane : Sausage.Trk.leafSane r90_i49390_leaf = true := by decide +kernel
theorem r90_i49390_holds : Sausage.Trk.LeafCert.Holds r90_i49390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49390_c0),
    r90_i49390_final⟩
noncomputable def r90_i49391_leaf : Sausage.Trk.LeafCert := ⟨r90_i49391_box, 1, 4, false, [43259037414874], [13710951046800]⟩
theorem r90_i49391_sane : Sausage.Trk.leafSane r90_i49391_leaf = true := by decide +kernel
theorem r90_i49391_holds : Sausage.Trk.LeafCert.Holds r90_i49391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49391_c0),
    r90_i49391_final⟩
noncomputable def r90_i49392_leaf : Sausage.Trk.LeafCert := ⟨r90_i49392_box, 1, 8, false, [836134816801930, 791958064839541, 472248008068747, 263716590265274], [35245575806366, 114940478765894, 158644135227570, 292981761153177]⟩
theorem r90_i49392_sane : Sausage.Trk.leafSane r90_i49392_leaf = true := by decide +kernel
theorem r90_i49392_holds : Sausage.Trk.LeafCert.Holds r90_i49392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49392_c0) r90_i49392_c1) r90_i49392_c2) r90_i49392_c3),
    r90_i49392_final⟩
noncomputable def r90_i49393_leaf : Sausage.Trk.LeafCert := ⟨r90_i49393_box, 1, 8, false, [852706594439168, 778616533969221, 466943570594204, 261830826277679], [34602874976047, 119439384578125, 158001434397252, 297480666965409]⟩
theorem r90_i49393_sane : Sausage.Trk.leafSane r90_i49393_leaf = true := by decide +kernel
theorem r90_i49393_holds : Sausage.Trk.LeafCert.Holds r90_i49393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49393_c0) r90_i49393_c1) r90_i49393_c2) r90_i49393_c3),
    r90_i49393_final⟩
noncomputable def r90_i49394_leaf : Sausage.Trk.LeafCert := ⟨r90_i49394_box, 1, 8, false, [856442674595065, 772328843390079, 465864978178355, 261722382636737], [36337584848658, 116032487808186, 159736144269862, 296985794308247]⟩
theorem r90_i49394_sane : Sausage.Trk.leafSane r90_i49394_leaf = true := by decide +kernel
theorem r90_i49394_holds : Sausage.Trk.LeafCert.Holds r90_i49394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49394_c0) r90_i49394_c1) r90_i49394_c2) r90_i49394_c3),
    r90_i49394_final⟩
noncomputable def r90_i49395_leaf : Sausage.Trk.LeafCert := ⟨r90_i49395_box, 1, 8, false, [897530020743600, 760605334396164, 469349169551266, 259856272440302], [35694884018339, 120531393620417, 159093443439543, 301484700120479]⟩
theorem r90_i49395_sane : Sausage.Trk.leafSane r90_i49395_leaf = true := by decide +kernel
theorem r90_i49395_holds : Sausage.Trk.LeafCert.Holds r90_i49395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49395_c0) r90_i49395_c1) r90_i49395_c2) r90_i49395_c3),
    r90_i49395_final⟩
noncomputable def r90_i49396_leaf : Sausage.Trk.LeafCert := ⟨r90_i49396_box, 1, 4, false, [41292460281637], [13710951046800]⟩
theorem r90_i49396_sane : Sausage.Trk.leafSane r90_i49396_leaf = true := by decide +kernel
theorem r90_i49396_holds : Sausage.Trk.LeafCert.Holds r90_i49396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49396_c0),
    r90_i49396_final⟩
noncomputable def r90_i49397_leaf : Sausage.Trk.LeafCert := ⟨r90_i49397_box, 1, 4, false, [34944712967566], [13710951046800]⟩
theorem r90_i49397_sane : Sausage.Trk.leafSane r90_i49397_leaf = true := by decide +kernel
theorem r90_i49397_holds : Sausage.Trk.LeafCert.Holds r90_i49397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49397_c0),
    r90_i49397_final⟩
noncomputable def r90_i49398_leaf : Sausage.Trk.LeafCert := ⟨r90_i49398_box, 1, 4, false, [40297241462480], [13710951046800]⟩
theorem r90_i49398_sane : Sausage.Trk.leafSane r90_i49398_leaf = true := by decide +kernel
theorem r90_i49398_holds : Sausage.Trk.LeafCert.Holds r90_i49398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49398_c0),
    r90_i49398_final⟩
noncomputable def r90_i49399_leaf : Sausage.Trk.LeafCert := ⟨r90_i49399_box, 1, 4, false, [34485572644975], [13710951046800]⟩
theorem r90_i49399_sane : Sausage.Trk.leafSane r90_i49399_leaf = true := by decide +kernel
theorem r90_i49399_holds : Sausage.Trk.LeafCert.Holds r90_i49399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49399_c0),
    r90_i49399_final⟩
noncomputable def r90_i49400_leaf : Sausage.Trk.LeafCert := ⟨r90_i49400_box, 1, 8, false, [807129123680757, 711339830840314, 420951101845499, 242121462423714], [33061557721782, 112756460681310, 156460117142987, 308269887745263]⟩
theorem r90_i49400_sane : Sausage.Trk.leafSane r90_i49400_leaf = true := by decide +kernel
theorem r90_i49400_holds : Sausage.Trk.LeafCert.Holds r90_i49400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49400_c0) r90_i49400_c1) r90_i49400_c2) r90_i49400_c3),
    r90_i49400_final⟩
noncomputable def r90_i49401_leaf : Sausage.Trk.LeafCert := ⟨r90_i49401_box, 1, 8, false, [842219492766477, 701585719461887, 424329391667103, 240405953549873], [32418856891463, 117255366493542, 155817416312668, 312768793557494]⟩
theorem r90_i49401_sane : Sausage.Trk.leafSane r90_i49401_leaf = true := by decide +kernel
theorem r90_i49401_holds : Sausage.Trk.LeafCert.Holds r90_i49401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49401_c0) r90_i49401_c1) r90_i49401_c2) r90_i49401_c3),
    r90_i49401_final⟩
noncomputable def r90_i49402_leaf : Sausage.Trk.LeafCert := ⟨r90_i49402_box, 1, 8, false, [778314188482803, 695234483264090, 423916733564675, 240416438787133], [34153566764074, 113848469723602, 157552126185279, 312273920900333]⟩
theorem r90_i49402_sane : Sausage.Trk.leafSane r90_i49402_leaf = true := by decide +kernel
theorem r90_i49402_holds : Sausage.Trk.LeafCert.Holds r90_i49402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49402_c0) r90_i49402_c1) r90_i49402_c2) r90_i49402_c3),
    r90_i49402_final⟩
noncomputable def r90_i49403_leaf : Sausage.Trk.LeafCert := ⟨r90_i49403_box, 1, 8, false, [830665775178246, 685072577090062, 418681096747314, 238717583431882], [33510865933755, 118347375535833, 156909425354960, 316772826712564]⟩
theorem r90_i49403_sane : Sausage.Trk.leafSane r90_i49403_leaf = true := by decide +kernel
theorem r90_i49403_holds : Sausage.Trk.LeafCert.Holds r90_i49403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49403_c0) r90_i49403_c1) r90_i49403_c2) r90_i49403_c3),
    r90_i49403_final⟩
noncomputable def r90_i49404_leaf : Sausage.Trk.LeafCert := ⟨r90_i49404_box, 1, 4, false, [28161117627099], [13710951046800]⟩
theorem r90_i49404_sane : Sausage.Trk.leafSane r90_i49404_leaf = true := by decide +kernel
theorem r90_i49404_holds : Sausage.Trk.LeafCert.Holds r90_i49404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49404_c0),
    r90_i49404_final⟩
noncomputable def r90_i49405_leaf : Sausage.Trk.LeafCert := ⟨r90_i49405_box, 1, 4, false, [23205199979030], [13710951046800]⟩
theorem r90_i49405_sane : Sausage.Trk.leafSane r90_i49405_leaf = true := by decide +kernel
theorem r90_i49405_holds : Sausage.Trk.LeafCert.Holds r90_i49405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49405_c0),
    r90_i49405_final⟩
noncomputable def r90_i49406_leaf : Sausage.Trk.LeafCert := ⟨r90_i49406_box, 1, 4, false, [23795052004536], [13710951046800]⟩
theorem r90_i49406_sane : Sausage.Trk.leafSane r90_i49406_leaf = true := by decide +kernel
theorem r90_i49406_holds : Sausage.Trk.LeafCert.Holds r90_i49406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49406_c0),
    r90_i49406_final⟩
noncomputable def r90_i49407_leaf : Sausage.Trk.LeafCert := ⟨r90_i49407_box, 1, 4, false, [19048036447965], [13710951046800]⟩
theorem r90_i49407_sane : Sausage.Trk.leafSane r90_i49407_leaf = true := by decide +kernel
theorem r90_i49407_holds : Sausage.Trk.LeafCert.Holds r90_i49407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49407_c0),
    r90_i49407_final⟩
noncomputable def r90_i49408_leaf : Sausage.Trk.LeafCert := ⟨r90_i49408_box, 1, 8, false, [809549600744586, 733214372976114, 425460413047887, 221449385821128], [39613611975533, 119308514935061, 163012171396738, 332294086675682]⟩
theorem r90_i49408_sane : Sausage.Trk.leafSane r90_i49408_leaf = true := by decide +kernel
theorem r90_i49408_holds : Sausage.Trk.LeafCert.Holds r90_i49408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49408_c0) r90_i49408_c1) r90_i49408_c2) r90_i49408_c3),
    r90_i49408_final⟩
noncomputable def r90_i49409_leaf : Sausage.Trk.LeafCert := ⟨r90_i49409_box, 1, 4, false, [7293848512807], [13710951046800]⟩
theorem r90_i49409_sane : Sausage.Trk.leafSane r90_i49409_leaf = true := by decide +kernel
theorem r90_i49409_holds : Sausage.Trk.LeafCert.Holds r90_i49409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49409_c0),
    r90_i49409_final⟩
noncomputable def r90_i49410_leaf : Sausage.Trk.LeafCert := ⟨r90_i49410_box, 1, 4, false, [5132614342401], [13710951046800]⟩
theorem r90_i49410_sane : Sausage.Trk.leafSane r90_i49410_leaf = true := by decide +kernel
theorem r90_i49410_holds : Sausage.Trk.LeafCert.Holds r90_i49410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49410_c0),
    r90_i49410_final⟩
noncomputable def r90_i49411_leaf : Sausage.Trk.LeafCert := ⟨r90_i49411_box, 1, 4, false, [16331573611612], [13710951046800]⟩
theorem r90_i49411_sane : Sausage.Trk.leafSane r90_i49411_leaf = true := by decide +kernel
theorem r90_i49411_holds : Sausage.Trk.LeafCert.Holds r90_i49411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49411_c0),
    r90_i49411_final⟩
noncomputable def r90_i49412_leaf : Sausage.Trk.LeafCert := ⟨r90_i49412_box, 1, 4, false, [16124113691144], [13710951046800]⟩
theorem r90_i49412_sane : Sausage.Trk.leafSane r90_i49412_leaf = true := by decide +kernel
theorem r90_i49412_holds : Sausage.Trk.LeafCert.Holds r90_i49412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49412_c0),
    r90_i49412_final⟩
noncomputable def r90_i49413_leaf : Sausage.Trk.LeafCert := ⟨r90_i49413_box, 1, 4, false, [11319565384615], [13710951046800]⟩
theorem r90_i49413_sane : Sausage.Trk.leafSane r90_i49413_leaf = true := by decide +kernel
theorem r90_i49413_holds : Sausage.Trk.LeafCert.Holds r90_i49413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49413_c0),
    r90_i49413_final⟩
noncomputable def r90_i49414_leaf : Sausage.Trk.LeafCert := ⟨r90_i49414_box, 1, 4, false, [19550875697451], [13710951046800]⟩
theorem r90_i49414_sane : Sausage.Trk.leafSane r90_i49414_leaf = true := by decide +kernel
theorem r90_i49414_holds : Sausage.Trk.LeafCert.Holds r90_i49414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49414_c0),
    r90_i49414_final⟩
noncomputable def r90_i49415_leaf : Sausage.Trk.LeafCert := ⟨r90_i49415_box, 1, 4, false, [14830231777680], [13710951046800]⟩
theorem r90_i49415_sane : Sausage.Trk.leafSane r90_i49415_leaf = true := by decide +kernel
theorem r90_i49415_holds : Sausage.Trk.LeafCert.Holds r90_i49415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49415_c0),
    r90_i49415_final⟩
noncomputable def r90_i49416_leaf : Sausage.Trk.LeafCert := ⟨r90_i49416_box, 1, 8, false, [782258371153714, 658729780631890, 386603469320130, 204228874429067], [37429593890949, 117124496850477, 160828153312154, 335642779158860]⟩
theorem r90_i49416_sane : Sausage.Trk.leafSane r90_i49416_leaf = true := by decide +kernel
theorem r90_i49416_holds : Sausage.Trk.LeafCert.Holds r90_i49416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49416_c0) r90_i49416_c1) r90_i49416_c2) r90_i49416_c3),
    r90_i49416_final⟩
noncomputable def r90_i49417_leaf : Sausage.Trk.LeafCert := ⟨r90_i49417_box, 1, 8, false, [823409876109179, 650547218338016, 382383056718725, 202922850843516], [36786893060631, 121623402662709, 160185452481835, 341855553851942]⟩
theorem r90_i49417_sane : Sausage.Trk.leafSane r90_i49417_leaf = true := by decide +kernel
theorem r90_i49417_holds : Sausage.Trk.LeafCert.Holds r90_i49417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49417_c0) r90_i49417_c1) r90_i49417_c2) r90_i49417_c3),
    r90_i49417_final⟩
noncomputable def r90_i49418_leaf : Sausage.Trk.LeafCert := ⟨r90_i49418_box, 1, 8, false, [768491688714843, 644136214608741, 381941737210734, 202912753449976], [38521602933241, 118216505892769, 161920162354446, 336734788201152]⟩
theorem r90_i49418_sane : Sausage.Trk.leafSane r90_i49418_leaf = true := by decide +kernel
theorem r90_i49418_holds : Sausage.Trk.LeafCert.Holds r90_i49418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49418_c0) r90_i49418_c1) r90_i49418_c2) r90_i49418_c3),
    r90_i49418_final⟩
noncomputable def r90_i49419_leaf : Sausage.Trk.LeafCert := ⟨r90_i49419_box, 1, 8, false, [775616155496231, 636137179808470, 377822059765627, 201617747673066], [37878902102922, 122715411705001, 161277461524127, 342947562894233]⟩
theorem r90_i49419_sane : Sausage.Trk.leafSane r90_i49419_leaf = true := by decide +kernel
theorem r90_i49419_holds : Sausage.Trk.LeafCert.Holds r90_i49419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49419_c0) r90_i49419_c1) r90_i49419_c2) r90_i49419_c3),
    r90_i49419_final⟩
noncomputable def r90_i49420_leaf : Sausage.Trk.LeafCert := ⟨r90_i49420_box, 1, 4, false, [62850890364342], [13710951046800]⟩
theorem r90_i49420_sane : Sausage.Trk.leafSane r90_i49420_leaf = true := by decide +kernel
theorem r90_i49420_holds : Sausage.Trk.LeafCert.Holds r90_i49420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49420_c0),
    r90_i49420_final⟩
noncomputable def r90_i49421_leaf : Sausage.Trk.LeafCert := ⟨r90_i49421_box, 1, 4, false, [53998270551775], [13710951046800]⟩
theorem r90_i49421_sane : Sausage.Trk.leafSane r90_i49421_leaf = true := by decide +kernel
theorem r90_i49421_holds : Sausage.Trk.LeafCert.Holds r90_i49421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49421_c0),
    r90_i49421_final⟩
noncomputable def r90_i49422_leaf : Sausage.Trk.LeafCert := ⟨r90_i49422_box, 1, 4, false, [57688571210927], [13710951046800]⟩
theorem r90_i49422_sane : Sausage.Trk.leafSane r90_i49422_leaf = true := by decide +kernel
theorem r90_i49422_holds : Sausage.Trk.LeafCert.Holds r90_i49422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49422_c0),
    r90_i49422_final⟩
noncomputable def r90_i49423_leaf : Sausage.Trk.LeafCert := ⟨r90_i49423_box, 1, 4, false, [52579552896955], [13710951046800]⟩
theorem r90_i49423_sane : Sausage.Trk.leafSane r90_i49423_leaf = true := by decide +kernel
theorem r90_i49423_holds : Sausage.Trk.LeafCert.Holds r90_i49423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49423_c0),
    r90_i49423_final⟩
noncomputable def r90_i49424_leaf : Sausage.Trk.LeafCert := ⟨r90_i49424_box, 1, 4, false, [25516828965226], [13710951046800]⟩
theorem r90_i49424_sane : Sausage.Trk.leafSane r90_i49424_leaf = true := by decide +kernel
theorem r90_i49424_holds : Sausage.Trk.LeafCert.Holds r90_i49424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49424_c0),
    r90_i49424_final⟩
noncomputable def r90_i49425_leaf : Sausage.Trk.LeafCert := ⟨r90_i49425_box, 1, 4, false, [36150885812668], [13710951046800]⟩
theorem r90_i49425_sane : Sausage.Trk.leafSane r90_i49425_leaf = true := by decide +kernel
theorem r90_i49425_holds : Sausage.Trk.LeafCert.Holds r90_i49425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49425_c0),
    r90_i49425_final⟩
noncomputable def r90_i49426_leaf : Sausage.Trk.LeafCert := ⟨r90_i49426_box, 1, 4, false, [33072875078171], [13710951046800]⟩
theorem r90_i49426_sane : Sausage.Trk.leafSane r90_i49426_leaf = true := by decide +kernel
theorem r90_i49426_holds : Sausage.Trk.LeafCert.Holds r90_i49426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49426_c0),
    r90_i49426_final⟩
noncomputable def r90_i49427_leaf : Sausage.Trk.LeafCert := ⟨r90_i49427_box, 1, 4, false, [40772383434985], [13710951046800]⟩
theorem r90_i49427_sane : Sausage.Trk.leafSane r90_i49427_leaf = true := by decide +kernel
theorem r90_i49427_holds : Sausage.Trk.LeafCert.Holds r90_i49427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49427_c0),
    r90_i49427_final⟩
noncomputable def r90_i49428_leaf : Sausage.Trk.LeafCert := ⟨r90_i49428_box, 1, 4, false, [42960069522568], [13710951046800]⟩
theorem r90_i49428_sane : Sausage.Trk.leafSane r90_i49428_leaf = true := by decide +kernel
theorem r90_i49428_holds : Sausage.Trk.LeafCert.Holds r90_i49428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49428_c0),
    r90_i49428_final⟩
noncomputable def r90_i49429_leaf : Sausage.Trk.LeafCert := ⟨r90_i49429_box, 1, 4, false, [42257914826334], [13710951046800]⟩
theorem r90_i49429_sane : Sausage.Trk.leafSane r90_i49429_leaf = true := by decide +kernel
theorem r90_i49429_holds : Sausage.Trk.LeafCert.Holds r90_i49429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49429_c0),
    r90_i49429_final⟩
noncomputable def r90_i49430_leaf : Sausage.Trk.LeafCert := ⟨r90_i49430_box, 1, 4, false, [41957947725653], [13710951046800]⟩
theorem r90_i49430_sane : Sausage.Trk.leafSane r90_i49430_leaf = true := by decide +kernel
theorem r90_i49430_holds : Sausage.Trk.LeafCert.Holds r90_i49430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49430_c0),
    r90_i49430_final⟩
noncomputable def r90_i49431_leaf : Sausage.Trk.LeafCert := ⟨r90_i49431_box, 1, 4, false, [37867897639466], [13710951046800]⟩
theorem r90_i49431_sane : Sausage.Trk.leafSane r90_i49431_leaf = true := by decide +kernel
theorem r90_i49431_holds : Sausage.Trk.LeafCert.Holds r90_i49431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49431_c0),
    r90_i49431_final⟩
noncomputable def r90_i49432_leaf : Sausage.Trk.LeafCert := ⟨r90_i49432_box, 1, 4, false, [3804578662756], [13710951046800]⟩
theorem r90_i49432_sane : Sausage.Trk.leafSane r90_i49432_leaf = true := by decide +kernel
theorem r90_i49432_holds : Sausage.Trk.LeafCert.Holds r90_i49432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49432_c0),
    r90_i49432_final⟩
noncomputable def r90_i49433_leaf : Sausage.Trk.LeafCert := ⟨r90_i49433_box, 1, 4, false, [16159608282867], [13710951046800]⟩
theorem r90_i49433_sane : Sausage.Trk.leafSane r90_i49433_leaf = true := by decide +kernel
theorem r90_i49433_holds : Sausage.Trk.LeafCert.Holds r90_i49433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49433_c0),
    r90_i49433_final⟩
noncomputable def r90_i49434_leaf : Sausage.Trk.LeafCert := ⟨r90_i49434_box, 1, 4, false, [4072176037716], [13710951046800]⟩
theorem r90_i49434_sane : Sausage.Trk.leafSane r90_i49434_leaf = true := by decide +kernel
theorem r90_i49434_holds : Sausage.Trk.LeafCert.Holds r90_i49434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49434_c0),
    r90_i49434_final⟩
noncomputable def r90_i49435_leaf : Sausage.Trk.LeafCert := ⟨r90_i49435_box, 1, 4, false, [21369636318093], [13710951046800]⟩
theorem r90_i49435_sane : Sausage.Trk.leafSane r90_i49435_leaf = true := by decide +kernel
theorem r90_i49435_holds : Sausage.Trk.LeafCert.Holds r90_i49435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49435_c0),
    r90_i49435_final⟩
noncomputable def r90_i49436_leaf : Sausage.Trk.LeafCert := ⟨r90_i49436_box, 1, 4, false, [41772244463871], [13710951046800]⟩
theorem r90_i49436_sane : Sausage.Trk.leafSane r90_i49436_leaf = true := by decide +kernel
theorem r90_i49436_holds : Sausage.Trk.LeafCert.Holds r90_i49436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49436_c0),
    r90_i49436_final⟩
noncomputable def r90_i49437_leaf : Sausage.Trk.LeafCert := ⟨r90_i49437_box, 1, 4, false, [37614001514136], [13710951046800]⟩
theorem r90_i49437_sane : Sausage.Trk.leafSane r90_i49437_leaf = true := by decide +kernel
theorem r90_i49437_holds : Sausage.Trk.LeafCert.Holds r90_i49437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49437_c0),
    r90_i49437_final⟩
noncomputable def r90_i49438_leaf : Sausage.Trk.LeafCert := ⟨r90_i49438_box, 1, 4, false, [37567961233729], [13710951046800]⟩
theorem r90_i49438_sane : Sausage.Trk.leafSane r90_i49438_leaf = true := by decide +kernel
theorem r90_i49438_holds : Sausage.Trk.LeafCert.Holds r90_i49438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49438_c0),
    r90_i49438_final⟩
noncomputable def r90_i49439_leaf : Sausage.Trk.LeafCert := ⟨r90_i49439_box, 1, 4, false, [33607772090366], [13710951046800]⟩
theorem r90_i49439_sane : Sausage.Trk.leafSane r90_i49439_leaf = true := by decide +kernel
theorem r90_i49439_holds : Sausage.Trk.LeafCert.Holds r90_i49439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49439_c0),
    r90_i49439_final⟩
noncomputable def r90_i49440_leaf : Sausage.Trk.LeafCert := ⟨r90_i49440_box, 1, 4, false, [45779156852693], [13710951046800]⟩
theorem r90_i49440_sane : Sausage.Trk.leafSane r90_i49440_leaf = true := by decide +kernel
theorem r90_i49440_holds : Sausage.Trk.LeafCert.Holds r90_i49440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49440_c0),
    r90_i49440_final⟩
noncomputable def r90_i49441_leaf : Sausage.Trk.LeafCert := ⟨r90_i49441_box, 1, 4, false, [41793896618426], [13710951046800]⟩
theorem r90_i49441_sane : Sausage.Trk.leafSane r90_i49441_leaf = true := by decide +kernel
theorem r90_i49441_holds : Sausage.Trk.LeafCert.Holds r90_i49441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49441_c0),
    r90_i49441_final⟩
noncomputable def r90_i49442_leaf : Sausage.Trk.LeafCert := ⟨r90_i49442_box, 1, 4, false, [47132165916618], [13710951046800]⟩
theorem r90_i49442_sane : Sausage.Trk.leafSane r90_i49442_leaf = true := by decide +kernel
theorem r90_i49442_holds : Sausage.Trk.LeafCert.Holds r90_i49442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49442_c0),
    r90_i49442_final⟩
noncomputable def r90_i49443_leaf : Sausage.Trk.LeafCert := ⟨r90_i49443_box, 1, 4, false, [41113342507216], [13710951046800]⟩
theorem r90_i49443_sane : Sausage.Trk.leafSane r90_i49443_leaf = true := by decide +kernel
theorem r90_i49443_holds : Sausage.Trk.LeafCert.Holds r90_i49443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49443_c0),
    r90_i49443_final⟩
noncomputable def r90_i49444_leaf : Sausage.Trk.LeafCert := ⟨r90_i49444_box, 1, 4, false, [28485347847972], [13710951046800]⟩
theorem r90_i49444_sane : Sausage.Trk.leafSane r90_i49444_leaf = true := by decide +kernel
theorem r90_i49444_holds : Sausage.Trk.LeafCert.Holds r90_i49444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49444_c0),
    r90_i49444_final⟩
noncomputable def r90_i49445_leaf : Sausage.Trk.LeafCert := ⟨r90_i49445_box, 1, 4, false, [24623076834155], [13710951046800]⟩
theorem r90_i49445_sane : Sausage.Trk.leafSane r90_i49445_leaf = true := by decide +kernel
theorem r90_i49445_holds : Sausage.Trk.LeafCert.Holds r90_i49445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49445_c0),
    r90_i49445_final⟩
noncomputable def r90_i49446_leaf : Sausage.Trk.LeafCert := ⟨r90_i49446_box, 1, 4, false, [24469568353426], [13710951046800]⟩
theorem r90_i49446_sane : Sausage.Trk.leafSane r90_i49446_leaf = true := by decide +kernel
theorem r90_i49446_holds : Sausage.Trk.LeafCert.Holds r90_i49446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49446_c0),
    r90_i49446_final⟩
noncomputable def r90_i49447_leaf : Sausage.Trk.LeafCert := ⟨r90_i49447_box, 1, 4, false, [20999036341517], [13710951046800]⟩
theorem r90_i49447_sane : Sausage.Trk.leafSane r90_i49447_leaf = true := by decide +kernel
theorem r90_i49447_holds : Sausage.Trk.LeafCert.Holds r90_i49447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49447_c0),
    r90_i49447_final⟩
noncomputable def r90_i49448_leaf : Sausage.Trk.LeafCert := ⟨r90_i49448_box, 1, 4, false, [19073826408759], [13710951046800]⟩
theorem r90_i49448_sane : Sausage.Trk.leafSane r90_i49448_leaf = true := by decide +kernel
theorem r90_i49448_holds : Sausage.Trk.LeafCert.Holds r90_i49448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49448_c0),
    r90_i49448_final⟩
noncomputable def r90_i49449_leaf : Sausage.Trk.LeafCert := ⟨r90_i49449_box, 1, 4, false, [21417785082270], [13710951046800]⟩
theorem r90_i49449_sane : Sausage.Trk.leafSane r90_i49449_leaf = true := by decide +kernel
theorem r90_i49449_holds : Sausage.Trk.LeafCert.Holds r90_i49449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49449_c0),
    r90_i49449_final⟩
noncomputable def r90_i49450_leaf : Sausage.Trk.LeafCert := ⟨r90_i49450_box, 1, 4, false, [27521304201244], [13710951046800]⟩
theorem r90_i49450_sane : Sausage.Trk.leafSane r90_i49450_leaf = true := by decide +kernel
theorem r90_i49450_holds : Sausage.Trk.LeafCert.Holds r90_i49450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49450_c0),
    r90_i49450_final⟩
noncomputable def r90_i49451_leaf : Sausage.Trk.LeafCert := ⟨r90_i49451_box, 1, 4, false, [26430729508418], [13710951046800]⟩
theorem r90_i49451_sane : Sausage.Trk.leafSane r90_i49451_leaf = true := by decide +kernel
theorem r90_i49451_holds : Sausage.Trk.LeafCert.Holds r90_i49451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49451_c0),
    r90_i49451_final⟩
noncomputable def r90_i49452_leaf : Sausage.Trk.LeafCert := ⟨r90_i49452_box, 1, 4, false, [55626454787615], [13710951046800]⟩
theorem r90_i49452_sane : Sausage.Trk.leafSane r90_i49452_leaf = true := by decide +kernel
theorem r90_i49452_holds : Sausage.Trk.LeafCert.Holds r90_i49452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49452_c0),
    r90_i49452_final⟩
noncomputable def r90_i49453_leaf : Sausage.Trk.LeafCert := ⟨r90_i49453_box, 1, 4, false, [49004115390566], [13710951046800]⟩
theorem r90_i49453_sane : Sausage.Trk.leafSane r90_i49453_leaf = true := by decide +kernel
theorem r90_i49453_holds : Sausage.Trk.LeafCert.Holds r90_i49453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49453_c0),
    r90_i49453_final⟩
noncomputable def r90_i49454_leaf : Sausage.Trk.LeafCert := ⟨r90_i49454_box, 1, 4, false, [50051296637737], [13710951046800]⟩
theorem r90_i49454_sane : Sausage.Trk.leafSane r90_i49454_leaf = true := by decide +kernel
theorem r90_i49454_holds : Sausage.Trk.LeafCert.Holds r90_i49454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49454_c0),
    r90_i49454_final⟩
noncomputable def r90_i49455_leaf : Sausage.Trk.LeafCert := ⟨r90_i49455_box, 1, 4, false, [43766636419938], [13710951046800]⟩
theorem r90_i49455_sane : Sausage.Trk.leafSane r90_i49455_leaf = true := by decide +kernel
theorem r90_i49455_holds : Sausage.Trk.LeafCert.Holds r90_i49455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49455_c0),
    r90_i49455_final⟩
noncomputable def r90_i49456_leaf : Sausage.Trk.LeafCert := ⟨r90_i49456_box, 1, 8, false, [829689613544249, 788813448849096, 471687792539826, 263664782234692], [36112930742671, 113237030380924, 159511490163876, 292734324824597]⟩
theorem r90_i49456_sane : Sausage.Trk.leafSane r90_i49456_leaf = true := by decide +kernel
theorem r90_i49456_holds : Sausage.Trk.LeafCert.Holds r90_i49456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49456_c0) r90_i49456_c1) r90_i49456_c2) r90_i49456_c3),
    r90_i49456_final⟩
noncomputable def r90_i49457_leaf : Sausage.Trk.LeafCert := ⟨r90_i49457_box, 1, 8, false, [874480029898166, 775373985983133, 466406401704114, 261773676456132], [35470229912352, 117735936193155, 158868789333557, 297233230636828]⟩
theorem r90_i49457_sane : Sausage.Trk.leafSane r90_i49457_leaf = true := by decide +kernel
theorem r90_i49457_holds : Sausage.Trk.LeafCert.Holds r90_i49457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49457_c0) r90_i49457_c1) r90_i49457_c2) r90_i49457_c3),
    r90_i49457_final⟩
noncomputable def r90_i49458_leaf : Sausage.Trk.LeafCert := ⟨r90_i49458_box, 1, 8, false, [863783956778896, 769586236082142, 465374172627269, 261676942833834], [37204939784963, 114329039423216, 160603499206167, 296738357979667]⟩
theorem r90_i49458_sane : Sausage.Trk.leafSane r90_i49458_leaf = true := by decide +kernel
theorem r90_i49458_holds : Sausage.Trk.LeafCert.Holds r90_i49458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49458_c0) r90_i49458_c1) r90_i49458_c2) r90_i49458_c3),
    r90_i49458_final⟩
noncomputable def r90_i49459_leaf : Sausage.Trk.LeafCert := ⟨r90_i49459_box, 1, 8, false, [904659390002395, 757748063210999, 469020479006849, 259805487421678], [36562238954644, 118827945235447, 159960798375849, 301237263791898]⟩
theorem r90_i49459_sane : Sausage.Trk.leafSane r90_i49459_leaf = true := by decide +kernel
theorem r90_i49459_holds : Sausage.Trk.LeafCert.Holds r90_i49459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49459_c0) r90_i49459_c1) r90_i49459_c2) r90_i49459_c3),
    r90_i49459_final⟩
noncomputable def r90_i49460_leaf : Sausage.Trk.LeafCert := ⟨r90_i49460_box, 1, 4, false, [42138827172723], [13710951046800]⟩
theorem r90_i49460_sane : Sausage.Trk.leafSane r90_i49460_leaf = true := by decide +kernel
theorem r90_i49460_holds : Sausage.Trk.LeafCert.Holds r90_i49460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49460_c0),
    r90_i49460_final⟩
noncomputable def r90_i49461_leaf : Sausage.Trk.LeafCert := ⟨r90_i49461_box, 1, 4, false, [36010237699885], [13710951046800]⟩
theorem r90_i49461_sane : Sausage.Trk.leafSane r90_i49461_leaf = true := by decide +kernel
theorem r90_i49461_holds : Sausage.Trk.LeafCert.Holds r90_i49461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49461_c0),
    r90_i49461_final⟩
noncomputable def r90_i49462_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49462_leaf : Sausage.Trk.LeafCert := ⟨r90_i49462_gbox, 3, 0, false, [], []⟩
theorem r90_i49462_holds : Sausage.Trk.LeafCert.Holds r90_i49462_leaf := Or.inl ⟨rfl, r90_i49462_gram⟩
noncomputable def r90_i49463_leaf : Sausage.Trk.LeafCert := ⟨r90_i49463_box, 1, 4, false, [40728395189898], [13710951046800]⟩
theorem r90_i49463_sane : Sausage.Trk.leafSane r90_i49463_leaf = true := by decide +kernel
theorem r90_i49463_holds : Sausage.Trk.LeafCert.Holds r90_i49463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49463_c0),
    r90_i49463_final⟩
noncomputable def r90_i49464_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49464_leaf : Sausage.Trk.LeafCert := ⟨r90_i49464_gbox, 3, 0, false, [], []⟩
theorem r90_i49464_holds : Sausage.Trk.LeafCert.Holds r90_i49464_leaf := Or.inl ⟨rfl, r90_i49464_gram⟩
noncomputable def r90_i49465_leaf : Sausage.Trk.LeafCert := ⟨r90_i49465_box, 1, 4, false, [34850466724875], [13710951046800]⟩
theorem r90_i49465_sane : Sausage.Trk.leafSane r90_i49465_leaf = true := by decide +kernel
theorem r90_i49465_holds : Sausage.Trk.LeafCert.Holds r90_i49465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49465_c0),
    r90_i49465_final⟩
noncomputable def r90_i49466_leaf : Sausage.Trk.LeafCert := ⟨r90_i49466_box, 1, 8, false, [780090242617708, 706397332059554, 420625265226225, 242129584293397], [33928912658087, 111053012296340, 157327472079292, 308022451416682]⟩
theorem r90_i49466_sane : Sausage.Trk.leafSane r90_i49466_leaf = true := by decide +kernel
theorem r90_i49466_holds : Sausage.Trk.LeafCert.Holds r90_i49466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49466_c0) r90_i49466_c1) r90_i49466_c2) r90_i49466_c3),
    r90_i49466_final⟩
noncomputable def r90_i49467_leaf : Sausage.Trk.LeafCert := ⟨r90_i49467_box, 1, 8, false, [796792032623788, 698289785585962, 424099778027889, 240408699449099], [33286211827769, 115551918108572, 156684771248973, 312521357228913]⟩
theorem r90_i49467_sane : Sausage.Trk.leafSane r90_i49467_leaf = true := by decide +kernel
theorem r90_i49467_holds : Sausage.Trk.LeafCert.Holds r90_i49467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49467_c0) r90_i49467_c1) r90_i49467_c2) r90_i49467_c3),
    r90_i49467_final⟩
noncomputable def r90_i49468_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49468_leaf : Sausage.Trk.LeafCert := ⟨r90_i49468_gbox, 3, 0, false, [], []⟩
theorem r90_i49468_holds : Sausage.Trk.LeafCert.Holds r90_i49468_leaf := Or.inl ⟨rfl, r90_i49468_gram⟩
noncomputable def r90_i49469_leaf : Sausage.Trk.LeafCert := ⟨r90_i49469_box, 1, 8, false, [773237789821492, 692365026821505, 423780286475013, 240429177491323], [35020921700379, 112145021338632, 158419481121584, 312026484571752]⟩
theorem r90_i49469_sane : Sausage.Trk.leafSane r90_i49469_leaf = true := by decide +kernel
theorem r90_i49469_holds : Sausage.Trk.LeafCert.Holds r90_i49469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49469_c0) r90_i49469_c1) r90_i49469_c2) r90_i49469_c3),
    r90_i49469_final⟩
noncomputable def r90_i49470_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49470_leaf : Sausage.Trk.LeafCert := ⟨r90_i49470_gbox, 3, 0, false, [], []⟩
theorem r90_i49470_holds : Sausage.Trk.LeafCert.Holds r90_i49470_leaf := Or.inl ⟨rfl, r90_i49470_gram⟩
noncomputable def r90_i49471_leaf : Sausage.Trk.LeafCert := ⟨r90_i49471_box, 1, 8, false, [816326226025080, 682072255515772, 418500710748879, 238724953238424], [34378220870061, 116643927150864, 157776780291265, 316525390383983]⟩
theorem r90_i49471_sane : Sausage.Trk.leafSane r90_i49471_leaf = true := by decide +kernel
theorem r90_i49471_holds : Sausage.Trk.LeafCert.Holds r90_i49471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49471_c0) r90_i49471_c1) r90_i49471_c2) r90_i49471_c3),
    r90_i49471_final⟩
noncomputable def r90_i49472_leaf : Sausage.Trk.LeafCert := ⟨r90_i49472_box, 1, 4, false, [28502072014555], [13710951046800]⟩
theorem r90_i49472_sane : Sausage.Trk.leafSane r90_i49472_leaf = true := by decide +kernel
theorem r90_i49472_holds : Sausage.Trk.LeafCert.Holds r90_i49472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49472_c0),
    r90_i49472_final⟩
noncomputable def r90_i49473_leaf : Sausage.Trk.LeafCert := ⟨r90_i49473_box, 1, 4, false, [23484844667068], [13710951046800]⟩
theorem r90_i49473_sane : Sausage.Trk.leafSane r90_i49473_leaf = true := by decide +kernel
theorem r90_i49473_holds : Sausage.Trk.LeafCert.Holds r90_i49473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49473_c0),
    r90_i49473_final⟩
noncomputable def r90_i49474_leaf : Sausage.Trk.LeafCert := ⟨r90_i49474_box, 1, 4, false, [24222751939387], [13710951046800]⟩
theorem r90_i49474_sane : Sausage.Trk.leafSane r90_i49474_leaf = true := by decide +kernel
theorem r90_i49474_holds : Sausage.Trk.LeafCert.Holds r90_i49474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49474_c0),
    r90_i49474_final⟩
noncomputable def r90_i49475_leaf : Sausage.Trk.LeafCert := ⟨r90_i49475_box, 1, 4, false, [19414581475632], [13710951046800]⟩
theorem r90_i49475_sane : Sausage.Trk.leafSane r90_i49475_leaf = true := by decide +kernel
theorem r90_i49475_holds : Sausage.Trk.LeafCert.Holds r90_i49475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49475_c0),
    r90_i49475_final⟩
noncomputable def r90_i49476_leaf : Sausage.Trk.LeafCert := ⟨r90_i49476_box, 1, 8, false, [808677911554318, 729359138100612, 425093404175510, 221395834108376], [40480966911838, 117605066550091, 163879526333043, 332046650347102]⟩
theorem r90_i49476_sane : Sausage.Trk.leafSane r90_i49476_leaf = true := by decide +kernel
theorem r90_i49476_holds : Sausage.Trk.LeafCert.Holds r90_i49476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49476_c0) r90_i49476_c1) r90_i49476_c2) r90_i49476_c3),
    r90_i49476_final⟩
noncomputable def r90_i49477_leaf : Sausage.Trk.LeafCert := ⟨r90_i49477_box, 1, 4, false, [8907391217148], [13710951046800]⟩
theorem r90_i49477_sane : Sausage.Trk.leafSane r90_i49477_leaf = true := by decide +kernel
theorem r90_i49477_holds : Sausage.Trk.LeafCert.Holds r90_i49477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49477_c0),
    r90_i49477_final⟩
noncomputable def r90_i49478_leaf : Sausage.Trk.LeafCert := ⟨r90_i49478_box, 1, 4, false, [429308640888], [13710951046800]⟩
theorem r90_i49478_sane : Sausage.Trk.leafSane r90_i49478_leaf = true := by decide +kernel
theorem r90_i49478_holds : Sausage.Trk.LeafCert.Holds r90_i49478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49478_c0),
    r90_i49478_final⟩
noncomputable def r90_i49479_leaf : Sausage.Trk.LeafCert := ⟨r90_i49479_box, 1, 4, false, [17425406609547], [13710951046800]⟩
theorem r90_i49479_sane : Sausage.Trk.leafSane r90_i49479_leaf = true := by decide +kernel
theorem r90_i49479_holds : Sausage.Trk.LeafCert.Holds r90_i49479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49479_c0),
    r90_i49479_final⟩
noncomputable def r90_i49480_leaf : Sausage.Trk.LeafCert := ⟨r90_i49480_box, 1, 4, false, [20719485265488], [13710951046800]⟩
theorem r90_i49480_sane : Sausage.Trk.leafSane r90_i49480_leaf = true := by decide +kernel
theorem r90_i49480_holds : Sausage.Trk.LeafCert.Holds r90_i49480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49480_c0),
    r90_i49480_final⟩
noncomputable def r90_i49481_leaf : Sausage.Trk.LeafCert := ⟨r90_i49481_box, 1, 4, false, [15803713306933], [13710951046800]⟩
theorem r90_i49481_sane : Sausage.Trk.leafSane r90_i49481_leaf = true := by decide +kernel
theorem r90_i49481_holds : Sausage.Trk.LeafCert.Holds r90_i49481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49481_c0),
    r90_i49481_final⟩
noncomputable def r90_i49482_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49482_leaf : Sausage.Trk.LeafCert := ⟨r90_i49482_gbox, 3, 0, false, [], []⟩
theorem r90_i49482_holds : Sausage.Trk.LeafCert.Holds r90_i49482_leaf := Or.inl ⟨rfl, r90_i49482_gram⟩
noncomputable def r90_i49483_leaf : Sausage.Trk.LeafCert := ⟨r90_i49483_box, 1, 4, false, [19900013630956], [13710951046800]⟩
theorem r90_i49483_sane : Sausage.Trk.leafSane r90_i49483_leaf = true := by decide +kernel
theorem r90_i49483_holds : Sausage.Trk.LeafCert.Holds r90_i49483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49483_c0),
    r90_i49483_final⟩
noncomputable def r90_i49484_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49484_leaf : Sausage.Trk.LeafCert := ⟨r90_i49484_gbox, 3, 0, false, [], []⟩
theorem r90_i49484_holds : Sausage.Trk.LeafCert.Holds r90_i49484_leaf := Or.inl ⟨rfl, r90_i49484_gram⟩
noncomputable def r90_i49485_leaf : Sausage.Trk.LeafCert := ⟨r90_i49485_box, 1, 4, false, [15121367438149], [13710951046800]⟩
theorem r90_i49485_sane : Sausage.Trk.leafSane r90_i49485_leaf = true := by decide +kernel
theorem r90_i49485_holds : Sausage.Trk.LeafCert.Holds r90_i49485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49485_c0),
    r90_i49485_final⟩
noncomputable def r90_i49486_leaf : Sausage.Trk.LeafCert := ⟨r90_i49486_box, 1, 8, false, [734629071616911, 655525294775575, 386397358461303, 204225969572292], [38296948827255, 115421048465508, 161695508248459, 333082396333465]⟩
theorem r90_i49486_sane : Sausage.Trk.leafSane r90_i49486_leaf = true := by decide +kernel
theorem r90_i49486_holds : Sausage.Trk.LeafCert.Holds r90_i49486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49486_c0) r90_i49486_c1) r90_i49486_c2) r90_i49486_c3),
    r90_i49486_final⟩
noncomputable def r90_i49487_leaf : Sausage.Trk.LeafCert := ⟨r90_i49487_box, 1, 8, false, [780257368339856, 647280519235852, 382144033865439, 202915810894451], [37654247996936, 119919954277739, 161052807418140, 339295171026547]⟩
theorem r90_i49487_sane : Sausage.Trk.leafSane r90_i49487_leaf = true := by decide +kernel
theorem r90_i49487_holds : Sausage.Trk.LeafCert.Holds r90_i49487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49487_c0) r90_i49487_c1) r90_i49487_c2) r90_i49487_c3),
    r90_i49487_final⟩
noncomputable def r90_i49488_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49488_leaf : Sausage.Trk.LeafCert := ⟨r90_i49488_gbox, 3, 0, false, [], []⟩
theorem r90_i49488_holds : Sausage.Trk.LeafCert.Holds r90_i49488_leaf := Or.inl ⟨rfl, r90_i49488_gram⟩
noncomputable def r90_i49489_leaf : Sausage.Trk.LeafCert := ⟨r90_i49489_box, 1, 8, false, [742702493293974, 640973059356012, 381776145046685, 202913681919902], [39388957869547, 116513057507799, 162787517290751, 334174405375757]⟩
theorem r90_i49489_sane : Sausage.Trk.leafSane r90_i49489_leaf = true := by decide +kernel
theorem r90_i49489_holds : Sausage.Trk.LeafCert.Holds r90_i49489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49489_c0) r90_i49489_c1) r90_i49489_c2) r90_i49489_c3),
    r90_i49489_final⟩
noncomputable def s2_881_leaves : List Sausage.Trk.LeafCert := [r90_i49346_leaf, r90_i49347_leaf, r90_i49348_leaf, r90_i49349_leaf, r90_i49350_leaf, r90_i49351_leaf, r90_i49352_leaf, r90_i49353_leaf, r90_i49354_leaf, r90_i49355_leaf, r90_i49356_leaf, r90_i49357_leaf, r90_i49358_leaf, r90_i49359_leaf, r90_i49360_leaf, r90_i49361_leaf, r90_i49362_leaf, r90_i49363_leaf, r90_i49364_leaf, r90_i49365_leaf, r90_i49366_leaf, r90_i49367_leaf, r90_i49368_leaf, r90_i49369_leaf, r90_i49370_leaf, r90_i49371_leaf, r90_i49372_leaf, r90_i49373_leaf, r90_i49374_leaf, r90_i49375_leaf, r90_i49376_leaf, r90_i49377_leaf, r90_i49378_leaf, r90_i49379_leaf, r90_i49380_leaf, r90_i49381_leaf, r90_i49382_leaf, r90_i49383_leaf, r90_i49384_leaf, r90_i49385_leaf, r90_i49386_leaf, r90_i49387_leaf, r90_i49388_leaf, r90_i49389_leaf, r90_i49390_leaf, r90_i49391_leaf, r90_i49392_leaf, r90_i49393_leaf, r90_i49394_leaf, r90_i49395_leaf, r90_i49396_leaf, r90_i49397_leaf, r90_i49398_leaf, r90_i49399_leaf, r90_i49400_leaf, r90_i49401_leaf, r90_i49402_leaf, r90_i49403_leaf, r90_i49404_leaf, r90_i49405_leaf, r90_i49406_leaf, r90_i49407_leaf, r90_i49408_leaf, r90_i49409_leaf, r90_i49410_leaf, r90_i49411_leaf, r90_i49412_leaf, r90_i49413_leaf, r90_i49414_leaf, r90_i49415_leaf, r90_i49416_leaf, r90_i49417_leaf, r90_i49418_leaf, r90_i49419_leaf, r90_i49420_leaf, r90_i49421_leaf, r90_i49422_leaf, r90_i49423_leaf, r90_i49424_leaf, r90_i49425_leaf, r90_i49426_leaf, r90_i49427_leaf, r90_i49428_leaf, r90_i49429_leaf, r90_i49430_leaf, r90_i49431_leaf, r90_i49432_leaf, r90_i49433_leaf, r90_i49434_leaf, r90_i49435_leaf, r90_i49436_leaf, r90_i49437_leaf, r90_i49438_leaf, r90_i49439_leaf, r90_i49440_leaf, r90_i49441_leaf, r90_i49442_leaf, r90_i49443_leaf, r90_i49444_leaf, r90_i49445_leaf, r90_i49446_leaf, r90_i49447_leaf, r90_i49448_leaf, r90_i49449_leaf, r90_i49450_leaf, r90_i49451_leaf, r90_i49452_leaf, r90_i49453_leaf, r90_i49454_leaf, r90_i49455_leaf, r90_i49456_leaf, r90_i49457_leaf, r90_i49458_leaf, r90_i49459_leaf, r90_i49460_leaf, r90_i49461_leaf, r90_i49462_leaf, r90_i49463_leaf, r90_i49464_leaf, r90_i49465_leaf, r90_i49466_leaf, r90_i49467_leaf, r90_i49468_leaf, r90_i49469_leaf, r90_i49470_leaf, r90_i49471_leaf, r90_i49472_leaf, r90_i49473_leaf, r90_i49474_leaf, r90_i49475_leaf, r90_i49476_leaf, r90_i49477_leaf, r90_i49478_leaf, r90_i49479_leaf, r90_i49480_leaf, r90_i49481_leaf, r90_i49482_leaf, r90_i49483_leaf, r90_i49484_leaf, r90_i49485_leaf, r90_i49486_leaf, r90_i49487_leaf, r90_i49488_leaf, r90_i49489_leaf]
theorem s2_881_holds : ∀ L ∈ s2_881_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r90_i49346_holds (Sausage.Trk.holds_cons r90_i49347_holds (Sausage.Trk.holds_cons r90_i49348_holds (Sausage.Trk.holds_cons r90_i49349_holds (Sausage.Trk.holds_cons r90_i49350_holds (Sausage.Trk.holds_cons r90_i49351_holds (Sausage.Trk.holds_cons r90_i49352_holds (Sausage.Trk.holds_cons r90_i49353_holds (Sausage.Trk.holds_cons r90_i49354_holds (Sausage.Trk.holds_cons r90_i49355_holds (Sausage.Trk.holds_cons r90_i49356_holds (Sausage.Trk.holds_cons r90_i49357_holds (Sausage.Trk.holds_cons r90_i49358_holds (Sausage.Trk.holds_cons r90_i49359_holds (Sausage.Trk.holds_cons r90_i49360_holds (Sausage.Trk.holds_cons r90_i49361_holds (Sausage.Trk.holds_cons r90_i49362_holds (Sausage.Trk.holds_cons r90_i49363_holds (Sausage.Trk.holds_cons r90_i49364_holds (Sausage.Trk.holds_cons r90_i49365_holds (Sausage.Trk.holds_cons r90_i49366_holds (Sausage.Trk.holds_cons r90_i49367_holds (Sausage.Trk.holds_cons r90_i49368_holds (Sausage.Trk.holds_cons r90_i49369_holds (Sausage.Trk.holds_cons r90_i49370_holds (Sausage.Trk.holds_cons r90_i49371_holds (Sausage.Trk.holds_cons r90_i49372_holds (Sausage.Trk.holds_cons r90_i49373_holds (Sausage.Trk.holds_cons r90_i49374_holds (Sausage.Trk.holds_cons r90_i49375_holds (Sausage.Trk.holds_cons r90_i49376_holds (Sausage.Trk.holds_cons r90_i49377_holds (Sausage.Trk.holds_cons r90_i49378_holds (Sausage.Trk.holds_cons r90_i49379_holds (Sausage.Trk.holds_cons r90_i49380_holds (Sausage.Trk.holds_cons r90_i49381_holds (Sausage.Trk.holds_cons r90_i49382_holds (Sausage.Trk.holds_cons r90_i49383_holds (Sausage.Trk.holds_cons r90_i49384_holds (Sausage.Trk.holds_cons r90_i49385_holds (Sausage.Trk.holds_cons r90_i49386_holds (Sausage.Trk.holds_cons r90_i49387_holds (Sausage.Trk.holds_cons r90_i49388_holds (Sausage.Trk.holds_cons r90_i49389_holds (Sausage.Trk.holds_cons r90_i49390_holds (Sausage.Trk.holds_cons r90_i49391_holds (Sausage.Trk.holds_cons r90_i49392_holds (Sausage.Trk.holds_cons r90_i49393_holds (Sausage.Trk.holds_cons r90_i49394_holds (Sausage.Trk.holds_cons r90_i49395_holds (Sausage.Trk.holds_cons r90_i49396_holds (Sausage.Trk.holds_cons r90_i49397_holds (Sausage.Trk.holds_cons r90_i49398_holds (Sausage.Trk.holds_cons r90_i49399_holds (Sausage.Trk.holds_cons r90_i49400_holds (Sausage.Trk.holds_cons r90_i49401_holds (Sausage.Trk.holds_cons r90_i49402_holds (Sausage.Trk.holds_cons r90_i49403_holds (Sausage.Trk.holds_cons r90_i49404_holds (Sausage.Trk.holds_cons r90_i49405_holds (Sausage.Trk.holds_cons r90_i49406_holds (Sausage.Trk.holds_cons r90_i49407_holds (Sausage.Trk.holds_cons r90_i49408_holds (Sausage.Trk.holds_cons r90_i49409_holds (Sausage.Trk.holds_cons r90_i49410_holds (Sausage.Trk.holds_cons r90_i49411_holds (Sausage.Trk.holds_cons r90_i49412_holds (Sausage.Trk.holds_cons r90_i49413_holds (Sausage.Trk.holds_cons r90_i49414_holds (Sausage.Trk.holds_cons r90_i49415_holds (Sausage.Trk.holds_cons r90_i49416_holds (Sausage.Trk.holds_cons r90_i49417_holds (Sausage.Trk.holds_cons r90_i49418_holds (Sausage.Trk.holds_cons r90_i49419_holds (Sausage.Trk.holds_cons r90_i49420_holds (Sausage.Trk.holds_cons r90_i49421_holds (Sausage.Trk.holds_cons r90_i49422_holds (Sausage.Trk.holds_cons r90_i49423_holds (Sausage.Trk.holds_cons r90_i49424_holds (Sausage.Trk.holds_cons r90_i49425_holds (Sausage.Trk.holds_cons r90_i49426_holds (Sausage.Trk.holds_cons r90_i49427_holds (Sausage.Trk.holds_cons r90_i49428_holds (Sausage.Trk.holds_cons r90_i49429_holds (Sausage.Trk.holds_cons r90_i49430_holds (Sausage.Trk.holds_cons r90_i49431_holds (Sausage.Trk.holds_cons r90_i49432_holds (Sausage.Trk.holds_cons r90_i49433_holds (Sausage.Trk.holds_cons r90_i49434_holds (Sausage.Trk.holds_cons r90_i49435_holds (Sausage.Trk.holds_cons r90_i49436_holds (Sausage.Trk.holds_cons r90_i49437_holds (Sausage.Trk.holds_cons r90_i49438_holds (Sausage.Trk.holds_cons r90_i49439_holds (Sausage.Trk.holds_cons r90_i49440_holds (Sausage.Trk.holds_cons r90_i49441_holds (Sausage.Trk.holds_cons r90_i49442_holds (Sausage.Trk.holds_cons r90_i49443_holds (Sausage.Trk.holds_cons r90_i49444_holds (Sausage.Trk.holds_cons r90_i49445_holds (Sausage.Trk.holds_cons r90_i49446_holds (Sausage.Trk.holds_cons r90_i49447_holds (Sausage.Trk.holds_cons r90_i49448_holds (Sausage.Trk.holds_cons r90_i49449_holds (Sausage.Trk.holds_cons r90_i49450_holds (Sausage.Trk.holds_cons r90_i49451_holds (Sausage.Trk.holds_cons r90_i49452_holds (Sausage.Trk.holds_cons r90_i49453_holds (Sausage.Trk.holds_cons r90_i49454_holds (Sausage.Trk.holds_cons r90_i49455_holds (Sausage.Trk.holds_cons r90_i49456_holds (Sausage.Trk.holds_cons r90_i49457_holds (Sausage.Trk.holds_cons r90_i49458_holds (Sausage.Trk.holds_cons r90_i49459_holds (Sausage.Trk.holds_cons r90_i49460_holds (Sausage.Trk.holds_cons r90_i49461_holds (Sausage.Trk.holds_cons r90_i49462_holds (Sausage.Trk.holds_cons r90_i49463_holds (Sausage.Trk.holds_cons r90_i49464_holds (Sausage.Trk.holds_cons r90_i49465_holds (Sausage.Trk.holds_cons r90_i49466_holds (Sausage.Trk.holds_cons r90_i49467_holds (Sausage.Trk.holds_cons r90_i49468_holds (Sausage.Trk.holds_cons r90_i49469_holds (Sausage.Trk.holds_cons r90_i49470_holds (Sausage.Trk.holds_cons r90_i49471_holds (Sausage.Trk.holds_cons r90_i49472_holds (Sausage.Trk.holds_cons r90_i49473_holds (Sausage.Trk.holds_cons r90_i49474_holds (Sausage.Trk.holds_cons r90_i49475_holds (Sausage.Trk.holds_cons r90_i49476_holds (Sausage.Trk.holds_cons r90_i49477_holds (Sausage.Trk.holds_cons r90_i49478_holds (Sausage.Trk.holds_cons r90_i49479_holds (Sausage.Trk.holds_cons r90_i49480_holds (Sausage.Trk.holds_cons r90_i49481_holds (Sausage.Trk.holds_cons r90_i49482_holds (Sausage.Trk.holds_cons r90_i49483_holds (Sausage.Trk.holds_cons r90_i49484_holds (Sausage.Trk.holds_cons r90_i49485_holds (Sausage.Trk.holds_cons r90_i49486_holds (Sausage.Trk.holds_cons r90_i49487_holds (Sausage.Trk.holds_cons r90_i49488_holds (Sausage.Trk.holds_cons r90_i49489_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

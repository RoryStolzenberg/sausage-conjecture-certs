-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_66: 180 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_66.lean
import s1.s1_66
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i8917_leaf : Sausage.Trk.LeafCert := ⟨r17_i8917_box, 1, 4, false, [17563719791530], [50113430744731]⟩
theorem r17_i8917_sane : Sausage.Trk.leafSane r17_i8917_leaf = true := by decide +kernel
theorem r17_i8917_holds : Sausage.Trk.LeafCert.Holds r17_i8917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8917_c0),
    r17_i8917_final⟩
noncomputable def r17_i8918_leaf : Sausage.Trk.LeafCert := ⟨r17_i8918_box, 1, 8, false, [574318457090498, 514734604777204, 308925616716371, 146687290116613], [72159076956850, 174380461715254, 246768409861499, 418389656954798]⟩
theorem r17_i8918_sane : Sausage.Trk.leafSane r17_i8918_leaf = true := by decide +kernel
theorem r17_i8918_holds : Sausage.Trk.LeafCert.Holds r17_i8918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8918_c0) r17_i8918_c1) r17_i8918_c2) r17_i8918_c3),
    r17_i8918_final⟩
noncomputable def r17_i8919_leaf : Sausage.Trk.LeafCert := ⟨r17_i8919_box, 1, 4, false, [32076824038925], [50113430744731]⟩
theorem r17_i8919_sane : Sausage.Trk.leafSane r17_i8919_leaf = true := by decide +kernel
theorem r17_i8919_holds : Sausage.Trk.LeafCert.Holds r17_i8919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8919_c0),
    r17_i8919_final⟩
noncomputable def r17_i8920_leaf : Sausage.Trk.LeafCert := ⟨r17_i8920_box, 1, 8, false, [651249687403118, 583052767843309, 312916251442659, 144753584701425], [73550881510388, 194329660315975, 272284826676374, 488102600613096]⟩
theorem r17_i8920_sane : Sausage.Trk.leafSane r17_i8920_leaf = true := by decide +kernel
theorem r17_i8920_holds : Sausage.Trk.LeafCert.Holds r17_i8920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8920_c0) r17_i8920_c1) r17_i8920_c2) r17_i8920_c3),
    r17_i8920_final⟩
noncomputable def r17_i8921_leaf : Sausage.Trk.LeafCert := ⟨r17_i8921_box, 1, 4, false, [24056297053529], [50113430744731]⟩
theorem r17_i8921_sane : Sausage.Trk.leafSane r17_i8921_leaf = true := by decide +kernel
theorem r17_i8921_holds : Sausage.Trk.LeafCert.Holds r17_i8921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8921_c0),
    r17_i8921_final⟩
noncomputable def r17_i8922_leaf : Sausage.Trk.LeafCert := ⟨r17_i8922_box, 1, 8, false, [681935158359371, 588222276855506, 309030501246782, 143786873123093], [73550881510388, 194329660315975, 275996305485810, 491814079422533]⟩
theorem r17_i8922_sane : Sausage.Trk.leafSane r17_i8922_leaf = true := by decide +kernel
theorem r17_i8922_holds : Sausage.Trk.LeafCert.Holds r17_i8922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8922_c0) r17_i8922_c1) r17_i8922_c2) r17_i8922_c3),
    r17_i8922_final⟩
noncomputable def r17_i8923_leaf : Sausage.Trk.LeafCert := ⟨r17_i8923_box, 1, 4, false, [40852732620468], [50113430744731]⟩
theorem r17_i8923_sane : Sausage.Trk.leafSane r17_i8923_leaf = true := by decide +kernel
theorem r17_i8923_holds : Sausage.Trk.LeafCert.Holds r17_i8923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8923_c0),
    r17_i8923_final⟩
noncomputable def r17_i8924_leaf : Sausage.Trk.LeafCert := ⟨r17_i8924_box, 1, 8, false, [707874550841501, 587617678116699, 308510046279728, 143663790818490], [73550881510388, 196185399720693, 272284826676374, 495525558231969]⟩
theorem r17_i8924_sane : Sausage.Trk.leafSane r17_i8924_leaf = true := by decide +kernel
theorem r17_i8924_holds : Sausage.Trk.LeafCert.Holds r17_i8924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8924_c0) r17_i8924_c1) r17_i8924_c2) r17_i8924_c3),
    r17_i8924_final⟩
noncomputable def r17_i8925_leaf : Sausage.Trk.LeafCert := ⟨r17_i8925_box, 1, 4, false, [36880125273236], [50113430744731]⟩
theorem r17_i8925_sane : Sausage.Trk.leafSane r17_i8925_leaf = true := by decide +kernel
theorem r17_i8925_holds : Sausage.Trk.LeafCert.Holds r17_i8925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8925_c0),
    r17_i8925_final⟩
noncomputable def r17_i8926_leaf : Sausage.Trk.LeafCert := ⟨r17_i8926_box, 1, 8, false, [737930879926400, 569101993093287, 304709285751070, 142705795561624], [73550881510388, 205464096744284, 275996305485810, 499237037041405]⟩
theorem r17_i8926_sane : Sausage.Trk.leafSane r17_i8926_leaf = true := by decide +kernel
theorem r17_i8926_holds : Sausage.Trk.LeafCert.Holds r17_i8926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8926_c0) r17_i8926_c1) r17_i8926_c2) r17_i8926_c3),
    r17_i8926_final⟩
noncomputable def r17_i8927_leaf : Sausage.Trk.LeafCert := ⟨r17_i8927_box, 1, 4, false, [43737798357513], [50113430744731]⟩
theorem r17_i8927_sane : Sausage.Trk.leafSane r17_i8927_leaf = true := by decide +kernel
theorem r17_i8927_holds : Sausage.Trk.LeafCert.Holds r17_i8927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8927_c0),
    r17_i8927_final⟩
noncomputable def r17_i8928_leaf : Sausage.Trk.LeafCert := ⟨r17_i8928_box, 1, 4, false, [40176315482556], [50113430744731]⟩
theorem r17_i8928_sane : Sausage.Trk.leafSane r17_i8928_leaf = true := by decide +kernel
theorem r17_i8928_holds : Sausage.Trk.LeafCert.Holds r17_i8928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8928_c0),
    r17_i8928_final⟩
noncomputable def r17_i8929_leaf : Sausage.Trk.LeafCert := ⟨r17_i8929_box, 1, 4, false, [40460835038352], [50113430744731]⟩
theorem r17_i8929_sane : Sausage.Trk.leafSane r17_i8929_leaf = true := by decide +kernel
theorem r17_i8929_holds : Sausage.Trk.LeafCert.Holds r17_i8929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8929_c0),
    r17_i8929_final⟩
noncomputable def r17_i8930_leaf : Sausage.Trk.LeafCert := ⟨r17_i8930_box, 1, 4, false, [37094048118634], [50113430744731]⟩
theorem r17_i8930_sane : Sausage.Trk.leafSane r17_i8930_leaf = true := by decide +kernel
theorem r17_i8930_holds : Sausage.Trk.LeafCert.Holds r17_i8930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8930_c0),
    r17_i8930_final⟩
noncomputable def r17_i8931_leaf : Sausage.Trk.LeafCert := ⟨r17_i8931_box, 1, 4, false, [53161324107347], [44720543913792]⟩
theorem r17_i8931_sane : Sausage.Trk.leafSane r17_i8931_leaf = true := by decide +kernel
theorem r17_i8931_holds : Sausage.Trk.LeafCert.Holds r17_i8931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8931_c0),
    r17_i8931_final⟩
noncomputable def r17_i8932_leaf : Sausage.Trk.LeafCert := ⟨r17_i8932_box, 1, 4, false, [23542727948716], [26816771364208]⟩
theorem r17_i8932_sane : Sausage.Trk.leafSane r17_i8932_leaf = true := by decide +kernel
theorem r17_i8932_holds : Sausage.Trk.LeafCert.Holds r17_i8932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8932_c0),
    r17_i8932_final⟩
noncomputable def r17_i8933_leaf : Sausage.Trk.LeafCert := ⟨r17_i8933_box, 1, 4, false, [53420346720962], [44720543913792]⟩
theorem r17_i8933_sane : Sausage.Trk.leafSane r17_i8933_leaf = true := by decide +kernel
theorem r17_i8933_holds : Sausage.Trk.LeafCert.Holds r17_i8933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8933_c0),
    r17_i8933_final⟩
noncomputable def r17_i8934_leaf : Sausage.Trk.LeafCert := ⟨r17_i8934_box, 1, 4, false, [8968036823511], [21557631568201]⟩
theorem r17_i8934_sane : Sausage.Trk.leafSane r17_i8934_leaf = true := by decide +kernel
theorem r17_i8934_holds : Sausage.Trk.LeafCert.Holds r17_i8934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8934_c0),
    r17_i8934_final⟩
noncomputable def r17_i8935_leaf : Sausage.Trk.LeafCert := ⟨r17_i8935_box, 1, 4, false, [49355830149104], [44720543913792]⟩
theorem r17_i8935_sane : Sausage.Trk.leafSane r17_i8935_leaf = true := by decide +kernel
theorem r17_i8935_holds : Sausage.Trk.LeafCert.Holds r17_i8935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8935_c0),
    r17_i8935_final⟩
noncomputable def r17_i8936_leaf : Sausage.Trk.LeafCert := ⟨r17_i8936_box, 1, 4, false, [20464177481810], [27582985265804]⟩
theorem r17_i8936_sane : Sausage.Trk.leafSane r17_i8936_leaf = true := by decide +kernel
theorem r17_i8936_holds : Sausage.Trk.LeafCert.Holds r17_i8936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8936_c0),
    r17_i8936_final⟩
noncomputable def r17_i8937_leaf : Sausage.Trk.LeafCert := ⟨r17_i8937_box, 1, 4, false, [51205684742532], [44720543913792]⟩
theorem r17_i8937_sane : Sausage.Trk.leafSane r17_i8937_leaf = true := by decide +kernel
theorem r17_i8937_holds : Sausage.Trk.LeafCert.Holds r17_i8937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8937_c0),
    r17_i8937_final⟩
noncomputable def r17_i8938_leaf : Sausage.Trk.LeafCert := ⟨r17_i8938_box, 1, 4, false, [14756683172781], [26816771364208]⟩
theorem r17_i8938_sane : Sausage.Trk.leafSane r17_i8938_leaf = true := by decide +kernel
theorem r17_i8938_holds : Sausage.Trk.LeafCert.Holds r17_i8938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8938_c0),
    r17_i8938_final⟩
noncomputable def r17_i8939_leaf : Sausage.Trk.LeafCert := ⟨r17_i8939_box, 1, 4, false, [47822974348680], [44720543913792]⟩
theorem r17_i8939_sane : Sausage.Trk.leafSane r17_i8939_leaf = true := by decide +kernel
theorem r17_i8939_holds : Sausage.Trk.LeafCert.Holds r17_i8939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8939_c0),
    r17_i8939_final⟩
noncomputable def r17_i8940_leaf : Sausage.Trk.LeafCert := ⟨r17_i8940_box, 1, 4, false, [4172566502464], [27582985265804]⟩
theorem r17_i8940_sane : Sausage.Trk.leafSane r17_i8940_leaf = true := by decide +kernel
theorem r17_i8940_holds : Sausage.Trk.LeafCert.Holds r17_i8940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8940_c0),
    r17_i8940_final⟩
noncomputable def r17_i8941_leaf : Sausage.Trk.LeafCert := ⟨r17_i8941_box, 1, 4, false, [44080910455593], [44720543913792]⟩
theorem r17_i8941_sane : Sausage.Trk.leafSane r17_i8941_leaf = true := by decide +kernel
theorem r17_i8941_holds : Sausage.Trk.LeafCert.Holds r17_i8941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8941_c0),
    r17_i8941_final⟩
noncomputable def r17_i8942_leaf : Sausage.Trk.LeafCert := ⟨r17_i8942_box, 1, 4, false, [7946947298383], [27582985265804]⟩
theorem r17_i8942_sane : Sausage.Trk.leafSane r17_i8942_leaf = true := by decide +kernel
theorem r17_i8942_holds : Sausage.Trk.LeafCert.Holds r17_i8942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8942_c0),
    r17_i8942_final⟩
noncomputable def r17_i8943_leaf : Sausage.Trk.LeafCert := ⟨r17_i8943_box, 1, 4, false, [44146855076456], [44720543913792]⟩
theorem r17_i8943_sane : Sausage.Trk.leafSane r17_i8943_leaf = true := by decide +kernel
theorem r17_i8943_holds : Sausage.Trk.LeafCert.Holds r17_i8943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8943_c0),
    r17_i8943_final⟩
noncomputable def r17_i8944_leaf : Sausage.Trk.LeafCert := ⟨r17_i8944_box, 1, 4, false, [675226715636], [27582985265804]⟩
theorem r17_i8944_sane : Sausage.Trk.leafSane r17_i8944_leaf = true := by decide +kernel
theorem r17_i8944_holds : Sausage.Trk.LeafCert.Holds r17_i8944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8944_c0),
    r17_i8944_final⟩
noncomputable def r17_i8945_leaf : Sausage.Trk.LeafCert := ⟨r17_i8945_box, 1, 4, false, [40589727845541], [44720543913792]⟩
theorem r17_i8945_sane : Sausage.Trk.leafSane r17_i8945_leaf = true := by decide +kernel
theorem r17_i8945_holds : Sausage.Trk.LeafCert.Holds r17_i8945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8945_c0),
    r17_i8945_final⟩
noncomputable def r17_i8946_leaf : Sausage.Trk.LeafCert := ⟨r17_i8946_box, 1, 4, false, [3752573920774], [27582985265804]⟩
theorem r17_i8946_sane : Sausage.Trk.leafSane r17_i8946_leaf = true := by decide +kernel
theorem r17_i8946_holds : Sausage.Trk.LeafCert.Holds r17_i8946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8946_c0),
    r17_i8946_final⟩
noncomputable def r17_i8947_leaf : Sausage.Trk.LeafCert := ⟨r17_i8947_box, 1, 4, false, [21274933789000], [38432193051035]⟩
theorem r17_i8947_sane : Sausage.Trk.leafSane r17_i8947_leaf = true := by decide +kernel
theorem r17_i8947_holds : Sausage.Trk.LeafCert.Holds r17_i8947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8947_c0),
    r17_i8947_final⟩
noncomputable def r17_i8948_leaf : Sausage.Trk.LeafCert := ⟨r17_i8948_box, 1, 8, false, [825214409587219, 698775279309248, 392689086474789, 183881213078544], [60869629215995, 173859438730914, 242584190483276, 428872512552066]⟩
theorem r17_i8948_sane : Sausage.Trk.leafSane r17_i8948_leaf = true := by decide +kernel
theorem r17_i8948_holds : Sausage.Trk.LeafCert.Holds r17_i8948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8948_c0) r17_i8948_c1) r17_i8948_c2) r17_i8948_c3),
    r17_i8948_final⟩
noncomputable def r17_i8949_leaf : Sausage.Trk.LeafCert := ⟨r17_i8949_box, 1, 4, false, [11710199265089], [33173053255027]⟩
theorem r17_i8949_sane : Sausage.Trk.leafSane r17_i8949_leaf = true := by decide +kernel
theorem r17_i8949_holds : Sausage.Trk.LeafCert.Holds r17_i8949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8949_c0),
    r17_i8949_final⟩
noncomputable def r17_i8950_leaf : Sausage.Trk.LeafCert := ⟨r17_i8950_box, 1, 8, false, [816259326463739, 684966735965774, 387618105100977, 182606527421535], [60869629215995, 172544653781912, 241269405534274, 431063820800402]⟩
theorem r17_i8950_sane : Sausage.Trk.leafSane r17_i8950_leaf = true := by decide +kernel
theorem r17_i8950_holds : Sausage.Trk.LeafCert.Holds r17_i8950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8950_c0) r17_i8950_c1) r17_i8950_c2) r17_i8950_c3),
    r17_i8950_final⟩
noncomputable def r17_i8951_leaf : Sausage.Trk.LeafCert := ⟨r17_i8951_box, 1, 4, false, [26852349779149], [43691332847042]⟩
theorem r17_i8951_sane : Sausage.Trk.leafSane r17_i8951_leaf = true := by decide +kernel
theorem r17_i8951_holds : Sausage.Trk.LeafCert.Holds r17_i8951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8951_c0),
    r17_i8951_final⟩
noncomputable def r17_i8952_leaf : Sausage.Trk.LeafCert := ⟨r17_i8952_box, 1, 8, false, [860448464580492, 692093797667002, 387102706114229, 182454866924169], [61290087784291, 176927270278585, 243898975432278, 437199483895744]⟩
theorem r17_i8952_sane : Sausage.Trk.leafSane r17_i8952_leaf = true := by decide +kernel
theorem r17_i8952_holds : Sausage.Trk.LeafCert.Holds r17_i8952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8952_c0) r17_i8952_c1) r17_i8952_c2) r17_i8952_c3),
    r17_i8952_final⟩
noncomputable def r17_i8953_leaf : Sausage.Trk.LeafCert := ⟨r17_i8953_box, 1, 4, false, [18748642069378], [38432193051035]⟩
theorem r17_i8953_sane : Sausage.Trk.leafSane r17_i8953_leaf = true := by decide +kernel
theorem r17_i8953_holds : Sausage.Trk.LeafCert.Holds r17_i8953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8953_c0),
    r17_i8953_final⟩
noncomputable def r17_i8954_leaf : Sausage.Trk.LeafCert := ⟨r17_i8954_box, 1, 8, false, [892999969242002, 670992516888643, 382151054418682, 181192561964346], [60869629215995, 184377718322928, 242584190483276, 439390792144080]⟩
theorem r17_i8954_sane : Sausage.Trk.leafSane r17_i8954_leaf = true := by decide +kernel
theorem r17_i8954_holds : Sausage.Trk.LeafCert.Holds r17_i8954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8954_c0) r17_i8954_c1) r17_i8954_c2) r17_i8954_c3),
    r17_i8954_final⟩
noncomputable def r17_i8955_leaf : Sausage.Trk.LeafCert := ⟨r17_i8955_box, 1, 4, false, [41367627090419], [44720543913792]⟩
theorem r17_i8955_sane : Sausage.Trk.leafSane r17_i8955_leaf = true := by decide +kernel
theorem r17_i8955_holds : Sausage.Trk.LeafCert.Holds r17_i8955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8955_c0),
    r17_i8955_final⟩
noncomputable def r17_i8956_leaf : Sausage.Trk.LeafCert := ⟨r17_i8956_box, 1, 4, false, [33415145789341], [44720543913792]⟩
theorem r17_i8956_sane : Sausage.Trk.leafSane r17_i8956_leaf = true := by decide +kernel
theorem r17_i8956_holds : Sausage.Trk.LeafCert.Holds r17_i8956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8956_c0),
    r17_i8956_final⟩
noncomputable def r17_i8957_leaf : Sausage.Trk.LeafCert := ⟨r17_i8957_box, 1, 4, false, [56184315103059], [44720543913792]⟩
theorem r17_i8957_sane : Sausage.Trk.leafSane r17_i8957_leaf = true := by decide +kernel
theorem r17_i8957_holds : Sausage.Trk.LeafCert.Holds r17_i8957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8957_c0),
    r17_i8957_final⟩
noncomputable def r17_i8958_leaf : Sausage.Trk.LeafCert := ⟨r17_i8958_box, 1, 4, false, [43425336738615], [44720543913792]⟩
theorem r17_i8958_sane : Sausage.Trk.leafSane r17_i8958_leaf = true := by decide +kernel
theorem r17_i8958_holds : Sausage.Trk.LeafCert.Holds r17_i8958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8958_c0),
    r17_i8958_final⟩
noncomputable def r17_i8959_leaf : Sausage.Trk.LeafCert := ⟨r17_i8959_box, 1, 4, false, [41745590755021], [44720543913792]⟩
theorem r17_i8959_sane : Sausage.Trk.leafSane r17_i8959_leaf = true := by decide +kernel
theorem r17_i8959_holds : Sausage.Trk.LeafCert.Holds r17_i8959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8959_c0),
    r17_i8959_final⟩
noncomputable def r17_i8960_leaf : Sausage.Trk.LeafCert := ⟨r17_i8960_box, 1, 4, false, [8044476604785], [27582985265804]⟩
theorem r17_i8960_sane : Sausage.Trk.leafSane r17_i8960_leaf = true := by decide +kernel
theorem r17_i8960_holds : Sausage.Trk.LeafCert.Holds r17_i8960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8960_c0),
    r17_i8960_final⟩
noncomputable def r17_i8961_leaf : Sausage.Trk.LeafCert := ⟨r17_i8961_box, 1, 4, false, [42993829887305], [44720543913792]⟩
theorem r17_i8961_sane : Sausage.Trk.leafSane r17_i8961_leaf = true := by decide +kernel
theorem r17_i8961_holds : Sausage.Trk.LeafCert.Holds r17_i8961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8961_c0),
    r17_i8961_final⟩
noncomputable def r17_i8962_leaf : Sausage.Trk.LeafCert := ⟨r17_i8962_box, 1, 4, false, [3906924633148], [27582985265804]⟩
theorem r17_i8962_sane : Sausage.Trk.leafSane r17_i8962_leaf = true := by decide +kernel
theorem r17_i8962_holds : Sausage.Trk.LeafCert.Holds r17_i8962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8962_c0),
    r17_i8962_final⟩
noncomputable def r17_i8963_leaf : Sausage.Trk.LeafCert := ⟨r17_i8963_box, 1, 4, false, [38964621264422], [44720543913792]⟩
theorem r17_i8963_sane : Sausage.Trk.leafSane r17_i8963_leaf = true := by decide +kernel
theorem r17_i8963_holds : Sausage.Trk.LeafCert.Holds r17_i8963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8963_c0),
    r17_i8963_final⟩
noncomputable def r17_i8964_leaf : Sausage.Trk.LeafCert := ⟨r17_i8964_box, 1, 4, false, [4798148522448], [27582985265804]⟩
theorem r17_i8964_sane : Sausage.Trk.leafSane r17_i8964_leaf = true := by decide +kernel
theorem r17_i8964_holds : Sausage.Trk.LeafCert.Holds r17_i8964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8964_c0),
    r17_i8964_final⟩
noncomputable def r17_i8965_leaf : Sausage.Trk.LeafCert := ⟨r17_i8965_box, 1, 4, false, [40244290547174], [44720543913792]⟩
theorem r17_i8965_sane : Sausage.Trk.leafSane r17_i8965_leaf = true := by decide +kernel
theorem r17_i8965_holds : Sausage.Trk.LeafCert.Holds r17_i8965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8965_c0),
    r17_i8965_final⟩
noncomputable def r17_i8966_leaf : Sausage.Trk.LeafCert := ⟨r17_i8966_box, 1, 4, false, [967966261215], [27582985265804]⟩
theorem r17_i8966_sane : Sausage.Trk.leafSane r17_i8966_leaf = true := by decide +kernel
theorem r17_i8966_holds : Sausage.Trk.LeafCert.Holds r17_i8966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8966_c0),
    r17_i8966_final⟩
noncomputable def r17_i8967_leaf : Sausage.Trk.LeafCert := ⟨r17_i8967_box, 1, 4, false, [36262600679810], [44720543913792]⟩
theorem r17_i8967_sane : Sausage.Trk.leafSane r17_i8967_leaf = true := by decide +kernel
theorem r17_i8967_holds : Sausage.Trk.LeafCert.Holds r17_i8967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8967_c0),
    r17_i8967_final⟩
noncomputable def r17_i8968_leaf : Sausage.Trk.LeafCert := ⟨r17_i8968_box, 1, 8, false, [587680922199172, 619997694400279, 348915985406276, 165227163796338], [62796426208691, 148631816525611, 219659963184594, 384554907729148]⟩
theorem r17_i8968_sane : Sausage.Trk.leafSane r17_i8968_leaf = true := by decide +kernel
theorem r17_i8968_holds : Sausage.Trk.LeafCert.Holds r17_i8968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8968_c0) r17_i8968_c1) r17_i8968_c2) r17_i8968_c3),
    r17_i8968_final⟩
noncomputable def r17_i8969_leaf : Sausage.Trk.LeafCert := ⟨r17_i8969_box, 1, 4, false, [32819279526302], [44720543913792]⟩
theorem r17_i8969_sane : Sausage.Trk.leafSane r17_i8969_leaf = true := by decide +kernel
theorem r17_i8969_holds : Sausage.Trk.LeafCert.Holds r17_i8969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8969_c0),
    r17_i8969_final⟩
noncomputable def r17_i8970_leaf : Sausage.Trk.LeafCert := ⟨r17_i8970_box, 1, 8, false, [587998368351504, 603288772245754, 359457656796692, 164243372060620], [62796426208691, 148631816525611, 219659963184594, 387039382391026]⟩
theorem r17_i8970_sane : Sausage.Trk.leafSane r17_i8970_leaf = true := by decide +kernel
theorem r17_i8970_holds : Sausage.Trk.LeafCert.Holds r17_i8970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8970_c0) r17_i8970_c1) r17_i8970_c2) r17_i8970_c3),
    r17_i8970_final⟩
noncomputable def r17_i8971_leaf : Sausage.Trk.LeafCert := ⟨r17_i8971_box, 1, 4, false, [33551874604921], [44720543913792]⟩
theorem r17_i8971_sane : Sausage.Trk.leafSane r17_i8971_leaf = true := by decide +kernel
theorem r17_i8971_holds : Sausage.Trk.LeafCert.Holds r17_i8971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8971_c0),
    r17_i8971_final⟩
noncomputable def r17_i8972_leaf : Sausage.Trk.LeafCert := ⟨r17_i8972_box, 1, 8, false, [649386845737966, 611233012570258, 358192591224091, 163893139335103], [62796426208691, 159150096117626, 223166056381933, 391567094123825]⟩
theorem r17_i8972_sane : Sausage.Trk.leafSane r17_i8972_leaf = true := by decide +kernel
theorem r17_i8972_holds : Sausage.Trk.LeafCert.Holds r17_i8972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8972_c0) r17_i8972_c1) r17_i8972_c2) r17_i8972_c3),
    r17_i8972_final⟩
noncomputable def r17_i8973_leaf : Sausage.Trk.LeafCert := ⟨r17_i8973_box, 1, 4, false, [30271764149906], [44720543913792]⟩
theorem r17_i8973_sane : Sausage.Trk.leafSane r17_i8973_leaf = true := by decide +kernel
theorem r17_i8973_holds : Sausage.Trk.LeafCert.Holds r17_i8973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8973_c0),
    r17_i8973_final⟩
noncomputable def r17_i8974_leaf : Sausage.Trk.LeafCert := ⟨r17_i8974_box, 1, 8, false, [670276836452517, 593814237608650, 354331260903696, 162918907877856], [62796426208691, 159150096117626, 223166056381933, 394051568785702]⟩
theorem r17_i8974_sane : Sausage.Trk.leafSane r17_i8974_leaf = true := by decide +kernel
theorem r17_i8974_holds : Sausage.Trk.LeafCert.Holds r17_i8974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8974_c0) r17_i8974_c1) r17_i8974_c2) r17_i8974_c3),
    r17_i8974_final⟩
noncomputable def r17_i8975_leaf : Sausage.Trk.LeafCert := ⟨r17_i8975_box, 1, 4, false, [40258541793760], [44720543913792]⟩
theorem r17_i8975_sane : Sausage.Trk.leafSane r17_i8975_leaf = true := by decide +kernel
theorem r17_i8975_holds : Sausage.Trk.LeafCert.Holds r17_i8975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8975_c0),
    r17_i8975_final⟩
noncomputable def r17_i8976_leaf : Sausage.Trk.LeafCert := ⟨r17_i8976_box, 1, 4, false, [2790806521128], [32842125061811]⟩
theorem r17_i8976_sane : Sausage.Trk.leafSane r17_i8976_leaf = true := by decide +kernel
theorem r17_i8976_holds : Sausage.Trk.LeafCert.Holds r17_i8976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8976_c0),
    r17_i8976_final⟩
noncomputable def r17_i8977_leaf : Sausage.Trk.LeafCert := ⟨r17_i8977_box, 1, 4, false, [41083751553761], [44720543913792]⟩
theorem r17_i8977_sane : Sausage.Trk.leafSane r17_i8977_leaf = true := by decide +kernel
theorem r17_i8977_holds : Sausage.Trk.LeafCert.Holds r17_i8977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8977_c0),
    r17_i8977_final⟩
noncomputable def r17_i8978_leaf : Sausage.Trk.LeafCert := ⟨r17_i8978_box, 1, 8, false, [799928654461599, 648993033743674, 351836085065259, 158992375307378], [64111211157693, 177995347053318, 246720098805680, 476096932671744]⟩
theorem r17_i8978_sane : Sausage.Trk.leafSane r17_i8978_leaf = true := by decide +kernel
theorem r17_i8978_holds : Sausage.Trk.LeafCert.Holds r17_i8978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8978_c0) r17_i8978_c1) r17_i8978_c2) r17_i8978_c3),
    r17_i8978_final⟩
noncomputable def r17_i8979_leaf : Sausage.Trk.LeafCert := ⟨r17_i8979_box, 1, 4, false, [41452264429198], [44720543913792]⟩
theorem r17_i8979_sane : Sausage.Trk.leafSane r17_i8979_leaf = true := by decide +kernel
theorem r17_i8979_holds : Sausage.Trk.LeafCert.Holds r17_i8979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8979_c0),
    r17_i8979_final⟩
noncomputable def r17_i8980_leaf : Sausage.Trk.LeafCert := ⟨r17_i8980_box, 1, 8, false, [826846317403502, 655026376749031, 351370777565923, 158849125831156], [64111211157693, 179748393651987, 246720098805680, 479603025869082]⟩
theorem r17_i8980_sane : Sausage.Trk.leafSane r17_i8980_leaf = true := by decide +kernel
theorem r17_i8980_holds : Sausage.Trk.LeafCert.Holds r17_i8980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8980_c0) r17_i8980_c1) r17_i8980_c2) r17_i8980_c3),
    r17_i8980_final⟩
noncomputable def r17_i8981_leaf : Sausage.Trk.LeafCert := ⟨r17_i8981_box, 1, 4, false, [53398565804792], [44720543913792]⟩
theorem r17_i8981_sane : Sausage.Trk.leafSane r17_i8981_leaf = true := by decide +kernel
theorem r17_i8981_holds : Sausage.Trk.LeafCert.Holds r17_i8981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8981_c0),
    r17_i8981_final⟩
noncomputable def r17_i8982_leaf : Sausage.Trk.LeafCert := ⟨r17_i8982_box, 1, 8, false, [871390592723488, 635943100276850, 347296857010470, 157834870633514], [64111211157693, 188513626645332, 246720098805680, 483109119066420]⟩
theorem r17_i8982_sane : Sausage.Trk.leafSane r17_i8982_leaf = true := by decide +kernel
theorem r17_i8982_holds : Sausage.Trk.LeafCert.Holds r17_i8982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8982_c0) r17_i8982_c1) r17_i8982_c2) r17_i8982_c3),
    r17_i8982_final⟩
noncomputable def r17_i8983_leaf : Sausage.Trk.LeafCert := ⟨r17_i8983_box, 1, 4, false, [47128495977180], [44720543913792]⟩
theorem r17_i8983_sane : Sausage.Trk.leafSane r17_i8983_leaf = true := by decide +kernel
theorem r17_i8983_holds : Sausage.Trk.LeafCert.Holds r17_i8983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8983_c0),
    r17_i8983_final⟩
noncomputable def r17_i8984_leaf : Sausage.Trk.LeafCert := ⟨r17_i8984_box, 1, 4, false, [43847259828230], [44720543913792]⟩
theorem r17_i8984_sane : Sausage.Trk.leafSane r17_i8984_leaf = true := by decide +kernel
theorem r17_i8984_holds : Sausage.Trk.LeafCert.Holds r17_i8984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8984_c0),
    r17_i8984_final⟩
noncomputable def r17_i8985_leaf : Sausage.Trk.LeafCert := ⟨r17_i8985_box, 1, 4, false, [55667135513817], [44720543913792]⟩
theorem r17_i8985_sane : Sausage.Trk.leafSane r17_i8985_leaf = true := by decide +kernel
theorem r17_i8985_holds : Sausage.Trk.LeafCert.Holds r17_i8985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8985_c0),
    r17_i8985_final⟩
noncomputable def r17_i8986_leaf : Sausage.Trk.LeafCert := ⟨r17_i8986_box, 1, 4, false, [52136028194571], [44720543913792]⟩
theorem r17_i8986_sane : Sausage.Trk.leafSane r17_i8986_leaf = true := by decide +kernel
theorem r17_i8986_holds : Sausage.Trk.LeafCert.Holds r17_i8986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8986_c0),
    r17_i8986_final⟩
noncomputable def r17_i8987_leaf : Sausage.Trk.LeafCert := ⟨r17_i8987_box, 1, 4, false, [56262337361795], [50113430744731]⟩
theorem r17_i8987_sane : Sausage.Trk.leafSane r17_i8987_leaf = true := by decide +kernel
theorem r17_i8987_holds : Sausage.Trk.LeafCert.Holds r17_i8987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8987_c0),
    r17_i8987_final⟩
noncomputable def r17_i8988_leaf : Sausage.Trk.LeafCert := ⟨r17_i8988_box, 1, 4, false, [21638024385457], [47272710686851]⟩
theorem r17_i8988_sane : Sausage.Trk.leafSane r17_i8988_leaf = true := by decide +kernel
theorem r17_i8988_holds : Sausage.Trk.LeafCert.Holds r17_i8988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8988_c0),
    r17_i8988_final⟩
noncomputable def r17_i8989_leaf : Sausage.Trk.LeafCert := ⟨r17_i8989_box, 1, 4, false, [52083743382787], [50113430744731]⟩
theorem r17_i8989_sane : Sausage.Trk.leafSane r17_i8989_leaf = true := by decide +kernel
theorem r17_i8989_holds : Sausage.Trk.LeafCert.Holds r17_i8989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8989_c0),
    r17_i8989_final⟩
noncomputable def r17_i8990_leaf : Sausage.Trk.LeafCert := ⟨r17_i8990_box, 1, 4, false, [20807610139626], [41705492472697]⟩
theorem r17_i8990_sane : Sausage.Trk.leafSane r17_i8990_leaf = true := by decide +kernel
theorem r17_i8990_holds : Sausage.Trk.LeafCert.Holds r17_i8990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8990_c0),
    r17_i8990_final⟩
noncomputable def r17_i8991_leaf : Sausage.Trk.LeafCert := ⟨r17_i8991_box, 1, 4, false, [61942198222201], [50113430744731]⟩
theorem r17_i8991_sane : Sausage.Trk.leafSane r17_i8991_leaf = true := by decide +kernel
theorem r17_i8991_holds : Sausage.Trk.LeafCert.Holds r17_i8991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8991_c0),
    r17_i8991_final⟩
noncomputable def r17_i8992_leaf : Sausage.Trk.LeafCert := ⟨r17_i8992_box, 1, 4, false, [26237633269729], [48896129881924]⟩
theorem r17_i8992_sane : Sausage.Trk.leafSane r17_i8992_leaf = true := by decide +kernel
theorem r17_i8992_holds : Sausage.Trk.LeafCert.Holds r17_i8992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8992_c0),
    r17_i8992_final⟩
noncomputable def r17_i8993_leaf : Sausage.Trk.LeafCert := ⟨r17_i8993_box, 1, 4, false, [61840080175011], [50113430744731]⟩
theorem r17_i8993_sane : Sausage.Trk.leafSane r17_i8993_leaf = true := by decide +kernel
theorem r17_i8993_holds : Sausage.Trk.LeafCert.Holds r17_i8993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8993_c0),
    r17_i8993_final⟩
noncomputable def r17_i8994_leaf : Sausage.Trk.LeafCert := ⟨r17_i8994_box, 1, 4, false, [32096169008224], [47272710686851]⟩
theorem r17_i8994_sane : Sausage.Trk.leafSane r17_i8994_leaf = true := by decide +kernel
theorem r17_i8994_holds : Sausage.Trk.LeafCert.Holds r17_i8994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8994_c0),
    r17_i8994_final⟩
noncomputable def r17_i8995_leaf : Sausage.Trk.LeafCert := ⟨r17_i8995_box, 1, 4, false, [45736149785145], [50113430744731]⟩
theorem r17_i8995_sane : Sausage.Trk.leafSane r17_i8995_leaf = true := by decide +kernel
theorem r17_i8995_holds : Sausage.Trk.LeafCert.Holds r17_i8995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8995_c0),
    r17_i8995_final⟩
noncomputable def r17_i8996_leaf : Sausage.Trk.LeafCert := ⟨r17_i8996_box, 1, 4, false, [17366661767602], [48896129881924]⟩
theorem r17_i8996_sane : Sausage.Trk.leafSane r17_i8996_leaf = true := by decide +kernel
theorem r17_i8996_holds : Sausage.Trk.LeafCert.Holds r17_i8996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8996_c0),
    r17_i8996_final⟩
noncomputable def r17_i8997_leaf : Sausage.Trk.LeafCert := ⟨r17_i8997_box, 1, 4, false, [45720544671464], [50113430744731]⟩
theorem r17_i8997_sane : Sausage.Trk.leafSane r17_i8997_leaf = true := by decide +kernel
theorem r17_i8997_holds : Sausage.Trk.LeafCert.Holds r17_i8997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8997_c0),
    r17_i8997_final⟩
noncomputable def r17_i8998_leaf : Sausage.Trk.LeafCert := ⟨r17_i8998_box, 1, 4, false, [16778226725783], [48896129881924]⟩
theorem r17_i8998_sane : Sausage.Trk.leafSane r17_i8998_leaf = true := by decide +kernel
theorem r17_i8998_holds : Sausage.Trk.LeafCert.Holds r17_i8998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8998_c0),
    r17_i8998_final⟩
noncomputable def r17_i8999_leaf : Sausage.Trk.LeafCert := ⟨r17_i8999_box, 1, 4, false, [51734976121760], [50113430744731]⟩
theorem r17_i8999_sane : Sausage.Trk.leafSane r17_i8999_leaf = true := by decide +kernel
theorem r17_i8999_holds : Sausage.Trk.LeafCert.Holds r17_i8999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8999_c0),
    r17_i8999_final⟩
noncomputable def r17_i9000_leaf : Sausage.Trk.LeafCert := ⟨r17_i9000_box, 1, 4, false, [21386525688136], [48896129881924]⟩
theorem r17_i9000_sane : Sausage.Trk.leafSane r17_i9000_leaf = true := by decide +kernel
theorem r17_i9000_holds : Sausage.Trk.LeafCert.Holds r17_i9000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9000_c0),
    r17_i9000_final⟩
noncomputable def r17_i9001_leaf : Sausage.Trk.LeafCert := ⟨r17_i9001_box, 1, 4, false, [51493639991483], [50113430744731]⟩
theorem r17_i9001_sane : Sausage.Trk.leafSane r17_i9001_leaf = true := by decide +kernel
theorem r17_i9001_holds : Sausage.Trk.LeafCert.Holds r17_i9001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9001_c0),
    r17_i9001_final⟩
noncomputable def r17_i9002_leaf : Sausage.Trk.LeafCert := ⟨r17_i9002_box, 1, 4, false, [20784898269284], [48896129881924]⟩
theorem r17_i9002_sane : Sausage.Trk.leafSane r17_i9002_leaf = true := by decide +kernel
theorem r17_i9002_holds : Sausage.Trk.LeafCert.Holds r17_i9002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9002_c0),
    r17_i9002_final⟩
noncomputable def r17_i9003_leaf : Sausage.Trk.LeafCert := ⟨r17_i9003_box, 1, 4, false, [24651988597365], [50113430744731]⟩
theorem r17_i9003_sane : Sausage.Trk.leafSane r17_i9003_leaf = true := by decide +kernel
theorem r17_i9003_holds : Sausage.Trk.LeafCert.Holds r17_i9003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9003_c0),
    r17_i9003_final⟩
noncomputable def r17_i9004_leaf : Sausage.Trk.LeafCert := ⟨r17_i9004_box, 1, 8, false, [642593751205917, 394038114441142, 207514923923668, 128259016397034], [68209947402551, 266386397593038, 430338790377328, 537278573932687]⟩
theorem r17_i9004_sane : Sausage.Trk.leafSane r17_i9004_leaf = true := by decide +kernel
theorem r17_i9004_holds : Sausage.Trk.LeafCert.Holds r17_i9004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9004_c0) r17_i9004_c1) r17_i9004_c2) r17_i9004_c3),
    r17_i9004_final⟩
noncomputable def r17_i9005_leaf : Sausage.Trk.LeafCert := ⟨r17_i9005_box, 1, 4, false, [3840730296844], [50113430744731]⟩
theorem r17_i9005_sane : Sausage.Trk.leafSane r17_i9005_leaf = true := by decide +kernel
theorem r17_i9005_holds : Sausage.Trk.LeafCert.Holds r17_i9005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9005_c0),
    r17_i9005_final⟩
noncomputable def r17_i9006_leaf : Sausage.Trk.LeafCert := ⟨r17_i9006_box, 1, 8, false, [618567001622270, 381931389383568, 204327640019879, 127403768849230], [68209947402551, 264994593039499, 432658464633226, 539598248188585]⟩
theorem r17_i9006_sane : Sausage.Trk.leafSane r17_i9006_leaf = true := by decide +kernel
theorem r17_i9006_holds : Sausage.Trk.LeafCert.Holds r17_i9006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9006_c0) r17_i9006_c1) r17_i9006_c2) r17_i9006_c3),
    r17_i9006_final⟩
noncomputable def r17_i9007_leaf : Sausage.Trk.LeafCert := ⟨r17_i9007_box, 1, 4, false, [42224853960026], [50113430744731]⟩
theorem r17_i9007_sane : Sausage.Trk.leafSane r17_i9007_leaf = true := by decide +kernel
theorem r17_i9007_holds : Sausage.Trk.LeafCert.Holds r17_i9007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9007_c0),
    r17_i9007_final⟩
noncomputable def r17_i9008_leaf : Sausage.Trk.LeafCert := ⟨r17_i9008_box, 1, 4, false, [668952881702], [37994013663260]⟩
theorem r17_i9008_sane : Sausage.Trk.leafSane r17_i9008_leaf = true := by decide +kernel
theorem r17_i9008_holds : Sausage.Trk.LeafCert.Holds r17_i9008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9008_c0),
    r17_i9008_final⟩
noncomputable def r17_i9009_leaf : Sausage.Trk.LeafCert := ⟨r17_i9009_box, 1, 4, false, [35382633139517], [50113430744731]⟩
theorem r17_i9009_sane : Sausage.Trk.leafSane r17_i9009_leaf = true := by decide +kernel
theorem r17_i9009_holds : Sausage.Trk.LeafCert.Holds r17_i9009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9009_c0),
    r17_i9009_final⟩
noncomputable def r17_i9010_leaf : Sausage.Trk.LeafCert := ⟨r17_i9010_box, 1, 8, false, [693850042459321, 370630150232297, 200980623278790, 126533548339524], [68209947402551, 277520834021347, 434050269186764, 548413010360996]⟩
theorem r17_i9010_sane : Sausage.Trk.leafSane r17_i9010_leaf = true := by decide +kernel
theorem r17_i9010_holds : Sausage.Trk.LeafCert.Holds r17_i9010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9010_c0) r17_i9010_c1) r17_i9010_c2) r17_i9010_c3),
    r17_i9010_final⟩
noncomputable def r17_i9011_leaf : Sausage.Trk.LeafCert := ⟨r17_i9011_box, 1, 4, false, [49461379223062], [50113430744731]⟩
theorem r17_i9011_sane : Sausage.Trk.leafSane r17_i9011_leaf = true := by decide +kernel
theorem r17_i9011_holds : Sausage.Trk.LeafCert.Holds r17_i9011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9011_c0),
    r17_i9011_final⟩
noncomputable def r17_i9012_leaf : Sausage.Trk.LeafCert := ⟨r17_i9012_box, 1, 4, false, [11765568389635], [47272710686851]⟩
theorem r17_i9012_sane : Sausage.Trk.leafSane r17_i9012_leaf = true := by decide +kernel
theorem r17_i9012_holds : Sausage.Trk.LeafCert.Holds r17_i9012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9012_c0),
    r17_i9012_final⟩
noncomputable def r17_i9013_leaf : Sausage.Trk.LeafCert := ⟨r17_i9013_box, 1, 4, false, [43073942404969], [50113430744731]⟩
theorem r17_i9013_sane : Sausage.Trk.leafSane r17_i9013_leaf = true := by decide +kernel
theorem r17_i9013_holds : Sausage.Trk.LeafCert.Holds r17_i9013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9013_c0),
    r17_i9013_final⟩
noncomputable def r17_i9014_leaf : Sausage.Trk.LeafCert := ⟨r17_i9014_box, 1, 4, false, [5397842372741], [41705492472697]⟩
theorem r17_i9014_sane : Sausage.Trk.leafSane r17_i9014_leaf = true := by decide +kernel
theorem r17_i9014_holds : Sausage.Trk.LeafCert.Holds r17_i9014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9014_c0),
    r17_i9014_final⟩
noncomputable def r17_i9015_leaf : Sausage.Trk.LeafCert := ⟨r17_i9015_box, 1, 4, false, [58442500182633], [50113430744731]⟩
theorem r17_i9015_sane : Sausage.Trk.leafSane r17_i9015_leaf = true := by decide +kernel
theorem r17_i9015_holds : Sausage.Trk.LeafCert.Holds r17_i9015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9015_c0),
    r17_i9015_final⟩
noncomputable def r17_i9016_leaf : Sausage.Trk.LeafCert := ⟨r17_i9016_box, 1, 4, false, [53843663158114], [50113430744731]⟩
theorem r17_i9016_sane : Sausage.Trk.leafSane r17_i9016_leaf = true := by decide +kernel
theorem r17_i9016_holds : Sausage.Trk.LeafCert.Holds r17_i9016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9016_c0),
    r17_i9016_final⟩
noncomputable def r17_i9017_leaf : Sausage.Trk.LeafCert := ⟨r17_i9017_box, 1, 4, false, [45796039403487], [50113430744731]⟩
theorem r17_i9017_sane : Sausage.Trk.leafSane r17_i9017_leaf = true := by decide +kernel
theorem r17_i9017_holds : Sausage.Trk.LeafCert.Holds r17_i9017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9017_c0),
    r17_i9017_final⟩
noncomputable def r17_i9018_leaf : Sausage.Trk.LeafCert := ⟨r17_i9018_box, 1, 4, false, [10472863166726], [48896129881924]⟩
theorem r17_i9018_sane : Sausage.Trk.leafSane r17_i9018_leaf = true := by decide +kernel
theorem r17_i9018_holds : Sausage.Trk.LeafCert.Holds r17_i9018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9018_c0),
    r17_i9018_final⟩
noncomputable def r17_i9019_leaf : Sausage.Trk.LeafCert := ⟨r17_i9019_box, 1, 4, false, [45665445102005], [50113430744731]⟩
theorem r17_i9019_sane : Sausage.Trk.leafSane r17_i9019_leaf = true := by decide +kernel
theorem r17_i9019_holds : Sausage.Trk.LeafCert.Holds r17_i9019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9019_c0),
    r17_i9019_final⟩
noncomputable def r17_i9020_leaf : Sausage.Trk.LeafCert := ⟨r17_i9020_box, 1, 4, false, [15015992082452], [48896129881924]⟩
theorem r17_i9020_sane : Sausage.Trk.leafSane r17_i9020_leaf = true := by decide +kernel
theorem r17_i9020_holds : Sausage.Trk.LeafCert.Holds r17_i9020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9020_c0),
    r17_i9020_final⟩
noncomputable def r17_i9021_leaf : Sausage.Trk.LeafCert := ⟨r17_i9021_box, 1, 4, false, [51569993018715], [50113430744731]⟩
theorem r17_i9021_sane : Sausage.Trk.leafSane r17_i9021_leaf = true := by decide +kernel
theorem r17_i9021_holds : Sausage.Trk.LeafCert.Holds r17_i9021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9021_c0),
    r17_i9021_final⟩
noncomputable def r17_i9022_leaf : Sausage.Trk.LeafCert := ⟨r17_i9022_box, 1, 4, false, [14001759071280], [48896129881924]⟩
theorem r17_i9022_sane : Sausage.Trk.leafSane r17_i9022_leaf = true := by decide +kernel
theorem r17_i9022_holds : Sausage.Trk.LeafCert.Holds r17_i9022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9022_c0),
    r17_i9022_final⟩
noncomputable def r17_i9023_leaf : Sausage.Trk.LeafCert := ⟨r17_i9023_box, 1, 4, false, [51164025144070], [50113430744731]⟩
theorem r17_i9023_sane : Sausage.Trk.leafSane r17_i9023_leaf = true := by decide +kernel
theorem r17_i9023_holds : Sausage.Trk.LeafCert.Holds r17_i9023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9023_c0),
    r17_i9023_final⟩
noncomputable def r17_i9024_leaf : Sausage.Trk.LeafCert := ⟨r17_i9024_box, 1, 4, false, [20611292856949], [48896129881924]⟩
theorem r17_i9024_sane : Sausage.Trk.leafSane r17_i9024_leaf = true := by decide +kernel
theorem r17_i9024_holds : Sausage.Trk.LeafCert.Holds r17_i9024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9024_c0),
    r17_i9024_final⟩
noncomputable def r17_i9025_leaf : Sausage.Trk.LeafCert := ⟨r17_i9025_box, 1, 4, false, [36186968408198], [50113430744731]⟩
theorem r17_i9025_sane : Sausage.Trk.leafSane r17_i9025_leaf = true := by decide +kernel
theorem r17_i9025_holds : Sausage.Trk.LeafCert.Holds r17_i9025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9025_c0),
    r17_i9025_final⟩
noncomputable def r17_i9026_leaf : Sausage.Trk.LeafCert := ⟨r17_i9026_box, 1, 4, false, [4603382929071], [48896129881924]⟩
theorem r17_i9026_sane : Sausage.Trk.leafSane r17_i9026_leaf = true := by decide +kernel
theorem r17_i9026_holds : Sausage.Trk.LeafCert.Holds r17_i9026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9026_c0),
    r17_i9026_final⟩
noncomputable def r17_i9027_leaf : Sausage.Trk.LeafCert := ⟨r17_i9027_box, 1, 4, false, [36039917698521], [50113430744731]⟩
theorem r17_i9027_sane : Sausage.Trk.leafSane r17_i9027_leaf = true := by decide +kernel
theorem r17_i9027_holds : Sausage.Trk.LeafCert.Holds r17_i9027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9027_c0),
    r17_i9027_final⟩
noncomputable def r17_i9028_leaf : Sausage.Trk.LeafCert := ⟨r17_i9028_box, 1, 4, false, [4069023378046], [48896129881924]⟩
theorem r17_i9028_sane : Sausage.Trk.leafSane r17_i9028_leaf = true := by decide +kernel
theorem r17_i9028_holds : Sausage.Trk.LeafCert.Holds r17_i9028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9028_c0),
    r17_i9028_final⟩
noncomputable def r17_i9029_leaf : Sausage.Trk.LeafCert := ⟨r17_i9029_box, 1, 4, false, [42179949458224], [50113430744731]⟩
theorem r17_i9029_sane : Sausage.Trk.leafSane r17_i9029_leaf = true := by decide +kernel
theorem r17_i9029_holds : Sausage.Trk.LeafCert.Holds r17_i9029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9029_c0),
    r17_i9029_final⟩
noncomputable def r17_i9030_leaf : Sausage.Trk.LeafCert := ⟨r17_i9030_box, 1, 4, false, [9397692196345], [48896129881924]⟩
theorem r17_i9030_sane : Sausage.Trk.leafSane r17_i9030_leaf = true := by decide +kernel
theorem r17_i9030_holds : Sausage.Trk.LeafCert.Holds r17_i9030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9030_c0),
    r17_i9030_final⟩
noncomputable def r17_i9031_leaf : Sausage.Trk.LeafCert := ⟨r17_i9031_box, 1, 4, false, [41759722928691], [50113430744731]⟩
theorem r17_i9031_sane : Sausage.Trk.leafSane r17_i9031_leaf = true := by decide +kernel
theorem r17_i9031_holds : Sausage.Trk.LeafCert.Holds r17_i9031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9031_c0),
    r17_i9031_final⟩
noncomputable def r17_i9032_leaf : Sausage.Trk.LeafCert := ⟨r17_i9032_box, 1, 4, false, [8669543231842], [48896129881924]⟩
theorem r17_i9032_sane : Sausage.Trk.leafSane r17_i9032_leaf = true := by decide +kernel
theorem r17_i9032_holds : Sausage.Trk.LeafCert.Holds r17_i9032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9032_c0),
    r17_i9032_final⟩
noncomputable def r17_i9033_leaf : Sausage.Trk.LeafCert := ⟨r17_i9033_box, 1, 4, false, [49388714104720], [50113430744731]⟩
theorem r17_i9033_sane : Sausage.Trk.leafSane r17_i9033_leaf = true := by decide +kernel
theorem r17_i9033_holds : Sausage.Trk.LeafCert.Holds r17_i9033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9033_c0),
    r17_i9033_final⟩
noncomputable def r17_i9034_leaf : Sausage.Trk.LeafCert := ⟨r17_i9034_box, 1, 4, false, [11743931247147], [50113430744731]⟩
theorem r17_i9034_sane : Sausage.Trk.leafSane r17_i9034_leaf = true := by decide +kernel
theorem r17_i9034_holds : Sausage.Trk.LeafCert.Holds r17_i9034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9034_c0),
    r17_i9034_final⟩
noncomputable def r17_i9035_leaf : Sausage.Trk.LeafCert := ⟨r17_i9035_box, 1, 4, false, [42894768173446], [50113430744731]⟩
theorem r17_i9035_sane : Sausage.Trk.leafSane r17_i9035_leaf = true := by decide +kernel
theorem r17_i9035_holds : Sausage.Trk.LeafCert.Holds r17_i9035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9035_c0),
    r17_i9035_final⟩
noncomputable def r17_i9036_leaf : Sausage.Trk.LeafCert := ⟨r17_i9036_box, 1, 4, false, [18884103021255], [50113430744731]⟩
theorem r17_i9036_sane : Sausage.Trk.leafSane r17_i9036_leaf = true := by decide +kernel
theorem r17_i9036_holds : Sausage.Trk.LeafCert.Holds r17_i9036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9036_c0),
    r17_i9036_final⟩
noncomputable def r17_i9037_leaf : Sausage.Trk.LeafCert := ⟨r17_i9037_box, 1, 4, false, [58154906152981], [50113430744731]⟩
theorem r17_i9037_sane : Sausage.Trk.leafSane r17_i9037_leaf = true := by decide +kernel
theorem r17_i9037_holds : Sausage.Trk.LeafCert.Holds r17_i9037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9037_c0),
    r17_i9037_final⟩
noncomputable def r17_i9038_leaf : Sausage.Trk.LeafCert := ⟨r17_i9038_box, 1, 4, false, [8636348405617], [50113430744731]⟩
theorem r17_i9038_sane : Sausage.Trk.leafSane r17_i9038_leaf = true := by decide +kernel
theorem r17_i9038_holds : Sausage.Trk.LeafCert.Holds r17_i9038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9038_c0),
    r17_i9038_final⟩
noncomputable def r17_i9039_leaf : Sausage.Trk.LeafCert := ⟨r17_i9039_box, 1, 4, false, [53399643850804], [50113430744731]⟩
theorem r17_i9039_sane : Sausage.Trk.leafSane r17_i9039_leaf = true := by decide +kernel
theorem r17_i9039_holds : Sausage.Trk.LeafCert.Holds r17_i9039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9039_c0),
    r17_i9039_final⟩
noncomputable def r17_i9040_leaf : Sausage.Trk.LeafCert := ⟨r17_i9040_box, 1, 4, false, [15697074522691], [50113430744731]⟩
theorem r17_i9040_sane : Sausage.Trk.leafSane r17_i9040_leaf = true := by decide +kernel
theorem r17_i9040_holds : Sausage.Trk.LeafCert.Holds r17_i9040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9040_c0),
    r17_i9040_final⟩
noncomputable def r17_i9041_leaf : Sausage.Trk.LeafCert := ⟨r17_i9041_box, 1, 4, false, [67332826027719], [50113430744731]⟩
theorem r17_i9041_sane : Sausage.Trk.leafSane r17_i9041_leaf = true := by decide +kernel
theorem r17_i9041_holds : Sausage.Trk.LeafCert.Holds r17_i9041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9041_c0),
    r17_i9041_final⟩
noncomputable def r17_i9042_leaf : Sausage.Trk.LeafCert := ⟨r17_i9042_box, 1, 4, false, [63368840051080], [50113430744731]⟩
theorem r17_i9042_sane : Sausage.Trk.leafSane r17_i9042_leaf = true := by decide +kernel
theorem r17_i9042_holds : Sausage.Trk.LeafCert.Holds r17_i9042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9042_c0),
    r17_i9042_final⟩
noncomputable def r17_i9043_leaf : Sausage.Trk.LeafCert := ⟨r17_i9043_box, 1, 4, false, [64121075804994], [50113430744731]⟩
theorem r17_i9043_sane : Sausage.Trk.leafSane r17_i9043_leaf = true := by decide +kernel
theorem r17_i9043_holds : Sausage.Trk.LeafCert.Holds r17_i9043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9043_c0),
    r17_i9043_final⟩
noncomputable def r17_i9044_leaf : Sausage.Trk.LeafCert := ⟨r17_i9044_box, 1, 4, false, [63422852906198], [50113430744731]⟩
theorem r17_i9044_sane : Sausage.Trk.leafSane r17_i9044_leaf = true := by decide +kernel
theorem r17_i9044_holds : Sausage.Trk.LeafCert.Holds r17_i9044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9044_c0),
    r17_i9044_final⟩
noncomputable def r17_i9045_leaf : Sausage.Trk.LeafCert := ⟨r17_i9045_box, 1, 4, false, [81064033840778], [44720543913792]⟩
theorem r17_i9045_sane : Sausage.Trk.leafSane r17_i9045_leaf = true := by decide +kernel
theorem r17_i9045_holds : Sausage.Trk.LeafCert.Holds r17_i9045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9045_c0),
    r17_i9045_final⟩
noncomputable def r17_i9046_leaf : Sausage.Trk.LeafCert := ⟨r17_i9046_box, 1, 4, false, [46368273266856], [35602093972174]⟩
theorem r17_i9046_sane : Sausage.Trk.leafSane r17_i9046_leaf = true := by decide +kernel
theorem r17_i9046_holds : Sausage.Trk.LeafCert.Holds r17_i9046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9046_c0),
    r17_i9046_final⟩
noncomputable def r17_i9047_leaf : Sausage.Trk.LeafCert := ⟨r17_i9047_box, 1, 4, false, [74530647471887], [44720543913792]⟩
theorem r17_i9047_sane : Sausage.Trk.leafSane r17_i9047_leaf = true := by decide +kernel
theorem r17_i9047_holds : Sausage.Trk.LeafCert.Holds r17_i9047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9047_c0),
    r17_i9047_final⟩
noncomputable def r17_i9048_leaf : Sausage.Trk.LeafCert := ⟨r17_i9048_box, 1, 4, false, [33908754324757], [30342954176167]⟩
theorem r17_i9048_sane : Sausage.Trk.leafSane r17_i9048_leaf = true := by decide +kernel
theorem r17_i9048_holds : Sausage.Trk.LeafCert.Holds r17_i9048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9048_c0),
    r17_i9048_final⟩
noncomputable def r17_i9049_leaf : Sausage.Trk.LeafCert := ⟨r17_i9049_box, 1, 4, false, [84168443862108], [44720543913792]⟩
theorem r17_i9049_sane : Sausage.Trk.leafSane r17_i9049_leaf = true := by decide +kernel
theorem r17_i9049_holds : Sausage.Trk.LeafCert.Holds r17_i9049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9049_c0),
    r17_i9049_final⟩
noncomputable def r17_i9050_leaf : Sausage.Trk.LeafCert := ⟨r17_i9050_box, 1, 4, false, [44816260461589], [37244831173104]⟩
theorem r17_i9050_sane : Sausage.Trk.leafSane r17_i9050_leaf = true := by decide +kernel
theorem r17_i9050_holds : Sausage.Trk.LeafCert.Holds r17_i9050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9050_c0),
    r17_i9050_final⟩
noncomputable def r17_i9051_leaf : Sausage.Trk.LeafCert := ⟨r17_i9051_box, 1, 4, false, [80392500790845], [44720543913792]⟩
theorem r17_i9051_sane : Sausage.Trk.leafSane r17_i9051_leaf = true := by decide +kernel
theorem r17_i9051_holds : Sausage.Trk.LeafCert.Holds r17_i9051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9051_c0),
    r17_i9051_final⟩
noncomputable def r17_i9052_leaf : Sausage.Trk.LeafCert := ⟨r17_i9052_box, 1, 4, false, [38583151148677], [35602093972174]⟩
theorem r17_i9052_sane : Sausage.Trk.leafSane r17_i9052_leaf = true := by decide +kernel
theorem r17_i9052_holds : Sausage.Trk.LeafCert.Holds r17_i9052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9052_c0),
    r17_i9052_final⟩
noncomputable def r17_i9053_leaf : Sausage.Trk.LeafCert := ⟨r17_i9053_box, 1, 4, false, [69636950544728], [44720543913792]⟩
theorem r17_i9053_sane : Sausage.Trk.leafSane r17_i9053_leaf = true := by decide +kernel
theorem r17_i9053_holds : Sausage.Trk.LeafCert.Holds r17_i9053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9053_c0),
    r17_i9053_final⟩
noncomputable def r17_i9054_leaf : Sausage.Trk.LeafCert := ⟨r17_i9054_box, 1, 4, false, [36957185825480], [37244831173104]⟩
theorem r17_i9054_sane : Sausage.Trk.leafSane r17_i9054_leaf = true := by decide +kernel
theorem r17_i9054_holds : Sausage.Trk.LeafCert.Holds r17_i9054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9054_c0),
    r17_i9054_final⟩
noncomputable def r17_i9055_leaf : Sausage.Trk.LeafCert := ⟨r17_i9055_box, 1, 4, false, [66347897446520], [44720543913792]⟩
theorem r17_i9055_sane : Sausage.Trk.leafSane r17_i9055_leaf = true := by decide +kernel
theorem r17_i9055_holds : Sausage.Trk.LeafCert.Holds r17_i9055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9055_c0),
    r17_i9055_final⟩
noncomputable def r17_i9056_leaf : Sausage.Trk.LeafCert := ⟨r17_i9056_box, 1, 4, false, [38438283203922], [37244831173104]⟩
theorem r17_i9056_sane : Sausage.Trk.leafSane r17_i9056_leaf = true := by decide +kernel
theorem r17_i9056_holds : Sausage.Trk.LeafCert.Holds r17_i9056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9056_c0),
    r17_i9056_final⟩
noncomputable def r17_i9057_leaf : Sausage.Trk.LeafCert := ⟨r17_i9057_box, 1, 4, false, [73071929827747], [44720543913792]⟩
theorem r17_i9057_sane : Sausage.Trk.leafSane r17_i9057_leaf = true := by decide +kernel
theorem r17_i9057_holds : Sausage.Trk.LeafCert.Holds r17_i9057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9057_c0),
    r17_i9057_final⟩
noncomputable def r17_i9058_leaf : Sausage.Trk.LeafCert := ⟨r17_i9058_box, 1, 4, false, [33153656003876], [37244831173104]⟩
theorem r17_i9058_sane : Sausage.Trk.leafSane r17_i9058_leaf = true := by decide +kernel
theorem r17_i9058_holds : Sausage.Trk.LeafCert.Holds r17_i9058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9058_c0),
    r17_i9058_final⟩
noncomputable def r17_i9059_leaf : Sausage.Trk.LeafCert := ⟨r17_i9059_box, 1, 4, false, [69647403090999], [44720543913792]⟩
theorem r17_i9059_sane : Sausage.Trk.leafSane r17_i9059_leaf = true := by decide +kernel
theorem r17_i9059_holds : Sausage.Trk.LeafCert.Holds r17_i9059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9059_c0),
    r17_i9059_final⟩
noncomputable def r17_i9060_leaf : Sausage.Trk.LeafCert := ⟨r17_i9060_box, 1, 4, false, [34847031293717], [37244831173104]⟩
theorem r17_i9060_sane : Sausage.Trk.leafSane r17_i9060_leaf = true := by decide +kernel
theorem r17_i9060_holds : Sausage.Trk.LeafCert.Holds r17_i9060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9060_c0),
    r17_i9060_final⟩
noncomputable def r17_i9061_leaf : Sausage.Trk.LeafCert := ⟨r17_i9061_box, 1, 4, false, [52664348437723], [44720543913792]⟩
theorem r17_i9061_sane : Sausage.Trk.leafSane r17_i9061_leaf = true := by decide +kernel
theorem r17_i9061_holds : Sausage.Trk.LeafCert.Holds r17_i9061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9061_c0),
    r17_i9061_final⟩
noncomputable def r17_i9062_leaf : Sausage.Trk.LeafCert := ⟨r17_i9062_box, 1, 4, false, [16080350423308], [21577721182822]⟩
theorem r17_i9062_sane : Sausage.Trk.leafSane r17_i9062_leaf = true := by decide +kernel
theorem r17_i9062_holds : Sausage.Trk.LeafCert.Holds r17_i9062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9062_c0),
    r17_i9062_final⟩
noncomputable def r17_i9063_leaf : Sausage.Trk.LeafCert := ⟨r17_i9063_box, 1, 4, false, [27699116717190], [44720543913792]⟩
theorem r17_i9063_sane : Sausage.Trk.leafSane r17_i9063_leaf = true := by decide +kernel
theorem r17_i9063_holds : Sausage.Trk.LeafCert.Holds r17_i9063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9063_c0),
    r17_i9063_final⟩
noncomputable def r17_i9064_leaf : Sausage.Trk.LeafCert := ⟨r17_i9064_box, 1, 4, false, [7316554148362], [19875797295019]⟩
theorem r17_i9064_sane : Sausage.Trk.leafSane r17_i9064_leaf = true := by decide +kernel
theorem r17_i9064_holds : Sausage.Trk.LeafCert.Holds r17_i9064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9064_c0),
    r17_i9064_final⟩
noncomputable def r17_i9065_leaf : Sausage.Trk.LeafCert := ⟨r17_i9065_box, 1, 4, false, [67871042087770], [44720543913792]⟩
theorem r17_i9065_sane : Sausage.Trk.leafSane r17_i9065_leaf = true := by decide +kernel
theorem r17_i9065_holds : Sausage.Trk.LeafCert.Holds r17_i9065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9065_c0),
    r17_i9065_final⟩
noncomputable def r17_i9066_leaf : Sausage.Trk.LeafCert := ⟨r17_i9066_box, 1, 4, false, [21164661924274], [26836860978829]⟩
theorem r17_i9066_sane : Sausage.Trk.leafSane r17_i9066_leaf = true := by decide +kernel
theorem r17_i9066_holds : Sausage.Trk.LeafCert.Holds r17_i9066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9066_c0),
    r17_i9066_final⟩
noncomputable def r17_i9067_leaf : Sausage.Trk.LeafCert := ⟨r17_i9067_box, 1, 4, false, [58161225281026], [44720543913792]⟩
theorem r17_i9067_sane : Sausage.Trk.leafSane r17_i9067_leaf = true := by decide +kernel
theorem r17_i9067_holds : Sausage.Trk.LeafCert.Holds r17_i9067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9067_c0),
    r17_i9067_final⟩
noncomputable def r17_i9068_leaf : Sausage.Trk.LeafCert := ⟨r17_i9068_box, 1, 4, false, [8820307085493], [21577721182822]⟩
theorem r17_i9068_sane : Sausage.Trk.leafSane r17_i9068_leaf = true := by decide +kernel
theorem r17_i9068_holds : Sausage.Trk.LeafCert.Holds r17_i9068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9068_c0),
    r17_i9068_final⟩
noncomputable def r17_i9069_leaf : Sausage.Trk.LeafCert := ⟨r17_i9069_box, 1, 4, false, [74434506171072], [44720543913792]⟩
theorem r17_i9069_sane : Sausage.Trk.leafSane r17_i9069_leaf = true := by decide +kernel
theorem r17_i9069_holds : Sausage.Trk.LeafCert.Holds r17_i9069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9069_c0),
    r17_i9069_final⟩
noncomputable def r17_i9070_leaf : Sausage.Trk.LeafCert := ⟨r17_i9070_box, 1, 4, false, [35735003646857], [39422935190165]⟩
theorem r17_i9070_sane : Sausage.Trk.leafSane r17_i9070_leaf = true := by decide +kernel
theorem r17_i9070_holds : Sausage.Trk.LeafCert.Holds r17_i9070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9070_c0),
    r17_i9070_final⟩
noncomputable def r17_i9071_leaf : Sausage.Trk.LeafCert := ⟨r17_i9071_box, 1, 4, false, [65513053298185], [44720543913792]⟩
theorem r17_i9071_sane : Sausage.Trk.leafSane r17_i9071_leaf = true := by decide +kernel
theorem r17_i9071_holds : Sausage.Trk.LeafCert.Holds r17_i9071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9071_c0),
    r17_i9071_final⟩
noncomputable def r17_i9072_leaf : Sausage.Trk.LeafCert := ⟨r17_i9072_box, 1, 4, false, [31266683052662], [34453985866410]⟩
theorem r17_i9072_sane : Sausage.Trk.leafSane r17_i9072_leaf = true := by decide +kernel
theorem r17_i9072_holds : Sausage.Trk.LeafCert.Holds r17_i9072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9072_c0),
    r17_i9072_final⟩
noncomputable def r17_i9073_leaf : Sausage.Trk.LeafCert := ⟨r17_i9073_box, 1, 4, false, [80132409760029], [44720543913792]⟩
theorem r17_i9073_sane : Sausage.Trk.leafSane r17_i9073_leaf = true := by decide +kernel
theorem r17_i9073_holds : Sausage.Trk.LeafCert.Holds r17_i9073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9073_c0),
    r17_i9073_final⟩
noncomputable def r17_i9074_leaf : Sausage.Trk.LeafCert := ⟨r17_i9074_box, 1, 4, false, [72867418873878], [44720543913792]⟩
theorem r17_i9074_sane : Sausage.Trk.leafSane r17_i9074_leaf = true := by decide +kernel
theorem r17_i9074_holds : Sausage.Trk.LeafCert.Holds r17_i9074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9074_c0),
    r17_i9074_final⟩
noncomputable def r17_i9075_leaf : Sausage.Trk.LeafCert := ⟨r17_i9075_box, 1, 4, false, [69705460965450], [44720543913792]⟩
theorem r17_i9075_sane : Sausage.Trk.leafSane r17_i9075_leaf = true := by decide +kernel
theorem r17_i9075_holds : Sausage.Trk.LeafCert.Holds r17_i9075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9075_c0),
    r17_i9075_final⟩
noncomputable def r17_i9076_leaf : Sausage.Trk.LeafCert := ⟨r17_i9076_box, 1, 4, false, [34451322896309], [37244831173104]⟩
theorem r17_i9076_sane : Sausage.Trk.leafSane r17_i9076_leaf = true := by decide +kernel
theorem r17_i9076_holds : Sausage.Trk.LeafCert.Holds r17_i9076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9076_c0),
    r17_i9076_final⟩
noncomputable def r17_i9077_leaf : Sausage.Trk.LeafCert := ⟨r17_i9077_box, 1, 4, false, [66240690623621], [44720543913792]⟩
theorem r17_i9077_sane : Sausage.Trk.leafSane r17_i9077_leaf = true := by decide +kernel
theorem r17_i9077_holds : Sausage.Trk.LeafCert.Holds r17_i9077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9077_c0),
    r17_i9077_final⟩
noncomputable def r17_i9078_leaf : Sausage.Trk.LeafCert := ⟨r17_i9078_box, 1, 4, false, [30961183176695], [37244831173104]⟩
theorem r17_i9078_sane : Sausage.Trk.leafSane r17_i9078_leaf = true := by decide +kernel
theorem r17_i9078_holds : Sausage.Trk.LeafCert.Holds r17_i9078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9078_c0),
    r17_i9078_final⟩
noncomputable def r17_i9079_leaf : Sausage.Trk.LeafCert := ⟨r17_i9079_box, 1, 4, false, [72846559070621], [44720543913792]⟩
theorem r17_i9079_sane : Sausage.Trk.leafSane r17_i9079_leaf = true := by decide +kernel
theorem r17_i9079_holds : Sausage.Trk.LeafCert.Holds r17_i9079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9079_c0),
    r17_i9079_final⟩
noncomputable def r17_i9080_leaf : Sausage.Trk.LeafCert := ⟨r17_i9080_box, 1, 4, false, [31609869043051], [37244831173104]⟩
theorem r17_i9080_sane : Sausage.Trk.leafSane r17_i9080_leaf = true := by decide +kernel
theorem r17_i9080_holds : Sausage.Trk.LeafCert.Holds r17_i9080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9080_c0),
    r17_i9080_final⟩
noncomputable def r17_i9081_leaf : Sausage.Trk.LeafCert := ⟨r17_i9081_box, 1, 4, false, [69252171461674], [44720543913792]⟩
theorem r17_i9081_sane : Sausage.Trk.leafSane r17_i9081_leaf = true := by decide +kernel
theorem r17_i9081_holds : Sausage.Trk.LeafCert.Holds r17_i9081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9081_c0),
    r17_i9081_final⟩
noncomputable def r17_i9082_leaf : Sausage.Trk.LeafCert := ⟨r17_i9082_box, 1, 4, false, [28278009880858], [37244831173104]⟩
theorem r17_i9082_sane : Sausage.Trk.leafSane r17_i9082_leaf = true := by decide +kernel
theorem r17_i9082_holds : Sausage.Trk.LeafCert.Holds r17_i9082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9082_c0),
    r17_i9082_final⟩
noncomputable def r17_i9083_leaf : Sausage.Trk.LeafCert := ⟨r17_i9083_box, 1, 4, false, [59263256123138], [44720543913792]⟩
theorem r17_i9083_sane : Sausage.Trk.leafSane r17_i9083_leaf = true := by decide +kernel
theorem r17_i9083_holds : Sausage.Trk.LeafCert.Holds r17_i9083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9083_c0),
    r17_i9083_final⟩
noncomputable def r17_i9084_leaf : Sausage.Trk.LeafCert := ⟨r17_i9084_box, 1, 4, false, [23223835486673], [37244831173104]⟩
theorem r17_i9084_sane : Sausage.Trk.leafSane r17_i9084_leaf = true := by decide +kernel
theorem r17_i9084_holds : Sausage.Trk.LeafCert.Holds r17_i9084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9084_c0),
    r17_i9084_final⟩
noncomputable def r17_i9085_leaf : Sausage.Trk.LeafCert := ⟨r17_i9085_box, 1, 4, false, [56239966363602], [44720543913792]⟩
theorem r17_i9085_sane : Sausage.Trk.leafSane r17_i9085_leaf = true := by decide +kernel
theorem r17_i9085_holds : Sausage.Trk.LeafCert.Holds r17_i9085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9085_c0),
    r17_i9085_final⟩
noncomputable def r17_i9086_leaf : Sausage.Trk.LeafCert := ⟨r17_i9086_box, 1, 4, false, [24533084208032], [37244831173104]⟩
theorem r17_i9086_sane : Sausage.Trk.leafSane r17_i9086_leaf = true := by decide +kernel
theorem r17_i9086_holds : Sausage.Trk.LeafCert.Holds r17_i9086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9086_c0),
    r17_i9086_final⟩
noncomputable def r17_i9087_leaf : Sausage.Trk.LeafCert := ⟨r17_i9087_box, 1, 4, false, [62632095604024], [44720543913792]⟩
theorem r17_i9087_sane : Sausage.Trk.leafSane r17_i9087_leaf = true := by decide +kernel
theorem r17_i9087_holds : Sausage.Trk.LeafCert.Holds r17_i9087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9087_c0),
    r17_i9087_final⟩
noncomputable def r17_i9088_leaf : Sausage.Trk.LeafCert := ⟨r17_i9088_box, 1, 4, false, [20554199268099], [37244831173104]⟩
theorem r17_i9088_sane : Sausage.Trk.leafSane r17_i9088_leaf = true := by decide +kernel
theorem r17_i9088_holds : Sausage.Trk.LeafCert.Holds r17_i9088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9088_c0),
    r17_i9088_final⟩
noncomputable def r17_i9089_leaf : Sausage.Trk.LeafCert := ⟨r17_i9089_box, 1, 4, false, [59464358013459], [44720543913792]⟩
theorem r17_i9089_sane : Sausage.Trk.leafSane r17_i9089_leaf = true := by decide +kernel
theorem r17_i9089_holds : Sausage.Trk.LeafCert.Holds r17_i9089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9089_c0),
    r17_i9089_final⟩
noncomputable def r17_i9090_leaf : Sausage.Trk.LeafCert := ⟨r17_i9090_box, 1, 4, false, [21870627839199], [37244831173104]⟩
theorem r17_i9090_sane : Sausage.Trk.leafSane r17_i9090_leaf = true := by decide +kernel
theorem r17_i9090_holds : Sausage.Trk.LeafCert.Holds r17_i9090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9090_c0),
    r17_i9090_final⟩
noncomputable def r17_i9091_leaf : Sausage.Trk.LeafCert := ⟨r17_i9091_box, 1, 4, false, [74358727229005], [44720543913792]⟩
theorem r17_i9091_sane : Sausage.Trk.leafSane r17_i9091_leaf = true := by decide +kernel
theorem r17_i9091_holds : Sausage.Trk.LeafCert.Holds r17_i9091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9091_c0),
    r17_i9091_final⟩
noncomputable def r17_i9092_leaf : Sausage.Trk.LeafCert := ⟨r17_i9092_box, 1, 4, false, [37895828531359], [44257017567781]⟩
theorem r17_i9092_sane : Sausage.Trk.leafSane r17_i9092_leaf = true := by decide +kernel
theorem r17_i9092_holds : Sausage.Trk.LeafCert.Holds r17_i9092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9092_c0),
    r17_i9092_final⟩
noncomputable def r17_i9093_leaf : Sausage.Trk.LeafCert := ⟨r17_i9093_box, 1, 4, false, [65270461558570], [44720543913792]⟩
theorem r17_i9093_sane : Sausage.Trk.leafSane r17_i9093_leaf = true := by decide +kernel
theorem r17_i9093_holds : Sausage.Trk.LeafCert.Holds r17_i9093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9093_c0),
    r17_i9093_final⟩
noncomputable def r17_i9094_leaf : Sausage.Trk.LeafCert := ⟨r17_i9094_box, 1, 4, false, [46554505790569], [44257017567781]⟩
theorem r17_i9094_sane : Sausage.Trk.leafSane r17_i9094_leaf = true := by decide +kernel
theorem r17_i9094_holds : Sausage.Trk.LeafCert.Holds r17_i9094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9094_c0),
    r17_i9094_final⟩
noncomputable def r17_i9095_leaf : Sausage.Trk.LeafCert := ⟨r17_i9095_box, 1, 4, false, [79773373986360], [44720543913792]⟩
theorem r17_i9095_sane : Sausage.Trk.leafSane r17_i9095_leaf = true := by decide +kernel
theorem r17_i9095_holds : Sausage.Trk.LeafCert.Holds r17_i9095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9095_c0),
    r17_i9095_final⟩
noncomputable def r17_i9096_leaf : Sausage.Trk.LeafCert := ⟨r17_i9096_box, 1, 4, false, [34496976072067], [44257017567781]⟩
theorem r17_i9096_sane : Sausage.Trk.leafSane r17_i9096_leaf = true := by decide +kernel
theorem r17_i9096_holds : Sausage.Trk.LeafCert.Holds r17_i9096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9096_c0),
    r17_i9096_final⟩
noncomputable def s1_66_leaves : List Sausage.Trk.LeafCert := [r17_i8917_leaf, r17_i8918_leaf, r17_i8919_leaf, r17_i8920_leaf, r17_i8921_leaf, r17_i8922_leaf, r17_i8923_leaf, r17_i8924_leaf, r17_i8925_leaf, r17_i8926_leaf, r17_i8927_leaf, r17_i8928_leaf, r17_i8929_leaf, r17_i8930_leaf, r17_i8931_leaf, r17_i8932_leaf, r17_i8933_leaf, r17_i8934_leaf, r17_i8935_leaf, r17_i8936_leaf, r17_i8937_leaf, r17_i8938_leaf, r17_i8939_leaf, r17_i8940_leaf, r17_i8941_leaf, r17_i8942_leaf, r17_i8943_leaf, r17_i8944_leaf, r17_i8945_leaf, r17_i8946_leaf, r17_i8947_leaf, r17_i8948_leaf, r17_i8949_leaf, r17_i8950_leaf, r17_i8951_leaf, r17_i8952_leaf, r17_i8953_leaf, r17_i8954_leaf, r17_i8955_leaf, r17_i8956_leaf, r17_i8957_leaf, r17_i8958_leaf, r17_i8959_leaf, r17_i8960_leaf, r17_i8961_leaf, r17_i8962_leaf, r17_i8963_leaf, r17_i8964_leaf, r17_i8965_leaf, r17_i8966_leaf, r17_i8967_leaf, r17_i8968_leaf, r17_i8969_leaf, r17_i8970_leaf, r17_i8971_leaf, r17_i8972_leaf, r17_i8973_leaf, r17_i8974_leaf, r17_i8975_leaf, r17_i8976_leaf, r17_i8977_leaf, r17_i8978_leaf, r17_i8979_leaf, r17_i8980_leaf, r17_i8981_leaf, r17_i8982_leaf, r17_i8983_leaf, r17_i8984_leaf, r17_i8985_leaf, r17_i8986_leaf, r17_i8987_leaf, r17_i8988_leaf, r17_i8989_leaf, r17_i8990_leaf, r17_i8991_leaf, r17_i8992_leaf, r17_i8993_leaf, r17_i8994_leaf, r17_i8995_leaf, r17_i8996_leaf, r17_i8997_leaf, r17_i8998_leaf, r17_i8999_leaf, r17_i9000_leaf, r17_i9001_leaf, r17_i9002_leaf, r17_i9003_leaf, r17_i9004_leaf, r17_i9005_leaf, r17_i9006_leaf, r17_i9007_leaf, r17_i9008_leaf, r17_i9009_leaf, r17_i9010_leaf, r17_i9011_leaf, r17_i9012_leaf, r17_i9013_leaf, r17_i9014_leaf, r17_i9015_leaf, r17_i9016_leaf, r17_i9017_leaf, r17_i9018_leaf, r17_i9019_leaf, r17_i9020_leaf, r17_i9021_leaf, r17_i9022_leaf, r17_i9023_leaf, r17_i9024_leaf, r17_i9025_leaf, r17_i9026_leaf, r17_i9027_leaf, r17_i9028_leaf, r17_i9029_leaf, r17_i9030_leaf, r17_i9031_leaf, r17_i9032_leaf, r17_i9033_leaf, r17_i9034_leaf, r17_i9035_leaf, r17_i9036_leaf, r17_i9037_leaf, r17_i9038_leaf, r17_i9039_leaf, r17_i9040_leaf, r17_i9041_leaf, r17_i9042_leaf, r17_i9043_leaf, r17_i9044_leaf, r17_i9045_leaf, r17_i9046_leaf, r17_i9047_leaf, r17_i9048_leaf, r17_i9049_leaf, r17_i9050_leaf, r17_i9051_leaf, r17_i9052_leaf, r17_i9053_leaf, r17_i9054_leaf, r17_i9055_leaf, r17_i9056_leaf, r17_i9057_leaf, r17_i9058_leaf, r17_i9059_leaf, r17_i9060_leaf, r17_i9061_leaf, r17_i9062_leaf, r17_i9063_leaf, r17_i9064_leaf, r17_i9065_leaf, r17_i9066_leaf, r17_i9067_leaf, r17_i9068_leaf, r17_i9069_leaf, r17_i9070_leaf, r17_i9071_leaf, r17_i9072_leaf, r17_i9073_leaf, r17_i9074_leaf, r17_i9075_leaf, r17_i9076_leaf, r17_i9077_leaf, r17_i9078_leaf, r17_i9079_leaf, r17_i9080_leaf, r17_i9081_leaf, r17_i9082_leaf, r17_i9083_leaf, r17_i9084_leaf, r17_i9085_leaf, r17_i9086_leaf, r17_i9087_leaf, r17_i9088_leaf, r17_i9089_leaf, r17_i9090_leaf, r17_i9091_leaf, r17_i9092_leaf, r17_i9093_leaf, r17_i9094_leaf, r17_i9095_leaf, r17_i9096_leaf]
theorem s1_66_holds : ∀ L ∈ s1_66_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i8917_holds (Sausage.Trk.holds_cons r17_i8918_holds (Sausage.Trk.holds_cons r17_i8919_holds (Sausage.Trk.holds_cons r17_i8920_holds (Sausage.Trk.holds_cons r17_i8921_holds (Sausage.Trk.holds_cons r17_i8922_holds (Sausage.Trk.holds_cons r17_i8923_holds (Sausage.Trk.holds_cons r17_i8924_holds (Sausage.Trk.holds_cons r17_i8925_holds (Sausage.Trk.holds_cons r17_i8926_holds (Sausage.Trk.holds_cons r17_i8927_holds (Sausage.Trk.holds_cons r17_i8928_holds (Sausage.Trk.holds_cons r17_i8929_holds (Sausage.Trk.holds_cons r17_i8930_holds (Sausage.Trk.holds_cons r17_i8931_holds (Sausage.Trk.holds_cons r17_i8932_holds (Sausage.Trk.holds_cons r17_i8933_holds (Sausage.Trk.holds_cons r17_i8934_holds (Sausage.Trk.holds_cons r17_i8935_holds (Sausage.Trk.holds_cons r17_i8936_holds (Sausage.Trk.holds_cons r17_i8937_holds (Sausage.Trk.holds_cons r17_i8938_holds (Sausage.Trk.holds_cons r17_i8939_holds (Sausage.Trk.holds_cons r17_i8940_holds (Sausage.Trk.holds_cons r17_i8941_holds (Sausage.Trk.holds_cons r17_i8942_holds (Sausage.Trk.holds_cons r17_i8943_holds (Sausage.Trk.holds_cons r17_i8944_holds (Sausage.Trk.holds_cons r17_i8945_holds (Sausage.Trk.holds_cons r17_i8946_holds (Sausage.Trk.holds_cons r17_i8947_holds (Sausage.Trk.holds_cons r17_i8948_holds (Sausage.Trk.holds_cons r17_i8949_holds (Sausage.Trk.holds_cons r17_i8950_holds (Sausage.Trk.holds_cons r17_i8951_holds (Sausage.Trk.holds_cons r17_i8952_holds (Sausage.Trk.holds_cons r17_i8953_holds (Sausage.Trk.holds_cons r17_i8954_holds (Sausage.Trk.holds_cons r17_i8955_holds (Sausage.Trk.holds_cons r17_i8956_holds (Sausage.Trk.holds_cons r17_i8957_holds (Sausage.Trk.holds_cons r17_i8958_holds (Sausage.Trk.holds_cons r17_i8959_holds (Sausage.Trk.holds_cons r17_i8960_holds (Sausage.Trk.holds_cons r17_i8961_holds (Sausage.Trk.holds_cons r17_i8962_holds (Sausage.Trk.holds_cons r17_i8963_holds (Sausage.Trk.holds_cons r17_i8964_holds (Sausage.Trk.holds_cons r17_i8965_holds (Sausage.Trk.holds_cons r17_i8966_holds (Sausage.Trk.holds_cons r17_i8967_holds (Sausage.Trk.holds_cons r17_i8968_holds (Sausage.Trk.holds_cons r17_i8969_holds (Sausage.Trk.holds_cons r17_i8970_holds (Sausage.Trk.holds_cons r17_i8971_holds (Sausage.Trk.holds_cons r17_i8972_holds (Sausage.Trk.holds_cons r17_i8973_holds (Sausage.Trk.holds_cons r17_i8974_holds (Sausage.Trk.holds_cons r17_i8975_holds (Sausage.Trk.holds_cons r17_i8976_holds (Sausage.Trk.holds_cons r17_i8977_holds (Sausage.Trk.holds_cons r17_i8978_holds (Sausage.Trk.holds_cons r17_i8979_holds (Sausage.Trk.holds_cons r17_i8980_holds (Sausage.Trk.holds_cons r17_i8981_holds (Sausage.Trk.holds_cons r17_i8982_holds (Sausage.Trk.holds_cons r17_i8983_holds (Sausage.Trk.holds_cons r17_i8984_holds (Sausage.Trk.holds_cons r17_i8985_holds (Sausage.Trk.holds_cons r17_i8986_holds (Sausage.Trk.holds_cons r17_i8987_holds (Sausage.Trk.holds_cons r17_i8988_holds (Sausage.Trk.holds_cons r17_i8989_holds (Sausage.Trk.holds_cons r17_i8990_holds (Sausage.Trk.holds_cons r17_i8991_holds (Sausage.Trk.holds_cons r17_i8992_holds (Sausage.Trk.holds_cons r17_i8993_holds (Sausage.Trk.holds_cons r17_i8994_holds (Sausage.Trk.holds_cons r17_i8995_holds (Sausage.Trk.holds_cons r17_i8996_holds (Sausage.Trk.holds_cons r17_i8997_holds (Sausage.Trk.holds_cons r17_i8998_holds (Sausage.Trk.holds_cons r17_i8999_holds (Sausage.Trk.holds_cons r17_i9000_holds (Sausage.Trk.holds_cons r17_i9001_holds (Sausage.Trk.holds_cons r17_i9002_holds (Sausage.Trk.holds_cons r17_i9003_holds (Sausage.Trk.holds_cons r17_i9004_holds (Sausage.Trk.holds_cons r17_i9005_holds (Sausage.Trk.holds_cons r17_i9006_holds (Sausage.Trk.holds_cons r17_i9007_holds (Sausage.Trk.holds_cons r17_i9008_holds (Sausage.Trk.holds_cons r17_i9009_holds (Sausage.Trk.holds_cons r17_i9010_holds (Sausage.Trk.holds_cons r17_i9011_holds (Sausage.Trk.holds_cons r17_i9012_holds (Sausage.Trk.holds_cons r17_i9013_holds (Sausage.Trk.holds_cons r17_i9014_holds (Sausage.Trk.holds_cons r17_i9015_holds (Sausage.Trk.holds_cons r17_i9016_holds (Sausage.Trk.holds_cons r17_i9017_holds (Sausage.Trk.holds_cons r17_i9018_holds (Sausage.Trk.holds_cons r17_i9019_holds (Sausage.Trk.holds_cons r17_i9020_holds (Sausage.Trk.holds_cons r17_i9021_holds (Sausage.Trk.holds_cons r17_i9022_holds (Sausage.Trk.holds_cons r17_i9023_holds (Sausage.Trk.holds_cons r17_i9024_holds (Sausage.Trk.holds_cons r17_i9025_holds (Sausage.Trk.holds_cons r17_i9026_holds (Sausage.Trk.holds_cons r17_i9027_holds (Sausage.Trk.holds_cons r17_i9028_holds (Sausage.Trk.holds_cons r17_i9029_holds (Sausage.Trk.holds_cons r17_i9030_holds (Sausage.Trk.holds_cons r17_i9031_holds (Sausage.Trk.holds_cons r17_i9032_holds (Sausage.Trk.holds_cons r17_i9033_holds (Sausage.Trk.holds_cons r17_i9034_holds (Sausage.Trk.holds_cons r17_i9035_holds (Sausage.Trk.holds_cons r17_i9036_holds (Sausage.Trk.holds_cons r17_i9037_holds (Sausage.Trk.holds_cons r17_i9038_holds (Sausage.Trk.holds_cons r17_i9039_holds (Sausage.Trk.holds_cons r17_i9040_holds (Sausage.Trk.holds_cons r17_i9041_holds (Sausage.Trk.holds_cons r17_i9042_holds (Sausage.Trk.holds_cons r17_i9043_holds (Sausage.Trk.holds_cons r17_i9044_holds (Sausage.Trk.holds_cons r17_i9045_holds (Sausage.Trk.holds_cons r17_i9046_holds (Sausage.Trk.holds_cons r17_i9047_holds (Sausage.Trk.holds_cons r17_i9048_holds (Sausage.Trk.holds_cons r17_i9049_holds (Sausage.Trk.holds_cons r17_i9050_holds (Sausage.Trk.holds_cons r17_i9051_holds (Sausage.Trk.holds_cons r17_i9052_holds (Sausage.Trk.holds_cons r17_i9053_holds (Sausage.Trk.holds_cons r17_i9054_holds (Sausage.Trk.holds_cons r17_i9055_holds (Sausage.Trk.holds_cons r17_i9056_holds (Sausage.Trk.holds_cons r17_i9057_holds (Sausage.Trk.holds_cons r17_i9058_holds (Sausage.Trk.holds_cons r17_i9059_holds (Sausage.Trk.holds_cons r17_i9060_holds (Sausage.Trk.holds_cons r17_i9061_holds (Sausage.Trk.holds_cons r17_i9062_holds (Sausage.Trk.holds_cons r17_i9063_holds (Sausage.Trk.holds_cons r17_i9064_holds (Sausage.Trk.holds_cons r17_i9065_holds (Sausage.Trk.holds_cons r17_i9066_holds (Sausage.Trk.holds_cons r17_i9067_holds (Sausage.Trk.holds_cons r17_i9068_holds (Sausage.Trk.holds_cons r17_i9069_holds (Sausage.Trk.holds_cons r17_i9070_holds (Sausage.Trk.holds_cons r17_i9071_holds (Sausage.Trk.holds_cons r17_i9072_holds (Sausage.Trk.holds_cons r17_i9073_holds (Sausage.Trk.holds_cons r17_i9074_holds (Sausage.Trk.holds_cons r17_i9075_holds (Sausage.Trk.holds_cons r17_i9076_holds (Sausage.Trk.holds_cons r17_i9077_holds (Sausage.Trk.holds_cons r17_i9078_holds (Sausage.Trk.holds_cons r17_i9079_holds (Sausage.Trk.holds_cons r17_i9080_holds (Sausage.Trk.holds_cons r17_i9081_holds (Sausage.Trk.holds_cons r17_i9082_holds (Sausage.Trk.holds_cons r17_i9083_holds (Sausage.Trk.holds_cons r17_i9084_holds (Sausage.Trk.holds_cons r17_i9085_holds (Sausage.Trk.holds_cons r17_i9086_holds (Sausage.Trk.holds_cons r17_i9087_holds (Sausage.Trk.holds_cons r17_i9088_holds (Sausage.Trk.holds_cons r17_i9089_holds (Sausage.Trk.holds_cons r17_i9090_holds (Sausage.Trk.holds_cons r17_i9091_holds (Sausage.Trk.holds_cons r17_i9092_holds (Sausage.Trk.holds_cons r17_i9093_holds (Sausage.Trk.holds_cons r17_i9094_holds (Sausage.Trk.holds_cons r17_i9095_holds (Sausage.Trk.holds_cons r17_i9096_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

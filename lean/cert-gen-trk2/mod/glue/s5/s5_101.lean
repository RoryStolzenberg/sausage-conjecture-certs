-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_101: 184 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_101.lean
import s5.s5_101
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r29_i8871_leaf : Sausage.Trk.LeafCert := ⟨r29_i8871_box, 1, 8, false, [453294372532558, 325031658789986, 183610214113787, 120778567570632], [65960010169199, 247093791568219, 383903890671279, 471625718791643]⟩
theorem r29_i8871_sane : Sausage.Trk.leafSane r29_i8871_leaf = true := by decide +kernel
theorem r29_i8871_holds : Sausage.Trk.LeafCert.Holds r29_i8871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8871_c0) r29_i8871_c1) r29_i8871_c2) r29_i8871_c3),
    r29_i8871_final⟩
noncomputable def r29_i8872_leaf : Sausage.Trk.LeafCert := ⟨r29_i8872_box, 1, 8, false, [443471772320870, 638151689187288, 390143792414314, 220267744807926], [67497031690963, 172219219409757, 236823362193564, 333767712461352]⟩
theorem r29_i8872_sane : Sausage.Trk.leafSane r29_i8872_leaf = true := by decide +kernel
theorem r29_i8872_holds : Sausage.Trk.LeafCert.Holds r29_i8872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8872_c0) r29_i8872_c1) r29_i8872_c2) r29_i8872_c3),
    r29_i8872_final⟩
noncomputable def r29_i8873_leaf : Sausage.Trk.LeafCert := ⟨r29_i8873_box, 1, 8, false, [491662881908799, 621303503584940, 388589879368201, 218658313234463], [67497031690963, 172219219409757, 236823362193564, 340794096560845]⟩
theorem r29_i8873_sane : Sausage.Trk.leafSane r29_i8873_leaf = true := by decide +kernel
theorem r29_i8873_holds : Sausage.Trk.LeafCert.Holds r29_i8873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8873_c0) r29_i8873_c1) r29_i8873_c2) r29_i8873_c3),
    r29_i8873_final⟩
noncomputable def r29_i8874_leaf : Sausage.Trk.LeafCert := ⟨r29_i8874_box, 1, 8, false, [459190509439381, 628857903215553, 383711508506360, 218369113800980], [67497031690963, 175674070222748, 240434031777438, 333767712461352]⟩
theorem r29_i8874_sane : Sausage.Trk.leafSane r29_i8874_leaf = true := by decide +kernel
theorem r29_i8874_holds : Sausage.Trk.LeafCert.Holds r29_i8874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8874_c0) r29_i8874_c1) r29_i8874_c2) r29_i8874_c3),
    r29_i8874_final⟩
noncomputable def r29_i8875_leaf : Sausage.Trk.LeafCert := ⟨r29_i8875_box, 1, 8, false, [532458170099244, 612826677371340, 382274627119199, 216776839253232], [67497031690963, 180943858297368, 240434031777438, 340794096560845]⟩
theorem r29_i8875_sane : Sausage.Trk.leafSane r29_i8875_leaf = true := by decide +kernel
theorem r29_i8875_holds : Sausage.Trk.LeafCert.Holds r29_i8875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8875_c0) r29_i8875_c1) r29_i8875_c2) r29_i8875_c3),
    r29_i8875_final⟩
noncomputable def r29_i8876_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8876_leaf : Sausage.Trk.LeafCert := ⟨r29_i8876_gbox, 3, 0, false, [], []⟩
theorem r29_i8876_holds : Sausage.Trk.LeafCert.Holds r29_i8876_leaf := Or.inl ⟨rfl, r29_i8876_gram⟩
noncomputable def r29_i8877_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8877_leaf : Sausage.Trk.LeafCert := ⟨r29_i8877_gbox, 3, 0, false, [], []⟩
theorem r29_i8877_holds : Sausage.Trk.LeafCert.Holds r29_i8877_leaf := Or.inl ⟨rfl, r29_i8877_gram⟩
noncomputable def r29_i8878_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8878_leaf : Sausage.Trk.LeafCert := ⟨r29_i8878_gbox, 3, 0, false, [], []⟩
theorem r29_i8878_holds : Sausage.Trk.LeafCert.Holds r29_i8878_leaf := Or.inl ⟨rfl, r29_i8878_gram⟩
noncomputable def r29_i8879_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8879_leaf : Sausage.Trk.LeafCert := ⟨r29_i8879_gbox, 3, 0, false, [], []⟩
theorem r29_i8879_holds : Sausage.Trk.LeafCert.Holds r29_i8879_leaf := Or.inl ⟨rfl, r29_i8879_gram⟩
noncomputable def r29_i8880_leaf : Sausage.Trk.LeafCert := ⟨r29_i8880_box, 1, 8, false, [368346059074486, 591415210235888, 354387480524055, 193065678984785], [67497031690963, 172219219409757, 236823362193564, 333767712461352]⟩
theorem r29_i8880_sane : Sausage.Trk.leafSane r29_i8880_leaf = true := by decide +kernel
theorem r29_i8880_holds : Sausage.Trk.LeafCert.Holds r29_i8880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8880_c0) r29_i8880_c1) r29_i8880_c2) r29_i8880_c3),
    r29_i8880_final⟩
noncomputable def r29_i8881_leaf : Sausage.Trk.LeafCert := ⟨r29_i8881_box, 1, 8, false, [445657615170548, 577224742676914, 353826636516623, 191758412451612], [67497031690963, 172219219409757, 236823362193564, 340794096560845]⟩
theorem r29_i8881_sane : Sausage.Trk.leafSane r29_i8881_leaf = true := by decide +kernel
theorem r29_i8881_holds : Sausage.Trk.LeafCert.Holds r29_i8881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8881_c0) r29_i8881_c1) r29_i8881_c2) r29_i8881_c3),
    r29_i8881_final⟩
noncomputable def r29_i8882_leaf : Sausage.Trk.LeafCert := ⟨r29_i8882_box, 1, 8, false, [408059465906168, 581156956540616, 348617752807610, 191497483927353], [67497031690963, 175674070222748, 240434031777438, 333767712461352]⟩
theorem r29_i8882_sane : Sausage.Trk.leafSane r29_i8882_leaf = true := by decide +kernel
theorem r29_i8882_holds : Sausage.Trk.LeafCert.Holds r29_i8882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8882_c0) r29_i8882_c1) r29_i8882_c2) r29_i8882_c3),
    r29_i8882_final⟩
noncomputable def r29_i8883_leaf : Sausage.Trk.LeafCert := ⟨r29_i8883_box, 1, 8, false, [487238303389493, 568554680884343, 348423157120455, 190202787276125], [67497031690963, 180943858297368, 240434031777438, 340794096560845]⟩
theorem r29_i8883_sane : Sausage.Trk.leafSane r29_i8883_leaf = true := by decide +kernel
theorem r29_i8883_holds : Sausage.Trk.LeafCert.Holds r29_i8883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8883_c0) r29_i8883_c1) r29_i8883_c2) r29_i8883_c3),
    r29_i8883_final⟩
noncomputable def r29_i8884_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8884_leaf : Sausage.Trk.LeafCert := ⟨r29_i8884_gbox, 3, 0, false, [], []⟩
theorem r29_i8884_holds : Sausage.Trk.LeafCert.Holds r29_i8884_leaf := Or.inl ⟨rfl, r29_i8884_gram⟩
noncomputable def r29_i8885_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8885_leaf : Sausage.Trk.LeafCert := ⟨r29_i8885_gbox, 3, 0, false, [], []⟩
theorem r29_i8885_holds : Sausage.Trk.LeafCert.Holds r29_i8885_leaf := Or.inl ⟨rfl, r29_i8885_gram⟩
noncomputable def r29_i8886_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8886_leaf : Sausage.Trk.LeafCert := ⟨r29_i8886_gbox, 3, 0, false, [], []⟩
theorem r29_i8886_holds : Sausage.Trk.LeafCert.Holds r29_i8886_leaf := Or.inl ⟨rfl, r29_i8886_gram⟩
noncomputable def r29_i8887_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8887_leaf : Sausage.Trk.LeafCert := ⟨r29_i8887_gbox, 3, 0, false, [], []⟩
theorem r29_i8887_holds : Sausage.Trk.LeafCert.Holds r29_i8887_leaf := Or.inl ⟨rfl, r29_i8887_gram⟩
noncomputable def r29_i8888_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8888_leaf : Sausage.Trk.LeafCert := ⟨r29_i8888_gbox, 3, 0, false, [], []⟩
theorem r29_i8888_holds : Sausage.Trk.LeafCert.Holds r29_i8888_leaf := Or.inl ⟨rfl, r29_i8888_gram⟩
noncomputable def r29_i8889_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8889_leaf : Sausage.Trk.LeafCert := ⟨r29_i8889_gbox, 3, 0, false, [], []⟩
theorem r29_i8889_holds : Sausage.Trk.LeafCert.Holds r29_i8889_leaf := Or.inl ⟨rfl, r29_i8889_gram⟩
noncomputable def r29_i8890_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8890_leaf : Sausage.Trk.LeafCert := ⟨r29_i8890_gbox, 3, 0, false, [], []⟩
theorem r29_i8890_holds : Sausage.Trk.LeafCert.Holds r29_i8890_leaf := Or.inl ⟨rfl, r29_i8890_gram⟩
noncomputable def r29_i8891_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8891_leaf : Sausage.Trk.LeafCert := ⟨r29_i8891_gbox, 3, 0, false, [], []⟩
theorem r29_i8891_holds : Sausage.Trk.LeafCert.Holds r29_i8891_leaf := Or.inl ⟨rfl, r29_i8891_gram⟩
noncomputable def r29_i8892_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8892_leaf : Sausage.Trk.LeafCert := ⟨r29_i8892_gbox, 3, 0, false, [], []⟩
theorem r29_i8892_holds : Sausage.Trk.LeafCert.Holds r29_i8892_leaf := Or.inl ⟨rfl, r29_i8892_gram⟩
noncomputable def r29_i8893_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8893_leaf : Sausage.Trk.LeafCert := ⟨r29_i8893_gbox, 3, 0, false, [], []⟩
theorem r29_i8893_holds : Sausage.Trk.LeafCert.Holds r29_i8893_leaf := Or.inl ⟨rfl, r29_i8893_gram⟩
noncomputable def r29_i8894_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8894_leaf : Sausage.Trk.LeafCert := ⟨r29_i8894_gbox, 3, 0, false, [], []⟩
theorem r29_i8894_holds : Sausage.Trk.LeafCert.Holds r29_i8894_leaf := Or.inl ⟨rfl, r29_i8894_gram⟩
noncomputable def r29_i8895_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8895_leaf : Sausage.Trk.LeafCert := ⟨r29_i8895_gbox, 3, 0, false, [], []⟩
theorem r29_i8895_holds : Sausage.Trk.LeafCert.Holds r29_i8895_leaf := Or.inl ⟨rfl, r29_i8895_gram⟩
noncomputable def r29_i8896_leaf : Sausage.Trk.LeafCert := ⟨r29_i8896_box, 1, 8, false, [405183954020924, 345578802083645, 207220525120362, 137677779519924], [65960010169199, 241677787192409, 362824738372798, 445051348932388]⟩
theorem r29_i8896_sane : Sausage.Trk.leafSane r29_i8896_leaf = true := by decide +kernel
theorem r29_i8896_holds : Sausage.Trk.LeafCert.Holds r29_i8896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8896_c0) r29_i8896_c1) r29_i8896_c2) r29_i8896_c3),
    r29_i8896_final⟩
noncomputable def r29_i8897_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8897_leaf : Sausage.Trk.LeafCert := ⟨r29_i8897_gbox, 3, 0, false, [], []⟩
theorem r29_i8897_holds : Sausage.Trk.LeafCert.Holds r29_i8897_leaf := Or.inl ⟨rfl, r29_i8897_gram⟩
noncomputable def r29_i8898_leaf : Sausage.Trk.LeafCert := ⟨r29_i8898_box, 1, 8, false, [467152346956830, 349769582359071, 204224312906354, 136869450342684], [65960010169199, 241677787192409, 376877506571785, 447879846748006]⟩
theorem r29_i8898_sane : Sausage.Trk.leafSane r29_i8898_leaf = true := by decide +kernel
theorem r29_i8898_holds : Sausage.Trk.LeafCert.Holds r29_i8898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8898_c0) r29_i8898_c1) r29_i8898_c2) r29_i8898_c3),
    r29_i8898_final⟩
noncomputable def r29_i8899_leaf : Sausage.Trk.LeafCert := ⟨r29_i8899_box, 1, 8, false, [398872166809601, 335061567644065, 203453198980827, 136658103792239], [65960010169199, 252509795944030, 362824738372798, 448662018516262]⟩
theorem r29_i8899_sane : Sausage.Trk.leafSane r29_i8899_leaf = true := by decide +kernel
theorem r29_i8899_holds : Sausage.Trk.LeafCert.Holds r29_i8899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8899_c0) r29_i8899_c1) r29_i8899_c2) r29_i8899_c3),
    r29_i8899_final⟩
noncomputable def r29_i8900_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8900_leaf : Sausage.Trk.LeafCert := ⟨r29_i8900_gbox, 3, 0, false, [], []⟩
theorem r29_i8900_holds : Sausage.Trk.LeafCert.Holds r29_i8900_leaf := Or.inl ⟨rfl, r29_i8900_gram⟩
noncomputable def r29_i8901_leaf : Sausage.Trk.LeafCert := ⟨r29_i8901_box, 1, 8, false, [461567327281469, 339361266639887, 200531303960348, 135857259592488], [65960010169199, 252509795944030, 376877506571785, 453931806590882]⟩
theorem r29_i8901_sane : Sausage.Trk.leafSane r29_i8901_leaf = true := by decide +kernel
theorem r29_i8901_holds : Sausage.Trk.LeafCert.Holds r29_i8901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8901_c0) r29_i8901_c1) r29_i8901_c2) r29_i8901_c3),
    r29_i8901_final⟩
noncomputable def r29_i8902_leaf : Sausage.Trk.LeafCert := ⟨r29_i8902_box, 1, 4, true, [98781368044307], [41990784471369]⟩
theorem r29_i8902_sane : Sausage.Trk.leafSane r29_i8902_leaf = true := by decide +kernel
theorem r29_i8902_holds : Sausage.Trk.LeafCert.Holds r29_i8902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8902_c0),
    r29_i8902_final⟩
noncomputable def r29_i8903_leaf : Sausage.Trk.LeafCert := ⟨r29_i8903_box, 1, 4, true, [94775290290843], [41990784471369]⟩
theorem r29_i8903_sane : Sausage.Trk.leafSane r29_i8903_leaf = true := by decide +kernel
theorem r29_i8903_holds : Sausage.Trk.LeafCert.Holds r29_i8903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8903_c0),
    r29_i8903_final⟩
noncomputable def r29_i8904_leaf : Sausage.Trk.LeafCert := ⟨r29_i8904_box, 1, 4, false, [35465283927438], [41990784471369]⟩
theorem r29_i8904_sane : Sausage.Trk.leafSane r29_i8904_leaf = true := by decide +kernel
theorem r29_i8904_holds : Sausage.Trk.LeafCert.Holds r29_i8904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8904_c0),
    r29_i8904_final⟩
noncomputable def r29_i8905_leaf : Sausage.Trk.LeafCert := ⟨r29_i8905_box, 1, 4, false, [39832036512075], [41990784471369]⟩
theorem r29_i8905_sane : Sausage.Trk.leafSane r29_i8905_leaf = true := by decide +kernel
theorem r29_i8905_holds : Sausage.Trk.LeafCert.Holds r29_i8905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8905_c0),
    r29_i8905_final⟩
noncomputable def r29_i8906_leaf : Sausage.Trk.LeafCert := ⟨r29_i8906_box, 1, 4, false, [32797684393241], [41990784471369]⟩
theorem r29_i8906_sane : Sausage.Trk.leafSane r29_i8906_leaf = true := by decide +kernel
theorem r29_i8906_holds : Sausage.Trk.LeafCert.Holds r29_i8906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8906_c0),
    r29_i8906_final⟩
noncomputable def r29_i8907_leaf : Sausage.Trk.LeafCert := ⟨r29_i8907_box, 1, 4, false, [37315081166829], [41990784471369]⟩
theorem r29_i8907_sane : Sausage.Trk.leafSane r29_i8907_leaf = true := by decide +kernel
theorem r29_i8907_holds : Sausage.Trk.LeafCert.Holds r29_i8907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8907_c0),
    r29_i8907_final⟩
noncomputable def r29_i8908_leaf : Sausage.Trk.LeafCert := ⟨r29_i8908_box, 1, 4, false, [52126213713900], [47428092671581]⟩
theorem r29_i8908_sane : Sausage.Trk.leafSane r29_i8908_leaf = true := by decide +kernel
theorem r29_i8908_holds : Sausage.Trk.LeafCert.Holds r29_i8908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8908_c0),
    r29_i8908_final⟩
noncomputable def r29_i8909_leaf : Sausage.Trk.LeafCert := ⟨r29_i8909_box, 1, 4, false, [1283295651267], [43094473551042]⟩
theorem r29_i8909_sane : Sausage.Trk.leafSane r29_i8909_leaf = true := by decide +kernel
theorem r29_i8909_holds : Sausage.Trk.LeafCert.Holds r29_i8909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8909_c0),
    r29_i8909_final⟩
noncomputable def r29_i8910_leaf : Sausage.Trk.LeafCert := ⟨r29_i8910_box, 1, 4, false, [48859733434814], [47428092671581]⟩
theorem r29_i8910_sane : Sausage.Trk.leafSane r29_i8910_leaf = true := by decide +kernel
theorem r29_i8910_holds : Sausage.Trk.LeafCert.Holds r29_i8910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8910_c0),
    r29_i8910_final⟩
noncomputable def r29_i8911_leaf : Sausage.Trk.LeafCert := ⟨r29_i8911_box, 1, 4, false, [12420960415215], [43094473551042]⟩
theorem r29_i8911_sane : Sausage.Trk.leafSane r29_i8911_leaf = true := by decide +kernel
theorem r29_i8911_holds : Sausage.Trk.LeafCert.Holds r29_i8911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8911_c0),
    r29_i8911_final⟩
noncomputable def r29_i8912_leaf : Sausage.Trk.LeafCert := ⟨r29_i8912_box, 1, 4, false, [59627295884656], [47428092671581]⟩
theorem r29_i8912_sane : Sausage.Trk.leafSane r29_i8912_leaf = true := by decide +kernel
theorem r29_i8912_holds : Sausage.Trk.LeafCert.Holds r29_i8912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8912_c0),
    r29_i8912_final⟩
noncomputable def r29_i8913_leaf : Sausage.Trk.LeafCert := ⟨r29_i8913_box, 1, 8, false, [610165791626963, 356092174387432, 195103508661440, 124705372438310], [65960010169199, 247093791568219, 386451076345037, 472200605186011]⟩
theorem r29_i8913_sane : Sausage.Trk.leafSane r29_i8913_leaf = true := by decide +kernel
theorem r29_i8913_holds : Sausage.Trk.LeafCert.Holds r29_i8913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8913_c0) r29_i8913_c1) r29_i8913_c2) r29_i8913_c3),
    r29_i8913_final⟩
noncomputable def r29_i8914_leaf : Sausage.Trk.LeafCert := ⟨r29_i8914_box, 1, 4, false, [56068444255758], [47428092671581]⟩
theorem r29_i8914_sane : Sausage.Trk.leafSane r29_i8914_leaf = true := by decide +kernel
theorem r29_i8914_holds : Sausage.Trk.LeafCert.Holds r29_i8914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8914_c0),
    r29_i8914_final⟩
noncomputable def r29_i8915_leaf : Sausage.Trk.LeafCert := ⟨r29_i8915_box, 1, 4, false, [9209593227593], [43094473551042]⟩
theorem r29_i8915_sane : Sausage.Trk.leafSane r29_i8915_leaf = true := by decide +kernel
theorem r29_i8915_holds : Sausage.Trk.LeafCert.Holds r29_i8915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8915_c0),
    r29_i8915_final⟩
noncomputable def r29_i8916_leaf : Sausage.Trk.LeafCert := ⟨r29_i8916_box, 1, 4, false, [43929810940144], [47428092671581]⟩
theorem r29_i8916_sane : Sausage.Trk.leafSane r29_i8916_leaf = true := by decide +kernel
theorem r29_i8916_holds : Sausage.Trk.LeafCert.Holds r29_i8916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8916_c0),
    r29_i8916_final⟩
noncomputable def r29_i8917_leaf : Sausage.Trk.LeafCert := ⟨r29_i8917_box, 1, 4, false, [50816467440502], [47428092671581]⟩
theorem r29_i8917_sane : Sausage.Trk.leafSane r29_i8917_leaf = true := by decide +kernel
theorem r29_i8917_holds : Sausage.Trk.LeafCert.Holds r29_i8917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8917_c0),
    r29_i8917_final⟩
noncomputable def r29_i8918_leaf : Sausage.Trk.LeafCert := ⟨r29_i8918_box, 1, 4, false, [73439503683128], [47428092671581]⟩
theorem r29_i8918_sane : Sausage.Trk.leafSane r29_i8918_leaf = true := by decide +kernel
theorem r29_i8918_holds : Sausage.Trk.LeafCert.Holds r29_i8918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8918_c0),
    r29_i8918_final⟩
noncomputable def r29_i8919_leaf : Sausage.Trk.LeafCert := ⟨r29_i8919_box, 1, 4, false, [69965876690699], [47428092671581]⟩
theorem r29_i8919_sane : Sausage.Trk.leafSane r29_i8919_leaf = true := by decide +kernel
theorem r29_i8919_holds : Sausage.Trk.LeafCert.Holds r29_i8919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8919_c0),
    r29_i8919_final⟩
noncomputable def r29_i8920_leaf : Sausage.Trk.LeafCert := ⟨r29_i8920_box, 1, 4, false, [70031435039547], [47428092671581]⟩
theorem r29_i8920_sane : Sausage.Trk.leafSane r29_i8920_leaf = true := by decide +kernel
theorem r29_i8920_holds : Sausage.Trk.LeafCert.Holds r29_i8920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8920_c0),
    r29_i8920_final⟩
noncomputable def r29_i8921_leaf : Sausage.Trk.LeafCert := ⟨r29_i8921_box, 1, 4, false, [66717037440528], [47428092671581]⟩
theorem r29_i8921_sane : Sausage.Trk.leafSane r29_i8921_leaf = true := by decide +kernel
theorem r29_i8921_holds : Sausage.Trk.LeafCert.Holds r29_i8921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8921_c0),
    r29_i8921_final⟩
noncomputable def r29_i8922_leaf : Sausage.Trk.LeafCert := ⟨r29_i8922_box, 1, 4, false, [65404664344358], [47428092671581]⟩
theorem r29_i8922_sane : Sausage.Trk.leafSane r29_i8922_leaf = true := by decide +kernel
theorem r29_i8922_holds : Sausage.Trk.LeafCert.Holds r29_i8922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8922_c0),
    r29_i8922_final⟩
noncomputable def r29_i8923_leaf : Sausage.Trk.LeafCert := ⟨r29_i8923_box, 1, 4, false, [62418857370344], [47428092671581]⟩
theorem r29_i8923_sane : Sausage.Trk.leafSane r29_i8923_leaf = true := by decide +kernel
theorem r29_i8923_holds : Sausage.Trk.LeafCert.Holds r29_i8923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8923_c0),
    r29_i8923_final⟩
noncomputable def r29_i8924_leaf : Sausage.Trk.LeafCert := ⟨r29_i8924_box, 1, 4, false, [43557209188811], [47428092671581]⟩
theorem r29_i8924_sane : Sausage.Trk.leafSane r29_i8924_leaf = true := by decide +kernel
theorem r29_i8924_holds : Sausage.Trk.LeafCert.Holds r29_i8924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8924_c0),
    r29_i8924_final⟩
noncomputable def r29_i8925_leaf : Sausage.Trk.LeafCert := ⟨r29_i8925_box, 1, 8, false, [549353366558372, 339708958571348, 180862994637994, 111106983405388], [65960010169199, 236261782816598, 382840406761163, 490655138614699]⟩
theorem r29_i8925_sane : Sausage.Trk.leafSane r29_i8925_leaf = true := by decide +kernel
theorem r29_i8925_holds : Sausage.Trk.LeafCert.Holds r29_i8925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8925_c0) r29_i8925_c1) r29_i8925_c2) r29_i8925_c3),
    r29_i8925_final⟩
noncomputable def r29_i8926_leaf : Sausage.Trk.LeafCert := ⟨r29_i8926_box, 1, 4, false, [40474167189940], [47428092671581]⟩
theorem r29_i8926_sane : Sausage.Trk.leafSane r29_i8926_leaf = true := by decide +kernel
theorem r29_i8926_holds : Sausage.Trk.LeafCert.Holds r29_i8926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8926_c0),
    r29_i8926_final⟩
noncomputable def r29_i8927_leaf : Sausage.Trk.LeafCert := ⟨r29_i8927_box, 1, 4, false, [1574705002903], [43094473551042]⟩
theorem r29_i8927_sane : Sausage.Trk.leafSane r29_i8927_leaf = true := by decide +kernel
theorem r29_i8927_holds : Sausage.Trk.LeafCert.Holds r29_i8927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8927_c0),
    r29_i8927_final⟩
noncomputable def r29_i8928_leaf : Sausage.Trk.LeafCert := ⟨r29_i8928_box, 1, 4, false, [50582731587455], [47428092671581]⟩
theorem r29_i8928_sane : Sausage.Trk.leafSane r29_i8928_leaf = true := by decide +kernel
theorem r29_i8928_holds : Sausage.Trk.LeafCert.Holds r29_i8928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8928_c0),
    r29_i8928_final⟩
noncomputable def r29_i8929_leaf : Sausage.Trk.LeafCert := ⟨r29_i8929_box, 1, 8, false, [558281977129496, 330071040702104, 177942615914690, 110335113057884], [65960010169199, 247093791568219, 386451076345037, 497876477782446]⟩
theorem r29_i8929_sane : Sausage.Trk.leafSane r29_i8929_leaf = true := by decide +kernel
theorem r29_i8929_holds : Sausage.Trk.LeafCert.Holds r29_i8929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8929_c0) r29_i8929_c1) r29_i8929_c2) r29_i8929_c3),
    r29_i8929_final⟩
noncomputable def r29_i8930_leaf : Sausage.Trk.LeafCert := ⟨r29_i8930_box, 1, 4, false, [47632288836940], [47428092671581]⟩
theorem r29_i8930_sane : Sausage.Trk.leafSane r29_i8930_leaf = true := by decide +kernel
theorem r29_i8930_holds : Sausage.Trk.LeafCert.Holds r29_i8930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8930_c0),
    r29_i8930_final⟩
noncomputable def r29_i8931_leaf : Sausage.Trk.LeafCert := ⟨r29_i8931_box, 1, 8, false, [577169254641063, 322041139092629, 175840395960475, 109772717732204], [65960010169199, 247093791568219, 386451076345037, 500218605815610]⟩
theorem r29_i8931_sane : Sausage.Trk.leafSane r29_i8931_leaf = true := by decide +kernel
theorem r29_i8931_holds : Sausage.Trk.LeafCert.Holds r29_i8931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8931_c0) r29_i8931_c1) r29_i8931_c2) r29_i8931_c3),
    r29_i8931_final⟩
noncomputable def r29_i8932_leaf : Sausage.Trk.LeafCert := ⟨r29_i8932_box, 1, 4, false, [34756167292454], [47428092671581]⟩
theorem r29_i8932_sane : Sausage.Trk.leafSane r29_i8932_leaf = true := by decide +kernel
theorem r29_i8932_holds : Sausage.Trk.LeafCert.Holds r29_i8932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8932_c0),
    r29_i8932_final⟩
noncomputable def r29_i8933_leaf : Sausage.Trk.LeafCert := ⟨r29_i8933_box, 1, 4, false, [41579259482355], [47428092671581]⟩
theorem r29_i8933_sane : Sausage.Trk.leafSane r29_i8933_leaf = true := by decide +kernel
theorem r29_i8933_holds : Sausage.Trk.LeafCert.Holds r29_i8933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8933_c0),
    r29_i8933_final⟩
noncomputable def r29_i8934_leaf : Sausage.Trk.LeafCert := ⟨r29_i8934_box, 1, 4, false, [65052681515347], [47428092671581]⟩
theorem r29_i8934_sane : Sausage.Trk.leafSane r29_i8934_leaf = true := by decide +kernel
theorem r29_i8934_holds : Sausage.Trk.LeafCert.Holds r29_i8934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8934_c0),
    r29_i8934_final⟩
noncomputable def r29_i8935_leaf : Sausage.Trk.LeafCert := ⟨r29_i8935_box, 1, 4, false, [61767914777628], [47428092671581]⟩
theorem r29_i8935_sane : Sausage.Trk.leafSane r29_i8935_leaf = true := by decide +kernel
theorem r29_i8935_holds : Sausage.Trk.LeafCert.Holds r29_i8935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8935_c0),
    r29_i8935_final⟩
noncomputable def r29_i8936_leaf : Sausage.Trk.LeafCert := ⟨r29_i8936_box, 1, 4, false, [62116380158008], [47428092671581]⟩
theorem r29_i8936_sane : Sausage.Trk.leafSane r29_i8936_leaf = true := by decide +kernel
theorem r29_i8936_holds : Sausage.Trk.LeafCert.Holds r29_i8936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8936_c0),
    r29_i8936_final⟩
noncomputable def r29_i8937_leaf : Sausage.Trk.LeafCert := ⟨r29_i8937_box, 1, 4, false, [59211928545705], [47428092671581]⟩
theorem r29_i8937_sane : Sausage.Trk.leafSane r29_i8937_leaf = true := by decide +kernel
theorem r29_i8937_holds : Sausage.Trk.LeafCert.Holds r29_i8937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8937_c0),
    r29_i8937_final⟩
noncomputable def r29_i8938_leaf : Sausage.Trk.LeafCert := ⟨r29_i8938_box, 1, 4, false, [57950561731124], [47428092671581]⟩
theorem r29_i8938_sane : Sausage.Trk.leafSane r29_i8938_leaf = true := by decide +kernel
theorem r29_i8938_holds : Sausage.Trk.LeafCert.Holds r29_i8938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8938_c0),
    r29_i8938_final⟩
noncomputable def r29_i8939_leaf : Sausage.Trk.LeafCert := ⟨r29_i8939_box, 1, 4, false, [55031632669211], [47428092671581]⟩
theorem r29_i8939_sane : Sausage.Trk.leafSane r29_i8939_leaf = true := by decide +kernel
theorem r29_i8939_holds : Sausage.Trk.LeafCert.Holds r29_i8939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8939_c0),
    r29_i8939_final⟩
noncomputable def r29_i8940_leaf : Sausage.Trk.LeafCert := ⟨r29_i8940_box, 1, 4, false, [72261273467252], [41990784471369]⟩
theorem r29_i8940_sane : Sausage.Trk.leafSane r29_i8940_leaf = true := by decide +kernel
theorem r29_i8940_holds : Sausage.Trk.LeafCert.Holds r29_i8940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8940_c0),
    r29_i8940_final⟩
noncomputable def r29_i8941_leaf : Sausage.Trk.LeafCert := ⟨r29_i8941_box, 1, 4, false, [13401771460339], [31347202748115]⟩
theorem r29_i8941_sane : Sausage.Trk.leafSane r29_i8941_leaf = true := by decide +kernel
theorem r29_i8941_holds : Sausage.Trk.LeafCert.Holds r29_i8941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8941_c0),
    r29_i8941_final⟩
noncomputable def r29_i8942_leaf : Sausage.Trk.LeafCert := ⟨r29_i8942_box, 1, 4, false, [68923701317199], [41990784471369]⟩
theorem r29_i8942_sane : Sausage.Trk.leafSane r29_i8942_leaf = true := by decide +kernel
theorem r29_i8942_holds : Sausage.Trk.LeafCert.Holds r29_i8942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8942_c0),
    r29_i8942_final⟩
noncomputable def r29_i8943_leaf : Sausage.Trk.LeafCert := ⟨r29_i8943_box, 1, 4, false, [28286921782827], [31347202748115]⟩
theorem r29_i8943_sane : Sausage.Trk.leafSane r29_i8943_leaf = true := by decide +kernel
theorem r29_i8943_holds : Sausage.Trk.LeafCert.Holds r29_i8943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8943_c0),
    r29_i8943_final⟩
noncomputable def r29_i8944_leaf : Sausage.Trk.LeafCert := ⟨r29_i8944_box, 1, 4, false, [80739691436503], [41990784471369]⟩
theorem r29_i8944_sane : Sausage.Trk.leafSane r29_i8944_leaf = true := by decide +kernel
theorem r29_i8944_holds : Sausage.Trk.LeafCert.Holds r29_i8944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8944_c0),
    r29_i8944_final⟩
noncomputable def r29_i8945_leaf : Sausage.Trk.LeafCert := ⟨r29_i8945_box, 1, 4, false, [16417304717467], [31347202748115]⟩
theorem r29_i8945_sane : Sausage.Trk.leafSane r29_i8945_leaf = true := by decide +kernel
theorem r29_i8945_holds : Sausage.Trk.LeafCert.Holds r29_i8945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8945_c0),
    r29_i8945_final⟩
noncomputable def r29_i8946_leaf : Sausage.Trk.LeafCert := ⟨r29_i8946_box, 1, 4, false, [77088425208518], [41990784471369]⟩
theorem r29_i8946_sane : Sausage.Trk.leafSane r29_i8946_leaf = true := by decide +kernel
theorem r29_i8946_holds : Sausage.Trk.LeafCert.Holds r29_i8946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8946_c0),
    r29_i8946_final⟩
noncomputable def r29_i8947_leaf : Sausage.Trk.LeafCert := ⟨r29_i8947_box, 1, 4, false, [31175107101834], [31347202748115]⟩
theorem r29_i8947_sane : Sausage.Trk.leafSane r29_i8947_leaf = true := by decide +kernel
theorem r29_i8947_holds : Sausage.Trk.LeafCert.Holds r29_i8947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8947_c0),
    r29_i8947_final⟩
noncomputable def r29_i8948_leaf : Sausage.Trk.LeafCert := ⟨r29_i8948_box, 1, 4, false, [63382430597987], [41990784471369]⟩
theorem r29_i8948_sane : Sausage.Trk.leafSane r29_i8948_leaf = true := by decide +kernel
theorem r29_i8948_holds : Sausage.Trk.LeafCert.Holds r29_i8948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8948_c0),
    r29_i8948_final⟩
noncomputable def r29_i8949_leaf : Sausage.Trk.LeafCert := ⟨r29_i8949_box, 1, 4, false, [71206829476282], [41990784471369]⟩
theorem r29_i8949_sane : Sausage.Trk.leafSane r29_i8949_leaf = true := by decide +kernel
theorem r29_i8949_holds : Sausage.Trk.LeafCert.Holds r29_i8949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8949_c0),
    r29_i8949_final⟩
noncomputable def r29_i8950_leaf : Sausage.Trk.LeafCert := ⟨r29_i8950_box, 1, 4, false, [92796736116931], [41990784471369]⟩
theorem r29_i8950_sane : Sausage.Trk.leafSane r29_i8950_leaf = true := by decide +kernel
theorem r29_i8950_holds : Sausage.Trk.LeafCert.Holds r29_i8950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8950_c0),
    r29_i8950_final⟩
noncomputable def r29_i8951_leaf : Sausage.Trk.LeafCert := ⟨r29_i8951_box, 1, 4, false, [89241155976161], [41990784471369]⟩
theorem r29_i8951_sane : Sausage.Trk.leafSane r29_i8951_leaf = true := by decide +kernel
theorem r29_i8951_holds : Sausage.Trk.LeafCert.Holds r29_i8951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8951_c0),
    r29_i8951_final⟩
noncomputable def r29_i8952_leaf : Sausage.Trk.LeafCert := ⟨r29_i8952_box, 1, 4, false, [89241701384601], [41990784471369]⟩
theorem r29_i8952_sane : Sausage.Trk.leafSane r29_i8952_leaf = true := by decide +kernel
theorem r29_i8952_holds : Sausage.Trk.LeafCert.Holds r29_i8952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8952_c0),
    r29_i8952_final⟩
noncomputable def r29_i8953_leaf : Sausage.Trk.LeafCert := ⟨r29_i8953_box, 1, 4, false, [85846223394718], [41990784471369]⟩
theorem r29_i8953_sane : Sausage.Trk.leafSane r29_i8953_leaf = true := by decide +kernel
theorem r29_i8953_holds : Sausage.Trk.LeafCert.Holds r29_i8953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8953_c0),
    r29_i8953_final⟩
noncomputable def r29_i8954_leaf : Sausage.Trk.LeafCert := ⟨r29_i8954_box, 1, 4, false, [84075773689405], [41990784471369]⟩
theorem r29_i8954_sane : Sausage.Trk.leafSane r29_i8954_leaf = true := by decide +kernel
theorem r29_i8954_holds : Sausage.Trk.LeafCert.Holds r29_i8954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8954_c0),
    r29_i8954_final⟩
noncomputable def r29_i8955_leaf : Sausage.Trk.LeafCert := ⟨r29_i8955_box, 1, 4, false, [81018782636148], [41990784471369]⟩
theorem r29_i8955_sane : Sausage.Trk.leafSane r29_i8955_leaf = true := by decide +kernel
theorem r29_i8955_holds : Sausage.Trk.LeafCert.Holds r29_i8955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8955_c0),
    r29_i8955_final⟩
noncomputable def r29_i8956_leaf : Sausage.Trk.LeafCert := ⟨r29_i8956_box, 1, 4, false, [62919152909908], [41990784471369]⟩
theorem r29_i8956_sane : Sausage.Trk.leafSane r29_i8956_leaf = true := by decide +kernel
theorem r29_i8956_holds : Sausage.Trk.LeafCert.Holds r29_i8956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8956_c0),
    r29_i8956_final⟩
noncomputable def r29_i8957_leaf : Sausage.Trk.LeafCert := ⟨r29_i8957_box, 1, 4, false, [2810809422587], [31347202748115]⟩
theorem r29_i8957_sane : Sausage.Trk.leafSane r29_i8957_leaf = true := by decide +kernel
theorem r29_i8957_holds : Sausage.Trk.LeafCert.Holds r29_i8957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8957_c0),
    r29_i8957_final⟩
noncomputable def r29_i8958_leaf : Sausage.Trk.LeafCert := ⟨r29_i8958_box, 1, 4, false, [59774566956707], [41990784471369]⟩
theorem r29_i8958_sane : Sausage.Trk.leafSane r29_i8958_leaf = true := by decide +kernel
theorem r29_i8958_holds : Sausage.Trk.LeafCert.Holds r29_i8958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8958_c0),
    r29_i8958_final⟩
noncomputable def r29_i8959_leaf : Sausage.Trk.LeafCert := ⟨r29_i8959_box, 1, 4, false, [18046767224286], [31347202748115]⟩
theorem r29_i8959_sane : Sausage.Trk.leafSane r29_i8959_leaf = true := by decide +kernel
theorem r29_i8959_holds : Sausage.Trk.LeafCert.Holds r29_i8959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8959_c0),
    r29_i8959_final⟩
noncomputable def r29_i8960_leaf : Sausage.Trk.LeafCert := ⟨r29_i8960_box, 1, 4, false, [70838241951357], [41990784471369]⟩
theorem r29_i8960_sane : Sausage.Trk.leafSane r29_i8960_leaf = true := by decide +kernel
theorem r29_i8960_holds : Sausage.Trk.LeafCert.Holds r29_i8960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8960_c0),
    r29_i8960_final⟩
noncomputable def r29_i8961_leaf : Sausage.Trk.LeafCert := ⟨r29_i8961_box, 1, 4, false, [5480537667846], [31347202748115]⟩
theorem r29_i8961_sane : Sausage.Trk.leafSane r29_i8961_leaf = true := by decide +kernel
theorem r29_i8961_holds : Sausage.Trk.LeafCert.Holds r29_i8961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8961_c0),
    r29_i8961_final⟩
noncomputable def r29_i8962_leaf : Sausage.Trk.LeafCert := ⟨r29_i8962_box, 1, 4, false, [67834642134964], [41990784471369]⟩
theorem r29_i8962_sane : Sausage.Trk.leafSane r29_i8962_leaf = true := by decide +kernel
theorem r29_i8962_holds : Sausage.Trk.LeafCert.Holds r29_i8962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8962_c0),
    r29_i8962_final⟩
noncomputable def r29_i8963_leaf : Sausage.Trk.LeafCert := ⟨r29_i8963_box, 1, 4, false, [20558429521410], [31347202748115]⟩
theorem r29_i8963_sane : Sausage.Trk.leafSane r29_i8963_leaf = true := by decide +kernel
theorem r29_i8963_holds : Sausage.Trk.LeafCert.Holds r29_i8963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8963_c0),
    r29_i8963_final⟩
noncomputable def r29_i8964_leaf : Sausage.Trk.LeafCert := ⟨r29_i8964_box, 1, 4, false, [53389773942953], [41990784471369]⟩
theorem r29_i8964_sane : Sausage.Trk.leafSane r29_i8964_leaf = true := by decide +kernel
theorem r29_i8964_holds : Sausage.Trk.LeafCert.Holds r29_i8964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8964_c0),
    r29_i8964_final⟩
noncomputable def r29_i8965_leaf : Sausage.Trk.LeafCert := ⟨r29_i8965_box, 1, 4, false, [61068718049796], [41990784471369]⟩
theorem r29_i8965_sane : Sausage.Trk.leafSane r29_i8965_leaf = true := by decide +kernel
theorem r29_i8965_holds : Sausage.Trk.LeafCert.Holds r29_i8965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8965_c0),
    r29_i8965_final⟩
noncomputable def r29_i8966_leaf : Sausage.Trk.LeafCert := ⟨r29_i8966_box, 1, 4, false, [83634349604618], [41990784471369]⟩
theorem r29_i8966_sane : Sausage.Trk.leafSane r29_i8966_leaf = true := by decide +kernel
theorem r29_i8966_holds : Sausage.Trk.LeafCert.Holds r29_i8966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8966_c0),
    r29_i8966_final⟩
noncomputable def r29_i8967_leaf : Sausage.Trk.LeafCert := ⟨r29_i8967_box, 1, 4, false, [80278166413751], [41990784471369]⟩
theorem r29_i8967_sane : Sausage.Trk.leafSane r29_i8967_leaf = true := by decide +kernel
theorem r29_i8967_holds : Sausage.Trk.LeafCert.Holds r29_i8967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8967_c0),
    r29_i8967_final⟩
noncomputable def r29_i8968_leaf : Sausage.Trk.LeafCert := ⟨r29_i8968_box, 1, 4, false, [80576464966256], [41990784471369]⟩
theorem r29_i8968_sane : Sausage.Trk.leafSane r29_i8968_leaf = true := by decide +kernel
theorem r29_i8968_holds : Sausage.Trk.LeafCert.Holds r29_i8968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8968_c0),
    r29_i8968_final⟩
noncomputable def r29_i8969_leaf : Sausage.Trk.LeafCert := ⟨r29_i8969_box, 1, 4, false, [77614657219246], [41990784471369]⟩
theorem r29_i8969_sane : Sausage.Trk.leafSane r29_i8969_leaf = true := by decide +kernel
theorem r29_i8969_holds : Sausage.Trk.LeafCert.Holds r29_i8969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8969_c0),
    r29_i8969_final⟩
noncomputable def r29_i8970_leaf : Sausage.Trk.LeafCert := ⟨r29_i8970_box, 1, 4, false, [75978750265616], [41990784471369]⟩
theorem r29_i8970_sane : Sausage.Trk.leafSane r29_i8970_leaf = true := by decide +kernel
theorem r29_i8970_holds : Sausage.Trk.LeafCert.Holds r29_i8970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8970_c0),
    r29_i8970_final⟩
noncomputable def r29_i8971_leaf : Sausage.Trk.LeafCert := ⟨r29_i8971_box, 1, 4, false, [72931693718859], [41990784471369]⟩
theorem r29_i8971_sane : Sausage.Trk.leafSane r29_i8971_leaf = true := by decide +kernel
theorem r29_i8971_holds : Sausage.Trk.LeafCert.Holds r29_i8971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8971_c0),
    r29_i8971_final⟩
noncomputable def r29_i8972_leaf : Sausage.Trk.LeafCert := ⟨r29_i8972_box, 1, 4, false, [26774331840784], [47428092671581]⟩
theorem r29_i8972_sane : Sausage.Trk.leafSane r29_i8972_leaf = true := by decide +kernel
theorem r29_i8972_holds : Sausage.Trk.LeafCert.Holds r29_i8972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8972_c0),
    r29_i8972_final⟩
noncomputable def r29_i8973_leaf : Sausage.Trk.LeafCert := ⟨r29_i8973_box, 1, 4, false, [23878554828873], [47428092671581]⟩
theorem r29_i8973_sane : Sausage.Trk.leafSane r29_i8973_leaf = true := by decide +kernel
theorem r29_i8973_holds : Sausage.Trk.LeafCert.Holds r29_i8973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8973_c0),
    r29_i8973_final⟩
noncomputable def r29_i8974_leaf : Sausage.Trk.LeafCert := ⟨r29_i8974_box, 1, 4, false, [23813615977371], [47428092671581]⟩
theorem r29_i8974_sane : Sausage.Trk.leafSane r29_i8974_leaf = true := by decide +kernel
theorem r29_i8974_holds : Sausage.Trk.LeafCert.Holds r29_i8974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8974_c0),
    r29_i8974_final⟩
noncomputable def r29_i8975_leaf : Sausage.Trk.LeafCert := ⟨r29_i8975_box, 1, 4, false, [21051847906867], [47428092671581]⟩
theorem r29_i8975_sane : Sausage.Trk.leafSane r29_i8975_leaf = true := by decide +kernel
theorem r29_i8975_holds : Sausage.Trk.LeafCert.Holds r29_i8975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8975_c0),
    r29_i8975_final⟩
noncomputable def r29_i8976_leaf : Sausage.Trk.LeafCert := ⟨r29_i8976_box, 1, 4, false, [10988947851737], [47428092671581]⟩
theorem r29_i8976_sane : Sausage.Trk.leafSane r29_i8976_leaf = true := by decide +kernel
theorem r29_i8976_holds : Sausage.Trk.LeafCert.Holds r29_i8976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8976_c0),
    r29_i8976_final⟩
noncomputable def r29_i8977_leaf : Sausage.Trk.LeafCert := ⟨r29_i8977_box, 1, 4, false, [8698411542649], [47428092671581]⟩
theorem r29_i8977_sane : Sausage.Trk.leafSane r29_i8977_leaf = true := by decide +kernel
theorem r29_i8977_holds : Sausage.Trk.LeafCert.Holds r29_i8977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8977_c0),
    r29_i8977_final⟩
noncomputable def r29_i8978_leaf : Sausage.Trk.LeafCert := ⟨r29_i8978_box, 1, 4, false, [45853316885881], [47428092671581]⟩
theorem r29_i8978_sane : Sausage.Trk.leafSane r29_i8978_leaf = true := by decide +kernel
theorem r29_i8978_holds : Sausage.Trk.LeafCert.Holds r29_i8978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8978_c0),
    r29_i8978_final⟩
noncomputable def r29_i8979_leaf : Sausage.Trk.LeafCert := ⟨r29_i8979_box, 1, 4, false, [42757223067332], [47428092671581]⟩
theorem r29_i8979_sane : Sausage.Trk.leafSane r29_i8979_leaf = true := by decide +kernel
theorem r29_i8979_holds : Sausage.Trk.LeafCert.Holds r29_i8979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8979_c0),
    r29_i8979_final⟩
noncomputable def r29_i8980_leaf : Sausage.Trk.LeafCert := ⟨r29_i8980_box, 1, 4, false, [42472870420543], [47428092671581]⟩
theorem r29_i8980_sane : Sausage.Trk.leafSane r29_i8980_leaf = true := by decide +kernel
theorem r29_i8980_holds : Sausage.Trk.LeafCert.Holds r29_i8980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8980_c0),
    r29_i8980_final⟩
noncomputable def r29_i8981_leaf : Sausage.Trk.LeafCert := ⟨r29_i8981_box, 1, 4, false, [39534590344005], [47428092671581]⟩
theorem r29_i8981_sane : Sausage.Trk.leafSane r29_i8981_leaf = true := by decide +kernel
theorem r29_i8981_holds : Sausage.Trk.LeafCert.Holds r29_i8981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8981_c0),
    r29_i8981_final⟩
noncomputable def r29_i8982_leaf : Sausage.Trk.LeafCert := ⟨r29_i8982_box, 1, 4, false, [38779771756410], [47428092671581]⟩
theorem r29_i8982_sane : Sausage.Trk.leafSane r29_i8982_leaf = true := by decide +kernel
theorem r29_i8982_holds : Sausage.Trk.LeafCert.Holds r29_i8982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8982_c0),
    r29_i8982_final⟩
noncomputable def r29_i8983_leaf : Sausage.Trk.LeafCert := ⟨r29_i8983_box, 1, 4, false, [35898836771498], [47428092671581]⟩
theorem r29_i8983_sane : Sausage.Trk.leafSane r29_i8983_leaf = true := by decide +kernel
theorem r29_i8983_holds : Sausage.Trk.LeafCert.Holds r29_i8983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8983_c0),
    r29_i8983_final⟩
noncomputable def r29_i8984_leaf : Sausage.Trk.LeafCert := ⟨r29_i8984_box, 1, 4, false, [18245570544668], [47428092671581]⟩
theorem r29_i8984_sane : Sausage.Trk.leafSane r29_i8984_leaf = true := by decide +kernel
theorem r29_i8984_holds : Sausage.Trk.LeafCert.Holds r29_i8984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8984_c0),
    r29_i8984_final⟩
noncomputable def r29_i8985_leaf : Sausage.Trk.LeafCert := ⟨r29_i8985_box, 1, 4, false, [15530820924503], [47428092671581]⟩
theorem r29_i8985_sane : Sausage.Trk.leafSane r29_i8985_leaf = true := by decide +kernel
theorem r29_i8985_holds : Sausage.Trk.LeafCert.Holds r29_i8985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8985_c0),
    r29_i8985_final⟩
noncomputable def r29_i8986_leaf : Sausage.Trk.LeafCert := ⟨r29_i8986_box, 1, 4, false, [15481693439995], [47428092671581]⟩
theorem r29_i8986_sane : Sausage.Trk.leafSane r29_i8986_leaf = true := by decide +kernel
theorem r29_i8986_holds : Sausage.Trk.LeafCert.Holds r29_i8986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8986_c0),
    r29_i8986_final⟩
noncomputable def r29_i8987_leaf : Sausage.Trk.LeafCert := ⟨r29_i8987_box, 1, 4, false, [13355626156113], [47428092671581]⟩
theorem r29_i8987_sane : Sausage.Trk.leafSane r29_i8987_leaf = true := by decide +kernel
theorem r29_i8987_holds : Sausage.Trk.LeafCert.Holds r29_i8987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8987_c0),
    r29_i8987_final⟩
noncomputable def r29_i8988_leaf : Sausage.Trk.LeafCert := ⟨r29_i8988_box, 1, 4, false, [3968766672293], [47428092671581]⟩
theorem r29_i8988_sane : Sausage.Trk.leafSane r29_i8988_leaf = true := by decide +kernel
theorem r29_i8988_holds : Sausage.Trk.LeafCert.Holds r29_i8988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8988_c0),
    r29_i8988_final⟩
noncomputable def r29_i8989_leaf : Sausage.Trk.LeafCert := ⟨r29_i8989_box, 1, 4, false, [1974339576565], [47428092671581]⟩
theorem r29_i8989_sane : Sausage.Trk.leafSane r29_i8989_leaf = true := by decide +kernel
theorem r29_i8989_holds : Sausage.Trk.LeafCert.Holds r29_i8989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8989_c0),
    r29_i8989_final⟩
noncomputable def r29_i8990_leaf : Sausage.Trk.LeafCert := ⟨r29_i8990_box, 1, 4, false, [37516448277401], [47428092671581]⟩
theorem r29_i8990_sane : Sausage.Trk.leafSane r29_i8990_leaf = true := by decide +kernel
theorem r29_i8990_holds : Sausage.Trk.LeafCert.Holds r29_i8990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8990_c0),
    r29_i8990_final⟩
noncomputable def r29_i8991_leaf : Sausage.Trk.LeafCert := ⟨r29_i8991_box, 1, 4, false, [34606101373837], [47428092671581]⟩
theorem r29_i8991_sane : Sausage.Trk.leafSane r29_i8991_leaf = true := by decide +kernel
theorem r29_i8991_holds : Sausage.Trk.LeafCert.Holds r29_i8991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8991_c0),
    r29_i8991_final⟩
noncomputable def r29_i8992_leaf : Sausage.Trk.LeafCert := ⟨r29_i8992_box, 1, 4, false, [34604279966008], [47428092671581]⟩
theorem r29_i8992_sane : Sausage.Trk.leafSane r29_i8992_leaf = true := by decide +kernel
theorem r29_i8992_holds : Sausage.Trk.LeafCert.Holds r29_i8992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8992_c0),
    r29_i8992_final⟩
noncomputable def r29_i8993_leaf : Sausage.Trk.LeafCert := ⟨r29_i8993_box, 1, 4, false, [32073089953848], [47428092671581]⟩
theorem r29_i8993_sane : Sausage.Trk.leafSane r29_i8993_leaf = true := by decide +kernel
theorem r29_i8993_holds : Sausage.Trk.LeafCert.Holds r29_i8993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8993_c0),
    r29_i8993_final⟩
noncomputable def r29_i8994_leaf : Sausage.Trk.LeafCert := ⟨r29_i8994_box, 1, 4, false, [31448446532466], [47428092671581]⟩
theorem r29_i8994_sane : Sausage.Trk.leafSane r29_i8994_leaf = true := by decide +kernel
theorem r29_i8994_holds : Sausage.Trk.LeafCert.Holds r29_i8994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8994_c0),
    r29_i8994_final⟩
noncomputable def r29_i8995_leaf : Sausage.Trk.LeafCert := ⟨r29_i8995_box, 1, 4, false, [28545647659868], [47428092671581]⟩
theorem r29_i8995_sane : Sausage.Trk.leafSane r29_i8995_leaf = true := by decide +kernel
theorem r29_i8995_holds : Sausage.Trk.LeafCert.Holds r29_i8995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8995_c0),
    r29_i8995_final⟩
noncomputable def r29_i8996_leaf : Sausage.Trk.LeafCert := ⟨r29_i8996_box, 1, 4, true, [99710710966425], [41990784471369]⟩
theorem r29_i8996_sane : Sausage.Trk.leafSane r29_i8996_leaf = true := by decide +kernel
theorem r29_i8996_holds : Sausage.Trk.LeafCert.Holds r29_i8996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8996_c0),
    r29_i8996_final⟩
noncomputable def r29_i8997_leaf : Sausage.Trk.LeafCert := ⟨r29_i8997_box, 1, 4, true, [94920010450621], [41990784471369]⟩
theorem r29_i8997_sane : Sausage.Trk.leafSane r29_i8997_leaf = true := by decide +kernel
theorem r29_i8997_holds : Sausage.Trk.LeafCert.Holds r29_i8997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8997_c0),
    r29_i8997_final⟩
noncomputable def r29_i8998_leaf : Sausage.Trk.LeafCert := ⟨r29_i8998_box, 1, 4, true, [97328953407694], [41990784471369]⟩
theorem r29_i8998_sane : Sausage.Trk.leafSane r29_i8998_leaf = true := by decide +kernel
theorem r29_i8998_holds : Sausage.Trk.LeafCert.Holds r29_i8998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8998_c0),
    r29_i8998_final⟩
noncomputable def r29_i8999_leaf : Sausage.Trk.LeafCert := ⟨r29_i8999_box, 1, 4, true, [92678993532252], [41990784471369]⟩
theorem r29_i8999_sane : Sausage.Trk.leafSane r29_i8999_leaf = true := by decide +kernel
theorem r29_i8999_holds : Sausage.Trk.LeafCert.Holds r29_i8999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i8999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8999_c0),
    r29_i8999_final⟩
noncomputable def r29_i9000_leaf : Sausage.Trk.LeafCert := ⟨r29_i9000_box, 1, 4, false, [19275618572119], [41990784471369]⟩
theorem r29_i9000_sane : Sausage.Trk.leafSane r29_i9000_leaf = true := by decide +kernel
theorem r29_i9000_holds : Sausage.Trk.LeafCert.Holds r29_i9000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9000_c0),
    r29_i9000_final⟩
noncomputable def r29_i9001_leaf : Sausage.Trk.LeafCert := ⟨r29_i9001_box, 1, 4, false, [18314418526594], [41990784471369]⟩
theorem r29_i9001_sane : Sausage.Trk.leafSane r29_i9001_leaf = true := by decide +kernel
theorem r29_i9001_holds : Sausage.Trk.LeafCert.Holds r29_i9001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9001_c0),
    r29_i9001_final⟩
noncomputable def r29_i9002_leaf : Sausage.Trk.LeafCert := ⟨r29_i9002_box, 1, 4, true, [116451446423304], [41990784471369]⟩
theorem r29_i9002_sane : Sausage.Trk.leafSane r29_i9002_leaf = true := by decide +kernel
theorem r29_i9002_holds : Sausage.Trk.LeafCert.Holds r29_i9002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9002_c0),
    r29_i9002_final⟩
noncomputable def r29_i9003_leaf : Sausage.Trk.LeafCert := ⟨r29_i9003_box, 1, 4, true, [111259309085210], [41990784471369]⟩
theorem r29_i9003_sane : Sausage.Trk.leafSane r29_i9003_leaf = true := by decide +kernel
theorem r29_i9003_holds : Sausage.Trk.LeafCert.Holds r29_i9003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9003_c0),
    r29_i9003_final⟩
noncomputable def r29_i9004_leaf : Sausage.Trk.LeafCert := ⟨r29_i9004_box, 1, 4, true, [111017158021178], [41990784471369]⟩
theorem r29_i9004_sane : Sausage.Trk.leafSane r29_i9004_leaf = true := by decide +kernel
theorem r29_i9004_holds : Sausage.Trk.LeafCert.Holds r29_i9004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9004_c0),
    r29_i9004_final⟩
noncomputable def r29_i9005_leaf : Sausage.Trk.LeafCert := ⟨r29_i9005_box, 1, 4, true, [106079950813596], [41990784471369]⟩
theorem r29_i9005_sane : Sausage.Trk.leafSane r29_i9005_leaf = true := by decide +kernel
theorem r29_i9005_holds : Sausage.Trk.LeafCert.Holds r29_i9005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9005_c0),
    r29_i9005_final⟩
noncomputable def r29_i9006_leaf : Sausage.Trk.LeafCert := ⟨r29_i9006_box, 1, 4, false, [48604428223182], [41990784471369]⟩
theorem r29_i9006_sane : Sausage.Trk.leafSane r29_i9006_leaf = true := by decide +kernel
theorem r29_i9006_holds : Sausage.Trk.LeafCert.Holds r29_i9006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9006_c0),
    r29_i9006_final⟩
noncomputable def r29_i9007_leaf : Sausage.Trk.LeafCert := ⟨r29_i9007_box, 1, 4, false, [46095733919813], [41990784471369]⟩
theorem r29_i9007_sane : Sausage.Trk.leafSane r29_i9007_leaf = true := by decide +kernel
theorem r29_i9007_holds : Sausage.Trk.LeafCert.Holds r29_i9007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9007_c0),
    r29_i9007_final⟩
noncomputable def r29_i9008_leaf : Sausage.Trk.LeafCert := ⟨r29_i9008_box, 1, 4, true, [83878793277706], [41990784471369]⟩
theorem r29_i9008_sane : Sausage.Trk.leafSane r29_i9008_leaf = true := by decide +kernel
theorem r29_i9008_holds : Sausage.Trk.LeafCert.Holds r29_i9008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9008_c0),
    r29_i9008_final⟩
noncomputable def r29_i9009_leaf : Sausage.Trk.LeafCert := ⟨r29_i9009_box, 1, 4, true, [80538819578906], [41990784471369]⟩
theorem r29_i9009_sane : Sausage.Trk.leafSane r29_i9009_leaf = true := by decide +kernel
theorem r29_i9009_holds : Sausage.Trk.LeafCert.Holds r29_i9009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9009_c0),
    r29_i9009_final⟩
noncomputable def r29_i9010_leaf : Sausage.Trk.LeafCert := ⟨r29_i9010_box, 1, 4, true, [81503696727658], [41990784471369]⟩
theorem r29_i9010_sane : Sausage.Trk.leafSane r29_i9010_leaf = true := by decide +kernel
theorem r29_i9010_holds : Sausage.Trk.LeafCert.Holds r29_i9010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9010_c0),
    r29_i9010_final⟩
noncomputable def r29_i9011_leaf : Sausage.Trk.LeafCert := ⟨r29_i9011_box, 1, 4, true, [78308661793257], [41990784471369]⟩
theorem r29_i9011_sane : Sausage.Trk.leafSane r29_i9011_leaf = true := by decide +kernel
theorem r29_i9011_holds : Sausage.Trk.LeafCert.Holds r29_i9011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9011_c0),
    r29_i9011_final⟩
noncomputable def r29_i9012_leaf : Sausage.Trk.LeafCert := ⟨r29_i9012_box, 1, 4, false, [11528367255284], [41990784471369]⟩
theorem r29_i9012_sane : Sausage.Trk.leafSane r29_i9012_leaf = true := by decide +kernel
theorem r29_i9012_holds : Sausage.Trk.LeafCert.Holds r29_i9012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9012_c0),
    r29_i9012_final⟩
noncomputable def r29_i9013_leaf : Sausage.Trk.LeafCert := ⟨r29_i9013_box, 1, 4, false, [10993837593104], [41990784471369]⟩
theorem r29_i9013_sane : Sausage.Trk.leafSane r29_i9013_leaf = true := by decide +kernel
theorem r29_i9013_holds : Sausage.Trk.LeafCert.Holds r29_i9013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9013_c0),
    r29_i9013_final⟩
noncomputable def r29_i9014_leaf : Sausage.Trk.LeafCert := ⟨r29_i9014_box, 1, 4, true, [101743108499652], [41990784471369]⟩
theorem r29_i9014_sane : Sausage.Trk.leafSane r29_i9014_leaf = true := by decide +kernel
theorem r29_i9014_holds : Sausage.Trk.LeafCert.Holds r29_i9014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9014_c0),
    r29_i9014_final⟩
noncomputable def r29_i9015_leaf : Sausage.Trk.LeafCert := ⟨r29_i9015_box, 1, 4, true, [97656384708486], [41990784471369]⟩
theorem r29_i9015_sane : Sausage.Trk.leafSane r29_i9015_leaf = true := by decide +kernel
theorem r29_i9015_holds : Sausage.Trk.LeafCert.Holds r29_i9015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9015_c0),
    r29_i9015_final⟩
noncomputable def r29_i9016_leaf : Sausage.Trk.LeafCert := ⟨r29_i9016_box, 1, 4, true, [96741523780080], [41990784471369]⟩
theorem r29_i9016_sane : Sausage.Trk.leafSane r29_i9016_leaf = true := by decide +kernel
theorem r29_i9016_holds : Sausage.Trk.LeafCert.Holds r29_i9016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9016_c0),
    r29_i9016_final⟩
noncomputable def r29_i9017_leaf : Sausage.Trk.LeafCert := ⟨r29_i9017_box, 1, 4, true, [92878449812861], [41990784471369]⟩
theorem r29_i9017_sane : Sausage.Trk.leafSane r29_i9017_leaf = true := by decide +kernel
theorem r29_i9017_holds : Sausage.Trk.LeafCert.Holds r29_i9017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9017_c0),
    r29_i9017_final⟩
noncomputable def r29_i9018_leaf : Sausage.Trk.LeafCert := ⟨r29_i9018_box, 1, 4, false, [41214970897414], [41990784471369]⟩
theorem r29_i9018_sane : Sausage.Trk.leafSane r29_i9018_leaf = true := by decide +kernel
theorem r29_i9018_holds : Sausage.Trk.LeafCert.Holds r29_i9018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9018_c0),
    r29_i9018_final⟩
noncomputable def r29_i9019_leaf : Sausage.Trk.LeafCert := ⟨r29_i9019_box, 1, 4, false, [38275249647330], [41990784471369]⟩
theorem r29_i9019_sane : Sausage.Trk.leafSane r29_i9019_leaf = true := by decide +kernel
theorem r29_i9019_holds : Sausage.Trk.LeafCert.Holds r29_i9019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9019_c0),
    r29_i9019_final⟩
noncomputable def r29_i9020_leaf : Sausage.Trk.LeafCert := ⟨r29_i9020_box, 1, 4, false, [63286391699018], [47428092671581]⟩
theorem r29_i9020_sane : Sausage.Trk.leafSane r29_i9020_leaf = true := by decide +kernel
theorem r29_i9020_holds : Sausage.Trk.LeafCert.Holds r29_i9020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9020_c0),
    r29_i9020_final⟩
noncomputable def r29_i9021_leaf : Sausage.Trk.LeafCert := ⟨r29_i9021_box, 1, 8, false, [606868960315433, 350362950165383, 198123388483767, 125512330005639], [65960010169199, 241677787192409, 384645741553100, 467418871585555]⟩
theorem r29_i9021_sane : Sausage.Trk.leafSane r29_i9021_leaf = true := by decide +kernel
theorem r29_i9021_holds : Sausage.Trk.LeafCert.Holds r29_i9021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i9021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9021_c0) r29_i9021_c1) r29_i9021_c2) r29_i9021_c3),
    r29_i9021_final⟩
noncomputable def r29_i9022_leaf : Sausage.Trk.LeafCert := ⟨r29_i9022_box, 1, 4, false, [59687584793660], [47428092671581]⟩
theorem r29_i9022_sane : Sausage.Trk.leafSane r29_i9022_leaf = true := by decide +kernel
theorem r29_i9022_holds : Sausage.Trk.LeafCert.Holds r29_i9022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9022_c0),
    r29_i9022_final⟩
noncomputable def r29_i9023_leaf : Sausage.Trk.LeafCert := ⟨r29_i9023_box, 1, 4, false, [7042480623416], [43094473551042]⟩
theorem r29_i9023_sane : Sausage.Trk.leafSane r29_i9023_leaf = true := by decide +kernel
theorem r29_i9023_holds : Sausage.Trk.LeafCert.Holds r29_i9023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9023_c0),
    r29_i9023_final⟩
noncomputable def r29_i9024_leaf : Sausage.Trk.LeafCert := ⟨r29_i9024_box, 1, 4, false, [59505266414760], [47428092671581]⟩
theorem r29_i9024_sane : Sausage.Trk.leafSane r29_i9024_leaf = true := by decide +kernel
theorem r29_i9024_holds : Sausage.Trk.LeafCert.Holds r29_i9024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9024_c0),
    r29_i9024_final⟩
noncomputable def r29_i9025_leaf : Sausage.Trk.LeafCert := ⟨r29_i9025_box, 1, 8, false, [594461193834761, 351048579885117, 194714901368296, 124595461684670], [65960010169199, 252509795944030, 388256411136973, 474640210753303]⟩
theorem r29_i9025_sane : Sausage.Trk.leafSane r29_i9025_leaf = true := by decide +kernel
theorem r29_i9025_holds : Sausage.Trk.LeafCert.Holds r29_i9025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i9025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9025_c0) r29_i9025_c1) r29_i9025_c2) r29_i9025_c3),
    r29_i9025_final⟩
noncomputable def r29_i9026_leaf : Sausage.Trk.LeafCert := ⟨r29_i9026_box, 1, 4, false, [56084461593996], [47428092671581]⟩
theorem r29_i9026_sane : Sausage.Trk.leafSane r29_i9026_leaf = true := by decide +kernel
theorem r29_i9026_holds : Sausage.Trk.LeafCert.Holds r29_i9026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9026_c0),
    r29_i9026_final⟩
noncomputable def r29_i9027_leaf : Sausage.Trk.LeafCert := ⟨r29_i9027_box, 1, 4, false, [4511245008265], [43094473551042]⟩
theorem r29_i9027_sane : Sausage.Trk.leafSane r29_i9027_leaf = true := by decide +kernel
theorem r29_i9027_holds : Sausage.Trk.LeafCert.Holds r29_i9027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9027_c0),
    r29_i9027_final⟩
noncomputable def r29_i9028_leaf : Sausage.Trk.LeafCert := ⟨r29_i9028_box, 1, 4, false, [54282258658262], [47428092671581]⟩
theorem r29_i9028_sane : Sausage.Trk.leafSane r29_i9028_leaf = true := by decide +kernel
theorem r29_i9028_holds : Sausage.Trk.LeafCert.Holds r29_i9028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9028_c0),
    r29_i9028_final⟩
noncomputable def r29_i9029_leaf : Sausage.Trk.LeafCert := ⟨r29_i9029_box, 1, 4, false, [50552263406794], [47428092671581]⟩
theorem r29_i9029_sane : Sausage.Trk.leafSane r29_i9029_leaf = true := by decide +kernel
theorem r29_i9029_holds : Sausage.Trk.LeafCert.Holds r29_i9029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9029_c0),
    r29_i9029_final⟩
noncomputable def r29_i9030_leaf : Sausage.Trk.LeafCert := ⟨r29_i9030_box, 1, 4, false, [74427965272503], [44720543913792]⟩
theorem r29_i9030_sane : Sausage.Trk.leafSane r29_i9030_leaf = true := by decide +kernel
theorem r29_i9030_holds : Sausage.Trk.LeafCert.Holds r29_i9030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9030_c0),
    r29_i9030_final⟩
noncomputable def r29_i9031_leaf : Sausage.Trk.LeafCert := ⟨r29_i9031_box, 1, 4, false, [71100384106314], [44720543913792]⟩
theorem r29_i9031_sane : Sausage.Trk.leafSane r29_i9031_leaf = true := by decide +kernel
theorem r29_i9031_holds : Sausage.Trk.LeafCert.Holds r29_i9031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9031_c0),
    r29_i9031_final⟩
noncomputable def r29_i9032_leaf : Sausage.Trk.LeafCert := ⟨r29_i9032_box, 1, 4, false, [71426410977789], [44720543913792]⟩
theorem r29_i9032_sane : Sausage.Trk.leafSane r29_i9032_leaf = true := by decide +kernel
theorem r29_i9032_holds : Sausage.Trk.LeafCert.Holds r29_i9032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9032_c0),
    r29_i9032_final⟩
noncomputable def r29_i9033_leaf : Sausage.Trk.LeafCert := ⟨r29_i9033_box, 1, 4, false, [68486804608492], [44720543913792]⟩
theorem r29_i9033_sane : Sausage.Trk.leafSane r29_i9033_leaf = true := by decide +kernel
theorem r29_i9033_holds : Sausage.Trk.LeafCert.Holds r29_i9033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9033_c0),
    r29_i9033_final⟩
noncomputable def r29_i9034_leaf : Sausage.Trk.LeafCert := ⟨r29_i9034_box, 1, 4, false, [67046761780468], [44720543913792]⟩
theorem r29_i9034_sane : Sausage.Trk.leafSane r29_i9034_leaf = true := by decide +kernel
theorem r29_i9034_holds : Sausage.Trk.LeafCert.Holds r29_i9034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9034_c0),
    r29_i9034_final⟩
noncomputable def r29_i9035_leaf : Sausage.Trk.LeafCert := ⟨r29_i9035_box, 1, 4, false, [64059487903577], [44720543913792]⟩
theorem r29_i9035_sane : Sausage.Trk.leafSane r29_i9035_leaf = true := by decide +kernel
theorem r29_i9035_holds : Sausage.Trk.LeafCert.Holds r29_i9035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9035_c0),
    r29_i9035_final⟩
noncomputable def r29_i9036_leaf : Sausage.Trk.LeafCert := ⟨r29_i9036_box, 1, 4, false, [18734317419942], [50113430744731]⟩
theorem r29_i9036_sane : Sausage.Trk.leafSane r29_i9036_leaf = true := by decide +kernel
theorem r29_i9036_holds : Sausage.Trk.LeafCert.Holds r29_i9036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9036_c0),
    r29_i9036_final⟩
noncomputable def r29_i9037_leaf : Sausage.Trk.LeafCert := ⟨r29_i9037_box, 1, 4, false, [18409836927844], [50113430744731]⟩
theorem r29_i9037_sane : Sausage.Trk.leafSane r29_i9037_leaf = true := by decide +kernel
theorem r29_i9037_holds : Sausage.Trk.LeafCert.Holds r29_i9037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9037_c0),
    r29_i9037_final⟩
noncomputable def r29_i9038_leaf : Sausage.Trk.LeafCert := ⟨r29_i9038_box, 1, 4, false, [15848919936265], [50113430744731]⟩
theorem r29_i9038_sane : Sausage.Trk.leafSane r29_i9038_leaf = true := by decide +kernel
theorem r29_i9038_holds : Sausage.Trk.LeafCert.Holds r29_i9038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9038_c0),
    r29_i9038_final⟩
noncomputable def r29_i9039_leaf : Sausage.Trk.LeafCert := ⟨r29_i9039_box, 1, 4, false, [15522901981883], [50113430744731]⟩
theorem r29_i9039_sane : Sausage.Trk.leafSane r29_i9039_leaf = true := by decide +kernel
theorem r29_i9039_holds : Sausage.Trk.LeafCert.Holds r29_i9039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9039_c0),
    r29_i9039_final⟩
noncomputable def r29_i9040_leaf : Sausage.Trk.LeafCert := ⟨r29_i9040_box, 1, 4, false, [4944084158525], [50113430744731]⟩
theorem r29_i9040_sane : Sausage.Trk.leafSane r29_i9040_leaf = true := by decide +kernel
theorem r29_i9040_holds : Sausage.Trk.LeafCert.Holds r29_i9040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9040_c0),
    r29_i9040_final⟩
noncomputable def r29_i9041_leaf : Sausage.Trk.LeafCert := ⟨r29_i9041_box, 1, 4, false, [2705073126055], [50113430744731]⟩
theorem r29_i9041_sane : Sausage.Trk.leafSane r29_i9041_leaf = true := by decide +kernel
theorem r29_i9041_holds : Sausage.Trk.LeafCert.Holds r29_i9041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9041_c0),
    r29_i9041_final⟩
noncomputable def r29_i9042_leaf : Sausage.Trk.LeafCert := ⟨r29_i9042_box, 1, 4, false, [38175971770826], [50113430744731]⟩
theorem r29_i9042_sane : Sausage.Trk.leafSane r29_i9042_leaf = true := by decide +kernel
theorem r29_i9042_holds : Sausage.Trk.LeafCert.Holds r29_i9042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9042_c0),
    r29_i9042_final⟩
noncomputable def r29_i9043_leaf : Sausage.Trk.LeafCert := ⟨r29_i9043_box, 1, 4, false, [40560600011978], [50113430744731]⟩
theorem r29_i9043_sane : Sausage.Trk.leafSane r29_i9043_leaf = true := by decide +kernel
theorem r29_i9043_holds : Sausage.Trk.LeafCert.Holds r29_i9043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9043_c0),
    r29_i9043_final⟩
noncomputable def r29_i9044_leaf : Sausage.Trk.LeafCert := ⟨r29_i9044_box, 1, 4, false, [34885767706302], [50113430744731]⟩
theorem r29_i9044_sane : Sausage.Trk.leafSane r29_i9044_leaf = true := by decide +kernel
theorem r29_i9044_holds : Sausage.Trk.LeafCert.Holds r29_i9044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9044_c0),
    r29_i9044_final⟩
noncomputable def r29_i9045_leaf : Sausage.Trk.LeafCert := ⟨r29_i9045_box, 1, 4, false, [37206081883268], [50113430744731]⟩
theorem r29_i9045_sane : Sausage.Trk.leafSane r29_i9045_leaf = true := by decide +kernel
theorem r29_i9045_holds : Sausage.Trk.LeafCert.Holds r29_i9045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9045_c0),
    r29_i9045_final⟩
noncomputable def r29_i9046_leaf : Sausage.Trk.LeafCert := ⟨r29_i9046_box, 1, 4, false, [31426793950776], [50113430744731]⟩
theorem r29_i9046_sane : Sausage.Trk.leafSane r29_i9046_leaf = true := by decide +kernel
theorem r29_i9046_holds : Sausage.Trk.LeafCert.Holds r29_i9046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9046_c0),
    r29_i9046_final⟩
noncomputable def r29_i9047_leaf : Sausage.Trk.LeafCert := ⟨r29_i9047_box, 1, 4, false, [28605595682333], [50113430744731]⟩
theorem r29_i9047_sane : Sausage.Trk.leafSane r29_i9047_leaf = true := by decide +kernel
theorem r29_i9047_holds : Sausage.Trk.LeafCert.Holds r29_i9047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9047_c0),
    r29_i9047_final⟩
noncomputable def r29_i9048_leaf : Sausage.Trk.LeafCert := ⟨r29_i9048_box, 1, 4, false, [10593493651198], [50113430744731]⟩
theorem r29_i9048_sane : Sausage.Trk.leafSane r29_i9048_leaf = true := by decide +kernel
theorem r29_i9048_holds : Sausage.Trk.LeafCert.Holds r29_i9048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9048_c0),
    r29_i9048_final⟩
noncomputable def r29_i9049_leaf : Sausage.Trk.LeafCert := ⟨r29_i9049_box, 1, 4, false, [10077005536932], [50113430744731]⟩
theorem r29_i9049_sane : Sausage.Trk.leafSane r29_i9049_leaf = true := by decide +kernel
theorem r29_i9049_holds : Sausage.Trk.LeafCert.Holds r29_i9049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9049_c0),
    r29_i9049_final⟩
noncomputable def r29_i9050_leaf : Sausage.Trk.LeafCert := ⟨r29_i9050_box, 1, 4, false, [7896109183897], [50113430744731]⟩
theorem r29_i9050_sane : Sausage.Trk.leafSane r29_i9050_leaf = true := by decide +kernel
theorem r29_i9050_holds : Sausage.Trk.LeafCert.Holds r29_i9050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9050_c0),
    r29_i9050_final⟩
noncomputable def r29_i9051_leaf : Sausage.Trk.LeafCert := ⟨r29_i9051_box, 1, 4, false, [7834826725775], [50113430744731]⟩
theorem r29_i9051_sane : Sausage.Trk.leafSane r29_i9051_leaf = true := by decide +kernel
theorem r29_i9051_holds : Sausage.Trk.LeafCert.Holds r29_i9051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9051_c0),
    r29_i9051_final⟩
noncomputable def r29_i9052_leaf : Sausage.Trk.LeafCert := ⟨r29_i9052_box, 1, 8, false, [473230649221130, 199221310927486, 111803327091115, 78484899355580], [68209947402551, 409355509988124, 594740186059104, 720492166370156]⟩
theorem r29_i9052_sane : Sausage.Trk.leafSane r29_i9052_leaf = true := by decide +kernel
theorem r29_i9052_holds : Sausage.Trk.LeafCert.Holds r29_i9052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i9052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9052_c0) r29_i9052_c1) r29_i9052_c2) r29_i9052_c3),
    r29_i9052_final⟩
noncomputable def r29_i9053_leaf : Sausage.Trk.LeafCert := ⟨r29_i9053_box, 1, 8, false, [514486236270443, 193643465140130, 109883008719567, 77984930550738], [68209947402551, 431624382844742, 617009058915722, 731626602798465]⟩
theorem r29_i9053_sane : Sausage.Trk.leafSane r29_i9053_leaf = true := by decide +kernel
theorem r29_i9053_holds : Sausage.Trk.LeafCert.Holds r29_i9053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i9053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9053_c0) r29_i9053_c1) r29_i9053_c2) r29_i9053_c3),
    r29_i9053_final⟩
noncomputable def r29_i9054_leaf : Sausage.Trk.LeafCert := ⟨r29_i9054_box, 1, 4, false, [30227051504279], [50113430744731]⟩
theorem r29_i9054_sane : Sausage.Trk.leafSane r29_i9054_leaf = true := by decide +kernel
theorem r29_i9054_holds : Sausage.Trk.LeafCert.Holds r29_i9054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i9054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i9054_c0),
    r29_i9054_final⟩
noncomputable def s5_101_leaves : List Sausage.Trk.LeafCert := [r29_i8871_leaf, r29_i8872_leaf, r29_i8873_leaf, r29_i8874_leaf, r29_i8875_leaf, r29_i8876_leaf, r29_i8877_leaf, r29_i8878_leaf, r29_i8879_leaf, r29_i8880_leaf, r29_i8881_leaf, r29_i8882_leaf, r29_i8883_leaf, r29_i8884_leaf, r29_i8885_leaf, r29_i8886_leaf, r29_i8887_leaf, r29_i8888_leaf, r29_i8889_leaf, r29_i8890_leaf, r29_i8891_leaf, r29_i8892_leaf, r29_i8893_leaf, r29_i8894_leaf, r29_i8895_leaf, r29_i8896_leaf, r29_i8897_leaf, r29_i8898_leaf, r29_i8899_leaf, r29_i8900_leaf, r29_i8901_leaf, r29_i8902_leaf, r29_i8903_leaf, r29_i8904_leaf, r29_i8905_leaf, r29_i8906_leaf, r29_i8907_leaf, r29_i8908_leaf, r29_i8909_leaf, r29_i8910_leaf, r29_i8911_leaf, r29_i8912_leaf, r29_i8913_leaf, r29_i8914_leaf, r29_i8915_leaf, r29_i8916_leaf, r29_i8917_leaf, r29_i8918_leaf, r29_i8919_leaf, r29_i8920_leaf, r29_i8921_leaf, r29_i8922_leaf, r29_i8923_leaf, r29_i8924_leaf, r29_i8925_leaf, r29_i8926_leaf, r29_i8927_leaf, r29_i8928_leaf, r29_i8929_leaf, r29_i8930_leaf, r29_i8931_leaf, r29_i8932_leaf, r29_i8933_leaf, r29_i8934_leaf, r29_i8935_leaf, r29_i8936_leaf, r29_i8937_leaf, r29_i8938_leaf, r29_i8939_leaf, r29_i8940_leaf, r29_i8941_leaf, r29_i8942_leaf, r29_i8943_leaf, r29_i8944_leaf, r29_i8945_leaf, r29_i8946_leaf, r29_i8947_leaf, r29_i8948_leaf, r29_i8949_leaf, r29_i8950_leaf, r29_i8951_leaf, r29_i8952_leaf, r29_i8953_leaf, r29_i8954_leaf, r29_i8955_leaf, r29_i8956_leaf, r29_i8957_leaf, r29_i8958_leaf, r29_i8959_leaf, r29_i8960_leaf, r29_i8961_leaf, r29_i8962_leaf, r29_i8963_leaf, r29_i8964_leaf, r29_i8965_leaf, r29_i8966_leaf, r29_i8967_leaf, r29_i8968_leaf, r29_i8969_leaf, r29_i8970_leaf, r29_i8971_leaf, r29_i8972_leaf, r29_i8973_leaf, r29_i8974_leaf, r29_i8975_leaf, r29_i8976_leaf, r29_i8977_leaf, r29_i8978_leaf, r29_i8979_leaf, r29_i8980_leaf, r29_i8981_leaf, r29_i8982_leaf, r29_i8983_leaf, r29_i8984_leaf, r29_i8985_leaf, r29_i8986_leaf, r29_i8987_leaf, r29_i8988_leaf, r29_i8989_leaf, r29_i8990_leaf, r29_i8991_leaf, r29_i8992_leaf, r29_i8993_leaf, r29_i8994_leaf, r29_i8995_leaf, r29_i8996_leaf, r29_i8997_leaf, r29_i8998_leaf, r29_i8999_leaf, r29_i9000_leaf, r29_i9001_leaf, r29_i9002_leaf, r29_i9003_leaf, r29_i9004_leaf, r29_i9005_leaf, r29_i9006_leaf, r29_i9007_leaf, r29_i9008_leaf, r29_i9009_leaf, r29_i9010_leaf, r29_i9011_leaf, r29_i9012_leaf, r29_i9013_leaf, r29_i9014_leaf, r29_i9015_leaf, r29_i9016_leaf, r29_i9017_leaf, r29_i9018_leaf, r29_i9019_leaf, r29_i9020_leaf, r29_i9021_leaf, r29_i9022_leaf, r29_i9023_leaf, r29_i9024_leaf, r29_i9025_leaf, r29_i9026_leaf, r29_i9027_leaf, r29_i9028_leaf, r29_i9029_leaf, r29_i9030_leaf, r29_i9031_leaf, r29_i9032_leaf, r29_i9033_leaf, r29_i9034_leaf, r29_i9035_leaf, r29_i9036_leaf, r29_i9037_leaf, r29_i9038_leaf, r29_i9039_leaf, r29_i9040_leaf, r29_i9041_leaf, r29_i9042_leaf, r29_i9043_leaf, r29_i9044_leaf, r29_i9045_leaf, r29_i9046_leaf, r29_i9047_leaf, r29_i9048_leaf, r29_i9049_leaf, r29_i9050_leaf, r29_i9051_leaf, r29_i9052_leaf, r29_i9053_leaf, r29_i9054_leaf]
theorem s5_101_holds : ∀ L ∈ s5_101_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r29_i8871_holds (Sausage.Trk.holds_cons r29_i8872_holds (Sausage.Trk.holds_cons r29_i8873_holds (Sausage.Trk.holds_cons r29_i8874_holds (Sausage.Trk.holds_cons r29_i8875_holds (Sausage.Trk.holds_cons r29_i8876_holds (Sausage.Trk.holds_cons r29_i8877_holds (Sausage.Trk.holds_cons r29_i8878_holds (Sausage.Trk.holds_cons r29_i8879_holds (Sausage.Trk.holds_cons r29_i8880_holds (Sausage.Trk.holds_cons r29_i8881_holds (Sausage.Trk.holds_cons r29_i8882_holds (Sausage.Trk.holds_cons r29_i8883_holds (Sausage.Trk.holds_cons r29_i8884_holds (Sausage.Trk.holds_cons r29_i8885_holds (Sausage.Trk.holds_cons r29_i8886_holds (Sausage.Trk.holds_cons r29_i8887_holds (Sausage.Trk.holds_cons r29_i8888_holds (Sausage.Trk.holds_cons r29_i8889_holds (Sausage.Trk.holds_cons r29_i8890_holds (Sausage.Trk.holds_cons r29_i8891_holds (Sausage.Trk.holds_cons r29_i8892_holds (Sausage.Trk.holds_cons r29_i8893_holds (Sausage.Trk.holds_cons r29_i8894_holds (Sausage.Trk.holds_cons r29_i8895_holds (Sausage.Trk.holds_cons r29_i8896_holds (Sausage.Trk.holds_cons r29_i8897_holds (Sausage.Trk.holds_cons r29_i8898_holds (Sausage.Trk.holds_cons r29_i8899_holds (Sausage.Trk.holds_cons r29_i8900_holds (Sausage.Trk.holds_cons r29_i8901_holds (Sausage.Trk.holds_cons r29_i8902_holds (Sausage.Trk.holds_cons r29_i8903_holds (Sausage.Trk.holds_cons r29_i8904_holds (Sausage.Trk.holds_cons r29_i8905_holds (Sausage.Trk.holds_cons r29_i8906_holds (Sausage.Trk.holds_cons r29_i8907_holds (Sausage.Trk.holds_cons r29_i8908_holds (Sausage.Trk.holds_cons r29_i8909_holds (Sausage.Trk.holds_cons r29_i8910_holds (Sausage.Trk.holds_cons r29_i8911_holds (Sausage.Trk.holds_cons r29_i8912_holds (Sausage.Trk.holds_cons r29_i8913_holds (Sausage.Trk.holds_cons r29_i8914_holds (Sausage.Trk.holds_cons r29_i8915_holds (Sausage.Trk.holds_cons r29_i8916_holds (Sausage.Trk.holds_cons r29_i8917_holds (Sausage.Trk.holds_cons r29_i8918_holds (Sausage.Trk.holds_cons r29_i8919_holds (Sausage.Trk.holds_cons r29_i8920_holds (Sausage.Trk.holds_cons r29_i8921_holds (Sausage.Trk.holds_cons r29_i8922_holds (Sausage.Trk.holds_cons r29_i8923_holds (Sausage.Trk.holds_cons r29_i8924_holds (Sausage.Trk.holds_cons r29_i8925_holds (Sausage.Trk.holds_cons r29_i8926_holds (Sausage.Trk.holds_cons r29_i8927_holds (Sausage.Trk.holds_cons r29_i8928_holds (Sausage.Trk.holds_cons r29_i8929_holds (Sausage.Trk.holds_cons r29_i8930_holds (Sausage.Trk.holds_cons r29_i8931_holds (Sausage.Trk.holds_cons r29_i8932_holds (Sausage.Trk.holds_cons r29_i8933_holds (Sausage.Trk.holds_cons r29_i8934_holds (Sausage.Trk.holds_cons r29_i8935_holds (Sausage.Trk.holds_cons r29_i8936_holds (Sausage.Trk.holds_cons r29_i8937_holds (Sausage.Trk.holds_cons r29_i8938_holds (Sausage.Trk.holds_cons r29_i8939_holds (Sausage.Trk.holds_cons r29_i8940_holds (Sausage.Trk.holds_cons r29_i8941_holds (Sausage.Trk.holds_cons r29_i8942_holds (Sausage.Trk.holds_cons r29_i8943_holds (Sausage.Trk.holds_cons r29_i8944_holds (Sausage.Trk.holds_cons r29_i8945_holds (Sausage.Trk.holds_cons r29_i8946_holds (Sausage.Trk.holds_cons r29_i8947_holds (Sausage.Trk.holds_cons r29_i8948_holds (Sausage.Trk.holds_cons r29_i8949_holds (Sausage.Trk.holds_cons r29_i8950_holds (Sausage.Trk.holds_cons r29_i8951_holds (Sausage.Trk.holds_cons r29_i8952_holds (Sausage.Trk.holds_cons r29_i8953_holds (Sausage.Trk.holds_cons r29_i8954_holds (Sausage.Trk.holds_cons r29_i8955_holds (Sausage.Trk.holds_cons r29_i8956_holds (Sausage.Trk.holds_cons r29_i8957_holds (Sausage.Trk.holds_cons r29_i8958_holds (Sausage.Trk.holds_cons r29_i8959_holds (Sausage.Trk.holds_cons r29_i8960_holds (Sausage.Trk.holds_cons r29_i8961_holds (Sausage.Trk.holds_cons r29_i8962_holds (Sausage.Trk.holds_cons r29_i8963_holds (Sausage.Trk.holds_cons r29_i8964_holds (Sausage.Trk.holds_cons r29_i8965_holds (Sausage.Trk.holds_cons r29_i8966_holds (Sausage.Trk.holds_cons r29_i8967_holds (Sausage.Trk.holds_cons r29_i8968_holds (Sausage.Trk.holds_cons r29_i8969_holds (Sausage.Trk.holds_cons r29_i8970_holds (Sausage.Trk.holds_cons r29_i8971_holds (Sausage.Trk.holds_cons r29_i8972_holds (Sausage.Trk.holds_cons r29_i8973_holds (Sausage.Trk.holds_cons r29_i8974_holds (Sausage.Trk.holds_cons r29_i8975_holds (Sausage.Trk.holds_cons r29_i8976_holds (Sausage.Trk.holds_cons r29_i8977_holds (Sausage.Trk.holds_cons r29_i8978_holds (Sausage.Trk.holds_cons r29_i8979_holds (Sausage.Trk.holds_cons r29_i8980_holds (Sausage.Trk.holds_cons r29_i8981_holds (Sausage.Trk.holds_cons r29_i8982_holds (Sausage.Trk.holds_cons r29_i8983_holds (Sausage.Trk.holds_cons r29_i8984_holds (Sausage.Trk.holds_cons r29_i8985_holds (Sausage.Trk.holds_cons r29_i8986_holds (Sausage.Trk.holds_cons r29_i8987_holds (Sausage.Trk.holds_cons r29_i8988_holds (Sausage.Trk.holds_cons r29_i8989_holds (Sausage.Trk.holds_cons r29_i8990_holds (Sausage.Trk.holds_cons r29_i8991_holds (Sausage.Trk.holds_cons r29_i8992_holds (Sausage.Trk.holds_cons r29_i8993_holds (Sausage.Trk.holds_cons r29_i8994_holds (Sausage.Trk.holds_cons r29_i8995_holds (Sausage.Trk.holds_cons r29_i8996_holds (Sausage.Trk.holds_cons r29_i8997_holds (Sausage.Trk.holds_cons r29_i8998_holds (Sausage.Trk.holds_cons r29_i8999_holds (Sausage.Trk.holds_cons r29_i9000_holds (Sausage.Trk.holds_cons r29_i9001_holds (Sausage.Trk.holds_cons r29_i9002_holds (Sausage.Trk.holds_cons r29_i9003_holds (Sausage.Trk.holds_cons r29_i9004_holds (Sausage.Trk.holds_cons r29_i9005_holds (Sausage.Trk.holds_cons r29_i9006_holds (Sausage.Trk.holds_cons r29_i9007_holds (Sausage.Trk.holds_cons r29_i9008_holds (Sausage.Trk.holds_cons r29_i9009_holds (Sausage.Trk.holds_cons r29_i9010_holds (Sausage.Trk.holds_cons r29_i9011_holds (Sausage.Trk.holds_cons r29_i9012_holds (Sausage.Trk.holds_cons r29_i9013_holds (Sausage.Trk.holds_cons r29_i9014_holds (Sausage.Trk.holds_cons r29_i9015_holds (Sausage.Trk.holds_cons r29_i9016_holds (Sausage.Trk.holds_cons r29_i9017_holds (Sausage.Trk.holds_cons r29_i9018_holds (Sausage.Trk.holds_cons r29_i9019_holds (Sausage.Trk.holds_cons r29_i9020_holds (Sausage.Trk.holds_cons r29_i9021_holds (Sausage.Trk.holds_cons r29_i9022_holds (Sausage.Trk.holds_cons r29_i9023_holds (Sausage.Trk.holds_cons r29_i9024_holds (Sausage.Trk.holds_cons r29_i9025_holds (Sausage.Trk.holds_cons r29_i9026_holds (Sausage.Trk.holds_cons r29_i9027_holds (Sausage.Trk.holds_cons r29_i9028_holds (Sausage.Trk.holds_cons r29_i9029_holds (Sausage.Trk.holds_cons r29_i9030_holds (Sausage.Trk.holds_cons r29_i9031_holds (Sausage.Trk.holds_cons r29_i9032_holds (Sausage.Trk.holds_cons r29_i9033_holds (Sausage.Trk.holds_cons r29_i9034_holds (Sausage.Trk.holds_cons r29_i9035_holds (Sausage.Trk.holds_cons r29_i9036_holds (Sausage.Trk.holds_cons r29_i9037_holds (Sausage.Trk.holds_cons r29_i9038_holds (Sausage.Trk.holds_cons r29_i9039_holds (Sausage.Trk.holds_cons r29_i9040_holds (Sausage.Trk.holds_cons r29_i9041_holds (Sausage.Trk.holds_cons r29_i9042_holds (Sausage.Trk.holds_cons r29_i9043_holds (Sausage.Trk.holds_cons r29_i9044_holds (Sausage.Trk.holds_cons r29_i9045_holds (Sausage.Trk.holds_cons r29_i9046_holds (Sausage.Trk.holds_cons r29_i9047_holds (Sausage.Trk.holds_cons r29_i9048_holds (Sausage.Trk.holds_cons r29_i9049_holds (Sausage.Trk.holds_cons r29_i9050_holds (Sausage.Trk.holds_cons r29_i9051_holds (Sausage.Trk.holds_cons r29_i9052_holds (Sausage.Trk.holds_cons r29_i9053_holds (Sausage.Trk.holds_cons r29_i9054_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

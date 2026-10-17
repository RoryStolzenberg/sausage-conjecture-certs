-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_499: 119 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_499.lean
import s5.s5_499
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i40722_leaf : Sausage.Trk.LeafCert := ⟨r109_i40722_box, 1, 8, false, [-589371490555096, 72729397079291, 356697494515473, 310111804129403], [53055119220890, 74949691516215, 89231558358937, 122350697416551]⟩
theorem r109_i40722_sane : Sausage.Trk.leafSane r109_i40722_leaf = true := by decide +kernel
theorem r109_i40722_holds : Sausage.Trk.LeafCert.Holds r109_i40722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40722_c0) r109_i40722_c1) r109_i40722_c2) r109_i40722_c3),
    r109_i40722_final⟩
noncomputable def r109_i40723_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40723_leaf : Sausage.Trk.LeafCert := ⟨r109_i40723_gbox, 3, 0, false, [], []⟩
theorem r109_i40723_holds : Sausage.Trk.LeafCert.Holds r109_i40723_leaf := Or.inl ⟨rfl, r109_i40723_gram⟩
noncomputable def r109_i40724_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40724_leaf : Sausage.Trk.LeafCert := ⟨r109_i40724_gbox, 3, 0, false, [], []⟩
theorem r109_i40724_holds : Sausage.Trk.LeafCert.Holds r109_i40724_leaf := Or.inl ⟨rfl, r109_i40724_gram⟩
noncomputable def r109_i40725_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40725_leaf : Sausage.Trk.LeafCert := ⟨r109_i40725_gbox, 3, 0, false, [], []⟩
theorem r109_i40725_holds : Sausage.Trk.LeafCert.Holds r109_i40725_leaf := Or.inl ⟨rfl, r109_i40725_gram⟩
noncomputable def r109_i40726_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40726_leaf : Sausage.Trk.LeafCert := ⟨r109_i40726_gbox, 3, 0, false, [], []⟩
theorem r109_i40726_holds : Sausage.Trk.LeafCert.Holds r109_i40726_leaf := Or.inl ⟨rfl, r109_i40726_gram⟩
noncomputable def r109_i40727_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40727_leaf : Sausage.Trk.LeafCert := ⟨r109_i40727_gbox, 3, 0, false, [], []⟩
theorem r109_i40727_holds : Sausage.Trk.LeafCert.Holds r109_i40727_leaf := Or.inl ⟨rfl, r109_i40727_gram⟩
noncomputable def r109_i40728_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40728_leaf : Sausage.Trk.LeafCert := ⟨r109_i40728_gbox, 3, 0, false, [], []⟩
theorem r109_i40728_holds : Sausage.Trk.LeafCert.Holds r109_i40728_leaf := Or.inl ⟨rfl, r109_i40728_gram⟩
noncomputable def r109_i40729_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40729_leaf : Sausage.Trk.LeafCert := ⟨r109_i40729_gbox, 3, 0, false, [], []⟩
theorem r109_i40729_holds : Sausage.Trk.LeafCert.Holds r109_i40729_leaf := Or.inl ⟨rfl, r109_i40729_gram⟩
noncomputable def r109_i40730_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40730_leaf : Sausage.Trk.LeafCert := ⟨r109_i40730_gbox, 3, 0, false, [], []⟩
theorem r109_i40730_holds : Sausage.Trk.LeafCert.Holds r109_i40730_leaf := Or.inl ⟨rfl, r109_i40730_gram⟩
noncomputable def r109_i40731_leaf : Sausage.Trk.LeafCert := ⟨r109_i40731_box, 1, 8, false, [-689518532134616, 71358850786617, 520497416607597, 617769652018630], [53012979159579, 73620070177893, 89189418297625, 118446113524208]⟩
theorem r109_i40731_sane : Sausage.Trk.leafSane r109_i40731_leaf = true := by decide +kernel
theorem r109_i40731_holds : Sausage.Trk.LeafCert.Holds r109_i40731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40731_c0) r109_i40731_c1) r109_i40731_c2) r109_i40731_c3),
    r109_i40731_final⟩
noncomputable def r109_i40732_leaf : Sausage.Trk.LeafCert := ⟨r109_i40732_box, 1, 8, false, [-545309546312563, 138464205443567, 531065911758248, 620964512266921], [53055119220890, 73662210239205, 89231558358937, 118488253585520]⟩
theorem r109_i40732_sane : Sausage.Trk.leafSane r109_i40732_leaf = true := by decide +kernel
theorem r109_i40732_holds : Sausage.Trk.LeafCert.Holds r109_i40732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40732_c0) r109_i40732_c1) r109_i40732_c2) r109_i40732_c3),
    r109_i40732_final⟩
noncomputable def r109_i40733_leaf : Sausage.Trk.LeafCert := ⟨r109_i40733_box, 1, 8, false, [-673964613854130, 109777861141899, 539094521934267, 622330489873285], [53012979159579, 74907551454903, 89189418297625, 119875426825948]⟩
theorem r109_i40733_sane : Sausage.Trk.leafSane r109_i40733_leaf = true := by decide +kernel
theorem r109_i40733_holds : Sausage.Trk.LeafCert.Holds r109_i40733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40733_c0) r109_i40733_c1) r109_i40733_c2) r109_i40733_c3),
    r109_i40733_final⟩
noncomputable def r109_i40734_leaf : Sausage.Trk.LeafCert := ⟨r109_i40734_box, 1, 8, false, [-521874624185268, 175555565939955, 549698280605015, 625898469366192], [53055119220890, 74949691516215, 89231558358937, 122252070023129]⟩
theorem r109_i40734_sane : Sausage.Trk.leafSane r109_i40734_leaf = true := by decide +kernel
theorem r109_i40734_holds : Sausage.Trk.LeafCert.Holds r109_i40734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40734_c0) r109_i40734_c1) r109_i40734_c2) r109_i40734_c3),
    r109_i40734_final⟩
noncomputable def r109_i40735_leaf : Sausage.Trk.LeafCert := ⟨r109_i40735_box, 1, 8, false, [-604522836040240, 135526975598718, 550519275921190, 637804384839416], [53012979159579, 77121824881697, 91232108541511, 119321552200159]⟩
theorem r109_i40735_sane : Sausage.Trk.leafSane r109_i40735_leaf = true := by decide +kernel
theorem r109_i40735_holds : Sausage.Trk.LeafCert.Holds r109_i40735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40735_c0) r109_i40735_c1) r109_i40735_c2) r109_i40735_c3),
    r109_i40735_final⟩
noncomputable def r109_i40736_leaf : Sausage.Trk.LeafCert := ⟨r109_i40736_box, 1, 8, false, [-476771490356709, 201444529995003, 561721100328428, 640512135090066], [53055119220890, 77163964943009, 91274248602822, 119363692261471]⟩
theorem r109_i40736_sane : Sausage.Trk.leafSane r109_i40736_leaf = true := by decide +kernel
theorem r109_i40736_holds : Sausage.Trk.LeafCert.Holds r109_i40736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40736_c0) r109_i40736_c1) r109_i40736_c2) r109_i40736_c3),
    r109_i40736_final⟩
noncomputable def r109_i40737_leaf : Sausage.Trk.LeafCert := ⟨r109_i40737_box, 1, 8, false, [-589371011789636, 173444747908956, 583116706455331, 642132601766939], [53012979159579, 78409306158707, 91232108541511, 121042678393883]⟩
theorem r109_i40737_sane : Sausage.Trk.leafSane r109_i40737_leaf = true := by decide +kernel
theorem r109_i40737_holds : Sausage.Trk.LeafCert.Holds r109_i40737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40737_c0) r109_i40737_c1) r109_i40737_c2) r109_i40737_c3),
    r109_i40737_final⟩
noncomputable def r109_i40738_leaf : Sausage.Trk.LeafCert := ⟨r109_i40738_box, 1, 8, false, [-453349953897727, 238006932956491, 593386983932408, 645451294712748], [53055119220890, 78451446220019, 91274248602822, 123226136092502]⟩
theorem r109_i40738_sane : Sausage.Trk.leafSane r109_i40738_leaf = true := by decide +kernel
theorem r109_i40738_holds : Sausage.Trk.LeafCert.Holds r109_i40738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40738_c0) r109_i40738_c1) r109_i40738_c2) r109_i40738_c3),
    r109_i40738_final⟩
noncomputable def r109_i40739_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40739_leaf : Sausage.Trk.LeafCert := ⟨r109_i40739_gbox, 3, 0, false, [], []⟩
theorem r109_i40739_holds : Sausage.Trk.LeafCert.Holds r109_i40739_leaf := Or.inl ⟨rfl, r109_i40739_gram⟩
noncomputable def r109_i40740_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40740_leaf : Sausage.Trk.LeafCert := ⟨r109_i40740_gbox, 3, 0, false, [], []⟩
theorem r109_i40740_holds : Sausage.Trk.LeafCert.Holds r109_i40740_leaf := Or.inl ⟨rfl, r109_i40740_gram⟩
noncomputable def r109_i40741_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40741_leaf : Sausage.Trk.LeafCert := ⟨r109_i40741_gbox, 3, 0, false, [], []⟩
theorem r109_i40741_holds : Sausage.Trk.LeafCert.Holds r109_i40741_leaf := Or.inl ⟨rfl, r109_i40741_gram⟩
noncomputable def r109_i40742_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40742_leaf : Sausage.Trk.LeafCert := ⟨r109_i40742_gbox, 3, 0, false, [], []⟩
theorem r109_i40742_holds : Sausage.Trk.LeafCert.Holds r109_i40742_leaf := Or.inl ⟨rfl, r109_i40742_gram⟩
noncomputable def r109_i40743_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40743_leaf : Sausage.Trk.LeafCert := ⟨r109_i40743_gbox, 3, 0, false, [], []⟩
theorem r109_i40743_holds : Sausage.Trk.LeafCert.Holds r109_i40743_leaf := Or.inl ⟨rfl, r109_i40743_gram⟩
noncomputable def r109_i40744_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40744_leaf : Sausage.Trk.LeafCert := ⟨r109_i40744_gbox, 3, 0, false, [], []⟩
theorem r109_i40744_holds : Sausage.Trk.LeafCert.Holds r109_i40744_leaf := Or.inl ⟨rfl, r109_i40744_gram⟩
noncomputable def r109_i40745_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40745_leaf : Sausage.Trk.LeafCert := ⟨r109_i40745_gbox, 3, 0, false, [], []⟩
theorem r109_i40745_holds : Sausage.Trk.LeafCert.Holds r109_i40745_leaf := Or.inl ⟨rfl, r109_i40745_gram⟩
noncomputable def r109_i40746_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40746_leaf : Sausage.Trk.LeafCert := ⟨r109_i40746_gbox, 3, 0, false, [], []⟩
theorem r109_i40746_holds : Sausage.Trk.LeafCert.Holds r109_i40746_leaf := Or.inl ⟨rfl, r109_i40746_gram⟩
noncomputable def r109_i40747_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40747_leaf : Sausage.Trk.LeafCert := ⟨r109_i40747_gbox, 3, 0, false, [], []⟩
theorem r109_i40747_holds : Sausage.Trk.LeafCert.Holds r109_i40747_leaf := Or.inl ⟨rfl, r109_i40747_gram⟩
noncomputable def r109_i40748_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40748_leaf : Sausage.Trk.LeafCert := ⟨r109_i40748_gbox, 3, 0, false, [], []⟩
theorem r109_i40748_holds : Sausage.Trk.LeafCert.Holds r109_i40748_leaf := Or.inl ⟨rfl, r109_i40748_gram⟩
noncomputable def r109_i40749_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40749_leaf : Sausage.Trk.LeafCert := ⟨r109_i40749_gbox, 3, 0, false, [], []⟩
theorem r109_i40749_holds : Sausage.Trk.LeafCert.Holds r109_i40749_leaf := Or.inl ⟨rfl, r109_i40749_gram⟩
noncomputable def r109_i40750_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40750_leaf : Sausage.Trk.LeafCert := ⟨r109_i40750_gbox, 3, 0, false, [], []⟩
theorem r109_i40750_holds : Sausage.Trk.LeafCert.Holds r109_i40750_leaf := Or.inl ⟨rfl, r109_i40750_gram⟩
noncomputable def r109_i40751_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40751_leaf : Sausage.Trk.LeafCert := ⟨r109_i40751_gbox, 3, 0, false, [], []⟩
theorem r109_i40751_holds : Sausage.Trk.LeafCert.Holds r109_i40751_leaf := Or.inl ⟨rfl, r109_i40751_gram⟩
noncomputable def r109_i40752_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40752_leaf : Sausage.Trk.LeafCert := ⟨r109_i40752_gbox, 3, 0, false, [], []⟩
theorem r109_i40752_holds : Sausage.Trk.LeafCert.Holds r109_i40752_leaf := Or.inl ⟨rfl, r109_i40752_gram⟩
noncomputable def r109_i40753_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40753_leaf : Sausage.Trk.LeafCert := ⟨r109_i40753_gbox, 3, 0, false, [], []⟩
theorem r109_i40753_holds : Sausage.Trk.LeafCert.Holds r109_i40753_leaf := Or.inl ⟨rfl, r109_i40753_gram⟩
noncomputable def r109_i40754_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40754_leaf : Sausage.Trk.LeafCert := ⟨r109_i40754_gbox, 3, 0, false, [], []⟩
theorem r109_i40754_holds : Sausage.Trk.LeafCert.Holds r109_i40754_leaf := Or.inl ⟨rfl, r109_i40754_gram⟩
noncomputable def r109_i40755_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40755_leaf : Sausage.Trk.LeafCert := ⟨r109_i40755_gbox, 3, 0, false, [], []⟩
theorem r109_i40755_holds : Sausage.Trk.LeafCert.Holds r109_i40755_leaf := Or.inl ⟨rfl, r109_i40755_gram⟩
noncomputable def r109_i40756_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40756_leaf : Sausage.Trk.LeafCert := ⟨r109_i40756_gbox, 3, 0, false, [], []⟩
theorem r109_i40756_holds : Sausage.Trk.LeafCert.Holds r109_i40756_leaf := Or.inl ⟨rfl, r109_i40756_gram⟩
noncomputable def r109_i40757_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40757_leaf : Sausage.Trk.LeafCert := ⟨r109_i40757_gbox, 3, 0, false, [], []⟩
theorem r109_i40757_holds : Sausage.Trk.LeafCert.Holds r109_i40757_leaf := Or.inl ⟨rfl, r109_i40757_gram⟩
noncomputable def r109_i40758_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40758_leaf : Sausage.Trk.LeafCert := ⟨r109_i40758_gbox, 3, 0, false, [], []⟩
theorem r109_i40758_holds : Sausage.Trk.LeafCert.Holds r109_i40758_leaf := Or.inl ⟨rfl, r109_i40758_gram⟩
noncomputable def r109_i40759_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40759_leaf : Sausage.Trk.LeafCert := ⟨r109_i40759_gbox, 3, 0, false, [], []⟩
theorem r109_i40759_holds : Sausage.Trk.LeafCert.Holds r109_i40759_leaf := Or.inl ⟨rfl, r109_i40759_gram⟩
noncomputable def r109_i40760_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40760_leaf : Sausage.Trk.LeafCert := ⟨r109_i40760_gbox, 3, 0, false, [], []⟩
theorem r109_i40760_holds : Sausage.Trk.LeafCert.Holds r109_i40760_leaf := Or.inl ⟨rfl, r109_i40760_gram⟩
noncomputable def r109_i40761_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40761_leaf : Sausage.Trk.LeafCert := ⟨r109_i40761_gbox, 3, 0, false, [], []⟩
theorem r109_i40761_holds : Sausage.Trk.LeafCert.Holds r109_i40761_leaf := Or.inl ⟨rfl, r109_i40761_gram⟩
noncomputable def r109_i40762_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40762_leaf : Sausage.Trk.LeafCert := ⟨r109_i40762_gbox, 3, 0, false, [], []⟩
theorem r109_i40762_holds : Sausage.Trk.LeafCert.Holds r109_i40762_leaf := Or.inl ⟨rfl, r109_i40762_gram⟩
noncomputable def r109_i40763_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40763_leaf : Sausage.Trk.LeafCert := ⟨r109_i40763_gbox, 3, 0, false, [], []⟩
theorem r109_i40763_holds : Sausage.Trk.LeafCert.Holds r109_i40763_leaf := Or.inl ⟨rfl, r109_i40763_gram⟩
noncomputable def r109_i40764_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40764_leaf : Sausage.Trk.LeafCert := ⟨r109_i40764_gbox, 3, 0, false, [], []⟩
theorem r109_i40764_holds : Sausage.Trk.LeafCert.Holds r109_i40764_leaf := Or.inl ⟨rfl, r109_i40764_gram⟩
noncomputable def r109_i40765_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40765_leaf : Sausage.Trk.LeafCert := ⟨r109_i40765_gbox, 3, 0, false, [], []⟩
theorem r109_i40765_holds : Sausage.Trk.LeafCert.Holds r109_i40765_leaf := Or.inl ⟨rfl, r109_i40765_gram⟩
noncomputable def r109_i40766_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40766_leaf : Sausage.Trk.LeafCert := ⟨r109_i40766_gbox, 3, 0, false, [], []⟩
theorem r109_i40766_holds : Sausage.Trk.LeafCert.Holds r109_i40766_leaf := Or.inl ⟨rfl, r109_i40766_gram⟩
noncomputable def r109_i40767_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40767_leaf : Sausage.Trk.LeafCert := ⟨r109_i40767_gbox, 3, 0, false, [], []⟩
theorem r109_i40767_holds : Sausage.Trk.LeafCert.Holds r109_i40767_leaf := Or.inl ⟨rfl, r109_i40767_gram⟩
noncomputable def r109_i40768_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40768_leaf : Sausage.Trk.LeafCert := ⟨r109_i40768_gbox, 3, 0, false, [], []⟩
theorem r109_i40768_holds : Sausage.Trk.LeafCert.Holds r109_i40768_leaf := Or.inl ⟨rfl, r109_i40768_gram⟩
noncomputable def r109_i40769_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40769_leaf : Sausage.Trk.LeafCert := ⟨r109_i40769_gbox, 3, 0, false, [], []⟩
theorem r109_i40769_holds : Sausage.Trk.LeafCert.Holds r109_i40769_leaf := Or.inl ⟨rfl, r109_i40769_gram⟩
noncomputable def r109_i40770_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40770_leaf : Sausage.Trk.LeafCert := ⟨r109_i40770_gbox, 3, 0, false, [], []⟩
theorem r109_i40770_holds : Sausage.Trk.LeafCert.Holds r109_i40770_leaf := Or.inl ⟨rfl, r109_i40770_gram⟩
noncomputable def r109_i40771_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40771_leaf : Sausage.Trk.LeafCert := ⟨r109_i40771_gbox, 3, 0, false, [], []⟩
theorem r109_i40771_holds : Sausage.Trk.LeafCert.Holds r109_i40771_leaf := Or.inl ⟨rfl, r109_i40771_gram⟩
noncomputable def r109_i40772_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40772_leaf : Sausage.Trk.LeafCert := ⟨r109_i40772_gbox, 3, 0, false, [], []⟩
theorem r109_i40772_holds : Sausage.Trk.LeafCert.Holds r109_i40772_leaf := Or.inl ⟨rfl, r109_i40772_gram⟩
noncomputable def r109_i40773_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40773_leaf : Sausage.Trk.LeafCert := ⟨r109_i40773_gbox, 3, 0, false, [], []⟩
theorem r109_i40773_holds : Sausage.Trk.LeafCert.Holds r109_i40773_leaf := Or.inl ⟨rfl, r109_i40773_gram⟩
noncomputable def r109_i40774_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40774_leaf : Sausage.Trk.LeafCert := ⟨r109_i40774_gbox, 3, 0, false, [], []⟩
theorem r109_i40774_holds : Sausage.Trk.LeafCert.Holds r109_i40774_leaf := Or.inl ⟨rfl, r109_i40774_gram⟩
noncomputable def r109_i40775_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40775_leaf : Sausage.Trk.LeafCert := ⟨r109_i40775_gbox, 3, 0, false, [], []⟩
theorem r109_i40775_holds : Sausage.Trk.LeafCert.Holds r109_i40775_leaf := Or.inl ⟨rfl, r109_i40775_gram⟩
noncomputable def r109_i40776_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40776_leaf : Sausage.Trk.LeafCert := ⟨r109_i40776_gbox, 3, 0, false, [], []⟩
theorem r109_i40776_holds : Sausage.Trk.LeafCert.Holds r109_i40776_leaf := Or.inl ⟨rfl, r109_i40776_gram⟩
noncomputable def r109_i40777_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40777_leaf : Sausage.Trk.LeafCert := ⟨r109_i40777_gbox, 3, 0, false, [], []⟩
theorem r109_i40777_holds : Sausage.Trk.LeafCert.Holds r109_i40777_leaf := Or.inl ⟨rfl, r109_i40777_gram⟩
noncomputable def r109_i40778_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40778_leaf : Sausage.Trk.LeafCert := ⟨r109_i40778_gbox, 3, 0, false, [], []⟩
theorem r109_i40778_holds : Sausage.Trk.LeafCert.Holds r109_i40778_leaf := Or.inl ⟨rfl, r109_i40778_gram⟩
noncomputable def r109_i40779_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40779_leaf : Sausage.Trk.LeafCert := ⟨r109_i40779_gbox, 3, 0, false, [], []⟩
theorem r109_i40779_holds : Sausage.Trk.LeafCert.Holds r109_i40779_leaf := Or.inl ⟨rfl, r109_i40779_gram⟩
noncomputable def r109_i40780_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40780_leaf : Sausage.Trk.LeafCert := ⟨r109_i40780_gbox, 3, 0, false, [], []⟩
theorem r109_i40780_holds : Sausage.Trk.LeafCert.Holds r109_i40780_leaf := Or.inl ⟨rfl, r109_i40780_gram⟩
noncomputable def r109_i40781_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40781_leaf : Sausage.Trk.LeafCert := ⟨r109_i40781_gbox, 3, 0, false, [], []⟩
theorem r109_i40781_holds : Sausage.Trk.LeafCert.Holds r109_i40781_leaf := Or.inl ⟨rfl, r109_i40781_gram⟩
noncomputable def r109_i40782_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40782_leaf : Sausage.Trk.LeafCert := ⟨r109_i40782_gbox, 3, 0, false, [], []⟩
theorem r109_i40782_holds : Sausage.Trk.LeafCert.Holds r109_i40782_leaf := Or.inl ⟨rfl, r109_i40782_gram⟩
noncomputable def r109_i40783_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40783_leaf : Sausage.Trk.LeafCert := ⟨r109_i40783_gbox, 3, 0, false, [], []⟩
theorem r109_i40783_holds : Sausage.Trk.LeafCert.Holds r109_i40783_leaf := Or.inl ⟨rfl, r109_i40783_gram⟩
noncomputable def r109_i40784_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40784_leaf : Sausage.Trk.LeafCert := ⟨r109_i40784_gbox, 3, 0, false, [], []⟩
theorem r109_i40784_holds : Sausage.Trk.LeafCert.Holds r109_i40784_leaf := Or.inl ⟨rfl, r109_i40784_gram⟩
noncomputable def r109_i40785_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40785_leaf : Sausage.Trk.LeafCert := ⟨r109_i40785_gbox, 3, 0, false, [], []⟩
theorem r109_i40785_holds : Sausage.Trk.LeafCert.Holds r109_i40785_leaf := Or.inl ⟨rfl, r109_i40785_gram⟩
noncomputable def r109_i40786_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40786_leaf : Sausage.Trk.LeafCert := ⟨r109_i40786_gbox, 3, 0, false, [], []⟩
theorem r109_i40786_holds : Sausage.Trk.LeafCert.Holds r109_i40786_leaf := Or.inl ⟨rfl, r109_i40786_gram⟩
noncomputable def r109_i40787_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40787_leaf : Sausage.Trk.LeafCert := ⟨r109_i40787_gbox, 3, 0, false, [], []⟩
theorem r109_i40787_holds : Sausage.Trk.LeafCert.Holds r109_i40787_leaf := Or.inl ⟨rfl, r109_i40787_gram⟩
noncomputable def r109_i40788_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40788_leaf : Sausage.Trk.LeafCert := ⟨r109_i40788_gbox, 3, 0, false, [], []⟩
theorem r109_i40788_holds : Sausage.Trk.LeafCert.Holds r109_i40788_leaf := Or.inl ⟨rfl, r109_i40788_gram⟩
noncomputable def r109_i40789_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r109_i40789_leaf : Sausage.Trk.LeafCert := ⟨r109_i40789_gbox, 3, 0, false, [], []⟩
theorem r109_i40789_holds : Sausage.Trk.LeafCert.Holds r109_i40789_leaf := Or.inl ⟨rfl, r109_i40789_gram⟩
noncomputable def r109_i40790_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40790_leaf : Sausage.Trk.LeafCert := ⟨r109_i40790_gbox, 3, 0, false, [], []⟩
theorem r109_i40790_holds : Sausage.Trk.LeafCert.Holds r109_i40790_leaf := Or.inl ⟨rfl, r109_i40790_gram⟩
noncomputable def r109_i40791_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40791_leaf : Sausage.Trk.LeafCert := ⟨r109_i40791_gbox, 3, 0, false, [], []⟩
theorem r109_i40791_holds : Sausage.Trk.LeafCert.Holds r109_i40791_leaf := Or.inl ⟨rfl, r109_i40791_gram⟩
noncomputable def r109_i40792_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40792_leaf : Sausage.Trk.LeafCert := ⟨r109_i40792_gbox, 3, 0, false, [], []⟩
theorem r109_i40792_holds : Sausage.Trk.LeafCert.Holds r109_i40792_leaf := Or.inl ⟨rfl, r109_i40792_gram⟩
noncomputable def r109_i40793_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r109_i40793_leaf : Sausage.Trk.LeafCert := ⟨r109_i40793_gbox, 3, 0, false, [], []⟩
theorem r109_i40793_holds : Sausage.Trk.LeafCert.Holds r109_i40793_leaf := Or.inl ⟨rfl, r109_i40793_gram⟩
noncomputable def r109_i40794_leaf : Sausage.Trk.LeafCert := ⟨r109_i40794_box, 1, 8, false, [423326957679171, 585364380646232, 427328767108649, 202030775677334], [49926851650637, 76315130717261, 85844231491320, 205928427459803]⟩
theorem r109_i40794_sane : Sausage.Trk.leafSane r109_i40794_leaf = true := by decide +kernel
theorem r109_i40794_holds : Sausage.Trk.LeafCert.Holds r109_i40794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40794_c0) r109_i40794_c1) r109_i40794_c2) r109_i40794_c3),
    r109_i40794_final⟩
noncomputable def r109_i40795_leaf : Sausage.Trk.LeafCert := ⟨r109_i40795_box, 1, 4, false, [19862579335667], [35175994040946]⟩
theorem r109_i40795_sane : Sausage.Trk.leafSane r109_i40795_leaf = true := by decide +kernel
theorem r109_i40795_holds : Sausage.Trk.LeafCert.Holds r109_i40795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40795_c0),
    r109_i40795_final⟩
noncomputable def r109_i40796_leaf : Sausage.Trk.LeafCert := ⟨r109_i40796_box, 1, 4, false, [20809715504222], [47689064321960]⟩
theorem r109_i40796_sane : Sausage.Trk.leafSane r109_i40796_leaf = true := by decide +kernel
theorem r109_i40796_holds : Sausage.Trk.LeafCert.Holds r109_i40796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40796_c0),
    r109_i40796_final⟩
noncomputable def r109_i40797_leaf : Sausage.Trk.LeafCert := ⟨r109_i40797_box, 1, 8, false, [467440720528398, 580504174187802, 411899925005329, 194180042065898], [49926851650637, 76315130717261, 85844231491320, 202645721145868]⟩
theorem r109_i40797_sane : Sausage.Trk.leafSane r109_i40797_leaf = true := by decide +kernel
theorem r109_i40797_holds : Sausage.Trk.LeafCert.Holds r109_i40797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40797_c0) r109_i40797_c1) r109_i40797_c2) r109_i40797_c3),
    r109_i40797_final⟩
noncomputable def r109_i40798_leaf : Sausage.Trk.LeafCert := ⟨r109_i40798_box, 1, 4, false, [19556779704862], [35175994040946]⟩
theorem r109_i40798_sane : Sausage.Trk.leafSane r109_i40798_leaf = true := by decide +kernel
theorem r109_i40798_holds : Sausage.Trk.LeafCert.Holds r109_i40798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40798_c0),
    r109_i40798_final⟩
noncomputable def r109_i40799_leaf : Sausage.Trk.LeafCert := ⟨r109_i40799_box, 1, 4, false, [19790316703670], [47689064321960]⟩
theorem r109_i40799_sane : Sausage.Trk.leafSane r109_i40799_leaf = true := by decide +kernel
theorem r109_i40799_holds : Sausage.Trk.LeafCert.Holds r109_i40799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40799_c0),
    r109_i40799_final⟩
noncomputable def r109_i40800_leaf : Sausage.Trk.LeafCert := ⟨r109_i40800_box, 1, 4, false, [2373052028191], [35175994040946]⟩
theorem r109_i40800_sane : Sausage.Trk.leafSane r109_i40800_leaf = true := by decide +kernel
theorem r109_i40800_holds : Sausage.Trk.LeafCert.Holds r109_i40800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40800_c0),
    r109_i40800_final⟩
noncomputable def r109_i40801_leaf : Sausage.Trk.LeafCert := ⟨r109_i40801_box, 1, 4, false, [23343461935461], [35175994040946]⟩
theorem r109_i40801_sane : Sausage.Trk.leafSane r109_i40801_leaf = true := by decide +kernel
theorem r109_i40801_holds : Sausage.Trk.LeafCert.Holds r109_i40801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40801_c0),
    r109_i40801_final⟩
noncomputable def r109_i40802_leaf : Sausage.Trk.LeafCert := ⟨r109_i40802_box, 1, 4, false, [26709722743633], [47689064321960]⟩
theorem r109_i40802_sane : Sausage.Trk.leafSane r109_i40802_leaf = true := by decide +kernel
theorem r109_i40802_holds : Sausage.Trk.LeafCert.Holds r109_i40802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40802_c0),
    r109_i40802_final⟩
noncomputable def r109_i40803_leaf : Sausage.Trk.LeafCert := ⟨r109_i40803_box, 1, 4, false, [8820590404343], [13710951046800]⟩
theorem r109_i40803_sane : Sausage.Trk.leafSane r109_i40803_leaf = true := by decide +kernel
theorem r109_i40803_holds : Sausage.Trk.LeafCert.Holds r109_i40803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40803_c0),
    r109_i40803_final⟩
noncomputable def r109_i40804_leaf : Sausage.Trk.LeafCert := ⟨r109_i40804_box, 1, 4, false, [75736790704352], [13710951046800]⟩
theorem r109_i40804_sane : Sausage.Trk.leafSane r109_i40804_leaf = true := by decide +kernel
theorem r109_i40804_holds : Sausage.Trk.LeafCert.Holds r109_i40804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40804_c0),
    r109_i40804_final⟩
noncomputable def r109_i40805_leaf : Sausage.Trk.LeafCert := ⟨r109_i40805_box, 1, 8, false, [584529235938308, 929971770186413, 773522064983935, 426807010853918], [41989787580825, 78910331871848, 106362702745553, 170956516566035]⟩
theorem r109_i40805_sane : Sausage.Trk.leafSane r109_i40805_leaf = true := by decide +kernel
theorem r109_i40805_holds : Sausage.Trk.LeafCert.Holds r109_i40805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40805_c0) r109_i40805_c1) r109_i40805_c2) r109_i40805_c3),
    r109_i40805_final⟩
noncomputable def r109_i40806_leaf : Sausage.Trk.LeafCert := ⟨r109_i40806_box, 1, 8, false, [510800873484026, 846206765556430, 762940962218436, 461293061925937], [44707922711443, 70824848689781, 80884361849489, 161328799324443]⟩
theorem r109_i40806_sane : Sausage.Trk.leafSane r109_i40806_leaf = true := by decide +kernel
theorem r109_i40806_holds : Sausage.Trk.LeafCert.Holds r109_i40806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40806_c0) r109_i40806_c1) r109_i40806_c2) r109_i40806_c3),
    r109_i40806_final⟩
noncomputable def r109_i40807_leaf : Sausage.Trk.LeafCert := ⟨r109_i40807_box, 1, 4, false, [3773998774402], [13710951046800]⟩
theorem r109_i40807_sane : Sausage.Trk.leafSane r109_i40807_leaf = true := by decide +kernel
theorem r109_i40807_holds : Sausage.Trk.LeafCert.Holds r109_i40807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40807_c0),
    r109_i40807_final⟩
noncomputable def r109_i40808_leaf : Sausage.Trk.LeafCert := ⟨r109_i40808_box, 1, 8, false, [1189899488970510, 948174507786076, 655623365716093, 273432949959093], [40396235939335, 66236549609369, 75580608028168, 352074358225621]⟩
theorem r109_i40808_sane : Sausage.Trk.leafSane r109_i40808_leaf = true := by decide +kernel
theorem r109_i40808_holds : Sausage.Trk.LeafCert.Holds r109_i40808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40808_c0) r109_i40808_c1) r109_i40808_c2) r109_i40808_c3),
    r109_i40808_final⟩
noncomputable def r109_i40809_leaf : Sausage.Trk.LeafCert := ⟨r109_i40809_box, 1, 8, false, [647923441029566, 953969014665853, 782834001682885, 431173158854484], [41989787580825, 78910331871848, 106362702745553, 170956516566035]⟩
theorem r109_i40809_sane : Sausage.Trk.leafSane r109_i40809_leaf = true := by decide +kernel
theorem r109_i40809_holds : Sausage.Trk.LeafCert.Holds r109_i40809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40809_c0) r109_i40809_c1) r109_i40809_c2) r109_i40809_c3),
    r109_i40809_final⟩
noncomputable def r109_i40810_leaf : Sausage.Trk.LeafCert := ⟨r109_i40810_box, 1, 8, false, [513483061364917, 831207625176203, 762668806727130, 458725437465479], [44707922711443, 70824848689781, 80884361849489, 161328799324443]⟩
theorem r109_i40810_sane : Sausage.Trk.leafSane r109_i40810_leaf = true := by decide +kernel
theorem r109_i40810_holds : Sausage.Trk.LeafCert.Holds r109_i40810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40810_c0) r109_i40810_c1) r109_i40810_c2) r109_i40810_c3),
    r109_i40810_final⟩
noncomputable def r109_i40811_leaf : Sausage.Trk.LeafCert := ⟨r109_i40811_box, 1, 8, false, [1074105630054348, 816221745646607, 507945156473835, 229603950340936], [40514557876480, 87303178323686, 104681808775506, 381100747382744]⟩
theorem r109_i40811_sane : Sausage.Trk.leafSane r109_i40811_leaf = true := by decide +kernel
theorem r109_i40811_holds : Sausage.Trk.LeafCert.Holds r109_i40811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40811_c0) r109_i40811_c1) r109_i40811_c2) r109_i40811_c3),
    r109_i40811_final⟩
noncomputable def r109_i40812_leaf : Sausage.Trk.LeafCert := ⟨r109_i40812_box, 1, 8, false, [646358111331147, 970949874169009, 768357291549038, 415299196906849], [41989787580825, 86222839096808, 106362702745553, 192894038240915]⟩
theorem r109_i40812_sane : Sausage.Trk.leafSane r109_i40812_leaf = true := by decide +kernel
theorem r109_i40812_holds : Sausage.Trk.LeafCert.Holds r109_i40812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40812_c0) r109_i40812_c1) r109_i40812_c2) r109_i40812_c3),
    r109_i40812_final⟩
noncomputable def r109_i40813_leaf : Sausage.Trk.LeafCert := ⟨r109_i40813_box, 1, 8, false, [564798108175542, 944798084586260, 790291396230916, 442959197060606], [44707922711443, 71540303430690, 80884361849489, 180004824411397]⟩
theorem r109_i40813_sane : Sausage.Trk.leafSane r109_i40813_leaf = true := by decide +kernel
theorem r109_i40813_holds : Sausage.Trk.LeafCert.Holds r109_i40813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40813_c0) r109_i40813_c1) r109_i40813_c2) r109_i40813_c3),
    r109_i40813_final⟩
noncomputable def r109_i40814_leaf : Sausage.Trk.LeafCert := ⟨r109_i40814_box, 1, 8, false, [1081917284410831, 815085052395305, 504297996817560, 227708193984597], [40514557876480, 87303178323686, 104681808775506, 386924795608301]⟩
theorem r109_i40814_sane : Sausage.Trk.leafSane r109_i40814_leaf = true := by decide +kernel
theorem r109_i40814_holds : Sausage.Trk.LeafCert.Holds r109_i40814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40814_c0) r109_i40814_c1) r109_i40814_c2) r109_i40814_c3),
    r109_i40814_final⟩
noncomputable def r109_i40815_leaf : Sausage.Trk.LeafCert := ⟨r109_i40815_box, 1, 8, false, [738888270043171, 982469535174079, 766020454952487, 412747528047534], [41989787580825, 86222839096808, 106362702745553, 192894038240915]⟩
theorem r109_i40815_sane : Sausage.Trk.leafSane r109_i40815_leaf = true := by decide +kernel
theorem r109_i40815_holds : Sausage.Trk.LeafCert.Holds r109_i40815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40815_c0) r109_i40815_c1) r109_i40815_c2) r109_i40815_c3),
    r109_i40815_final⟩
noncomputable def r109_i40816_leaf : Sausage.Trk.LeafCert := ⟨r109_i40816_box, 1, 8, false, [567254679063975, 932611629384081, 799953112133296, 448629768760426], [44707922711443, 71540303430690, 80884361849489, 180004824411397]⟩
theorem r109_i40816_sane : Sausage.Trk.leafSane r109_i40816_leaf = true := by decide +kernel
theorem r109_i40816_holds : Sausage.Trk.LeafCert.Holds r109_i40816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40816_c0) r109_i40816_c1) r109_i40816_c2) r109_i40816_c3),
    r109_i40816_final⟩
noncomputable def r109_i40817_leaf : Sausage.Trk.LeafCert := ⟨r109_i40817_box, 1, 4, false, [76649843169], [13710951046800]⟩
theorem r109_i40817_sane : Sausage.Trk.leafSane r109_i40817_leaf = true := by decide +kernel
theorem r109_i40817_holds : Sausage.Trk.LeafCert.Holds r109_i40817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40817_c0),
    r109_i40817_final⟩
noncomputable def r109_i40818_leaf : Sausage.Trk.LeafCert := ⟨r109_i40818_box, 1, 8, false, [1206241557827747, 969190544966858, 660367031884955, 258520356637850], [40671113846279, 66511427516313, 75855485935112, 378257507684637]⟩
theorem r109_i40818_sane : Sausage.Trk.leafSane r109_i40818_leaf = true := by decide +kernel
theorem r109_i40818_holds : Sausage.Trk.LeafCert.Holds r109_i40818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40818_c0) r109_i40818_c1) r109_i40818_c2) r109_i40818_c3),
    r109_i40818_final⟩
noncomputable def r109_i40819_leaf : Sausage.Trk.LeafCert := ⟨r109_i40819_box, 1, 4, false, [72881871751887], [41878703486696]⟩
theorem r109_i40819_sane : Sausage.Trk.leafSane r109_i40819_leaf = true := by decide +kernel
theorem r109_i40819_holds : Sausage.Trk.LeafCert.Holds r109_i40819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40819_c0),
    r109_i40819_final⟩
noncomputable def r109_i40820_leaf : Sausage.Trk.LeafCert := ⟨r109_i40820_box, 1, 4, false, [22533089916745], [40978701420147]⟩
theorem r109_i40820_sane : Sausage.Trk.leafSane r109_i40820_leaf = true := by decide +kernel
theorem r109_i40820_holds : Sausage.Trk.LeafCert.Holds r109_i40820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40820_c0),
    r109_i40820_final⟩
noncomputable def r109_i40821_leaf : Sausage.Trk.LeafCert := ⟨r109_i40821_box, 1, 8, false, [1101255473003728, 872291050607976, 517384133948252, 220802144002732], [41015864524128, 87804484971335, 105183115423154, 406063056577729]⟩
theorem r109_i40821_sane : Sausage.Trk.leafSane r109_i40821_leaf = true := by decide +kernel
theorem r109_i40821_holds : Sausage.Trk.LeafCert.Holds r109_i40821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40821_c0) r109_i40821_c1) r109_i40821_c2) r109_i40821_c3),
    r109_i40821_final⟩
noncomputable def r109_i40822_leaf : Sausage.Trk.LeafCert := ⟨r109_i40822_box, 1, 8, false, [1171690873284008, 962046178882951, 656781087529729, 256344154462842], [40671113846279, 66511427516313, 75855485935112, 384081555910194]⟩
theorem r109_i40822_sane : Sausage.Trk.leafSane r109_i40822_leaf = true := by decide +kernel
theorem r109_i40822_holds : Sausage.Trk.LeafCert.Holds r109_i40822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40822_c0) r109_i40822_c1) r109_i40822_c2) r109_i40822_c3),
    r109_i40822_final⟩
noncomputable def r109_i40823_leaf : Sausage.Trk.LeafCert := ⟨r109_i40823_box, 1, 4, false, [70732762744179], [41884416382965]⟩
theorem r109_i40823_sane : Sausage.Trk.leafSane r109_i40823_leaf = true := by decide +kernel
theorem r109_i40823_holds : Sausage.Trk.LeafCert.Holds r109_i40823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40823_c0),
    r109_i40823_final⟩
noncomputable def r109_i40824_leaf : Sausage.Trk.LeafCert := ⟨r109_i40824_box, 1, 4, false, [19725172353998], [40978701420147]⟩
theorem r109_i40824_sane : Sausage.Trk.leafSane r109_i40824_leaf = true := by decide +kernel
theorem r109_i40824_holds : Sausage.Trk.LeafCert.Holds r109_i40824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40824_c0),
    r109_i40824_final⟩
noncomputable def r109_i40825_leaf : Sausage.Trk.LeafCert := ⟨r109_i40825_box, 1, 8, false, [1098846604828655, 828808324303868, 478731121641499, 211272436593392], [41015864524128, 87804484971335, 105183115423154, 418875962673953]⟩
theorem r109_i40825_sane : Sausage.Trk.leafSane r109_i40825_leaf = true := by decide +kernel
theorem r109_i40825_holds : Sausage.Trk.LeafCert.Holds r109_i40825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40825_c0) r109_i40825_c1) r109_i40825_c2) r109_i40825_c3),
    r109_i40825_final⟩
noncomputable def r109_i40826_leaf : Sausage.Trk.LeafCert := ⟨r109_i40826_box, 1, 4, false, [80254854694468], [41878703486696]⟩
theorem r109_i40826_sane : Sausage.Trk.leafSane r109_i40826_leaf = true := by decide +kernel
theorem r109_i40826_holds : Sausage.Trk.LeafCert.Holds r109_i40826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40826_c0),
    r109_i40826_final⟩
noncomputable def r109_i40827_leaf : Sausage.Trk.LeafCert := ⟨r109_i40827_box, 1, 4, false, [52469908053303], [40978701420147]⟩
theorem r109_i40827_sane : Sausage.Trk.leafSane r109_i40827_leaf = true := by decide +kernel
theorem r109_i40827_holds : Sausage.Trk.LeafCert.Holds r109_i40827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40827_c0),
    r109_i40827_final⟩
noncomputable def r109_i40828_leaf : Sausage.Trk.LeafCert := ⟨r109_i40828_box, 1, 8, false, [1106449088690486, 822056851295274, 473250587635051, 209671581343862], [41015864524128, 87804484971335, 105183115423154, 424700010899509]⟩
theorem r109_i40828_sane : Sausage.Trk.leafSane r109_i40828_leaf = true := by decide +kernel
theorem r109_i40828_holds : Sausage.Trk.LeafCert.Holds r109_i40828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40828_c0) r109_i40828_c1) r109_i40828_c2) r109_i40828_c3),
    r109_i40828_final⟩
noncomputable def r109_i40829_leaf : Sausage.Trk.LeafCert := ⟨r109_i40829_box, 1, 4, false, [78098543601228], [41884416382965]⟩
theorem r109_i40829_sane : Sausage.Trk.leafSane r109_i40829_leaf = true := by decide +kernel
theorem r109_i40829_holds : Sausage.Trk.LeafCert.Holds r109_i40829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40829_c0),
    r109_i40829_final⟩
noncomputable def r109_i40830_leaf : Sausage.Trk.LeafCert := ⟨r109_i40830_box, 1, 4, false, [49662328683317], [40978701420147]⟩
theorem r109_i40830_sane : Sausage.Trk.leafSane r109_i40830_leaf = true := by decide +kernel
theorem r109_i40830_holds : Sausage.Trk.LeafCert.Holds r109_i40830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i40830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40830_c0),
    r109_i40830_final⟩
noncomputable def r109_i40831_leaf : Sausage.Trk.LeafCert := ⟨r109_i40831_box, 1, 8, false, [980861352130850, 788463610106680, 498216289211583, 209786789378591], [40514557876480, 87303178323686, 104681808775506, 395419507548841]⟩
theorem r109_i40831_sane : Sausage.Trk.leafSane r109_i40831_leaf = true := by decide +kernel
theorem r109_i40831_holds : Sausage.Trk.LeafCert.Holds r109_i40831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40831_c0) r109_i40831_c1) r109_i40831_c2) r109_i40831_c3),
    r109_i40831_final⟩
noncomputable def r109_i40832_leaf : Sausage.Trk.LeafCert := ⟨r109_i40832_box, 1, 8, false, [1043399725851755, 846962040196274, 585112491809579, 237308242943007], [40396235939335, 66236549609369, 75580608028168, 380550686909236]⟩
theorem r109_i40832_sane : Sausage.Trk.leafSane r109_i40832_leaf = true := by decide +kernel
theorem r109_i40832_holds : Sausage.Trk.LeafCert.Holds r109_i40832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40832_c0) r109_i40832_c1) r109_i40832_c2) r109_i40832_c3),
    r109_i40832_final⟩
noncomputable def r109_i40833_leaf : Sausage.Trk.LeafCert := ⟨r109_i40833_box, 1, 8, false, [557934520491805, 845852599451458, 707425774227397, 373762538319476], [41989787580825, 78910331871848, 106362702745553, 170956516566035]⟩
theorem r109_i40833_sane : Sausage.Trk.leafSane r109_i40833_leaf = true := by decide +kernel
theorem r109_i40833_holds : Sausage.Trk.LeafCert.Holds r109_i40833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40833_c0) r109_i40833_c1) r109_i40833_c2) r109_i40833_c3),
    r109_i40833_final⟩
noncomputable def r109_i40834_leaf : Sausage.Trk.LeafCert := ⟨r109_i40834_box, 1, 8, false, [445493938928544, 808823796762876, 713043303920018, 405862838104223], [44707922711443, 70824848689781, 80884361849489, 161328799324443]⟩
theorem r109_i40834_sane : Sausage.Trk.leafSane r109_i40834_leaf = true := by decide +kernel
theorem r109_i40834_holds : Sausage.Trk.LeafCert.Holds r109_i40834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40834_c0) r109_i40834_c1) r109_i40834_c2) r109_i40834_c3),
    r109_i40834_final⟩
noncomputable def r109_i40835_leaf : Sausage.Trk.LeafCert := ⟨r109_i40835_box, 1, 8, false, [913603610193276, 790060113679943, 495385399269201, 208139574251025], [40514557876480, 87303178323686, 104681808775506, 395419507548841]⟩
theorem r109_i40835_sane : Sausage.Trk.leafSane r109_i40835_leaf = true := by decide +kernel
theorem r109_i40835_holds : Sausage.Trk.LeafCert.Holds r109_i40835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40835_c0) r109_i40835_c1) r109_i40835_c2) r109_i40835_c3),
    r109_i40835_final⟩
noncomputable def r109_i40836_leaf : Sausage.Trk.LeafCert := ⟨r109_i40836_box, 1, 8, false, [897399097366124, 844598004836047, 581837588863428, 235295343957688], [40396235939335, 66236549609369, 75580608028168, 380550686909236]⟩
theorem r109_i40836_sane : Sausage.Trk.leafSane r109_i40836_leaf = true := by decide +kernel
theorem r109_i40836_holds : Sausage.Trk.LeafCert.Holds r109_i40836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40836_c0) r109_i40836_c1) r109_i40836_c2) r109_i40836_c3),
    r109_i40836_final⟩
noncomputable def r109_i40837_leaf : Sausage.Trk.LeafCert := ⟨r109_i40837_box, 1, 8, false, [641451220895365, 841397460447866, 699963772088901, 371183749465625], [41989787580825, 78910331871848, 106362702745553, 170956516566035]⟩
theorem r109_i40837_sane : Sausage.Trk.leafSane r109_i40837_leaf = true := by decide +kernel
theorem r109_i40837_holds : Sausage.Trk.LeafCert.Holds r109_i40837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40837_c0) r109_i40837_c1) r109_i40837_c2) r109_i40837_c3),
    r109_i40837_final⟩
noncomputable def r109_i40838_leaf : Sausage.Trk.LeafCert := ⟨r109_i40838_box, 1, 8, false, [479789005308613, 791267320648931, 711775822688812, 402705530928103], [44707922711443, 70824848689781, 80884361849489, 161328799324443]⟩
theorem r109_i40838_sane : Sausage.Trk.leafSane r109_i40838_leaf = true := by decide +kernel
theorem r109_i40838_holds : Sausage.Trk.LeafCert.Holds r109_i40838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40838_c0) r109_i40838_c1) r109_i40838_c2) r109_i40838_c3),
    r109_i40838_final⟩
noncomputable def r109_i40839_leaf : Sausage.Trk.LeafCert := ⟨r109_i40839_box, 1, 8, false, [898862672486946, 733857368002661, 460051370158882, 199673975765515], [40514557876480, 87303178323686, 104681808775506, 395419507548841]⟩
theorem r109_i40839_sane : Sausage.Trk.leafSane r109_i40839_leaf = true := by decide +kernel
theorem r109_i40839_holds : Sausage.Trk.LeafCert.Holds r109_i40839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40839_c0) r109_i40839_c1) r109_i40839_c2) r109_i40839_c3),
    r109_i40839_final⟩
noncomputable def r109_i40840_leaf : Sausage.Trk.LeafCert := ⟨r109_i40840_box, 1, 8, false, [615512938952662, 911430447277069, 687652128293245, 362872138268751], [41989787580825, 86222839096808, 106362702745553, 192894038240915]⟩
theorem r109_i40840_sane : Sausage.Trk.leafSane r109_i40840_leaf = true := by decide +kernel
theorem r109_i40840_holds : Sausage.Trk.LeafCert.Holds r109_i40840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40840_c0) r109_i40840_c1) r109_i40840_c2) r109_i40840_c3),
    r109_i40840_final⟩
noncomputable def s5_499_leaves : List Sausage.Trk.LeafCert := [r109_i40722_leaf, r109_i40723_leaf, r109_i40724_leaf, r109_i40725_leaf, r109_i40726_leaf, r109_i40727_leaf, r109_i40728_leaf, r109_i40729_leaf, r109_i40730_leaf, r109_i40731_leaf, r109_i40732_leaf, r109_i40733_leaf, r109_i40734_leaf, r109_i40735_leaf, r109_i40736_leaf, r109_i40737_leaf, r109_i40738_leaf, r109_i40739_leaf, r109_i40740_leaf, r109_i40741_leaf, r109_i40742_leaf, r109_i40743_leaf, r109_i40744_leaf, r109_i40745_leaf, r109_i40746_leaf, r109_i40747_leaf, r109_i40748_leaf, r109_i40749_leaf, r109_i40750_leaf, r109_i40751_leaf, r109_i40752_leaf, r109_i40753_leaf, r109_i40754_leaf, r109_i40755_leaf, r109_i40756_leaf, r109_i40757_leaf, r109_i40758_leaf, r109_i40759_leaf, r109_i40760_leaf, r109_i40761_leaf, r109_i40762_leaf, r109_i40763_leaf, r109_i40764_leaf, r109_i40765_leaf, r109_i40766_leaf, r109_i40767_leaf, r109_i40768_leaf, r109_i40769_leaf, r109_i40770_leaf, r109_i40771_leaf, r109_i40772_leaf, r109_i40773_leaf, r109_i40774_leaf, r109_i40775_leaf, r109_i40776_leaf, r109_i40777_leaf, r109_i40778_leaf, r109_i40779_leaf, r109_i40780_leaf, r109_i40781_leaf, r109_i40782_leaf, r109_i40783_leaf, r109_i40784_leaf, r109_i40785_leaf, r109_i40786_leaf, r109_i40787_leaf, r109_i40788_leaf, r109_i40789_leaf, r109_i40790_leaf, r109_i40791_leaf, r109_i40792_leaf, r109_i40793_leaf, r109_i40794_leaf, r109_i40795_leaf, r109_i40796_leaf, r109_i40797_leaf, r109_i40798_leaf, r109_i40799_leaf, r109_i40800_leaf, r109_i40801_leaf, r109_i40802_leaf, r109_i40803_leaf, r109_i40804_leaf, r109_i40805_leaf, r109_i40806_leaf, r109_i40807_leaf, r109_i40808_leaf, r109_i40809_leaf, r109_i40810_leaf, r109_i40811_leaf, r109_i40812_leaf, r109_i40813_leaf, r109_i40814_leaf, r109_i40815_leaf, r109_i40816_leaf, r109_i40817_leaf, r109_i40818_leaf, r109_i40819_leaf, r109_i40820_leaf, r109_i40821_leaf, r109_i40822_leaf, r109_i40823_leaf, r109_i40824_leaf, r109_i40825_leaf, r109_i40826_leaf, r109_i40827_leaf, r109_i40828_leaf, r109_i40829_leaf, r109_i40830_leaf, r109_i40831_leaf, r109_i40832_leaf, r109_i40833_leaf, r109_i40834_leaf, r109_i40835_leaf, r109_i40836_leaf, r109_i40837_leaf, r109_i40838_leaf, r109_i40839_leaf, r109_i40840_leaf]
theorem s5_499_holds : ∀ L ∈ s5_499_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i40722_holds (Sausage.Trk.holds_cons r109_i40723_holds (Sausage.Trk.holds_cons r109_i40724_holds (Sausage.Trk.holds_cons r109_i40725_holds (Sausage.Trk.holds_cons r109_i40726_holds (Sausage.Trk.holds_cons r109_i40727_holds (Sausage.Trk.holds_cons r109_i40728_holds (Sausage.Trk.holds_cons r109_i40729_holds (Sausage.Trk.holds_cons r109_i40730_holds (Sausage.Trk.holds_cons r109_i40731_holds (Sausage.Trk.holds_cons r109_i40732_holds (Sausage.Trk.holds_cons r109_i40733_holds (Sausage.Trk.holds_cons r109_i40734_holds (Sausage.Trk.holds_cons r109_i40735_holds (Sausage.Trk.holds_cons r109_i40736_holds (Sausage.Trk.holds_cons r109_i40737_holds (Sausage.Trk.holds_cons r109_i40738_holds (Sausage.Trk.holds_cons r109_i40739_holds (Sausage.Trk.holds_cons r109_i40740_holds (Sausage.Trk.holds_cons r109_i40741_holds (Sausage.Trk.holds_cons r109_i40742_holds (Sausage.Trk.holds_cons r109_i40743_holds (Sausage.Trk.holds_cons r109_i40744_holds (Sausage.Trk.holds_cons r109_i40745_holds (Sausage.Trk.holds_cons r109_i40746_holds (Sausage.Trk.holds_cons r109_i40747_holds (Sausage.Trk.holds_cons r109_i40748_holds (Sausage.Trk.holds_cons r109_i40749_holds (Sausage.Trk.holds_cons r109_i40750_holds (Sausage.Trk.holds_cons r109_i40751_holds (Sausage.Trk.holds_cons r109_i40752_holds (Sausage.Trk.holds_cons r109_i40753_holds (Sausage.Trk.holds_cons r109_i40754_holds (Sausage.Trk.holds_cons r109_i40755_holds (Sausage.Trk.holds_cons r109_i40756_holds (Sausage.Trk.holds_cons r109_i40757_holds (Sausage.Trk.holds_cons r109_i40758_holds (Sausage.Trk.holds_cons r109_i40759_holds (Sausage.Trk.holds_cons r109_i40760_holds (Sausage.Trk.holds_cons r109_i40761_holds (Sausage.Trk.holds_cons r109_i40762_holds (Sausage.Trk.holds_cons r109_i40763_holds (Sausage.Trk.holds_cons r109_i40764_holds (Sausage.Trk.holds_cons r109_i40765_holds (Sausage.Trk.holds_cons r109_i40766_holds (Sausage.Trk.holds_cons r109_i40767_holds (Sausage.Trk.holds_cons r109_i40768_holds (Sausage.Trk.holds_cons r109_i40769_holds (Sausage.Trk.holds_cons r109_i40770_holds (Sausage.Trk.holds_cons r109_i40771_holds (Sausage.Trk.holds_cons r109_i40772_holds (Sausage.Trk.holds_cons r109_i40773_holds (Sausage.Trk.holds_cons r109_i40774_holds (Sausage.Trk.holds_cons r109_i40775_holds (Sausage.Trk.holds_cons r109_i40776_holds (Sausage.Trk.holds_cons r109_i40777_holds (Sausage.Trk.holds_cons r109_i40778_holds (Sausage.Trk.holds_cons r109_i40779_holds (Sausage.Trk.holds_cons r109_i40780_holds (Sausage.Trk.holds_cons r109_i40781_holds (Sausage.Trk.holds_cons r109_i40782_holds (Sausage.Trk.holds_cons r109_i40783_holds (Sausage.Trk.holds_cons r109_i40784_holds (Sausage.Trk.holds_cons r109_i40785_holds (Sausage.Trk.holds_cons r109_i40786_holds (Sausage.Trk.holds_cons r109_i40787_holds (Sausage.Trk.holds_cons r109_i40788_holds (Sausage.Trk.holds_cons r109_i40789_holds (Sausage.Trk.holds_cons r109_i40790_holds (Sausage.Trk.holds_cons r109_i40791_holds (Sausage.Trk.holds_cons r109_i40792_holds (Sausage.Trk.holds_cons r109_i40793_holds (Sausage.Trk.holds_cons r109_i40794_holds (Sausage.Trk.holds_cons r109_i40795_holds (Sausage.Trk.holds_cons r109_i40796_holds (Sausage.Trk.holds_cons r109_i40797_holds (Sausage.Trk.holds_cons r109_i40798_holds (Sausage.Trk.holds_cons r109_i40799_holds (Sausage.Trk.holds_cons r109_i40800_holds (Sausage.Trk.holds_cons r109_i40801_holds (Sausage.Trk.holds_cons r109_i40802_holds (Sausage.Trk.holds_cons r109_i40803_holds (Sausage.Trk.holds_cons r109_i40804_holds (Sausage.Trk.holds_cons r109_i40805_holds (Sausage.Trk.holds_cons r109_i40806_holds (Sausage.Trk.holds_cons r109_i40807_holds (Sausage.Trk.holds_cons r109_i40808_holds (Sausage.Trk.holds_cons r109_i40809_holds (Sausage.Trk.holds_cons r109_i40810_holds (Sausage.Trk.holds_cons r109_i40811_holds (Sausage.Trk.holds_cons r109_i40812_holds (Sausage.Trk.holds_cons r109_i40813_holds (Sausage.Trk.holds_cons r109_i40814_holds (Sausage.Trk.holds_cons r109_i40815_holds (Sausage.Trk.holds_cons r109_i40816_holds (Sausage.Trk.holds_cons r109_i40817_holds (Sausage.Trk.holds_cons r109_i40818_holds (Sausage.Trk.holds_cons r109_i40819_holds (Sausage.Trk.holds_cons r109_i40820_holds (Sausage.Trk.holds_cons r109_i40821_holds (Sausage.Trk.holds_cons r109_i40822_holds (Sausage.Trk.holds_cons r109_i40823_holds (Sausage.Trk.holds_cons r109_i40824_holds (Sausage.Trk.holds_cons r109_i40825_holds (Sausage.Trk.holds_cons r109_i40826_holds (Sausage.Trk.holds_cons r109_i40827_holds (Sausage.Trk.holds_cons r109_i40828_holds (Sausage.Trk.holds_cons r109_i40829_holds (Sausage.Trk.holds_cons r109_i40830_holds (Sausage.Trk.holds_cons r109_i40831_holds (Sausage.Trk.holds_cons r109_i40832_holds (Sausage.Trk.holds_cons r109_i40833_holds (Sausage.Trk.holds_cons r109_i40834_holds (Sausage.Trk.holds_cons r109_i40835_holds (Sausage.Trk.holds_cons r109_i40836_holds (Sausage.Trk.holds_cons r109_i40837_holds (Sausage.Trk.holds_cons r109_i40838_holds (Sausage.Trk.holds_cons r109_i40839_holds (Sausage.Trk.holds_cons r109_i40840_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

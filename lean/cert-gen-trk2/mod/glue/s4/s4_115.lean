-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_115: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_115.lean
import s4.s4_115
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r28_i9781_leaf : Sausage.Trk.LeafCert := ⟨r28_i9781_box, 1, 8, false, [492664531009365, 645577799648583, 424208661682297, 267533796783978], [65960010169199, 174137048700984, 259624721911488, 304524667147813]⟩
theorem r28_i9781_sane : Sausage.Trk.leafSane r28_i9781_leaf = true := by decide +kernel
theorem r28_i9781_holds : Sausage.Trk.LeafCert.Holds r28_i9781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9781_c0) r28_i9781_c1) r28_i9781_c2) r28_i9781_c3),
    r28_i9781_final⟩
noncomputable def r28_i9782_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9782_leaf : Sausage.Trk.LeafCert := ⟨r28_i9782_gbox, 3, 0, false, [], []⟩
theorem r28_i9782_holds : Sausage.Trk.LeafCert.Holds r28_i9782_leaf := Or.inl ⟨rfl, r28_i9782_gram⟩
noncomputable def r28_i9783_leaf : Sausage.Trk.LeafCert := ⟨r28_i9783_box, 1, 8, false, [517425149021389, 686575419625987, 413703894938599, 254401000122567], [67497031690963, 175674070222748, 238628696985501, 309672358253451]⟩
theorem r28_i9783_sane : Sausage.Trk.leafSane r28_i9783_leaf = true := by decide +kernel
theorem r28_i9783_holds : Sausage.Trk.LeafCert.Holds r28_i9783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9783_c0) r28_i9783_c1) r28_i9783_c2) r28_i9783_c3),
    r28_i9783_final⟩
noncomputable def r28_i9784_leaf : Sausage.Trk.LeafCert := ⟨r28_i9784_box, 1, 8, false, [560264233983955, 667750993927458, 418394649676793, 252373627687345], [67497031690963, 177635223785567, 238628696985501, 314942146328071]⟩
theorem r28_i9784_sane : Sausage.Trk.leafSane r28_i9784_leaf = true := by decide +kernel
theorem r28_i9784_holds : Sausage.Trk.LeafCert.Holds r28_i9784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9784_c0) r28_i9784_c1) r28_i9784_c2) r28_i9784_c3),
    r28_i9784_final⟩
noncomputable def r28_i9785_leaf : Sausage.Trk.LeafCert := ⟨r28_i9785_box, 1, 8, false, [481272306023313, 670356406046213, 414322235088846, 252061212910752], [67497031690963, 175674070222748, 242239366569375, 313283027837325]⟩
theorem r28_i9785_sane : Sausage.Trk.leafSane r28_i9785_leaf = true := by decide +kernel
theorem r28_i9785_holds : Sausage.Trk.LeafCert.Holds r28_i9785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9785_c0) r28_i9785_c1) r28_i9785_c2) r28_i9785_c3),
    r28_i9785_final⟩
noncomputable def r28_i9786_leaf : Sausage.Trk.LeafCert := ⟨r28_i9786_box, 1, 8, false, [572693506454127, 658466271176579, 420204397382580, 250058012100564], [67497031690963, 180943858297368, 242239366569375, 318552815911945]⟩
theorem r28_i9786_sane : Sausage.Trk.leafSane r28_i9786_leaf = true := by decide +kernel
theorem r28_i9786_holds : Sausage.Trk.LeafCert.Holds r28_i9786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9786_c0) r28_i9786_c1) r28_i9786_c2) r28_i9786_c3),
    r28_i9786_final⟩
noncomputable def r28_i9787_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9787_leaf : Sausage.Trk.LeafCert := ⟨r28_i9787_gbox, 3, 0, false, [], []⟩
theorem r28_i9787_holds : Sausage.Trk.LeafCert.Holds r28_i9787_leaf := Or.inl ⟨rfl, r28_i9787_gram⟩
noncomputable def r28_i9788_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9788_leaf : Sausage.Trk.LeafCert := ⟨r28_i9788_gbox, 3, 0, false, [], []⟩
theorem r28_i9788_holds : Sausage.Trk.LeafCert.Holds r28_i9788_leaf := Or.inl ⟨rfl, r28_i9788_gram⟩
noncomputable def r28_i9789_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9789_leaf : Sausage.Trk.LeafCert := ⟨r28_i9789_gbox, 3, 0, false, [], []⟩
theorem r28_i9789_holds : Sausage.Trk.LeafCert.Holds r28_i9789_leaf := Or.inl ⟨rfl, r28_i9789_gram⟩
noncomputable def r28_i9790_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9790_leaf : Sausage.Trk.LeafCert := ⟨r28_i9790_gbox, 3, 0, false, [], []⟩
theorem r28_i9790_holds : Sausage.Trk.LeafCert.Holds r28_i9790_leaf := Or.inl ⟨rfl, r28_i9790_gram⟩
noncomputable def r28_i9791_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9791_leaf : Sausage.Trk.LeafCert := ⟨r28_i9791_gbox, 3, 0, false, [], []⟩
theorem r28_i9791_holds : Sausage.Trk.LeafCert.Holds r28_i9791_leaf := Or.inl ⟨rfl, r28_i9791_gram⟩
noncomputable def r28_i9792_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9792_leaf : Sausage.Trk.LeafCert := ⟨r28_i9792_gbox, 3, 0, false, [], []⟩
theorem r28_i9792_holds : Sausage.Trk.LeafCert.Holds r28_i9792_leaf := Or.inl ⟨rfl, r28_i9792_gram⟩
noncomputable def r28_i9793_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9793_leaf : Sausage.Trk.LeafCert := ⟨r28_i9793_gbox, 3, 0, false, [], []⟩
theorem r28_i9793_holds : Sausage.Trk.LeafCert.Holds r28_i9793_leaf := Or.inl ⟨rfl, r28_i9793_gram⟩
noncomputable def r28_i9794_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9794_leaf : Sausage.Trk.LeafCert := ⟨r28_i9794_gbox, 3, 0, false, [], []⟩
theorem r28_i9794_holds : Sausage.Trk.LeafCert.Holds r28_i9794_leaf := Or.inl ⟨rfl, r28_i9794_gram⟩
noncomputable def r28_i9795_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9795_leaf : Sausage.Trk.LeafCert := ⟨r28_i9795_gbox, 3, 0, false, [], []⟩
theorem r28_i9795_holds : Sausage.Trk.LeafCert.Holds r28_i9795_leaf := Or.inl ⟨rfl, r28_i9795_gram⟩
noncomputable def r28_i9796_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9796_leaf : Sausage.Trk.LeafCert := ⟨r28_i9796_gbox, 3, 0, false, [], []⟩
theorem r28_i9796_holds : Sausage.Trk.LeafCert.Holds r28_i9796_leaf := Or.inl ⟨rfl, r28_i9796_gram⟩
noncomputable def r28_i9797_leaf : Sausage.Trk.LeafCert := ⟨r28_i9797_box, 1, 8, false, [456368240510791, 406345056968045, 262573310951131, 184449166283096], [65960010169199, 236261782816598, 306769817749498, 385475300798473]⟩
theorem r28_i9797_sane : Sausage.Trk.leafSane r28_i9797_leaf = true := by decide +kernel
theorem r28_i9797_holds : Sausage.Trk.LeafCert.Holds r28_i9797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9797_c0) r28_i9797_c1) r28_i9797_c2) r28_i9797_c3),
    r28_i9797_final⟩
noncomputable def r28_i9798_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9798_leaf : Sausage.Trk.LeafCert := ⟨r28_i9798_gbox, 3, 0, false, [], []⟩
theorem r28_i9798_holds : Sausage.Trk.LeafCert.Holds r28_i9798_leaf := Or.inl ⟨rfl, r28_i9798_gram⟩
noncomputable def r28_i9799_leaf : Sausage.Trk.LeafCert := ⟨r28_i9799_box, 1, 8, false, [541634120320510, 403762620864716, 257805396674802, 183136959765397], [65960010169199, 236261782816598, 317309393898738, 390745088873093]⟩
theorem r28_i9799_sane : Sausage.Trk.leafSane r28_i9799_leaf = true := by decide +kernel
theorem r28_i9799_holds : Sausage.Trk.LeafCert.Holds r28_i9799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9799_c0) r28_i9799_c1) r28_i9799_c2) r28_i9799_c3),
    r28_i9799_final⟩
noncomputable def r28_i9800_leaf : Sausage.Trk.LeafCert := ⟨r28_i9800_box, 1, 8, false, [532200184022610, 392326015248470, 256747937393812, 182859027339117], [65960010169199, 247093791568219, 313991156917245, 389085970382347]⟩
theorem r28_i9800_sane : Sausage.Trk.leafSane r28_i9800_leaf = true := by decide +kernel
theorem r28_i9800_holds : Sausage.Trk.LeafCert.Holds r28_i9800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9800_c0) r28_i9800_c1) r28_i9800_c2) r28_i9800_c3),
    r28_i9800_final⟩
noncomputable def r28_i9801_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9801_leaf : Sausage.Trk.LeafCert := ⟨r28_i9801_gbox, 3, 0, false, [], []⟩
theorem r28_i9801_holds : Sausage.Trk.LeafCert.Holds r28_i9801_leaf := Or.inl ⟨rfl, r28_i9801_gram⟩
noncomputable def r28_i9802_leaf : Sausage.Trk.LeafCert := ⟨r28_i9802_box, 1, 8, false, [560652321310708, 390073968262021, 252134472801674, 181562498161969], [65960010169199, 247093791568219, 324530733066485, 394355758456967]⟩
theorem r28_i9802_sane : Sausage.Trk.leafSane r28_i9802_leaf = true := by decide +kernel
theorem r28_i9802_holds : Sausage.Trk.LeafCert.Holds r28_i9802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9802_c0) r28_i9802_c1) r28_i9802_c2) r28_i9802_c3),
    r28_i9802_final⟩
noncomputable def r28_i9803_leaf : Sausage.Trk.LeafCert := ⟨r28_i9803_box, 1, 8, false, [458020605615429, 360229186753194, 233495363654038, 163617775309597], [65960010169199, 246801358965838, 310283009799244, 388110194835783]⟩
theorem r28_i9803_sane : Sausage.Trk.leafSane r28_i9803_leaf = true := by decide +kernel
theorem r28_i9803_holds : Sausage.Trk.LeafCert.Holds r28_i9803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9803_c0) r28_i9803_c1) r28_i9803_c2) r28_i9803_c3),
    r28_i9803_final⟩
noncomputable def r28_i9804_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9804_leaf : Sausage.Trk.LeafCert := ⟨r28_i9804_gbox, 3, 0, false, [], []⟩
theorem r28_i9804_holds : Sausage.Trk.LeafCert.Holds r28_i9804_leaf := Or.inl ⟨rfl, r28_i9804_gram⟩
noncomputable def r28_i9805_leaf : Sausage.Trk.LeafCert := ⟨r28_i9805_box, 1, 8, false, [519704088428984, 358384386944998, 229223806092796, 162454500444764], [65960010169199, 267880511264319, 327848970047978, 398649770985023]⟩
theorem r28_i9805_sane : Sausage.Trk.leafSane r28_i9805_leaf = true := by decide +kernel
theorem r28_i9805_holds : Sausage.Trk.LeafCert.Holds r28_i9805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9805_c0) r28_i9805_c1) r28_i9805_c2) r28_i9805_c3),
    r28_i9805_final⟩
noncomputable def r28_i9806_leaf : Sausage.Trk.LeafCert := ⟨r28_i9806_box, 1, 8, false, [490051081092770, 349350808262833, 228711340350715, 162334575098669], [65960010169199, 257633367717459, 317504348966992, 391720864419656]⟩
theorem r28_i9806_sane : Sausage.Trk.leafSane r28_i9806_leaf = true := by decide +kernel
theorem r28_i9806_holds : Sausage.Trk.LeafCert.Holds r28_i9806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9806_c0) r28_i9806_c1) r28_i9806_c2) r28_i9806_c3),
    r28_i9806_final⟩
noncomputable def r28_i9807_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9807_leaf : Sausage.Trk.LeafCert := ⟨r28_i9807_gbox, 3, 0, false, [], []⟩
theorem r28_i9807_holds : Sausage.Trk.LeafCert.Holds r28_i9807_leaf := Or.inl ⟨rfl, r28_i9807_gram⟩
noncomputable def r28_i9808_leaf : Sausage.Trk.LeafCert := ⟨r28_i9808_box, 1, 8, false, [521240332730848, 364538617323927, 224568181670737, 161184055458495], [65960010169199, 275141320131203, 335070309215725, 402260440568897]⟩
theorem r28_i9808_sane : Sausage.Trk.leafSane r28_i9808_leaf = true := by decide +kernel
theorem r28_i9808_holds : Sausage.Trk.LeafCert.Holds r28_i9808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9808_c0) r28_i9808_c1) r28_i9808_c2) r28_i9808_c3),
    r28_i9808_final⟩
noncomputable def r28_i9809_leaf : Sausage.Trk.LeafCert := ⟨r28_i9809_box, 1, 8, false, [452675156521063, 371195505139231, 232458268250302, 158080547478197], [65960010169199, 236261782816598, 335655174420487, 414360657469462]⟩
theorem r28_i9809_sane : Sausage.Trk.leafSane r28_i9809_leaf = true := by decide +kernel
theorem r28_i9809_holds : Sausage.Trk.LeafCert.Holds r28_i9809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9809_c0) r28_i9809_c1) r28_i9809_c2) r28_i9809_c3),
    r28_i9809_final⟩
noncomputable def r28_i9810_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9810_leaf : Sausage.Trk.LeafCert := ⟨r28_i9810_gbox, 3, 0, false, [], []⟩
theorem r28_i9810_holds : Sausage.Trk.LeafCert.Holds r28_i9810_leaf := Or.inl ⟨rfl, r28_i9810_gram⟩
noncomputable def r28_i9811_leaf : Sausage.Trk.LeafCert := ⟨r28_i9811_box, 1, 8, false, [487903498666288, 377196068119829, 228718400800437, 157066986174952], [65960010169199, 236261782816598, 346194750569727, 419630445544082]⟩
theorem r28_i9811_sane : Sausage.Trk.leafSane r28_i9811_leaf = true := by decide +kernel
theorem r28_i9811_holds : Sausage.Trk.LeafCert.Holds r28_i9811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9811_c0) r28_i9811_c1) r28_i9811_c2) r28_i9811_c3),
    r28_i9811_final⟩
noncomputable def r28_i9812_leaf : Sausage.Trk.LeafCert := ⟨r28_i9812_box, 1, 8, false, [448941022308918, 364119104239393, 227794416517578, 156823877970933], [65960010169199, 247093791568219, 342876513588234, 417971327053336]⟩
theorem r28_i9812_sane : Sausage.Trk.leafSane r28_i9812_leaf = true := by decide +kernel
theorem r28_i9812_holds : Sausage.Trk.LeafCert.Holds r28_i9812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9812_c0) r28_i9812_c1) r28_i9812_c2) r28_i9812_c3),
    r28_i9812_final⟩
noncomputable def r28_i9813_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9813_leaf : Sausage.Trk.LeafCert := ⟨r28_i9813_gbox, 3, 0, false, [], []⟩
theorem r28_i9813_holds : Sausage.Trk.LeafCert.Holds r28_i9813_leaf := Or.inl ⟨rfl, r28_i9813_gram⟩
noncomputable def r28_i9814_leaf : Sausage.Trk.LeafCert := ⟨r28_i9814_box, 1, 8, false, [508790588458616, 373919638414595, 224160250624209, 155820894335888], [65960010169199, 247093791568219, 353416089737474, 423241115127956]⟩
theorem r28_i9814_sane : Sausage.Trk.leafSane r28_i9814_leaf = true := by decide +kernel
theorem r28_i9814_holds : Sausage.Trk.LeafCert.Holds r28_i9814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9814_c0) r28_i9814_c1) r28_i9814_c2) r28_i9814_c3),
    r28_i9814_final⟩
noncomputable def r28_i9815_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9815_leaf : Sausage.Trk.LeafCert := ⟨r28_i9815_gbox, 3, 0, false, [], []⟩
theorem r28_i9815_holds : Sausage.Trk.LeafCert.Holds r28_i9815_leaf := Or.inl ⟨rfl, r28_i9815_gram⟩
noncomputable def r28_i9816_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9816_leaf : Sausage.Trk.LeafCert := ⟨r28_i9816_gbox, 3, 0, false, [], []⟩
theorem r28_i9816_holds : Sausage.Trk.LeafCert.Holds r28_i9816_leaf := Or.inl ⟨rfl, r28_i9816_gram⟩
noncomputable def r28_i9817_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9817_leaf : Sausage.Trk.LeafCert := ⟨r28_i9817_gbox, 3, 0, false, [], []⟩
theorem r28_i9817_holds : Sausage.Trk.LeafCert.Holds r28_i9817_leaf := Or.inl ⟨rfl, r28_i9817_gram⟩
noncomputable def r28_i9818_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9818_leaf : Sausage.Trk.LeafCert := ⟨r28_i9818_gbox, 3, 0, false, [], []⟩
theorem r28_i9818_holds : Sausage.Trk.LeafCert.Holds r28_i9818_leaf := Or.inl ⟨rfl, r28_i9818_gram⟩
noncomputable def r28_i9819_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9819_leaf : Sausage.Trk.LeafCert := ⟨r28_i9819_gbox, 3, 0, false, [], []⟩
theorem r28_i9819_holds : Sausage.Trk.LeafCert.Holds r28_i9819_leaf := Or.inl ⟨rfl, r28_i9819_gram⟩
noncomputable def r28_i9820_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9820_leaf : Sausage.Trk.LeafCert := ⟨r28_i9820_gbox, 3, 0, false, [], []⟩
theorem r28_i9820_holds : Sausage.Trk.LeafCert.Holds r28_i9820_leaf := Or.inl ⟨rfl, r28_i9820_gram⟩
noncomputable def r28_i9821_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9821_leaf : Sausage.Trk.LeafCert := ⟨r28_i9821_gbox, 3, 0, false, [], []⟩
theorem r28_i9821_holds : Sausage.Trk.LeafCert.Holds r28_i9821_leaf := Or.inl ⟨rfl, r28_i9821_gram⟩
noncomputable def r28_i9822_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9822_leaf : Sausage.Trk.LeafCert := ⟨r28_i9822_gbox, 3, 0, false, [], []⟩
theorem r28_i9822_holds : Sausage.Trk.LeafCert.Holds r28_i9822_leaf := Or.inl ⟨rfl, r28_i9822_gram⟩
noncomputable def r28_i9823_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9823_leaf : Sausage.Trk.LeafCert := ⟨r28_i9823_gbox, 3, 0, false, [], []⟩
theorem r28_i9823_holds : Sausage.Trk.LeafCert.Holds r28_i9823_leaf := Or.inl ⟨rfl, r28_i9823_gram⟩
noncomputable def r28_i9824_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9824_leaf : Sausage.Trk.LeafCert := ⟨r28_i9824_gbox, 3, 0, false, [], []⟩
theorem r28_i9824_holds : Sausage.Trk.LeafCert.Holds r28_i9824_leaf := Or.inl ⟨rfl, r28_i9824_gram⟩
noncomputable def r28_i9825_leaf : Sausage.Trk.LeafCert := ⟨r28_i9825_box, 1, 8, false, [388107477185474, 753780820384784, 465528698213282, 297420894124926], [65960010169199, 170682197887993, 235286340671800, 274809751231451]⟩
theorem r28_i9825_sane : Sausage.Trk.leafSane r28_i9825_leaf = true := by decide +kernel
theorem r28_i9825_holds : Sausage.Trk.LeafCert.Holds r28_i9825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9825_c0) r28_i9825_c1) r28_i9825_c2) r28_i9825_c3),
    r28_i9825_final⟩
noncomputable def r28_i9826_leaf : Sausage.Trk.LeafCert := ⟨r28_i9826_box, 1, 8, false, [498610406205938, 734114760912184, 467039191408574, 295140934981354], [65960010169199, 170682197887993, 235286340671800, 280079539306071]⟩
theorem r28_i9826_sane : Sausage.Trk.leafSane r28_i9826_leaf = true := by decide +kernel
theorem r28_i9826_holds : Sausage.Trk.LeafCert.Holds r28_i9826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9826_c0) r28_i9826_c1) r28_i9826_c2) r28_i9826_c3),
    r28_i9826_final⟩
noncomputable def r28_i9827_leaf : Sausage.Trk.LeafCert := ⟨r28_i9827_box, 1, 8, false, [545893362780615, 756804331327532, 456429314252324, 294568180344330], [65960010169199, 171502154663674, 238897010255674, 278420420815324]⟩
theorem r28_i9827_sane : Sausage.Trk.leafSane r28_i9827_leaf = true := by decide +kernel
theorem r28_i9827_holds : Sausage.Trk.LeafCert.Holds r28_i9827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9827_c0) r28_i9827_c1) r28_i9827_c2) r28_i9827_c3),
    r28_i9827_final⟩
noncomputable def r28_i9828_leaf : Sausage.Trk.LeafCert := ⟨r28_i9828_box, 1, 8, false, [600387595019518, 737453929753083, 459288100086778, 298881543985101], [65960010169199, 176771942738294, 238897010255674, 283690208889944]⟩
theorem r28_i9828_sane : Sausage.Trk.leafSane r28_i9828_leaf = true := by decide +kernel
theorem r28_i9828_holds : Sausage.Trk.LeafCert.Holds r28_i9828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9828_c0) r28_i9828_c1) r28_i9828_c2) r28_i9828_c3),
    r28_i9828_final⟩
noncomputable def r28_i9829_leaf : Sausage.Trk.LeafCert := ⟨r28_i9829_box, 1, 8, false, [434015265764581, 690447615618178, 418731136060273, 272451873897207], [65960010169199, 171502154663674, 255632911156386, 296473768734692]⟩
theorem r28_i9829_sane : Sausage.Trk.leafSane r28_i9829_leaf = true := by decide +kernel
theorem r28_i9829_holds : Sausage.Trk.LeafCert.Holds r28_i9829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9829_c0) r28_i9829_c1) r28_i9829_c2) r28_i9829_c3),
    r28_i9829_final⟩
noncomputable def r28_i9830_leaf : Sausage.Trk.LeafCert := ⟨r28_i9830_box, 1, 8, false, [519273418125269, 671053278155672, 420844058769147, 270039116270902], [65960010169199, 176771942738294, 259624721911488, 301743556809313]⟩
theorem r28_i9830_sane : Sausage.Trk.leafSane r28_i9830_leaf = true := by decide +kernel
theorem r28_i9830_holds : Sausage.Trk.LeafCert.Holds r28_i9830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9830_c0) r28_i9830_c1) r28_i9830_c2) r28_i9830_c3),
    r28_i9830_final⟩
noncomputable def r28_i9831_leaf : Sausage.Trk.LeafCert := ⟨r28_i9831_box, 1, 8, false, [470438589951793, 665620772449929, 418018177427265, 269953889362782], [65960010169199, 171502154663674, 259624721911488, 300084438318566]⟩
theorem r28_i9831_sane : Sausage.Trk.leafSane r28_i9831_leaf = true := by decide +kernel
theorem r28_i9831_holds : Sausage.Trk.LeafCert.Holds r28_i9831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9831_c0) r28_i9831_c1) r28_i9831_c2) r28_i9831_c3),
    r28_i9831_final⟩
noncomputable def r28_i9832_leaf : Sausage.Trk.LeafCert := ⟨r28_i9832_box, 1, 8, false, [578920160479609, 647317456594791, 424697120844790, 267571538975452], [65960010169199, 176771942738294, 259624721911488, 305354226393186]⟩
theorem r28_i9832_sane : Sausage.Trk.leafSane r28_i9832_leaf = true := by decide +kernel
theorem r28_i9832_holds : Sausage.Trk.LeafCert.Holds r28_i9832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9832_c0) r28_i9832_c1) r28_i9832_c2) r28_i9832_c3),
    r28_i9832_final⟩
noncomputable def r28_i9833_leaf : Sausage.Trk.LeafCert := ⟨r28_i9833_box, 1, 8, false, [439067254257679, 702527853767093, 420341752897809, 256623275320833], [67497031690963, 172219219409757, 236823362193564, 305232129424204]⟩
theorem r28_i9833_sane : Sausage.Trk.leafSane r28_i9833_leaf = true := by decide +kernel
theorem r28_i9833_holds : Sausage.Trk.LeafCert.Holds r28_i9833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9833_c0) r28_i9833_c1) r28_i9833_c2) r28_i9833_c3),
    r28_i9833_final⟩
noncomputable def r28_i9834_leaf : Sausage.Trk.LeafCert := ⟨r28_i9834_box, 1, 8, false, [504748060042595, 683007864049575, 425344271462614, 254564485171707], [67497031690963, 172219219409757, 236823362193564, 310501917498824]⟩
theorem r28_i9834_sane : Sausage.Trk.leafSane r28_i9834_leaf = true := by decide +kernel
theorem r28_i9834_holds : Sausage.Trk.LeafCert.Holds r28_i9834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9834_c0) r28_i9834_c1) r28_i9834_c2) r28_i9834_c3),
    r28_i9834_final⟩
noncomputable def r28_i9835_leaf : Sausage.Trk.LeafCert := ⟨r28_i9835_box, 1, 8, false, [483690559818007, 691869386668274, 412938399269963, 254246882723843], [67497031690963, 173039176185438, 240434031777438, 308842799008078]⟩
theorem r28_i9835_sane : Sausage.Trk.leafSane r28_i9835_leaf = true := by decide +kernel
theorem r28_i9835_holds : Sausage.Trk.LeafCert.Holds r28_i9835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9835_c0) r28_i9835_c1) r28_i9835_c2) r28_i9835_c3),
    r28_i9835_final⟩
noncomputable def r28_i9836_leaf : Sausage.Trk.LeafCert := ⟨r28_i9836_box, 1, 8, false, [537028708084974, 673111981083949, 417790325742944, 252212836943104], [67497031690963, 178308964260058, 240434031777438, 314112587082698]⟩
theorem r28_i9836_sane : Sausage.Trk.leafSane r28_i9836_leaf = true := by decide +kernel
theorem r28_i9836_holds : Sausage.Trk.LeafCert.Holds r28_i9836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9836_c0) r28_i9836_c1) r28_i9836_c2) r28_i9836_c3),
    r28_i9836_final⟩
noncomputable def r28_i9837_leaf : Sausage.Trk.LeafCert := ⟨r28_i9837_box, 1, 8, false, [506530821361036, 406488471603442, 260162099326871, 183790339823875], [65960010169199, 236261782816598, 312039605824118, 388110194835783]⟩
theorem r28_i9837_sane : Sausage.Trk.leafSane r28_i9837_leaf = true := by decide +kernel
theorem r28_i9837_holds : Sausage.Trk.LeafCert.Holds r28_i9837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9837_c0) r28_i9837_c1) r28_i9837_c2) r28_i9837_c3),
    r28_i9837_final⟩
noncomputable def r28_i9838_leaf : Sausage.Trk.LeafCert := ⟨r28_i9838_box, 1, 8, false, [568525434957136, 398232693259465, 255501279696605, 182488951844941], [65960010169199, 236261782816598, 322579181973358, 393379982910403]⟩
theorem r28_i9838_sane : Sausage.Trk.leafSane r28_i9838_leaf = true := by decide +kernel
theorem r28_i9838_holds : Sausage.Trk.LeafCert.Holds r28_i9838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9838_c0) r28_i9838_c1) r28_i9838_c2) r28_i9838_c3),
    r28_i9838_final⟩
noncomputable def r28_i9839_leaf : Sausage.Trk.LeafCert := ⟨r28_i9839_box, 1, 8, false, [559979255750033, 392590896538261, 254414996921130, 182208080538771], [65960010169199, 247093791568219, 319260944991865, 391720864419657]⟩
theorem r28_i9839_sane : Sausage.Trk.leafSane r28_i9839_leaf = true := by decide +kernel
theorem r28_i9839_holds : Sausage.Trk.LeafCert.Holds r28_i9839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9839_c0) r28_i9839_c1) r28_i9839_c2) r28_i9839_c3),
    r28_i9839_final⟩
noncomputable def r28_i9840_leaf : Sausage.Trk.LeafCert := ⟨r28_i9840_box, 1, 8, false, [578100380301069, 387504093191449, 249904525040796, 180922207267564], [65960010169199, 247093791568219, 329800521141105, 396990652494277]⟩
theorem r28_i9840_sane : Sausage.Trk.leafSane r28_i9840_leaf = true := by decide +kernel
theorem r28_i9840_holds : Sausage.Trk.LeafCert.Holds r28_i9840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9840_c0) r28_i9840_c1) r28_i9840_c2) r28_i9840_c3),
    r28_i9840_final⟩
noncomputable def r28_i9841_leaf : Sausage.Trk.LeafCert := ⟨r28_i9841_box, 1, 8, false, [491258190420073, 360746617369587, 231335086187268, 163033726315680], [65960010169199, 257340935115079, 319065989923611, 393379982910403]⟩
theorem r28_i9841_sane : Sausage.Trk.leafSane r28_i9841_leaf = true := by decide +kernel
theorem r28_i9841_holds : Sausage.Trk.LeafCert.Holds r28_i9841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9841_c0) r28_i9841_c1) r28_i9841_c2) r28_i9841_c3),
    r28_i9841_final⟩
noncomputable def r28_i9842_leaf : Sausage.Trk.LeafCert := ⟨r28_i9842_box, 1, 8, false, [555501402215384, 353551932305060, 227159795560062, 161880032075745], [65960010169199, 274775591711251, 336631950172345, 403919559059643]⟩
theorem r28_i9842_sane : Sausage.Trk.leafSane r28_i9842_leaf = true := by decide +kernel
theorem r28_i9842_holds : Sausage.Trk.LeafCert.Holds r28_i9842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9842_c0) r28_i9842_c1) r28_i9842_c2) r28_i9842_c3),
    r28_i9842_final⟩
noncomputable def r28_i9843_leaf : Sausage.Trk.LeafCert := ⟨r28_i9843_box, 1, 8, false, [521234198437500, 349933862191932, 226616139242669, 161756937276023], [65960010169199, 268172943866700, 326287329091359, 396990652494277]⟩
theorem r28_i9843_sane : Sausage.Trk.leafSane r28_i9843_leaf = true := by decide +kernel
theorem r28_i9843_holds : Sausage.Trk.LeafCert.Holds r28_i9843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9843_c0) r28_i9843_c1) r28_i9843_c2) r28_i9843_c3),
    r28_i9843_final⟩
noncomputable def r28_i9844_leaf : Sausage.Trk.LeafCert := ⟨r28_i9844_box, 1, 8, false, [540316583297167, 372179605544246, 222565809862532, 160615865109886], [65960010169199, 277776214168513, 343853289340092, 407530228643517]⟩
theorem r28_i9844_sane : Sausage.Trk.leafSane r28_i9844_leaf = true := by decide +kernel
theorem r28_i9844_holds : Sausage.Trk.LeafCert.Holds r28_i9844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9844_c0) r28_i9844_c1) r28_i9844_c2) r28_i9844_c3),
    r28_i9844_final⟩
noncomputable def r28_i9845_leaf : Sausage.Trk.LeafCert := ⟨r28_i9845_box, 1, 8, false, [481695090419541, 372417819728428, 230568762796582, 157571836075395], [65960010169199, 236261782816598, 340924962495107, 416995551506772]⟩
theorem r28_i9845_sane : Sausage.Trk.leafSane r28_i9845_leaf = true := by decide +kernel
theorem r28_i9845_holds : Sausage.Trk.LeafCert.Holds r28_i9845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9845_c0) r28_i9845_c1) r28_i9845_c2) r28_i9845_c3),
    r28_i9845_final⟩
noncomputable def r28_i9846_leaf : Sausage.Trk.LeafCert := ⟨r28_i9846_box, 1, 8, false, [510938949139086, 372061349671003, 226905893179504, 156565948885533], [65960010169199, 236261782816598, 351464538644347, 422265339581392]⟩
theorem r28_i9846_sane : Sausage.Trk.leafSane r28_i9846_leaf = true := by decide +kernel
theorem r28_i9846_holds : Sausage.Trk.LeafCert.Holds r28_i9846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9846_c0) r28_i9846_c1) r28_i9846_c2) r28_i9846_c3),
    r28_i9846_final⟩
noncomputable def r28_i9847_leaf : Sausage.Trk.LeafCert := ⟨r28_i9847_box, 1, 8, false, [485345278823561, 367646929800322, 225958393406803, 156320479693349], [65960010169199, 247093791568219, 348146301662854, 420606221090646]⟩
theorem r28_i9847_sane : Sausage.Trk.leafSane r28_i9847_leaf = true := by decide +kernel
theorem r28_i9847_holds : Sausage.Trk.LeafCert.Holds r28_i9847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9847_c0) r28_i9847_c1) r28_i9847_c2) r28_i9847_c3),
    r28_i9847_final⟩
noncomputable def s4_115_leaves : List Sausage.Trk.LeafCert := [r28_i9781_leaf, r28_i9782_leaf, r28_i9783_leaf, r28_i9784_leaf, r28_i9785_leaf, r28_i9786_leaf, r28_i9787_leaf, r28_i9788_leaf, r28_i9789_leaf, r28_i9790_leaf, r28_i9791_leaf, r28_i9792_leaf, r28_i9793_leaf, r28_i9794_leaf, r28_i9795_leaf, r28_i9796_leaf, r28_i9797_leaf, r28_i9798_leaf, r28_i9799_leaf, r28_i9800_leaf, r28_i9801_leaf, r28_i9802_leaf, r28_i9803_leaf, r28_i9804_leaf, r28_i9805_leaf, r28_i9806_leaf, r28_i9807_leaf, r28_i9808_leaf, r28_i9809_leaf, r28_i9810_leaf, r28_i9811_leaf, r28_i9812_leaf, r28_i9813_leaf, r28_i9814_leaf, r28_i9815_leaf, r28_i9816_leaf, r28_i9817_leaf, r28_i9818_leaf, r28_i9819_leaf, r28_i9820_leaf, r28_i9821_leaf, r28_i9822_leaf, r28_i9823_leaf, r28_i9824_leaf, r28_i9825_leaf, r28_i9826_leaf, r28_i9827_leaf, r28_i9828_leaf, r28_i9829_leaf, r28_i9830_leaf, r28_i9831_leaf, r28_i9832_leaf, r28_i9833_leaf, r28_i9834_leaf, r28_i9835_leaf, r28_i9836_leaf, r28_i9837_leaf, r28_i9838_leaf, r28_i9839_leaf, r28_i9840_leaf, r28_i9841_leaf, r28_i9842_leaf, r28_i9843_leaf, r28_i9844_leaf, r28_i9845_leaf, r28_i9846_leaf, r28_i9847_leaf]
theorem s4_115_holds : ∀ L ∈ s4_115_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r28_i9781_holds (Sausage.Trk.holds_cons r28_i9782_holds (Sausage.Trk.holds_cons r28_i9783_holds (Sausage.Trk.holds_cons r28_i9784_holds (Sausage.Trk.holds_cons r28_i9785_holds (Sausage.Trk.holds_cons r28_i9786_holds (Sausage.Trk.holds_cons r28_i9787_holds (Sausage.Trk.holds_cons r28_i9788_holds (Sausage.Trk.holds_cons r28_i9789_holds (Sausage.Trk.holds_cons r28_i9790_holds (Sausage.Trk.holds_cons r28_i9791_holds (Sausage.Trk.holds_cons r28_i9792_holds (Sausage.Trk.holds_cons r28_i9793_holds (Sausage.Trk.holds_cons r28_i9794_holds (Sausage.Trk.holds_cons r28_i9795_holds (Sausage.Trk.holds_cons r28_i9796_holds (Sausage.Trk.holds_cons r28_i9797_holds (Sausage.Trk.holds_cons r28_i9798_holds (Sausage.Trk.holds_cons r28_i9799_holds (Sausage.Trk.holds_cons r28_i9800_holds (Sausage.Trk.holds_cons r28_i9801_holds (Sausage.Trk.holds_cons r28_i9802_holds (Sausage.Trk.holds_cons r28_i9803_holds (Sausage.Trk.holds_cons r28_i9804_holds (Sausage.Trk.holds_cons r28_i9805_holds (Sausage.Trk.holds_cons r28_i9806_holds (Sausage.Trk.holds_cons r28_i9807_holds (Sausage.Trk.holds_cons r28_i9808_holds (Sausage.Trk.holds_cons r28_i9809_holds (Sausage.Trk.holds_cons r28_i9810_holds (Sausage.Trk.holds_cons r28_i9811_holds (Sausage.Trk.holds_cons r28_i9812_holds (Sausage.Trk.holds_cons r28_i9813_holds (Sausage.Trk.holds_cons r28_i9814_holds (Sausage.Trk.holds_cons r28_i9815_holds (Sausage.Trk.holds_cons r28_i9816_holds (Sausage.Trk.holds_cons r28_i9817_holds (Sausage.Trk.holds_cons r28_i9818_holds (Sausage.Trk.holds_cons r28_i9819_holds (Sausage.Trk.holds_cons r28_i9820_holds (Sausage.Trk.holds_cons r28_i9821_holds (Sausage.Trk.holds_cons r28_i9822_holds (Sausage.Trk.holds_cons r28_i9823_holds (Sausage.Trk.holds_cons r28_i9824_holds (Sausage.Trk.holds_cons r28_i9825_holds (Sausage.Trk.holds_cons r28_i9826_holds (Sausage.Trk.holds_cons r28_i9827_holds (Sausage.Trk.holds_cons r28_i9828_holds (Sausage.Trk.holds_cons r28_i9829_holds (Sausage.Trk.holds_cons r28_i9830_holds (Sausage.Trk.holds_cons r28_i9831_holds (Sausage.Trk.holds_cons r28_i9832_holds (Sausage.Trk.holds_cons r28_i9833_holds (Sausage.Trk.holds_cons r28_i9834_holds (Sausage.Trk.holds_cons r28_i9835_holds (Sausage.Trk.holds_cons r28_i9836_holds (Sausage.Trk.holds_cons r28_i9837_holds (Sausage.Trk.holds_cons r28_i9838_holds (Sausage.Trk.holds_cons r28_i9839_holds (Sausage.Trk.holds_cons r28_i9840_holds (Sausage.Trk.holds_cons r28_i9841_holds (Sausage.Trk.holds_cons r28_i9842_holds (Sausage.Trk.holds_cons r28_i9843_holds (Sausage.Trk.holds_cons r28_i9844_holds (Sausage.Trk.holds_cons r28_i9845_holds (Sausage.Trk.holds_cons r28_i9846_holds (Sausage.Trk.holds_cons r28_i9847_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_114: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_114.lean
import s4.s4_114
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r28_i9712_leaf : Sausage.Trk.LeafCert := ⟨r28_i9712_box, 1, 8, false, [579169004038904, 663908078651798, 423919582920489, 251209902561881], [67497031690963, 180943858297368, 240434031777438, 316747481120008]⟩
theorem r28_i9712_sane : Sausage.Trk.leafSane r28_i9712_leaf = true := by decide +kernel
theorem r28_i9712_holds : Sausage.Trk.LeafCert.Holds r28_i9712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9712_c0) r28_i9712_c1) r28_i9712_c2) r28_i9712_c3),
    r28_i9712_final⟩
noncomputable def r28_i9713_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9713_leaf : Sausage.Trk.LeafCert := ⟨r28_i9713_gbox, 3, 0, false, [], []⟩
theorem r28_i9713_holds : Sausage.Trk.LeafCert.Holds r28_i9713_leaf := Or.inl ⟨rfl, r28_i9713_gram⟩
noncomputable def r28_i9714_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9714_leaf : Sausage.Trk.LeafCert := ⟨r28_i9714_gbox, 3, 0, false, [], []⟩
theorem r28_i9714_holds : Sausage.Trk.LeafCert.Holds r28_i9714_leaf := Or.inl ⟨rfl, r28_i9714_gram⟩
noncomputable def r28_i9715_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9715_leaf : Sausage.Trk.LeafCert := ⟨r28_i9715_gbox, 3, 0, false, [], []⟩
theorem r28_i9715_holds : Sausage.Trk.LeafCert.Holds r28_i9715_leaf := Or.inl ⟨rfl, r28_i9715_gram⟩
noncomputable def r28_i9716_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9716_leaf : Sausage.Trk.LeafCert := ⟨r28_i9716_gbox, 3, 0, false, [], []⟩
theorem r28_i9716_holds : Sausage.Trk.LeafCert.Holds r28_i9716_leaf := Or.inl ⟨rfl, r28_i9716_gram⟩
noncomputable def r28_i9717_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9717_leaf : Sausage.Trk.LeafCert := ⟨r28_i9717_gbox, 3, 0, false, [], []⟩
theorem r28_i9717_holds : Sausage.Trk.LeafCert.Holds r28_i9717_leaf := Or.inl ⟨rfl, r28_i9717_gram⟩
noncomputable def r28_i9718_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9718_leaf : Sausage.Trk.LeafCert := ⟨r28_i9718_gbox, 3, 0, false, [], []⟩
theorem r28_i9718_holds : Sausage.Trk.LeafCert.Holds r28_i9718_leaf := Or.inl ⟨rfl, r28_i9718_gram⟩
noncomputable def r28_i9719_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9719_leaf : Sausage.Trk.LeafCert := ⟨r28_i9719_gbox, 3, 0, false, [], []⟩
theorem r28_i9719_holds : Sausage.Trk.LeafCert.Holds r28_i9719_leaf := Or.inl ⟨rfl, r28_i9719_gram⟩
noncomputable def r28_i9720_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9720_leaf : Sausage.Trk.LeafCert := ⟨r28_i9720_gbox, 3, 0, false, [], []⟩
theorem r28_i9720_holds : Sausage.Trk.LeafCert.Holds r28_i9720_leaf := Or.inl ⟨rfl, r28_i9720_gram⟩
noncomputable def r28_i9721_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9721_leaf : Sausage.Trk.LeafCert := ⟨r28_i9721_gbox, 3, 0, false, [], []⟩
theorem r28_i9721_holds : Sausage.Trk.LeafCert.Holds r28_i9721_leaf := Or.inl ⟨rfl, r28_i9721_gram⟩
noncomputable def r28_i9722_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9722_leaf : Sausage.Trk.LeafCert := ⟨r28_i9722_gbox, 3, 0, false, [], []⟩
theorem r28_i9722_holds : Sausage.Trk.LeafCert.Holds r28_i9722_leaf := Or.inl ⟨rfl, r28_i9722_gram⟩
noncomputable def r28_i9723_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9723_leaf : Sausage.Trk.LeafCert := ⟨r28_i9723_gbox, 3, 0, false, [], []⟩
theorem r28_i9723_holds : Sausage.Trk.LeafCert.Holds r28_i9723_leaf := Or.inl ⟨rfl, r28_i9723_gram⟩
noncomputable def r28_i9724_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9724_leaf : Sausage.Trk.LeafCert := ⟨r28_i9724_gbox, 3, 0, false, [], []⟩
theorem r28_i9724_holds : Sausage.Trk.LeafCert.Holds r28_i9724_leaf := Or.inl ⟨rfl, r28_i9724_gram⟩
noncomputable def r28_i9725_leaf : Sausage.Trk.LeafCert := ⟨r28_i9725_box, 1, 8, false, [524093061779389, 399187021158102, 259622749304860, 183650350654209], [65960010169199, 241677787192409, 310380487333371, 387280635590410]⟩
theorem r28_i9725_sane : Sausage.Trk.leafSane r28_i9725_leaf = true := by decide +kernel
theorem r28_i9725_holds : Sausage.Trk.LeafCert.Holds r28_i9725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9725_c0) r28_i9725_c1) r28_i9725_c2) r28_i9725_c3),
    r28_i9725_final⟩
noncomputable def r28_i9726_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9726_leaf : Sausage.Trk.LeafCert := ⟨r28_i9726_gbox, 3, 0, false, [], []⟩
theorem r28_i9726_holds : Sausage.Trk.LeafCert.Holds r28_i9726_leaf := Or.inl ⟨rfl, r28_i9726_gram⟩
noncomputable def r28_i9727_leaf : Sausage.Trk.LeafCert := ⟨r28_i9727_box, 1, 8, false, [579303069822907, 396784129219217, 254933254205400, 182346029234693], [65960010169199, 241677787192409, 320920063482611, 392550423665030]⟩
theorem r28_i9727_sane : Sausage.Trk.leafSane r28_i9727_leaf = true := by decide +kernel
theorem r28_i9727_holds : Sausage.Trk.LeafCert.Holds r28_i9727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9727_c0) r28_i9727_c1) r28_i9727_c2) r28_i9727_c3),
    r28_i9727_final⟩
noncomputable def r28_i9728_leaf : Sausage.Trk.LeafCert := ⟨r28_i9728_box, 1, 8, false, [488166010558371, 385742986749974, 253945971754165, 182075084872023], [65960010169199, 252509795944030, 317601826501119, 390891305174283]⟩
theorem r28_i9728_sane : Sausage.Trk.leafSane r28_i9728_leaf = true := by decide +kernel
theorem r28_i9728_holds : Sausage.Trk.LeafCert.Holds r28_i9728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9728_c0) r28_i9728_c1) r28_i9728_c2) r28_i9728_c3),
    r28_i9728_final⟩
noncomputable def r28_i9729_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9729_leaf : Sausage.Trk.LeafCert := ⟨r28_i9729_gbox, 3, 0, false, [], []⟩
theorem r28_i9729_holds : Sausage.Trk.LeafCert.Holds r28_i9729_leaf := Or.inl ⟨rfl, r28_i9729_gram⟩
noncomputable def r28_i9730_leaf : Sausage.Trk.LeafCert := ⟨r28_i9730_box, 1, 8, false, [549969910920844, 386406488990884, 249406252720472, 180786256709891], [65960010169199, 252509795944030, 328141402650359, 396161093248903]⟩
theorem r28_i9730_sane : Sausage.Trk.leafSane r28_i9730_leaf = true := by decide +kernel
theorem r28_i9730_holds : Sausage.Trk.LeafCert.Holds r28_i9730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9730_c0) r28_i9730_c1) r28_i9730_c2) r28_i9730_c3),
    r28_i9730_final⟩
noncomputable def r28_i9731_leaf : Sausage.Trk.LeafCert := ⟨r28_i9731_box, 1, 8, false, [485733675308797, 354356131630901, 231074487681465, 162973399431140], [65960010169199, 252217363341649, 313893679383118, 389915529627720]⟩
theorem r28_i9731_sane : Sausage.Trk.leafSane r28_i9731_leaf = true := by decide +kernel
theorem r28_i9731_holds : Sausage.Trk.LeafCert.Holds r28_i9731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9731_c0) r28_i9731_c1) r28_i9731_c2) r28_i9731_c3),
    r28_i9731_final⟩
noncomputable def r28_i9732_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9732_leaf : Sausage.Trk.LeafCert := ⟨r28_i9732_gbox, 3, 0, false, [], []⟩
theorem r28_i9732_holds : Sausage.Trk.LeafCert.Holds r28_i9732_leaf := Or.inl ⟨rfl, r28_i9732_gram⟩
noncomputable def r28_i9733_leaf : Sausage.Trk.LeafCert := ⟨r28_i9733_box, 1, 8, false, [544960351961202, 352622771555641, 226868055384858, 161816537183672], [65960010169199, 273296515640129, 331459639631852, 400455105776960]⟩
theorem r28_i9733_sane : Sausage.Trk.leafSane r28_i9733_leaf = true := by decide +kernel
theorem r28_i9733_holds : Sausage.Trk.LeafCert.Holds r28_i9733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9733_c0) r28_i9733_c1) r28_i9733_c2) r28_i9733_c3),
    r28_i9733_final⟩
noncomputable def r28_i9734_leaf : Sausage.Trk.LeafCert := ⟨r28_i9734_box, 1, 8, false, [446323493354580, 350520668851484, 226403858889234, 161701225933823], [65960010169199, 263049372093270, 321115018550865, 393526199211593]⟩
theorem r28_i9734_sane : Sausage.Trk.leafSane r28_i9734_leaf = true := by decide +kernel
theorem r28_i9734_holds : Sausage.Trk.LeafCert.Holds r28_i9734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9734_c0) r28_i9734_c1) r28_i9734_c2) r28_i9734_c3),
    r28_i9734_final⟩
noncomputable def r28_i9735_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9735_leaf : Sausage.Trk.LeafCert := ⟨r28_i9735_gbox, 3, 0, false, [], []⟩
theorem r28_i9735_holds : Sausage.Trk.LeafCert.Holds r28_i9735_leaf := Or.inl ⟨rfl, r28_i9735_gram⟩
noncomputable def r28_i9736_leaf : Sausage.Trk.LeafCert := ⟨r28_i9736_box, 1, 8, false, [509222033243475, 371842711428577, 222322197623468, 160556980037650], [65960010169199, 275141320131203, 338680978799599, 404065775360834]⟩
theorem r28_i9736_sane : Sausage.Trk.leafSane r28_i9736_leaf = true := by decide +kernel
theorem r28_i9736_holds : Sausage.Trk.LeafCert.Holds r28_i9736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9736_c0) r28_i9736_c1) r28_i9736_c2) r28_i9736_c3),
    r28_i9736_final⟩
noncomputable def r28_i9737_leaf : Sausage.Trk.LeafCert := ⟨r28_i9737_box, 1, 8, false, [483101874833425, 365107095552527, 230097972390640, 157449431806837], [65960010169199, 241677787192409, 339265844004360, 416165992261399]⟩
theorem r28_i9737_sane : Sausage.Trk.leafSane r28_i9737_leaf = true := by decide +kernel
theorem r28_i9737_holds : Sausage.Trk.LeafCert.Holds r28_i9737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9737_c0) r28_i9737_c1) r28_i9737_c2) r28_i9737_c3),
    r28_i9737_final⟩
noncomputable def r28_i9738_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9738_leaf : Sausage.Trk.LeafCert := ⟨r28_i9738_gbox, 3, 0, false, [], []⟩
theorem r28_i9738_holds : Sausage.Trk.LeafCert.Holds r28_i9738_leaf := Or.inl ⟨rfl, r28_i9738_gram⟩
noncomputable def r28_i9739_leaf : Sausage.Trk.LeafCert := ⟨r28_i9739_box, 1, 8, false, [510783130390131, 371052530613856, 226411695150420, 156441187553172], [65960010169199, 241677787192409, 349805420153601, 421435780336019]⟩
theorem r28_i9739_sane : Sausage.Trk.leafSane r28_i9739_leaf = true := by decide +kernel
theorem r28_i9739_holds : Sausage.Trk.LeafCert.Holds r28_i9739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9739_c0) r28_i9739_c1) r28_i9739_c2) r28_i9739_c3),
    r28_i9739_final⟩
noncomputable def r28_i9740_leaf : Sausage.Trk.LeafCert := ⟨r28_i9740_box, 1, 8, false, [440410507816550, 358347567652521, 225545535324708, 156203807539441], [65960010169199, 252509795944030, 346487183172108, 419776661845272]⟩
theorem r28_i9740_sane : Sausage.Trk.leafSane r28_i9740_leaf = true := by decide +kernel
theorem r28_i9740_holds : Sausage.Trk.LeafCert.Holds r28_i9740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9740_c0) r28_i9740_c1) r28_i9740_c2) r28_i9740_c3),
    r28_i9740_final⟩
noncomputable def r28_i9741_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9741_leaf : Sausage.Trk.LeafCert := ⟨r28_i9741_gbox, 3, 0, false, [], []⟩
theorem r28_i9741_holds : Sausage.Trk.LeafCert.Holds r28_i9741_leaf := Or.inl ⟨rfl, r28_i9741_gram⟩
noncomputable def r28_i9742_leaf : Sausage.Trk.LeafCert := ⟨r28_i9742_box, 1, 8, false, [501261031105493, 368020878312466, 221962061242794, 155206028998609], [65960010169199, 252509795944030, 357026759321348, 425046449919893]⟩
theorem r28_i9742_sane : Sausage.Trk.leafSane r28_i9742_leaf = true := by decide +kernel
theorem r28_i9742_holds : Sausage.Trk.LeafCert.Holds r28_i9742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9742_c0) r28_i9742_c1) r28_i9742_c2) r28_i9742_c3),
    r28_i9742_final⟩
noncomputable def r28_i9743_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9743_leaf : Sausage.Trk.LeafCert := ⟨r28_i9743_gbox, 3, 0, false, [], []⟩
theorem r28_i9743_holds : Sausage.Trk.LeafCert.Holds r28_i9743_leaf := Or.inl ⟨rfl, r28_i9743_gram⟩
noncomputable def r28_i9744_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9744_leaf : Sausage.Trk.LeafCert := ⟨r28_i9744_gbox, 3, 0, false, [], []⟩
theorem r28_i9744_holds : Sausage.Trk.LeafCert.Holds r28_i9744_leaf := Or.inl ⟨rfl, r28_i9744_gram⟩
noncomputable def r28_i9745_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9745_leaf : Sausage.Trk.LeafCert := ⟨r28_i9745_gbox, 3, 0, false, [], []⟩
theorem r28_i9745_holds : Sausage.Trk.LeafCert.Holds r28_i9745_leaf := Or.inl ⟨rfl, r28_i9745_gram⟩
noncomputable def r28_i9746_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9746_leaf : Sausage.Trk.LeafCert := ⟨r28_i9746_gbox, 3, 0, false, [], []⟩
theorem r28_i9746_holds : Sausage.Trk.LeafCert.Holds r28_i9746_leaf := Or.inl ⟨rfl, r28_i9746_gram⟩
noncomputable def r28_i9747_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9747_leaf : Sausage.Trk.LeafCert := ⟨r28_i9747_gbox, 3, 0, false, [], []⟩
theorem r28_i9747_holds : Sausage.Trk.LeafCert.Holds r28_i9747_leaf := Or.inl ⟨rfl, r28_i9747_gram⟩
noncomputable def r28_i9748_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9748_leaf : Sausage.Trk.LeafCert := ⟨r28_i9748_gbox, 3, 0, false, [], []⟩
theorem r28_i9748_holds : Sausage.Trk.LeafCert.Holds r28_i9748_leaf := Or.inl ⟨rfl, r28_i9748_gram⟩
noncomputable def r28_i9749_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9749_leaf : Sausage.Trk.LeafCert := ⟨r28_i9749_gbox, 3, 0, false, [], []⟩
theorem r28_i9749_holds : Sausage.Trk.LeafCert.Holds r28_i9749_leaf := Or.inl ⟨rfl, r28_i9749_gram⟩
noncomputable def r28_i9750_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9750_leaf : Sausage.Trk.LeafCert := ⟨r28_i9750_gbox, 3, 0, false, [], []⟩
theorem r28_i9750_holds : Sausage.Trk.LeafCert.Holds r28_i9750_leaf := Or.inl ⟨rfl, r28_i9750_gram⟩
noncomputable def r28_i9751_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9751_leaf : Sausage.Trk.LeafCert := ⟨r28_i9751_gbox, 3, 0, false, [], []⟩
theorem r28_i9751_holds : Sausage.Trk.LeafCert.Holds r28_i9751_leaf := Or.inl ⟨rfl, r28_i9751_gram⟩
noncomputable def r28_i9752_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r28_i9752_leaf : Sausage.Trk.LeafCert := ⟨r28_i9752_gbox, 3, 0, false, [], []⟩
theorem r28_i9752_holds : Sausage.Trk.LeafCert.Holds r28_i9752_leaf := Or.inl ⟨rfl, r28_i9752_gram⟩
noncomputable def r28_i9753_leaf : Sausage.Trk.LeafCert := ⟨r28_i9753_box, 1, 8, false, [485912227908049, 761043397001056, 460908791409564, 295986462065776], [65960010169199, 171502154663674, 237091675463737, 276615086023387]⟩
theorem r28_i9753_sane : Sausage.Trk.leafSane r28_i9753_leaf = true := by decide +kernel
theorem r28_i9753_holds : Sausage.Trk.LeafCert.Holds r28_i9753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9753_c0) r28_i9753_c1) r28_i9753_c2) r28_i9753_c3),
    r28_i9753_final⟩
noncomputable def r28_i9754_leaf : Sausage.Trk.LeafCert := ⟨r28_i9754_box, 1, 8, false, [555454980460031, 742020206033734, 463806015069069, 300392034898564], [65960010169199, 176098202263803, 237091675463737, 281884874098008]⟩
theorem r28_i9754_sane : Sausage.Trk.leafSane r28_i9754_leaf = true := by decide +kernel
theorem r28_i9754_holds : Sausage.Trk.LeafCert.Holds r28_i9754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9754_c0) r28_i9754_c1) r28_i9754_c2) r28_i9754_c3),
    r28_i9754_final⟩
noncomputable def r28_i9755_leaf : Sausage.Trk.LeafCert := ⟨r28_i9755_box, 1, 8, false, [494933768725595, 743411263727751, 458082189465327, 293165765870305], [65960010169199, 171502154663674, 240702345047610, 280225755607261]⟩
theorem r28_i9755_sane : Sausage.Trk.leafSane r28_i9755_leaf = true := by decide +kernel
theorem r28_i9755_holds : Sausage.Trk.LeafCert.Holds r28_i9755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9755_c0) r28_i9755_c1) r28_i9755_c2) r28_i9755_c3),
    r28_i9755_final⟩
noncomputable def r28_i9756_leaf : Sausage.Trk.LeafCert := ⟨r28_i9756_box, 1, 8, false, [566107852338871, 727810963169952, 454902631141856, 297387414813967], [65960010169199, 176771942738294, 240702345047610, 285495543681881]⟩
theorem r28_i9756_sane : Sausage.Trk.leafSane r28_i9756_leaf = true := by decide +kernel
theorem r28_i9756_holds : Sausage.Trk.LeafCert.Holds r28_i9756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9756_c0) r28_i9756_c1) r28_i9756_c2) r28_i9756_c3),
    r28_i9756_final⟩
noncomputable def r28_i9757_leaf : Sausage.Trk.LeafCert := ⟨r28_i9757_box, 1, 8, false, [448268219384501, 677783045394987, 420782181950258, 271196628126564], [65960010169199, 171502154663674, 259243580740260, 298279103526629]⟩
theorem r28_i9757_sane : Sausage.Trk.leafSane r28_i9757_leaf = true := by decide +kernel
theorem r28_i9757_holds : Sausage.Trk.LeafCert.Holds r28_i9757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9757_c0) r28_i9757_c1) r28_i9757_c2) r28_i9757_c3),
    r28_i9757_final⟩
noncomputable def r28_i9758_leaf : Sausage.Trk.LeafCert := ⟨r28_i9758_box, 1, 8, false, [572627920473085, 658998404688489, 416853887419359, 268799169213883], [65960010169199, 176771942738294, 259624721911488, 303548891601249]⟩
theorem r28_i9758_sane : Sausage.Trk.leafSane r28_i9758_leaf = true := by decide +kernel
theorem r28_i9758_holds : Sausage.Trk.LeafCert.Holds r28_i9758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9758_c0) r28_i9758_c1) r28_i9758_c2) r28_i9758_c3),
    r28_i9758_final⟩
noncomputable def r28_i9759_leaf : Sausage.Trk.LeafCert := ⟨r28_i9759_box, 1, 8, false, [472687576115293, 653946770500094, 424636462653998, 268723461008534], [65960010169199, 171502154663674, 259624721911488, 301889773110503]⟩
theorem r28_i9759_sane : Sausage.Trk.leafSane r28_i9759_leaf = true := by decide +kernel
theorem r28_i9759_holds : Sausage.Trk.LeafCert.Holds r28_i9759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9759_c0) r28_i9759_c1) r28_i9759_c2) r28_i9759_c3),
    r28_i9759_final⟩
noncomputable def r28_i9760_leaf : Sausage.Trk.LeafCert := ⟨r28_i9760_box, 1, 8, false, [543364588871334, 639707385556472, 420725830632346, 266356032476365], [65960010169199, 176771942738294, 259624721911488, 307159561185123]⟩
theorem r28_i9760_sane : Sausage.Trk.leafSane r28_i9760_leaf = true := by decide +kernel
theorem r28_i9760_holds : Sausage.Trk.LeafCert.Holds r28_i9760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9760_c0) r28_i9760_c1) r28_i9760_c2) r28_i9760_c3),
    r28_i9760_final⟩
noncomputable def r28_i9761_leaf : Sausage.Trk.LeafCert := ⟨r28_i9761_box, 1, 8, false, [447846656183425, 696237248709527, 416587362179759, 255428949892559], [67497031690963, 173039176185438, 238628696985501, 307037464216141]⟩
theorem r28_i9761_sane : Sausage.Trk.leafSane r28_i9761_leaf = true := by decide +kernel
theorem r28_i9761_holds : Sausage.Trk.LeafCert.Holds r28_i9761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9761_c0) r28_i9761_c1) r28_i9761_c2) r28_i9761_c3),
    r28_i9761_final⟩
noncomputable def r28_i9762_leaf : Sausage.Trk.LeafCert := ⟨r28_i9762_box, 1, 8, false, [519091673511332, 677085289837754, 421514272547978, 253382608239565], [67497031690963, 177635223785567, 238628696985501, 312307252290761]⟩
theorem r28_i9762_sane : Sausage.Trk.leafSane r28_i9762_leaf = true := by decide +kernel
theorem r28_i9762_holds : Sausage.Trk.LeafCert.Holds r28_i9762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9762_c0) r28_i9762_c1) r28_i9762_c2) r28_i9762_c3),
    r28_i9762_final⟩
noncomputable def r28_i9763_leaf : Sausage.Trk.LeafCert := ⟨r28_i9763_box, 1, 8, false, [420821047523807, 679577872508563, 417452244187378, 253076873526510], [67497031690963, 173039176185438, 242239366569375, 310648133800014]⟩
theorem r28_i9763_sane : Sausage.Trk.leafSane r28_i9763_leaf = true := by decide +kernel
theorem r28_i9763_holds : Sausage.Trk.LeafCert.Holds r28_i9763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9763_c0) r28_i9763_c1) r28_i9763_c2) r28_i9763_c3),
    r28_i9763_final⟩
noncomputable def r28_i9764_leaf : Sausage.Trk.LeafCert := ⟨r28_i9764_box, 1, 8, false, [529864355003013, 661341423349257, 423448675588513, 251054973829282], [67497031690963, 178308964260058, 242239366569375, 315917921874635]⟩
theorem r28_i9764_sane : Sausage.Trk.leafSane r28_i9764_leaf = true := by decide +kernel
theorem r28_i9764_holds : Sausage.Trk.LeafCert.Holds r28_i9764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9764_c0) r28_i9764_c1) r28_i9764_c2) r28_i9764_c3),
    r28_i9764_final⟩
noncomputable def r28_i9765_leaf : Sausage.Trk.LeafCert := ⟨r28_i9765_box, 1, 8, false, [551966864200021, 399394381197471, 257251279512082, 182995487380609], [65960010169199, 241677787192409, 315650275407992, 389915529627720]⟩
theorem r28_i9765_sane : Sausage.Trk.leafSane r28_i9765_leaf = true := by decide +kernel
theorem r28_i9765_holds : Sausage.Trk.LeafCert.Holds r28_i9765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9765_c0) r28_i9765_c1) r28_i9765_c2) r28_i9765_c3),
    r28_i9765_final⟩
noncomputable def r28_i9766_leaf : Sausage.Trk.LeafCert := ⟨r28_i9766_box, 1, 8, false, [577838982764488, 394162119046074, 252666792532455, 181701902619670], [65960010169199, 241677787192409, 326189851557232, 395185317702340]⟩
theorem r28_i9766_sane : Sausage.Trk.leafSane r28_i9766_leaf = true := by decide +kernel
theorem r28_i9766_holds : Sausage.Trk.LeafCert.Holds r28_i9766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9766_c0) r28_i9766_c1) r28_i9766_c2) r28_i9766_c3),
    r28_i9766_final⟩
noncomputable def r28_i9767_leaf : Sausage.Trk.LeafCert := ⟨r28_i9767_box, 1, 8, false, [524698494758050, 386059472683380, 251650400818977, 181428008652419], [65960010169199, 252509795944030, 322871614575739, 393526199211593]⟩
theorem r28_i9767_sane : Sausage.Trk.leafSane r28_i9767_leaf = true := by decide +kernel
theorem r28_i9767_holds : Sausage.Trk.LeafCert.Holds r28_i9767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9767_c0) r28_i9767_c1) r28_i9767_c2) r28_i9767_c3),
    r28_i9767_final⟩
noncomputable def r28_i9768_leaf : Sausage.Trk.LeafCert := ⟨r28_i9768_box, 1, 8, false, [517588023472265, 354913245731658, 228947218445322, 162392573634010], [65960010169199, 262756939490889, 322676659507485, 395185317702340]⟩
theorem r28_i9768_sane : Sausage.Trk.leafSane r28_i9768_leaf = true := by decide +kernel
theorem r28_i9768_holds : Sausage.Trk.LeafCert.Holds r28_i9768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9768_c0) r28_i9768_c1) r28_i9768_c2) r28_i9768_c3),
    r28_i9768_final⟩
noncomputable def r28_i9769_leaf : Sausage.Trk.LeafCert := ⟨r28_i9769_box, 1, 8, false, [544293896973946, 366185422471596, 224835306336607, 161245225005463], [65960010169199, 277776214168513, 340242619756218, 405724893851580]⟩
theorem r28_i9769_sane : Sausage.Trk.leafSane r28_i9769_leaf = true := by decide +kernel
theorem r28_i9769_holds : Sausage.Trk.LeafCert.Holds r28_i9769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9769_c0) r28_i9769_c1) r28_i9769_c2) r28_i9769_c3),
    r28_i9769_final⟩
noncomputable def r28_i9770_leaf : Sausage.Trk.LeafCert := ⟨r28_i9770_box, 1, 8, false, [484146018983507, 357832425069501, 224339824173320, 161126741440808], [65960010169199, 272506426093893, 329897998675232, 398795987286214]⟩
theorem r28_i9770_sane : Sausage.Trk.leafSane r28_i9770_leaf = true := by decide +kernel
theorem r28_i9770_holds : Sausage.Trk.LeafCert.Holds r28_i9770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9770_c0) r28_i9770_c1) r28_i9770_c2) r28_i9770_c3),
    r28_i9770_final⟩
noncomputable def r28_i9771_leaf : Sausage.Trk.LeafCert := ⟨r28_i9771_box, 1, 8, false, [485219456446278, 373629243544117, 228235582615745, 156943391147430], [65960010169199, 241677787192409, 344535632078981, 418800886298709]⟩
theorem r28_i9771_sane : Sausage.Trk.leafSane r28_i9771_leaf = true := by decide +kernel
theorem r28_i9771_holds : Sausage.Trk.LeafCert.Holds r28_i9771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9771_c0) r28_i9771_c1) r28_i9771_c2) r28_i9771_c3),
    r28_i9771_final⟩
noncomputable def r28_i9772_leaf : Sausage.Trk.LeafCert := ⟨r28_i9772_box, 1, 8, false, [529768188030587, 374653629039108, 224625044041547, 155942772486443], [65960010169199, 241677787192409, 355075208228221, 424070674373329]⟩
theorem r28_i9772_sane : Sausage.Trk.leafSane r28_i9772_leaf = true := by decide +kernel
theorem r28_i9772_holds : Sausage.Trk.LeafCert.Holds r28_i9772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9772_c0) r28_i9772_c1) r28_i9772_c2) r28_i9772_c3),
    r28_i9772_final⟩
noncomputable def r28_i9773_leaf : Sausage.Trk.LeafCert := ⟨r28_i9773_box, 1, 8, false, [477308424464260, 369794722195939, 223735159938372, 155703023737979], [65960010169199, 252509795944030, 351756971246728, 422411555882583]⟩
theorem r28_i9773_sane : Sausage.Trk.leafSane r28_i9773_leaf = true := by decide +kernel
theorem r28_i9773_holds : Sausage.Trk.LeafCert.Holds r28_i9773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9773_c0) r28_i9773_c1) r28_i9773_c2) r28_i9773_c3),
    r28_i9773_final⟩
noncomputable def r28_i9774_leaf : Sausage.Trk.LeafCert := ⟨r28_i9774_box, 1, 8, false, [521772537088590, 362849844973685, 220225017369344, 154712775477395], [65960010169199, 252509795944030, 362296547395968, 427681343957203]⟩
theorem r28_i9774_sane : Sausage.Trk.leafSane r28_i9774_leaf = true := by decide +kernel
theorem r28_i9774_holds : Sausage.Trk.LeafCert.Holds r28_i9774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9774_c0) r28_i9774_c1) r28_i9774_c2) r28_i9774_c3),
    r28_i9774_final⟩
noncomputable def r28_i9775_leaf : Sausage.Trk.LeafCert := ⟨r28_i9775_box, 1, 8, false, [562897695223614, 753319571780717, 466110250302371, 294849104282138], [65960010169199, 174137048700984, 237091675463737, 279249980060698]⟩
theorem r28_i9775_sane : Sausage.Trk.leafSane r28_i9775_leaf = true := by decide +kernel
theorem r28_i9775_holds : Sausage.Trk.LeafCert.Holds r28_i9775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9775_c0) r28_i9775_c1) r28_i9775_c2) r28_i9775_c3),
    r28_i9775_final⟩
noncomputable def r28_i9776_leaf : Sausage.Trk.LeafCert := ⟨r28_i9776_box, 1, 8, false, [607899239240889, 734364233117270, 463493839493787, 299064504010604], [65960010169199, 176098202263803, 237091675463737, 284519768135318]⟩
theorem r28_i9776_sane : Sausage.Trk.leafSane r28_i9776_leaf = true := by decide +kernel
theorem r28_i9776_holds : Sausage.Trk.LeafCert.Holds r28_i9776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9776_c0) r28_i9776_c1) r28_i9776_c2) r28_i9776_c3),
    r28_i9776_final⟩
noncomputable def r28_i9777_leaf : Sausage.Trk.LeafCert := ⟨r28_i9777_box, 1, 8, false, [515432609159999, 735301237181527, 458496255206962, 298710018988518], [65960010169199, 174137048700984, 240702345047610, 282860649644571]⟩
theorem r28_i9777_sane : Sausage.Trk.leafSane r28_i9777_leaf = true := by decide +kernel
theorem r28_i9777_holds : Sausage.Trk.LeafCert.Holds r28_i9777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9777_c0) r28_i9777_c1) r28_i9777_c2) r28_i9777_c3),
    r28_i9777_final⟩
noncomputable def r28_i9778_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r28_i9778_leaf : Sausage.Trk.LeafCert := ⟨r28_i9778_gbox, 3, 0, false, [], []⟩
theorem r28_i9778_holds : Sausage.Trk.LeafCert.Holds r28_i9778_leaf := Or.inl ⟨rfl, r28_i9778_gram⟩
noncomputable def r28_i9779_leaf : Sausage.Trk.LeafCert := ⟨r28_i9779_box, 1, 8, false, [521499262115999, 668911797985217, 420366680868241, 269991854043137], [65960010169199, 174137048700984, 259624721911488, 300913997563939]⟩
theorem r28_i9779_sane : Sausage.Trk.leafSane r28_i9779_leaf = true := by decide +kernel
theorem r28_i9779_holds : Sausage.Trk.LeafCert.Holds r28_i9779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9779_c0) r28_i9779_c1) r28_i9779_c2) r28_i9779_c3),
    r28_i9779_final⟩
noncomputable def r28_i9780_leaf : Sausage.Trk.LeafCert := ⟨r28_i9780_box, 1, 8, false, [615775594550518, 652899450437883, 417247265208999, 267618376334602], [65960010169199, 179406836775604, 259624721911488, 306183785638559]⟩
theorem r28_i9780_sane : Sausage.Trk.leafSane r28_i9780_leaf = true := by decide +kernel
theorem r28_i9780_holds : Sausage.Trk.LeafCert.Holds r28_i9780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i9780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i9780_c0) r28_i9780_c1) r28_i9780_c2) r28_i9780_c3),
    r28_i9780_final⟩
noncomputable def s4_114_leaves : List Sausage.Trk.LeafCert := [r28_i9712_leaf, r28_i9713_leaf, r28_i9714_leaf, r28_i9715_leaf, r28_i9716_leaf, r28_i9717_leaf, r28_i9718_leaf, r28_i9719_leaf, r28_i9720_leaf, r28_i9721_leaf, r28_i9722_leaf, r28_i9723_leaf, r28_i9724_leaf, r28_i9725_leaf, r28_i9726_leaf, r28_i9727_leaf, r28_i9728_leaf, r28_i9729_leaf, r28_i9730_leaf, r28_i9731_leaf, r28_i9732_leaf, r28_i9733_leaf, r28_i9734_leaf, r28_i9735_leaf, r28_i9736_leaf, r28_i9737_leaf, r28_i9738_leaf, r28_i9739_leaf, r28_i9740_leaf, r28_i9741_leaf, r28_i9742_leaf, r28_i9743_leaf, r28_i9744_leaf, r28_i9745_leaf, r28_i9746_leaf, r28_i9747_leaf, r28_i9748_leaf, r28_i9749_leaf, r28_i9750_leaf, r28_i9751_leaf, r28_i9752_leaf, r28_i9753_leaf, r28_i9754_leaf, r28_i9755_leaf, r28_i9756_leaf, r28_i9757_leaf, r28_i9758_leaf, r28_i9759_leaf, r28_i9760_leaf, r28_i9761_leaf, r28_i9762_leaf, r28_i9763_leaf, r28_i9764_leaf, r28_i9765_leaf, r28_i9766_leaf, r28_i9767_leaf, r28_i9768_leaf, r28_i9769_leaf, r28_i9770_leaf, r28_i9771_leaf, r28_i9772_leaf, r28_i9773_leaf, r28_i9774_leaf, r28_i9775_leaf, r28_i9776_leaf, r28_i9777_leaf, r28_i9778_leaf, r28_i9779_leaf, r28_i9780_leaf]
theorem s4_114_holds : ∀ L ∈ s4_114_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r28_i9712_holds (Sausage.Trk.holds_cons r28_i9713_holds (Sausage.Trk.holds_cons r28_i9714_holds (Sausage.Trk.holds_cons r28_i9715_holds (Sausage.Trk.holds_cons r28_i9716_holds (Sausage.Trk.holds_cons r28_i9717_holds (Sausage.Trk.holds_cons r28_i9718_holds (Sausage.Trk.holds_cons r28_i9719_holds (Sausage.Trk.holds_cons r28_i9720_holds (Sausage.Trk.holds_cons r28_i9721_holds (Sausage.Trk.holds_cons r28_i9722_holds (Sausage.Trk.holds_cons r28_i9723_holds (Sausage.Trk.holds_cons r28_i9724_holds (Sausage.Trk.holds_cons r28_i9725_holds (Sausage.Trk.holds_cons r28_i9726_holds (Sausage.Trk.holds_cons r28_i9727_holds (Sausage.Trk.holds_cons r28_i9728_holds (Sausage.Trk.holds_cons r28_i9729_holds (Sausage.Trk.holds_cons r28_i9730_holds (Sausage.Trk.holds_cons r28_i9731_holds (Sausage.Trk.holds_cons r28_i9732_holds (Sausage.Trk.holds_cons r28_i9733_holds (Sausage.Trk.holds_cons r28_i9734_holds (Sausage.Trk.holds_cons r28_i9735_holds (Sausage.Trk.holds_cons r28_i9736_holds (Sausage.Trk.holds_cons r28_i9737_holds (Sausage.Trk.holds_cons r28_i9738_holds (Sausage.Trk.holds_cons r28_i9739_holds (Sausage.Trk.holds_cons r28_i9740_holds (Sausage.Trk.holds_cons r28_i9741_holds (Sausage.Trk.holds_cons r28_i9742_holds (Sausage.Trk.holds_cons r28_i9743_holds (Sausage.Trk.holds_cons r28_i9744_holds (Sausage.Trk.holds_cons r28_i9745_holds (Sausage.Trk.holds_cons r28_i9746_holds (Sausage.Trk.holds_cons r28_i9747_holds (Sausage.Trk.holds_cons r28_i9748_holds (Sausage.Trk.holds_cons r28_i9749_holds (Sausage.Trk.holds_cons r28_i9750_holds (Sausage.Trk.holds_cons r28_i9751_holds (Sausage.Trk.holds_cons r28_i9752_holds (Sausage.Trk.holds_cons r28_i9753_holds (Sausage.Trk.holds_cons r28_i9754_holds (Sausage.Trk.holds_cons r28_i9755_holds (Sausage.Trk.holds_cons r28_i9756_holds (Sausage.Trk.holds_cons r28_i9757_holds (Sausage.Trk.holds_cons r28_i9758_holds (Sausage.Trk.holds_cons r28_i9759_holds (Sausage.Trk.holds_cons r28_i9760_holds (Sausage.Trk.holds_cons r28_i9761_holds (Sausage.Trk.holds_cons r28_i9762_holds (Sausage.Trk.holds_cons r28_i9763_holds (Sausage.Trk.holds_cons r28_i9764_holds (Sausage.Trk.holds_cons r28_i9765_holds (Sausage.Trk.holds_cons r28_i9766_holds (Sausage.Trk.holds_cons r28_i9767_holds (Sausage.Trk.holds_cons r28_i9768_holds (Sausage.Trk.holds_cons r28_i9769_holds (Sausage.Trk.holds_cons r28_i9770_holds (Sausage.Trk.holds_cons r28_i9771_holds (Sausage.Trk.holds_cons r28_i9772_holds (Sausage.Trk.holds_cons r28_i9773_holds (Sausage.Trk.holds_cons r28_i9774_holds (Sausage.Trk.holds_cons r28_i9775_holds (Sausage.Trk.holds_cons r28_i9776_holds (Sausage.Trk.holds_cons r28_i9777_holds (Sausage.Trk.holds_cons r28_i9778_holds (Sausage.Trk.holds_cons r28_i9779_holds (Sausage.Trk.holds_cons r28_i9780_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

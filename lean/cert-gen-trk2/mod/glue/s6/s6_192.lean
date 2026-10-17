-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_192: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_192.lean
import s6.s6_192
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i9724_leaf : Sausage.Trk.LeafCert := ⟨r30_i9724_box, 1, 8, false, [424188939486720, 305447289727453, 185878465376921, 133070624196701], [64554903914096, 272030910550869, 334497316138575, 399979590233937]⟩
theorem r30_i9724_sane : Sausage.Trk.leafSane r30_i9724_leaf = true := by decide +kernel
theorem r30_i9724_holds : Sausage.Trk.LeafCert.Holds r30_i9724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9724_c0) r30_i9724_c1) r30_i9724_c2) r30_i9724_c3),
    r30_i9724_final⟩
noncomputable def r30_i9725_leaf : Sausage.Trk.LeafCert := ⟨r30_i9725_box, 1, 8, false, [320626406413388, 295456521461855, 185942722538424, 133110387849538], [64554903914096, 268773847079530, 326165419660869, 395063408271850]⟩
theorem r30_i9725_sane : Sausage.Trk.leafSane r30_i9725_leaf = true := by decide +kernel
theorem r30_i9725_holds : Sausage.Trk.LeafCert.Holds r30_i9725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9725_c0) r30_i9725_c1) r30_i9725_c2) r30_i9725_c3),
    r30_i9725_final⟩
noncomputable def r30_i9726_leaf : Sausage.Trk.LeafCert := ⟨r30_i9726_box, 1, 8, false, [487517850668750, 590980687685241, 385433917649428, 245254817407967], [64752412914929, 172929451446715, 258417124657219, 321370417812912]⟩
theorem r30_i9726_sane : Sausage.Trk.leafSane r30_i9726_leaf = true := by decide +kernel
theorem r30_i9726_holds : Sausage.Trk.LeafCert.Holds r30_i9726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9726_c0) r30_i9726_c1) r30_i9726_c2) r30_i9726_c3),
    r30_i9726_final⟩
noncomputable def r30_i9727_leaf : Sausage.Trk.LeafCert := ⟨r30_i9727_box, 1, 8, false, [567383804087404, 577687270455366, 386102210861769, 243110288570602], [64554903914096, 177540516012007, 257758401147891, 325981482378204]⟩
theorem r30_i9727_sane : Sausage.Trk.leafSane r30_i9727_leaf = true := by decide +kernel
theorem r30_i9727_holds : Sausage.Trk.LeafCert.Holds r30_i9727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9727_c0) r30_i9727_c1) r30_i9727_c2) r30_i9727_c3),
    r30_i9727_final⟩
noncomputable def r30_i9728_leaf : Sausage.Trk.LeafCert := ⟨r30_i9728_box, 1, 8, false, [419274261562056, 573005098491390, 386016126560627, 243192708762780], [65960010169199, 174137048700984, 259624721911488, 326188684651055]⟩
theorem r30_i9728_sane : Sausage.Trk.leafSane r30_i9728_leaf = true := by decide +kernel
theorem r30_i9728_holds : Sausage.Trk.LeafCert.Holds r30_i9728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9728_c0) r30_i9728_c1) r30_i9728_c2) r30_i9728_c3),
    r30_i9728_final⟩
noncomputable def r30_i9729_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9729_leaf : Sausage.Trk.LeafCert := ⟨r30_i9729_gbox, 3, 0, false, [], []⟩
theorem r30_i9729_holds : Sausage.Trk.LeafCert.Holds r30_i9729_leaf := Or.inl ⟨rfl, r30_i9729_gram⟩
noncomputable def r30_i9730_leaf : Sausage.Trk.LeafCert := ⟨r30_i9730_box, 1, 8, false, [373934073358634, 548857058083329, 354574980604213, 225320054790042], [64554903914096, 170221449258809, 255709122469314, 328315091497413]⟩
theorem r30_i9730_sane : Sausage.Trk.leafSane r30_i9730_leaf = true := by decide +kernel
theorem r30_i9730_holds : Sausage.Trk.LeafCert.Holds r30_i9730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9730_c0) r30_i9730_c1) r30_i9730_c2) r30_i9730_c3),
    r30_i9730_final⟩
noncomputable def r30_i9731_leaf : Sausage.Trk.LeafCert := ⟨r30_i9731_box, 1, 8, false, [458815093886174, 533683313986328, 347981107529775, 223359518526468], [64554903914096, 174832513824102, 255050398959986, 334682752087579]⟩
theorem r30_i9731_sane : Sausage.Trk.leafSane r30_i9731_leaf = true := by decide +kernel
theorem r30_i9731_holds : Sausage.Trk.LeafCert.Holds r30_i9731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9731_c0) r30_i9731_c1) r30_i9731_c2) r30_i9731_c3),
    r30_i9731_final⟩
noncomputable def r30_i9732_leaf : Sausage.Trk.LeafCert := ⟨r30_i9732_box, 1, 8, false, [343771267811686, 530952538100233, 348291316018140, 223549734654342], [64554903914096, 171575450352762, 257063123563266, 329669092591365]⟩
theorem r30_i9732_sane : Sausage.Trk.leafSane r30_i9732_leaf = true := by decide +kernel
theorem r30_i9732_holds : Sausage.Trk.LeafCert.Holds r30_i9732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9732_c0) r30_i9732_c1) r30_i9732_c2) r30_i9732_c3),
    r30_i9732_final⟩
noncomputable def r30_i9733_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9733_leaf : Sausage.Trk.LeafCert := ⟨r30_i9733_gbox, 3, 0, false, [], []⟩
theorem r30_i9733_holds : Sausage.Trk.LeafCert.Holds r30_i9733_leaf := Or.inl ⟨rfl, r30_i9733_gram⟩
noncomputable def r30_i9734_leaf : Sausage.Trk.LeafCert := ⟨r30_i9734_box, 1, 8, false, [544090142507869, 536440943094555, 350971217914557, 207172441306025], [68549828878411, 181996655484816, 262214540620700, 341846893748293]⟩
theorem r30_i9734_sane : Sausage.Trk.leafSane r30_i9734_leaf = true := by decide +kernel
theorem r30_i9734_holds : Sausage.Trk.LeafCert.Holds r30_i9734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9734_c0) r30_i9734_c1) r30_i9734_c2) r30_i9734_c3),
    r30_i9734_final⟩
noncomputable def r30_i9735_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9735_leaf : Sausage.Trk.LeafCert := ⟨r30_i9735_gbox, 3, 0, false, [], []⟩
theorem r30_i9735_holds : Sausage.Trk.LeafCert.Holds r30_i9735_leaf := Or.inl ⟨rfl, r30_i9735_gram⟩
noncomputable def r30_i9736_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9736_leaf : Sausage.Trk.LeafCert := ⟨r30_i9736_gbox, 3, 0, false, [], []⟩
theorem r30_i9736_holds : Sausage.Trk.LeafCert.Holds r30_i9736_leaf := Or.inl ⟨rfl, r30_i9736_gram⟩
noncomputable def r30_i9737_leaf : Sausage.Trk.LeafCert := ⟨r30_i9737_box, 1, 8, false, [391432058628172, 499473961427284, 315890715630445, 192614660770300], [66573658350428, 174750696882214, 260238370092718, 332844339120817]⟩
theorem r30_i9737_sane : Sausage.Trk.leafSane r30_i9737_leaf = true := by decide +kernel
theorem r30_i9737_holds : Sausage.Trk.LeafCert.Holds r30_i9737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9737_c0) r30_i9737_c1) r30_i9737_c2) r30_i9737_c3),
    r30_i9737_final⟩
noncomputable def r30_i9738_leaf : Sausage.Trk.LeafCert := ⟨r30_i9738_box, 1, 8, false, [441183617309438, 492596591637844, 317801347390720, 191086045350440], [65914934841101, 179361761447506, 259579646583390, 339211999710983]⟩
theorem r30_i9738_sane : Sausage.Trk.leafSane r30_i9738_leaf = true := by decide +kernel
theorem r30_i9738_holds : Sausage.Trk.LeafCert.Holds r30_i9738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9738_c0) r30_i9738_c1) r30_i9738_c2) r30_i9738_c3),
    r30_i9738_final⟩
noncomputable def r30_i9739_leaf : Sausage.Trk.LeafCert := ⟨r30_i9739_box, 1, 8, false, [352008179799308, 490139786930589, 310888485367259, 191233355845539], [67891105369083, 176068143900869, 261555817111373, 334161786139472]⟩
theorem r30_i9739_sane : Sausage.Trk.leafSane r30_i9739_leaf = true := by decide +kernel
theorem r30_i9739_holds : Sausage.Trk.LeafCert.Holds r30_i9739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9739_c0) r30_i9739_c1) r30_i9739_c2) r30_i9739_c3),
    r30_i9739_final⟩
noncomputable def r30_i9740_leaf : Sausage.Trk.LeafCert := ⟨r30_i9740_box, 1, 8, false, [433478226657272, 485683368104368, 312866416488021, 189719149526788], [67232381859756, 180679208466161, 260897093602045, 340529446729638]⟩
theorem r30_i9740_sane : Sausage.Trk.leafSane r30_i9740_leaf = true := by decide +kernel
theorem r30_i9740_holds : Sausage.Trk.LeafCert.Holds r30_i9740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9740_c0) r30_i9740_c1) r30_i9740_c2) r30_i9740_c3),
    r30_i9740_final⟩
noncomputable def r30_i9741_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9741_leaf : Sausage.Trk.LeafCert := ⟨r30_i9741_gbox, 3, 0, false, [], []⟩
theorem r30_i9741_holds : Sausage.Trk.LeafCert.Holds r30_i9741_leaf := Or.inl ⟨rfl, r30_i9741_gram⟩
noncomputable def r30_i9742_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9742_leaf : Sausage.Trk.LeafCert := ⟨r30_i9742_gbox, 3, 0, false, [], []⟩
theorem r30_i9742_holds : Sausage.Trk.LeafCert.Holds r30_i9742_leaf := Or.inl ⟨rfl, r30_i9742_gram⟩
noncomputable def r30_i9743_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9743_leaf : Sausage.Trk.LeafCert := ⟨r30_i9743_gbox, 3, 0, false, [], []⟩
theorem r30_i9743_holds : Sausage.Trk.LeafCert.Holds r30_i9743_leaf := Or.inl ⟨rfl, r30_i9743_gram⟩
noncomputable def r30_i9744_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9744_leaf : Sausage.Trk.LeafCert := ⟨r30_i9744_gbox, 3, 0, false, [], []⟩
theorem r30_i9744_holds : Sausage.Trk.LeafCert.Holds r30_i9744_leaf := Or.inl ⟨rfl, r30_i9744_gram⟩
noncomputable def r30_i9745_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9745_leaf : Sausage.Trk.LeafCert := ⟨r30_i9745_gbox, 3, 0, false, [], []⟩
theorem r30_i9745_holds : Sausage.Trk.LeafCert.Holds r30_i9745_leaf := Or.inl ⟨rfl, r30_i9745_gram⟩
noncomputable def r30_i9746_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9746_leaf : Sausage.Trk.LeafCert := ⟨r30_i9746_gbox, 3, 0, false, [], []⟩
theorem r30_i9746_holds : Sausage.Trk.LeafCert.Holds r30_i9746_leaf := Or.inl ⟨rfl, r30_i9746_gram⟩
noncomputable def r30_i9747_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9747_leaf : Sausage.Trk.LeafCert := ⟨r30_i9747_gbox, 3, 0, false, [], []⟩
theorem r30_i9747_holds : Sausage.Trk.LeafCert.Holds r30_i9747_leaf := Or.inl ⟨rfl, r30_i9747_gram⟩
noncomputable def r30_i9748_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9748_leaf : Sausage.Trk.LeafCert := ⟨r30_i9748_gbox, 3, 0, false, [], []⟩
theorem r30_i9748_holds : Sausage.Trk.LeafCert.Holds r30_i9748_leaf := Or.inl ⟨rfl, r30_i9748_gram⟩
noncomputable def r30_i9749_leaf : Sausage.Trk.LeafCert := ⟨r30_i9749_box, 1, 8, false, [393116588347226, 329938693362188, 210952493910467, 147655050414761], [64554903914096, 244977809649084, 308459460482490, 386286645519028]⟩
theorem r30_i9749_sane : Sausage.Trk.leafSane r30_i9749_leaf = true := by decide +kernel
theorem r30_i9749_holds : Sausage.Trk.LeafCert.Holds r30_i9749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9749_c0) r30_i9749_c1) r30_i9749_c2) r30_i9749_c3),
    r30_i9749_final⟩
noncomputable def r30_i9750_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9750_leaf : Sausage.Trk.LeafCert := ⟨r30_i9750_gbox, 3, 0, false, [], []⟩
theorem r30_i9750_holds : Sausage.Trk.LeafCert.Holds r30_i9750_leaf := Or.inl ⟨rfl, r30_i9750_gram⟩
noncomputable def r30_i9751_leaf : Sausage.Trk.LeafCert := ⟨r30_i9751_box, 1, 8, false, [460032615627665, 332873602829890, 207069458436879, 146606390886763], [64554903914096, 265398238438237, 325366697221896, 396167498158941]⟩
theorem r30_i9751_sane : Sausage.Trk.leafSane r30_i9751_leaf = true := by decide +kernel
theorem r30_i9751_holds : Sausage.Trk.LeafCert.Holds r30_i9751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9751_c0) r30_i9751_c1) r30_i9751_c2) r30_i9751_c3),
    r30_i9751_final⟩
noncomputable def r30_i9752_leaf : Sausage.Trk.LeafCert := ⟨r30_i9752_box, 1, 8, false, [443210994673879, 325813677480234, 206905896956415, 146583852636210], [65490461946397, 257163819494657, 317034800744189, 391251316196854]⟩
theorem r30_i9752_sane : Sausage.Trk.leafSane r30_i9752_leaf = true := by decide +kernel
theorem r30_i9752_holds : Sausage.Trk.LeafCert.Holds r30_i9752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9752_c0) r30_i9752_c1) r30_i9752_c2) r30_i9752_c3),
    r30_i9752_final⟩
noncomputable def r30_i9753_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9753_leaf : Sausage.Trk.LeafCert := ⟨r30_i9753_gbox, 3, 0, false, [], []⟩
theorem r30_i9753_holds : Sausage.Trk.LeafCert.Holds r30_i9753_leaf := Or.inl ⟨rfl, r30_i9753_gram⟩
noncomputable def r30_i9754_leaf : Sausage.Trk.LeafCert := ⟨r30_i9754_box, 1, 8, false, [472653597862942, 335756190596278, 203132531101187, 145545904643395], [64831738437069, 274013048399073, 333942037483596, 401132168836767]⟩
theorem r30_i9754_sane : Sausage.Trk.leafSane r30_i9754_leaf = true := by decide +kernel
theorem r30_i9754_holds : Sausage.Trk.LeafCert.Holds r30_i9754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9754_c0) r30_i9754_c1) r30_i9754_c2) r30_i9754_c3),
    r30_i9754_final⟩
noncomputable def r30_i9755_leaf : Sausage.Trk.LeafCert := ⟨r30_i9755_box, 1, 8, false, [308268356334762, 303977674897605, 192867239082174, 134953422914415], [64554903914096, 241367140065210, 304848790898616, 382675975935154]⟩
theorem r30_i9755_sane : Sausage.Trk.leafSane r30_i9755_leaf = true := by decide +kernel
theorem r30_i9755_holds : Sausage.Trk.LeafCert.Holds r30_i9755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9755_c0) r30_i9755_c1) r30_i9755_c2) r30_i9755_c3),
    r30_i9755_final⟩
noncomputable def r30_i9756_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9756_leaf : Sausage.Trk.LeafCert := ⟨r30_i9756_gbox, 3, 0, false, [], []⟩
theorem r30_i9756_holds : Sausage.Trk.LeafCert.Holds r30_i9756_leaf := Or.inl ⟨rfl, r30_i9756_gram⟩
noncomputable def r30_i9757_leaf : Sausage.Trk.LeafCert := ⟨r30_i9757_box, 1, 8, false, [392613071841010, 309278791090168, 189298871828109, 133996355253264], [64554903914096, 261787568854363, 321756027638022, 392556828575067]⟩
theorem r30_i9757_sane : Sausage.Trk.leafSane r30_i9757_leaf = true := by decide +kernel
theorem r30_i9757_holds : Sausage.Trk.LeafCert.Holds r30_i9757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9757_c0) r30_i9757_c1) r30_i9757_c2) r30_i9757_c3),
    r30_i9757_final⟩
noncomputable def r30_i9758_leaf : Sausage.Trk.LeafCert := ⟨r30_i9758_box, 1, 8, false, [368508012313714, 295035812477142, 189369178025539, 134036991125406], [64554903914096, 253553149910784, 313424131160316, 387640646612981]⟩
theorem r30_i9758_sane : Sausage.Trk.leafSane r30_i9758_leaf = true := by decide +kernel
theorem r30_i9758_holds : Sausage.Trk.LeafCert.Holds r30_i9758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9758_c0) r30_i9758_c1) r30_i9758_c2) r30_i9758_c3),
    r30_i9758_final⟩
noncomputable def r30_i9759_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9759_leaf : Sausage.Trk.LeafCert := ⟨r30_i9759_gbox, 3, 0, false, [], []⟩
theorem r30_i9759_holds : Sausage.Trk.LeafCert.Holds r30_i9759_leaf := Or.inl ⟨rfl, r30_i9759_gram⟩
noncomputable def r30_i9760_leaf : Sausage.Trk.LeafCert := ⟨r30_i9760_box, 1, 8, false, [401163583462039, 300210747911128, 185896344470666, 133089125400589], [64554903914096, 270402378815199, 330331367899722, 397521499252893]⟩
theorem r30_i9760_sane : Sausage.Trk.leafSane r30_i9760_leaf = true := by decide +kernel
theorem r30_i9760_holds : Sausage.Trk.LeafCert.Holds r30_i9760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9760_c0) r30_i9760_c1) r30_i9760_c2) r30_i9760_c3),
    r30_i9760_final⟩
noncomputable def r30_i9761_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9761_leaf : Sausage.Trk.LeafCert := ⟨r30_i9761_gbox, 3, 0, false, [], []⟩
theorem r30_i9761_holds : Sausage.Trk.LeafCert.Holds r30_i9761_leaf := Or.inl ⟨rfl, r30_i9761_gram⟩
noncomputable def r30_i9762_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9762_leaf : Sausage.Trk.LeafCert := ⟨r30_i9762_gbox, 3, 0, false, [], []⟩
theorem r30_i9762_holds : Sausage.Trk.LeafCert.Holds r30_i9762_leaf := Or.inl ⟨rfl, r30_i9762_gram⟩
noncomputable def r30_i9763_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9763_leaf : Sausage.Trk.LeafCert := ⟨r30_i9763_gbox, 3, 0, false, [], []⟩
theorem r30_i9763_holds : Sausage.Trk.LeafCert.Holds r30_i9763_leaf := Or.inl ⟨rfl, r30_i9763_gram⟩
noncomputable def r30_i9764_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9764_leaf : Sausage.Trk.LeafCert := ⟨r30_i9764_gbox, 3, 0, false, [], []⟩
theorem r30_i9764_holds : Sausage.Trk.LeafCert.Holds r30_i9764_leaf := Or.inl ⟨rfl, r30_i9764_gram⟩
noncomputable def r30_i9765_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9765_leaf : Sausage.Trk.LeafCert := ⟨r30_i9765_gbox, 3, 0, false, [], []⟩
theorem r30_i9765_holds : Sausage.Trk.LeafCert.Holds r30_i9765_leaf := Or.inl ⟨rfl, r30_i9765_gram⟩
noncomputable def r30_i9766_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9766_leaf : Sausage.Trk.LeafCert := ⟨r30_i9766_gbox, 3, 0, false, [], []⟩
theorem r30_i9766_holds : Sausage.Trk.LeafCert.Holds r30_i9766_leaf := Or.inl ⟨rfl, r30_i9766_gram⟩
noncomputable def r30_i9767_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9767_leaf : Sausage.Trk.LeafCert := ⟨r30_i9767_gbox, 3, 0, false, [], []⟩
theorem r30_i9767_holds : Sausage.Trk.LeafCert.Holds r30_i9767_leaf := Or.inl ⟨rfl, r30_i9767_gram⟩
noncomputable def r30_i9768_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r30_i9768_leaf : Sausage.Trk.LeafCert := ⟨r30_i9768_gbox, 3, 0, false, [], []⟩
theorem r30_i9768_holds : Sausage.Trk.LeafCert.Holds r30_i9768_leaf := Or.inl ⟨rfl, r30_i9768_gram⟩
noncomputable def r30_i9769_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9769_leaf : Sausage.Trk.LeafCert := ⟨r30_i9769_gbox, 3, 0, false, [], []⟩
theorem r30_i9769_holds : Sausage.Trk.LeafCert.Holds r30_i9769_leaf := Or.inl ⟨rfl, r30_i9769_gram⟩
noncomputable def r30_i9770_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9770_leaf : Sausage.Trk.LeafCert := ⟨r30_i9770_gbox, 3, 0, false, [], []⟩
theorem r30_i9770_holds : Sausage.Trk.LeafCert.Holds r30_i9770_leaf := Or.inl ⟨rfl, r30_i9770_gram⟩
noncomputable def r30_i9771_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9771_leaf : Sausage.Trk.LeafCert := ⟨r30_i9771_gbox, 3, 0, false, [], []⟩
theorem r30_i9771_holds : Sausage.Trk.LeafCert.Holds r30_i9771_leaf := Or.inl ⟨rfl, r30_i9771_gram⟩
noncomputable def r30_i9772_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r30_i9772_leaf : Sausage.Trk.LeafCert := ⟨r30_i9772_gbox, 3, 0, false, [], []⟩
theorem r30_i9772_holds : Sausage.Trk.LeafCert.Holds r30_i9772_leaf := Or.inl ⟨rfl, r30_i9772_gram⟩
noncomputable def r30_i9773_leaf : Sausage.Trk.LeafCert := ⟨r30_i9773_box, 1, 8, false, [356497908802280, 608943104799752, 389356041099151, 247395200867077], [64554903914096, 169946918617092, 258069485864906, 316582550191352]⟩
theorem r30_i9773_sane : Sausage.Trk.leafSane r30_i9773_leaf = true := by decide +kernel
theorem r30_i9773_holds : Sausage.Trk.LeafCert.Holds r30_i9773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9773_c0) r30_i9773_c1) r30_i9773_c2) r30_i9773_c3),
    r30_i9773_final⟩
noncomputable def r30_i9774_leaf : Sausage.Trk.LeafCert := ⟨r30_i9774_box, 1, 8, false, [485313659462240, 592772451114522, 385690010856686, 245216310987327], [64554903914096, 174557983182384, 257410762355579, 321193614756645]⟩
theorem r30_i9774_sane : Sausage.Trk.leafSane r30_i9774_leaf = true := by decide +kernel
theorem r30_i9774_holds : Sausage.Trk.LeafCert.Holds r30_i9774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9774_c0) r30_i9774_c1) r30_i9774_c2) r30_i9774_c3),
    r30_i9774_final⟩
noncomputable def r30_i9775_leaf : Sausage.Trk.LeafCert := ⟨r30_i9775_box, 1, 8, false, [433719294798757, 587855143570110, 382211320016798, 245301109709289], [65758775216569, 171300919711044, 259423486958859, 321547220869179]⟩
theorem r30_i9775_sane : Sausage.Trk.leafSane r30_i9775_leaf = true := by decide +kernel
theorem r30_i9775_holds : Sausage.Trk.LeafCert.Holds r30_i9775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9775_c0) r30_i9775_c1) r30_i9775_c2) r30_i9775_c3),
    r30_i9775_final⟩
noncomputable def r30_i9776_leaf : Sausage.Trk.LeafCert := ⟨r30_i9776_box, 1, 8, false, [534869023591722, 572606579487129, 386024264824380, 243147687712073], [65100051707242, 175911984276337, 258764763449531, 326158285434471]⟩
theorem r30_i9776_sane : Sausage.Trk.leafSane r30_i9776_leaf = true := by decide +kernel
theorem r30_i9776_holds : Sausage.Trk.LeafCert.Holds r30_i9776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9776_c0) r30_i9776_c1) r30_i9776_c2) r30_i9776_c3),
    r30_i9776_final⟩
noncomputable def r30_i9777_leaf : Sausage.Trk.LeafCert := ⟨r30_i9777_box, 1, 8, false, [283733808573471, 553510223122743, 350486929509274, 227217375905501], [64554903914096, 167238916429187, 255361483677001, 324454260655353]⟩
theorem r30_i9777_sane : Sausage.Trk.leafSane r30_i9777_leaf = true := by decide +kernel
theorem r30_i9777_holds : Sausage.Trk.LeafCert.Holds r30_i9777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9777_c0) r30_i9777_c1) r30_i9777_c2) r30_i9777_c3),
    r30_i9777_final⟩
noncomputable def r30_i9778_leaf : Sausage.Trk.LeafCert := ⟨r30_i9778_box, 1, 8, false, [425617704358807, 550319718165563, 354438727376967, 225226263773042], [64554903914096, 171849980994479, 254702760167674, 330821921245519]⟩
theorem r30_i9778_sane : Sausage.Trk.leafSane r30_i9778_leaf = true := by decide +kernel
theorem r30_i9778_holds : Sausage.Trk.LeafCert.Holds r30_i9778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9778_c0) r30_i9778_c1) r30_i9778_c2) r30_i9778_c3),
    r30_i9778_final⟩
noncomputable def r30_i9779_leaf : Sausage.Trk.LeafCert := ⟨r30_i9779_box, 1, 8, false, [318326487745004, 546074900023038, 349659931470464, 225420600409292], [64554903914096, 168592917523139, 256715484770954, 325808261749306]⟩
theorem r30_i9779_sane : Sausage.Trk.leafSane r30_i9779_leaf = true := by decide +kernel
theorem r30_i9779_holds : Sausage.Trk.LeafCert.Holds r30_i9779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9779_c0) r30_i9779_c1) r30_i9779_c2) r30_i9779_c3),
    r30_i9779_final⟩
noncomputable def r30_i9780_leaf : Sausage.Trk.LeafCert := ⟨r30_i9780_box, 1, 8, false, [426189400337316, 532320737282366, 348105521782339, 223451318853805], [64554903914096, 173203982088432, 256056761261626, 332175922339472]⟩
theorem r30_i9780_sane : Sausage.Trk.leafSane r30_i9780_leaf = true := by decide +kernel
theorem r30_i9780_holds : Sausage.Trk.LeafCert.Holds r30_i9780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9780_c0) r30_i9780_c1) r30_i9780_c2) r30_i9780_c3),
    r30_i9780_final⟩
noncomputable def r30_i9781_leaf : Sausage.Trk.LeafCert := ⟨r30_i9781_box, 1, 8, false, [416333746597506, 553725297076915, 355868878922338, 210491292324414], [68879190633075, 174421335127550, 262543902375364, 331636679353716]⟩
theorem r30_i9781_sane : Sausage.Trk.leafSane r30_i9781_leaf = true := by decide +kernel
theorem r30_i9781_holds : Sausage.Trk.LeafCert.Holds r30_i9781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9781_c0) r30_i9781_c1) r30_i9781_c2) r30_i9781_c3),
    r30_i9781_final⟩
noncomputable def r30_i9782_leaf : Sausage.Trk.LeafCert := ⟨r30_i9782_box, 1, 8, false, [506428952362443, 546581062213854, 356856644585921, 208807383646059], [68220467123747, 179032399692842, 261885178866037, 338004339943882]⟩
theorem r30_i9782_sane : Sausage.Trk.leafSane r30_i9782_leaf = true := by decide +kernel
theorem r30_i9782_holds : Sausage.Trk.LeafCert.Holds r30_i9782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9782_c0) r30_i9782_c1) r30_i9782_c2) r30_i9782_c3),
    r30_i9782_final⟩
noncomputable def r30_i9783_leaf : Sausage.Trk.LeafCert := ⟨r30_i9783_box, 1, 8, false, [333100063103053, 511970532916977, 316131987185124, 194092452752426], [66244296595764, 171786441090240, 259909008338054, 329001785316406]⟩
theorem r30_i9783_sane : Sausage.Trk.leafSane r30_i9783_leaf = true := by decide +kernel
theorem r30_i9783_holds : Sausage.Trk.LeafCert.Holds r30_i9783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9783_c0) r30_i9783_c1) r30_i9783_c2) r30_i9783_c3),
    r30_i9783_final⟩
noncomputable def r30_i9784_leaf : Sausage.Trk.LeafCert := ⟨r30_i9784_box, 1, 8, false, [445236071826801, 501062920513030, 315797524850415, 192542219716190], [65585573086437, 176397505655532, 259250284828727, 335369445906572]⟩
theorem r30_i9784_sane : Sausage.Trk.leafSane r30_i9784_leaf = true := by decide +kernel
theorem r30_i9784_holds : Sausage.Trk.LeafCert.Holds r30_i9784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9784_c0) r30_i9784_c1) r30_i9784_c2) r30_i9784_c3),
    r30_i9784_final⟩
noncomputable def r30_i9785_leaf : Sausage.Trk.LeafCert := ⟨r30_i9785_box, 1, 8, false, [348451269819706, 498044879711447, 316036655688388, 192692547826924], [67561743614419, 173103888108895, 261226455356709, 330319232335061]⟩
theorem r30_i9785_sane : Sausage.Trk.leafSane r30_i9785_leaf = true := by decide +kernel
theorem r30_i9785_holds : Sausage.Trk.LeafCert.Holds r30_i9785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9785_c0) r30_i9785_c1) r30_i9785_c2) r30_i9785_c3),
    r30_i9785_final⟩
noncomputable def r30_i9786_leaf : Sausage.Trk.LeafCert := ⟨r30_i9786_box, 1, 8, false, [401120535791827, 491307922079851, 317960393447638, 191157029900071], [66903020105092, 177714952674187, 260567731847382, 336686892925227]⟩
theorem r30_i9786_sane : Sausage.Trk.leafSane r30_i9786_leaf = true := by decide +kernel
theorem r30_i9786_holds : Sausage.Trk.LeafCert.Holds r30_i9786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9786_c0) r30_i9786_c1) r30_i9786_c2) r30_i9786_c3),
    r30_i9786_final⟩
noncomputable def r30_i9787_leaf : Sausage.Trk.LeafCert := ⟨r30_i9787_box, 1, 8, false, [428131303134973, 334584403239306, 208988662637886, 147128550759687], [64554903914096, 255188024043660, 316913078852193, 391227071838985]⟩
theorem r30_i9787_sane : Sausage.Trk.leafSane r30_i9787_leaf = true := by decide +kernel
theorem r30_i9787_holds : Sausage.Trk.LeafCert.Holds r30_i9787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9787_c0) r30_i9787_c1) r30_i9787_c2) r30_i9787_c3),
    r30_i9787_final⟩
noncomputable def r30_i9788_leaf : Sausage.Trk.LeafCert := ⟨r30_i9788_box, 1, 8, false, [497549412867691, 341335205659703, 205193309643512, 146088511911244], [64554903914096, 274964579587767, 333820315591599, 401107924478897]⟩
theorem r30_i9788_sane : Sausage.Trk.leafSane r30_i9788_leaf = true := by decide +kernel
theorem r30_i9788_holds : Sausage.Trk.LeafCert.Holds r30_i9788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9788_c0) r30_i9788_c1) r30_i9788_c2) r30_i9788_c3),
    r30_i9788_final⟩
noncomputable def r30_i9789_leaf : Sausage.Trk.LeafCert := ⟨r30_i9789_box, 1, 8, false, [473945952245663, 327143117403465, 204997653439620, 146062737030820], [65161100191733, 267374033889234, 325488419113893, 396191742516811]⟩
theorem r30_i9789_sane : Sausage.Trk.leafSane r30_i9789_leaf = true := by decide +kernel
theorem r30_i9789_holds : Sausage.Trk.LeafCert.Holds r30_i9789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9789_c0) r30_i9789_c1) r30_i9789_c2) r30_i9789_c3),
    r30_i9789_final⟩
noncomputable def r30_i9790_leaf : Sausage.Trk.LeafCert := ⟨r30_i9790_box, 1, 8, false, [492187731652112, 336069393775942, 201309018490002, 145033297504247], [64554903914096, 276318580681719, 342395655853299, 406072595156724]⟩
theorem r30_i9790_sane : Sausage.Trk.leafSane r30_i9790_leaf = true := by decide +kernel
theorem r30_i9790_holds : Sausage.Trk.LeafCert.Holds r30_i9790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9790_c0) r30_i9790_c1) r30_i9790_c2) r30_i9790_c3),
    r30_i9790_final⟩
noncomputable def r30_i9791_leaf : Sausage.Trk.LeafCert := ⟨r30_i9791_box, 1, 8, false, [356435203305049, 302849578721989, 191062530168839, 134472913468753], [64554903914096, 251577354459787, 313302409268319, 387616402255111]⟩
theorem r30_i9791_sane : Sausage.Trk.leafSane r30_i9791_leaf = true := by decide +kernel
theorem r30_i9791_holds : Sausage.Trk.LeafCert.Holds r30_i9791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9791_c0) r30_i9791_c1) r30_i9791_c2) r30_i9791_c3),
    r30_i9791_final⟩
noncomputable def s6_192_leaves : List Sausage.Trk.LeafCert := [r30_i9724_leaf, r30_i9725_leaf, r30_i9726_leaf, r30_i9727_leaf, r30_i9728_leaf, r30_i9729_leaf, r30_i9730_leaf, r30_i9731_leaf, r30_i9732_leaf, r30_i9733_leaf, r30_i9734_leaf, r30_i9735_leaf, r30_i9736_leaf, r30_i9737_leaf, r30_i9738_leaf, r30_i9739_leaf, r30_i9740_leaf, r30_i9741_leaf, r30_i9742_leaf, r30_i9743_leaf, r30_i9744_leaf, r30_i9745_leaf, r30_i9746_leaf, r30_i9747_leaf, r30_i9748_leaf, r30_i9749_leaf, r30_i9750_leaf, r30_i9751_leaf, r30_i9752_leaf, r30_i9753_leaf, r30_i9754_leaf, r30_i9755_leaf, r30_i9756_leaf, r30_i9757_leaf, r30_i9758_leaf, r30_i9759_leaf, r30_i9760_leaf, r30_i9761_leaf, r30_i9762_leaf, r30_i9763_leaf, r30_i9764_leaf, r30_i9765_leaf, r30_i9766_leaf, r30_i9767_leaf, r30_i9768_leaf, r30_i9769_leaf, r30_i9770_leaf, r30_i9771_leaf, r30_i9772_leaf, r30_i9773_leaf, r30_i9774_leaf, r30_i9775_leaf, r30_i9776_leaf, r30_i9777_leaf, r30_i9778_leaf, r30_i9779_leaf, r30_i9780_leaf, r30_i9781_leaf, r30_i9782_leaf, r30_i9783_leaf, r30_i9784_leaf, r30_i9785_leaf, r30_i9786_leaf, r30_i9787_leaf, r30_i9788_leaf, r30_i9789_leaf, r30_i9790_leaf, r30_i9791_leaf]
theorem s6_192_holds : ∀ L ∈ s6_192_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i9724_holds (Sausage.Trk.holds_cons r30_i9725_holds (Sausage.Trk.holds_cons r30_i9726_holds (Sausage.Trk.holds_cons r30_i9727_holds (Sausage.Trk.holds_cons r30_i9728_holds (Sausage.Trk.holds_cons r30_i9729_holds (Sausage.Trk.holds_cons r30_i9730_holds (Sausage.Trk.holds_cons r30_i9731_holds (Sausage.Trk.holds_cons r30_i9732_holds (Sausage.Trk.holds_cons r30_i9733_holds (Sausage.Trk.holds_cons r30_i9734_holds (Sausage.Trk.holds_cons r30_i9735_holds (Sausage.Trk.holds_cons r30_i9736_holds (Sausage.Trk.holds_cons r30_i9737_holds (Sausage.Trk.holds_cons r30_i9738_holds (Sausage.Trk.holds_cons r30_i9739_holds (Sausage.Trk.holds_cons r30_i9740_holds (Sausage.Trk.holds_cons r30_i9741_holds (Sausage.Trk.holds_cons r30_i9742_holds (Sausage.Trk.holds_cons r30_i9743_holds (Sausage.Trk.holds_cons r30_i9744_holds (Sausage.Trk.holds_cons r30_i9745_holds (Sausage.Trk.holds_cons r30_i9746_holds (Sausage.Trk.holds_cons r30_i9747_holds (Sausage.Trk.holds_cons r30_i9748_holds (Sausage.Trk.holds_cons r30_i9749_holds (Sausage.Trk.holds_cons r30_i9750_holds (Sausage.Trk.holds_cons r30_i9751_holds (Sausage.Trk.holds_cons r30_i9752_holds (Sausage.Trk.holds_cons r30_i9753_holds (Sausage.Trk.holds_cons r30_i9754_holds (Sausage.Trk.holds_cons r30_i9755_holds (Sausage.Trk.holds_cons r30_i9756_holds (Sausage.Trk.holds_cons r30_i9757_holds (Sausage.Trk.holds_cons r30_i9758_holds (Sausage.Trk.holds_cons r30_i9759_holds (Sausage.Trk.holds_cons r30_i9760_holds (Sausage.Trk.holds_cons r30_i9761_holds (Sausage.Trk.holds_cons r30_i9762_holds (Sausage.Trk.holds_cons r30_i9763_holds (Sausage.Trk.holds_cons r30_i9764_holds (Sausage.Trk.holds_cons r30_i9765_holds (Sausage.Trk.holds_cons r30_i9766_holds (Sausage.Trk.holds_cons r30_i9767_holds (Sausage.Trk.holds_cons r30_i9768_holds (Sausage.Trk.holds_cons r30_i9769_holds (Sausage.Trk.holds_cons r30_i9770_holds (Sausage.Trk.holds_cons r30_i9771_holds (Sausage.Trk.holds_cons r30_i9772_holds (Sausage.Trk.holds_cons r30_i9773_holds (Sausage.Trk.holds_cons r30_i9774_holds (Sausage.Trk.holds_cons r30_i9775_holds (Sausage.Trk.holds_cons r30_i9776_holds (Sausage.Trk.holds_cons r30_i9777_holds (Sausage.Trk.holds_cons r30_i9778_holds (Sausage.Trk.holds_cons r30_i9779_holds (Sausage.Trk.holds_cons r30_i9780_holds (Sausage.Trk.holds_cons r30_i9781_holds (Sausage.Trk.holds_cons r30_i9782_holds (Sausage.Trk.holds_cons r30_i9783_holds (Sausage.Trk.holds_cons r30_i9784_holds (Sausage.Trk.holds_cons r30_i9785_holds (Sausage.Trk.holds_cons r30_i9786_holds (Sausage.Trk.holds_cons r30_i9787_holds (Sausage.Trk.holds_cons r30_i9788_holds (Sausage.Trk.holds_cons r30_i9789_holds (Sausage.Trk.holds_cons r30_i9790_holds (Sausage.Trk.holds_cons r30_i9791_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

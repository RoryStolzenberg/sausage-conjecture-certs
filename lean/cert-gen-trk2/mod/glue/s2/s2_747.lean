-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_747: 118 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_747.lean
import s2.s2_747
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i35849_leaf : Sausage.Trk.LeafCert := ⟨r74_i35849_box, 1, 4, false, [27542984207412], [13710951046800]⟩
theorem r74_i35849_sane : Sausage.Trk.leafSane r74_i35849_leaf = true := by decide +kernel
theorem r74_i35849_holds : Sausage.Trk.LeafCert.Holds r74_i35849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35849_c0),
    r74_i35849_final⟩
noncomputable def r74_i35850_leaf : Sausage.Trk.LeafCert := ⟨r74_i35850_box, 1, 8, false, [862028807719870, 779201551630138, 470726063186277, 263579045710183], [37429593890949, 109412086886652, 160828153312154, 291821405443103]⟩
theorem r74_i35850_sane : Sausage.Trk.leafSane r74_i35850_leaf = true := by decide +kernel
theorem r74_i35850_holds : Sausage.Trk.LeafCert.Holds r74_i35850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35850_c0) r74_i35850_c1) r74_i35850_c2) r74_i35850_c3),
    r74_i35850_final⟩
noncomputable def r74_i35851_leaf : Sausage.Trk.LeafCert := ⟨r74_i35851_box, 1, 8, false, [945137925665710, 837511838037107, 492145685563850, 260290695961252], [30849639855300, 100972267971116, 147432279128520, 393072793777901]⟩
theorem r74_i35851_sane : Sausage.Trk.leafSane r74_i35851_leaf = true := by decide +kernel
theorem r74_i35851_holds : Sausage.Trk.LeafCert.Holds r74_i35851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35851_c0) r74_i35851_c1) r74_i35851_c2) r74_i35851_c3),
    r74_i35851_final⟩
noncomputable def r74_i35852_leaf : Sausage.Trk.LeafCert := ⟨r74_i35852_box, 1, 4, false, [19896289497546], [13710951046800]⟩
theorem r74_i35852_sane : Sausage.Trk.leafSane r74_i35852_leaf = true := by decide +kernel
theorem r74_i35852_holds : Sausage.Trk.LeafCert.Holds r74_i35852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35852_c0),
    r74_i35852_final⟩
noncomputable def r74_i35853_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35853_leaf : Sausage.Trk.LeafCert := ⟨r74_i35853_gbox, 3, 0, false, [], []⟩
theorem r74_i35853_holds : Sausage.Trk.LeafCert.Holds r74_i35853_leaf := Or.inl ⟨rfl, r74_i35853_gram⟩
noncomputable def r74_i35854_leaf : Sausage.Trk.LeafCert := ⟨r74_i35854_box, 1, 4, false, [8714063925063], [13710951046800]⟩
theorem r74_i35854_sane : Sausage.Trk.leafSane r74_i35854_leaf = true := by decide +kernel
theorem r74_i35854_holds : Sausage.Trk.LeafCert.Holds r74_i35854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35854_c0),
    r74_i35854_final⟩
noncomputable def r74_i35855_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35855_leaf : Sausage.Trk.LeafCert := ⟨r74_i35855_gbox, 3, 0, false, [], []⟩
theorem r74_i35855_holds : Sausage.Trk.LeafCert.Holds r74_i35855_leaf := Or.inl ⟨rfl, r74_i35855_gram⟩
noncomputable def r74_i35856_leaf : Sausage.Trk.LeafCert := ⟨r74_i35856_box, 1, 4, false, [34212717351335], [13710951046800]⟩
theorem r74_i35856_sane : Sausage.Trk.leafSane r74_i35856_leaf = true := by decide +kernel
theorem r74_i35856_holds : Sausage.Trk.LeafCert.Holds r74_i35856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35856_c0),
    r74_i35856_final⟩
noncomputable def r74_i35857_leaf : Sausage.Trk.LeafCert := ⟨r74_i35857_box, 1, 4, false, [6723608864402], [13710951046800]⟩
theorem r74_i35857_sane : Sausage.Trk.leafSane r74_i35857_leaf = true := by decide +kernel
theorem r74_i35857_holds : Sausage.Trk.LeafCert.Holds r74_i35857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35857_c0),
    r74_i35857_final⟩
noncomputable def r74_i35858_leaf : Sausage.Trk.LeafCert := ⟨r74_i35858_box, 1, 8, false, [696656152337504, 716445936266894, 425686635970206, 243878502935994], [34571613488406, 106554106484109, 157970172909611, 303523545604451]⟩
theorem r74_i35858_sane : Sausage.Trk.leafSane r74_i35858_leaf = true := by decide +kernel
theorem r74_i35858_holds : Sausage.Trk.LeafCert.Holds r74_i35858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35858_c0) r74_i35858_c1) r74_i35858_c2) r74_i35858_c3),
    r74_i35858_final⟩
noncomputable def r74_i35859_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35859_leaf : Sausage.Trk.LeafCert := ⟨r74_i35859_gbox, 3, 0, false, [], []⟩
theorem r74_i35859_holds : Sausage.Trk.LeafCert.Holds r74_i35859_leaf := Or.inl ⟨rfl, r74_i35859_gram⟩
noncomputable def r74_i35860_leaf : Sausage.Trk.LeafCert := ⟨r74_i35860_box, 1, 4, false, [21457310263258], [13710951046800]⟩
theorem r74_i35860_sane : Sausage.Trk.leafSane r74_i35860_leaf = true := by decide +kernel
theorem r74_i35860_holds : Sausage.Trk.LeafCert.Holds r74_i35860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35860_c0),
    r74_i35860_final⟩
noncomputable def r74_i35861_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35861_leaf : Sausage.Trk.LeafCert := ⟨r74_i35861_gbox, 3, 0, false, [], []⟩
theorem r74_i35861_holds : Sausage.Trk.LeafCert.Holds r74_i35861_leaf := Or.inl ⟨rfl, r74_i35861_gram⟩
noncomputable def r74_i35862_leaf : Sausage.Trk.LeafCert := ⟨r74_i35862_box, 1, 8, false, [776282902304423, 698846014606097, 420067053412743, 242161095960739], [35663622530698, 107646115526401, 159062181951903, 307527578759520]⟩
theorem r74_i35862_sane : Sausage.Trk.leafSane r74_i35862_leaf = true := by decide +kernel
theorem r74_i35862_holds : Sausage.Trk.LeafCert.Holds r74_i35862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35862_c0) r74_i35862_c1) r74_i35862_c2) r74_i35862_c3),
    r74_i35862_final⟩
noncomputable def r74_i35863_leaf : Sausage.Trk.LeafCert := ⟨r74_i35863_box, 1, 4, false, [31440966748654], [13710951046800]⟩
theorem r74_i35863_sane : Sausage.Trk.leafSane r74_i35863_leaf = true := by decide +kernel
theorem r74_i35863_holds : Sausage.Trk.LeafCert.Holds r74_i35863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35863_c0),
    r74_i35863_final⟩
noncomputable def r74_i35864_leaf : Sausage.Trk.LeafCert := ⟨r74_i35864_box, 1, 4, false, [34098168787819], [13710951046800]⟩
theorem r74_i35864_sane : Sausage.Trk.leafSane r74_i35864_leaf = true := by decide +kernel
theorem r74_i35864_holds : Sausage.Trk.LeafCert.Holds r74_i35864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35864_c0),
    r74_i35864_final⟩
noncomputable def r74_i35865_leaf : Sausage.Trk.LeafCert := ⟨r74_i35865_box, 1, 4, false, [31506254150893], [13710951046800]⟩
theorem r74_i35865_sane : Sausage.Trk.leafSane r74_i35865_leaf = true := by decide +kernel
theorem r74_i35865_holds : Sausage.Trk.LeafCert.Holds r74_i35865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35865_c0),
    r74_i35865_final⟩
noncomputable def r74_i35866_leaf : Sausage.Trk.LeafCert := ⟨r74_i35866_box, 1, 4, false, [29581913680072], [13710951046800]⟩
theorem r74_i35866_sane : Sausage.Trk.leafSane r74_i35866_leaf = true := by decide +kernel
theorem r74_i35866_holds : Sausage.Trk.LeafCert.Holds r74_i35866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35866_c0),
    r74_i35866_final⟩
noncomputable def r74_i35867_leaf : Sausage.Trk.LeafCert := ⟨r74_i35867_box, 1, 4, false, [28032616171517], [13710951046800]⟩
theorem r74_i35867_sane : Sausage.Trk.leafSane r74_i35867_leaf = true := by decide +kernel
theorem r74_i35867_holds : Sausage.Trk.LeafCert.Holds r74_i35867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35867_c0),
    r74_i35867_final⟩
noncomputable def r74_i35868_leaf : Sausage.Trk.LeafCert := ⟨r74_i35868_box, 1, 8, false, [807587150878685, 725490086123513, 429697062668058, 222844926222244], [41123667742157, 113106160737860, 164522227163362, 327547744534870]⟩
theorem r74_i35868_sane : Sausage.Trk.leafSane r74_i35868_leaf = true := by decide +kernel
theorem r74_i35868_holds : Sausage.Trk.LeafCert.Holds r74_i35868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35868_c0) r74_i35868_c1) r74_i35868_c2) r74_i35868_c3),
    r74_i35868_final⟩
noncomputable def r74_i35869_leaf : Sausage.Trk.LeafCert := ⟨r74_i35869_box, 1, 4, false, [24599447020156], [13710951046800]⟩
theorem r74_i35869_sane : Sausage.Trk.leafSane r74_i35869_leaf = true := by decide +kernel
theorem r74_i35869_holds : Sausage.Trk.LeafCert.Holds r74_i35869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35869_c0),
    r74_i35869_final⟩
noncomputable def r74_i35870_leaf : Sausage.Trk.LeafCert := ⟨r74_i35870_box, 1, 8, false, [765481320946680, 707574696403184, 424440952515874, 221302925511464], [41797630060117, 113780123055819, 165196189481321, 329727602042927]⟩
theorem r74_i35870_sane : Sausage.Trk.leafSane r74_i35870_leaf = true := by decide +kernel
theorem r74_i35870_holds : Sausage.Trk.LeafCert.Holds r74_i35870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35870_c0) r74_i35870_c1) r74_i35870_c2) r74_i35870_c3),
    r74_i35870_final⟩
noncomputable def r74_i35871_leaf : Sausage.Trk.LeafCert := ⟨r74_i35871_box, 1, 4, false, [17932602688659], [13710951046800]⟩
theorem r74_i35871_sane : Sausage.Trk.leafSane r74_i35871_leaf = true := by decide +kernel
theorem r74_i35871_holds : Sausage.Trk.LeafCert.Holds r74_i35871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35871_c0),
    r74_i35871_final⟩
noncomputable def r74_i35872_leaf : Sausage.Trk.LeafCert := ⟨r74_i35872_box, 1, 4, false, [25971463847862], [13710951046800]⟩
theorem r74_i35872_sane : Sausage.Trk.leafSane r74_i35872_leaf = true := by decide +kernel
theorem r74_i35872_holds : Sausage.Trk.LeafCert.Holds r74_i35872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35872_c0),
    r74_i35872_final⟩
noncomputable def r74_i35873_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35873_leaf : Sausage.Trk.LeafCert := ⟨r74_i35873_gbox, 3, 0, false, [], []⟩
theorem r74_i35873_holds : Sausage.Trk.LeafCert.Holds r74_i35873_leaf := Or.inl ⟨rfl, r74_i35873_gram⟩
noncomputable def r74_i35874_leaf : Sausage.Trk.LeafCert := ⟨r74_i35874_box, 1, 4, false, [20470781059370], [13710951046800]⟩
theorem r74_i35874_sane : Sausage.Trk.leafSane r74_i35874_leaf = true := by decide +kernel
theorem r74_i35874_holds : Sausage.Trk.LeafCert.Holds r74_i35874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35874_c0),
    r74_i35874_final⟩
noncomputable def r74_i35875_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35875_leaf : Sausage.Trk.LeafCert := ⟨r74_i35875_gbox, 3, 0, false, [], []⟩
theorem r74_i35875_holds : Sausage.Trk.LeafCert.Holds r74_i35875_leaf := Or.inl ⟨rfl, r74_i35875_gram⟩
noncomputable def r74_i35876_leaf : Sausage.Trk.LeafCert := ⟨r74_i35876_box, 1, 4, false, [24817864878679], [13710951046800]⟩
theorem r74_i35876_sane : Sausage.Trk.leafSane r74_i35876_leaf = true := by decide +kernel
theorem r74_i35876_holds : Sausage.Trk.LeafCert.Holds r74_i35876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35876_c0),
    r74_i35876_final⟩
noncomputable def r74_i35877_leaf : Sausage.Trk.LeafCert := ⟨r74_i35877_box, 1, 4, false, [14828745822042], [13710951046800]⟩
theorem r74_i35877_sane : Sausage.Trk.leafSane r74_i35877_leaf = true := by decide +kernel
theorem r74_i35877_holds : Sausage.Trk.LeafCert.Holds r74_i35877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35877_c0),
    r74_i35877_final⟩
noncomputable def r74_i35878_leaf : Sausage.Trk.LeafCert := ⟨r74_i35878_box, 1, 8, false, [725817201283285, 650055218151827, 390826525336730, 205555824577533], [38939649657573, 110922142653276, 162338209078778, 326869621640384]⟩
theorem r74_i35878_sane : Sausage.Trk.leafSane r74_i35878_leaf = true := by decide +kernel
theorem r74_i35878_holds : Sausage.Trk.LeafCert.Holds r74_i35878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35878_c0) r74_i35878_c1) r74_i35878_c2) r74_i35878_c3),
    r74_i35878_final⟩
noncomputable def r74_i35879_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35879_leaf : Sausage.Trk.LeafCert := ⟨r74_i35879_gbox, 3, 0, false, [], []⟩
theorem r74_i35879_holds : Sausage.Trk.LeafCert.Holds r74_i35879_leaf := Or.inl ⟨rfl, r74_i35879_gram⟩
noncomputable def r74_i35880_leaf : Sausage.Trk.LeafCert := ⟨r74_i35880_box, 1, 4, false, [18521759023898], [13710951046800]⟩
theorem r74_i35880_sane : Sausage.Trk.leafSane r74_i35880_leaf = true := by decide +kernel
theorem r74_i35880_holds : Sausage.Trk.LeafCert.Holds r74_i35880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35880_c0),
    r74_i35880_final⟩
noncomputable def r74_i35881_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35881_leaf : Sausage.Trk.LeafCert := ⟨r74_i35881_gbox, 3, 0, false, [], []⟩
theorem r74_i35881_holds : Sausage.Trk.LeafCert.Holds r74_i35881_leaf := Or.inl ⟨rfl, r74_i35881_gram⟩
noncomputable def r74_i35882_leaf : Sausage.Trk.LeafCert := ⟨r74_i35882_box, 1, 8, false, [685252489654368, 635466708907506, 386099986113077, 204232316741246], [40031658699865, 112014151695568, 163430218121070, 327961630682676]⟩
theorem r74_i35882_sane : Sausage.Trk.leafSane r74_i35882_leaf = true := by decide +kernel
theorem r74_i35882_holds : Sausage.Trk.LeafCert.Holds r74_i35882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35882_c0) r74_i35882_c1) r74_i35882_c2) r74_i35882_c3),
    r74_i35882_final⟩
noncomputable def r74_i35883_leaf : Sausage.Trk.LeafCert := ⟨r74_i35883_box, 1, 4, false, [37617099285885], [13710951046800]⟩
theorem r74_i35883_sane : Sausage.Trk.leafSane r74_i35883_leaf = true := by decide +kernel
theorem r74_i35883_holds : Sausage.Trk.LeafCert.Holds r74_i35883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35883_c0),
    r74_i35883_final⟩
noncomputable def r74_i35884_leaf : Sausage.Trk.LeafCert := ⟨r74_i35884_box, 1, 4, false, [58736546645950], [13710951046800]⟩
theorem r74_i35884_sane : Sausage.Trk.leafSane r74_i35884_leaf = true := by decide +kernel
theorem r74_i35884_holds : Sausage.Trk.LeafCert.Holds r74_i35884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35884_c0),
    r74_i35884_final⟩
noncomputable def r74_i35885_leaf : Sausage.Trk.LeafCert := ⟨r74_i35885_box, 1, 4, false, [43913668525194], [13710951046800]⟩
theorem r74_i35885_sane : Sausage.Trk.leafSane r74_i35885_leaf = true := by decide +kernel
theorem r74_i35885_holds : Sausage.Trk.LeafCert.Holds r74_i35885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35885_c0),
    r74_i35885_final⟩
noncomputable def r74_i35886_leaf : Sausage.Trk.LeafCert := ⟨r74_i35886_box, 1, 4, false, [57374829875207], [13710951046800]⟩
theorem r74_i35886_sane : Sausage.Trk.leafSane r74_i35886_leaf = true := by decide +kernel
theorem r74_i35886_holds : Sausage.Trk.LeafCert.Holds r74_i35886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35886_c0),
    r74_i35886_final⟩
noncomputable def r74_i35887_leaf : Sausage.Trk.LeafCert := ⟨r74_i35887_box, 1, 4, false, [10123493694363], [13710951046800]⟩
theorem r74_i35887_sane : Sausage.Trk.leafSane r74_i35887_leaf = true := by decide +kernel
theorem r74_i35887_holds : Sausage.Trk.LeafCert.Holds r74_i35887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35887_c0),
    r74_i35887_final⟩
noncomputable def r74_i35888_leaf : Sausage.Trk.LeafCert := ⟨r74_i35888_box, 1, 4, false, [19439299282940], [13710951046800]⟩
theorem r74_i35888_sane : Sausage.Trk.leafSane r74_i35888_leaf = true := by decide +kernel
theorem r74_i35888_holds : Sausage.Trk.LeafCert.Holds r74_i35888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35888_c0),
    r74_i35888_final⟩
noncomputable def r74_i35889_leaf : Sausage.Trk.LeafCert := ⟨r74_i35889_box, 1, 4, false, [13816675151055], [13710951046800]⟩
theorem r74_i35889_sane : Sausage.Trk.leafSane r74_i35889_leaf = true := by decide +kernel
theorem r74_i35889_holds : Sausage.Trk.LeafCert.Holds r74_i35889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35889_c0),
    r74_i35889_final⟩
noncomputable def r74_i35890_leaf : Sausage.Trk.LeafCert := ⟨r74_i35890_box, 1, 4, false, [22822988917023], [13710951046800]⟩
theorem r74_i35890_sane : Sausage.Trk.leafSane r74_i35890_leaf = true := by decide +kernel
theorem r74_i35890_holds : Sausage.Trk.LeafCert.Holds r74_i35890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35890_c0),
    r74_i35890_final⟩
noncomputable def r74_i35891_leaf : Sausage.Trk.LeafCert := ⟨r74_i35891_box, 1, 4, false, [10703269301586], [13710951046800]⟩
theorem r74_i35891_sane : Sausage.Trk.leafSane r74_i35891_leaf = true := by decide +kernel
theorem r74_i35891_holds : Sausage.Trk.LeafCert.Holds r74_i35891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35891_c0),
    r74_i35891_final⟩
noncomputable def r74_i35892_leaf : Sausage.Trk.LeafCert := ⟨r74_i35892_box, 1, 4, false, [29576561364159], [13710951046800]⟩
theorem r74_i35892_sane : Sausage.Trk.leafSane r74_i35892_leaf = true := by decide +kernel
theorem r74_i35892_holds : Sausage.Trk.LeafCert.Holds r74_i35892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35892_c0),
    r74_i35892_final⟩
noncomputable def r74_i35893_leaf : Sausage.Trk.LeafCert := ⟨r74_i35893_box, 1, 4, false, [13409767714978], [13710951046800]⟩
theorem r74_i35893_sane : Sausage.Trk.leafSane r74_i35893_leaf = true := by decide +kernel
theorem r74_i35893_holds : Sausage.Trk.LeafCert.Holds r74_i35893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35893_c0),
    r74_i35893_final⟩
noncomputable def r74_i35894_leaf : Sausage.Trk.LeafCert := ⟨r74_i35894_box, 1, 4, false, [35613268733288], [13710951046800]⟩
theorem r74_i35894_sane : Sausage.Trk.leafSane r74_i35894_leaf = true := by decide +kernel
theorem r74_i35894_holds : Sausage.Trk.LeafCert.Holds r74_i35894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35894_c0),
    r74_i35894_final⟩
noncomputable def r74_i35895_leaf : Sausage.Trk.LeafCert := ⟨r74_i35895_box, 1, 8, false, [802805271453170, 497973730563996, 295844820586108, 179980575513269], [31948758584175, 172982511740246, 283316194442183, 478037656653319]⟩
theorem r74_i35895_sane : Sausage.Trk.leafSane r74_i35895_leaf = true := by decide +kernel
theorem r74_i35895_holds : Sausage.Trk.LeafCert.Holds r74_i35895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35895_c0) r74_i35895_c1) r74_i35895_c2) r74_i35895_c3),
    r74_i35895_final⟩
noncomputable def r74_i35896_leaf : Sausage.Trk.LeafCert := ⟨r74_i35896_box, 1, 8, false, [834379791459625, 496068679113139, 291296631440707, 178820437687811], [31209361444683, 178158291716687, 282576797302692, 483213436629761]⟩
theorem r74_i35896_sane : Sausage.Trk.leafSane r74_i35896_leaf = true := by decide +kernel
theorem r74_i35896_holds : Sausage.Trk.LeafCert.Holds r74_i35896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35896_c0) r74_i35896_c1) r74_i35896_c2) r74_i35896_c3),
    r74_i35896_final⟩
noncomputable def r74_i35897_leaf : Sausage.Trk.LeafCert := ⟨r74_i35897_box, 1, 8, false, [826193856884011, 497639402596195, 291564908941023, 178891370201165], [33040767626467, 174074520782537, 284408203484475, 482041689808389]⟩
theorem r74_i35897_sane : Sausage.Trk.leafSane r74_i35897_leaf = true := by decide +kernel
theorem r74_i35897_holds : Sausage.Trk.LeafCert.Holds r74_i35897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35897_c0) r74_i35897_c1) r74_i35897_c2) r74_i35897_c3),
    r74_i35897_final⟩
noncomputable def r74_i35898_leaf : Sausage.Trk.LeafCert := ⟨r74_i35898_box, 1, 8, false, [851017019442327, 483324109097181, 287120380945367, 177741035624286], [32301370486975, 179250300758979, 283668806344984, 487217469784831]⟩
theorem r74_i35898_sane : Sausage.Trk.leafSane r74_i35898_leaf = true := by decide +kernel
theorem r74_i35898_holds : Sausage.Trk.LeafCert.Holds r74_i35898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35898_c0) r74_i35898_c1) r74_i35898_c2) r74_i35898_c3),
    r74_i35898_final⟩
noncomputable def r74_i35899_leaf : Sausage.Trk.LeafCert := ⟨r74_i35899_box, 1, 4, false, [44677827286044], [13710951046800]⟩
theorem r74_i35899_sane : Sausage.Trk.leafSane r74_i35899_leaf = true := by decide +kernel
theorem r74_i35899_holds : Sausage.Trk.LeafCert.Holds r74_i35899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35899_c0),
    r74_i35899_final⟩
noncomputable def r74_i35900_leaf : Sausage.Trk.LeafCert := ⟨r74_i35900_box, 1, 4, false, [44005154505767], [13710951046800]⟩
theorem r74_i35900_sane : Sausage.Trk.leafSane r74_i35900_leaf = true := by decide +kernel
theorem r74_i35900_holds : Sausage.Trk.LeafCert.Holds r74_i35900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35900_c0),
    r74_i35900_final⟩
noncomputable def r74_i35901_leaf : Sausage.Trk.LeafCert := ⟨r74_i35901_box, 1, 4, false, [45927717118550], [13710951046800]⟩
theorem r74_i35901_sane : Sausage.Trk.leafSane r74_i35901_leaf = true := by decide +kernel
theorem r74_i35901_holds : Sausage.Trk.LeafCert.Holds r74_i35901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35901_c0),
    r74_i35901_final⟩
noncomputable def r74_i35902_leaf : Sausage.Trk.LeafCert := ⟨r74_i35902_box, 1, 4, false, [39692239957008], [13710951046800]⟩
theorem r74_i35902_sane : Sausage.Trk.leafSane r74_i35902_leaf = true := by decide +kernel
theorem r74_i35902_holds : Sausage.Trk.LeafCert.Holds r74_i35902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35902_c0),
    r74_i35902_final⟩
noncomputable def r74_i35903_leaf : Sausage.Trk.LeafCert := ⟨r74_i35903_box, 1, 4, false, [34369720488643], [13710951046800]⟩
theorem r74_i35903_sane : Sausage.Trk.leafSane r74_i35903_leaf = true := by decide +kernel
theorem r74_i35903_holds : Sausage.Trk.LeafCert.Holds r74_i35903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35903_c0),
    r74_i35903_final⟩
noncomputable def r74_i35904_leaf : Sausage.Trk.LeafCert := ⟨r74_i35904_box, 1, 4, false, [41863565355774], [13710951046800]⟩
theorem r74_i35904_sane : Sausage.Trk.leafSane r74_i35904_leaf = true := by decide +kernel
theorem r74_i35904_holds : Sausage.Trk.LeafCert.Holds r74_i35904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35904_c0),
    r74_i35904_final⟩
noncomputable def r74_i35905_leaf : Sausage.Trk.LeafCert := ⟨r74_i35905_box, 1, 4, false, [37112312378134], [13710951046800]⟩
theorem r74_i35905_sane : Sausage.Trk.leafSane r74_i35905_leaf = true := by decide +kernel
theorem r74_i35905_holds : Sausage.Trk.LeafCert.Holds r74_i35905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35905_c0),
    r74_i35905_final⟩
noncomputable def r74_i35906_leaf : Sausage.Trk.LeafCert := ⟨r74_i35906_box, 1, 4, false, [44379102994648], [13710951046800]⟩
theorem r74_i35906_sane : Sausage.Trk.leafSane r74_i35906_leaf = true := by decide +kernel
theorem r74_i35906_holds : Sausage.Trk.LeafCert.Holds r74_i35906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35906_c0),
    r74_i35906_final⟩
noncomputable def r74_i35907_leaf : Sausage.Trk.LeafCert := ⟨r74_i35907_box, 1, 4, false, [24009940783370], [13710951046800]⟩
theorem r74_i35907_sane : Sausage.Trk.leafSane r74_i35907_leaf = true := by decide +kernel
theorem r74_i35907_holds : Sausage.Trk.LeafCert.Holds r74_i35907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35907_c0),
    r74_i35907_final⟩
noncomputable def r74_i35908_leaf : Sausage.Trk.LeafCert := ⟨r74_i35908_box, 1, 4, false, [30400281847527], [13710951046800]⟩
theorem r74_i35908_sane : Sausage.Trk.leafSane r74_i35908_leaf = true := by decide +kernel
theorem r74_i35908_holds : Sausage.Trk.LeafCert.Holds r74_i35908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35908_c0),
    r74_i35908_final⟩
noncomputable def r74_i35909_leaf : Sausage.Trk.LeafCert := ⟨r74_i35909_box, 1, 4, false, [23407657557892], [13710951046800]⟩
theorem r74_i35909_sane : Sausage.Trk.leafSane r74_i35909_leaf = true := by decide +kernel
theorem r74_i35909_holds : Sausage.Trk.LeafCert.Holds r74_i35909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35909_c0),
    r74_i35909_final⟩
noncomputable def r74_i35910_leaf : Sausage.Trk.LeafCert := ⟨r74_i35910_box, 1, 4, false, [26280915595337], [13710951046800]⟩
theorem r74_i35910_sane : Sausage.Trk.leafSane r74_i35910_leaf = true := by decide +kernel
theorem r74_i35910_holds : Sausage.Trk.LeafCert.Holds r74_i35910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35910_c0),
    r74_i35910_final⟩
noncomputable def r74_i35911_leaf : Sausage.Trk.LeafCert := ⟨r74_i35911_box, 1, 4, false, [6107428703584], [13710951046800]⟩
theorem r74_i35911_sane : Sausage.Trk.leafSane r74_i35911_leaf = true := by decide +kernel
theorem r74_i35911_holds : Sausage.Trk.LeafCert.Holds r74_i35911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35911_c0),
    r74_i35911_final⟩
noncomputable def r74_i35912_leaf : Sausage.Trk.LeafCert := ⟨r74_i35912_box, 1, 4, false, [14654631246630], [13710951046800]⟩
theorem r74_i35912_sane : Sausage.Trk.leafSane r74_i35912_leaf = true := by decide +kernel
theorem r74_i35912_holds : Sausage.Trk.LeafCert.Holds r74_i35912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35912_c0),
    r74_i35912_final⟩
noncomputable def r74_i35913_leaf : Sausage.Trk.LeafCert := ⟨r74_i35913_box, 1, 4, false, [15221733566182], [13710951046800]⟩
theorem r74_i35913_sane : Sausage.Trk.leafSane r74_i35913_leaf = true := by decide +kernel
theorem r74_i35913_holds : Sausage.Trk.LeafCert.Holds r74_i35913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35913_c0),
    r74_i35913_final⟩
noncomputable def r74_i35914_leaf : Sausage.Trk.LeafCert := ⟨r74_i35914_box, 1, 4, false, [23319072673846], [13710951046800]⟩
theorem r74_i35914_sane : Sausage.Trk.leafSane r74_i35914_leaf = true := by decide +kernel
theorem r74_i35914_holds : Sausage.Trk.LeafCert.Holds r74_i35914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35914_c0),
    r74_i35914_final⟩
noncomputable def r74_i35915_leaf : Sausage.Trk.LeafCert := ⟨r74_i35915_box, 1, 4, false, [28807049931559], [13710951046800]⟩
theorem r74_i35915_sane : Sausage.Trk.leafSane r74_i35915_leaf = true := by decide +kernel
theorem r74_i35915_holds : Sausage.Trk.LeafCert.Holds r74_i35915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35915_c0),
    r74_i35915_final⟩
noncomputable def r74_i35916_leaf : Sausage.Trk.LeafCert := ⟨r74_i35916_box, 1, 4, false, [56438346439719], [13710951046800]⟩
theorem r74_i35916_sane : Sausage.Trk.leafSane r74_i35916_leaf = true := by decide +kernel
theorem r74_i35916_holds : Sausage.Trk.LeafCert.Holds r74_i35916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35916_c0),
    r74_i35916_final⟩
noncomputable def r74_i35917_leaf : Sausage.Trk.LeafCert := ⟨r74_i35917_box, 1, 4, false, [39966837967320], [13710951046800]⟩
theorem r74_i35917_sane : Sausage.Trk.leafSane r74_i35917_leaf = true := by decide +kernel
theorem r74_i35917_holds : Sausage.Trk.LeafCert.Holds r74_i35917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35917_c0),
    r74_i35917_final⟩
noncomputable def r74_i35918_leaf : Sausage.Trk.LeafCert := ⟨r74_i35918_box, 1, 4, false, [53456886733477], [13710951046800]⟩
theorem r74_i35918_sane : Sausage.Trk.leafSane r74_i35918_leaf = true := by decide +kernel
theorem r74_i35918_holds : Sausage.Trk.LeafCert.Holds r74_i35918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35918_c0),
    r74_i35918_final⟩
noncomputable def r74_i35919_leaf : Sausage.Trk.LeafCert := ⟨r74_i35919_box, 1, 8, false, [750826280455571, 787704144147646, 466312565550662, 260381512844760], [36852327882163, 108061250404482, 160250887303367, 287558544848155]⟩
theorem r74_i35919_sane : Sausage.Trk.leafSane r74_i35919_leaf = true := by decide +kernel
theorem r74_i35919_holds : Sausage.Trk.LeafCert.Holds r74_i35919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35919_c0) r74_i35919_c1) r74_i35919_c2) r74_i35919_c3),
    r74_i35919_final⟩
noncomputable def r74_i35920_leaf : Sausage.Trk.LeafCert := ⟨r74_i35920_box, 1, 8, false, [802792718339432, 792869135347263, 474413612619509, 264621927175405], [36434281157830, 110987577474808, 159832840579035, 290484871918481]⟩
theorem r74_i35920_sane : Sausage.Trk.leafSane r74_i35920_leaf = true := by decide +kernel
theorem r74_i35920_holds : Sausage.Trk.LeafCert.Holds r74_i35920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35920_c0) r74_i35920_c1) r74_i35920_c2) r74_i35920_c3),
    r74_i35920_final⟩
noncomputable def r74_i35921_leaf : Sausage.Trk.LeafCert := ⟨r74_i35921_box, 1, 8, false, [853896447800553, 767054772900483, 459885894356188, 258417313015852], [37429593890949, 108638516413269, 160828153312154, 291047834969720]⟩
theorem r74_i35921_sane : Sausage.Trk.leafSane r74_i35921_leaf = true := by decide +kernel
theorem r74_i35921_holds : Sausage.Trk.LeafCert.Holds r74_i35921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35921_c0) r74_i35921_c1) r74_i35921_c2) r74_i35921_c3),
    r74_i35921_final⟩
noncomputable def r74_i35922_leaf : Sausage.Trk.LeafCert := ⟨r74_i35922_box, 1, 8, false, [887955552923301, 773053252847312, 468021428738426, 262624112233351], [37429593890949, 111982890207927, 160828153312154, 294392208764378]⟩
theorem r74_i35922_sane : Sausage.Trk.leafSane r74_i35922_leaf = true := by decide +kernel
theorem r74_i35922_holds : Sausage.Trk.LeafCert.Holds r74_i35922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35922_c0) r74_i35922_c1) r74_i35922_c2) r74_i35922_c3),
    r74_i35922_final⟩
noncomputable def r74_i35923_leaf : Sausage.Trk.LeafCert := ⟨r74_i35923_box, 1, 4, false, [4675001209691], [13710951046800]⟩
theorem r74_i35923_sane : Sausage.Trk.leafSane r74_i35923_leaf = true := by decide +kernel
theorem r74_i35923_holds : Sausage.Trk.LeafCert.Holds r74_i35923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35923_c0),
    r74_i35923_final⟩
noncomputable def r74_i35924_leaf : Sausage.Trk.LeafCert := ⟨r74_i35924_box, 1, 4, false, [38217375742381], [13710951046800]⟩
theorem r74_i35924_sane : Sausage.Trk.leafSane r74_i35924_leaf = true := by decide +kernel
theorem r74_i35924_holds : Sausage.Trk.LeafCert.Holds r74_i35924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35924_c0),
    r74_i35924_final⟩
noncomputable def r74_i35925_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35925_leaf : Sausage.Trk.LeafCert := ⟨r74_i35925_gbox, 3, 0, false, [], []⟩
theorem r74_i35925_holds : Sausage.Trk.LeafCert.Holds r74_i35925_leaf := Or.inl ⟨rfl, r74_i35925_gram⟩
noncomputable def r74_i35926_leaf : Sausage.Trk.LeafCert := ⟨r74_i35926_box, 1, 4, false, [19730708343911], [13710951046800]⟩
theorem r74_i35926_sane : Sausage.Trk.leafSane r74_i35926_leaf = true := by decide +kernel
theorem r74_i35926_holds : Sausage.Trk.LeafCert.Holds r74_i35926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35926_c0),
    r74_i35926_final⟩
noncomputable def r74_i35927_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35927_leaf : Sausage.Trk.LeafCert := ⟨r74_i35927_gbox, 3, 0, false, [], []⟩
theorem r74_i35927_holds : Sausage.Trk.LeafCert.Holds r74_i35927_leaf := Or.inl ⟨rfl, r74_i35927_gram⟩
noncomputable def r74_i35928_leaf : Sausage.Trk.LeafCert := ⟨r74_i35928_box, 1, 4, false, [40639887203904], [13710951046800]⟩
theorem r74_i35928_sane : Sausage.Trk.leafSane r74_i35928_leaf = true := by decide +kernel
theorem r74_i35928_holds : Sausage.Trk.LeafCert.Holds r74_i35928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35928_c0),
    r74_i35928_final⟩
noncomputable def r74_i35929_leaf : Sausage.Trk.LeafCert := ⟨r74_i35929_box, 1, 8, false, [684961277805456, 706431957817448, 416960348037673, 239274409125996], [34668309797579, 105877232319899, 158066869218784, 302846671440240]⟩
theorem r74_i35929_sane : Sausage.Trk.leafSane r74_i35929_leaf = true := by decide +kernel
theorem r74_i35929_holds : Sausage.Trk.LeafCert.Holds r74_i35929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35929_c0) r74_i35929_c1) r74_i35929_c2) r74_i35929_c3),
    r74_i35929_final⟩
noncomputable def r74_i35930_leaf : Sausage.Trk.LeafCert := ⟨r74_i35930_box, 1, 8, false, [759993385162188, 710843441135636, 423150975417978, 243000492916443], [34250263073247, 108803559390225, 157648822494451, 305772998510566]⟩
theorem r74_i35930_sane : Sausage.Trk.leafSane r74_i35930_leaf = true := by decide +kernel
theorem r74_i35930_holds : Sausage.Trk.LeafCert.Holds r74_i35930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35930_c0) r74_i35930_c1) r74_i35930_c2) r74_i35930_c3),
    r74_i35930_final⟩
noncomputable def r74_i35931_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35931_leaf : Sausage.Trk.LeafCert := ⟨r74_i35931_gbox, 3, 0, false, [], []⟩
theorem r74_i35931_holds : Sausage.Trk.LeafCert.Holds r74_i35931_leaf := Or.inl ⟨rfl, r74_i35931_gram⟩
noncomputable def r74_i35932_leaf : Sausage.Trk.LeafCert := ⟨r74_i35932_box, 1, 8, false, [747909117891455, 689034483490649, 411376380410403, 237592000675233], [35760318839871, 106969241362191, 159158878261075, 306850704595310]⟩
theorem r74_i35932_sane : Sausage.Trk.leafSane r74_i35932_leaf = true := by decide +kernel
theorem r74_i35932_holds : Sausage.Trk.LeafCert.Holds r74_i35932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35932_c0) r74_i35932_c1) r74_i35932_c2) r74_i35932_c3),
    r74_i35932_final⟩
noncomputable def r74_i35933_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35933_leaf : Sausage.Trk.LeafCert := ⟨r74_i35933_gbox, 3, 0, false, [], []⟩
theorem r74_i35933_holds : Sausage.Trk.LeafCert.Holds r74_i35933_leaf := Or.inl ⟨rfl, r74_i35933_gram⟩
noncomputable def r74_i35934_leaf : Sausage.Trk.LeafCert := ⟨r74_i35934_box, 1, 8, false, [745297809592815, 693552154051767, 417600485620711, 241291629135622], [35342272115539, 109895568432516, 158740831536743, 309777031665636]⟩
theorem r74_i35934_sane : Sausage.Trk.leafSane r74_i35934_leaf = true := by decide +kernel
theorem r74_i35934_holds : Sausage.Trk.LeafCert.Holds r74_i35934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35934_c0) r74_i35934_c1) r74_i35934_c2) r74_i35934_c3),
    r74_i35934_final⟩
noncomputable def r74_i35935_leaf : Sausage.Trk.LeafCert := ⟨r74_i35935_box, 1, 4, false, [37125640236828], [13710951046800]⟩
theorem r74_i35935_sane : Sausage.Trk.leafSane r74_i35935_leaf = true := by decide +kernel
theorem r74_i35935_holds : Sausage.Trk.LeafCert.Holds r74_i35935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35935_c0),
    r74_i35935_final⟩
noncomputable def r74_i35936_leaf : Sausage.Trk.LeafCert := ⟨r74_i35936_box, 1, 4, false, [31220842982294], [13710951046800]⟩
theorem r74_i35936_sane : Sausage.Trk.leafSane r74_i35936_leaf = true := by decide +kernel
theorem r74_i35936_holds : Sausage.Trk.LeafCert.Holds r74_i35936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35936_c0),
    r74_i35936_final⟩
noncomputable def r74_i35937_leaf : Sausage.Trk.LeafCert := ⟨r74_i35937_box, 1, 4, false, [32277120313324], [13710951046800]⟩
theorem r74_i35937_sane : Sausage.Trk.leafSane r74_i35937_leaf = true := by decide +kernel
theorem r74_i35937_holds : Sausage.Trk.LeafCert.Holds r74_i35937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35937_c0),
    r74_i35937_final⟩
noncomputable def r74_i35938_leaf : Sausage.Trk.LeafCert := ⟨r74_i35938_box, 1, 4, false, [26826857027339], [13710951046800]⟩
theorem r74_i35938_sane : Sausage.Trk.leafSane r74_i35938_leaf = true := by decide +kernel
theorem r74_i35938_holds : Sausage.Trk.LeafCert.Holds r74_i35938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35938_c0),
    r74_i35938_final⟩
noncomputable def r74_i35939_leaf : Sausage.Trk.LeafCert := ⟨r74_i35939_box, 1, 8, false, [788458309743104, 714834566888316, 420486061993416, 218777907861623], [41220364051330, 112429286573650, 164618923472534, 326870870370660]⟩
theorem r74_i35939_sane : Sausage.Trk.leafSane r74_i35939_leaf = true := by decide +kernel
theorem r74_i35939_holds : Sausage.Trk.LeafCert.Holds r74_i35939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35939_c0) r74_i35939_c1) r74_i35939_c2) r74_i35939_c3),
    r74_i35939_final⟩
noncomputable def r74_i35940_leaf : Sausage.Trk.LeafCert := ⟨r74_i35940_box, 1, 8, false, [828196431093264, 720676165460302, 427393045464576, 222117653148068], [40802317326998, 115355613643975, 164200876748202, 329797197440986]⟩
theorem r74_i35940_sane : Sausage.Trk.leafSane r74_i35940_leaf = true := by decide +kernel
theorem r74_i35940_holds : Sausage.Trk.LeafCert.Holds r74_i35940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35940_c0) r74_i35940_c1) r74_i35940_c2) r74_i35940_c3),
    r74_i35940_final⟩
noncomputable def r74_i35941_leaf : Sausage.Trk.LeafCert := ⟨r74_i35941_box, 1, 8, false, [757235826149897, 696986599000189, 415270355662098, 217266135070786], [41797630060117, 113006552582436, 165196189481321, 328696174745083]⟩
theorem r74_i35941_sane : Sausage.Trk.leafSane r74_i35941_leaf = true := by decide +kernel
theorem r74_i35941_holds : Sausage.Trk.LeafCert.Holds r74_i35941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35941_c0) r74_i35941_c1) r74_i35941_c2) r74_i35941_c3),
    r74_i35941_final⟩
noncomputable def r74_i35942_leaf : Sausage.Trk.LeafCert := ⟨r74_i35942_box, 1, 8, false, [802697870275484, 710526208974441, 422196671221921, 220582252121562], [41797630060117, 116350926377094, 165196189481321, 333155339804627]⟩
theorem r74_i35942_sane : Sausage.Trk.leafSane r74_i35942_leaf = true := by decide +kernel
theorem r74_i35942_holds : Sausage.Trk.LeafCert.Holds r74_i35942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35942_c0) r74_i35942_c1) r74_i35942_c2) r74_i35942_c3),
    r74_i35942_final⟩
noncomputable def r74_i35943_leaf : Sausage.Trk.LeafCert := ⟨r74_i35943_box, 1, 4, false, [24314848465725], [13710951046800]⟩
theorem r74_i35943_sane : Sausage.Trk.leafSane r74_i35943_leaf = true := by decide +kernel
theorem r74_i35943_holds : Sausage.Trk.LeafCert.Holds r74_i35943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35943_c0),
    r74_i35943_final⟩
noncomputable def r74_i35944_leaf : Sausage.Trk.LeafCert := ⟨r74_i35944_box, 1, 4, false, [23384014420669], [13710951046800]⟩
theorem r74_i35944_sane : Sausage.Trk.leafSane r74_i35944_leaf = true := by decide +kernel
theorem r74_i35944_holds : Sausage.Trk.LeafCert.Holds r74_i35944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35944_c0),
    r74_i35944_final⟩
noncomputable def r74_i35945_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35945_leaf : Sausage.Trk.LeafCert := ⟨r74_i35945_gbox, 3, 0, false, [], []⟩
theorem r74_i35945_holds : Sausage.Trk.LeafCert.Holds r74_i35945_leaf := Or.inl ⟨rfl, r74_i35945_gram⟩
noncomputable def r74_i35946_leaf : Sausage.Trk.LeafCert := ⟨r74_i35946_box, 1, 4, false, [26635762553101], [13710951046800]⟩
theorem r74_i35946_sane : Sausage.Trk.leafSane r74_i35946_leaf = true := by decide +kernel
theorem r74_i35946_holds : Sausage.Trk.LeafCert.Holds r74_i35946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35946_c0),
    r74_i35946_final⟩
noncomputable def r74_i35947_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35947_leaf : Sausage.Trk.LeafCert := ⟨r74_i35947_gbox, 3, 0, false, [], []⟩
theorem r74_i35947_holds : Sausage.Trk.LeafCert.Holds r74_i35947_leaf := Or.inl ⟨rfl, r74_i35947_gram⟩
noncomputable def r74_i35948_leaf : Sausage.Trk.LeafCert := ⟨r74_i35948_box, 1, 4, false, [22356222207784], [13710951046800]⟩
theorem r74_i35948_sane : Sausage.Trk.leafSane r74_i35948_leaf = true := by decide +kernel
theorem r74_i35948_holds : Sausage.Trk.LeafCert.Holds r74_i35948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35948_c0),
    r74_i35948_final⟩
noncomputable def r74_i35949_leaf : Sausage.Trk.LeafCert := ⟨r74_i35949_box, 1, 8, false, [717292148932939, 641043860991867, 383066990144277, 201916222906207], [39036345966746, 110245268489066, 162434905387951, 325934890651713]⟩
theorem r74_i35949_sane : Sausage.Trk.leafSane r74_i35949_leaf = true := by decide +kernel
theorem r74_i35949_holds : Sausage.Trk.LeafCert.Holds r74_i35949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35949_c0) r74_i35949_c1) r74_i35949_c2) r74_i35949_c3),
    r74_i35949_final⟩
noncomputable def r74_i35950_leaf : Sausage.Trk.LeafCert := ⟨r74_i35950_box, 1, 8, false, [707146374163974, 646301015700423, 388589256940578, 204888404485482], [38618299242414, 113171595559392, 162016858663619, 329976008986924]⟩
theorem r74_i35950_sane : Sausage.Trk.leafSane r74_i35950_leaf = true := by decide +kernel
theorem r74_i35950_holds : Sausage.Trk.LeafCert.Holds r74_i35950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35950_c0) r74_i35950_c1) r74_i35950_c2) r74_i35950_c3),
    r74_i35950_final⟩
noncomputable def r74_i35951_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35951_leaf : Sausage.Trk.LeafCert := ⟨r74_i35951_gbox, 3, 0, false, [], []⟩
theorem r74_i35951_holds : Sausage.Trk.LeafCert.Holds r74_i35951_leaf := Or.inl ⟨rfl, r74_i35951_gram⟩
noncomputable def r74_i35952_leaf : Sausage.Trk.LeafCert := ⟨r74_i35952_box, 1, 8, false, [678407853950355, 626630384324650, 378380043948627, 200617218700234], [40128355009038, 111337277531358, 163526914430243, 327026899694005]⟩
theorem r74_i35952_sane : Sausage.Trk.leafSane r74_i35952_leaf = true := by decide +kernel
theorem r74_i35952_holds : Sausage.Trk.LeafCert.Holds r74_i35952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35952_c0) r74_i35952_c1) r74_i35952_c2) r74_i35952_c3),
    r74_i35952_final⟩
noncomputable def r74_i35953_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35953_leaf : Sausage.Trk.LeafCert := ⟨r74_i35953_gbox, 3, 0, false, [], []⟩
theorem r74_i35953_holds : Sausage.Trk.LeafCert.Holds r74_i35953_leaf := Or.inl ⟨rfl, r74_i35953_gram⟩
noncomputable def r74_i35954_leaf : Sausage.Trk.LeafCert := ⟨r74_i35954_box, 1, 8, false, [719146911946634, 638699035976003, 383915981941683, 203570532003647], [39710308284706, 114263604601684, 163108867705910, 331068018029216]⟩
theorem r74_i35954_sane : Sausage.Trk.leafSane r74_i35954_leaf = true := by decide +kernel
theorem r74_i35954_holds : Sausage.Trk.LeafCert.Holds r74_i35954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35954_c0) r74_i35954_c1) r74_i35954_c2) r74_i35954_c3),
    r74_i35954_final⟩
noncomputable def r74_i35955_leaf : Sausage.Trk.LeafCert := ⟨r74_i35955_box, 1, 8, false, [918964852819505, 660357377345192, 386976519971669, 232909731088093], [30849639855300, 130070699283199, 234807130890702, 403728405709056]⟩
theorem r74_i35955_sane : Sausage.Trk.leafSane r74_i35955_leaf = true := by decide +kernel
theorem r74_i35955_holds : Sausage.Trk.LeafCert.Holds r74_i35955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35955_c0) r74_i35955_c1) r74_i35955_c2) r74_i35955_c3),
    r74_i35955_final⟩
noncomputable def r74_i35956_leaf : Sausage.Trk.LeafCert := ⟨r74_i35956_box, 1, 4, false, [31915226203079], [13710951046800]⟩
theorem r74_i35956_sane : Sausage.Trk.leafSane r74_i35956_leaf = true := by decide +kernel
theorem r74_i35956_holds : Sausage.Trk.LeafCert.Holds r74_i35956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35956_c0),
    r74_i35956_final⟩
noncomputable def r74_i35957_leaf : Sausage.Trk.LeafCert := ⟨r74_i35957_box, 1, 4, false, [8882566152146], [13710951046800]⟩
theorem r74_i35957_sane : Sausage.Trk.leafSane r74_i35957_leaf = true := by decide +kernel
theorem r74_i35957_holds : Sausage.Trk.LeafCert.Holds r74_i35957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35957_c0),
    r74_i35957_final⟩
noncomputable def r74_i35958_leaf : Sausage.Trk.LeafCert := ⟨r74_i35958_box, 1, 4, false, [49463232248901], [13710951046800]⟩
theorem r74_i35958_sane : Sausage.Trk.leafSane r74_i35958_leaf = true := by decide +kernel
theorem r74_i35958_holds : Sausage.Trk.LeafCert.Holds r74_i35958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35958_c0),
    r74_i35958_final⟩
noncomputable def r74_i35959_leaf : Sausage.Trk.LeafCert := ⟨r74_i35959_box, 1, 4, false, [24219513487948], [13710951046800]⟩
theorem r74_i35959_sane : Sausage.Trk.leafSane r74_i35959_leaf = true := by decide +kernel
theorem r74_i35959_holds : Sausage.Trk.LeafCert.Holds r74_i35959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35959_c0),
    r74_i35959_final⟩
noncomputable def r74_i35960_leaf : Sausage.Trk.LeafCert := ⟨r74_i35960_box, 1, 4, false, [40183324132794], [13710951046800]⟩
theorem r74_i35960_sane : Sausage.Trk.leafSane r74_i35960_leaf = true := by decide +kernel
theorem r74_i35960_holds : Sausage.Trk.LeafCert.Holds r74_i35960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35960_c0),
    r74_i35960_final⟩
noncomputable def r74_i35961_leaf : Sausage.Trk.LeafCert := ⟨r74_i35961_box, 1, 4, false, [26747019801852], [13710951046800]⟩
theorem r74_i35961_sane : Sausage.Trk.leafSane r74_i35961_leaf = true := by decide +kernel
theorem r74_i35961_holds : Sausage.Trk.LeafCert.Holds r74_i35961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35961_c0),
    r74_i35961_final⟩
noncomputable def r74_i35962_leaf : Sausage.Trk.LeafCert := ⟨r74_i35962_box, 1, 4, false, [48767234876434], [13710951046800]⟩
theorem r74_i35962_sane : Sausage.Trk.leafSane r74_i35962_leaf = true := by decide +kernel
theorem r74_i35962_holds : Sausage.Trk.LeafCert.Holds r74_i35962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35962_c0),
    r74_i35962_final⟩
noncomputable def r74_i35963_leaf : Sausage.Trk.LeafCert := ⟨r74_i35963_box, 1, 8, false, [799451751100958, 586160305031609, 347511428392760, 210836486312031], [30849639855300, 127158675170421, 231895106777924, 462939562668878]⟩
theorem r74_i35963_sane : Sausage.Trk.leafSane r74_i35963_leaf = true := by decide +kernel
theorem r74_i35963_holds : Sausage.Trk.LeafCert.Holds r74_i35963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35963_c0) r74_i35963_c1) r74_i35963_c2) r74_i35963_c3),
    r74_i35963_final⟩
noncomputable def r74_i35964_leaf : Sausage.Trk.LeafCert := ⟨r74_i35964_box, 1, 4, false, [6507210952512], [13710951046800]⟩
theorem r74_i35964_sane : Sausage.Trk.leafSane r74_i35964_leaf = true := by decide +kernel
theorem r74_i35964_holds : Sausage.Trk.LeafCert.Holds r74_i35964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35964_c0),
    r74_i35964_final⟩
noncomputable def r74_i35965_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35965_leaf : Sausage.Trk.LeafCert := ⟨r74_i35965_gbox, 3, 0, false, [], []⟩
theorem r74_i35965_holds : Sausage.Trk.LeafCert.Holds r74_i35965_leaf := Or.inl ⟨rfl, r74_i35965_gram⟩
noncomputable def r74_i35966_leaf : Sausage.Trk.LeafCert := ⟨r74_i35966_box, 1, 8, false, [850687435784291, 570378316132276, 342414619280928, 209538878363215], [30849639855300, 128250684212712, 232987115820216, 469855619936726]⟩
theorem r74_i35966_sane : Sausage.Trk.leafSane r74_i35966_leaf = true := by decide +kernel
theorem r74_i35966_holds : Sausage.Trk.LeafCert.Holds r74_i35966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35966_c0) r74_i35966_c1) r74_i35966_c2) r74_i35966_c3),
    r74_i35966_final⟩
noncomputable def s2_747_leaves : List Sausage.Trk.LeafCert := [r74_i35849_leaf, r74_i35850_leaf, r74_i35851_leaf, r74_i35852_leaf, r74_i35853_leaf, r74_i35854_leaf, r74_i35855_leaf, r74_i35856_leaf, r74_i35857_leaf, r74_i35858_leaf, r74_i35859_leaf, r74_i35860_leaf, r74_i35861_leaf, r74_i35862_leaf, r74_i35863_leaf, r74_i35864_leaf, r74_i35865_leaf, r74_i35866_leaf, r74_i35867_leaf, r74_i35868_leaf, r74_i35869_leaf, r74_i35870_leaf, r74_i35871_leaf, r74_i35872_leaf, r74_i35873_leaf, r74_i35874_leaf, r74_i35875_leaf, r74_i35876_leaf, r74_i35877_leaf, r74_i35878_leaf, r74_i35879_leaf, r74_i35880_leaf, r74_i35881_leaf, r74_i35882_leaf, r74_i35883_leaf, r74_i35884_leaf, r74_i35885_leaf, r74_i35886_leaf, r74_i35887_leaf, r74_i35888_leaf, r74_i35889_leaf, r74_i35890_leaf, r74_i35891_leaf, r74_i35892_leaf, r74_i35893_leaf, r74_i35894_leaf, r74_i35895_leaf, r74_i35896_leaf, r74_i35897_leaf, r74_i35898_leaf, r74_i35899_leaf, r74_i35900_leaf, r74_i35901_leaf, r74_i35902_leaf, r74_i35903_leaf, r74_i35904_leaf, r74_i35905_leaf, r74_i35906_leaf, r74_i35907_leaf, r74_i35908_leaf, r74_i35909_leaf, r74_i35910_leaf, r74_i35911_leaf, r74_i35912_leaf, r74_i35913_leaf, r74_i35914_leaf, r74_i35915_leaf, r74_i35916_leaf, r74_i35917_leaf, r74_i35918_leaf, r74_i35919_leaf, r74_i35920_leaf, r74_i35921_leaf, r74_i35922_leaf, r74_i35923_leaf, r74_i35924_leaf, r74_i35925_leaf, r74_i35926_leaf, r74_i35927_leaf, r74_i35928_leaf, r74_i35929_leaf, r74_i35930_leaf, r74_i35931_leaf, r74_i35932_leaf, r74_i35933_leaf, r74_i35934_leaf, r74_i35935_leaf, r74_i35936_leaf, r74_i35937_leaf, r74_i35938_leaf, r74_i35939_leaf, r74_i35940_leaf, r74_i35941_leaf, r74_i35942_leaf, r74_i35943_leaf, r74_i35944_leaf, r74_i35945_leaf, r74_i35946_leaf, r74_i35947_leaf, r74_i35948_leaf, r74_i35949_leaf, r74_i35950_leaf, r74_i35951_leaf, r74_i35952_leaf, r74_i35953_leaf, r74_i35954_leaf, r74_i35955_leaf, r74_i35956_leaf, r74_i35957_leaf, r74_i35958_leaf, r74_i35959_leaf, r74_i35960_leaf, r74_i35961_leaf, r74_i35962_leaf, r74_i35963_leaf, r74_i35964_leaf, r74_i35965_leaf, r74_i35966_leaf]
theorem s2_747_holds : ∀ L ∈ s2_747_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i35849_holds (Sausage.Trk.holds_cons r74_i35850_holds (Sausage.Trk.holds_cons r74_i35851_holds (Sausage.Trk.holds_cons r74_i35852_holds (Sausage.Trk.holds_cons r74_i35853_holds (Sausage.Trk.holds_cons r74_i35854_holds (Sausage.Trk.holds_cons r74_i35855_holds (Sausage.Trk.holds_cons r74_i35856_holds (Sausage.Trk.holds_cons r74_i35857_holds (Sausage.Trk.holds_cons r74_i35858_holds (Sausage.Trk.holds_cons r74_i35859_holds (Sausage.Trk.holds_cons r74_i35860_holds (Sausage.Trk.holds_cons r74_i35861_holds (Sausage.Trk.holds_cons r74_i35862_holds (Sausage.Trk.holds_cons r74_i35863_holds (Sausage.Trk.holds_cons r74_i35864_holds (Sausage.Trk.holds_cons r74_i35865_holds (Sausage.Trk.holds_cons r74_i35866_holds (Sausage.Trk.holds_cons r74_i35867_holds (Sausage.Trk.holds_cons r74_i35868_holds (Sausage.Trk.holds_cons r74_i35869_holds (Sausage.Trk.holds_cons r74_i35870_holds (Sausage.Trk.holds_cons r74_i35871_holds (Sausage.Trk.holds_cons r74_i35872_holds (Sausage.Trk.holds_cons r74_i35873_holds (Sausage.Trk.holds_cons r74_i35874_holds (Sausage.Trk.holds_cons r74_i35875_holds (Sausage.Trk.holds_cons r74_i35876_holds (Sausage.Trk.holds_cons r74_i35877_holds (Sausage.Trk.holds_cons r74_i35878_holds (Sausage.Trk.holds_cons r74_i35879_holds (Sausage.Trk.holds_cons r74_i35880_holds (Sausage.Trk.holds_cons r74_i35881_holds (Sausage.Trk.holds_cons r74_i35882_holds (Sausage.Trk.holds_cons r74_i35883_holds (Sausage.Trk.holds_cons r74_i35884_holds (Sausage.Trk.holds_cons r74_i35885_holds (Sausage.Trk.holds_cons r74_i35886_holds (Sausage.Trk.holds_cons r74_i35887_holds (Sausage.Trk.holds_cons r74_i35888_holds (Sausage.Trk.holds_cons r74_i35889_holds (Sausage.Trk.holds_cons r74_i35890_holds (Sausage.Trk.holds_cons r74_i35891_holds (Sausage.Trk.holds_cons r74_i35892_holds (Sausage.Trk.holds_cons r74_i35893_holds (Sausage.Trk.holds_cons r74_i35894_holds (Sausage.Trk.holds_cons r74_i35895_holds (Sausage.Trk.holds_cons r74_i35896_holds (Sausage.Trk.holds_cons r74_i35897_holds (Sausage.Trk.holds_cons r74_i35898_holds (Sausage.Trk.holds_cons r74_i35899_holds (Sausage.Trk.holds_cons r74_i35900_holds (Sausage.Trk.holds_cons r74_i35901_holds (Sausage.Trk.holds_cons r74_i35902_holds (Sausage.Trk.holds_cons r74_i35903_holds (Sausage.Trk.holds_cons r74_i35904_holds (Sausage.Trk.holds_cons r74_i35905_holds (Sausage.Trk.holds_cons r74_i35906_holds (Sausage.Trk.holds_cons r74_i35907_holds (Sausage.Trk.holds_cons r74_i35908_holds (Sausage.Trk.holds_cons r74_i35909_holds (Sausage.Trk.holds_cons r74_i35910_holds (Sausage.Trk.holds_cons r74_i35911_holds (Sausage.Trk.holds_cons r74_i35912_holds (Sausage.Trk.holds_cons r74_i35913_holds (Sausage.Trk.holds_cons r74_i35914_holds (Sausage.Trk.holds_cons r74_i35915_holds (Sausage.Trk.holds_cons r74_i35916_holds (Sausage.Trk.holds_cons r74_i35917_holds (Sausage.Trk.holds_cons r74_i35918_holds (Sausage.Trk.holds_cons r74_i35919_holds (Sausage.Trk.holds_cons r74_i35920_holds (Sausage.Trk.holds_cons r74_i35921_holds (Sausage.Trk.holds_cons r74_i35922_holds (Sausage.Trk.holds_cons r74_i35923_holds (Sausage.Trk.holds_cons r74_i35924_holds (Sausage.Trk.holds_cons r74_i35925_holds (Sausage.Trk.holds_cons r74_i35926_holds (Sausage.Trk.holds_cons r74_i35927_holds (Sausage.Trk.holds_cons r74_i35928_holds (Sausage.Trk.holds_cons r74_i35929_holds (Sausage.Trk.holds_cons r74_i35930_holds (Sausage.Trk.holds_cons r74_i35931_holds (Sausage.Trk.holds_cons r74_i35932_holds (Sausage.Trk.holds_cons r74_i35933_holds (Sausage.Trk.holds_cons r74_i35934_holds (Sausage.Trk.holds_cons r74_i35935_holds (Sausage.Trk.holds_cons r74_i35936_holds (Sausage.Trk.holds_cons r74_i35937_holds (Sausage.Trk.holds_cons r74_i35938_holds (Sausage.Trk.holds_cons r74_i35939_holds (Sausage.Trk.holds_cons r74_i35940_holds (Sausage.Trk.holds_cons r74_i35941_holds (Sausage.Trk.holds_cons r74_i35942_holds (Sausage.Trk.holds_cons r74_i35943_holds (Sausage.Trk.holds_cons r74_i35944_holds (Sausage.Trk.holds_cons r74_i35945_holds (Sausage.Trk.holds_cons r74_i35946_holds (Sausage.Trk.holds_cons r74_i35947_holds (Sausage.Trk.holds_cons r74_i35948_holds (Sausage.Trk.holds_cons r74_i35949_holds (Sausage.Trk.holds_cons r74_i35950_holds (Sausage.Trk.holds_cons r74_i35951_holds (Sausage.Trk.holds_cons r74_i35952_holds (Sausage.Trk.holds_cons r74_i35953_holds (Sausage.Trk.holds_cons r74_i35954_holds (Sausage.Trk.holds_cons r74_i35955_holds (Sausage.Trk.holds_cons r74_i35956_holds (Sausage.Trk.holds_cons r74_i35957_holds (Sausage.Trk.holds_cons r74_i35958_holds (Sausage.Trk.holds_cons r74_i35959_holds (Sausage.Trk.holds_cons r74_i35960_holds (Sausage.Trk.holds_cons r74_i35961_holds (Sausage.Trk.holds_cons r74_i35962_holds (Sausage.Trk.holds_cons r74_i35963_holds (Sausage.Trk.holds_cons r74_i35964_holds (Sausage.Trk.holds_cons r74_i35965_holds (Sausage.Trk.holds_cons r74_i35966_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

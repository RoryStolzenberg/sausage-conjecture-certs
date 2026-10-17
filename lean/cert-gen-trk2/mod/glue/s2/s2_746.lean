-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_746: 123 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_746.lean
import s2.s2_746
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i35726_leaf : Sausage.Trk.LeafCert := ⟨r74_i35726_box, 1, 4, false, [31787974105477], [13710951046800]⟩
theorem r74_i35726_sane : Sausage.Trk.leafSane r74_i35726_leaf = true := by decide +kernel
theorem r74_i35726_holds : Sausage.Trk.LeafCert.Holds r74_i35726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35726_c0),
    r74_i35726_final⟩
noncomputable def r74_i35727_leaf : Sausage.Trk.LeafCert := ⟨r74_i35727_box, 1, 4, false, [29857572081890], [13710951046800]⟩
theorem r74_i35727_sane : Sausage.Trk.leafSane r74_i35727_leaf = true := by decide +kernel
theorem r74_i35727_holds : Sausage.Trk.LeafCert.Holds r74_i35727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35727_c0),
    r74_i35727_final⟩
noncomputable def r74_i35728_leaf : Sausage.Trk.LeafCert := ⟨r74_i35728_box, 1, 8, false, [768590906855234, 734649734602775, 432411390935802, 223624858837865], [40577663221011, 112560156216714, 163976222642216, 325545727957335]⟩
theorem r74_i35728_sane : Sausage.Trk.leafSane r74_i35728_leaf = true := by decide +kernel
theorem r74_i35728_holds : Sausage.Trk.LeafCert.Holds r74_i35728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35728_c0) r74_i35728_c1) r74_i35728_c2) r74_i35728_c3),
    r74_i35728_final⟩
noncomputable def r74_i35729_leaf : Sausage.Trk.LeafCert := ⟨r74_i35729_box, 1, 4, false, [26281719174305], [13710951046800]⟩
theorem r74_i35729_sane : Sausage.Trk.leafSane r74_i35729_leaf = true := by decide +kernel
theorem r74_i35729_holds : Sausage.Trk.LeafCert.Holds r74_i35729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35729_c0),
    r74_i35729_final⟩
noncomputable def r74_i35730_leaf : Sausage.Trk.LeafCert := ⟨r74_i35730_box, 1, 8, false, [834072734658321, 716647385055829, 427040862283243, 222070972717994], [41669672263303, 113652165259006, 165068231684507, 329549761112405]⟩
theorem r74_i35730_sane : Sausage.Trk.leafSane r74_i35730_leaf = true := by decide +kernel
theorem r74_i35730_holds : Sausage.Trk.LeafCert.Holds r74_i35730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35730_c0) r74_i35730_c1) r74_i35730_c2) r74_i35730_c3),
    r74_i35730_final⟩
noncomputable def r74_i35731_leaf : Sausage.Trk.LeafCert := ⟨r74_i35731_box, 1, 4, false, [18489723365115], [13710951046800]⟩
theorem r74_i35731_sane : Sausage.Trk.leafSane r74_i35731_leaf = true := by decide +kernel
theorem r74_i35731_holds : Sausage.Trk.LeafCert.Holds r74_i35731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35731_c0),
    r74_i35731_final⟩
noncomputable def r74_i35732_leaf : Sausage.Trk.LeafCert := ⟨r74_i35732_box, 1, 4, false, [28424726576095], [13710951046800]⟩
theorem r74_i35732_sane : Sausage.Trk.leafSane r74_i35732_leaf = true := by decide +kernel
theorem r74_i35732_holds : Sausage.Trk.LeafCert.Holds r74_i35732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35732_c0),
    r74_i35732_final⟩
noncomputable def r74_i35733_leaf : Sausage.Trk.LeafCert := ⟨r74_i35733_box, 1, 4, false, [21040488593286], [13710951046800]⟩
theorem r74_i35733_sane : Sausage.Trk.leafSane r74_i35733_leaf = true := by decide +kernel
theorem r74_i35733_holds : Sausage.Trk.LeafCert.Holds r74_i35733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35733_c0),
    r74_i35733_final⟩
noncomputable def r74_i35734_leaf : Sausage.Trk.LeafCert := ⟨r74_i35734_box, 1, 4, false, [27170088850579], [13710951046800]⟩
theorem r74_i35734_sane : Sausage.Trk.leafSane r74_i35734_leaf = true := by decide +kernel
theorem r74_i35734_holds : Sausage.Trk.LeafCert.Holds r74_i35734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35734_c0),
    r74_i35734_final⟩
noncomputable def r74_i35735_leaf : Sausage.Trk.LeafCert := ⟨r74_i35735_box, 1, 4, false, [15370088367002], [13710951046800]⟩
theorem r74_i35735_sane : Sausage.Trk.leafSane r74_i35735_leaf = true := by decide +kernel
theorem r74_i35735_holds : Sausage.Trk.LeafCert.Holds r74_i35735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35735_c0),
    r74_i35735_final⟩
noncomputable def r74_i35736_leaf : Sausage.Trk.LeafCert := ⟨r74_i35736_box, 1, 8, false, [743372551537348, 657723205232271, 393261425281983, 206224727334821], [38393645136428, 110376138132130, 161792204557632, 326323617119238]⟩
theorem r74_i35736_sane : Sausage.Trk.leafSane r74_i35736_leaf = true := by decide +kernel
theorem r74_i35736_holds : Sausage.Trk.LeafCert.Holds r74_i35736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35736_c0) r74_i35736_c1) r74_i35736_c2) r74_i35736_c3),
    r74_i35736_final⟩
noncomputable def r74_i35737_leaf : Sausage.Trk.LeafCert := ⟨r74_i35737_box, 1, 4, false, [17766490136459], [13710951046800]⟩
theorem r74_i35737_sane : Sausage.Trk.leafSane r74_i35737_leaf = true := by decide +kernel
theorem r74_i35737_holds : Sausage.Trk.LeafCert.Holds r74_i35737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35737_c0),
    r74_i35737_final⟩
noncomputable def r74_i35738_leaf : Sausage.Trk.LeafCert := ⟨r74_i35738_box, 1, 8, false, [684733495282085, 642640490965041, 388439856612949, 204891705869452], [39485654178719, 111468147174422, 162884213599924, 327415626161530]⟩
theorem r74_i35738_sane : Sausage.Trk.leafSane r74_i35738_leaf = true := by decide +kernel
theorem r74_i35738_holds : Sausage.Trk.LeafCert.Holds r74_i35738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35738_c0) r74_i35738_c1) r74_i35738_c2) r74_i35738_c3),
    r74_i35738_final⟩
noncomputable def r74_i35739_leaf : Sausage.Trk.LeafCert := ⟨r74_i35739_box, 1, 4, false, [34947271606869], [13710951046800]⟩
theorem r74_i35739_sane : Sausage.Trk.leafSane r74_i35739_leaf = true := by decide +kernel
theorem r74_i35739_holds : Sausage.Trk.LeafCert.Holds r74_i35739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35739_c0),
    r74_i35739_final⟩
noncomputable def r74_i35740_leaf : Sausage.Trk.LeafCert := ⟨r74_i35740_box, 1, 4, false, [45831518907455], [13710951046800]⟩
theorem r74_i35740_sane : Sausage.Trk.leafSane r74_i35740_leaf = true := by decide +kernel
theorem r74_i35740_holds : Sausage.Trk.LeafCert.Holds r74_i35740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35740_c0),
    r74_i35740_final⟩
noncomputable def r74_i35741_leaf : Sausage.Trk.LeafCert := ⟨r74_i35741_box, 1, 4, false, [37303854427272], [13710951046800]⟩
theorem r74_i35741_sane : Sausage.Trk.leafSane r74_i35741_leaf = true := by decide +kernel
theorem r74_i35741_holds : Sausage.Trk.LeafCert.Holds r74_i35741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35741_c0),
    r74_i35741_final⟩
noncomputable def r74_i35742_leaf : Sausage.Trk.LeafCert := ⟨r74_i35742_box, 1, 4, false, [58031591345814], [13710951046800]⟩
theorem r74_i35742_sane : Sausage.Trk.leafSane r74_i35742_leaf = true := by decide +kernel
theorem r74_i35742_holds : Sausage.Trk.LeafCert.Holds r74_i35742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35742_c0),
    r74_i35742_final⟩
noncomputable def r74_i35743_leaf : Sausage.Trk.LeafCert := ⟨r74_i35743_box, 1, 4, false, [5480380972268], [13710951046800]⟩
theorem r74_i35743_sane : Sausage.Trk.leafSane r74_i35743_leaf = true := by decide +kernel
theorem r74_i35743_holds : Sausage.Trk.LeafCert.Holds r74_i35743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35743_c0),
    r74_i35743_final⟩
noncomputable def r74_i35744_leaf : Sausage.Trk.LeafCert := ⟨r74_i35744_box, 1, 4, false, [16740214799537], [13710951046800]⟩
theorem r74_i35744_sane : Sausage.Trk.leafSane r74_i35744_leaf = true := by decide +kernel
theorem r74_i35744_holds : Sausage.Trk.LeafCert.Holds r74_i35744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35744_c0),
    r74_i35744_final⟩
noncomputable def r74_i35745_leaf : Sausage.Trk.LeafCert := ⟨r74_i35745_box, 1, 4, false, [11968650668532], [13710951046800]⟩
theorem r74_i35745_sane : Sausage.Trk.leafSane r74_i35745_leaf = true := by decide +kernel
theorem r74_i35745_holds : Sausage.Trk.LeafCert.Holds r74_i35745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35745_c0),
    r74_i35745_final⟩
noncomputable def r74_i35746_leaf : Sausage.Trk.LeafCert := ⟨r74_i35746_box, 1, 4, false, [21128262163918], [13710951046800]⟩
theorem r74_i35746_sane : Sausage.Trk.leafSane r74_i35746_leaf = true := by decide +kernel
theorem r74_i35746_holds : Sausage.Trk.LeafCert.Holds r74_i35746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35746_c0),
    r74_i35746_final⟩
noncomputable def r74_i35747_leaf : Sausage.Trk.LeafCert := ⟨r74_i35747_box, 1, 4, false, [8614238363999], [13710951046800]⟩
theorem r74_i35747_sane : Sausage.Trk.leafSane r74_i35747_leaf = true := by decide +kernel
theorem r74_i35747_holds : Sausage.Trk.LeafCert.Holds r74_i35747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35747_c0),
    r74_i35747_final⟩
noncomputable def r74_i35748_leaf : Sausage.Trk.LeafCert := ⟨r74_i35748_box, 1, 4, false, [29796949877112], [13710951046800]⟩
theorem r74_i35748_sane : Sausage.Trk.leafSane r74_i35748_leaf = true := by decide +kernel
theorem r74_i35748_holds : Sausage.Trk.LeafCert.Holds r74_i35748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35748_c0),
    r74_i35748_final⟩
noncomputable def r74_i35749_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35749_leaf : Sausage.Trk.LeafCert := ⟨r74_i35749_gbox, 3, 0, false, [], []⟩
theorem r74_i35749_holds : Sausage.Trk.LeafCert.Holds r74_i35749_leaf := Or.inl ⟨rfl, r74_i35749_gram⟩
noncomputable def r74_i35750_leaf : Sausage.Trk.LeafCert := ⟨r74_i35750_box, 1, 4, false, [12631058482644], [13710951046800]⟩
theorem r74_i35750_sane : Sausage.Trk.leafSane r74_i35750_leaf = true := by decide +kernel
theorem r74_i35750_holds : Sausage.Trk.LeafCert.Holds r74_i35750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35750_c0),
    r74_i35750_final⟩
noncomputable def r74_i35751_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35751_leaf : Sausage.Trk.LeafCert := ⟨r74_i35751_gbox, 3, 0, false, [], []⟩
theorem r74_i35751_holds : Sausage.Trk.LeafCert.Holds r74_i35751_leaf := Or.inl ⟨rfl, r74_i35751_gram⟩
noncomputable def r74_i35752_leaf : Sausage.Trk.LeafCert := ⟨r74_i35752_box, 1, 4, false, [36000514629424], [13710951046800]⟩
theorem r74_i35752_sane : Sausage.Trk.leafSane r74_i35752_leaf = true := by decide +kernel
theorem r74_i35752_holds : Sausage.Trk.LeafCert.Holds r74_i35752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35752_c0),
    r74_i35752_final⟩
noncomputable def r74_i35753_leaf : Sausage.Trk.LeafCert := ⟨r74_i35753_box, 1, 8, false, [797772099067987, 504638327570675, 298045446718355, 180530685824814], [31402754063029, 172436507219100, 282770189921037, 476035640075784]⟩
theorem r74_i35753_sane : Sausage.Trk.leafSane r74_i35753_leaf = true := by decide +kernel
theorem r74_i35753_holds : Sausage.Trk.LeafCert.Holds r74_i35753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35753_c0) r74_i35753_c1) r74_i35753_c2) r74_i35753_c3),
    r74_i35753_final⟩
noncomputable def r74_i35754_leaf : Sausage.Trk.LeafCert := ⟨r74_i35754_box, 1, 8, false, [826930635321181, 490585841483442, 293443633964075, 179365583487660], [30849639855300, 177612287195541, 282030792781546, 481211420052226]⟩
theorem r74_i35754_sane : Sausage.Trk.leafSane r74_i35754_leaf = true := by decide +kernel
theorem r74_i35754_holds : Sausage.Trk.LeafCert.Holds r74_i35754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35754_c0) r74_i35754_c1) r74_i35754_c2) r74_i35754_c3),
    r74_i35754_final⟩
noncomputable def r74_i35755_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35755_leaf : Sausage.Trk.LeafCert := ⟨r74_i35755_gbox, 3, 0, false, [], []⟩
theorem r74_i35755_holds : Sausage.Trk.LeafCert.Holds r74_i35755_leaf := Or.inl ⟨rfl, r74_i35755_gram⟩
noncomputable def r74_i35756_leaf : Sausage.Trk.LeafCert := ⟨r74_i35756_box, 1, 8, false, [802078438415737, 491505443299099, 293685027846238, 179434150151594], [32494763105321, 173528516261392, 283862198963329, 480039673230854]⟩
theorem r74_i35756_sane : Sausage.Trk.leafSane r74_i35756_leaf = true := by decide +kernel
theorem r74_i35756_holds : Sausage.Trk.LeafCert.Holds r74_i35756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35756_c0) r74_i35756_c1) r74_i35756_c2) r74_i35756_c3),
    r74_i35756_final⟩
noncomputable def r74_i35757_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35757_leaf : Sausage.Trk.LeafCert := ⟨r74_i35757_gbox, 3, 0, false, [], []⟩
theorem r74_i35757_holds : Sausage.Trk.LeafCert.Holds r74_i35757_leaf := Or.inl ⟨rfl, r74_i35757_gram⟩
noncomputable def r74_i35758_leaf : Sausage.Trk.LeafCert := ⟨r74_i35758_box, 1, 8, false, [836118631278492, 489603495245870, 289189253803567, 178278934733564], [31755365965829, 178704296237833, 283122801823838, 485215453207296]⟩
theorem r74_i35758_sane : Sausage.Trk.leafSane r74_i35758_leaf = true := by decide +kernel
theorem r74_i35758_holds : Sausage.Trk.LeafCert.Holds r74_i35758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35758_c0) r74_i35758_c1) r74_i35758_c2) r74_i35758_c3),
    r74_i35758_final⟩
noncomputable def r74_i35759_leaf : Sausage.Trk.LeafCert := ⟨r74_i35759_box, 1, 4, false, [42562679071492], [13710951046800]⟩
theorem r74_i35759_sane : Sausage.Trk.leafSane r74_i35759_leaf = true := by decide +kernel
theorem r74_i35759_holds : Sausage.Trk.LeafCert.Holds r74_i35759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35759_c0),
    r74_i35759_final⟩
noncomputable def r74_i35760_leaf : Sausage.Trk.LeafCert := ⟨r74_i35760_box, 1, 4, false, [43681522949630], [13710951046800]⟩
theorem r74_i35760_sane : Sausage.Trk.leafSane r74_i35760_leaf = true := by decide +kernel
theorem r74_i35760_holds : Sausage.Trk.LeafCert.Holds r74_i35760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35760_c0),
    r74_i35760_final⟩
noncomputable def r74_i35761_leaf : Sausage.Trk.LeafCert := ⟨r74_i35761_box, 1, 4, false, [44585784049906], [13710951046800]⟩
theorem r74_i35761_sane : Sausage.Trk.leafSane r74_i35761_leaf = true := by decide +kernel
theorem r74_i35761_holds : Sausage.Trk.LeafCert.Holds r74_i35761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35761_c0),
    r74_i35761_final⟩
noncomputable def r74_i35762_leaf : Sausage.Trk.LeafCert := ⟨r74_i35762_box, 1, 4, false, [41800567951131], [13710951046800]⟩
theorem r74_i35762_sane : Sausage.Trk.leafSane r74_i35762_leaf = true := by decide +kernel
theorem r74_i35762_holds : Sausage.Trk.LeafCert.Holds r74_i35762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35762_c0),
    r74_i35762_final⟩
noncomputable def r74_i35763_leaf : Sausage.Trk.LeafCert := ⟨r74_i35763_box, 1, 4, false, [30545457261495], [13710951046800]⟩
theorem r74_i35763_sane : Sausage.Trk.leafSane r74_i35763_leaf = true := by decide +kernel
theorem r74_i35763_holds : Sausage.Trk.LeafCert.Holds r74_i35763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35763_c0),
    r74_i35763_final⟩
noncomputable def r74_i35764_leaf : Sausage.Trk.LeafCert := ⟨r74_i35764_box, 1, 4, false, [38204118228285], [13710951046800]⟩
theorem r74_i35764_sane : Sausage.Trk.leafSane r74_i35764_leaf = true := by decide +kernel
theorem r74_i35764_holds : Sausage.Trk.LeafCert.Holds r74_i35764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35764_c0),
    r74_i35764_final⟩
noncomputable def r74_i35765_leaf : Sausage.Trk.LeafCert := ⟨r74_i35765_box, 1, 4, false, [35732930409256], [13710951046800]⟩
theorem r74_i35765_sane : Sausage.Trk.leafSane r74_i35765_leaf = true := by decide +kernel
theorem r74_i35765_holds : Sausage.Trk.LeafCert.Holds r74_i35765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35765_c0),
    r74_i35765_final⟩
noncomputable def r74_i35766_leaf : Sausage.Trk.LeafCert := ⟨r74_i35766_box, 1, 4, false, [43112444222898], [13710951046800]⟩
theorem r74_i35766_sane : Sausage.Trk.leafSane r74_i35766_leaf = true := by decide +kernel
theorem r74_i35766_holds : Sausage.Trk.LeafCert.Holds r74_i35766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35766_c0),
    r74_i35766_final⟩
noncomputable def r74_i35767_leaf : Sausage.Trk.LeafCert := ⟨r74_i35767_box, 1, 4, false, [24376358737727], [13710951046800]⟩
theorem r74_i35767_sane : Sausage.Trk.leafSane r74_i35767_leaf = true := by decide +kernel
theorem r74_i35767_holds : Sausage.Trk.LeafCert.Holds r74_i35767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35767_c0),
    r74_i35767_final⟩
noncomputable def r74_i35768_leaf : Sausage.Trk.LeafCert := ⟨r74_i35768_box, 1, 4, false, [32603838273082], [13710951046800]⟩
theorem r74_i35768_sane : Sausage.Trk.leafSane r74_i35768_leaf = true := by decide +kernel
theorem r74_i35768_holds : Sausage.Trk.LeafCert.Holds r74_i35768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35768_c0),
    r74_i35768_final⟩
noncomputable def r74_i35769_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35769_leaf : Sausage.Trk.LeafCert := ⟨r74_i35769_gbox, 3, 0, false, [], []⟩
theorem r74_i35769_holds : Sausage.Trk.LeafCert.Holds r74_i35769_leaf := Or.inl ⟨rfl, r74_i35769_gram⟩
noncomputable def r74_i35770_leaf : Sausage.Trk.LeafCert := ⟨r74_i35770_box, 1, 4, false, [23688491249999], [13710951046800]⟩
theorem r74_i35770_sane : Sausage.Trk.leafSane r74_i35770_leaf = true := by decide +kernel
theorem r74_i35770_holds : Sausage.Trk.LeafCert.Holds r74_i35770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35770_c0),
    r74_i35770_final⟩
noncomputable def r74_i35771_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35771_leaf : Sausage.Trk.LeafCert := ⟨r74_i35771_gbox, 3, 0, false, [], []⟩
theorem r74_i35771_holds : Sausage.Trk.LeafCert.Holds r74_i35771_leaf := Or.inl ⟨rfl, r74_i35771_gram⟩
noncomputable def r74_i35772_leaf : Sausage.Trk.LeafCert := ⟨r74_i35772_box, 1, 4, false, [28294968123543], [13710951046800]⟩
theorem r74_i35772_sane : Sausage.Trk.leafSane r74_i35772_leaf = true := by decide +kernel
theorem r74_i35772_holds : Sausage.Trk.LeafCert.Holds r74_i35772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35772_c0),
    r74_i35772_final⟩
noncomputable def r74_i35773_leaf : Sausage.Trk.LeafCert := ⟨r74_i35773_box, 1, 4, false, [4308934214879], [13710951046800]⟩
theorem r74_i35773_sane : Sausage.Trk.leafSane r74_i35773_leaf = true := by decide +kernel
theorem r74_i35773_holds : Sausage.Trk.LeafCert.Holds r74_i35773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35773_c0),
    r74_i35773_final⟩
noncomputable def r74_i35774_leaf : Sausage.Trk.LeafCert := ⟨r74_i35774_box, 1, 4, false, [12995468749490], [13710951046800]⟩
theorem r74_i35774_sane : Sausage.Trk.leafSane r74_i35774_leaf = true := by decide +kernel
theorem r74_i35774_holds : Sausage.Trk.LeafCert.Holds r74_i35774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35774_c0),
    r74_i35774_final⟩
noncomputable def r74_i35775_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35775_leaf : Sausage.Trk.LeafCert := ⟨r74_i35775_gbox, 3, 0, false, [], []⟩
theorem r74_i35775_holds : Sausage.Trk.LeafCert.Holds r74_i35775_leaf := Or.inl ⟨rfl, r74_i35775_gram⟩
noncomputable def r74_i35776_leaf : Sausage.Trk.LeafCert := ⟨r74_i35776_box, 1, 4, false, [13678766024764], [13710951046800]⟩
theorem r74_i35776_sane : Sausage.Trk.leafSane r74_i35776_leaf = true := by decide +kernel
theorem r74_i35776_holds : Sausage.Trk.LeafCert.Holds r74_i35776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35776_c0),
    r74_i35776_final⟩
noncomputable def r74_i35777_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35777_leaf : Sausage.Trk.LeafCert := ⟨r74_i35777_gbox, 3, 0, false, [], []⟩
theorem r74_i35777_holds : Sausage.Trk.LeafCert.Holds r74_i35777_leaf := Or.inl ⟨rfl, r74_i35777_gram⟩
noncomputable def r74_i35778_leaf : Sausage.Trk.LeafCert := ⟨r74_i35778_box, 1, 4, false, [21901268907298], [13710951046800]⟩
theorem r74_i35778_sane : Sausage.Trk.leafSane r74_i35778_leaf = true := by decide +kernel
theorem r74_i35778_holds : Sausage.Trk.LeafCert.Holds r74_i35778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35778_c0),
    r74_i35778_final⟩
noncomputable def r74_i35779_leaf : Sausage.Trk.LeafCert := ⟨r74_i35779_box, 1, 4, false, [27110647086568], [13710951046800]⟩
theorem r74_i35779_sane : Sausage.Trk.leafSane r74_i35779_leaf = true := by decide +kernel
theorem r74_i35779_holds : Sausage.Trk.LeafCert.Holds r74_i35779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35779_c0),
    r74_i35779_final⟩
noncomputable def r74_i35780_leaf : Sausage.Trk.LeafCert := ⟨r74_i35780_box, 1, 4, false, [49348331597452], [13710951046800]⟩
theorem r74_i35780_sane : Sausage.Trk.leafSane r74_i35780_leaf = true := by decide +kernel
theorem r74_i35780_holds : Sausage.Trk.LeafCert.Holds r74_i35780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35780_c0),
    r74_i35780_final⟩
noncomputable def r74_i35781_leaf : Sausage.Trk.LeafCert := ⟨r74_i35781_box, 1, 4, false, [38557114228148], [13710951046800]⟩
theorem r74_i35781_sane : Sausage.Trk.leafSane r74_i35781_leaf = true := by decide +kernel
theorem r74_i35781_holds : Sausage.Trk.LeafCert.Holds r74_i35781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35781_c0),
    r74_i35781_final⟩
noncomputable def r74_i35782_leaf : Sausage.Trk.LeafCert := ⟨r74_i35782_box, 1, 4, false, [55450544922852], [13710951046800]⟩
theorem r74_i35782_sane : Sausage.Trk.leafSane r74_i35782_leaf = true := by decide +kernel
theorem r74_i35782_holds : Sausage.Trk.LeafCert.Holds r74_i35782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35782_c0),
    r74_i35782_final⟩
noncomputable def r74_i35783_leaf : Sausage.Trk.LeafCert := ⟨r74_i35783_box, 1, 8, false, [718275389386013, 794931785368162, 469640218584660, 261375751637596], [36306323361017, 107515245883337, 159704882782221, 285556528270620]⟩
theorem r74_i35783_sane : Sausage.Trk.leafSane r74_i35783_leaf = true := by decide +kernel
theorem r74_i35783_holds : Sausage.Trk.LeafCert.Holds r74_i35783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35783_c0) r74_i35783_c1) r74_i35783_c2) r74_i35783_c3),
    r74_i35783_final⟩
noncomputable def r74_i35784_leaf : Sausage.Trk.LeafCert := ⟨r74_i35784_box, 1, 8, false, [765241192736612, 803209669393057, 477723230050475, 265633197345463], [35888276636685, 110441572953662, 159286836057889, 288482855340946]⟩
theorem r74_i35784_sane : Sausage.Trk.leafSane r74_i35784_leaf = true := by decide +kernel
theorem r74_i35784_holds : Sausage.Trk.LeafCert.Holds r74_i35784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35784_c0) r74_i35784_c1) r74_i35784_c2) r74_i35784_c3),
    r74_i35784_final⟩
noncomputable def r74_i35785_leaf : Sausage.Trk.LeafCert := ⟨r74_i35785_box, 1, 8, false, [817350158501827, 777627216186436, 463061993228071, 259395401469596], [37398332403309, 108607254925628, 160796891824513, 289560561425690]⟩
theorem r74_i35785_sane : Sausage.Trk.leafSane r74_i35785_leaf = true := by decide +kernel
theorem r74_i35785_holds : Sausage.Trk.LeafCert.Holds r74_i35785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35785_c0) r74_i35785_c1) r74_i35785_c2) r74_i35785_c3),
    r74_i35785_final⟩
noncomputable def r74_i35786_leaf : Sausage.Trk.LeafCert := ⟨r74_i35786_box, 1, 8, false, [852392396726516, 782923553048858, 471180540845232, 263618934334068], [36980285678976, 111533581995954, 160378845100181, 292486888496016]⟩
theorem r74_i35786_sane : Sausage.Trk.leafSane r74_i35786_leaf = true := by decide +kernel
theorem r74_i35786_holds : Sausage.Trk.LeafCert.Holds r74_i35786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35786_c0) r74_i35786_c1) r74_i35786_c2) r74_i35786_c3),
    r74_i35786_final⟩
noncomputable def r74_i35787_leaf : Sausage.Trk.LeafCert := ⟨r74_i35787_box, 1, 4, false, [2677718235230], [13710951046800]⟩
theorem r74_i35787_sane : Sausage.Trk.leafSane r74_i35787_leaf = true := by decide +kernel
theorem r74_i35787_holds : Sausage.Trk.LeafCert.Holds r74_i35787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35787_c0),
    r74_i35787_final⟩
noncomputable def r74_i35788_leaf : Sausage.Trk.LeafCert := ⟨r74_i35788_box, 1, 4, false, [31503042808393], [13710951046800]⟩
theorem r74_i35788_sane : Sausage.Trk.leafSane r74_i35788_leaf = true := by decide +kernel
theorem r74_i35788_holds : Sausage.Trk.LeafCert.Holds r74_i35788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35788_c0),
    r74_i35788_final⟩
noncomputable def r74_i35789_leaf : Sausage.Trk.LeafCert := ⟨r74_i35789_box, 1, 4, false, [10717284738109], [13710951046800]⟩
theorem r74_i35789_sane : Sausage.Trk.leafSane r74_i35789_leaf = true := by decide +kernel
theorem r74_i35789_holds : Sausage.Trk.LeafCert.Holds r74_i35789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35789_c0),
    r74_i35789_final⟩
noncomputable def r74_i35790_leaf : Sausage.Trk.LeafCert := ⟨r74_i35790_box, 1, 4, false, [41445449440086], [13710951046800]⟩
theorem r74_i35790_sane : Sausage.Trk.leafSane r74_i35790_leaf = true := by decide +kernel
theorem r74_i35790_holds : Sausage.Trk.LeafCert.Holds r74_i35790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35790_c0),
    r74_i35790_final⟩
noncomputable def r74_i35791_leaf : Sausage.Trk.LeafCert := ⟨r74_i35791_box, 1, 8, false, [687472807778515, 712448786344459, 419846327622729, 240125338371721], [34122305276433, 105331227798753, 157520864697638, 300844654862706]⟩
theorem r74_i35791_sane : Sausage.Trk.leafSane r74_i35791_leaf = true := by decide +kernel
theorem r74_i35791_holds : Sausage.Trk.LeafCert.Holds r74_i35791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35791_c0) r74_i35791_c1) r74_i35791_c2) r74_i35791_c3),
    r74_i35791_final⟩
noncomputable def r74_i35792_leaf : Sausage.Trk.LeafCert := ⟨r74_i35792_box, 1, 8, false, [738760217425315, 719878555725661, 426019442995936, 243864808406204], [33704258552101, 108257554869079, 157102817973305, 303770981933031]⟩
theorem r74_i35792_sane : Sausage.Trk.leafSane r74_i35792_leaf = true := by decide +kernel
theorem r74_i35792_holds : Sausage.Trk.LeafCert.Holds r74_i35792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35792_c0) r74_i35792_c1) r74_i35792_c2) r74_i35792_c3),
    r74_i35792_final⟩
noncomputable def r74_i35793_leaf : Sausage.Trk.LeafCert := ⟨r74_i35793_box, 1, 8, false, [736522904229526, 697588225671937, 414137709683733, 238429989411491], [35214314318725, 106423236841045, 158612873739930, 304848688017775]⟩
theorem r74_i35793_sane : Sausage.Trk.leafSane r74_i35793_leaf = true := by decide +kernel
theorem r74_i35793_holds : Sausage.Trk.LeafCert.Holds r74_i35793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35793_c0) r74_i35793_c1) r74_i35793_c2) r74_i35793_c3),
    r74_i35793_final⟩
noncomputable def r74_i35794_leaf : Sausage.Trk.LeafCert := ⟨r74_i35794_box, 1, 8, false, [770425883358584, 702046990465216, 420345326796218, 242142793124570], [34796267594393, 109349563911370, 158194827015597, 307775015088101]⟩
theorem r74_i35794_sane : Sausage.Trk.leafSane r74_i35794_leaf = true := by decide +kernel
theorem r74_i35794_holds : Sausage.Trk.LeafCert.Holds r74_i35794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35794_c0) r74_i35794_c1) r74_i35794_c2) r74_i35794_c3),
    r74_i35794_final⟩
noncomputable def r74_i35795_leaf : Sausage.Trk.LeafCert := ⟨r74_i35795_box, 1, 4, false, [37986961218344], [13710951046800]⟩
theorem r74_i35795_sane : Sausage.Trk.leafSane r74_i35795_leaf = true := by decide +kernel
theorem r74_i35795_holds : Sausage.Trk.LeafCert.Holds r74_i35795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35795_c0),
    r74_i35795_final⟩
noncomputable def r74_i35796_leaf : Sausage.Trk.LeafCert := ⟨r74_i35796_box, 1, 4, false, [33576430994478], [13710951046800]⟩
theorem r74_i35796_sane : Sausage.Trk.leafSane r74_i35796_leaf = true := by decide +kernel
theorem r74_i35796_holds : Sausage.Trk.LeafCert.Holds r74_i35796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35796_c0),
    r74_i35796_final⟩
noncomputable def r74_i35797_leaf : Sausage.Trk.LeafCert := ⟨r74_i35797_box, 1, 4, false, [34645840663238], [13710951046800]⟩
theorem r74_i35797_sane : Sausage.Trk.leafSane r74_i35797_leaf = true := by decide +kernel
theorem r74_i35797_holds : Sausage.Trk.LeafCert.Holds r74_i35797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35797_c0),
    r74_i35797_final⟩
noncomputable def r74_i35798_leaf : Sausage.Trk.LeafCert := ⟨r74_i35798_box, 1, 4, false, [28973721192212], [13710951046800]⟩
theorem r74_i35798_sane : Sausage.Trk.leafSane r74_i35798_leaf = true := by decide +kernel
theorem r74_i35798_holds : Sausage.Trk.LeafCert.Holds r74_i35798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35798_c0),
    r74_i35798_final⟩
noncomputable def r74_i35799_leaf : Sausage.Trk.LeafCert := ⟨r74_i35799_box, 1, 8, false, [760433030219733, 723899907107230, 423179441297958, 219542534341876], [40674359530184, 111883282052504, 164072918951389, 324868853793125]⟩
theorem r74_i35799_sane : Sausage.Trk.leafSane r74_i35799_leaf = true := by decide +kernel
theorem r74_i35799_holds : Sausage.Trk.LeafCert.Holds r74_i35799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35799_c0) r74_i35799_c1) r74_i35799_c2) r74_i35799_c3),
    r74_i35799_final⟩
noncomputable def r74_i35800_leaf : Sausage.Trk.LeafCert := ⟨r74_i35800_box, 1, 8, false, [791621446042827, 729690426677792, 430076382519871, 222894239671222], [40256312805852, 114809609122830, 163654872227056, 327795180863451]⟩
theorem r74_i35800_sane : Sausage.Trk.leafSane r74_i35800_leaf = true := by decide +kernel
theorem r74_i35800_holds : Sausage.Trk.LeafCert.Holds r74_i35800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35800_c0) r74_i35800_c1) r74_i35800_c2) r74_i35800_c3),
    r74_i35800_final⟩
noncomputable def r74_i35801_leaf : Sausage.Trk.LeafCert := ⟨r74_i35801_box, 1, 8, false, [828395941686406, 706081395351002, 417850306586658, 218019131803655], [41766368572476, 112975291094796, 165164927993680, 328664913257442]⟩
theorem r74_i35801_sane : Sausage.Trk.leafSane r74_i35801_leaf = true := by decide +kernel
theorem r74_i35801_holds : Sausage.Trk.LeafCert.Holds r74_i35801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35801_c0) r74_i35801_c1) r74_i35801_c2) r74_i35801_c3),
    r74_i35801_final⟩
noncomputable def r74_i35802_leaf : Sausage.Trk.LeafCert := ⟨r74_i35802_box, 1, 8, false, [801346236973588, 711972842226539, 424767078549188, 221347014758427], [41348321848144, 115901618165121, 164746881269348, 331799214018521]⟩
theorem r74_i35802_sane : Sausage.Trk.leafSane r74_i35802_leaf = true := by decide +kernel
theorem r74_i35802_holds : Sausage.Trk.LeafCert.Holds r74_i35802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35802_c0) r74_i35802_c1) r74_i35802_c2) r74_i35802_c3),
    r74_i35802_final⟩
noncomputable def r74_i35803_leaf : Sausage.Trk.LeafCert := ⟨r74_i35803_box, 1, 4, false, [24965672921123], [13710951046800]⟩
theorem r74_i35803_sane : Sausage.Trk.leafSane r74_i35803_leaf = true := by decide +kernel
theorem r74_i35803_holds : Sausage.Trk.LeafCert.Holds r74_i35803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35803_c0),
    r74_i35803_final⟩
noncomputable def r74_i35804_leaf : Sausage.Trk.LeafCert := ⟨r74_i35804_box, 1, 4, false, [21378110234413], [13710951046800]⟩
theorem r74_i35804_sane : Sausage.Trk.leafSane r74_i35804_leaf = true := by decide +kernel
theorem r74_i35804_holds : Sausage.Trk.LeafCert.Holds r74_i35804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35804_c0),
    r74_i35804_final⟩
noncomputable def r74_i35805_leaf : Sausage.Trk.LeafCert := ⟨r74_i35805_box, 1, 4, false, [27295086183096], [13710951046800]⟩
theorem r74_i35805_sane : Sausage.Trk.leafSane r74_i35805_leaf = true := by decide +kernel
theorem r74_i35805_holds : Sausage.Trk.LeafCert.Holds r74_i35805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35805_c0),
    r74_i35805_final⟩
noncomputable def r74_i35806_leaf : Sausage.Trk.LeafCert := ⟨r74_i35806_box, 1, 4, false, [24647597614968], [13710951046800]⟩
theorem r74_i35806_sane : Sausage.Trk.leafSane r74_i35806_leaf = true := by decide +kernel
theorem r74_i35806_holds : Sausage.Trk.LeafCert.Holds r74_i35806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35806_c0),
    r74_i35806_final⟩
noncomputable def r74_i35807_leaf : Sausage.Trk.LeafCert := ⟨r74_i35807_box, 1, 8, false, [734841321920221, 648596877176393, 385481527257429, 202572732111968], [38490341445600, 109699263967920, 161888900866805, 325388886130567]⟩
theorem r74_i35807_sane : Sausage.Trk.leafSane r74_i35807_leaf = true := by decide +kernel
theorem r74_i35807_holds : Sausage.Trk.LeafCert.Holds r74_i35807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35807_c0) r74_i35807_c1) r74_i35807_c2) r74_i35807_c3),
    r74_i35807_final⟩
noncomputable def r74_i35808_leaf : Sausage.Trk.LeafCert := ⟨r74_i35808_box, 1, 8, false, [765561996247334, 653851360388686, 390996594527640, 205554452796580], [38072294721268, 112625591038246, 161470854142473, 329430004465779]⟩
theorem r74_i35808_sane : Sausage.Trk.leafSane r74_i35808_leaf = true := by decide +kernel
theorem r74_i35808_holds : Sausage.Trk.LeafCert.Holds r74_i35808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35808_c0) r74_i35808_c1) r74_i35808_c2) r74_i35808_c3),
    r74_i35808_final⟩
noncomputable def r74_i35809_leaf : Sausage.Trk.LeafCert := ⟨r74_i35809_box, 1, 8, false, [676400355623144, 633717087310698, 380700302819554, 201264402872704], [39582350487892, 110791273010212, 162980909909097, 326480895172859]⟩
theorem r74_i35809_sane : Sausage.Trk.leafSane r74_i35809_leaf = true := by decide +kernel
theorem r74_i35809_holds : Sausage.Trk.LeafCert.Holds r74_i35809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35809_c0) r74_i35809_c1) r74_i35809_c2) r74_i35809_c3),
    r74_i35809_final⟩
noncomputable def r74_i35810_leaf : Sausage.Trk.LeafCert := ⟨r74_i35810_box, 1, 8, false, [718822760897149, 645931455511036, 386229523490939, 204227115603877], [39164303763560, 113717600080538, 162562863184765, 330522013508070]⟩
theorem r74_i35810_sane : Sausage.Trk.leafSane r74_i35810_leaf = true := by decide +kernel
theorem r74_i35810_holds : Sausage.Trk.LeafCert.Holds r74_i35810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35810_c0) r74_i35810_c1) r74_i35810_c2) r74_i35810_c3),
    r74_i35810_final⟩
noncomputable def r74_i35811_leaf : Sausage.Trk.LeafCert := ⟨r74_i35811_box, 1, 4, false, [25299970801300], [13710951046800]⟩
theorem r74_i35811_sane : Sausage.Trk.leafSane r74_i35811_leaf = true := by decide +kernel
theorem r74_i35811_holds : Sausage.Trk.LeafCert.Holds r74_i35811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35811_c0),
    r74_i35811_final⟩
noncomputable def r74_i35812_leaf : Sausage.Trk.LeafCert := ⟨r74_i35812_box, 1, 4, false, [45243431883864], [13710951046800]⟩
theorem r74_i35812_sane : Sausage.Trk.leafSane r74_i35812_leaf = true := by decide +kernel
theorem r74_i35812_holds : Sausage.Trk.LeafCert.Holds r74_i35812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35812_c0),
    r74_i35812_final⟩
noncomputable def r74_i35813_leaf : Sausage.Trk.LeafCert := ⟨r74_i35813_box, 1, 4, false, [35502303590540], [13710951046800]⟩
theorem r74_i35813_sane : Sausage.Trk.leafSane r74_i35813_leaf = true := by decide +kernel
theorem r74_i35813_holds : Sausage.Trk.LeafCert.Holds r74_i35813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35813_c0),
    r74_i35813_final⟩
noncomputable def r74_i35814_leaf : Sausage.Trk.LeafCert := ⟨r74_i35814_box, 1, 4, false, [51031599025083], [13710951046800]⟩
theorem r74_i35814_sane : Sausage.Trk.leafSane r74_i35814_leaf = true := by decide +kernel
theorem r74_i35814_holds : Sausage.Trk.LeafCert.Holds r74_i35814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35814_c0),
    r74_i35814_final⟩
noncomputable def r74_i35815_leaf : Sausage.Trk.LeafCert := ⟨r74_i35815_box, 1, 4, false, [25422473949596], [13710951046800]⟩
theorem r74_i35815_sane : Sausage.Trk.leafSane r74_i35815_leaf = true := by decide +kernel
theorem r74_i35815_holds : Sausage.Trk.LeafCert.Holds r74_i35815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35815_c0),
    r74_i35815_final⟩
noncomputable def r74_i35816_leaf : Sausage.Trk.LeafCert := ⟨r74_i35816_box, 1, 4, false, [14067515144889], [13710951046800]⟩
theorem r74_i35816_sane : Sausage.Trk.leafSane r74_i35816_leaf = true := by decide +kernel
theorem r74_i35816_holds : Sausage.Trk.LeafCert.Holds r74_i35816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35816_c0),
    r74_i35816_final⟩
noncomputable def r74_i35817_leaf : Sausage.Trk.LeafCert := ⟨r74_i35817_box, 1, 4, false, [30659139954433], [13710951046800]⟩
theorem r74_i35817_sane : Sausage.Trk.leafSane r74_i35817_leaf = true := by decide +kernel
theorem r74_i35817_holds : Sausage.Trk.LeafCert.Holds r74_i35817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35817_c0),
    r74_i35817_final⟩
noncomputable def r74_i35818_leaf : Sausage.Trk.LeafCert := ⟨r74_i35818_box, 1, 4, false, [17623417567810], [13710951046800]⟩
theorem r74_i35818_sane : Sausage.Trk.leafSane r74_i35818_leaf = true := by decide +kernel
theorem r74_i35818_holds : Sausage.Trk.LeafCert.Holds r74_i35818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35818_c0),
    r74_i35818_final⟩
noncomputable def r74_i35819_leaf : Sausage.Trk.LeafCert := ⟨r74_i35819_box, 1, 8, false, [877641673291924, 562829675000526, 324987823531083, 199066437739391], [30849639855300, 144691487016105, 257193316257684, 483384398627341]⟩
theorem r74_i35819_sane : Sausage.Trk.leafSane r74_i35819_leaf = true := by decide +kernel
theorem r74_i35819_holds : Sausage.Trk.LeafCert.Holds r74_i35819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35819_c0) r74_i35819_c1) r74_i35819_c2) r74_i35819_c3),
    r74_i35819_final⟩
noncomputable def r74_i35820_leaf : Sausage.Trk.LeafCert := ⟨r74_i35820_box, 1, 4, false, [22001070411231], [13710951046800]⟩
theorem r74_i35820_sane : Sausage.Trk.leafSane r74_i35820_leaf = true := by decide +kernel
theorem r74_i35820_holds : Sausage.Trk.LeafCert.Holds r74_i35820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35820_c0),
    r74_i35820_final⟩
noncomputable def r74_i35821_leaf : Sausage.Trk.LeafCert := ⟨r74_i35821_box, 1, 8, false, [851258989644969, 558838285502129, 320251036910881, 197850839182441], [30849639855300, 145783496058397, 258285325299976, 490300455895189]⟩
theorem r74_i35821_sane : Sausage.Trk.leafSane r74_i35821_leaf = true := by decide +kernel
theorem r74_i35821_holds : Sausage.Trk.LeafCert.Holds r74_i35821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35821_c0) r74_i35821_c1) r74_i35821_c2) r74_i35821_c3),
    r74_i35821_final⟩
noncomputable def r74_i35822_leaf : Sausage.Trk.LeafCert := ⟨r74_i35822_box, 1, 4, false, [28510237894016], [13710951046800]⟩
theorem r74_i35822_sane : Sausage.Trk.leafSane r74_i35822_leaf = true := by decide +kernel
theorem r74_i35822_holds : Sausage.Trk.LeafCert.Holds r74_i35822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35822_c0),
    r74_i35822_final⟩
noncomputable def r74_i35823_leaf : Sausage.Trk.LeafCert := ⟨r74_i35823_box, 1, 4, false, [2492202655314], [13710951046800]⟩
theorem r74_i35823_sane : Sausage.Trk.leafSane r74_i35823_leaf = true := by decide +kernel
theorem r74_i35823_holds : Sausage.Trk.LeafCert.Holds r74_i35823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35823_c0),
    r74_i35823_final⟩
noncomputable def r74_i35824_leaf : Sausage.Trk.LeafCert := ⟨r74_i35824_box, 1, 8, false, [812605101934832, 490985037808171, 293548139486327, 179398371602055], [31637828664896, 175159021175199, 283005264522904, 480214166088273]⟩
theorem r74_i35824_sane : Sausage.Trk.leafSane r74_i35824_leaf = true := by decide +kernel
theorem r74_i35824_holds : Sausage.Trk.LeafCert.Holds r74_i35824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35824_c0) r74_i35824_c1) r74_i35824_c2) r74_i35824_c3),
    r74_i35824_final⟩
noncomputable def r74_i35825_leaf : Sausage.Trk.LeafCert := ⟨r74_i35825_box, 1, 4, false, [9494673392405], [13710951046800]⟩
theorem r74_i35825_sane : Sausage.Trk.leafSane r74_i35825_leaf = true := by decide +kernel
theorem r74_i35825_holds : Sausage.Trk.LeafCert.Holds r74_i35825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35825_c0),
    r74_i35825_final⟩
noncomputable def r74_i35826_leaf : Sausage.Trk.LeafCert := ⟨r74_i35826_box, 1, 8, false, [832878044893969, 490357905562641, 289320689500862, 178314090693397], [32729837707188, 176251030217491, 284097273565196, 484218199243343]⟩
theorem r74_i35826_sane : Sausage.Trk.leafSane r74_i35826_leaf = true := by decide +kernel
theorem r74_i35826_holds : Sausage.Trk.LeafCert.Holds r74_i35826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35826_c0) r74_i35826_c1) r74_i35826_c2) r74_i35826_c3),
    r74_i35826_final⟩
noncomputable def r74_i35827_leaf : Sausage.Trk.LeafCert := ⟨r74_i35827_box, 1, 4, false, [38516990510749], [13710951046800]⟩
theorem r74_i35827_sane : Sausage.Trk.leafSane r74_i35827_leaf = true := by decide +kernel
theorem r74_i35827_holds : Sausage.Trk.LeafCert.Holds r74_i35827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35827_c0),
    r74_i35827_final⟩
noncomputable def r74_i35828_leaf : Sausage.Trk.LeafCert := ⟨r74_i35828_box, 1, 4, false, [46352752298764], [13710951046800]⟩
theorem r74_i35828_sane : Sausage.Trk.leafSane r74_i35828_leaf = true := by decide +kernel
theorem r74_i35828_holds : Sausage.Trk.LeafCert.Holds r74_i35828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35828_c0),
    r74_i35828_final⟩
noncomputable def r74_i35829_leaf : Sausage.Trk.LeafCert := ⟨r74_i35829_box, 1, 4, false, [41313807967903], [13710951046800]⟩
theorem r74_i35829_sane : Sausage.Trk.leafSane r74_i35829_leaf = true := by decide +kernel
theorem r74_i35829_holds : Sausage.Trk.LeafCert.Holds r74_i35829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35829_c0),
    r74_i35829_final⟩
noncomputable def r74_i35830_leaf : Sausage.Trk.LeafCert := ⟨r74_i35830_box, 1, 4, false, [42348729208755], [13710951046800]⟩
theorem r74_i35830_sane : Sausage.Trk.leafSane r74_i35830_leaf = true := by decide +kernel
theorem r74_i35830_holds : Sausage.Trk.LeafCert.Holds r74_i35830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35830_c0),
    r74_i35830_final⟩
noncomputable def r74_i35831_leaf : Sausage.Trk.LeafCert := ⟨r74_i35831_box, 1, 4, false, [43054455041231], [13710951046800]⟩
theorem r74_i35831_sane : Sausage.Trk.leafSane r74_i35831_leaf = true := by decide +kernel
theorem r74_i35831_holds : Sausage.Trk.LeafCert.Holds r74_i35831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35831_c0),
    r74_i35831_final⟩
noncomputable def r74_i35832_leaf : Sausage.Trk.LeafCert := ⟨r74_i35832_box, 1, 4, false, [37458037294323], [13710951046800]⟩
theorem r74_i35832_sane : Sausage.Trk.leafSane r74_i35832_leaf = true := by decide +kernel
theorem r74_i35832_holds : Sausage.Trk.LeafCert.Holds r74_i35832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35832_c0),
    r74_i35832_final⟩
noncomputable def r74_i35833_leaf : Sausage.Trk.LeafCert := ⟨r74_i35833_box, 1, 4, false, [43525141421156], [13710951046800]⟩
theorem r74_i35833_sane : Sausage.Trk.leafSane r74_i35833_leaf = true := by decide +kernel
theorem r74_i35833_holds : Sausage.Trk.LeafCert.Holds r74_i35833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35833_c0),
    r74_i35833_final⟩
noncomputable def r74_i35834_leaf : Sausage.Trk.LeafCert := ⟨r74_i35834_box, 1, 4, false, [40103300462183], [13710951046800]⟩
theorem r74_i35834_sane : Sausage.Trk.leafSane r74_i35834_leaf = true := by decide +kernel
theorem r74_i35834_holds : Sausage.Trk.LeafCert.Holds r74_i35834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35834_c0),
    r74_i35834_final⟩
noncomputable def r74_i35835_leaf : Sausage.Trk.LeafCert := ⟨r74_i35835_box, 1, 4, false, [16382904902747], [13710951046800]⟩
theorem r74_i35835_sane : Sausage.Trk.leafSane r74_i35835_leaf = true := by decide +kernel
theorem r74_i35835_holds : Sausage.Trk.LeafCert.Holds r74_i35835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35835_c0),
    r74_i35835_final⟩
noncomputable def r74_i35836_leaf : Sausage.Trk.LeafCert := ⟨r74_i35836_box, 1, 4, false, [30834661039549], [13710951046800]⟩
theorem r74_i35836_sane : Sausage.Trk.leafSane r74_i35836_leaf = true := by decide +kernel
theorem r74_i35836_holds : Sausage.Trk.LeafCert.Holds r74_i35836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35836_c0),
    r74_i35836_final⟩
noncomputable def r74_i35837_leaf : Sausage.Trk.LeafCert := ⟨r74_i35837_box, 1, 4, false, [16003532477775], [13710951046800]⟩
theorem r74_i35837_sane : Sausage.Trk.leafSane r74_i35837_leaf = true := by decide +kernel
theorem r74_i35837_holds : Sausage.Trk.LeafCert.Holds r74_i35837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35837_c0),
    r74_i35837_final⟩
noncomputable def r74_i35838_leaf : Sausage.Trk.LeafCert := ⟨r74_i35838_box, 1, 4, false, [28187195116965], [13710951046800]⟩
theorem r74_i35838_sane : Sausage.Trk.leafSane r74_i35838_leaf = true := by decide +kernel
theorem r74_i35838_holds : Sausage.Trk.LeafCert.Holds r74_i35838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35838_c0),
    r74_i35838_final⟩
noncomputable def r74_i35839_leaf : Sausage.Trk.LeafCert := ⟨r74_i35839_box, 1, 4, false, [15211360357259], [13710951046800]⟩
theorem r74_i35839_sane : Sausage.Trk.leafSane r74_i35839_leaf = true := by decide +kernel
theorem r74_i35839_holds : Sausage.Trk.LeafCert.Holds r74_i35839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35839_c0),
    r74_i35839_final⟩
noncomputable def r74_i35840_leaf : Sausage.Trk.LeafCert := ⟨r74_i35840_box, 1, 4, false, [9679832367174], [13710951046800]⟩
theorem r74_i35840_sane : Sausage.Trk.leafSane r74_i35840_leaf = true := by decide +kernel
theorem r74_i35840_holds : Sausage.Trk.LeafCert.Holds r74_i35840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35840_c0),
    r74_i35840_final⟩
noncomputable def r74_i35841_leaf : Sausage.Trk.LeafCert := ⟨r74_i35841_box, 1, 4, false, [24183198298169], [13710951046800]⟩
theorem r74_i35841_sane : Sausage.Trk.leafSane r74_i35841_leaf = true := by decide +kernel
theorem r74_i35841_holds : Sausage.Trk.LeafCert.Holds r74_i35841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35841_c0),
    r74_i35841_final⟩
noncomputable def r74_i35842_leaf : Sausage.Trk.LeafCert := ⟨r74_i35842_box, 1, 4, false, [18586087503904], [13710951046800]⟩
theorem r74_i35842_sane : Sausage.Trk.leafSane r74_i35842_leaf = true := by decide +kernel
theorem r74_i35842_holds : Sausage.Trk.LeafCert.Holds r74_i35842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35842_c0),
    r74_i35842_final⟩
noncomputable def r74_i35843_leaf : Sausage.Trk.LeafCert := ⟨r74_i35843_box, 1, 4, false, [13308410977161], [13710951046800]⟩
theorem r74_i35843_sane : Sausage.Trk.leafSane r74_i35843_leaf = true := by decide +kernel
theorem r74_i35843_holds : Sausage.Trk.LeafCert.Holds r74_i35843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35843_c0),
    r74_i35843_final⟩
noncomputable def r74_i35844_leaf : Sausage.Trk.LeafCert := ⟨r74_i35844_box, 1, 4, false, [51096871130083], [13710951046800]⟩
theorem r74_i35844_sane : Sausage.Trk.leafSane r74_i35844_leaf = true := by decide +kernel
theorem r74_i35844_holds : Sausage.Trk.LeafCert.Holds r74_i35844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35844_c0),
    r74_i35844_final⟩
noncomputable def r74_i35845_leaf : Sausage.Trk.LeafCert := ⟨r74_i35845_box, 1, 4, false, [25218186201674], [13710951046800]⟩
theorem r74_i35845_sane : Sausage.Trk.leafSane r74_i35845_leaf = true := by decide +kernel
theorem r74_i35845_holds : Sausage.Trk.LeafCert.Holds r74_i35845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35845_c0),
    r74_i35845_final⟩
noncomputable def r74_i35846_leaf : Sausage.Trk.LeafCert := ⟨r74_i35846_box, 1, 4, false, [49518897353124], [13710951046800]⟩
theorem r74_i35846_sane : Sausage.Trk.leafSane r74_i35846_leaf = true := by decide +kernel
theorem r74_i35846_holds : Sausage.Trk.LeafCert.Holds r74_i35846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35846_c0),
    r74_i35846_final⟩
noncomputable def r74_i35847_leaf : Sausage.Trk.LeafCert := ⟨r74_i35847_box, 1, 4, false, [23378889478013], [13710951046800]⟩
theorem r74_i35847_sane : Sausage.Trk.leafSane r74_i35847_leaf = true := by decide +kernel
theorem r74_i35847_holds : Sausage.Trk.LeafCert.Holds r74_i35847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35847_c0),
    r74_i35847_final⟩
noncomputable def r74_i35848_leaf : Sausage.Trk.LeafCert := ⟨r74_i35848_box, 1, 8, false, [762738715371533, 800145666159145, 477198737929694, 265586938536345], [36755631572990, 108738124568692, 160154190994194, 288235419012365]⟩
theorem r74_i35848_sane : Sausage.Trk.leafSane r74_i35848_leaf = true := by decide +kernel
theorem r74_i35848_holds : Sausage.Trk.LeafCert.Holds r74_i35848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i35848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35848_c0) r74_i35848_c1) r74_i35848_c2) r74_i35848_c3),
    r74_i35848_final⟩
noncomputable def s2_746_leaves : List Sausage.Trk.LeafCert := [r74_i35726_leaf, r74_i35727_leaf, r74_i35728_leaf, r74_i35729_leaf, r74_i35730_leaf, r74_i35731_leaf, r74_i35732_leaf, r74_i35733_leaf, r74_i35734_leaf, r74_i35735_leaf, r74_i35736_leaf, r74_i35737_leaf, r74_i35738_leaf, r74_i35739_leaf, r74_i35740_leaf, r74_i35741_leaf, r74_i35742_leaf, r74_i35743_leaf, r74_i35744_leaf, r74_i35745_leaf, r74_i35746_leaf, r74_i35747_leaf, r74_i35748_leaf, r74_i35749_leaf, r74_i35750_leaf, r74_i35751_leaf, r74_i35752_leaf, r74_i35753_leaf, r74_i35754_leaf, r74_i35755_leaf, r74_i35756_leaf, r74_i35757_leaf, r74_i35758_leaf, r74_i35759_leaf, r74_i35760_leaf, r74_i35761_leaf, r74_i35762_leaf, r74_i35763_leaf, r74_i35764_leaf, r74_i35765_leaf, r74_i35766_leaf, r74_i35767_leaf, r74_i35768_leaf, r74_i35769_leaf, r74_i35770_leaf, r74_i35771_leaf, r74_i35772_leaf, r74_i35773_leaf, r74_i35774_leaf, r74_i35775_leaf, r74_i35776_leaf, r74_i35777_leaf, r74_i35778_leaf, r74_i35779_leaf, r74_i35780_leaf, r74_i35781_leaf, r74_i35782_leaf, r74_i35783_leaf, r74_i35784_leaf, r74_i35785_leaf, r74_i35786_leaf, r74_i35787_leaf, r74_i35788_leaf, r74_i35789_leaf, r74_i35790_leaf, r74_i35791_leaf, r74_i35792_leaf, r74_i35793_leaf, r74_i35794_leaf, r74_i35795_leaf, r74_i35796_leaf, r74_i35797_leaf, r74_i35798_leaf, r74_i35799_leaf, r74_i35800_leaf, r74_i35801_leaf, r74_i35802_leaf, r74_i35803_leaf, r74_i35804_leaf, r74_i35805_leaf, r74_i35806_leaf, r74_i35807_leaf, r74_i35808_leaf, r74_i35809_leaf, r74_i35810_leaf, r74_i35811_leaf, r74_i35812_leaf, r74_i35813_leaf, r74_i35814_leaf, r74_i35815_leaf, r74_i35816_leaf, r74_i35817_leaf, r74_i35818_leaf, r74_i35819_leaf, r74_i35820_leaf, r74_i35821_leaf, r74_i35822_leaf, r74_i35823_leaf, r74_i35824_leaf, r74_i35825_leaf, r74_i35826_leaf, r74_i35827_leaf, r74_i35828_leaf, r74_i35829_leaf, r74_i35830_leaf, r74_i35831_leaf, r74_i35832_leaf, r74_i35833_leaf, r74_i35834_leaf, r74_i35835_leaf, r74_i35836_leaf, r74_i35837_leaf, r74_i35838_leaf, r74_i35839_leaf, r74_i35840_leaf, r74_i35841_leaf, r74_i35842_leaf, r74_i35843_leaf, r74_i35844_leaf, r74_i35845_leaf, r74_i35846_leaf, r74_i35847_leaf, r74_i35848_leaf]
theorem s2_746_holds : ∀ L ∈ s2_746_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i35726_holds (Sausage.Trk.holds_cons r74_i35727_holds (Sausage.Trk.holds_cons r74_i35728_holds (Sausage.Trk.holds_cons r74_i35729_holds (Sausage.Trk.holds_cons r74_i35730_holds (Sausage.Trk.holds_cons r74_i35731_holds (Sausage.Trk.holds_cons r74_i35732_holds (Sausage.Trk.holds_cons r74_i35733_holds (Sausage.Trk.holds_cons r74_i35734_holds (Sausage.Trk.holds_cons r74_i35735_holds (Sausage.Trk.holds_cons r74_i35736_holds (Sausage.Trk.holds_cons r74_i35737_holds (Sausage.Trk.holds_cons r74_i35738_holds (Sausage.Trk.holds_cons r74_i35739_holds (Sausage.Trk.holds_cons r74_i35740_holds (Sausage.Trk.holds_cons r74_i35741_holds (Sausage.Trk.holds_cons r74_i35742_holds (Sausage.Trk.holds_cons r74_i35743_holds (Sausage.Trk.holds_cons r74_i35744_holds (Sausage.Trk.holds_cons r74_i35745_holds (Sausage.Trk.holds_cons r74_i35746_holds (Sausage.Trk.holds_cons r74_i35747_holds (Sausage.Trk.holds_cons r74_i35748_holds (Sausage.Trk.holds_cons r74_i35749_holds (Sausage.Trk.holds_cons r74_i35750_holds (Sausage.Trk.holds_cons r74_i35751_holds (Sausage.Trk.holds_cons r74_i35752_holds (Sausage.Trk.holds_cons r74_i35753_holds (Sausage.Trk.holds_cons r74_i35754_holds (Sausage.Trk.holds_cons r74_i35755_holds (Sausage.Trk.holds_cons r74_i35756_holds (Sausage.Trk.holds_cons r74_i35757_holds (Sausage.Trk.holds_cons r74_i35758_holds (Sausage.Trk.holds_cons r74_i35759_holds (Sausage.Trk.holds_cons r74_i35760_holds (Sausage.Trk.holds_cons r74_i35761_holds (Sausage.Trk.holds_cons r74_i35762_holds (Sausage.Trk.holds_cons r74_i35763_holds (Sausage.Trk.holds_cons r74_i35764_holds (Sausage.Trk.holds_cons r74_i35765_holds (Sausage.Trk.holds_cons r74_i35766_holds (Sausage.Trk.holds_cons r74_i35767_holds (Sausage.Trk.holds_cons r74_i35768_holds (Sausage.Trk.holds_cons r74_i35769_holds (Sausage.Trk.holds_cons r74_i35770_holds (Sausage.Trk.holds_cons r74_i35771_holds (Sausage.Trk.holds_cons r74_i35772_holds (Sausage.Trk.holds_cons r74_i35773_holds (Sausage.Trk.holds_cons r74_i35774_holds (Sausage.Trk.holds_cons r74_i35775_holds (Sausage.Trk.holds_cons r74_i35776_holds (Sausage.Trk.holds_cons r74_i35777_holds (Sausage.Trk.holds_cons r74_i35778_holds (Sausage.Trk.holds_cons r74_i35779_holds (Sausage.Trk.holds_cons r74_i35780_holds (Sausage.Trk.holds_cons r74_i35781_holds (Sausage.Trk.holds_cons r74_i35782_holds (Sausage.Trk.holds_cons r74_i35783_holds (Sausage.Trk.holds_cons r74_i35784_holds (Sausage.Trk.holds_cons r74_i35785_holds (Sausage.Trk.holds_cons r74_i35786_holds (Sausage.Trk.holds_cons r74_i35787_holds (Sausage.Trk.holds_cons r74_i35788_holds (Sausage.Trk.holds_cons r74_i35789_holds (Sausage.Trk.holds_cons r74_i35790_holds (Sausage.Trk.holds_cons r74_i35791_holds (Sausage.Trk.holds_cons r74_i35792_holds (Sausage.Trk.holds_cons r74_i35793_holds (Sausage.Trk.holds_cons r74_i35794_holds (Sausage.Trk.holds_cons r74_i35795_holds (Sausage.Trk.holds_cons r74_i35796_holds (Sausage.Trk.holds_cons r74_i35797_holds (Sausage.Trk.holds_cons r74_i35798_holds (Sausage.Trk.holds_cons r74_i35799_holds (Sausage.Trk.holds_cons r74_i35800_holds (Sausage.Trk.holds_cons r74_i35801_holds (Sausage.Trk.holds_cons r74_i35802_holds (Sausage.Trk.holds_cons r74_i35803_holds (Sausage.Trk.holds_cons r74_i35804_holds (Sausage.Trk.holds_cons r74_i35805_holds (Sausage.Trk.holds_cons r74_i35806_holds (Sausage.Trk.holds_cons r74_i35807_holds (Sausage.Trk.holds_cons r74_i35808_holds (Sausage.Trk.holds_cons r74_i35809_holds (Sausage.Trk.holds_cons r74_i35810_holds (Sausage.Trk.holds_cons r74_i35811_holds (Sausage.Trk.holds_cons r74_i35812_holds (Sausage.Trk.holds_cons r74_i35813_holds (Sausage.Trk.holds_cons r74_i35814_holds (Sausage.Trk.holds_cons r74_i35815_holds (Sausage.Trk.holds_cons r74_i35816_holds (Sausage.Trk.holds_cons r74_i35817_holds (Sausage.Trk.holds_cons r74_i35818_holds (Sausage.Trk.holds_cons r74_i35819_holds (Sausage.Trk.holds_cons r74_i35820_holds (Sausage.Trk.holds_cons r74_i35821_holds (Sausage.Trk.holds_cons r74_i35822_holds (Sausage.Trk.holds_cons r74_i35823_holds (Sausage.Trk.holds_cons r74_i35824_holds (Sausage.Trk.holds_cons r74_i35825_holds (Sausage.Trk.holds_cons r74_i35826_holds (Sausage.Trk.holds_cons r74_i35827_holds (Sausage.Trk.holds_cons r74_i35828_holds (Sausage.Trk.holds_cons r74_i35829_holds (Sausage.Trk.holds_cons r74_i35830_holds (Sausage.Trk.holds_cons r74_i35831_holds (Sausage.Trk.holds_cons r74_i35832_holds (Sausage.Trk.holds_cons r74_i35833_holds (Sausage.Trk.holds_cons r74_i35834_holds (Sausage.Trk.holds_cons r74_i35835_holds (Sausage.Trk.holds_cons r74_i35836_holds (Sausage.Trk.holds_cons r74_i35837_holds (Sausage.Trk.holds_cons r74_i35838_holds (Sausage.Trk.holds_cons r74_i35839_holds (Sausage.Trk.holds_cons r74_i35840_holds (Sausage.Trk.holds_cons r74_i35841_holds (Sausage.Trk.holds_cons r74_i35842_holds (Sausage.Trk.holds_cons r74_i35843_holds (Sausage.Trk.holds_cons r74_i35844_holds (Sausage.Trk.holds_cons r74_i35845_holds (Sausage.Trk.holds_cons r74_i35846_holds (Sausage.Trk.holds_cons r74_i35847_holds (Sausage.Trk.holds_cons r74_i35848_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_451: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_451.lean
import s0.s0_451
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r56_i25691_leaf : Sausage.Trk.LeafCert := ⟨r56_i25691_box, 1, 8, false, [111313575982450, 413829050177702, 403573870437520, 250735834848913], [63656212627873, 90044491694497, 99573592468556, 199275866489008]⟩
theorem r56_i25691_sane : Sausage.Trk.leafSane r56_i25691_leaf = true := by decide +kernel
theorem r56_i25691_holds : Sausage.Trk.LeafCert.Holds r56_i25691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25691_c0) r56_i25691_c1) r56_i25691_c2) r56_i25691_c3),
    r56_i25691_final⟩
noncomputable def r56_i25692_leaf : Sausage.Trk.LeafCert := ⟨r56_i25692_box, 1, 16, false, [44830025211161, 425954480595547, 733604839258785, 952668472263638, 709691264234494, 433802414313716, 949121617506834, 353697515849661, 919451093308066, 470957934188199, 523054333343067, 743785575795858, 352733349488024, 432162422080833, 805230928761185, 355896092311765, 222928072902812, 738045940436036, 575077091670877, 293730547616153, 187385203570010, 559870969794081, 683839978907577, 340250109744628, 208650885361747, 142480594727896, 642815463096299, 618814921574645, 326178846823370, 197899550894155, 134676071526623, 95989955655560], [71611598353828, 79776473112149, 82724900108210, 114606792021657, 86126931257511, 89982566560051, 120309244233818, 94291806015832, 111787966212236, 178662178518490, 99054649624853, 142795050115862, 224212361072654, 104271097387114, 147039488978323, 209291255498418, 294624378189259, 109941149302615, 169428093970387, 236990422905518, 296600796285520, 116064805371356, 156889179162965, 214864106523939, 299030818535020, 370694102272544, 122642065593338, 162741287909604, 229137206164975, 301914444937761, 373188925115365, 413004255160708]⟩
theorem r56_i25692_sane : Sausage.Trk.leafSane r56_i25692_leaf = true := by decide +kernel
theorem r56_i25692_holds : Sausage.Trk.LeafCert.Holds r56_i25692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r56_i25692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25692_c0) r56_i25692_c1) r56_i25692_c2) r56_i25692_c3) r56_i25692_c4) r56_i25692_c5) r56_i25692_c6) r56_i25692_c7) r56_i25692_c8) r56_i25692_c9) r56_i25692_c10) r56_i25692_c11) r56_i25692_c12) r56_i25692_c13) r56_i25692_c14) r56_i25692_c15) r56_i25692_c16) r56_i25692_c17) r56_i25692_c18) r56_i25692_c19) r56_i25692_c20) r56_i25692_c21) r56_i25692_c22) r56_i25692_c23) r56_i25692_c24) r56_i25692_c25) r56_i25692_c26) r56_i25692_c27) r56_i25692_c28) r56_i25692_c29) r56_i25692_c30) r56_i25692_c31),
    r56_i25692_final⟩
noncomputable def r56_i25693_leaf : Sausage.Trk.LeafCert := ⟨r56_i25693_box, 1, 8, false, [53339635653784, 398426899701868, 399347196395750, 250234145320435], [63656212627873, 89611935011016, 99573592468556, 193322041575272]⟩
theorem r56_i25693_sane : Sausage.Trk.leafSane r56_i25693_leaf = true := by decide +kernel
theorem r56_i25693_holds : Sausage.Trk.LeafCert.Holds r56_i25693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25693_c0) r56_i25693_c1) r56_i25693_c2) r56_i25693_c3),
    r56_i25693_final⟩
noncomputable def r56_i25694_leaf : Sausage.Trk.LeafCert := ⟨r56_i25694_box, 1, 16, false, [226278505345381, 601561153506586, 812472296755678, 984938573050976, 781654164378332, 452743530519272, 963705252742846, 352830093989726, 949657633379377, 450144243050150, 555459782151514, 714301580505079, 344139832913539, 469922944925779, 783359652068976, 349858511496204, 216823389628424, 761894331069662, 563215666650308, 293013411016286, 183314098265814, 576894056414210, 676713880209280, 339350237257832, 206191876021423, 140970740118063, 647552452121086, 617993882068920, 325869026494843, 197123939086380, 134219602771560, 95682195273339], [71611598353828, 79776473112149, 82724900108210, 128603720178779, 86126931257511, 89982566560051, 131195743911580, 94291806015832, 118786430290797, 194991928035133, 99054649624853, 152515139113864, 234094451553956, 104271097387114, 154815560176724, 220015753692880, 308264903083122, 109941149302615, 176426558048949, 246030105673660, 306806889733422, 116064805371356, 160777214762166, 220307356362820, 305802480536961, 377854567834406, 122642065593338, 164296502149284, 231470027524495, 305251675493741, 375976888552731, 414203066137128]⟩
theorem r56_i25694_sane : Sausage.Trk.leafSane r56_i25694_leaf = true := by decide +kernel
theorem r56_i25694_holds : Sausage.Trk.LeafCert.Holds r56_i25694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r56_i25694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25694_c0) r56_i25694_c1) r56_i25694_c2) r56_i25694_c3) r56_i25694_c4) r56_i25694_c5) r56_i25694_c6) r56_i25694_c7) r56_i25694_c8) r56_i25694_c9) r56_i25694_c10) r56_i25694_c11) r56_i25694_c12) r56_i25694_c13) r56_i25694_c14) r56_i25694_c15) r56_i25694_c16) r56_i25694_c17) r56_i25694_c18) r56_i25694_c19) r56_i25694_c20) r56_i25694_c21) r56_i25694_c22) r56_i25694_c23) r56_i25694_c24) r56_i25694_c25) r56_i25694_c26) r56_i25694_c27) r56_i25694_c28) r56_i25694_c29) r56_i25694_c30) r56_i25694_c31),
    r56_i25694_final⟩
noncomputable def r56_i25695_leaf : Sausage.Trk.LeafCert := ⟨r56_i25695_box, 1, 8, false, [187419586980655, 437207890340756, 403602848072267, 248380669637287], [63656212627873, 90044491694497, 99573592468556, 199275866489008]⟩
theorem r56_i25695_sane : Sausage.Trk.leafSane r56_i25695_leaf = true := by decide +kernel
theorem r56_i25695_holds : Sausage.Trk.LeafCert.Holds r56_i25695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25695_c0) r56_i25695_c1) r56_i25695_c2) r56_i25695_c3),
    r56_i25695_final⟩
noncomputable def r56_i25696_leaf : Sausage.Trk.LeafCert := ⟨r56_i25696_box, 1, 8, false, [-152274190781645, 258357533276760, 353086297065593, 317069273696688], [66397520063187, 95682316533912, 104004535056262, 177497892027634]⟩
theorem r56_i25696_sane : Sausage.Trk.leafSane r56_i25696_leaf = true := by decide +kernel
theorem r56_i25696_holds : Sausage.Trk.LeafCert.Holds r56_i25696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25696_c0) r56_i25696_c1) r56_i25696_c2) r56_i25696_c3),
    r56_i25696_final⟩
noncomputable def r56_i25697_leaf : Sausage.Trk.LeafCert := ⟨r56_i25697_box, 1, 8, false, [-35278124335836, 320017350886528, 352042522433173, 319650029849867], [66397520063187, 95682316533912, 104004535056262, 177497892027634]⟩
theorem r56_i25697_sane : Sausage.Trk.leafSane r56_i25697_leaf = true := by decide +kernel
theorem r56_i25697_holds : Sausage.Trk.LeafCert.Holds r56_i25697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25697_c0) r56_i25697_c1) r56_i25697_c2) r56_i25697_c3),
    r56_i25697_final⟩
noncomputable def r56_i25698_leaf : Sausage.Trk.LeafCert := ⟨r56_i25698_box, 1, 8, false, [-65908133097026, 314638711510222, 359609077908289, 316850047958332], [66397520063187, 95682316533912, 104004535056262, 177497892027634]⟩
theorem r56_i25698_sane : Sausage.Trk.leafSane r56_i25698_leaf = true := by decide +kernel
theorem r56_i25698_holds : Sausage.Trk.LeafCert.Holds r56_i25698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25698_c0) r56_i25698_c1) r56_i25698_c2) r56_i25698_c3),
    r56_i25698_final⟩
noncomputable def r56_i25699_leaf : Sausage.Trk.LeafCert := ⟨r56_i25699_box, 1, 8, false, [77197404778425, 358992197526184, 355585960004815, 316008317816460], [66397520063187, 95682316533912, 104004535056262, 177497892027634]⟩
theorem r56_i25699_sane : Sausage.Trk.leafSane r56_i25699_leaf = true := by decide +kernel
theorem r56_i25699_holds : Sausage.Trk.LeafCert.Holds r56_i25699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25699_c0) r56_i25699_c1) r56_i25699_c2) r56_i25699_c3),
    r56_i25699_final⟩
noncomputable def r56_i25700_leaf : Sausage.Trk.LeafCert := ⟨r56_i25700_box, 1, 8, false, [-73386663467039, 381315426116146, 441211742081410, 303436036175989], [66397520063187, 95682316533912, 104004535056262, 191384566322572]⟩
theorem r56_i25700_sane : Sausage.Trk.leafSane r56_i25700_leaf = true := by decide +kernel
theorem r56_i25700_holds : Sausage.Trk.LeafCert.Holds r56_i25700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25700_c0) r56_i25700_c1) r56_i25700_c2) r56_i25700_c3),
    r56_i25700_final⟩
noncomputable def r56_i25701_leaf : Sausage.Trk.LeafCert := ⟨r56_i25701_box, 1, 8, false, [12743707346616, 424023686086875, 431351233626551, 300826646623379], [66397520063187, 95682316533912, 104004535056262, 195515878490764]⟩
theorem r56_i25701_sane : Sausage.Trk.leafSane r56_i25701_leaf = true := by decide +kernel
theorem r56_i25701_holds : Sausage.Trk.LeafCert.Holds r56_i25701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25701_c0) r56_i25701_c1) r56_i25701_c2) r56_i25701_c3),
    r56_i25701_final⟩
noncomputable def r56_i25702_leaf : Sausage.Trk.LeafCert := ⟨r56_i25702_box, 1, 8, false, [-11782968292576, 430479670436162, 451911729397429, 305363237214220], [66397520063187, 95682316533912, 104004535056262, 194995235906446]⟩
theorem r56_i25702_sane : Sausage.Trk.leafSane r56_i25702_leaf = true := by decide +kernel
theorem r56_i25702_holds : Sausage.Trk.LeafCert.Holds r56_i25702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25702_c0) r56_i25702_c1) r56_i25702_c2) r56_i25702_c3),
    r56_i25702_final⟩
noncomputable def r56_i25703_leaf : Sausage.Trk.LeafCert := ⟨r56_i25703_box, 1, 8, false, [140142284092974, 465067004038703, 447724641994273, 302665290536208], [66397520063187, 95682316533912, 104004535056262, 195515878490764]⟩
theorem r56_i25703_sane : Sausage.Trk.leafSane r56_i25703_leaf = true := by decide +kernel
theorem r56_i25703_holds : Sausage.Trk.LeafCert.Holds r56_i25703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25703_c0) r56_i25703_c1) r56_i25703_c2) r56_i25703_c3),
    r56_i25703_final⟩
noncomputable def r56_i25704_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25704_leaf : Sausage.Trk.LeafCert := ⟨r56_i25704_gbox, 3, 0, false, [], []⟩
theorem r56_i25704_holds : Sausage.Trk.LeafCert.Holds r56_i25704_leaf := Or.inl ⟨rfl, r56_i25704_gram⟩
noncomputable def r56_i25705_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25705_leaf : Sausage.Trk.LeafCert := ⟨r56_i25705_gbox, 3, 0, false, [], []⟩
theorem r56_i25705_holds : Sausage.Trk.LeafCert.Holds r56_i25705_leaf := Or.inl ⟨rfl, r56_i25705_gram⟩
noncomputable def r56_i25706_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25706_leaf : Sausage.Trk.LeafCert := ⟨r56_i25706_gbox, 3, 0, false, [], []⟩
theorem r56_i25706_holds : Sausage.Trk.LeafCert.Holds r56_i25706_leaf := Or.inl ⟨rfl, r56_i25706_gram⟩
noncomputable def r56_i25707_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25707_leaf : Sausage.Trk.LeafCert := ⟨r56_i25707_gbox, 3, 0, false, [], []⟩
theorem r56_i25707_holds : Sausage.Trk.LeafCert.Holds r56_i25707_leaf := Or.inl ⟨rfl, r56_i25707_gram⟩
noncomputable def r56_i25708_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25708_leaf : Sausage.Trk.LeafCert := ⟨r56_i25708_gbox, 3, 0, false, [], []⟩
theorem r56_i25708_holds : Sausage.Trk.LeafCert.Holds r56_i25708_leaf := Or.inl ⟨rfl, r56_i25708_gram⟩
noncomputable def r56_i25709_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25709_leaf : Sausage.Trk.LeafCert := ⟨r56_i25709_gbox, 3, 0, false, [], []⟩
theorem r56_i25709_holds : Sausage.Trk.LeafCert.Holds r56_i25709_leaf := Or.inl ⟨rfl, r56_i25709_gram⟩
noncomputable def r56_i25710_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25710_leaf : Sausage.Trk.LeafCert := ⟨r56_i25710_gbox, 3, 0, false, [], []⟩
theorem r56_i25710_holds : Sausage.Trk.LeafCert.Holds r56_i25710_leaf := Or.inl ⟨rfl, r56_i25710_gram⟩
noncomputable def r56_i25711_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25711_leaf : Sausage.Trk.LeafCert := ⟨r56_i25711_gbox, 3, 0, false, [], []⟩
theorem r56_i25711_holds : Sausage.Trk.LeafCert.Holds r56_i25711_leaf := Or.inl ⟨rfl, r56_i25711_gram⟩
noncomputable def r56_i25712_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25712_leaf : Sausage.Trk.LeafCert := ⟨r56_i25712_gbox, 3, 0, false, [], []⟩
theorem r56_i25712_holds : Sausage.Trk.LeafCert.Holds r56_i25712_leaf := Or.inl ⟨rfl, r56_i25712_gram⟩
noncomputable def r56_i25713_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25713_leaf : Sausage.Trk.LeafCert := ⟨r56_i25713_gbox, 3, 0, false, [], []⟩
theorem r56_i25713_holds : Sausage.Trk.LeafCert.Holds r56_i25713_leaf := Or.inl ⟨rfl, r56_i25713_gram⟩
noncomputable def r56_i25714_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25714_leaf : Sausage.Trk.LeafCert := ⟨r56_i25714_gbox, 3, 0, false, [], []⟩
theorem r56_i25714_holds : Sausage.Trk.LeafCert.Holds r56_i25714_leaf := Or.inl ⟨rfl, r56_i25714_gram⟩
noncomputable def r56_i25715_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25715_leaf : Sausage.Trk.LeafCert := ⟨r56_i25715_gbox, 3, 0, false, [], []⟩
theorem r56_i25715_holds : Sausage.Trk.LeafCert.Holds r56_i25715_leaf := Or.inl ⟨rfl, r56_i25715_gram⟩
noncomputable def r56_i25716_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25716_leaf : Sausage.Trk.LeafCert := ⟨r56_i25716_gbox, 3, 0, false, [], []⟩
theorem r56_i25716_holds : Sausage.Trk.LeafCert.Holds r56_i25716_leaf := Or.inl ⟨rfl, r56_i25716_gram⟩
noncomputable def r56_i25717_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25717_leaf : Sausage.Trk.LeafCert := ⟨r56_i25717_gbox, 3, 0, false, [], []⟩
theorem r56_i25717_holds : Sausage.Trk.LeafCert.Holds r56_i25717_leaf := Or.inl ⟨rfl, r56_i25717_gram⟩
noncomputable def r56_i25718_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25718_leaf : Sausage.Trk.LeafCert := ⟨r56_i25718_gbox, 3, 0, false, [], []⟩
theorem r56_i25718_holds : Sausage.Trk.LeafCert.Holds r56_i25718_leaf := Or.inl ⟨rfl, r56_i25718_gram⟩
noncomputable def r56_i25719_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25719_leaf : Sausage.Trk.LeafCert := ⟨r56_i25719_gbox, 3, 0, false, [], []⟩
theorem r56_i25719_holds : Sausage.Trk.LeafCert.Holds r56_i25719_leaf := Or.inl ⟨rfl, r56_i25719_gram⟩
noncomputable def r56_i25720_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25720_leaf : Sausage.Trk.LeafCert := ⟨r56_i25720_gbox, 3, 0, false, [], []⟩
theorem r56_i25720_holds : Sausage.Trk.LeafCert.Holds r56_i25720_leaf := Or.inl ⟨rfl, r56_i25720_gram⟩
noncomputable def r56_i25721_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25721_leaf : Sausage.Trk.LeafCert := ⟨r56_i25721_gbox, 3, 0, false, [], []⟩
theorem r56_i25721_holds : Sausage.Trk.LeafCert.Holds r56_i25721_leaf := Or.inl ⟨rfl, r56_i25721_gram⟩
noncomputable def r56_i25722_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25722_leaf : Sausage.Trk.LeafCert := ⟨r56_i25722_gbox, 3, 0, false, [], []⟩
theorem r56_i25722_holds : Sausage.Trk.LeafCert.Holds r56_i25722_leaf := Or.inl ⟨rfl, r56_i25722_gram⟩
noncomputable def r56_i25723_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25723_leaf : Sausage.Trk.LeafCert := ⟨r56_i25723_gbox, 3, 0, false, [], []⟩
theorem r56_i25723_holds : Sausage.Trk.LeafCert.Holds r56_i25723_leaf := Or.inl ⟨rfl, r56_i25723_gram⟩
noncomputable def r56_i25724_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25724_leaf : Sausage.Trk.LeafCert := ⟨r56_i25724_gbox, 3, 0, false, [], []⟩
theorem r56_i25724_holds : Sausage.Trk.LeafCert.Holds r56_i25724_leaf := Or.inl ⟨rfl, r56_i25724_gram⟩
noncomputable def r56_i25725_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25725_leaf : Sausage.Trk.LeafCert := ⟨r56_i25725_gbox, 3, 0, false, [], []⟩
theorem r56_i25725_holds : Sausage.Trk.LeafCert.Holds r56_i25725_leaf := Or.inl ⟨rfl, r56_i25725_gram⟩
noncomputable def r56_i25726_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25726_leaf : Sausage.Trk.LeafCert := ⟨r56_i25726_gbox, 3, 0, false, [], []⟩
theorem r56_i25726_holds : Sausage.Trk.LeafCert.Holds r56_i25726_leaf := Or.inl ⟨rfl, r56_i25726_gram⟩
noncomputable def r56_i25727_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25727_leaf : Sausage.Trk.LeafCert := ⟨r56_i25727_gbox, 3, 0, false, [], []⟩
theorem r56_i25727_holds : Sausage.Trk.LeafCert.Holds r56_i25727_leaf := Or.inl ⟨rfl, r56_i25727_gram⟩
noncomputable def r56_i25728_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25728_leaf : Sausage.Trk.LeafCert := ⟨r56_i25728_gbox, 3, 0, false, [], []⟩
theorem r56_i25728_holds : Sausage.Trk.LeafCert.Holds r56_i25728_leaf := Or.inl ⟨rfl, r56_i25728_gram⟩
noncomputable def r56_i25729_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25729_leaf : Sausage.Trk.LeafCert := ⟨r56_i25729_gbox, 3, 0, false, [], []⟩
theorem r56_i25729_holds : Sausage.Trk.LeafCert.Holds r56_i25729_leaf := Or.inl ⟨rfl, r56_i25729_gram⟩
noncomputable def r56_i25730_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25730_leaf : Sausage.Trk.LeafCert := ⟨r56_i25730_gbox, 3, 0, false, [], []⟩
theorem r56_i25730_holds : Sausage.Trk.LeafCert.Holds r56_i25730_leaf := Or.inl ⟨rfl, r56_i25730_gram⟩
noncomputable def r56_i25731_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25731_leaf : Sausage.Trk.LeafCert := ⟨r56_i25731_gbox, 3, 0, false, [], []⟩
theorem r56_i25731_holds : Sausage.Trk.LeafCert.Holds r56_i25731_leaf := Or.inl ⟨rfl, r56_i25731_gram⟩
noncomputable def r56_i25732_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25732_leaf : Sausage.Trk.LeafCert := ⟨r56_i25732_gbox, 3, 0, false, [], []⟩
theorem r56_i25732_holds : Sausage.Trk.LeafCert.Holds r56_i25732_leaf := Or.inl ⟨rfl, r56_i25732_gram⟩
noncomputable def r56_i25733_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25733_leaf : Sausage.Trk.LeafCert := ⟨r56_i25733_gbox, 3, 0, false, [], []⟩
theorem r56_i25733_holds : Sausage.Trk.LeafCert.Holds r56_i25733_leaf := Or.inl ⟨rfl, r56_i25733_gram⟩
noncomputable def r56_i25734_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25734_leaf : Sausage.Trk.LeafCert := ⟨r56_i25734_gbox, 3, 0, false, [], []⟩
theorem r56_i25734_holds : Sausage.Trk.LeafCert.Holds r56_i25734_leaf := Or.inl ⟨rfl, r56_i25734_gram⟩
noncomputable def r56_i25735_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25735_leaf : Sausage.Trk.LeafCert := ⟨r56_i25735_gbox, 3, 0, false, [], []⟩
theorem r56_i25735_holds : Sausage.Trk.LeafCert.Holds r56_i25735_leaf := Or.inl ⟨rfl, r56_i25735_gram⟩
noncomputable def r56_i25736_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25736_leaf : Sausage.Trk.LeafCert := ⟨r56_i25736_gbox, 3, 0, false, [], []⟩
theorem r56_i25736_holds : Sausage.Trk.LeafCert.Holds r56_i25736_leaf := Or.inl ⟨rfl, r56_i25736_gram⟩
noncomputable def r56_i25737_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25737_leaf : Sausage.Trk.LeafCert := ⟨r56_i25737_gbox, 3, 0, false, [], []⟩
theorem r56_i25737_holds : Sausage.Trk.LeafCert.Holds r56_i25737_leaf := Or.inl ⟨rfl, r56_i25737_gram⟩
noncomputable def r56_i25738_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25738_leaf : Sausage.Trk.LeafCert := ⟨r56_i25738_gbox, 3, 0, false, [], []⟩
theorem r56_i25738_holds : Sausage.Trk.LeafCert.Holds r56_i25738_leaf := Or.inl ⟨rfl, r56_i25738_gram⟩
noncomputable def r56_i25739_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25739_leaf : Sausage.Trk.LeafCert := ⟨r56_i25739_gbox, 3, 0, false, [], []⟩
theorem r56_i25739_holds : Sausage.Trk.LeafCert.Holds r56_i25739_leaf := Or.inl ⟨rfl, r56_i25739_gram⟩
noncomputable def r56_i25740_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25740_leaf : Sausage.Trk.LeafCert := ⟨r56_i25740_gbox, 3, 0, false, [], []⟩
theorem r56_i25740_holds : Sausage.Trk.LeafCert.Holds r56_i25740_leaf := Or.inl ⟨rfl, r56_i25740_gram⟩
noncomputable def r56_i25741_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25741_leaf : Sausage.Trk.LeafCert := ⟨r56_i25741_gbox, 3, 0, false, [], []⟩
theorem r56_i25741_holds : Sausage.Trk.LeafCert.Holds r56_i25741_leaf := Or.inl ⟨rfl, r56_i25741_gram⟩
noncomputable def r56_i25742_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25742_leaf : Sausage.Trk.LeafCert := ⟨r56_i25742_gbox, 3, 0, false, [], []⟩
theorem r56_i25742_holds : Sausage.Trk.LeafCert.Holds r56_i25742_leaf := Or.inl ⟨rfl, r56_i25742_gram⟩
noncomputable def r56_i25743_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25743_leaf : Sausage.Trk.LeafCert := ⟨r56_i25743_gbox, 3, 0, false, [], []⟩
theorem r56_i25743_holds : Sausage.Trk.LeafCert.Holds r56_i25743_leaf := Or.inl ⟨rfl, r56_i25743_gram⟩
noncomputable def r56_i25744_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25744_leaf : Sausage.Trk.LeafCert := ⟨r56_i25744_gbox, 3, 0, false, [], []⟩
theorem r56_i25744_holds : Sausage.Trk.LeafCert.Holds r56_i25744_leaf := Or.inl ⟨rfl, r56_i25744_gram⟩
noncomputable def r56_i25745_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25745_leaf : Sausage.Trk.LeafCert := ⟨r56_i25745_gbox, 3, 0, false, [], []⟩
theorem r56_i25745_holds : Sausage.Trk.LeafCert.Holds r56_i25745_leaf := Or.inl ⟨rfl, r56_i25745_gram⟩
noncomputable def r56_i25746_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25746_leaf : Sausage.Trk.LeafCert := ⟨r56_i25746_gbox, 3, 0, false, [], []⟩
theorem r56_i25746_holds : Sausage.Trk.LeafCert.Holds r56_i25746_leaf := Or.inl ⟨rfl, r56_i25746_gram⟩
noncomputable def r56_i25747_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r56_i25747_leaf : Sausage.Trk.LeafCert := ⟨r56_i25747_gbox, 3, 0, false, [], []⟩
theorem r56_i25747_holds : Sausage.Trk.LeafCert.Holds r56_i25747_leaf := Or.inl ⟨rfl, r56_i25747_gram⟩
noncomputable def r56_i25748_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25748_leaf : Sausage.Trk.LeafCert := ⟨r56_i25748_gbox, 3, 0, false, [], []⟩
theorem r56_i25748_holds : Sausage.Trk.LeafCert.Holds r56_i25748_leaf := Or.inl ⟨rfl, r56_i25748_gram⟩
noncomputable def r56_i25749_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25749_leaf : Sausage.Trk.LeafCert := ⟨r56_i25749_gbox, 3, 0, false, [], []⟩
theorem r56_i25749_holds : Sausage.Trk.LeafCert.Holds r56_i25749_leaf := Or.inl ⟨rfl, r56_i25749_gram⟩
noncomputable def r56_i25750_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25750_leaf : Sausage.Trk.LeafCert := ⟨r56_i25750_gbox, 3, 0, false, [], []⟩
theorem r56_i25750_holds : Sausage.Trk.LeafCert.Holds r56_i25750_leaf := Or.inl ⟨rfl, r56_i25750_gram⟩
noncomputable def r56_i25751_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25751_leaf : Sausage.Trk.LeafCert := ⟨r56_i25751_gbox, 3, 0, false, [], []⟩
theorem r56_i25751_holds : Sausage.Trk.LeafCert.Holds r56_i25751_leaf := Or.inl ⟨rfl, r56_i25751_gram⟩
noncomputable def r56_i25752_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25752_leaf : Sausage.Trk.LeafCert := ⟨r56_i25752_gbox, 3, 0, false, [], []⟩
theorem r56_i25752_holds : Sausage.Trk.LeafCert.Holds r56_i25752_leaf := Or.inl ⟨rfl, r56_i25752_gram⟩
noncomputable def r56_i25753_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r56_i25753_leaf : Sausage.Trk.LeafCert := ⟨r56_i25753_gbox, 3, 0, false, [], []⟩
theorem r56_i25753_holds : Sausage.Trk.LeafCert.Holds r56_i25753_leaf := Or.inl ⟨rfl, r56_i25753_gram⟩
noncomputable def r56_i25754_leaf : Sausage.Trk.LeafCert := ⟨r56_i25754_box, 1, 8, false, [60908900456536, 414459169456520, 528437729560217, 524105956971246], [66397520063187, 92785799129811, 102314899903869, 177497892027634]⟩
theorem r56_i25754_sane : Sausage.Trk.leafSane r56_i25754_leaf = true := by decide +kernel
theorem r56_i25754_holds : Sausage.Trk.LeafCert.Holds r56_i25754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25754_c0) r56_i25754_c1) r56_i25754_c2) r56_i25754_c3),
    r56_i25754_final⟩
noncomputable def r56_i25755_leaf : Sausage.Trk.LeafCert := ⟨r56_i25755_box, 1, 8, false, [292786178864452, 515077347677401, 534306856317567, 523102539768363], [66397520063187, 92785799129811, 102314899903869, 177497892027634]⟩
theorem r56_i25755_sane : Sausage.Trk.leafSane r56_i25755_leaf = true := by decide +kernel
theorem r56_i25755_holds : Sausage.Trk.LeafCert.Holds r56_i25755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25755_c0) r56_i25755_c1) r56_i25755_c2) r56_i25755_c3),
    r56_i25755_final⟩
noncomputable def r56_i25756_leaf : Sausage.Trk.LeafCert := ⟨r56_i25756_box, 1, 8, false, [252519844126505, 474571641850306, 529880259152785, 522822728573721], [66397520063187, 92785799129811, 102314899903869, 177497892027634]⟩
theorem r56_i25756_sane : Sausage.Trk.leafSane r56_i25756_leaf = true := by decide +kernel
theorem r56_i25756_holds : Sausage.Trk.LeafCert.Holds r56_i25756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25756_c0) r56_i25756_c1) r56_i25756_c2) r56_i25756_c3),
    r56_i25756_final⟩
noncomputable def r56_i25757_leaf : Sausage.Trk.LeafCert := ⟨r56_i25757_box, 1, 8, false, [460503942285513, 581516265263887, 539900226308896, 517415034466169], [66397520063187, 92785799129811, 102314899903869, 177497892027634]⟩
theorem r56_i25757_sane : Sausage.Trk.leafSane r56_i25757_leaf = true := by decide +kernel
theorem r56_i25757_holds : Sausage.Trk.LeafCert.Holds r56_i25757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25757_c0) r56_i25757_c1) r56_i25757_c2) r56_i25757_c3),
    r56_i25757_final⟩
noncomputable def r56_i25758_leaf : Sausage.Trk.LeafCert := ⟨r56_i25758_box, 1, 8, false, [160165122461899, 558016066295595, 617012008695372, 499690830403946], [66397520063187, 92785799129811, 102314899903869, 192465771763484]⟩
theorem r56_i25758_sane : Sausage.Trk.leafSane r56_i25758_leaf = true := by decide +kernel
theorem r56_i25758_holds : Sausage.Trk.LeafCert.Holds r56_i25758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25758_c0) r56_i25758_c1) r56_i25758_c2) r56_i25758_c3),
    r56_i25758_final⟩
noncomputable def r56_i25759_leaf : Sausage.Trk.LeafCert := ⟨r56_i25759_box, 1, 8, false, [399514014321088, 660906977365579, 633072297969800, 494452583633436], [66397520063187, 92785799129811, 102314899903869, 195515878490764]⟩
theorem r56_i25759_sane : Sausage.Trk.leafSane r56_i25759_leaf = true := by decide +kernel
theorem r56_i25759_holds : Sausage.Trk.LeafCert.Holds r56_i25759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25759_c0) r56_i25759_c1) r56_i25759_c2) r56_i25759_c3),
    r56_i25759_final⟩
noncomputable def r56_i25760_leaf : Sausage.Trk.LeafCert := ⟨r56_i25760_box, 1, 8, false, [343152152297482, 646355295554122, 640963425766700, 502192144078675], [66397520063187, 92785799129811, 102314899903869, 195515878490764]⟩
theorem r56_i25760_sane : Sausage.Trk.leafSane r56_i25760_leaf = true := by decide +kernel
theorem r56_i25760_holds : Sausage.Trk.LeafCert.Holds r56_i25760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25760_c0) r56_i25760_c1) r56_i25760_c2) r56_i25760_c3),
    r56_i25760_final⟩
noncomputable def r56_i25761_leaf : Sausage.Trk.LeafCert := ⟨r56_i25761_box, 1, 8, false, [532301263348165, 717878415322896, 646399602397350, 496793643817415], [66397520063187, 92785799129811, 102314899903869, 195515878490764]⟩
theorem r56_i25761_sane : Sausage.Trk.leafSane r56_i25761_leaf = true := by decide +kernel
theorem r56_i25761_holds : Sausage.Trk.LeafCert.Holds r56_i25761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25761_c0) r56_i25761_c1) r56_i25761_c2) r56_i25761_c3),
    r56_i25761_final⟩
noncomputable def r56_i25762_leaf : Sausage.Trk.LeafCert := ⟨r56_i25762_box, 1, 8, false, [404072597650418, 712562021543163, 598454388718973, 307253685809209], [57147460179826, 113974988497745, 144488291880273, 236234630814163]⟩
theorem r56_i25762_sane : Sausage.Trk.leafSane r56_i25762_leaf = true := by decide +kernel
theorem r56_i25762_holds : Sausage.Trk.LeafCert.Holds r56_i25762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25762_c0) r56_i25762_c1) r56_i25762_c2) r56_i25762_c3),
    r56_i25762_final⟩
noncomputable def r56_i25763_leaf : Sausage.Trk.LeafCert := ⟨r56_i25763_box, 1, 8, false, [495279600539021, 731385757183736, 595822854769831, 305109396806155], [57147460179826, 119573759760594, 144488291880273, 241833402077013]⟩
theorem r56_i25763_sane : Sausage.Trk.leafSane r56_i25763_leaf = true := by decide +kernel
theorem r56_i25763_holds : Sausage.Trk.LeafCert.Holds r56_i25763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25763_c0) r56_i25763_c1) r56_i25763_c2) r56_i25763_c3),
    r56_i25763_final⟩
noncomputable def r56_i25764_leaf : Sausage.Trk.LeafCert := ⟨r56_i25764_box, 1, 8, false, [452128336870813, 737951826680835, 593943195283015, 304584008148785], [57147460179826, 113974988497745, 144488291880273, 239632032607656]⟩
theorem r56_i25764_sane : Sausage.Trk.leafSane r56_i25764_leaf = true := by decide +kernel
theorem r56_i25764_holds : Sausage.Trk.LeafCert.Holds r56_i25764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25764_c0) r56_i25764_c1) r56_i25764_c2) r56_i25764_c3),
    r56_i25764_final⟩
noncomputable def r56_i25765_leaf : Sausage.Trk.LeafCert := ⟨r56_i25765_box, 1, 8, false, [579573208906336, 746540295858978, 591290059056125, 302470177934940], [57147460179826, 119573759760594, 144488291880273, 245230803870505]⟩
theorem r56_i25765_sane : Sausage.Trk.leafSane r56_i25765_leaf = true := by decide +kernel
theorem r56_i25765_holds : Sausage.Trk.LeafCert.Holds r56_i25765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r56_i25765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r56_i25765_c0) r56_i25765_c1) r56_i25765_c2) r56_i25765_c3),
    r56_i25765_final⟩
noncomputable def s0_451_leaves : List Sausage.Trk.LeafCert := [r56_i25691_leaf, r56_i25692_leaf, r56_i25693_leaf, r56_i25694_leaf, r56_i25695_leaf, r56_i25696_leaf, r56_i25697_leaf, r56_i25698_leaf, r56_i25699_leaf, r56_i25700_leaf, r56_i25701_leaf, r56_i25702_leaf, r56_i25703_leaf, r56_i25704_leaf, r56_i25705_leaf, r56_i25706_leaf, r56_i25707_leaf, r56_i25708_leaf, r56_i25709_leaf, r56_i25710_leaf, r56_i25711_leaf, r56_i25712_leaf, r56_i25713_leaf, r56_i25714_leaf, r56_i25715_leaf, r56_i25716_leaf, r56_i25717_leaf, r56_i25718_leaf, r56_i25719_leaf, r56_i25720_leaf, r56_i25721_leaf, r56_i25722_leaf, r56_i25723_leaf, r56_i25724_leaf, r56_i25725_leaf, r56_i25726_leaf, r56_i25727_leaf, r56_i25728_leaf, r56_i25729_leaf, r56_i25730_leaf, r56_i25731_leaf, r56_i25732_leaf, r56_i25733_leaf, r56_i25734_leaf, r56_i25735_leaf, r56_i25736_leaf, r56_i25737_leaf, r56_i25738_leaf, r56_i25739_leaf, r56_i25740_leaf, r56_i25741_leaf, r56_i25742_leaf, r56_i25743_leaf, r56_i25744_leaf, r56_i25745_leaf, r56_i25746_leaf, r56_i25747_leaf, r56_i25748_leaf, r56_i25749_leaf, r56_i25750_leaf, r56_i25751_leaf, r56_i25752_leaf, r56_i25753_leaf, r56_i25754_leaf, r56_i25755_leaf, r56_i25756_leaf, r56_i25757_leaf, r56_i25758_leaf, r56_i25759_leaf, r56_i25760_leaf, r56_i25761_leaf, r56_i25762_leaf, r56_i25763_leaf, r56_i25764_leaf, r56_i25765_leaf]
theorem s0_451_holds : ∀ L ∈ s0_451_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r56_i25691_holds (Sausage.Trk.holds_cons r56_i25692_holds (Sausage.Trk.holds_cons r56_i25693_holds (Sausage.Trk.holds_cons r56_i25694_holds (Sausage.Trk.holds_cons r56_i25695_holds (Sausage.Trk.holds_cons r56_i25696_holds (Sausage.Trk.holds_cons r56_i25697_holds (Sausage.Trk.holds_cons r56_i25698_holds (Sausage.Trk.holds_cons r56_i25699_holds (Sausage.Trk.holds_cons r56_i25700_holds (Sausage.Trk.holds_cons r56_i25701_holds (Sausage.Trk.holds_cons r56_i25702_holds (Sausage.Trk.holds_cons r56_i25703_holds (Sausage.Trk.holds_cons r56_i25704_holds (Sausage.Trk.holds_cons r56_i25705_holds (Sausage.Trk.holds_cons r56_i25706_holds (Sausage.Trk.holds_cons r56_i25707_holds (Sausage.Trk.holds_cons r56_i25708_holds (Sausage.Trk.holds_cons r56_i25709_holds (Sausage.Trk.holds_cons r56_i25710_holds (Sausage.Trk.holds_cons r56_i25711_holds (Sausage.Trk.holds_cons r56_i25712_holds (Sausage.Trk.holds_cons r56_i25713_holds (Sausage.Trk.holds_cons r56_i25714_holds (Sausage.Trk.holds_cons r56_i25715_holds (Sausage.Trk.holds_cons r56_i25716_holds (Sausage.Trk.holds_cons r56_i25717_holds (Sausage.Trk.holds_cons r56_i25718_holds (Sausage.Trk.holds_cons r56_i25719_holds (Sausage.Trk.holds_cons r56_i25720_holds (Sausage.Trk.holds_cons r56_i25721_holds (Sausage.Trk.holds_cons r56_i25722_holds (Sausage.Trk.holds_cons r56_i25723_holds (Sausage.Trk.holds_cons r56_i25724_holds (Sausage.Trk.holds_cons r56_i25725_holds (Sausage.Trk.holds_cons r56_i25726_holds (Sausage.Trk.holds_cons r56_i25727_holds (Sausage.Trk.holds_cons r56_i25728_holds (Sausage.Trk.holds_cons r56_i25729_holds (Sausage.Trk.holds_cons r56_i25730_holds (Sausage.Trk.holds_cons r56_i25731_holds (Sausage.Trk.holds_cons r56_i25732_holds (Sausage.Trk.holds_cons r56_i25733_holds (Sausage.Trk.holds_cons r56_i25734_holds (Sausage.Trk.holds_cons r56_i25735_holds (Sausage.Trk.holds_cons r56_i25736_holds (Sausage.Trk.holds_cons r56_i25737_holds (Sausage.Trk.holds_cons r56_i25738_holds (Sausage.Trk.holds_cons r56_i25739_holds (Sausage.Trk.holds_cons r56_i25740_holds (Sausage.Trk.holds_cons r56_i25741_holds (Sausage.Trk.holds_cons r56_i25742_holds (Sausage.Trk.holds_cons r56_i25743_holds (Sausage.Trk.holds_cons r56_i25744_holds (Sausage.Trk.holds_cons r56_i25745_holds (Sausage.Trk.holds_cons r56_i25746_holds (Sausage.Trk.holds_cons r56_i25747_holds (Sausage.Trk.holds_cons r56_i25748_holds (Sausage.Trk.holds_cons r56_i25749_holds (Sausage.Trk.holds_cons r56_i25750_holds (Sausage.Trk.holds_cons r56_i25751_holds (Sausage.Trk.holds_cons r56_i25752_holds (Sausage.Trk.holds_cons r56_i25753_holds (Sausage.Trk.holds_cons r56_i25754_holds (Sausage.Trk.holds_cons r56_i25755_holds (Sausage.Trk.holds_cons r56_i25756_holds (Sausage.Trk.holds_cons r56_i25757_holds (Sausage.Trk.holds_cons r56_i25758_holds (Sausage.Trk.holds_cons r56_i25759_holds (Sausage.Trk.holds_cons r56_i25760_holds (Sausage.Trk.holds_cons r56_i25761_holds (Sausage.Trk.holds_cons r56_i25762_holds (Sausage.Trk.holds_cons r56_i25763_holds (Sausage.Trk.holds_cons r56_i25764_holds (Sausage.Trk.holds_cons r56_i25765_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

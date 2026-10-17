-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_658: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_658.lean
import s0.s0_658
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r104_i59030_leaf : Sausage.Trk.LeafCert := ⟨r104_i59030_box, 1, 8, false, [1004433451868593, 918430719812216, 632669152200733, 330251674714756], [37143561768726, 62798833083500, 72327933857559, 257080540801160]⟩
theorem r104_i59030_sane : Sausage.Trk.leafSane r104_i59030_leaf = true := by decide +kernel
theorem r104_i59030_holds : Sausage.Trk.LeafCert.Holds r104_i59030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59030_c0) r104_i59030_c1) r104_i59030_c2) r104_i59030_c3),
    r104_i59030_final⟩
noncomputable def r104_i59031_leaf : Sausage.Trk.LeafCert := ⟨r104_i59031_box, 1, 4, true, [90855195853044], [13710951046800]⟩
theorem r104_i59031_sane : Sausage.Trk.leafSane r104_i59031_leaf = true := by decide +kernel
theorem r104_i59031_holds : Sausage.Trk.LeafCert.Holds r104_i59031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59031_c0),
    r104_i59031_final⟩
noncomputable def r104_i59032_leaf : Sausage.Trk.LeafCert := ⟨r104_i59032_box, 1, 4, false, [4240914821232], [13710951046800]⟩
theorem r104_i59032_sane : Sausage.Trk.leafSane r104_i59032_leaf = true := by decide +kernel
theorem r104_i59032_holds : Sausage.Trk.LeafCert.Holds r104_i59032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59032_c0),
    r104_i59032_final⟩
noncomputable def r104_i59033_leaf : Sausage.Trk.LeafCert := ⟨r104_i59033_box, 1, 4, true, [129364612859639], [13710951046800]⟩
theorem r104_i59033_sane : Sausage.Trk.leafSane r104_i59033_leaf = true := by decide +kernel
theorem r104_i59033_holds : Sausage.Trk.LeafCert.Holds r104_i59033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59033_c0),
    r104_i59033_final⟩
noncomputable def r104_i59034_leaf : Sausage.Trk.LeafCert := ⟨r104_i59034_box, 1, 8, false, [616241480249331, 731089545432697, 561120618067535, 299361801382612], [39959834490692, 65615105805466, 75144206579524, 239982453263364]⟩
theorem r104_i59034_sane : Sausage.Trk.leafSane r104_i59034_leaf = true := by decide +kernel
theorem r104_i59034_holds : Sausage.Trk.LeafCert.Holds r104_i59034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59034_c0) r104_i59034_c1) r104_i59034_c2) r104_i59034_c3),
    r104_i59034_final⟩
noncomputable def r104_i59035_leaf : Sausage.Trk.LeafCert := ⟨r104_i59035_box, 1, 8, false, [708470225019080, 848941513488462, 637569367929975, 313818619045060], [41989787580825, 69560962161893, 77445956120774, 241297738715506]⟩
theorem r104_i59035_sane : Sausage.Trk.leafSane r104_i59035_leaf = true := by decide +kernel
theorem r104_i59035_holds : Sausage.Trk.LeafCert.Holds r104_i59035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59035_c0) r104_i59035_c1) r104_i59035_c2) r104_i59035_c3),
    r104_i59035_final⟩
noncomputable def r104_i59036_leaf : Sausage.Trk.LeafCert := ⟨r104_i59036_box, 1, 8, false, [447060738223262, 744384027101567, 736738225627719, 512118423083743], [44707922711443, 67913968497693, 80625302552126, 155188970957663]⟩
theorem r104_i59036_sane : Sausage.Trk.leafSane r104_i59036_leaf = true := by decide +kernel
theorem r104_i59036_holds : Sausage.Trk.LeafCert.Holds r104_i59036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59036_c0) r104_i59036_c1) r104_i59036_c2) r104_i59036_c3),
    r104_i59036_final⟩
noncomputable def r104_i59037_leaf : Sausage.Trk.LeafCert := ⟨r104_i59037_box, 1, 8, false, [571856128166386, 995130557150360, 972168257793981, 751399442812886], [44707922711443, 71859824854120, 82927052093375, 156175435046769]⟩
theorem r104_i59037_sane : Sausage.Trk.leafSane r104_i59037_leaf = true := by decide +kernel
theorem r104_i59037_holds : Sausage.Trk.LeafCert.Holds r104_i59037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59037_c0) r104_i59037_c1) r104_i59037_c2) r104_i59037_c3),
    r104_i59037_final⟩
noncomputable def r104_i59038_leaf : Sausage.Trk.LeafCert := ⟨r104_i59038_box, 1, 8, false, [712555346723431, 730384238782455, 561404233899004, 297130798150717], [39959834490692, 65615105805466, 75144206579524, 245806501488920]⟩
theorem r104_i59038_sane : Sausage.Trk.leafSane r104_i59038_leaf = true := by decide +kernel
theorem r104_i59038_holds : Sausage.Trk.LeafCert.Holds r104_i59038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59038_c0) r104_i59038_c1) r104_i59038_c2) r104_i59038_c3),
    r104_i59038_final⟩
noncomputable def r104_i59039_leaf : Sausage.Trk.LeafCert := ⟨r104_i59039_box, 1, 8, false, [804814011214425, 824869655451920, 636171765070903, 311014381433096], [41989787580825, 69560962161893, 77445956120774, 247121786941062]⟩
theorem r104_i59039_sane : Sausage.Trk.leafSane r104_i59039_leaf = true := by decide +kernel
theorem r104_i59039_holds : Sausage.Trk.LeafCert.Holds r104_i59039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59039_c0) r104_i59039_c1) r104_i59039_c2) r104_i59039_c3),
    r104_i59039_final⟩
noncomputable def r104_i59040_leaf : Sausage.Trk.LeafCert := ⟨r104_i59040_box, 1, 8, false, [461537998200093, 776893320504558, 739521735579033, 508808144887601], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r104_i59040_sane : Sausage.Trk.leafSane r104_i59040_leaf = true := by decide +kernel
theorem r104_i59040_holds : Sausage.Trk.LeafCert.Holds r104_i59040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59040_c0) r104_i59040_c1) r104_i59040_c2) r104_i59040_c3),
    r104_i59040_final⟩
noncomputable def r104_i59041_leaf : Sausage.Trk.LeafCert := ⟨r104_i59041_box, 1, 8, false, [667961396283999, 1001899951764131, 970490646973588, 745029686914453], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r104_i59041_sane : Sausage.Trk.leafSane r104_i59041_leaf = true := by decide +kernel
theorem r104_i59041_holds : Sausage.Trk.LeafCert.Holds r104_i59041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59041_c0) r104_i59041_c1) r104_i59041_c2) r104_i59041_c3),
    r104_i59041_final⟩
noncomputable def r104_i59042_leaf : Sausage.Trk.LeafCert := ⟨r104_i59042_box, 1, 8, false, [969962373306752, 910362837476295, 620499503114895, 318220548404359], [37143561768726, 62798833083500, 72327933857559, 282988812353232]⟩
theorem r104_i59042_sane : Sausage.Trk.leafSane r104_i59042_leaf = true := by decide +kernel
theorem r104_i59042_holds : Sausage.Trk.LeafCert.Holds r104_i59042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59042_c0) r104_i59042_c1) r104_i59042_c2) r104_i59042_c3),
    r104_i59042_final⟩
noncomputable def r104_i59043_leaf : Sausage.Trk.LeafCert := ⟨r104_i59043_box, 1, 4, true, [55449620483855], [13710951046800]⟩
theorem r104_i59043_sane : Sausage.Trk.leafSane r104_i59043_leaf = true := by decide +kernel
theorem r104_i59043_holds : Sausage.Trk.LeafCert.Holds r104_i59043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59043_c0),
    r104_i59043_final⟩
noncomputable def r104_i59044_leaf : Sausage.Trk.LeafCert := ⟨r104_i59044_box, 1, 8, false, [1052804979537901, 906073037693101, 630920152447720, 315865904148105], [36995817687651, 62651089002425, 72180189776484, 284886810919572]⟩
theorem r104_i59044_sane : Sausage.Trk.leafSane r104_i59044_leaf = true := by decide +kernel
theorem r104_i59044_holds : Sausage.Trk.LeafCert.Holds r104_i59044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59044_c0) r104_i59044_c1) r104_i59044_c2) r104_i59044_c3),
    r104_i59044_final⟩
noncomputable def r104_i59045_leaf : Sausage.Trk.LeafCert := ⟨r104_i59045_box, 1, 4, true, [92369632364675], [13710951046800]⟩
theorem r104_i59045_sane : Sausage.Trk.leafSane r104_i59045_leaf = true := by decide +kernel
theorem r104_i59045_holds : Sausage.Trk.LeafCert.Holds r104_i59045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59045_c0),
    r104_i59045_final⟩
noncomputable def r104_i59046_leaf : Sausage.Trk.LeafCert := ⟨r104_i59046_box, 1, 8, false, [1028667845001779, 923505209720717, 629139437672218, 315404572723832], [37143561768726, 62798833083500, 72327933857559, 288812860578789]⟩
theorem r104_i59046_sane : Sausage.Trk.leafSane r104_i59046_leaf = true := by decide +kernel
theorem r104_i59046_holds : Sausage.Trk.LeafCert.Holds r104_i59046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59046_c0) r104_i59046_c1) r104_i59046_c2) r104_i59046_c3),
    r104_i59046_final⟩
noncomputable def r104_i59047_leaf : Sausage.Trk.LeafCert := ⟨r104_i59047_box, 1, 4, true, [48612998656895], [13710951046800]⟩
theorem r104_i59047_sane : Sausage.Trk.leafSane r104_i59047_leaf = true := by decide +kernel
theorem r104_i59047_holds : Sausage.Trk.LeafCert.Holds r104_i59047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59047_c0),
    r104_i59047_final⟩
noncomputable def r104_i59048_leaf : Sausage.Trk.LeafCert := ⟨r104_i59048_box, 1, 8, false, [1066143596899249, 892856841461171, 624883850392949, 313077464714713], [37143561768726, 62798833083500, 72327933857559, 290858603226204]⟩
theorem r104_i59048_sane : Sausage.Trk.leafSane r104_i59048_leaf = true := by decide +kernel
theorem r104_i59048_holds : Sausage.Trk.LeafCert.Holds r104_i59048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59048_c0) r104_i59048_c1) r104_i59048_c2) r104_i59048_c3),
    r104_i59048_final⟩
noncomputable def r104_i59049_leaf : Sausage.Trk.LeafCert := ⟨r104_i59049_box, 1, 4, true, [86625861739560], [13710951046800]⟩
theorem r104_i59049_sane : Sausage.Trk.leafSane r104_i59049_leaf = true := by decide +kernel
theorem r104_i59049_holds : Sausage.Trk.LeafCert.Holds r104_i59049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59049_c0),
    r104_i59049_final⟩
noncomputable def r104_i59050_leaf : Sausage.Trk.LeafCert := ⟨r104_i59050_box, 1, 8, false, [664900580176210, 726805648912680, 553459194004632, 277221460131251], [39959834490692, 65615105805466, 75144206579524, 256223807385145]⟩
theorem r104_i59050_sane : Sausage.Trk.leafSane r104_i59050_leaf = true := by decide +kernel
theorem r104_i59050_holds : Sausage.Trk.LeafCert.Holds r104_i59050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59050_c0) r104_i59050_c1) r104_i59050_c2) r104_i59050_c3),
    r104_i59050_final⟩
noncomputable def r104_i59051_leaf : Sausage.Trk.LeafCert := ⟨r104_i59051_box, 1, 8, false, [745118492787592, 851456330961465, 630070216697123, 293575624150857], [41989787580825, 69560962161893, 77445956120774, 257210271474251]⟩
theorem r104_i59051_sane : Sausage.Trk.leafSane r104_i59051_leaf = true := by decide +kernel
theorem r104_i59051_holds : Sausage.Trk.LeafCert.Holds r104_i59051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59051_c0) r104_i59051_c1) r104_i59051_c2) r104_i59051_c3),
    r104_i59051_final⟩
noncomputable def r104_i59052_leaf : Sausage.Trk.LeafCert := ⟨r104_i59052_box, 1, 8, false, [489223260756758, 829938002623600, 765861854470999, 483248285836605], [45894142724286, 69100188510535, 81811522564968, 158276781678409]⟩
theorem r104_i59052_sane : Sausage.Trk.leafSane r104_i59052_leaf = true := by decide +kernel
theorem r104_i59052_holds : Sausage.Trk.LeafCert.Holds r104_i59052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59052_c0) r104_i59052_c1) r104_i59052_c2) r104_i59052_c3),
    r104_i59052_final⟩
noncomputable def r104_i59053_leaf : Sausage.Trk.LeafCert := ⟨r104_i59053_box, 1, 8, false, [635849793880591, 1066102387639841, 1014673493051787, 714285274744445], [45894142724286, 73046044866962, 84113272106218, 159263245767516]⟩
theorem r104_i59053_sane : Sausage.Trk.leafSane r104_i59053_leaf = true := by decide +kernel
theorem r104_i59053_holds : Sausage.Trk.LeafCert.Holds r104_i59053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59053_c0) r104_i59053_c1) r104_i59053_c2) r104_i59053_c3),
    r104_i59053_final⟩
noncomputable def r104_i59054_leaf : Sausage.Trk.LeafCert := ⟨r104_i59054_box, 1, 8, false, [783212567813409, 732668627299134, 549157995322097, 275274404258046], [39959834490692, 65615105805466, 75144206579524, 259135831497923]⟩
theorem r104_i59054_sane : Sausage.Trk.leafSane r104_i59054_leaf = true := by decide +kernel
theorem r104_i59054_holds : Sausage.Trk.LeafCert.Holds r104_i59054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59054_c0) r104_i59054_c1) r104_i59054_c2) r104_i59054_c3),
    r104_i59054_final⟩
noncomputable def r104_i59055_leaf : Sausage.Trk.LeafCert := ⟨r104_i59055_box, 1, 8, false, [865816939408575, 873034163344992, 635886418429204, 291461957696203], [41989787580825, 69560962161893, 77445956120774, 260122295587029]⟩
theorem r104_i59055_sane : Sausage.Trk.leafSane r104_i59055_leaf = true := by decide +kernel
theorem r104_i59055_holds : Sausage.Trk.LeafCert.Holds r104_i59055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59055_c0) r104_i59055_c1) r104_i59055_c2) r104_i59055_c3),
    r104_i59055_final⟩
noncomputable def r104_i59056_leaf : Sausage.Trk.LeafCert := ⟨r104_i59056_box, 1, 8, false, [530190298012557, 842100295500448, 761914092686623, 481115584161708], [45894142724286, 69100188510535, 81811522564968, 158276781678409]⟩
theorem r104_i59056_sane : Sausage.Trk.leafSane r104_i59056_leaf = true := by decide +kernel
theorem r104_i59056_holds : Sausage.Trk.LeafCert.Holds r104_i59056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59056_c0) r104_i59056_c1) r104_i59056_c2) r104_i59056_c3),
    r104_i59056_final⟩
noncomputable def r104_i59057_leaf : Sausage.Trk.LeafCert := ⟨r104_i59057_box, 1, 8, false, [746899333180247, 1094532215307548, 1007490954677793, 709887714849550], [45894142724286, 73046044866962, 84113272106218, 159263245767516]⟩
theorem r104_i59057_sane : Sausage.Trk.leafSane r104_i59057_leaf = true := by decide +kernel
theorem r104_i59057_holds : Sausage.Trk.LeafCert.Holds r104_i59057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59057_c0) r104_i59057_c1) r104_i59057_c2) r104_i59057_c3),
    r104_i59057_final⟩
noncomputable def r104_i59058_leaf : Sausage.Trk.LeafCert := ⟨r104_i59058_box, 1, 4, false, [1719273271418], [13710951046800]⟩
theorem r104_i59058_sane : Sausage.Trk.leafSane r104_i59058_leaf = true := by decide +kernel
theorem r104_i59058_holds : Sausage.Trk.LeafCert.Holds r104_i59058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59058_c0),
    r104_i59058_final⟩
noncomputable def r104_i59059_leaf : Sausage.Trk.LeafCert := ⟨r104_i59059_box, 1, 4, false, [10346282458596], [13710951046800]⟩
theorem r104_i59059_sane : Sausage.Trk.leafSane r104_i59059_leaf = true := by decide +kernel
theorem r104_i59059_holds : Sausage.Trk.LeafCert.Holds r104_i59059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59059_c0),
    r104_i59059_final⟩
noncomputable def r104_i59060_leaf : Sausage.Trk.LeafCert := ⟨r104_i59060_box, 1, 4, false, [19333235579696], [13710951046800]⟩
theorem r104_i59060_sane : Sausage.Trk.leafSane r104_i59060_leaf = true := by decide +kernel
theorem r104_i59060_holds : Sausage.Trk.LeafCert.Holds r104_i59060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59060_c0),
    r104_i59060_final⟩
noncomputable def r104_i59061_leaf : Sausage.Trk.LeafCert := ⟨r104_i59061_box, 1, 4, true, [24254815337076], [13710951046800]⟩
theorem r104_i59061_sane : Sausage.Trk.leafSane r104_i59061_leaf = true := by decide +kernel
theorem r104_i59061_holds : Sausage.Trk.LeafCert.Holds r104_i59061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59061_c0),
    r104_i59061_final⟩
noncomputable def r104_i59062_leaf : Sausage.Trk.LeafCert := ⟨r104_i59062_box, 1, 4, false, [657255285627], [13710951046800]⟩
theorem r104_i59062_sane : Sausage.Trk.leafSane r104_i59062_leaf = true := by decide +kernel
theorem r104_i59062_holds : Sausage.Trk.LeafCert.Holds r104_i59062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59062_c0),
    r104_i59062_final⟩
noncomputable def r104_i59063_leaf : Sausage.Trk.LeafCert := ⟨r104_i59063_box, 1, 4, false, [9382370067844], [13710951046800]⟩
theorem r104_i59063_sane : Sausage.Trk.leafSane r104_i59063_leaf = true := by decide +kernel
theorem r104_i59063_holds : Sausage.Trk.LeafCert.Holds r104_i59063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59063_c0),
    r104_i59063_final⟩
noncomputable def r104_i59064_leaf : Sausage.Trk.LeafCert := ⟨r104_i59064_box, 1, 4, false, [18245339770366], [13710951046800]⟩
theorem r104_i59064_sane : Sausage.Trk.leafSane r104_i59064_leaf = true := by decide +kernel
theorem r104_i59064_holds : Sausage.Trk.LeafCert.Holds r104_i59064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59064_c0),
    r104_i59064_final⟩
noncomputable def r104_i59065_leaf : Sausage.Trk.LeafCert := ⟨r104_i59065_box, 1, 4, true, [20290067555690], [13710951046800]⟩
theorem r104_i59065_sane : Sausage.Trk.leafSane r104_i59065_leaf = true := by decide +kernel
theorem r104_i59065_holds : Sausage.Trk.LeafCert.Holds r104_i59065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59065_c0),
    r104_i59065_final⟩
noncomputable def r104_i59066_leaf : Sausage.Trk.LeafCert := ⟨r104_i59066_box, 1, 4, false, [9356259747438], [13710951046800]⟩
theorem r104_i59066_sane : Sausage.Trk.leafSane r104_i59066_leaf = true := by decide +kernel
theorem r104_i59066_holds : Sausage.Trk.LeafCert.Holds r104_i59066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59066_c0),
    r104_i59066_final⟩
noncomputable def r104_i59067_leaf : Sausage.Trk.LeafCert := ⟨r104_i59067_box, 1, 8, false, [1026781405351925, 1043672710283386, 804241207751479, 404790493262583], [30849639855300, 51989370956496, 61333429375295, 239884158371284]⟩
theorem r104_i59067_sane : Sausage.Trk.leafSane r104_i59067_leaf = true := by decide +kernel
theorem r104_i59067_holds : Sausage.Trk.LeafCert.Holds r104_i59067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59067_c0) r104_i59067_c1) r104_i59067_c2) r104_i59067_c3),
    r104_i59067_final⟩
noncomputable def r104_i59068_leaf : Sausage.Trk.LeafCert := ⟨r104_i59068_box, 1, 8, false, [661339349318142, 930265570363745, 759674178273011, 417993582461238], [38046586688055, 76711468640033, 102213837587082, 178074977932946]⟩
theorem r104_i59068_sane : Sausage.Trk.leafSane r104_i59068_leaf = true := by decide +kernel
theorem r104_i59068_holds : Sausage.Trk.LeafCert.Holds r104_i59068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59068_c0) r104_i59068_c1) r104_i59068_c2) r104_i59068_c3),
    r104_i59068_final⟩
noncomputable def r104_i59069_leaf : Sausage.Trk.LeafCert := ⟨r104_i59069_box, 1, 8, false, [633636244656133, 944934408592997, 950497239103381, 709852077127025], [38607550973025, 61154605949528, 73791923061857, 141051689870541]⟩
theorem r104_i59069_sane : Sausage.Trk.leafSane r104_i59069_leaf = true := by decide +kernel
theorem r104_i59069_holds : Sausage.Trk.LeafCert.Holds r104_i59069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59069_c0) r104_i59069_c1) r104_i59069_c2) r104_i59069_c3),
    r104_i59069_final⟩
noncomputable def r104_i59070_leaf : Sausage.Trk.LeafCert := ⟨r104_i59070_box, 1, 4, false, [30151862791690], [13710951046800]⟩
theorem r104_i59070_sane : Sausage.Trk.leafSane r104_i59070_leaf = true := by decide +kernel
theorem r104_i59070_holds : Sausage.Trk.LeafCert.Holds r104_i59070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59070_c0),
    r104_i59070_final⟩
noncomputable def r104_i59071_leaf : Sausage.Trk.LeafCert := ⟨r104_i59071_box, 1, 8, false, [1146985294999654, 1042275521084411, 785263771174284, 400747176090072], [30849639855300, 51989370956496, 61333429375295, 245708206596840]⟩
theorem r104_i59071_sane : Sausage.Trk.leafSane r104_i59071_leaf = true := by decide +kernel
theorem r104_i59071_holds : Sausage.Trk.LeafCert.Holds r104_i59071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59071_c0) r104_i59071_c1) r104_i59071_c2) r104_i59071_c3),
    r104_i59071_final⟩
noncomputable def r104_i59072_leaf : Sausage.Trk.LeafCert := ⟨r104_i59072_box, 1, 8, false, [756556171595250, 945050681052381, 768200040327821, 419576902401960], [38046586688055, 76711468640033, 102213837587082, 180987002045724]⟩
theorem r104_i59072_sane : Sausage.Trk.leafSane r104_i59072_leaf = true := by decide +kernel
theorem r104_i59072_holds : Sausage.Trk.LeafCert.Holds r104_i59072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59072_c0) r104_i59072_c1) r104_i59072_c2) r104_i59072_c3),
    r104_i59072_final⟩
noncomputable def r104_i59073_leaf : Sausage.Trk.LeafCert := ⟨r104_i59073_box, 1, 8, false, [771471141780963, 968159862521495, 934849470360100, 709414785575631], [38607550973025, 61154605949528, 73791923061857, 143189704949498]⟩
theorem r104_i59073_sane : Sausage.Trk.leafSane r104_i59073_leaf = true := by decide +kernel
theorem r104_i59073_holds : Sausage.Trk.LeafCert.Holds r104_i59073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59073_c0) r104_i59073_c1) r104_i59073_c2) r104_i59073_c3),
    r104_i59073_final⟩
noncomputable def r104_i59074_leaf : Sausage.Trk.LeafCert := ⟨r104_i59074_box, 1, 8, false, [1056013661931141, 967232911959814, 692213515013481, 348612284729613], [30849639855300, 73282428411518, 90661058863338, 272190230061702]⟩
theorem r104_i59074_sane : Sausage.Trk.leafSane r104_i59074_leaf = true := by decide +kernel
theorem r104_i59074_holds : Sausage.Trk.LeafCert.Holds r104_i59074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59074_c0) r104_i59074_c1) r104_i59074_c2) r104_i59074_c3),
    r104_i59074_final⟩
noncomputable def r104_i59075_leaf : Sausage.Trk.LeafCert := ⟨r104_i59075_box, 1, 8, false, [1025023612181901, 1093927824014800, 808012415818815, 397699834118079], [30849639855300, 51989370956496, 61333429375295, 255750318260098]⟩
theorem r104_i59075_sane : Sausage.Trk.leafSane r104_i59075_leaf = true := by decide +kernel
theorem r104_i59075_holds : Sausage.Trk.LeafCert.Holds r104_i59075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59075_c0) r104_i59075_c1) r104_i59075_c2) r104_i59075_c3),
    r104_i59075_final⟩
noncomputable def r104_i59076_leaf : Sausage.Trk.LeafCert := ⟨r104_i59076_box, 1, 4, false, [9490651501732], [13710951046800]⟩
theorem r104_i59076_sane : Sausage.Trk.leafSane r104_i59076_leaf = true := by decide +kernel
theorem r104_i59076_holds : Sausage.Trk.LeafCert.Holds r104_i59076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59076_c0),
    r104_i59076_final⟩
noncomputable def r104_i59077_leaf : Sausage.Trk.LeafCert := ⟨r104_i59077_box, 1, 8, true, [1130432862894592, 1264797046023753, 990126560680429, 580080494090078], [31452811107785, 57293124777818, 66637183196617, 247671920518460]⟩
theorem r104_i59077_sane : Sausage.Trk.leafSane r104_i59077_leaf = true := by decide +kernel
theorem r104_i59077_holds : Sausage.Trk.LeafCert.Holds r104_i59077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59077_c0) r104_i59077_c1) r104_i59077_c2) r104_i59077_c3),
    r104_i59077_final⟩
noncomputable def r104_i59078_leaf : Sausage.Trk.LeafCert := ⟨r104_i59078_box, 1, 4, false, [15082888845745], [13710951046800]⟩
theorem r104_i59078_sane : Sausage.Trk.leafSane r104_i59078_leaf = true := by decide +kernel
theorem r104_i59078_holds : Sausage.Trk.LeafCert.Holds r104_i59078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59078_c0),
    r104_i59078_final⟩
noncomputable def r104_i59079_leaf : Sausage.Trk.LeafCert := ⟨r104_i59079_box, 1, 8, false, [1167421130259379, 1112568698996376, 803995488261723, 394130210475581], [30849639855300, 51989370956496, 61333429375295, 261574366485654]⟩
theorem r104_i59079_sane : Sausage.Trk.leafSane r104_i59079_leaf = true := by decide +kernel
theorem r104_i59079_holds : Sausage.Trk.LeafCert.Holds r104_i59079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59079_c0) r104_i59079_c1) r104_i59079_c2) r104_i59079_c3),
    r104_i59079_final⟩
noncomputable def r104_i59080_leaf : Sausage.Trk.LeafCert := ⟨r104_i59080_box, 1, 4, false, [23345583492085], [13710951046800]⟩
theorem r104_i59080_sane : Sausage.Trk.leafSane r104_i59080_leaf = true := by decide +kernel
theorem r104_i59080_holds : Sausage.Trk.LeafCert.Holds r104_i59080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59080_c0),
    r104_i59080_final⟩
noncomputable def r104_i59081_leaf : Sausage.Trk.LeafCert := ⟨r104_i59081_box, 1, 8, true, [1250329657065458, 1271299974126305, 981339535282494, 574626681957425], [31452811107785, 57293124777818, 66637183196617, 253495968744016]⟩
theorem r104_i59081_sane : Sausage.Trk.leafSane r104_i59081_leaf = true := by decide +kernel
theorem r104_i59081_holds : Sausage.Trk.LeafCert.Holds r104_i59081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59081_c0) r104_i59081_c1) r104_i59081_c2) r104_i59081_c3),
    r104_i59081_final⟩
noncomputable def r104_i59082_leaf : Sausage.Trk.LeafCert := ⟨r104_i59082_box, 1, 4, false, [12347830088996], [13710951046800]⟩
theorem r104_i59082_sane : Sausage.Trk.leafSane r104_i59082_leaf = true := by decide +kernel
theorem r104_i59082_holds : Sausage.Trk.LeafCert.Holds r104_i59082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59082_c0),
    r104_i59082_final⟩
noncomputable def r104_i59083_leaf : Sausage.Trk.LeafCert := ⟨r104_i59083_box, 1, 4, false, [8687572010330], [13710951046800]⟩
theorem r104_i59083_sane : Sausage.Trk.leafSane r104_i59083_leaf = true := by decide +kernel
theorem r104_i59083_holds : Sausage.Trk.LeafCert.Holds r104_i59083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59083_c0),
    r104_i59083_final⟩
noncomputable def r104_i59084_leaf : Sausage.Trk.LeafCert := ⟨r104_i59084_box, 1, 8, false, [712707300104752, 949834745521158, 728754315585833, 388209407742993], [38046586688055, 76711468640033, 102213837587082, 192052693674281]⟩
theorem r104_i59084_sane : Sausage.Trk.leafSane r104_i59084_leaf = true := by decide +kernel
theorem r104_i59084_holds : Sausage.Trk.LeafCert.Holds r104_i59084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59084_c0) r104_i59084_c1) r104_i59084_c2) r104_i59084_c3),
    r104_i59084_final⟩
noncomputable def r104_i59085_leaf : Sausage.Trk.LeafCert := ⟨r104_i59085_box, 1, 8, false, [704690576152811, 1041316891902356, 983643252427576, 672053496352061], [38607550973025, 61154605949528, 73791923061857, 149961114406883]⟩
theorem r104_i59085_sane : Sausage.Trk.leafSane r104_i59085_leaf = true := by decide +kernel
theorem r104_i59085_holds : Sausage.Trk.LeafCert.Holds r104_i59085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59085_c0) r104_i59085_c1) r104_i59085_c2) r104_i59085_c3),
    r104_i59085_final⟩
noncomputable def r104_i59086_leaf : Sausage.Trk.LeafCert := ⟨r104_i59086_box, 1, 4, false, [18108588553958], [13710951046800]⟩
theorem r104_i59086_sane : Sausage.Trk.leafSane r104_i59086_leaf = true := by decide +kernel
theorem r104_i59086_holds : Sausage.Trk.LeafCert.Holds r104_i59086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59086_c0),
    r104_i59086_final⟩
noncomputable def r104_i59087_leaf : Sausage.Trk.LeafCert := ⟨r104_i59087_box, 1, 4, false, [14285670659151], [13710951046800]⟩
theorem r104_i59087_sane : Sausage.Trk.leafSane r104_i59087_leaf = true := by decide +kernel
theorem r104_i59087_holds : Sausage.Trk.LeafCert.Holds r104_i59087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59087_c0),
    r104_i59087_final⟩
noncomputable def r104_i59088_leaf : Sausage.Trk.LeafCert := ⟨r104_i59088_box, 1, 8, false, [808682521790230, 900730170208453, 723392554501871, 385817061432378], [38046586688055, 76711468640033, 102213837587082, 194964717787059]⟩
theorem r104_i59088_sane : Sausage.Trk.leafSane r104_i59088_leaf = true := by decide +kernel
theorem r104_i59088_holds : Sausage.Trk.LeafCert.Holds r104_i59088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59088_c0) r104_i59088_c1) r104_i59088_c2) r104_i59088_c3),
    r104_i59088_final⟩
noncomputable def r104_i59089_leaf : Sausage.Trk.LeafCert := ⟨r104_i59089_box, 1, 8, false, [841908797623760, 1082046130220853, 979713074380763, 668422341430219], [38607550973025, 61154605949528, 73791923061857, 149961114406883]⟩
theorem r104_i59089_sane : Sausage.Trk.leafSane r104_i59089_leaf = true := by decide +kernel
theorem r104_i59089_holds : Sausage.Trk.LeafCert.Holds r104_i59089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59089_c0) r104_i59089_c1) r104_i59089_c2) r104_i59089_c3),
    r104_i59089_final⟩
noncomputable def r104_i59090_leaf : Sausage.Trk.LeafCert := ⟨r104_i59090_box, 1, 4, false, [42073390230241], [13710951046800]⟩
theorem r104_i59090_sane : Sausage.Trk.leafSane r104_i59090_leaf = true := by decide +kernel
theorem r104_i59090_holds : Sausage.Trk.LeafCert.Holds r104_i59090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59090_c0),
    r104_i59090_final⟩
noncomputable def s0_658_leaves : List Sausage.Trk.LeafCert := [r104_i59030_leaf, r104_i59031_leaf, r104_i59032_leaf, r104_i59033_leaf, r104_i59034_leaf, r104_i59035_leaf, r104_i59036_leaf, r104_i59037_leaf, r104_i59038_leaf, r104_i59039_leaf, r104_i59040_leaf, r104_i59041_leaf, r104_i59042_leaf, r104_i59043_leaf, r104_i59044_leaf, r104_i59045_leaf, r104_i59046_leaf, r104_i59047_leaf, r104_i59048_leaf, r104_i59049_leaf, r104_i59050_leaf, r104_i59051_leaf, r104_i59052_leaf, r104_i59053_leaf, r104_i59054_leaf, r104_i59055_leaf, r104_i59056_leaf, r104_i59057_leaf, r104_i59058_leaf, r104_i59059_leaf, r104_i59060_leaf, r104_i59061_leaf, r104_i59062_leaf, r104_i59063_leaf, r104_i59064_leaf, r104_i59065_leaf, r104_i59066_leaf, r104_i59067_leaf, r104_i59068_leaf, r104_i59069_leaf, r104_i59070_leaf, r104_i59071_leaf, r104_i59072_leaf, r104_i59073_leaf, r104_i59074_leaf, r104_i59075_leaf, r104_i59076_leaf, r104_i59077_leaf, r104_i59078_leaf, r104_i59079_leaf, r104_i59080_leaf, r104_i59081_leaf, r104_i59082_leaf, r104_i59083_leaf, r104_i59084_leaf, r104_i59085_leaf, r104_i59086_leaf, r104_i59087_leaf, r104_i59088_leaf, r104_i59089_leaf, r104_i59090_leaf]
theorem s0_658_holds : ∀ L ∈ s0_658_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r104_i59030_holds (Sausage.Trk.holds_cons r104_i59031_holds (Sausage.Trk.holds_cons r104_i59032_holds (Sausage.Trk.holds_cons r104_i59033_holds (Sausage.Trk.holds_cons r104_i59034_holds (Sausage.Trk.holds_cons r104_i59035_holds (Sausage.Trk.holds_cons r104_i59036_holds (Sausage.Trk.holds_cons r104_i59037_holds (Sausage.Trk.holds_cons r104_i59038_holds (Sausage.Trk.holds_cons r104_i59039_holds (Sausage.Trk.holds_cons r104_i59040_holds (Sausage.Trk.holds_cons r104_i59041_holds (Sausage.Trk.holds_cons r104_i59042_holds (Sausage.Trk.holds_cons r104_i59043_holds (Sausage.Trk.holds_cons r104_i59044_holds (Sausage.Trk.holds_cons r104_i59045_holds (Sausage.Trk.holds_cons r104_i59046_holds (Sausage.Trk.holds_cons r104_i59047_holds (Sausage.Trk.holds_cons r104_i59048_holds (Sausage.Trk.holds_cons r104_i59049_holds (Sausage.Trk.holds_cons r104_i59050_holds (Sausage.Trk.holds_cons r104_i59051_holds (Sausage.Trk.holds_cons r104_i59052_holds (Sausage.Trk.holds_cons r104_i59053_holds (Sausage.Trk.holds_cons r104_i59054_holds (Sausage.Trk.holds_cons r104_i59055_holds (Sausage.Trk.holds_cons r104_i59056_holds (Sausage.Trk.holds_cons r104_i59057_holds (Sausage.Trk.holds_cons r104_i59058_holds (Sausage.Trk.holds_cons r104_i59059_holds (Sausage.Trk.holds_cons r104_i59060_holds (Sausage.Trk.holds_cons r104_i59061_holds (Sausage.Trk.holds_cons r104_i59062_holds (Sausage.Trk.holds_cons r104_i59063_holds (Sausage.Trk.holds_cons r104_i59064_holds (Sausage.Trk.holds_cons r104_i59065_holds (Sausage.Trk.holds_cons r104_i59066_holds (Sausage.Trk.holds_cons r104_i59067_holds (Sausage.Trk.holds_cons r104_i59068_holds (Sausage.Trk.holds_cons r104_i59069_holds (Sausage.Trk.holds_cons r104_i59070_holds (Sausage.Trk.holds_cons r104_i59071_holds (Sausage.Trk.holds_cons r104_i59072_holds (Sausage.Trk.holds_cons r104_i59073_holds (Sausage.Trk.holds_cons r104_i59074_holds (Sausage.Trk.holds_cons r104_i59075_holds (Sausage.Trk.holds_cons r104_i59076_holds (Sausage.Trk.holds_cons r104_i59077_holds (Sausage.Trk.holds_cons r104_i59078_holds (Sausage.Trk.holds_cons r104_i59079_holds (Sausage.Trk.holds_cons r104_i59080_holds (Sausage.Trk.holds_cons r104_i59081_holds (Sausage.Trk.holds_cons r104_i59082_holds (Sausage.Trk.holds_cons r104_i59083_holds (Sausage.Trk.holds_cons r104_i59084_holds (Sausage.Trk.holds_cons r104_i59085_holds (Sausage.Trk.holds_cons r104_i59086_holds (Sausage.Trk.holds_cons r104_i59087_holds (Sausage.Trk.holds_cons r104_i59088_holds (Sausage.Trk.holds_cons r104_i59089_holds (Sausage.Trk.holds_cons r104_i59090_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

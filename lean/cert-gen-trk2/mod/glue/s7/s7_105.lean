-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_105: 24 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_105.lean
import s7.s7_105
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i4901_leaf : Sausage.Trk.LeafCert := ⟨r23_i4901_box, 1, 16, false, [-402442632887018, 533365010474572, 971891748183645, 861264631616502, 947198342506428, 746461965759197, 654154290479021, 565810060553315, 638820178939567, 349634337833501, 583426800463473, 430243508299141, 256781269379094, 447723207697917, 414528630521337, 238196406524925, 162436007751012, 480480192436122, 301210766359353, 185585548208847, 131042601745008, 356746899595029, 307291023548005, 187176065248463, 128651852486729, 98761615523393, 323381292914565, 257845954682578, 162740069904778, 114016425190450, 87196577447129, 69233956201615], [81947029138466, 113590001944056, 130363207074038, 166007218027436, 145184486033907, 161981935521759, 201968697770277, 180755555537593, 205787048892039, 267853441770897, 201505346081410, 249079821755063, 310975295547435, 224231307153209, 267414292764679, 317916428479789, 383056697701294, 248933438752991, 301631319499192, 355646647264048, 401903675919047, 275611740880755, 310011746367859, 363905060514174, 418920699910008, 471618580656209, 304266213536502, 346424518133463, 395170057823699, 437913894428951, 488855179150279, 517399864554471]⟩
theorem r23_i4901_sane : Sausage.Trk.leafSane r23_i4901_leaf = true := by decide +kernel
theorem r23_i4901_holds : Sausage.Trk.LeafCert.Holds r23_i4901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4901_c0) r23_i4901_c1) r23_i4901_c2) r23_i4901_c3) r23_i4901_c4) r23_i4901_c5) r23_i4901_c6) r23_i4901_c7) r23_i4901_c8) r23_i4901_c9) r23_i4901_c10) r23_i4901_c11) r23_i4901_c12) r23_i4901_c13) r23_i4901_c14) r23_i4901_c15) r23_i4901_c16) r23_i4901_c17) r23_i4901_c18) r23_i4901_c19) r23_i4901_c20) r23_i4901_c21) r23_i4901_c22) r23_i4901_c23) r23_i4901_c24) r23_i4901_c25) r23_i4901_c26) r23_i4901_c27) r23_i4901_c28) r23_i4901_c29) r23_i4901_c30) r23_i4901_c31),
    r23_i4901_final⟩
noncomputable def r23_i4902_leaf : Sausage.Trk.LeafCert := ⟨r23_i4902_box, 1, 8, false, [306192356777464, 259276707650752, 146802556246528, 93193005046689], [68649797832286, 272561319719670, 365514526035886, 466665180468177]⟩
theorem r23_i4902_sane : Sausage.Trk.leafSane r23_i4902_leaf = true := by decide +kernel
theorem r23_i4902_holds : Sausage.Trk.LeafCert.Holds r23_i4902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4902_c0) r23_i4902_c1) r23_i4902_c2) r23_i4902_c3),
    r23_i4902_final⟩
noncomputable def r23_i4903_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r23_i4903_leaf : Sausage.Trk.LeafCert := ⟨r23_i4903_gbox, 3, 0, false, [], []⟩
theorem r23_i4903_holds : Sausage.Trk.LeafCert.Holds r23_i4903_leaf := Or.inl ⟨rfl, r23_i4903_gram⟩
noncomputable def r23_i4904_leaf : Sausage.Trk.LeafCert := ⟨r23_i4904_box, 1, 8, false, [352977994664317, 267162139679673, 144746491771704, 92671210229017], [67991074322959, 277172384284963, 378908570725545, 473032841058343]⟩
theorem r23_i4904_sane : Sausage.Trk.leafSane r23_i4904_leaf = true := by decide +kernel
theorem r23_i4904_holds : Sausage.Trk.LeafCert.Holds r23_i4904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4904_c0) r23_i4904_c1) r23_i4904_c2) r23_i4904_c3),
    r23_i4904_final⟩
noncomputable def r23_i4905_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r23_i4905_leaf : Sausage.Trk.LeafCert := ⟨r23_i4905_gbox, 3, 0, false, [], []⟩
theorem r23_i4905_holds : Sausage.Trk.LeafCert.Holds r23_i4905_leaf := Or.inl ⟨rfl, r23_i4905_gram⟩
noncomputable def r23_i4906_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r23_i4906_leaf : Sausage.Trk.LeafCert := ⟨r23_i4906_gbox, 3, 0, false, [], []⟩
theorem r23_i4906_holds : Sausage.Trk.LeafCert.Holds r23_i4906_leaf := Or.inl ⟨rfl, r23_i4906_gram⟩
noncomputable def r23_i4907_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r23_i4907_leaf : Sausage.Trk.LeafCert := ⟨r23_i4907_gbox, 3, 0, false, [], []⟩
theorem r23_i4907_holds : Sausage.Trk.LeafCert.Holds r23_i4907_leaf := Or.inl ⟨rfl, r23_i4907_gram⟩
noncomputable def r23_i4908_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r23_i4908_leaf : Sausage.Trk.LeafCert := ⟨r23_i4908_gbox, 3, 0, false, [], []⟩
theorem r23_i4908_holds : Sausage.Trk.LeafCert.Holds r23_i4908_leaf := Or.inl ⟨rfl, r23_i4908_gram⟩
noncomputable def r23_i4909_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r23_i4909_leaf : Sausage.Trk.LeafCert := ⟨r23_i4909_gbox, 3, 0, false, [], []⟩
theorem r23_i4909_holds : Sausage.Trk.LeafCert.Holds r23_i4909_leaf := Or.inl ⟨rfl, r23_i4909_gram⟩
noncomputable def r23_i4910_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r23_i4910_leaf : Sausage.Trk.LeafCert := ⟨r23_i4910_gbox, 3, 0, false, [], []⟩
theorem r23_i4910_holds : Sausage.Trk.LeafCert.Holds r23_i4910_leaf := Or.inl ⟨rfl, r23_i4910_gram⟩
noncomputable def r23_i4911_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r23_i4911_leaf : Sausage.Trk.LeafCert := ⟨r23_i4911_gbox, 3, 0, false, [], []⟩
theorem r23_i4911_holds : Sausage.Trk.LeafCert.Holds r23_i4911_leaf := Or.inl ⟨rfl, r23_i4911_gram⟩
noncomputable def r23_i4912_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r23_i4912_leaf : Sausage.Trk.LeafCert := ⟨r23_i4912_gbox, 3, 0, false, [], []⟩
theorem r23_i4912_holds : Sausage.Trk.LeafCert.Holds r23_i4912_leaf := Or.inl ⟨rfl, r23_i4912_gram⟩
noncomputable def r23_i4913_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r23_i4913_leaf : Sausage.Trk.LeafCert := ⟨r23_i4913_gbox, 3, 0, false, [], []⟩
theorem r23_i4913_holds : Sausage.Trk.LeafCert.Holds r23_i4913_leaf := Or.inl ⟨rfl, r23_i4913_gram⟩
noncomputable def r23_i4914_leaf : Sausage.Trk.LeafCert := ⟨r23_i4914_box, 1, 8, false, [285129657690096, 544657691106202, 331047830051161, 185515525508902], [68918111102459, 174460255596934, 262582822844748, 331675599823101]⟩
theorem r23_i4914_sane : Sausage.Trk.leafSane r23_i4914_leaf = true := by decide +kernel
theorem r23_i4914_holds : Sausage.Trk.LeafCert.Holds r23_i4914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4914_c0) r23_i4914_c1) r23_i4914_c2) r23_i4914_c3),
    r23_i4914_final⟩
noncomputable def r23_i4915_leaf : Sausage.Trk.LeafCert := ⟨r23_i4915_box, 1, 8, false, [376128405299534, 537959796622210, 333426549212091, 184141933682444], [68259387593131, 179071320162227, 261924099335421, 338043260413267]⟩
theorem r23_i4915_sane : Sausage.Trk.leafSane r23_i4915_leaf = true := by decide +kernel
theorem r23_i4915_holds : Sausage.Trk.LeafCert.Holds r23_i4915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4915_c0) r23_i4915_c1) r23_i4915_c2) r23_i4915_c3),
    r23_i4915_final⟩
noncomputable def r23_i4916_leaf : Sausage.Trk.LeafCert := ⟨r23_i4916_box, 1, 8, false, [234130861427328, 495470183444396, 293479517986162, 171449264153123], [66210108914554, 171752253409029, 259874820656843, 328967597635195]⟩
theorem r23_i4916_sane : Sausage.Trk.leafSane r23_i4916_leaf = true := by decide +kernel
theorem r23_i4916_holds : Sausage.Trk.LeafCert.Holds r23_i4916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4916_c0) r23_i4916_c1) r23_i4916_c2) r23_i4916_c3),
    r23_i4916_final⟩
noncomputable def r23_i4917_leaf : Sausage.Trk.LeafCert := ⟨r23_i4917_box, 1, 8, false, [345159409903941, 492165495838526, 294153867208549, 170178408026748], [65551385405226, 176363317974321, 259216097147516, 335335258225361]⟩
theorem r23_i4917_sane : Sausage.Trk.leafSane r23_i4917_leaf = true := by decide +kernel
theorem r23_i4917_holds : Sausage.Trk.LeafCert.Holds r23_i4917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4917_c0) r23_i4917_c1) r23_i4917_c2) r23_i4917_c3),
    r23_i4917_final⟩
noncomputable def r23_i4918_leaf : Sausage.Trk.LeafCert := ⟨r23_i4918_box, 1, 8, false, [259009083368443, 501316473494812, 300861206111691, 163528143763416], [68979159586950, 174521304081425, 262643871329239, 331736648307592]⟩
theorem r23_i4918_sane : Sausage.Trk.leafSane r23_i4918_leaf = true := by decide +kernel
theorem r23_i4918_holds : Sausage.Trk.LeafCert.Holds r23_i4918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4918_c0) r23_i4918_c1) r23_i4918_c2) r23_i4918_c3),
    r23_i4918_final⟩
noncomputable def r23_i4919_leaf : Sausage.Trk.LeafCert := ⟨r23_i4919_box, 1, 8, false, [368151519671033, 499402689488515, 304396633204008, 162400429210246], [68979159586950, 179791092156045, 262643871329239, 338763032407085]⟩
theorem r23_i4919_sane : Sausage.Trk.leafSane r23_i4919_leaf = true := by decide +kernel
theorem r23_i4919_holds : Sausage.Trk.LeafCert.Holds r23_i4919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4919_c0) r23_i4919_c1) r23_i4919_c2) r23_i4919_c3),
    r23_i4919_final⟩
noncomputable def r23_i4920_leaf : Sausage.Trk.LeafCert := ⟨r23_i4920_box, 1, 16, true, [1241957683226630, 1907852028766214, 1462900810769674, 963166957786737, 946430224206673, 650528359142398, 589512047836242, 434827463156230, 491346739693901, 311896949009396, 372469348273280, 320830651992063, 224272766006586, 268548457970720, 269871442182279, 192258192028895, 147638152198835, 240044328396757, 194704435371045, 148847211510015, 115762399553145, 164796139371847, 171828859916065, 132837461641535, 106517019864804, 87560532386023, 134751440691753, 137982946327116, 110108320424298, 89856112358178, 75312981294356, 62709459874332], [80913204395729, 182393220582685, 260744722442141, 311795794415023, 359040908334013, 435233260912896, 445516666808509, 521965189641019, 521965189641019, 679546491372368, 619236694518383, 667579680952918, 819269066850837, 725144796518040, 738465649706663, 905342272069633, 1053774636171433, 839433325386364, 873174607364140, 1016593353644947, 1229983174916543, 964261430403928, 969458026977512, 1109107410954945, 1243047857851539, 1421488737378259, 1099629111570733, 1116829114314285, 1226799344621461, 1353493832915453, 1524688753839570, 1738334745364794]⟩
theorem r23_i4920_sane : Sausage.Trk.leafSane r23_i4920_leaf = true := by decide +kernel
theorem r23_i4920_holds : Sausage.Trk.LeafCert.Holds r23_i4920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4920_c0) r23_i4920_c1) r23_i4920_c2) r23_i4920_c3) r23_i4920_c4) r23_i4920_c5) r23_i4920_c6) r23_i4920_c7) r23_i4920_c8) r23_i4920_c9) r23_i4920_c10) r23_i4920_c11) r23_i4920_c12) r23_i4920_c13) r23_i4920_c14) r23_i4920_c15) r23_i4920_c16) r23_i4920_c17) r23_i4920_c18) r23_i4920_c19) r23_i4920_c20) r23_i4920_c21) r23_i4920_c22) r23_i4920_c23) r23_i4920_c24) r23_i4920_c25) r23_i4920_c26) r23_i4920_c27) r23_i4920_c28) r23_i4920_c29) r23_i4920_c30) r23_i4920_c31),
    r23_i4920_final⟩
noncomputable def r23_i4921_leaf : Sausage.Trk.LeafCert := ⟨r23_i4921_box, 1, 16, true, [1370745131896149, 1840179608094724, 1364732325847958, 898715497035057, 901119859672138, 622118570910825, 562925483197444, 418680634660268, 475657140600746, 298409932876862, 364936737136113, 311454730971600, 216838027123457, 264233833529754, 265013752265655, 187407943400917, 144215288106190, 237939449047629, 191929065751838, 146630171226787, 113637192998603, 163791882823433, 170608584812479, 131627372014430, 105537167083870, 86800085095830, 134393115838190, 137667729743153, 109804677114812, 89591297984645, 75108455889473, 62540291301230], [80583842641065, 182063858828021, 260415360687477, 311466432660359, 358711546579350, 434903899158232, 445187305053845, 521635827886355, 521635827886355, 689756705766944, 618907332763719, 671056277252147, 832114175282724, 724815434763376, 738136287951999, 915552486464209, 1067498042615756, 839103963631700, 872845245609476, 1018898885927593, 1242828283348430, 963932068649265, 969128665222848, 1114047837274901, 1249744880196369, 1429942355747962, 1099299749816069, 1116792518563766, 1229104876904107, 1356677663210536, 1528750882147090, 1744153469697187]⟩
theorem r23_i4921_sane : Sausage.Trk.leafSane r23_i4921_leaf = true := by decide +kernel
theorem r23_i4921_holds : Sausage.Trk.LeafCert.Holds r23_i4921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4921_c0) r23_i4921_c1) r23_i4921_c2) r23_i4921_c3) r23_i4921_c4) r23_i4921_c5) r23_i4921_c6) r23_i4921_c7) r23_i4921_c8) r23_i4921_c9) r23_i4921_c10) r23_i4921_c11) r23_i4921_c12) r23_i4921_c13) r23_i4921_c14) r23_i4921_c15) r23_i4921_c16) r23_i4921_c17) r23_i4921_c18) r23_i4921_c19) r23_i4921_c20) r23_i4921_c21) r23_i4921_c22) r23_i4921_c23) r23_i4921_c24) r23_i4921_c25) r23_i4921_c26) r23_i4921_c27) r23_i4921_c28) r23_i4921_c29) r23_i4921_c30) r23_i4921_c31),
    r23_i4921_final⟩
noncomputable def r23_i4922_leaf : Sausage.Trk.LeafCert := ⟨r23_i4922_box, 1, 8, false, [268404702457406, 459647757516793, 271864567535830, 151554082978030], [68979159586950, 174521304081425, 262643871329239, 331736648307592]⟩
theorem r23_i4922_sane : Sausage.Trk.leafSane r23_i4922_leaf = true := by decide +kernel
theorem r23_i4922_holds : Sausage.Trk.LeafCert.Holds r23_i4922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4922_c0) r23_i4922_c1) r23_i4922_c2) r23_i4922_c3),
    r23_i4922_final⟩
noncomputable def r23_i4923_leaf : Sausage.Trk.LeafCert := ⟨r23_i4923_box, 1, 8, false, [363683176089971, 457856392321119, 275879217772815, 150505141238804], [68979159586950, 179791092156045, 262643871329239, 338763032407085]⟩
theorem r23_i4923_sane : Sausage.Trk.leafSane r23_i4923_leaf = true := by decide +kernel
theorem r23_i4923_holds : Sausage.Trk.LeafCert.Holds r23_i4923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4923_c0) r23_i4923_c1) r23_i4923_c2) r23_i4923_c3),
    r23_i4923_final⟩
noncomputable def r23_i4924_leaf : Sausage.Trk.LeafCert := ⟨r23_i4924_box, 1, 16, false, [1273789412793633, 1369108339738842, 1018044308299251, 738848733626156, 537629448761925, 441663914101077, 363346163424251, 311856905418953, 262859935531871, 242157287703864, 202587760530880, 189324118355524, 175181582345997, 151564233239881, 140720816419697, 135760373453441, 125880741662526, 107409049355210, 107126141840639, 102370920758907, 97526971992558, 84698967809230, 82635837830987, 81546069102859, 77822103632607, 74321683644493, 64999291809229, 64666238549697, 63929191958066, 61955982344686, 59399202045908, 56723482734195], [71220044896554, 179362973839042, 261685174528912, 315397921058992, 341012680634626, 415529891585036, 450018835107919, 499112242865034, 517862758516560, 662212973529131, 591759734474621, 669891843837553, 795631592249038, 692407765203837, 737999591184287, 888059216726223, 1002663679786484, 801217217502758, 900264947765386, 1022114334213273, 1168291667351043, 919091810131269, 982392689541329, 1099637759898890, 1210071845998625, 1346416905520752, 1046031543089368, 1103088405776673, 1217645417290651, 1333784281966944, 1461397447255708, 1621804355105199]⟩
theorem r23_i4924_sane : Sausage.Trk.leafSane r23_i4924_leaf = true := by decide +kernel
theorem r23_i4924_holds : Sausage.Trk.LeafCert.Holds r23_i4924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r23_i4924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4924_c0) r23_i4924_c1) r23_i4924_c2) r23_i4924_c3) r23_i4924_c4) r23_i4924_c5) r23_i4924_c6) r23_i4924_c7) r23_i4924_c8) r23_i4924_c9) r23_i4924_c10) r23_i4924_c11) r23_i4924_c12) r23_i4924_c13) r23_i4924_c14) r23_i4924_c15) r23_i4924_c16) r23_i4924_c17) r23_i4924_c18) r23_i4924_c19) r23_i4924_c20) r23_i4924_c21) r23_i4924_c22) r23_i4924_c23) r23_i4924_c24) r23_i4924_c25) r23_i4924_c26) r23_i4924_c27) r23_i4924_c28) r23_i4924_c29) r23_i4924_c30) r23_i4924_c31),
    r23_i4924_final⟩
noncomputable def s7_105_leaves : List Sausage.Trk.LeafCert := [r23_i4901_leaf, r23_i4902_leaf, r23_i4903_leaf, r23_i4904_leaf, r23_i4905_leaf, r23_i4906_leaf, r23_i4907_leaf, r23_i4908_leaf, r23_i4909_leaf, r23_i4910_leaf, r23_i4911_leaf, r23_i4912_leaf, r23_i4913_leaf, r23_i4914_leaf, r23_i4915_leaf, r23_i4916_leaf, r23_i4917_leaf, r23_i4918_leaf, r23_i4919_leaf, r23_i4920_leaf, r23_i4921_leaf, r23_i4922_leaf, r23_i4923_leaf, r23_i4924_leaf]
theorem s7_105_holds : ∀ L ∈ s7_105_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i4901_holds (Sausage.Trk.holds_cons r23_i4902_holds (Sausage.Trk.holds_cons r23_i4903_holds (Sausage.Trk.holds_cons r23_i4904_holds (Sausage.Trk.holds_cons r23_i4905_holds (Sausage.Trk.holds_cons r23_i4906_holds (Sausage.Trk.holds_cons r23_i4907_holds (Sausage.Trk.holds_cons r23_i4908_holds (Sausage.Trk.holds_cons r23_i4909_holds (Sausage.Trk.holds_cons r23_i4910_holds (Sausage.Trk.holds_cons r23_i4911_holds (Sausage.Trk.holds_cons r23_i4912_holds (Sausage.Trk.holds_cons r23_i4913_holds (Sausage.Trk.holds_cons r23_i4914_holds (Sausage.Trk.holds_cons r23_i4915_holds (Sausage.Trk.holds_cons r23_i4916_holds (Sausage.Trk.holds_cons r23_i4917_holds (Sausage.Trk.holds_cons r23_i4918_holds (Sausage.Trk.holds_cons r23_i4919_holds (Sausage.Trk.holds_cons r23_i4920_holds (Sausage.Trk.holds_cons r23_i4921_holds (Sausage.Trk.holds_cons r23_i4922_holds (Sausage.Trk.holds_cons r23_i4923_holds (Sausage.Trk.holds_cons r23_i4924_holds Sausage.Trk.holds_nil))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

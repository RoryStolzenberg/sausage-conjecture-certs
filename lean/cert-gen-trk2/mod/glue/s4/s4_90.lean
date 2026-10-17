-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_90: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_90.lean
import s4.s4_90
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i7035_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7035_leaf : Sausage.Trk.LeafCert := ⟨r20_i7035_gbox, 3, 0, false, [], []⟩
theorem r20_i7035_holds : Sausage.Trk.LeafCert.Holds r20_i7035_leaf := Or.inl ⟨rfl, r20_i7035_gram⟩
noncomputable def r20_i7036_leaf : Sausage.Trk.LeafCert := ⟨r20_i7036_box, 1, 8, false, [382970126761949, 412907070240945, 266892300197224, 185555281369333], [65960010169199, 220013769689167, 306477385147117, 385329084497283]⟩
theorem r20_i7036_sane : Sausage.Trk.leafSane r20_i7036_leaf = true := by decide +kernel
theorem r20_i7036_holds : Sausage.Trk.LeafCert.Holds r20_i7036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7036_c0) r20_i7036_c1) r20_i7036_c2) r20_i7036_c3),
    r20_i7036_final⟩
noncomputable def r20_i7037_leaf : Sausage.Trk.LeafCert := ⟨r20_i7037_box, 1, 8, false, [411326699530234, 413820985939853, 265602682030999, 185255588031580], [65960010169199, 230845778440788, 303159148165624, 383669966006536]⟩
theorem r20_i7037_sane : Sausage.Trk.leafSane r20_i7037_leaf = true := by decide +kernel
theorem r20_i7037_holds : Sausage.Trk.LeafCert.Holds r20_i7037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7037_c0) r20_i7037_c1) r20_i7037_c2) r20_i7037_c3),
    r20_i7037_final⟩
noncomputable def r20_i7038_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7038_leaf : Sausage.Trk.LeafCert := ⟨r20_i7038_gbox, 3, 0, false, [], []⟩
theorem r20_i7038_holds : Sausage.Trk.LeafCert.Holds r20_i7038_leaf := Or.inl ⟨rfl, r20_i7038_gram⟩
noncomputable def r20_i7039_leaf : Sausage.Trk.LeafCert := ⟨r20_i7039_box, 1, 8, false, [493172533731824, 411044909339220, 260753849964339, 183935401892597], [65960010169199, 230845778440788, 313698724314864, 388939754081156]⟩
theorem r20_i7039_sane : Sausage.Trk.leafSane r20_i7039_leaf = true := by decide +kernel
theorem r20_i7039_holds : Sausage.Trk.LeafCert.Holds r20_i7039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7039_c0) r20_i7039_c1) r20_i7039_c2) r20_i7039_c3),
    r20_i7039_final⟩
noncomputable def r20_i7040_leaf : Sausage.Trk.LeafCert := ⟨r20_i7040_box, 1, 8, false, [309231372552980, 374159471493443, 241126582201379, 165584998542838], [65716128795389, 230309464464597, 299207119673813, 382450309086162]⟩
theorem r20_i7040_sane : Sausage.Trk.leafSane r20_i7040_leaf = true := by decide +kernel
theorem r20_i7040_holds : Sausage.Trk.LeafCert.Holds r20_i7040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7040_c0) r20_i7040_c1) r20_i7040_c2) r20_i7040_c3),
    r20_i7040_final⟩
noncomputable def r20_i7041_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7041_leaf : Sausage.Trk.LeafCert := ⟨r20_i7041_gbox, 3, 0, false, [], []⟩
theorem r20_i7041_holds : Sausage.Trk.LeafCert.Holds r20_i7041_leaf := Or.inl ⟨rfl, r20_i7041_gram⟩
noncomputable def r20_i7042_leaf : Sausage.Trk.LeafCert := ⟨r20_i7042_box, 1, 8, false, [406339317515731, 376853139648522, 236647718971094, 164402053908564], [65057405286061, 250729893253750, 316114356413220, 392331161726075]⟩
theorem r20_i7042_sane : Sausage.Trk.leafSane r20_i7042_leaf = true := by decide +kernel
theorem r20_i7042_holds : Sausage.Trk.LeafCert.Holds r20_i7042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7042_c0) r20_i7042_c1) r20_i7042_c2) r20_i7042_c3),
    r20_i7042_final⟩
noncomputable def r20_i7043_leaf : Sausage.Trk.LeafCert := ⟨r20_i7043_box, 1, 8, false, [414887003145644, 366345266709318, 235976134438956, 164267780599965], [65960010169199, 241385354590028, 306672340215371, 386304860043846]⟩
theorem r20_i7043_sane : Sausage.Trk.leafSane r20_i7043_leaf = true := by decide +kernel
theorem r20_i7043_holds : Sausage.Trk.LeafCert.Holds r20_i7043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7043_c0) r20_i7043_c1) r20_i7043_c2) r20_i7043_c3),
    r20_i7043_final⟩
noncomputable def r20_i7044_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7044_leaf : Sausage.Trk.LeafCert := ⟨r20_i7044_gbox, 3, 0, false, [], []⟩
theorem r20_i7044_holds : Sausage.Trk.LeafCert.Holds r20_i7044_leaf := Or.inl ⟨rfl, r20_i7044_gram⟩
noncomputable def r20_i7045_leaf : Sausage.Trk.LeafCert := ⟨r20_i7045_box, 1, 8, false, [507802316622368, 364300408315156, 231637520272371, 163098021935246], [65960010169199, 262464506888508, 324238300464104, 396844436193086]⟩
theorem r20_i7045_sane : Sausage.Trk.leafSane r20_i7045_leaf = true := by decide +kernel
theorem r20_i7045_holds : Sausage.Trk.LeafCert.Holds r20_i7045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7045_c0) r20_i7045_c1) r20_i7045_c2) r20_i7045_c3),
    r20_i7045_final⟩
noncomputable def r20_i7046_leaf : Sausage.Trk.LeafCert := ⟨r20_i7046_box, 1, 8, false, [318162782861298, 384314745329031, 239901880912672, 160008073567668], [65960010169199, 220013769689167, 324823165668866, 408944653093651]⟩
theorem r20_i7046_sane : Sausage.Trk.leafSane r20_i7046_leaf = true := by decide +kernel
theorem r20_i7046_holds : Sausage.Trk.LeafCert.Holds r20_i7046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7046_c0) r20_i7046_c1) r20_i7046_c2) r20_i7046_c3),
    r20_i7046_final⟩
noncomputable def r20_i7047_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7047_leaf : Sausage.Trk.LeafCert := ⟨r20_i7047_gbox, 3, 0, false, [], []⟩
theorem r20_i7047_holds : Sausage.Trk.LeafCert.Holds r20_i7047_leaf := Or.inl ⟨rfl, r20_i7047_gram⟩
noncomputable def r20_i7048_leaf : Sausage.Trk.LeafCert := ⟨r20_i7048_box, 1, 8, false, [390895819292406, 384881045482918, 235991725323185, 158978213162083], [65960010169199, 220013769689167, 335362741818106, 414180263965185]⟩
theorem r20_i7048_sane : Sausage.Trk.leafSane r20_i7048_leaf = true := by decide +kernel
theorem r20_i7048_holds : Sausage.Trk.LeafCert.Holds r20_i7048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7048_c0) r20_i7048_c1) r20_i7048_c2) r20_i7048_c3),
    r20_i7048_final⟩
noncomputable def r20_i7049_leaf : Sausage.Trk.LeafCert := ⟨r20_i7049_box, 1, 8, false, [417635138806675, 375706845581967, 234877475397391, 158717304983286], [65960010169199, 230845778440788, 332044504836613, 412555322677525]⟩
theorem r20_i7049_sane : Sausage.Trk.leafSane r20_i7049_leaf = true := by decide +kernel
theorem r20_i7049_holds : Sausage.Trk.LeafCert.Holds r20_i7049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7049_c0) r20_i7049_c1) r20_i7049_c2) r20_i7049_c3),
    r20_i7049_final⟩
noncomputable def r20_i7050_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7050_leaf : Sausage.Trk.LeafCert := ⟨r20_i7050_gbox, 3, 0, false, [], []⟩
theorem r20_i7050_holds : Sausage.Trk.LeafCert.Holds r20_i7050_leaf := Or.inl ⟨rfl, r20_i7050_gram⟩
noncomputable def r20_i7051_leaf : Sausage.Trk.LeafCert := ⟨r20_i7051_box, 1, 8, false, [488759484368641, 383588066298013, 231082476238024, 157698369273054], [65960010169199, 230845778440788, 342584080985853, 417825110752145]⟩
theorem r20_i7051_sane : Sausage.Trk.leafSane r20_i7051_leaf = true := by decide +kernel
theorem r20_i7051_holds : Sausage.Trk.LeafCert.Holds r20_i7051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7051_c0) r20_i7051_c1) r20_i7051_c2) r20_i7051_c3),
    r20_i7051_final⟩
noncomputable def r20_i7052_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7052_leaf : Sausage.Trk.LeafCert := ⟨r20_i7052_gbox, 3, 0, false, [], []⟩
theorem r20_i7052_holds : Sausage.Trk.LeafCert.Holds r20_i7052_leaf := Or.inl ⟨rfl, r20_i7052_gram⟩
noncomputable def r20_i7053_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7053_leaf : Sausage.Trk.LeafCert := ⟨r20_i7053_gbox, 3, 0, false, [], []⟩
theorem r20_i7053_holds : Sausage.Trk.LeafCert.Holds r20_i7053_leaf := Or.inl ⟨rfl, r20_i7053_gram⟩
noncomputable def r20_i7054_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7054_leaf : Sausage.Trk.LeafCert := ⟨r20_i7054_gbox, 3, 0, false, [], []⟩
theorem r20_i7054_holds : Sausage.Trk.LeafCert.Holds r20_i7054_leaf := Or.inl ⟨rfl, r20_i7054_gram⟩
noncomputable def r20_i7055_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7055_leaf : Sausage.Trk.LeafCert := ⟨r20_i7055_gbox, 3, 0, false, [], []⟩
theorem r20_i7055_holds : Sausage.Trk.LeafCert.Holds r20_i7055_leaf := Or.inl ⟨rfl, r20_i7055_gram⟩
noncomputable def r20_i7056_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7056_leaf : Sausage.Trk.LeafCert := ⟨r20_i7056_gbox, 3, 0, false, [], []⟩
theorem r20_i7056_holds : Sausage.Trk.LeafCert.Holds r20_i7056_leaf := Or.inl ⟨rfl, r20_i7056_gram⟩
noncomputable def r20_i7057_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r20_i7057_leaf : Sausage.Trk.LeafCert := ⟨r20_i7057_gbox, 3, 0, false, [], []⟩
theorem r20_i7057_holds : Sausage.Trk.LeafCert.Holds r20_i7057_leaf := Or.inl ⟨rfl, r20_i7057_gram⟩
noncomputable def r20_i7058_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7058_leaf : Sausage.Trk.LeafCert := ⟨r20_i7058_gbox, 3, 0, false, [], []⟩
theorem r20_i7058_holds : Sausage.Trk.LeafCert.Holds r20_i7058_leaf := Or.inl ⟨rfl, r20_i7058_gram⟩
noncomputable def r20_i7059_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7059_leaf : Sausage.Trk.LeafCert := ⟨r20_i7059_gbox, 3, 0, false, [], []⟩
theorem r20_i7059_holds : Sausage.Trk.LeafCert.Holds r20_i7059_leaf := Or.inl ⟨rfl, r20_i7059_gram⟩
noncomputable def r20_i7060_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7060_leaf : Sausage.Trk.LeafCert := ⟨r20_i7060_gbox, 3, 0, false, [], []⟩
theorem r20_i7060_holds : Sausage.Trk.LeafCert.Holds r20_i7060_leaf := Or.inl ⟨rfl, r20_i7060_gram⟩
noncomputable def r20_i7061_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r20_i7061_leaf : Sausage.Trk.LeafCert := ⟨r20_i7061_gbox, 3, 0, false, [], []⟩
theorem r20_i7061_holds : Sausage.Trk.LeafCert.Holds r20_i7061_leaf := Or.inl ⟨rfl, r20_i7061_gram⟩
noncomputable def r20_i7062_leaf : Sausage.Trk.LeafCert := ⟨r20_i7062_box, 1, 8, false, [177115012838809, 747165091455594, 462132420954865, 301824028558865], [65960010169199, 154434184760561, 229870336295989, 269393746855640]⟩
theorem r20_i7062_sane : Sausage.Trk.leafSane r20_i7062_leaf = true := by decide +kernel
theorem r20_i7062_holds : Sausage.Trk.LeafCert.Holds r20_i7062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7062_c0) r20_i7062_c1) r20_i7062_c2) r20_i7062_c3),
    r20_i7062_final⟩
noncomputable def r20_i7063_leaf : Sausage.Trk.LeafCert := ⟨r20_i7063_box, 1, 8, false, [308282844430799, 738236279657917, 465409740494131, 299493630994139], [65960010169199, 154434184760561, 229870336295989, 274663534930260]⟩
theorem r20_i7063_sane : Sausage.Trk.leafSane r20_i7063_leaf = true := by decide +kernel
theorem r20_i7063_holds : Sausage.Trk.LeafCert.Holds r20_i7063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7063_c0) r20_i7063_c1) r20_i7063_c2) r20_i7063_c3),
    r20_i7063_final⟩
noncomputable def r20_i7064_leaf : Sausage.Trk.LeafCert := ⟨r20_i7064_box, 1, 8, false, [313031967998189, 749611572409967, 461496714454534, 298871766546863], [65960010169199, 165266193512182, 233481005879863, 273004416439514]⟩
theorem r20_i7064_sane : Sausage.Trk.leafSane r20_i7064_leaf = true := by decide +kernel
theorem r20_i7064_holds : Sausage.Trk.LeafCert.Holds r20_i7064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7064_c0) r20_i7064_c1) r20_i7064_c2) r20_i7064_c3),
    r20_i7064_final⟩
noncomputable def r20_i7065_leaf : Sausage.Trk.LeafCert := ⟨r20_i7065_box, 1, 8, false, [439054838052964, 741509444268248, 471820648899215, 296575238252477], [65960010169199, 165266193512182, 233481005879863, 278274204514134]⟩
theorem r20_i7065_sane : Sausage.Trk.leafSane r20_i7065_leaf = true := by decide +kernel
theorem r20_i7065_holds : Sausage.Trk.LeafCert.Holds r20_i7065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7065_c0) r20_i7065_c1) r20_i7065_c2) r20_i7065_c3),
    r20_i7065_final⟩
noncomputable def r20_i7066_leaf : Sausage.Trk.LeafCert := ⟨r20_i7066_box, 1, 8, false, [216252125908846, 694158027701702, 422554424469873, 276294685063064], [65081774669593, 170623919164068, 243922666905160, 290179528859276]⟩
theorem r20_i7066_sane : Sausage.Trk.leafSane r20_i7066_leaf = true := by decide +kernel
theorem r20_i7066_holds : Sausage.Trk.LeafCert.Holds r20_i7066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7066_c0) r20_i7066_c1) r20_i7066_c2) r20_i7066_c3),
    r20_i7066_final⟩
noncomputable def r20_i7067_leaf : Sausage.Trk.LeafCert := ⟨r20_i7067_box, 1, 8, false, [337084573548957, 677883207224688, 418425356959433, 273834853643662], [64554903914096, 175234983729361, 253803519545072, 294790593424569]⟩
theorem r20_i7067_sane : Sausage.Trk.leafSane r20_i7067_leaf = true := by decide +kernel
theorem r20_i7067_holds : Sausage.Trk.LeafCert.Holds r20_i7067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7067_c0) r20_i7067_c1) r20_i7067_c2) r20_i7067_c3),
    r20_i7067_final⟩
noncomputable def r20_i7068_leaf : Sausage.Trk.LeafCert := ⟨r20_i7068_box, 1, 8, false, [350457181105319, 703656834563100, 414302491913616, 273719827612133], [65960010169199, 171502154663674, 252022241572513, 294668433942756]⟩
theorem r20_i7068_sane : Sausage.Trk.leafSane r20_i7068_leaf = true := by decide +kernel
theorem r20_i7068_holds : Sausage.Trk.LeafCert.Holds r20_i7068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7068_c0) r20_i7068_c1) r20_i7068_c2) r20_i7068_c3),
    r20_i7068_final⟩
noncomputable def r20_i7069_leaf : Sausage.Trk.LeafCert := ⟨r20_i7069_box, 1, 8, false, [481054499392240, 683567845399907, 424946246067879, 271291577477512], [65777052254218, 176588984823313, 259441763996508, 299755264102395]⟩
theorem r20_i7069_sane : Sausage.Trk.leafSane r20_i7069_leaf = true := by decide +kernel
theorem r20_i7069_holds : Sausage.Trk.LeafCert.Holds r20_i7069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7069_c0) r20_i7069_c1) r20_i7069_c2) r20_i7069_c3),
    r20_i7069_final⟩
noncomputable def r20_i7070_leaf : Sausage.Trk.LeafCert := ⟨r20_i7070_box, 1, 8, false, [256255487415455, 702810395127234, 432285374892850, 260281874332587], [67497031690963, 155971206282325, 231407357817754, 299816125048393]⟩
theorem r20_i7070_sane : Sausage.Trk.leafSane r20_i7070_leaf = true := by decide +kernel
theorem r20_i7070_holds : Sausage.Trk.LeafCert.Holds r20_i7070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7070_c0) r20_i7070_c1) r20_i7070_c2) r20_i7070_c3),
    r20_i7070_final⟩
noncomputable def r20_i7071_leaf : Sausage.Trk.LeafCert := ⟨r20_i7071_box, 1, 8, false, [370193962494968, 687622314681034, 429128167384378, 258184793501854], [67497031690963, 155971206282325, 231407357817754, 305085913123014]⟩
theorem r20_i7071_sane : Sausage.Trk.leafSane r20_i7071_leaf = true := by decide +kernel
theorem r20_i7071_holds : Sausage.Trk.LeafCert.Holds r20_i7071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7071_c0) r20_i7071_c1) r20_i7071_c2) r20_i7071_c3),
    r20_i7071_final⟩
noncomputable def r20_i7072_leaf : Sausage.Trk.LeafCert := ⟨r20_i7072_box, 1, 8, false, [360440438390390, 706472749105227, 424206219254679, 257830063927353], [67497031690963, 166803215033946, 235018027401627, 303426794632267]⟩
theorem r20_i7072_sane : Sausage.Trk.leafSane r20_i7072_leaf = true := by decide +kernel
theorem r20_i7072_holds : Sausage.Trk.LeafCert.Holds r20_i7072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7072_c0) r20_i7072_c1) r20_i7072_c2) r20_i7072_c3),
    r20_i7072_final⟩
noncomputable def r20_i7073_leaf : Sausage.Trk.LeafCert := ⟨r20_i7073_box, 1, 8, false, [467796611406520, 691070855783179, 421239598562669, 255758669750789], [67497031690963, 166803215033946, 235018027401627, 308696582706887]⟩
theorem r20_i7073_sane : Sausage.Trk.leafSane r20_i7073_leaf = true := by decide +kernel
theorem r20_i7073_holds : Sausage.Trk.LeafCert.Holds r20_i7073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7073_c0) r20_i7073_c1) r20_i7073_c2) r20_i7073_c3),
    r20_i7073_final⟩
noncomputable def r20_i7074_leaf : Sausage.Trk.LeafCert := ⟨r20_i7074_box, 1, 8, false, [420271088055490, 636431551122233, 405745149476614, 231847066935495], [68824359520128, 179636292089223, 262489071262418, 325968888386117]⟩
theorem r20_i7074_sane : Sausage.Trk.leafSane r20_i7074_leaf = true := by decide +kernel
theorem r20_i7074_holds : Sausage.Trk.LeafCert.Holds r20_i7074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7074_c0) r20_i7074_c1) r20_i7074_c2) r20_i7074_c3),
    r20_i7074_final⟩
noncomputable def r20_i7075_leaf : Sausage.Trk.LeafCert := ⟨r20_i7075_box, 1, 8, false, [341326694395095, 408587886418414, 269372648968558, 186220712404712], [65960010169199, 220013769689167, 301207597072497, 382694190459973]⟩
theorem r20_i7075_sane : Sausage.Trk.leafSane r20_i7075_leaf = true := by decide +kernel
theorem r20_i7075_holds : Sausage.Trk.LeafCert.Holds r20_i7075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7075_c0) r20_i7075_c1) r20_i7075_c2) r20_i7075_c3),
    r20_i7075_final⟩
noncomputable def r20_i7076_leaf : Sausage.Trk.LeafCert := ⟨r20_i7076_box, 1, 8, false, [418505721515235, 407197606408399, 264467830032410, 184895347759593], [65960010169199, 220013769689167, 311747173221737, 387963978534593]⟩
theorem r20_i7076_sane : Sausage.Trk.leafSane r20_i7076_leaf = true := by decide +kernel
theorem r20_i7076_holds : Sausage.Trk.LeafCert.Holds r20_i7076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7076_c0) r20_i7076_c1) r20_i7076_c2) r20_i7076_c3),
    r20_i7076_final⟩
noncomputable def r20_i7077_leaf : Sausage.Trk.LeafCert := ⟨r20_i7077_box, 1, 8, false, [454663900681259, 413893467819417, 263150460166490, 184592750834937], [65960010169199, 230845778440788, 308428936240244, 386304860043846]⟩
theorem r20_i7077_sane : Sausage.Trk.leafSane r20_i7077_leaf = true := by decide +kernel
theorem r20_i7077_holds : Sausage.Trk.LeafCert.Holds r20_i7077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7077_c0) r20_i7077_c1) r20_i7077_c2) r20_i7077_c3),
    r20_i7077_final⟩
noncomputable def r20_i7078_leaf : Sausage.Trk.LeafCert := ⟨r20_i7078_box, 1, 8, false, [522353495082055, 405382351745944, 258410884004000, 183283466265298], [65960010169199, 230845778440788, 318968512389484, 391574648118466]⟩
theorem r20_i7078_sane : Sausage.Trk.leafSane r20_i7078_leaf = true := by decide +kernel
theorem r20_i7078_holds : Sausage.Trk.LeafCert.Holds r20_i7078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7078_c0) r20_i7078_c1) r20_i7078_c2) r20_i7078_c3),
    r20_i7078_final⟩
noncomputable def r20_i7079_leaf : Sausage.Trk.LeafCert := ⟨r20_i7079_box, 1, 8, false, [362856437837381, 379550030801512, 238861222380460, 164991062654363], [65386767040725, 240519678859174, 307660738043517, 387390735406119]⟩
theorem r20_i7079_sane : Sausage.Trk.leafSane r20_i7079_leaf = true := by decide +kernel
theorem r20_i7079_holds : Sausage.Trk.LeafCert.Holds r20_i7079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7079_c0) r20_i7079_c1) r20_i7079_c2) r20_i7079_c3),
    r20_i7079_final⟩
noncomputable def r20_i7080_leaf : Sausage.Trk.LeafCert := ⟨r20_i7080_box, 1, 8, false, [439486659390018, 371612511607086, 234484229007020, 163817904995647], [64728043531398, 257295611946018, 324567974782923, 397271588046031]⟩
theorem r20_i7080_sane : Sausage.Trk.leafSane r20_i7080_leaf = true := by decide +kernel
theorem r20_i7080_holds : Sausage.Trk.LeafCert.Holds r20_i7080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7080_c0) r20_i7080_c1) r20_i7080_c2) r20_i7080_c3),
    r20_i7080_final⟩
noncomputable def r20_i7081_leaf : Sausage.Trk.LeafCert := ⟨r20_i7081_box, 1, 8, false, [467235737792968, 366817778658470, 233781868109106, 163680472596592], [65960010169199, 251924930739268, 315455320339738, 391574648118466]⟩
theorem r20_i7081_sane : Sausage.Trk.leafSane r20_i7081_leaf = true := by decide +kernel
theorem r20_i7081_holds : Sausage.Trk.LeafCert.Holds r20_i7081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7081_c0) r20_i7081_c1) r20_i7081_c2) r20_i7081_c3),
    r20_i7081_final⟩
noncomputable def r20_i7082_leaf : Sausage.Trk.LeafCert := ⟨r20_i7082_box, 1, 8, false, [528370662701662, 359328253197638, 229541326149558, 162520362440264], [65960010169199, 269359587335440, 333021280588471, 402114224267706]⟩
theorem r20_i7082_sane : Sausage.Trk.leafSane r20_i7082_leaf = true := by decide +kernel
theorem r20_i7082_holds : Sausage.Trk.LeafCert.Holds r20_i7082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7082_c0) r20_i7082_c1) r20_i7082_c2) r20_i7082_c3),
    r20_i7082_final⟩
noncomputable def r20_i7083_leaf : Sausage.Trk.LeafCert := ⟨r20_i7083_box, 1, 8, false, [358595982741364, 384262095130055, 237926207676381, 159491175054869], [65960010169199, 220013769689167, 330092953743486, 411579547130962]⟩
theorem r20_i7083_sane : Sausage.Trk.leafSane r20_i7083_leaf = true := by decide +kernel
theorem r20_i7083_holds : Sausage.Trk.LeafCert.Holds r20_i7083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7083_c0) r20_i7083_c1) r20_i7083_c2) r20_i7083_c3),
    r20_i7083_final⟩
noncomputable def r20_i7084_leaf : Sausage.Trk.LeafCert := ⟨r20_i7084_box, 1, 8, false, [417974156540286, 379826536007532, 234097070602022, 158469137908327], [65960010169199, 220013769689167, 340632529892726, 415058561977622]⟩
theorem r20_i7084_sane : Sausage.Trk.leafSane r20_i7084_leaf = true := by decide +kernel
theorem r20_i7084_holds : Sausage.Trk.LeafCert.Holds r20_i7084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7084_c0) r20_i7084_c1) r20_i7084_c2) r20_i7084_c3),
    r20_i7084_final⟩
noncomputable def r20_i7085_leaf : Sausage.Trk.LeafCert := ⟨r20_i7085_box, 1, 8, false, [453881072975724, 378722363278434, 232960073495835, 158205894009688], [65960010169199, 230845778440788, 337314292911233, 415190216714835]⟩
theorem r20_i7085_sane : Sausage.Trk.leafSane r20_i7085_leaf = true := by decide +kernel
theorem r20_i7085_holds : Sausage.Trk.LeafCert.Holds r20_i7085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7085_c0) r20_i7085_c1) r20_i7085_c2) r20_i7085_c3),
    r20_i7085_final⟩
noncomputable def r20_i7086_leaf : Sausage.Trk.LeafCert := ⟨r20_i7086_box, 1, 8, false, [492018767143099, 378340942590765, 229243370641091, 157194681523633], [65960010169199, 230845778440788, 347853869060473, 420460004789455]⟩
theorem r20_i7086_sane : Sausage.Trk.leafSane r20_i7086_leaf = true := by decide +kernel
theorem r20_i7086_holds : Sausage.Trk.LeafCert.Holds r20_i7086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7086_c0) r20_i7086_c1) r20_i7086_c2) r20_i7086_c3),
    r20_i7086_final⟩
noncomputable def r20_i7087_leaf : Sausage.Trk.LeafCert := ⟨r20_i7087_box, 1, 8, false, [260000539755958, 747832277904280, 460703070191123, 300653084449298], [65960010169199, 154434184760561, 229870336295989, 272028640892950]⟩
theorem r20_i7087_sane : Sausage.Trk.leafSane r20_i7087_leaf = true := by decide +kernel
theorem r20_i7087_holds : Sausage.Trk.LeafCert.Holds r20_i7087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7087_c0) r20_i7087_c1) r20_i7087_c2) r20_i7087_c3),
    r20_i7087_final⟩
noncomputable def r20_i7088_leaf : Sausage.Trk.LeafCert := ⟨r20_i7088_box, 1, 8, false, [367437282428975, 728070823523317, 472091109625823, 298345480777550], [65960010169199, 154434184760561, 229870336295989, 277298428967570]⟩
theorem r20_i7088_sane : Sausage.Trk.leafSane r20_i7088_leaf = true := by decide +kernel
theorem r20_i7088_holds : Sausage.Trk.LeafCert.Holds r20_i7088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7088_c0) r20_i7088_c1) r20_i7088_c2) r20_i7088_c3),
    r20_i7088_final⟩
noncomputable def r20_i7089_leaf : Sausage.Trk.LeafCert := ⟨r20_i7089_box, 1, 8, false, [398825824079861, 750094127011584, 459921481309598, 297717859226870], [65960010169199, 165266193512182, 233481005879863, 275639310476824]⟩
theorem r20_i7089_sane : Sausage.Trk.leafSane r20_i7089_leaf = true := by decide +kernel
theorem r20_i7089_holds : Sausage.Trk.LeafCert.Holds r20_i7089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7089_c0) r20_i7089_c1) r20_i7089_c2) r20_i7089_c3),
    r20_i7089_final⟩
noncomputable def r20_i7090_leaf : Sausage.Trk.LeafCert := ⟨r20_i7090_box, 1, 8, false, [494080713164225, 730089656885525, 471402792728499, 295443720032260], [65960010169199, 165266193512182, 233481005879863, 280909098551444]⟩
theorem r20_i7090_sane : Sausage.Trk.leafSane r20_i7090_leaf = true := by decide +kernel
theorem r20_i7090_holds : Sausage.Trk.LeafCert.Holds r20_i7090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i7090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i7090_c0) r20_i7090_c1) r20_i7090_c2) r20_i7090_c3),
    r20_i7090_final⟩
noncomputable def s4_90_leaves : List Sausage.Trk.LeafCert := [r20_i7035_leaf, r20_i7036_leaf, r20_i7037_leaf, r20_i7038_leaf, r20_i7039_leaf, r20_i7040_leaf, r20_i7041_leaf, r20_i7042_leaf, r20_i7043_leaf, r20_i7044_leaf, r20_i7045_leaf, r20_i7046_leaf, r20_i7047_leaf, r20_i7048_leaf, r20_i7049_leaf, r20_i7050_leaf, r20_i7051_leaf, r20_i7052_leaf, r20_i7053_leaf, r20_i7054_leaf, r20_i7055_leaf, r20_i7056_leaf, r20_i7057_leaf, r20_i7058_leaf, r20_i7059_leaf, r20_i7060_leaf, r20_i7061_leaf, r20_i7062_leaf, r20_i7063_leaf, r20_i7064_leaf, r20_i7065_leaf, r20_i7066_leaf, r20_i7067_leaf, r20_i7068_leaf, r20_i7069_leaf, r20_i7070_leaf, r20_i7071_leaf, r20_i7072_leaf, r20_i7073_leaf, r20_i7074_leaf, r20_i7075_leaf, r20_i7076_leaf, r20_i7077_leaf, r20_i7078_leaf, r20_i7079_leaf, r20_i7080_leaf, r20_i7081_leaf, r20_i7082_leaf, r20_i7083_leaf, r20_i7084_leaf, r20_i7085_leaf, r20_i7086_leaf, r20_i7087_leaf, r20_i7088_leaf, r20_i7089_leaf, r20_i7090_leaf]
theorem s4_90_holds : ∀ L ∈ s4_90_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i7035_holds (Sausage.Trk.holds_cons r20_i7036_holds (Sausage.Trk.holds_cons r20_i7037_holds (Sausage.Trk.holds_cons r20_i7038_holds (Sausage.Trk.holds_cons r20_i7039_holds (Sausage.Trk.holds_cons r20_i7040_holds (Sausage.Trk.holds_cons r20_i7041_holds (Sausage.Trk.holds_cons r20_i7042_holds (Sausage.Trk.holds_cons r20_i7043_holds (Sausage.Trk.holds_cons r20_i7044_holds (Sausage.Trk.holds_cons r20_i7045_holds (Sausage.Trk.holds_cons r20_i7046_holds (Sausage.Trk.holds_cons r20_i7047_holds (Sausage.Trk.holds_cons r20_i7048_holds (Sausage.Trk.holds_cons r20_i7049_holds (Sausage.Trk.holds_cons r20_i7050_holds (Sausage.Trk.holds_cons r20_i7051_holds (Sausage.Trk.holds_cons r20_i7052_holds (Sausage.Trk.holds_cons r20_i7053_holds (Sausage.Trk.holds_cons r20_i7054_holds (Sausage.Trk.holds_cons r20_i7055_holds (Sausage.Trk.holds_cons r20_i7056_holds (Sausage.Trk.holds_cons r20_i7057_holds (Sausage.Trk.holds_cons r20_i7058_holds (Sausage.Trk.holds_cons r20_i7059_holds (Sausage.Trk.holds_cons r20_i7060_holds (Sausage.Trk.holds_cons r20_i7061_holds (Sausage.Trk.holds_cons r20_i7062_holds (Sausage.Trk.holds_cons r20_i7063_holds (Sausage.Trk.holds_cons r20_i7064_holds (Sausage.Trk.holds_cons r20_i7065_holds (Sausage.Trk.holds_cons r20_i7066_holds (Sausage.Trk.holds_cons r20_i7067_holds (Sausage.Trk.holds_cons r20_i7068_holds (Sausage.Trk.holds_cons r20_i7069_holds (Sausage.Trk.holds_cons r20_i7070_holds (Sausage.Trk.holds_cons r20_i7071_holds (Sausage.Trk.holds_cons r20_i7072_holds (Sausage.Trk.holds_cons r20_i7073_holds (Sausage.Trk.holds_cons r20_i7074_holds (Sausage.Trk.holds_cons r20_i7075_holds (Sausage.Trk.holds_cons r20_i7076_holds (Sausage.Trk.holds_cons r20_i7077_holds (Sausage.Trk.holds_cons r20_i7078_holds (Sausage.Trk.holds_cons r20_i7079_holds (Sausage.Trk.holds_cons r20_i7080_holds (Sausage.Trk.holds_cons r20_i7081_holds (Sausage.Trk.holds_cons r20_i7082_holds (Sausage.Trk.holds_cons r20_i7083_holds (Sausage.Trk.holds_cons r20_i7084_holds (Sausage.Trk.holds_cons r20_i7085_holds (Sausage.Trk.holds_cons r20_i7086_holds (Sausage.Trk.holds_cons r20_i7087_holds (Sausage.Trk.holds_cons r20_i7088_holds (Sausage.Trk.holds_cons r20_i7089_holds (Sausage.Trk.holds_cons r20_i7090_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

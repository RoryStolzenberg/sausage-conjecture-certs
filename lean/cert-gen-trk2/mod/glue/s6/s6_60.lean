-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_60: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_60.lean
import s6.s6_60
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i3069_leaf : Sausage.Trk.LeafCert := ⟨r6_i3069_box, 1, 4, false, [8767463877991], [36915391853499]⟩
theorem r6_i3069_sane : Sausage.Trk.leafSane r6_i3069_leaf = true := by decide +kernel
theorem r6_i3069_holds : Sausage.Trk.LeafCert.Holds r6_i3069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3069_c0),
    r6_i3069_final⟩
noncomputable def r6_i3070_leaf : Sausage.Trk.LeafCert := ⟨r6_i3070_box, 1, 8, false, [379065892413341, 522094937460949, 316242085638498, 162002230969382], [70050207303153, 183139516017099, 274680049510811, 399292955643974]⟩
theorem r6_i3070_sane : Sausage.Trk.leafSane r6_i3070_leaf = true := by decide +kernel
theorem r6_i3070_holds : Sausage.Trk.LeafCert.Holds r6_i3070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3070_c0) r6_i3070_c1) r6_i3070_c2) r6_i3070_c3),
    r6_i3070_final⟩
noncomputable def r6_i3071_leaf : Sausage.Trk.LeafCert := ⟨r6_i3071_box, 1, 8, false, [577389095998187, 238610860987462, 132162032604524, 92532903141017], [68209947402551, 495136664586391, 715790422398094, 941752330563927]⟩
theorem r6_i3071_sane : Sausage.Trk.leafSane r6_i3071_leaf = true := by decide +kernel
theorem r6_i3071_holds : Sausage.Trk.LeafCert.Holds r6_i3071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3071_c0) r6_i3071_c1) r6_i3071_c2) r6_i3071_c3),
    r6_i3071_final⟩
noncomputable def r6_i3072_leaf : Sausage.Trk.LeafCert := ⟨r6_i3072_box, 1, 8, false, [655226527253768, 542961557155683, 301784687404092, 156386493998333], [68209947402551, 211728824150648, 271455275291383, 506133721650780]⟩
theorem r6_i3072_sane : Sausage.Trk.leafSane r6_i3072_leaf = true := by decide +kernel
theorem r6_i3072_holds : Sausage.Trk.LeafCert.Holds r6_i3072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3072_c0) r6_i3072_c1) r6_i3072_c2) r6_i3072_c3),
    r6_i3072_final⟩
noncomputable def r6_i3073_leaf : Sausage.Trk.LeafCert := ⟨r6_i3073_box, 1, 8, false, [649473369729277, 231243224301423, 129897562679877, 91969730576950], [68209947402551, 504879296461161, 721821575463428, 944072004819825]⟩
theorem r6_i3073_sane : Sausage.Trk.leafSane r6_i3073_leaf = true := by decide +kernel
theorem r6_i3073_holds : Sausage.Trk.LeafCert.Holds r6_i3073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3073_c0) r6_i3073_c1) r6_i3073_c2) r6_i3073_c3),
    r6_i3073_final⟩
noncomputable def r6_i3074_leaf : Sausage.Trk.LeafCert := ⟨r6_i3074_box, 1, 8, false, [436066483420530, 514283120217856, 311065970395424, 160731126554599], [71442011856692, 184531320570638, 276071854064349, 404396239006949]⟩
theorem r6_i3074_sane : Sausage.Trk.leafSane r6_i3074_leaf = true := by decide +kernel
theorem r6_i3074_holds : Sausage.Trk.LeafCert.Holds r6_i3074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3074_c0) r6_i3074_c1) r6_i3074_c2) r6_i3074_c3),
    r6_i3074_final⟩
noncomputable def r6_i3075_leaf : Sausage.Trk.LeafCert := ⟨r6_i3075_box, 1, 4, false, [27751031021187], [50113430744731]⟩
theorem r6_i3075_sane : Sausage.Trk.leafSane r6_i3075_leaf = true := by decide +kernel
theorem r6_i3075_holds : Sausage.Trk.LeafCert.Holds r6_i3075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3075_c0),
    r6_i3075_final⟩
noncomputable def r6_i3076_leaf : Sausage.Trk.LeafCert := ⟨r6_i3076_box, 1, 8, false, [665801114891611, 513246683722254, 279008048177125, 146626870595817], [68209947402551, 217165725317923, 271455275291383, 528402594507398]⟩
theorem r6_i3076_sane : Sausage.Trk.leafSane r6_i3076_leaf = true := by decide +kernel
theorem r6_i3076_holds : Sausage.Trk.LeafCert.Holds r6_i3076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3076_c0) r6_i3076_c1) r6_i3076_c2) r6_i3076_c3),
    r6_i3076_final⟩
noncomputable def r6_i3077_leaf : Sausage.Trk.LeafCert := ⟨r6_i3077_box, 1, 4, false, [32683412340606], [50113430744731]⟩
theorem r6_i3077_sane : Sausage.Trk.leafSane r6_i3077_leaf = true := by decide +kernel
theorem r6_i3077_holds : Sausage.Trk.LeafCert.Holds r6_i3077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3077_c0),
    r6_i3077_final⟩
noncomputable def r6_i3078_leaf : Sausage.Trk.LeafCert := ⟨r6_i3078_box, 1, 4, false, [11212801727738], [50113430744731]⟩
theorem r6_i3078_sane : Sausage.Trk.leafSane r6_i3078_leaf = true := by decide +kernel
theorem r6_i3078_holds : Sausage.Trk.LeafCert.Holds r6_i3078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3078_c0),
    r6_i3078_final⟩
noncomputable def r6_i3079_leaf : Sausage.Trk.LeafCert := ⟨r6_i3079_box, 1, 8, false, [677755309202896, 513259955312448, 274284038405062, 145485581135118], [68209947402551, 217165725317923, 271455275291383, 535825552126270]⟩
theorem r6_i3079_sane : Sausage.Trk.leafSane r6_i3079_leaf = true := by decide +kernel
theorem r6_i3079_holds : Sausage.Trk.LeafCert.Holds r6_i3079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3079_c0) r6_i3079_c1) r6_i3079_c2) r6_i3079_c3),
    r6_i3079_final⟩
noncomputable def r6_i3080_leaf : Sausage.Trk.LeafCert := ⟨r6_i3080_box, 1, 4, false, [15662167778767], [50113430744731]⟩
theorem r6_i3080_sane : Sausage.Trk.leafSane r6_i3080_leaf = true := by decide +kernel
theorem r6_i3080_holds : Sausage.Trk.LeafCert.Holds r6_i3080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3080_c0),
    r6_i3080_final⟩
noncomputable def r6_i3081_leaf : Sausage.Trk.LeafCert := ⟨r6_i3081_box, 1, 8, false, [473909427254968, 223380091668553, 122647604536278, 84736042840753], [68157981638000, 514194367745337, 766932331025715, 1017011325393026]⟩
theorem r6_i3081_sane : Sausage.Trk.leafSane r6_i3081_leaf = true := by decide +kernel
theorem r6_i3081_holds : Sausage.Trk.LeafCert.Holds r6_i3081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3081_c0) r6_i3081_c1) r6_i3081_c2) r6_i3081_c3),
    r6_i3081_final⟩
noncomputable def r6_i3082_leaf : Sausage.Trk.LeafCert := ⟨r6_i3082_box, 1, 8, false, [616886089834005, 512015230946640, 277933292311394, 144838499883355], [67347800771372, 208075072609567, 267801523750302, 554440673441808]⟩
theorem r6_i3082_sane : Sausage.Trk.leafSane r6_i3082_leaf = true := by decide +kernel
theorem r6_i3082_holds : Sausage.Trk.LeafCert.Holds r6_i3082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3082_c0) r6_i3082_c1) r6_i3082_c2) r6_i3082_c3),
    r6_i3082_final⟩
noncomputable def r6_i3083_leaf : Sausage.Trk.LeafCert := ⟨r6_i3083_box, 1, 8, false, [566425613837091, 216419805992410, 120526177445900, 84219508292593], [66766177084461, 523936999620107, 780386441709922, 1023042478458360]⟩
theorem r6_i3083_sane : Sausage.Trk.leafSane r6_i3083_leaf = true := by decide +kernel
theorem r6_i3083_holds : Sausage.Trk.LeafCert.Holds r6_i3083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3083_c0) r6_i3083_c1) r6_i3083_c2) r6_i3083_c3),
    r6_i3083_final⟩
noncomputable def r6_i3084_leaf : Sausage.Trk.LeafCert := ⟨r6_i3084_box, 1, 8, false, [315214045712336, 480486909269079, 278435391932319, 148725544445201], [68209947402551, 180355906910022, 271896440403734, 410877688335791]⟩
theorem r6_i3084_sane : Sausage.Trk.leafSane r6_i3084_leaf = true := by decide +kernel
theorem r6_i3084_holds : Sausage.Trk.LeafCert.Holds r6_i3084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3084_c0) r6_i3084_c1) r6_i3084_c2) r6_i3084_c3),
    r6_i3084_final⟩
noncomputable def r6_i3085_leaf : Sausage.Trk.LeafCert := ⟨r6_i3085_box, 1, 8, false, [510526965608306, 217305213044496, 120618201522059, 84252066993646], [68209947402551, 515586172298876, 783170050816999, 1025826087565437]⟩
theorem r6_i3085_sane : Sausage.Trk.leafSane r6_i3085_leaf = true := by decide +kernel
theorem r6_i3085_holds : Sausage.Trk.LeafCert.Holds r6_i3085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3085_c0) r6_i3085_c1) r6_i3085_c2) r6_i3085_c3),
    r6_i3085_final⟩
noncomputable def r6_i3086_leaf : Sausage.Trk.LeafCert := ⟨r6_i3086_box, 1, 8, false, [625361253309141, 512687689670697, 273538769947351, 143782623887115], [68209947402551, 209466877163106, 269193328303841, 563255435614219]⟩
theorem r6_i3086_sane : Sausage.Trk.leafSane r6_i3086_leaf = true := by decide +kernel
theorem r6_i3086_holds : Sausage.Trk.LeafCert.Holds r6_i3086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3086_c0) r6_i3086_c1) r6_i3086_c2) r6_i3086_c3),
    r6_i3086_final⟩
noncomputable def r6_i3087_leaf : Sausage.Trk.LeafCert := ⟨r6_i3087_box, 1, 8, false, [595152126781494, 210597740229848, 118544792006162, 83739536717813], [68157981638000, 525328804173646, 796624161501206, 1031857240630771]⟩
theorem r6_i3087_sane : Sausage.Trk.leafSane r6_i3087_leaf = true := by decide +kernel
theorem r6_i3087_holds : Sausage.Trk.LeafCert.Holds r6_i3087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3087_c0) r6_i3087_c1) r6_i3087_c2) r6_i3087_c3),
    r6_i3087_final⟩
noncomputable def r6_i3088_leaf : Sausage.Trk.LeafCert := ⟨r6_i3088_box, 1, 8, false, [372790541060569, 465349340854027, 281559106778117, 147641303663772], [68658402749615, 181747711463561, 273288244957272, 412269492889329]⟩
theorem r6_i3088_sane : Sausage.Trk.leafSane r6_i3088_leaf = true := by decide +kernel
theorem r6_i3088_holds : Sausage.Trk.LeafCert.Holds r6_i3088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3088_c0) r6_i3088_c1) r6_i3088_c2) r6_i3088_c3),
    r6_i3088_final⟩
noncomputable def r6_i3089_leaf : Sausage.Trk.LeafCert := ⟨r6_i3089_box, 1, 8, false, [499836171479387, 201331783962221, 112232848621270, 77675931051458], [68209947402551, 571685915031016, 831883210190851, 1111088551244461]⟩
theorem r6_i3089_sane : Sausage.Trk.leafSane r6_i3089_leaf = true := by decide +kernel
theorem r6_i3089_holds : Sausage.Trk.LeafCert.Holds r6_i3089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3089_c0) r6_i3089_c1) r6_i3089_c2) r6_i3089_c3),
    r6_i3089_final⟩
noncomputable def r6_i3090_leaf : Sausage.Trk.LeafCert := ⟨r6_i3090_box, 1, 8, false, [619628806254178, 490506122873282, 253905866446461, 134998929657463], [68209947402551, 216295582883919, 270585132857379, 586916113024376]⟩
theorem r6_i3090_sane : Sausage.Trk.leafSane r6_i3090_leaf = true := by decide +kernel
theorem r6_i3090_holds : Sausage.Trk.LeafCert.Holds r6_i3090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3090_c0) r6_i3090_c1) r6_i3090_c2) r6_i3090_c3),
    r6_i3090_final⟩
noncomputable def r6_i3091_leaf : Sausage.Trk.LeafCert := ⟨r6_i3091_box, 1, 8, false, [506499595758708, 195471224895668, 110398549657337, 77234131515914], [68209947402551, 546180840097052, 769896406095417, 1016916461041889]⟩
theorem r6_i3091_sane : Sausage.Trk.leafSane r6_i3091_leaf = true := by decide +kernel
theorem r6_i3091_holds : Sausage.Trk.LeafCert.Holds r6_i3091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3091_c0) r6_i3091_c1) r6_i3091_c2) r6_i3091_c3),
    r6_i3091_final⟩
noncomputable def r6_i3092_leaf : Sausage.Trk.LeafCert := ⟨r6_i3092_box, 1, 8, false, [541062401405106, 195815196014671, 110363274482093, 77232372159543], [68209947402551, 580537051464012, 848120929982135, 1119903313416873]⟩
theorem r6_i3092_sane : Sausage.Trk.leafSane r6_i3092_leaf = true := by decide +kernel
theorem r6_i3092_holds : Sausage.Trk.LeafCert.Holds r6_i3092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3092_c0) r6_i3092_c1) r6_i3092_c2) r6_i3092_c3),
    r6_i3092_final⟩
noncomputable def r6_i3093_leaf : Sausage.Trk.LeafCert := ⟨r6_i3093_box, 1, 8, false, [664528591845964, 475285019310457, 249827743951685, 134019859933599], [68209947402551, 217165725317923, 271455275291383, 595209213077252]⟩
theorem r6_i3093_sane : Sausage.Trk.leafSane r6_i3093_leaf = true := by decide +kernel
theorem r6_i3093_holds : Sausage.Trk.LeafCert.Holds r6_i3093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3093_c0) r6_i3093_c1) r6_i3093_c2) r6_i3093_c3),
    r6_i3093_final⟩
noncomputable def r6_i3094_leaf : Sausage.Trk.LeafCert := ⟨r6_i3094_box, 1, 8, false, [544814796412263, 190170522030844, 108570702525115, 76794008957094], [68209947402551, 569841517507209, 786134125886701, 1029442702023737]⟩
theorem r6_i3094_sane : Sausage.Trk.leafSane r6_i3094_leaf = true := by decide +kernel
theorem r6_i3094_holds : Sausage.Trk.LeafCert.Holds r6_i3094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3094_c0) r6_i3094_c1) r6_i3094_c2) r6_i3094_c3),
    r6_i3094_final⟩
noncomputable def r6_i3095_leaf : Sausage.Trk.LeafCert := ⟨r6_i3095_box, 1, 8, false, [595500360021998, 294999556743446, 164962938811440, 116082642386532], [56725460716013, 422264889504065, 603254532736626, 805842649737718]⟩
theorem r6_i3095_sane : Sausage.Trk.leafSane r6_i3095_leaf = true := by decide +kernel
theorem r6_i3095_holds : Sausage.Trk.LeafCert.Holds r6_i3095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3095_c0) r6_i3095_c1) r6_i3095_c2) r6_i3095_c3),
    r6_i3095_final⟩
noncomputable def r6_i3096_leaf : Sausage.Trk.LeafCert := ⟨r6_i3096_box, 1, 8, false, [728852958438114, 706249620347512, 399382185053326, 207687200680958], [52802962700134, 183237882448697, 231685138355305, 429967046355014]⟩
theorem r6_i3096_sane : Sausage.Trk.leafSane r6_i3096_leaf = true := by decide +kernel
theorem r6_i3096_holds : Sausage.Trk.LeafCert.Holds r6_i3096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3096_c0) r6_i3096_c1) r6_i3096_c2) r6_i3096_c3),
    r6_i3096_final⟩
noncomputable def r6_i3097_leaf : Sausage.Trk.LeafCert := ⟨r6_i3097_box, 1, 8, false, [677470063368115, 285352210419828, 161920875777068, 115339953628595], [55410675767011, 431468384147077, 615964120576976, 811540051183392]⟩
theorem r6_i3097_sane : Sausage.Trk.leafSane r6_i3097_leaf = true := by decide +kernel
theorem r6_i3097_holds : Sausage.Trk.LeafCert.Holds r6_i3097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3097_c0) r6_i3097_c1) r6_i3097_c2) r6_i3097_c3),
    r6_i3097_final⟩
noncomputable def r6_i3098_leaf : Sausage.Trk.LeafCert := ⟨r6_i3098_box, 1, 8, false, [644892163457616, 285969506502543, 161874918177047, 115341889850183], [58040245665015, 434097954045081, 618593690474980, 814169621081396]⟩
theorem r6_i3098_sane : Sausage.Trk.leafSane r6_i3098_leaf = true := by decide +kernel
theorem r6_i3098_holds : Sausage.Trk.LeafCert.Holds r6_i3098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3098_c0) r6_i3098_c1) r6_i3098_c2) r6_i3098_c3),
    r6_i3098_final⟩
noncomputable def r6_i3099_leaf : Sausage.Trk.LeafCert := ⟨r6_i3099_box, 1, 8, false, [806710904441620, 681858477806037, 392302256710456, 205967821508050], [53543087222940, 183978006971502, 232425262878111, 437719357272496]⟩
theorem r6_i3099_sane : Sausage.Trk.leafSane r6_i3099_leaf = true := by decide +kernel
theorem r6_i3099_holds : Sausage.Trk.LeafCert.Holds r6_i3099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3099_c0) r6_i3099_c1) r6_i3099_c2) r6_i3099_c3),
    r6_i3099_final⟩
noncomputable def r6_i3100_leaf : Sausage.Trk.LeafCert := ⟨r6_i3100_box, 1, 8, false, [699017010401630, 276733899263610, 158913852842477, 114605986429124], [56725460716013, 443301448688093, 631303278315331, 819867022527070]⟩
theorem r6_i3100_sane : Sausage.Trk.leafSane r6_i3100_leaf = true := by decide +kernel
theorem r6_i3100_holds : Sausage.Trk.LeafCert.Holds r6_i3100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3100_c0) r6_i3100_c1) r6_i3100_c2) r6_i3100_c3),
    r6_i3100_final⟩
noncomputable def r6_i3101_leaf : Sausage.Trk.LeafCert := ⟨r6_i3101_box, 1, 8, false, [616444233785618, 264494003231638, 150107280124210, 105697488832229], [60869629215995, 469597147668129, 662773360352021, 889335652555129]⟩
theorem r6_i3101_sane : Sausage.Trk.leafSane r6_i3101_leaf = true := by decide +kernel
theorem r6_i3101_holds : Sausage.Trk.LeafCert.Holds r6_i3101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3101_c0) r6_i3101_c1) r6_i3101_c2) r6_i3101_c3),
    r6_i3101_final⟩
noncomputable def r6_i3102_leaf : Sausage.Trk.LeafCert := ⟨r6_i3102_box, 1, 8, false, [735429790902274, 651876959573264, 361996134551500, 192547752791300], [53543087222940, 183978006971502, 232425262878111, 458755916456524]⟩
theorem r6_i3102_sane : Sausage.Trk.leafSane r6_i3102_leaf = true := by decide +kernel
theorem r6_i3102_holds : Sausage.Trk.LeafCert.Holds r6_i3102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3102_c0) r6_i3102_c1) r6_i3102_c2) r6_i3102_c3),
    r6_i3102_final⟩
noncomputable def r6_i3103_leaf : Sausage.Trk.LeafCert := ⟨r6_i3103_box, 1, 8, false, [598454216899295, 256414297035439, 147496119496790, 105067049499371], [60869629215995, 411365535961957, 580530431765096, 761605167718995]⟩
theorem r6_i3103_sane : Sausage.Trk.leafSane r6_i3103_leaf = true := by decide +kernel
theorem r6_i3103_holds : Sausage.Trk.LeafCert.Holds r6_i3103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3103_c0) r6_i3103_c1) r6_i3103_c2) r6_i3103_c3),
    r6_i3103_final⟩
noncomputable def r6_i3104_leaf : Sausage.Trk.LeafCert := ⟨r6_i3104_box, 1, 8, false, [648183423712272, 256373736230575, 147295241038822, 105026853677061], [60869629215995, 481430212209145, 678112518090375, 897662623898807]⟩
theorem r6_i3104_sane : Sausage.Trk.leafSane r6_i3104_leaf = true := by decide +kernel
theorem r6_i3104_holds : Sausage.Trk.LeafCert.Holds r6_i3104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3104_c0) r6_i3104_c1) r6_i3104_c2) r6_i3104_c3),
    r6_i3104_final⟩
noncomputable def r6_i3105_leaf : Sausage.Trk.LeafCert := ⟨r6_i3105_box, 1, 8, false, [826390061085732, 629769437232626, 355491338866997, 190970795935144], [53543087222940, 183978006971502, 232425262878111, 465768102851201]⟩
theorem r6_i3105_sane : Sausage.Trk.leafSane r6_i3105_leaf = true := by decide +kernel
theorem r6_i3105_holds : Sausage.Trk.LeafCert.Holds r6_i3105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3105_c0) r6_i3105_c1) r6_i3105_c2) r6_i3105_c3),
    r6_i3105_final⟩
noncomputable def r6_i3106_leaf : Sausage.Trk.LeafCert := ⟨r6_i3106_box, 1, 8, false, [631705485006962, 248641993468055, 144753511807400, 104402156562675], [60869629215995, 433716880094987, 595869589503451, 773438232260011]⟩
theorem r6_i3106_sane : Sausage.Trk.leafSane r6_i3106_leaf = true := by decide +kernel
theorem r6_i3106_holds : Sausage.Trk.LeafCert.Holds r6_i3106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3106_c0) r6_i3106_c1) r6_i3106_c2) r6_i3106_c3),
    r6_i3106_final⟩
noncomputable def r6_i3107_leaf : Sausage.Trk.LeafCert := ⟨r6_i3107_box, 1, 8, false, [547176349873484, 267335831265191, 149903485436643, 105274899201404], [51466320920006, 459078868076115, 654092884098029, 884729746677825]⟩
theorem r6_i3107_sane : Sausage.Trk.leafSane r6_i3107_leaf = true := by decide +kernel
theorem r6_i3107_holds : Sausage.Trk.LeafCert.Holds r6_i3107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3107_c0) r6_i3107_c1) r6_i3107_c2) r6_i3107_c3),
    r6_i3107_final⟩
noncomputable def r6_i3108_leaf : Sausage.Trk.LeafCert := ⟨r6_i3108_box, 1, 8, false, [682062437273508, 653409393966089, 360593157007565, 190298917448940], [50173392802131, 180608312550693, 229055568457302, 483434967614420]⟩
theorem r6_i3108_sane : Sausage.Trk.leafSane r6_i3108_leaf = true := by decide +kernel
theorem r6_i3108_holds : Sausage.Trk.LeafCert.Holds r6_i3108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3108_c0) r6_i3108_c1) r6_i3108_c2) r6_i3108_c3),
    r6_i3108_final⟩
noncomputable def r6_i3109_leaf : Sausage.Trk.LeafCert := ⟨r6_i3109_box, 1, 8, false, [613088716195560, 258622382174044, 147141630016362, 104604178876739], [50151535971004, 468282362719127, 666802471938379, 890427148123500]⟩
theorem r6_i3109_sane : Sausage.Trk.leafSane r6_i3109_leaf = true := by decide +kernel
theorem r6_i3109_holds : Sausage.Trk.LeafCert.Holds r6_i3109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3109_c0) r6_i3109_c1) r6_i3109_c2) r6_i3109_c3),
    r6_i3109_final⟩
noncomputable def r6_i3110_leaf : Sausage.Trk.LeafCert := ⟨r6_i3110_box, 1, 8, false, [568297169497888, 259667849017180, 147269201184950, 104647743474898], [52781105869008, 461771205964847, 669432041836383, 893056718021503]⟩
theorem r6_i3110_sane : Sausage.Trk.leafSane r6_i3110_leaf = true := by decide +kernel
theorem r6_i3110_holds : Sausage.Trk.LeafCert.Holds r6_i3110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3110_c0) r6_i3110_c1) r6_i3110_c2) r6_i3110_c3),
    r6_i3110_final⟩
noncomputable def r6_i3111_leaf : Sausage.Trk.LeafCert := ⟨r6_i3111_box, 1, 8, false, [786733631302813, 631798783475502, 354511449955329, 188831148624534], [51488177751133, 181923097499695, 230370353406304, 491761938958098]⟩
theorem r6_i3111_sane : Sausage.Trk.leafSane r6_i3111_leaf = true := by decide +kernel
theorem r6_i3111_holds : Sausage.Trk.LeafCert.Holds r6_i3111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3111_c0) r6_i3111_c1) r6_i3111_c2) r6_i3111_c3),
    r6_i3111_final⟩
noncomputable def r6_i3112_leaf : Sausage.Trk.LeafCert := ⟨r6_i3112_box, 1, 8, false, [630179630753089, 251305109697314, 144576587350399, 103982765087488], [51466320920006, 470974700607859, 682141629676733, 898754119467178]⟩
theorem r6_i3112_sane : Sausage.Trk.leafSane r6_i3112_leaf = true := by decide +kernel
theorem r6_i3112_holds : Sausage.Trk.LeafCert.Holds r6_i3112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3112_c0) r6_i3112_c1) r6_i3112_c2) r6_i3112_c3),
    r6_i3112_final⟩
noncomputable def s6_60_leaves : List Sausage.Trk.LeafCert := [r6_i3069_leaf, r6_i3070_leaf, r6_i3071_leaf, r6_i3072_leaf, r6_i3073_leaf, r6_i3074_leaf, r6_i3075_leaf, r6_i3076_leaf, r6_i3077_leaf, r6_i3078_leaf, r6_i3079_leaf, r6_i3080_leaf, r6_i3081_leaf, r6_i3082_leaf, r6_i3083_leaf, r6_i3084_leaf, r6_i3085_leaf, r6_i3086_leaf, r6_i3087_leaf, r6_i3088_leaf, r6_i3089_leaf, r6_i3090_leaf, r6_i3091_leaf, r6_i3092_leaf, r6_i3093_leaf, r6_i3094_leaf, r6_i3095_leaf, r6_i3096_leaf, r6_i3097_leaf, r6_i3098_leaf, r6_i3099_leaf, r6_i3100_leaf, r6_i3101_leaf, r6_i3102_leaf, r6_i3103_leaf, r6_i3104_leaf, r6_i3105_leaf, r6_i3106_leaf, r6_i3107_leaf, r6_i3108_leaf, r6_i3109_leaf, r6_i3110_leaf, r6_i3111_leaf, r6_i3112_leaf]
theorem s6_60_holds : ∀ L ∈ s6_60_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i3069_holds (Sausage.Trk.holds_cons r6_i3070_holds (Sausage.Trk.holds_cons r6_i3071_holds (Sausage.Trk.holds_cons r6_i3072_holds (Sausage.Trk.holds_cons r6_i3073_holds (Sausage.Trk.holds_cons r6_i3074_holds (Sausage.Trk.holds_cons r6_i3075_holds (Sausage.Trk.holds_cons r6_i3076_holds (Sausage.Trk.holds_cons r6_i3077_holds (Sausage.Trk.holds_cons r6_i3078_holds (Sausage.Trk.holds_cons r6_i3079_holds (Sausage.Trk.holds_cons r6_i3080_holds (Sausage.Trk.holds_cons r6_i3081_holds (Sausage.Trk.holds_cons r6_i3082_holds (Sausage.Trk.holds_cons r6_i3083_holds (Sausage.Trk.holds_cons r6_i3084_holds (Sausage.Trk.holds_cons r6_i3085_holds (Sausage.Trk.holds_cons r6_i3086_holds (Sausage.Trk.holds_cons r6_i3087_holds (Sausage.Trk.holds_cons r6_i3088_holds (Sausage.Trk.holds_cons r6_i3089_holds (Sausage.Trk.holds_cons r6_i3090_holds (Sausage.Trk.holds_cons r6_i3091_holds (Sausage.Trk.holds_cons r6_i3092_holds (Sausage.Trk.holds_cons r6_i3093_holds (Sausage.Trk.holds_cons r6_i3094_holds (Sausage.Trk.holds_cons r6_i3095_holds (Sausage.Trk.holds_cons r6_i3096_holds (Sausage.Trk.holds_cons r6_i3097_holds (Sausage.Trk.holds_cons r6_i3098_holds (Sausage.Trk.holds_cons r6_i3099_holds (Sausage.Trk.holds_cons r6_i3100_holds (Sausage.Trk.holds_cons r6_i3101_holds (Sausage.Trk.holds_cons r6_i3102_holds (Sausage.Trk.holds_cons r6_i3103_holds (Sausage.Trk.holds_cons r6_i3104_holds (Sausage.Trk.holds_cons r6_i3105_holds (Sausage.Trk.holds_cons r6_i3106_holds (Sausage.Trk.holds_cons r6_i3107_holds (Sausage.Trk.holds_cons r6_i3108_holds (Sausage.Trk.holds_cons r6_i3109_holds (Sausage.Trk.holds_cons r6_i3110_holds (Sausage.Trk.holds_cons r6_i3111_holds (Sausage.Trk.holds_cons r6_i3112_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_51: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_51.lean
import s3.s3_51
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i3030_leaf : Sausage.Trk.LeafCert := ⟨r3_i3030_box, 1, 8, false, [583772313786811, 229798343224809, 123178462130405, 84613428995655], [64554903914096, 441513474934956, 774312196935040, 949774343840887]⟩
theorem r3_i3030_sane : Sausage.Trk.leafSane r3_i3030_leaf = true := by decide +kernel
theorem r3_i3030_holds : Sausage.Trk.LeafCert.Holds r3_i3030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3030_c0) r3_i3030_c1) r3_i3030_c2) r3_i3030_c3),
    r3_i3030_final⟩
noncomputable def r3_i3031_leaf : Sausage.Trk.LeafCert := ⟨r3_i3031_box, 1, 8, false, [672780241146961, 531747788145012, 281264788108339, 141312887359766], [64554903914096, 179570142370656, 257983692919898, 563842185305666]⟩
theorem r3_i3031_sane : Sausage.Trk.leafSane r3_i3031_leaf = true := by decide +kernel
theorem r3_i3031_holds : Sausage.Trk.LeafCert.Holds r3_i3031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3031_c0) r3_i3031_c1) r3_i3031_c2) r3_i3031_c3),
    r3_i3031_final⟩
noncomputable def r3_i3032_leaf : Sausage.Trk.LeafCert := ⟨r3_i3032_box, 1, 8, false, [598523553608235, 222940049298496, 121194531608622, 84111988299213], [64554903914096, 450991482592624, 785286229088820, 959252351498556]⟩
theorem r3_i3032_sane : Sausage.Trk.leafSane r3_i3032_leaf = true := by decide +kernel
theorem r3_i3032_holds : Sausage.Trk.LeafCert.Holds r3_i3032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3032_c0) r3_i3032_c1) r3_i3032_c2) r3_i3032_c3),
    r3_i3032_final⟩
noncomputable def r3_i3033_leaf : Sausage.Trk.LeafCert := ⟨r3_i3033_box, 1, 8, false, [717935023323722, 532685842481289, 277356880260218, 140341784349779], [64554903914096, 188664332237700, 256684522938892, 566007468607343]⟩
theorem r3_i3033_sane : Sausage.Trk.leafSane r3_i3033_leaf = true := by decide +kernel
theorem r3_i3033_holds : Sausage.Trk.LeafCert.Holds r3_i3033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3033_c0) r3_i3033_c1) r3_i3033_c2) r3_i3033_c3),
    r3_i3033_final⟩
noncomputable def r3_i3034_leaf : Sausage.Trk.LeafCert := ⟨r3_i3034_box, 1, 4, false, [28595770247988], [47428092671581]⟩
theorem r3_i3034_sane : Sausage.Trk.leafSane r3_i3034_leaf = true := by decide +kernel
theorem r3_i3034_holds : Sausage.Trk.LeafCert.Holds r3_i3034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3034_c0),
    r3_i3034_final⟩
noncomputable def r3_i3035_leaf : Sausage.Trk.LeafCert := ⟨r3_i3035_box, 1, 8, false, [607352738466625, 579725534907680, 322650822066781, 146346785263786], [67497031690963, 155971206282325, 231407357817754, 516970834718113]⟩
theorem r3_i3035_sane : Sausage.Trk.leafSane r3_i3035_leaf = true := by decide +kernel
theorem r3_i3035_holds : Sausage.Trk.LeafCert.Holds r3_i3035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3035_c0) r3_i3035_c1) r3_i3035_c2) r3_i3035_c3),
    r3_i3035_final⟩
noncomputable def r3_i3036_leaf : Sausage.Trk.LeafCert := ⟨r3_i3036_box, 1, 4, false, [282295113614], [44090969248700]⟩
theorem r3_i3036_sane : Sausage.Trk.leafSane r3_i3036_leaf = true := by decide +kernel
theorem r3_i3036_holds : Sausage.Trk.LeafCert.Holds r3_i3036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3036_c0),
    r3_i3036_final⟩
noncomputable def r3_i3037_leaf : Sausage.Trk.LeafCert := ⟨r3_i3037_box, 1, 8, false, [669472401345539, 563977843491438, 318384458015144, 145334518362001], [67497031690963, 166803215033946, 235018027401627, 520581504301987]⟩
theorem r3_i3037_sane : Sausage.Trk.leafSane r3_i3037_leaf = true := by decide +kernel
theorem r3_i3037_holds : Sausage.Trk.LeafCert.Holds r3_i3037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3037_c0) r3_i3037_c1) r3_i3037_c2) r3_i3037_c3),
    r3_i3037_final⟩
noncomputable def r3_i3038_leaf : Sausage.Trk.LeafCert := ⟨r3_i3038_box, 1, 4, false, [11652142060075], [47428092671581]⟩
theorem r3_i3038_sane : Sausage.Trk.leafSane r3_i3038_leaf = true := by decide +kernel
theorem r3_i3038_holds : Sausage.Trk.LeafCert.Holds r3_i3038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3038_c0),
    r3_i3038_final⟩
noncomputable def r3_i3039_leaf : Sausage.Trk.LeafCert := ⟨r3_i3039_box, 1, 8, false, [604604570940051, 563713265645633, 318512259412442, 145353687177997], [67497031690963, 155971206282325, 231407357817754, 524192173885861]⟩
theorem r3_i3039_sane : Sausage.Trk.leafSane r3_i3039_leaf = true := by decide +kernel
theorem r3_i3039_holds : Sausage.Trk.LeafCert.Holds r3_i3039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3039_c0) r3_i3039_c1) r3_i3039_c2) r3_i3039_c3),
    r3_i3039_final⟩
noncomputable def r3_i3040_leaf : Sausage.Trk.LeafCert := ⟨r3_i3040_box, 1, 4, false, [7671292299144], [47428092671581]⟩
theorem r3_i3040_sane : Sausage.Trk.leafSane r3_i3040_leaf = true := by decide +kernel
theorem r3_i3040_holds : Sausage.Trk.LeafCert.Holds r3_i3040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3040_c0),
    r3_i3040_final⟩
noncomputable def r3_i3041_leaf : Sausage.Trk.LeafCert := ⟨r3_i3041_box, 1, 8, false, [663877161035774, 546916127246949, 314330017738677, 144349640887325], [67497031690963, 166803215033946, 235018027401627, 527802843469734]⟩
theorem r3_i3041_sane : Sausage.Trk.leafSane r3_i3041_leaf = true := by decide +kernel
theorem r3_i3041_holds : Sausage.Trk.LeafCert.Holds r3_i3041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3041_c0) r3_i3041_c1) r3_i3041_c2) r3_i3041_c3),
    r3_i3041_final⟩
noncomputable def r3_i3042_leaf : Sausage.Trk.LeafCert := ⟨r3_i3042_box, 1, 4, false, [50681553481376], [47428092671581]⟩
theorem r3_i3042_sane : Sausage.Trk.leafSane r3_i3042_leaf = true := by decide +kernel
theorem r3_i3042_holds : Sausage.Trk.LeafCert.Holds r3_i3042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3042_c0),
    r3_i3042_final⟩
noncomputable def r3_i3043_leaf : Sausage.Trk.LeafCert := ⟨r3_i3043_box, 1, 4, false, [34320611549976], [47428092671581]⟩
theorem r3_i3043_sane : Sausage.Trk.leafSane r3_i3043_leaf = true := by decide +kernel
theorem r3_i3043_holds : Sausage.Trk.LeafCert.Holds r3_i3043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3043_c0),
    r3_i3043_final⟩
noncomputable def r3_i3044_leaf : Sausage.Trk.LeafCert := ⟨r3_i3044_box, 1, 4, false, [28565174319330], [47428092671581]⟩
theorem r3_i3044_sane : Sausage.Trk.leafSane r3_i3044_leaf = true := by decide +kernel
theorem r3_i3044_holds : Sausage.Trk.LeafCert.Holds r3_i3044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3044_c0),
    r3_i3044_final⟩
noncomputable def r3_i3045_leaf : Sausage.Trk.LeafCert := ⟨r3_i3045_box, 1, 4, false, [35696241834149], [47428092671581]⟩
theorem r3_i3045_sane : Sausage.Trk.leafSane r3_i3045_leaf = true := by decide +kernel
theorem r3_i3045_holds : Sausage.Trk.LeafCert.Holds r3_i3045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3045_c0),
    r3_i3045_final⟩
noncomputable def r3_i3046_leaf : Sausage.Trk.LeafCert := ⟨r3_i3046_box, 1, 8, false, [532605617991187, 248500647097989, 126766430195389, 84446584254219], [64554903914096, 355587649321147, 667871831612101, 805594418035644]⟩
theorem r3_i3046_sane : Sausage.Trk.leafSane r3_i3046_leaf = true := by decide +kernel
theorem r3_i3046_holds : Sausage.Trk.LeafCert.Holds r3_i3046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3046_c0) r3_i3046_c1) r3_i3046_c2) r3_i3046_c3),
    r3_i3046_final⟩
noncomputable def r3_i3047_leaf : Sausage.Trk.LeafCert := ⟨r3_i3047_box, 1, 8, false, [595467365510372, 523602803194573, 289699299673949, 135013971091522], [67288771246731, 155762945838093, 231199097373522, 574533287615860]⟩
theorem r3_i3047_sane : Sausage.Trk.leafSane r3_i3047_leaf = true := by decide +kernel
theorem r3_i3047_holds : Sausage.Trk.LeafCert.Holds r3_i3047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3047_c0) r3_i3047_c1) r3_i3047_c2) r3_i3047_c3),
    r3_i3047_final⟩
noncomputable def r3_i3048_leaf : Sausage.Trk.LeafCert := ⟨r3_i3048_box, 1, 8, false, [568815703104622, 240731547677616, 124723591866710, 83927659492387], [64554903914096, 375897665730436, 673739169685895, 818683095277186]⟩
theorem r3_i3048_sane : Sausage.Trk.leafSane r3_i3048_leaf = true := by decide +kernel
theorem r3_i3048_holds : Sausage.Trk.LeafCert.Holds r3_i3048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3048_c0) r3_i3048_c1) r3_i3048_c2) r3_i3048_c3),
    r3_i3048_final⟩
noncomputable def r3_i3049_leaf : Sausage.Trk.LeafCert := ⟨r3_i3049_box, 1, 8, false, [648439201015955, 523077799354764, 285782888787174, 134080184749795], [65934770152778, 165240953495762, 233455765863443, 576789956105781]⟩
theorem r3_i3049_sane : Sausage.Trk.leafSane r3_i3049_leaf = true := by decide +kernel
theorem r3_i3049_holds : Sausage.Trk.LeafCert.Holds r3_i3049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3049_c0) r3_i3049_c1) r3_i3049_c2) r3_i3049_c3),
    r3_i3049_final⟩
noncomputable def r3_i3050_leaf : Sausage.Trk.LeafCert := ⟨r3_i3050_box, 1, 8, false, [508809254167213, 243008949441301, 125106754791751, 84044498147241], [64554903914096, 356941650415099, 669225832706053, 806948419129597]⟩
theorem r3_i3050_sane : Sausage.Trk.leafSane r3_i3050_leaf = true := by decide +kernel
theorem r3_i3050_holds : Sausage.Trk.LeafCert.Holds r3_i3050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3050_c0) r3_i3050_c1) r3_i3050_c2) r3_i3050_c3),
    r3_i3050_final⟩
noncomputable def r3_i3051_leaf : Sausage.Trk.LeafCert := ⟨r3_i3051_box, 1, 8, false, [591412711985093, 523637099057781, 286161275097612, 134166793617403], [67497031690963, 155971206282325, 231407357817754, 581962887227839]⟩
theorem r3_i3051_sane : Sausage.Trk.leafSane r3_i3051_leaf = true := by decide +kernel
theorem r3_i3051_holds : Sausage.Trk.LeafCert.Holds r3_i3051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3051_c0) r3_i3051_c1) r3_i3051_c2) r3_i3051_c3),
    r3_i3051_final⟩
noncomputable def r3_i3052_leaf : Sausage.Trk.LeafCert := ⟨r3_i3052_box, 1, 8, false, [529314826050829, 235448823664066, 123098180121262, 83528592693140], [64554903914096, 377251666824389, 675093170779848, 820037096371139]⟩
theorem r3_i3052_sane : Sausage.Trk.leafSane r3_i3052_leaf = true := by decide +kernel
theorem r3_i3052_holds : Sausage.Trk.LeafCert.Holds r3_i3052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3052_c0) r3_i3052_c1) r3_i3052_c2) r3_i3052_c3),
    r3_i3052_final⟩
noncomputable def r3_i3053_leaf : Sausage.Trk.LeafCert := ⟨r3_i3053_box, 1, 8, false, [647081165791204, 507846157736407, 282317563367325, 133240021159623], [67288771246731, 166594954589714, 234809766957395, 585365296367481]⟩
theorem r3_i3053_sane : Sausage.Trk.leafSane r3_i3053_leaf = true := by decide +kernel
theorem r3_i3053_holds : Sausage.Trk.LeafCert.Holds r3_i3053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3053_c0) r3_i3053_c1) r3_i3053_c2) r3_i3053_c3),
    r3_i3053_final⟩
noncomputable def r3_i3054_leaf : Sausage.Trk.LeafCert := ⟨r3_i3054_box, 1, 4, false, [17821927022864], [47428092671581]⟩
theorem r3_i3054_sane : Sausage.Trk.leafSane r3_i3054_leaf = true := by decide +kernel
theorem r3_i3054_holds : Sausage.Trk.LeafCert.Holds r3_i3054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3054_c0),
    r3_i3054_final⟩
noncomputable def r3_i3055_leaf : Sausage.Trk.LeafCert := ⟨r3_i3055_box, 1, 8, false, [595190281197844, 211316200867244, 111653212190285, 75384532348318], [64554903914096, 457059184986160, 816493671746797, 997411239678932]⟩
theorem r3_i3055_sane : Sausage.Trk.leafSane r3_i3055_leaf = true := by decide +kernel
theorem r3_i3055_holds : Sausage.Trk.LeafCert.Holds r3_i3055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3055_c0) r3_i3055_c1) r3_i3055_c2) r3_i3055_c3),
    r3_i3055_final⟩
noncomputable def r3_i3056_leaf : Sausage.Trk.LeafCert := ⟨r3_i3056_box, 1, 8, false, [561896924563439, 212576376407101, 111827478337926, 75441308476752], [64554903914096, 448935178422444, 819068620436810, 985676563531342]⟩
theorem r3_i3056_sane : Sausage.Trk.leafSane r3_i3056_leaf = true := by decide +kernel
theorem r3_i3056_holds : Sausage.Trk.LeafCert.Holds r3_i3056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3056_c0) r3_i3056_c1) r3_i3056_c2) r3_i3056_c3),
    r3_i3056_final⟩
noncomputable def r3_i3057_leaf : Sausage.Trk.LeafCert := ⟨r3_i3057_box, 1, 8, false, [572733911463857, 206612978639938, 110167961133491, 75023176905228], [64554903914096, 458413186080112, 824935958510604, 998765240772884]⟩
theorem r3_i3057_sane : Sausage.Trk.leafSane r3_i3057_leaf = true := by decide +kernel
theorem r3_i3057_holds : Sausage.Trk.LeafCert.Holds r3_i3057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3057_c0) r3_i3057_c1) r3_i3057_c2) r3_i3057_c3),
    r3_i3057_final⟩
noncomputable def r3_i3058_leaf : Sausage.Trk.LeafCert := ⟨r3_i3058_box, 1, 4, true, [65211829671112], [18662570876164]⟩
theorem r3_i3058_sane : Sausage.Trk.leafSane r3_i3058_leaf = true := by decide +kernel
theorem r3_i3058_holds : Sausage.Trk.LeafCert.Holds r3_i3058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3058_c0),
    r3_i3058_final⟩
noncomputable def r3_i3059_leaf : Sausage.Trk.LeafCert := ⟨r3_i3059_box, 1, 4, false, [21926580579406], [18662570876164]⟩
theorem r3_i3059_sane : Sausage.Trk.leafSane r3_i3059_leaf = true := by decide +kernel
theorem r3_i3059_holds : Sausage.Trk.LeafCert.Holds r3_i3059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3059_c0),
    r3_i3059_final⟩
noncomputable def r3_i3060_leaf : Sausage.Trk.LeafCert := ⟨r3_i3060_box, 1, 4, true, [50779422478526], [18662570876164]⟩
theorem r3_i3060_sane : Sausage.Trk.leafSane r3_i3060_leaf = true := by decide +kernel
theorem r3_i3060_holds : Sausage.Trk.LeafCert.Holds r3_i3060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3060_c0),
    r3_i3060_final⟩
noncomputable def r3_i3061_leaf : Sausage.Trk.LeafCert := ⟨r3_i3061_box, 1, 8, false, [877672927645658, 695848454393594, 389329579449277, 183944527372778], [55623768191431, 145486815254891, 205279250660029, 456909524345039]⟩
theorem r3_i3061_sane : Sausage.Trk.leafSane r3_i3061_leaf = true := by decide +kernel
theorem r3_i3061_holds : Sausage.Trk.LeafCert.Holds r3_i3061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3061_c0) r3_i3061_c1) r3_i3061_c2) r3_i3061_c3),
    r3_i3061_final⟩
noncomputable def r3_i3062_leaf : Sausage.Trk.LeafCert := ⟨r3_i3062_box, 1, 4, true, [51362147137487], [18662570876164]⟩
theorem r3_i3062_sane : Sausage.Trk.leafSane r3_i3062_leaf = true := by decide +kernel
theorem r3_i3062_holds : Sausage.Trk.LeafCert.Holds r3_i3062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3062_c0),
    r3_i3062_final⟩
noncomputable def r3_i3063_leaf : Sausage.Trk.LeafCert := ⟨r3_i3063_box, 1, 4, false, [4859402891387], [18662570876164]⟩
theorem r3_i3063_sane : Sausage.Trk.leafSane r3_i3063_leaf = true := by decide +kernel
theorem r3_i3063_holds : Sausage.Trk.LeafCert.Holds r3_i3063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3063_c0),
    r3_i3063_final⟩
noncomputable def r3_i3064_leaf : Sausage.Trk.LeafCert := ⟨r3_i3064_box, 1, 4, true, [62577099208426], [18662570876164]⟩
theorem r3_i3064_sane : Sausage.Trk.leafSane r3_i3064_leaf = true := by decide +kernel
theorem r3_i3064_holds : Sausage.Trk.LeafCert.Holds r3_i3064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3064_c0),
    r3_i3064_final⟩
noncomputable def r3_i3065_leaf : Sausage.Trk.LeafCert := ⟨r3_i3065_box, 1, 8, false, [858586623773759, 677791021411140, 384179253872984, 182658643797082], [56897793863991, 146760840927451, 206553276332588, 464978353604583]⟩
theorem r3_i3065_sane : Sausage.Trk.leafSane r3_i3065_leaf = true := by decide +kernel
theorem r3_i3065_holds : Sausage.Trk.LeafCert.Holds r3_i3065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3065_c0) r3_i3065_c1) r3_i3065_c2) r3_i3065_c3),
    r3_i3065_final⟩
noncomputable def r3_i3066_leaf : Sausage.Trk.LeafCert := ⟨r3_i3066_box, 1, 4, true, [72659951599331], [22886101158042]⟩
theorem r3_i3066_sane : Sausage.Trk.leafSane r3_i3066_leaf = true := by decide +kernel
theorem r3_i3066_holds : Sausage.Trk.LeafCert.Holds r3_i3066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3066_c0),
    r3_i3066_final⟩
noncomputable def r3_i3067_leaf : Sausage.Trk.LeafCert := ⟨r3_i3067_box, 1, 4, true, [47071697070861], [18662570876164]⟩
theorem r3_i3067_sane : Sausage.Trk.leafSane r3_i3067_leaf = true := by decide +kernel
theorem r3_i3067_holds : Sausage.Trk.LeafCert.Holds r3_i3067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3067_c0),
    r3_i3067_final⟩
noncomputable def r3_i3068_leaf : Sausage.Trk.LeafCert := ⟨r3_i3068_box, 1, 4, true, [63093301992451], [27982203848281]⟩
theorem r3_i3068_sane : Sausage.Trk.leafSane r3_i3068_leaf = true := by decide +kernel
theorem r3_i3068_holds : Sausage.Trk.LeafCert.Holds r3_i3068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3068_c0),
    r3_i3068_final⟩
noncomputable def r3_i3069_leaf : Sausage.Trk.LeafCert := ⟨r3_i3069_box, 1, 4, true, [57248829307228], [22886101158042]⟩
theorem r3_i3069_sane : Sausage.Trk.leafSane r3_i3069_leaf = true := by decide +kernel
theorem r3_i3069_holds : Sausage.Trk.LeafCert.Holds r3_i3069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3069_c0),
    r3_i3069_final⟩
noncomputable def r3_i3070_leaf : Sausage.Trk.LeafCert := ⟨r3_i3070_box, 1, 4, true, [43183261383918], [18662570876164]⟩
theorem r3_i3070_sane : Sausage.Trk.leafSane r3_i3070_leaf = true := by decide +kernel
theorem r3_i3070_holds : Sausage.Trk.LeafCert.Holds r3_i3070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3070_c0),
    r3_i3070_final⟩
noncomputable def r3_i3071_leaf : Sausage.Trk.LeafCert := ⟨r3_i3071_box, 1, 8, false, [833747429976851, 631202063047811, 351005297365839, 170544324556714], [54349742518872, 134020584201854, 200607823193976, 506596525574867]⟩
theorem r3_i3071_sane : Sausage.Trk.leafSane r3_i3071_leaf = true := by decide +kernel
theorem r3_i3071_holds : Sausage.Trk.LeafCert.Holds r3_i3071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3071_c0) r3_i3071_c1) r3_i3071_c2) r3_i3071_c3),
    r3_i3071_final⟩
noncomputable def r3_i3072_leaf : Sausage.Trk.LeafCert := ⟨r3_i3072_box, 1, 4, true, [30291260046159], [18662570876164]⟩
theorem r3_i3072_sane : Sausage.Trk.leafSane r3_i3072_leaf = true := by decide +kernel
theorem r3_i3072_holds : Sausage.Trk.LeafCert.Holds r3_i3072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3072_c0),
    r3_i3072_final⟩
noncomputable def r3_i3073_leaf : Sausage.Trk.LeafCert := ⟨r3_i3073_box, 1, 8, false, [799129957717403, 635365308632055, 346406452063347, 169333085551217], [53075716846312, 142938763909772, 202731199314909, 508719901695800]⟩
theorem r3_i3073_sane : Sausage.Trk.leafSane r3_i3073_leaf = true := by decide +kernel
theorem r3_i3073_holds : Sausage.Trk.LeafCert.Holds r3_i3073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3073_c0) r3_i3073_c1) r3_i3073_c2) r3_i3073_c3),
    r3_i3073_final⟩
noncomputable def r3_i3074_leaf : Sausage.Trk.LeafCert := ⟨r3_i3074_box, 1, 4, true, [23440245041871], [18662570876164]⟩
theorem r3_i3074_sane : Sausage.Trk.leafSane r3_i3074_leaf = true := by decide +kernel
theorem r3_i3074_holds : Sausage.Trk.LeafCert.Holds r3_i3074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3074_c0),
    r3_i3074_final⟩
noncomputable def r3_i3075_leaf : Sausage.Trk.LeafCert := ⟨r3_i3075_box, 1, 8, false, [747821434474586, 626550994129305, 346513350652582, 169438714917173], [55623768191431, 135294609874414, 201881848866536, 514665354834412]⟩
theorem r3_i3075_sane : Sausage.Trk.leafSane r3_i3075_leaf = true := by decide +kernel
theorem r3_i3075_holds : Sausage.Trk.LeafCert.Holds r3_i3075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3075_c0) r3_i3075_c1) r3_i3075_c2) r3_i3075_c3),
    r3_i3075_final⟩
noncomputable def r3_i3076_leaf : Sausage.Trk.LeafCert := ⟨r3_i3076_box, 1, 4, true, [42950876446126], [18662570876164]⟩
theorem r3_i3076_sane : Sausage.Trk.leafSane r3_i3076_leaf = true := by decide +kernel
theorem r3_i3076_holds : Sausage.Trk.LeafCert.Holds r3_i3076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3076_c0),
    r3_i3076_final⟩
noncomputable def r3_i3077_leaf : Sausage.Trk.LeafCert := ⟨r3_i3077_box, 1, 8, false, [789855117520428, 618566806982051, 342013709568781, 168237303871230], [54349742518872, 144212789582332, 204005224987469, 516788730955345]⟩
theorem r3_i3077_sane : Sausage.Trk.leafSane r3_i3077_leaf = true := by decide +kernel
theorem r3_i3077_holds : Sausage.Trk.LeafCert.Holds r3_i3077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3077_c0) r3_i3077_c1) r3_i3077_c2) r3_i3077_c3),
    r3_i3077_final⟩
noncomputable def r3_i3078_leaf : Sausage.Trk.LeafCert := ⟨r3_i3078_box, 1, 4, true, [49448828040058], [18662570876164]⟩
theorem r3_i3078_sane : Sausage.Trk.leafSane r3_i3078_leaf = true := by decide +kernel
theorem r3_i3078_holds : Sausage.Trk.LeafCert.Holds r3_i3078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3078_c0),
    r3_i3078_final⟩
noncomputable def r3_i3079_leaf : Sausage.Trk.LeafCert := ⟨r3_i3079_box, 1, 8, false, [834265884182123, 592156251286889, 328324956895839, 157583680747726], [57154123308252, 158491228331353, 226008825005995, 524380237432335]⟩
theorem r3_i3079_sane : Sausage.Trk.leafSane r3_i3079_leaf = true := by decide +kernel
theorem r3_i3079_holds : Sausage.Trk.LeafCert.Holds r3_i3079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3079_c0) r3_i3079_c1) r3_i3079_c2) r3_i3079_c3),
    r3_i3079_final⟩
noncomputable def r3_i3080_leaf : Sausage.Trk.LeafCert := ⟨r3_i3080_box, 1, 4, true, [33827220427088], [18662570876164]⟩
theorem r3_i3080_sane : Sausage.Trk.leafSane r3_i3080_leaf = true := by decide +kernel
theorem r3_i3080_holds : Sausage.Trk.LeafCert.Holds r3_i3080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3080_c0),
    r3_i3080_final⟩
noncomputable def r3_i3081_leaf : Sausage.Trk.LeafCert := ⟨r3_i3081_box, 1, 8, false, [817573491472054, 590277786472502, 324036309045369, 156547176639238], [56933083937158, 166279450614876, 224896221822634, 526234576071270]⟩
theorem r3_i3081_sane : Sausage.Trk.leafSane r3_i3081_leaf = true := by decide +kernel
theorem r3_i3081_holds : Sausage.Trk.LeafCert.Holds r3_i3081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3081_c0) r3_i3081_c1) r3_i3081_c2) r3_i3081_c3),
    r3_i3081_final⟩
noncomputable def r3_i3082_leaf : Sausage.Trk.LeafCert := ⟨r3_i3082_box, 1, 4, true, [28788759546582], [18662570876164]⟩
theorem r3_i3082_sane : Sausage.Trk.leafSane r3_i3082_leaf = true := by decide +kernel
theorem r3_i3082_holds : Sausage.Trk.LeafCert.Holds r3_i3082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3082_c0),
    r3_i3082_final⟩
noncomputable def r3_i3083_leaf : Sausage.Trk.LeafCert := ⟨r3_i3083_box, 1, 4, true, [40407875951092], [18662570876164]⟩
theorem r3_i3083_sane : Sausage.Trk.leafSane r3_i3083_leaf = true := by decide +kernel
theorem r3_i3083_holds : Sausage.Trk.LeafCert.Holds r3_i3083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3083_c0),
    r3_i3083_final⟩
noncomputable def r3_i3084_leaf : Sausage.Trk.LeafCert := ⟨r3_i3084_box, 1, 4, true, [89874098011943], [32188504347038]⟩
theorem r3_i3084_sane : Sausage.Trk.leafSane r3_i3084_leaf = true := by decide +kernel
theorem r3_i3084_holds : Sausage.Trk.LeafCert.Holds r3_i3084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3084_c0),
    r3_i3084_final⟩
noncomputable def r3_i3085_leaf : Sausage.Trk.LeafCert := ⟨r3_i3085_box, 1, 4, false, [24074725808729], [22275119683313]⟩
theorem r3_i3085_sane : Sausage.Trk.leafSane r3_i3085_leaf = true := by decide +kernel
theorem r3_i3085_holds : Sausage.Trk.LeafCert.Holds r3_i3085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3085_c0),
    r3_i3085_final⟩
noncomputable def r3_i3086_leaf : Sausage.Trk.LeafCert := ⟨r3_i3086_box, 1, 4, true, [54556451078410], [27092401656799]⟩
theorem r3_i3086_sane : Sausage.Trk.leafSane r3_i3086_leaf = true := by decide +kernel
theorem r3_i3086_holds : Sausage.Trk.LeafCert.Holds r3_i3086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3086_c0),
    r3_i3086_final⟩
noncomputable def r3_i3087_leaf : Sausage.Trk.LeafCert := ⟨r3_i3087_box, 1, 4, false, [1511543729106], [22275119683313]⟩
theorem r3_i3087_sane : Sausage.Trk.leafSane r3_i3087_leaf = true := by decide +kernel
theorem r3_i3087_holds : Sausage.Trk.LeafCert.Holds r3_i3087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3087_c0),
    r3_i3087_final⟩
noncomputable def r3_i3088_leaf : Sausage.Trk.LeafCert := ⟨r3_i3088_box, 1, 4, true, [69938573596895], [37284607037277]⟩
theorem r3_i3088_sane : Sausage.Trk.leafSane r3_i3088_leaf = true := by decide +kernel
theorem r3_i3088_holds : Sausage.Trk.LeafCert.Holds r3_i3088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3088_c0),
    r3_i3088_final⟩
noncomputable def r3_i3089_leaf : Sausage.Trk.LeafCert := ⟨r3_i3089_box, 1, 4, false, [927776453707], [22275119683313]⟩
theorem r3_i3089_sane : Sausage.Trk.leafSane r3_i3089_leaf = true := by decide +kernel
theorem r3_i3089_holds : Sausage.Trk.LeafCert.Holds r3_i3089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3089_c0),
    r3_i3089_final⟩
noncomputable def r3_i3090_leaf : Sausage.Trk.LeafCert := ⟨r3_i3090_box, 1, 4, true, [61613860358753], [32188504347038]⟩
theorem r3_i3090_sane : Sausage.Trk.leafSane r3_i3090_leaf = true := by decide +kernel
theorem r3_i3090_holds : Sausage.Trk.LeafCert.Holds r3_i3090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3090_c0),
    r3_i3090_final⟩
noncomputable def r3_i3091_leaf : Sausage.Trk.LeafCert := ⟨r3_i3091_box, 1, 8, false, [812242224839567, 631350122276290, 347324660603435, 159102957034570], [58057260510039, 151419539612780, 211211975017917, 509219470889848]⟩
theorem r3_i3091_sane : Sausage.Trk.leafSane r3_i3091_leaf = true := by decide +kernel
theorem r3_i3091_holds : Sausage.Trk.LeafCert.Holds r3_i3091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3091_c0) r3_i3091_c1) r3_i3091_c2) r3_i3091_c3),
    r3_i3091_final⟩
noncomputable def r3_i3092_leaf : Sausage.Trk.LeafCert := ⟨r3_i3092_box, 1, 4, true, [100856441291275], [41990784471369]⟩
theorem r3_i3092_sane : Sausage.Trk.leafSane r3_i3092_leaf = true := by decide +kernel
theorem r3_i3092_holds : Sausage.Trk.LeafCert.Holds r3_i3092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3092_c0),
    r3_i3092_final⟩
noncomputable def r3_i3093_leaf : Sausage.Trk.LeafCert := ⟨r3_i3093_box, 1, 4, true, [71717447011686], [41990784471369]⟩
theorem r3_i3093_sane : Sausage.Trk.leafSane r3_i3093_leaf = true := by decide +kernel
theorem r3_i3093_holds : Sausage.Trk.LeafCert.Holds r3_i3093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3093_c0),
    r3_i3093_final⟩
noncomputable def r3_i3094_leaf : Sausage.Trk.LeafCert := ⟨r3_i3094_box, 1, 4, true, [79759760768859], [41990784471369]⟩
theorem r3_i3094_sane : Sausage.Trk.leafSane r3_i3094_leaf = true := by decide +kernel
theorem r3_i3094_holds : Sausage.Trk.LeafCert.Holds r3_i3094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3094_c0),
    r3_i3094_final⟩
noncomputable def r3_i3095_leaf : Sausage.Trk.LeafCert := ⟨r3_i3095_box, 1, 4, true, [72236686221401], [41990784471369]⟩
theorem r3_i3095_sane : Sausage.Trk.leafSane r3_i3095_leaf = true := by decide +kernel
theorem r3_i3095_holds : Sausage.Trk.LeafCert.Holds r3_i3095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3095_c0),
    r3_i3095_final⟩
noncomputable def r3_i3096_leaf : Sausage.Trk.LeafCert := ⟨r3_i3096_box, 1, 4, true, [51752194717194], [18662570876164]⟩
theorem r3_i3096_sane : Sausage.Trk.leafSane r3_i3096_leaf = true := by decide +kernel
theorem r3_i3096_holds : Sausage.Trk.LeafCert.Holds r3_i3096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3096_c0),
    r3_i3096_final⟩
noncomputable def r3_i3097_leaf : Sausage.Trk.LeafCert := ⟨r3_i3097_box, 1, 4, false, [12593307336096], [22275119683313]⟩
theorem r3_i3097_sane : Sausage.Trk.leafSane r3_i3097_leaf = true := by decide +kernel
theorem r3_i3097_holds : Sausage.Trk.LeafCert.Holds r3_i3097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3097_c0),
    r3_i3097_final⟩
noncomputable def r3_i3098_leaf : Sausage.Trk.LeafCert := ⟨r3_i3098_box, 1, 4, true, [31788499037301], [18662570876164]⟩
theorem r3_i3098_sane : Sausage.Trk.leafSane r3_i3098_leaf = true := by decide +kernel
theorem r3_i3098_holds : Sausage.Trk.LeafCert.Holds r3_i3098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3098_c0),
    r3_i3098_final⟩
noncomputable def r3_i3099_leaf : Sausage.Trk.LeafCert := ⟨r3_i3099_box, 1, 8, false, [780808118773423, 577177795341956, 313531434570524, 147965247235459], [57154123308252, 150360467397260, 210152902802397, 555724023783224]⟩
theorem r3_i3099_sane : Sausage.Trk.leafSane r3_i3099_leaf = true := by decide +kernel
theorem r3_i3099_holds : Sausage.Trk.LeafCert.Holds r3_i3099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3099_c0) r3_i3099_c1) r3_i3099_c2) r3_i3099_c3),
    r3_i3099_final⟩
noncomputable def r3_i3100_leaf : Sausage.Trk.LeafCert := ⟨r3_i3100_box, 1, 4, true, [30427996674159], [18662570876164]⟩
theorem r3_i3100_sane : Sausage.Trk.leafSane r3_i3100_leaf = true := by decide +kernel
theorem r3_i3100_holds : Sausage.Trk.LeafCert.Holds r3_i3100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3100_c0),
    r3_i3100_final⟩
noncomputable def r3_i3101_leaf : Sausage.Trk.LeafCert := ⟨r3_i3101_box, 1, 8, false, [716456987352153, 577887248262074, 313572127879841, 148042293048989], [58057260510039, 141227334232302, 207814573224425, 560180497792237]⟩
theorem r3_i3101_sane : Sausage.Trk.leafSane r3_i3101_leaf = true := by decide +kernel
theorem r3_i3101_holds : Sausage.Trk.LeafCert.Holds r3_i3101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3101_c0) r3_i3101_c1) r3_i3101_c2) r3_i3101_c3),
    r3_i3101_final⟩
noncomputable def r3_i3102_leaf : Sausage.Trk.LeafCert := ⟨r3_i3102_box, 1, 4, true, [35030214954455], [18662570876164]⟩
theorem r3_i3102_sane : Sausage.Trk.leafSane r3_i3102_leaf = true := by decide +kernel
theorem r3_i3102_holds : Sausage.Trk.LeafCert.Holds r3_i3102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3102_c0),
    r3_i3102_final⟩
noncomputable def r3_i3103_leaf : Sausage.Trk.LeafCert := ⟨r3_i3103_box, 1, 8, false, [764112350379275, 578297808443597, 309888702111127, 147068345551909], [58057260510039, 151419539612780, 211211975017917, 563577899585729]⟩
theorem r3_i3103_sane : Sausage.Trk.leafSane r3_i3103_leaf = true := by decide +kernel
theorem r3_i3103_holds : Sausage.Trk.LeafCert.Holds r3_i3103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3103_c0) r3_i3103_c1) r3_i3103_c2) r3_i3103_c3),
    r3_i3103_final⟩
noncomputable def r3_i3104_leaf : Sausage.Trk.LeafCert := ⟨r3_i3104_box, 1, 4, true, [71127433512680], [32188504347038]⟩
theorem r3_i3104_sane : Sausage.Trk.leafSane r3_i3104_leaf = true := by decide +kernel
theorem r3_i3104_holds : Sausage.Trk.LeafCert.Holds r3_i3104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3104_c0),
    r3_i3104_final⟩
noncomputable def r3_i3105_leaf : Sausage.Trk.LeafCert := ⟨r3_i3105_box, 1, 4, true, [39784775956521], [27092401656799]⟩
theorem r3_i3105_sane : Sausage.Trk.leafSane r3_i3105_leaf = true := by decide +kernel
theorem r3_i3105_holds : Sausage.Trk.LeafCert.Holds r3_i3105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3105_c0),
    r3_i3105_final⟩
noncomputable def r3_i3106_leaf : Sausage.Trk.LeafCert := ⟨r3_i3106_box, 1, 4, true, [50530260173317], [37284607037277]⟩
theorem r3_i3106_sane : Sausage.Trk.leafSane r3_i3106_leaf = true := by decide +kernel
theorem r3_i3106_holds : Sausage.Trk.LeafCert.Holds r3_i3106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3106_c0),
    r3_i3106_final⟩
noncomputable def r3_i3107_leaf : Sausage.Trk.LeafCert := ⟨r3_i3107_box, 1, 4, true, [42488607940383], [32188504347038]⟩
theorem r3_i3107_sane : Sausage.Trk.leafSane r3_i3107_leaf = true := by decide +kernel
theorem r3_i3107_holds : Sausage.Trk.LeafCert.Holds r3_i3107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3107_c0),
    r3_i3107_final⟩
noncomputable def r3_i3108_leaf : Sausage.Trk.LeafCert := ⟨r3_i3108_box, 1, 8, false, [594396532018381, 310101691252751, 157228870515831, 105480576016537], [59113058957108, 481404201410139, 712311477916480, 945853648460131]⟩
theorem r3_i3108_sane : Sausage.Trk.leafSane r3_i3108_leaf = true := by decide +kernel
theorem r3_i3108_holds : Sausage.Trk.LeafCert.Holds r3_i3108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3108_c0) r3_i3108_c1) r3_i3108_c2) r3_i3108_c3),
    r3_i3108_final⟩
noncomputable def r3_i3109_leaf : Sausage.Trk.LeafCert := ⟨r3_i3109_box, 1, 8, false, [622848870030649, 415871818758722, 223628619797048, 131476330732103], [64554903914096, 207870468777605, 368891771057664, 567801487508109]⟩
theorem r3_i3109_sane : Sausage.Trk.leafSane r3_i3109_leaf = true := by decide +kernel
theorem r3_i3109_holds : Sausage.Trk.LeafCert.Holds r3_i3109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3109_c0) r3_i3109_c1) r3_i3109_c2) r3_i3109_c3),
    r3_i3109_final⟩
noncomputable def r3_i3110_leaf : Sausage.Trk.LeafCert := ⟨r3_i3110_box, 1, 8, false, [671315523578150, 299460444558423, 154436859492202, 104782269347161], [57759057863156, 501714217819428, 732621494325769, 955331656117799]⟩
theorem r3_i3110_sane : Sausage.Trk.leafSane r3_i3110_leaf = true := by decide +kernel
theorem r3_i3110_holds : Sausage.Trk.LeafCert.Holds r3_i3110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3110_c0) r3_i3110_c1) r3_i3110_c2) r3_i3110_c3),
    r3_i3110_final⟩
noncomputable def s3_51_leaves : List Sausage.Trk.LeafCert := [r3_i3030_leaf, r3_i3031_leaf, r3_i3032_leaf, r3_i3033_leaf, r3_i3034_leaf, r3_i3035_leaf, r3_i3036_leaf, r3_i3037_leaf, r3_i3038_leaf, r3_i3039_leaf, r3_i3040_leaf, r3_i3041_leaf, r3_i3042_leaf, r3_i3043_leaf, r3_i3044_leaf, r3_i3045_leaf, r3_i3046_leaf, r3_i3047_leaf, r3_i3048_leaf, r3_i3049_leaf, r3_i3050_leaf, r3_i3051_leaf, r3_i3052_leaf, r3_i3053_leaf, r3_i3054_leaf, r3_i3055_leaf, r3_i3056_leaf, r3_i3057_leaf, r3_i3058_leaf, r3_i3059_leaf, r3_i3060_leaf, r3_i3061_leaf, r3_i3062_leaf, r3_i3063_leaf, r3_i3064_leaf, r3_i3065_leaf, r3_i3066_leaf, r3_i3067_leaf, r3_i3068_leaf, r3_i3069_leaf, r3_i3070_leaf, r3_i3071_leaf, r3_i3072_leaf, r3_i3073_leaf, r3_i3074_leaf, r3_i3075_leaf, r3_i3076_leaf, r3_i3077_leaf, r3_i3078_leaf, r3_i3079_leaf, r3_i3080_leaf, r3_i3081_leaf, r3_i3082_leaf, r3_i3083_leaf, r3_i3084_leaf, r3_i3085_leaf, r3_i3086_leaf, r3_i3087_leaf, r3_i3088_leaf, r3_i3089_leaf, r3_i3090_leaf, r3_i3091_leaf, r3_i3092_leaf, r3_i3093_leaf, r3_i3094_leaf, r3_i3095_leaf, r3_i3096_leaf, r3_i3097_leaf, r3_i3098_leaf, r3_i3099_leaf, r3_i3100_leaf, r3_i3101_leaf, r3_i3102_leaf, r3_i3103_leaf, r3_i3104_leaf, r3_i3105_leaf, r3_i3106_leaf, r3_i3107_leaf, r3_i3108_leaf, r3_i3109_leaf, r3_i3110_leaf]
theorem s3_51_holds : ∀ L ∈ s3_51_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i3030_holds (Sausage.Trk.holds_cons r3_i3031_holds (Sausage.Trk.holds_cons r3_i3032_holds (Sausage.Trk.holds_cons r3_i3033_holds (Sausage.Trk.holds_cons r3_i3034_holds (Sausage.Trk.holds_cons r3_i3035_holds (Sausage.Trk.holds_cons r3_i3036_holds (Sausage.Trk.holds_cons r3_i3037_holds (Sausage.Trk.holds_cons r3_i3038_holds (Sausage.Trk.holds_cons r3_i3039_holds (Sausage.Trk.holds_cons r3_i3040_holds (Sausage.Trk.holds_cons r3_i3041_holds (Sausage.Trk.holds_cons r3_i3042_holds (Sausage.Trk.holds_cons r3_i3043_holds (Sausage.Trk.holds_cons r3_i3044_holds (Sausage.Trk.holds_cons r3_i3045_holds (Sausage.Trk.holds_cons r3_i3046_holds (Sausage.Trk.holds_cons r3_i3047_holds (Sausage.Trk.holds_cons r3_i3048_holds (Sausage.Trk.holds_cons r3_i3049_holds (Sausage.Trk.holds_cons r3_i3050_holds (Sausage.Trk.holds_cons r3_i3051_holds (Sausage.Trk.holds_cons r3_i3052_holds (Sausage.Trk.holds_cons r3_i3053_holds (Sausage.Trk.holds_cons r3_i3054_holds (Sausage.Trk.holds_cons r3_i3055_holds (Sausage.Trk.holds_cons r3_i3056_holds (Sausage.Trk.holds_cons r3_i3057_holds (Sausage.Trk.holds_cons r3_i3058_holds (Sausage.Trk.holds_cons r3_i3059_holds (Sausage.Trk.holds_cons r3_i3060_holds (Sausage.Trk.holds_cons r3_i3061_holds (Sausage.Trk.holds_cons r3_i3062_holds (Sausage.Trk.holds_cons r3_i3063_holds (Sausage.Trk.holds_cons r3_i3064_holds (Sausage.Trk.holds_cons r3_i3065_holds (Sausage.Trk.holds_cons r3_i3066_holds (Sausage.Trk.holds_cons r3_i3067_holds (Sausage.Trk.holds_cons r3_i3068_holds (Sausage.Trk.holds_cons r3_i3069_holds (Sausage.Trk.holds_cons r3_i3070_holds (Sausage.Trk.holds_cons r3_i3071_holds (Sausage.Trk.holds_cons r3_i3072_holds (Sausage.Trk.holds_cons r3_i3073_holds (Sausage.Trk.holds_cons r3_i3074_holds (Sausage.Trk.holds_cons r3_i3075_holds (Sausage.Trk.holds_cons r3_i3076_holds (Sausage.Trk.holds_cons r3_i3077_holds (Sausage.Trk.holds_cons r3_i3078_holds (Sausage.Trk.holds_cons r3_i3079_holds (Sausage.Trk.holds_cons r3_i3080_holds (Sausage.Trk.holds_cons r3_i3081_holds (Sausage.Trk.holds_cons r3_i3082_holds (Sausage.Trk.holds_cons r3_i3083_holds (Sausage.Trk.holds_cons r3_i3084_holds (Sausage.Trk.holds_cons r3_i3085_holds (Sausage.Trk.holds_cons r3_i3086_holds (Sausage.Trk.holds_cons r3_i3087_holds (Sausage.Trk.holds_cons r3_i3088_holds (Sausage.Trk.holds_cons r3_i3089_holds (Sausage.Trk.holds_cons r3_i3090_holds (Sausage.Trk.holds_cons r3_i3091_holds (Sausage.Trk.holds_cons r3_i3092_holds (Sausage.Trk.holds_cons r3_i3093_holds (Sausage.Trk.holds_cons r3_i3094_holds (Sausage.Trk.holds_cons r3_i3095_holds (Sausage.Trk.holds_cons r3_i3096_holds (Sausage.Trk.holds_cons r3_i3097_holds (Sausage.Trk.holds_cons r3_i3098_holds (Sausage.Trk.holds_cons r3_i3099_holds (Sausage.Trk.holds_cons r3_i3100_holds (Sausage.Trk.holds_cons r3_i3101_holds (Sausage.Trk.holds_cons r3_i3102_holds (Sausage.Trk.holds_cons r3_i3103_holds (Sausage.Trk.holds_cons r3_i3104_holds (Sausage.Trk.holds_cons r3_i3105_holds (Sausage.Trk.holds_cons r3_i3106_holds (Sausage.Trk.holds_cons r3_i3107_holds (Sausage.Trk.holds_cons r3_i3108_holds (Sausage.Trk.holds_cons r3_i3109_holds (Sausage.Trk.holds_cons r3_i3110_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
